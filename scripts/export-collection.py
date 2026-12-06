"""Export the committed collection, wishlist and journal views with their accepted Kyyn data."""
import argparse
import json
from pathlib import Path
import subprocess

REPO = Path(__file__).resolve().parents[1]
DEST = REPO / "dist/collection"
HOST = '<script src="/kb/kyyn.js" defer></script>'
PUBLIC_FIELDS = {
    "collection": {"bottle", "distillery", "region", "style", "age", "abv",
                   "status", "rating", "tentative", "journalEntry"},
    "wishlist": {"bottle", "region", "style", "priority", "price", "why",
                 "tryFirst", "claudePick", "journalEntry"},
    "journal": {"id", "body"},
}


def revision():
    return subprocess.check_output(["git", "rev-parse", "HEAD"], cwd=REPO, text=True).strip()


def export_view(kyyn, commit, name):
    raw = subprocess.check_output(
        [kyyn, "--kb", str(REPO / "kyyn"), "--json", "root", "query", "execute", name],
        cwd=REPO,
    )
    rows = json.loads(raw)["result"]
    if not isinstance(rows, list) or any(set(row) != PUBLIC_FIELDS[name] for row in rows):
        raise SystemExit(f"Unexpected {name} result fields")
    directory = "kyyn/root/views/" + name
    filenames = ["index.html", name + ".js"]
    if name in {"collection", "journal"}:
        filenames.append(name + ".css")
    assets = {file: subprocess.check_output(["git", "show", f"{commit}:{directory}/{file}"],
                                            cwd=REPO).decode() for file in filenames}
    html = assets["index.html"]
    if html.count(HOST) != 1:
        raise SystemExit(f"Missing Kyyn host script in {name}")
    html = html.replace(HOST, f'<meta name="{name}-json" content="./{name}.json">')
    # Native views are siblings. Pages keeps Collection at the project root.
    prefix = "./" if name == "collection" else "../"
    html = html.replace('href="../collection/', f'href="{prefix}')
    for sibling in ("wishlist", "journal"):
        html = html.replace(f'href="../{sibling}/"', f'href="{prefix}{sibling}/"')
    assets["index.html"] = html
    assets[name + ".json"] = json.dumps(rows, ensure_ascii=False) + "\n"
    return assets


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--kyyn", default="kyyn-v2")
    args = parser.parse_args()
    commit = revision()
    site = {}
    for view in PUBLIC_FIELDS:
        folder = Path(".") if view == "collection" else Path(view)
        for file, content in export_view(args.kyyn, commit, view).items():
            site[folder / file] = content
    if revision() != commit:
        raise SystemExit("Accepted revision changed during export. Run the export again.")
    allowed = site.keys() | {Path(view) for view in PUBLIC_FIELDS if view != "collection"}
    if any(path.relative_to(DEST) not in allowed for path in DEST.rglob("*")):
        raise SystemExit(f"Unexpected files in {DEST}. Use an empty output directory.")
    for file, content in site.items():
        target = DEST / file
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(content, encoding="utf-8")
    print(f"Exported collection, wishlist and journal to {DEST}")


if __name__ == "__main__":
    main()

"""Build the Pages directory from the committed view and its accepted Kyyn query."""
import argparse
import json
from pathlib import Path
import subprocess

REPO = Path(__file__).resolve().parents[1]
VIEW = "kyyn/root/views/collection"
DEST = REPO / "dist/collection"
HOST = '<script src="/kb/kyyn.js" defer></script>'
SNAPSHOT = '<meta name="collection-json" content="./collection.json">'
PUBLIC_FIELDS = {"bottle", "distillery", "region", "style", "age", "abv",
                 "status", "rating", "tentative"}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--kyyn", default="kyyn-v2")
    args = parser.parse_args()
    revision = subprocess.check_output(["git", "rev-parse", "HEAD"], cwd=REPO).strip().decode()
    response = subprocess.check_output(
        [args.kyyn, "--kb", str(REPO / "kyyn"), "--json", "root", "query", "execute", "collection"],
        cwd=REPO,
    )
    rows = json.loads(response)["result"]
    if not isinstance(rows, list) or any(set(row) != PUBLIC_FIELDS for row in rows):
        raise SystemExit("Unexpected collection result fields")
    if subprocess.check_output(["git", "rev-parse", "HEAD"], cwd=REPO).strip().decode() != revision:
        raise SystemExit("Accepted revision changed during export. Run the export again.")
    assets = {name: subprocess.check_output(["git", "show", f"{revision}:{VIEW}/{name}"],
                                            cwd=REPO).decode()
              for name in ("index.html", "collection.js", "collection.css")}
    if assets["index.html"].count(HOST) != 1:
        raise SystemExit("Missing Kyyn host script in the collection view")
    assets["index.html"] = assets["index.html"].replace(HOST, SNAPSHOT)
    assets["collection.json"] = json.dumps(rows, ensure_ascii=False) + "\n"
    DEST.mkdir(parents=True, exist_ok=True)
    if any(path.name not in assets for path in DEST.iterdir()):
        raise SystemExit(f"Unexpected files in {DEST}. Use an empty output directory.")
    for name, content in assets.items():
        (DEST / name).write_text(content, encoding="utf-8")
    print(f"Exported {len(rows)} bottles to {DEST}")


if __name__ == "__main__":
    main()

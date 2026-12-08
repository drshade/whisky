"""Render or compare the accepted Kyyn whisky catalogue."""
import argparse
import difflib
import json
from pathlib import Path
import re
import subprocess
import sys
from urllib.parse import urlencode

SITE_URL = "https://drshade.github.io/whisky/"
README_NAV = (
    f"**Browse on GitHub Pages:** [Collection]({SITE_URL}) · "
    f"[Wishlist]({SITE_URL}wishlist/) · [Journal]({SITE_URL}journal/)"
)

REPO = Path(__file__).resolve().parents[1]
PAGES = {
    "readme": "README.md",
    "collection": "docs/collection.md",
    "wishlist": "docs/wishlist.md",
    "recommendations": "docs/recommendations.md",
}
def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--kyyn", default="kyyn-v2")
    parser.add_argument("--check", action="store_true", help="compare with current Markdown")
    args = parser.parse_args()
    checked_in = subprocess.run(
        ["git", "cat-file", "-e", "HEAD:kyyn/root/kb.dhall"],
        cwd=REPO, stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,
    )
    pending = subprocess.check_output(
        ["git", "status", "--porcelain", "--untracked-files=all", "--", "kyyn/root"],
        cwd=REPO, text=True,
    )
    if checked_in.returncode or pending.strip():
        raise SystemExit("Commit the Kyyn root first; Kyyn reads the accepted Git revision.")
    base = [args.kyyn, "--kb", str(REPO / "kyyn")]
    subprocess.run(base + ["root", "check"], cwd=REPO, check=True, stdout=sys.stderr)
    raw = subprocess.check_output(
        base + ["--json", "root", "query", "execute", "catalogue"],
        cwd=REPO, text=True, encoding="utf-8",
    )
    docs = json.loads(raw)["result"]
    mirrors = {}
    for item in docs["markdownFiles"]:
        path, body = item["path"], item["body"]
        if not re.fullmatch(r"notes/[a-zA-Z0-9_-]+\.md", path) or path in mirrors:
            raise SystemExit(f"Invalid or duplicate document path: {path}")
        if not isinstance(body, str) or (REPO / path).resolve() != REPO / path:
            raise SystemExit(f"Invalid Markdown mirror: {path}")
        mirrors[path] = body
    journal_targets = {}
    for path in docs["journalPaths"]:
        if not re.fullmatch(r"journal/[a-zA-Z0-9_-]+\.md", path):
            raise SystemExit(f"Invalid tasting journal reference: {path}")
        key = Path(path).stem
        names = [key] if key == key.lower() and key != "index" else []
        names.append("~" + key.encode().hex())
        for name in names:
            target = f"kyyn/root/facts/journals/{name}.dhall"
            if (REPO / target).is_file():
                journal_targets[path] = (
                    SITE_URL + "journal/?" + urlencode({"entry": key})
                )
                break
        else:
            raise SystemExit(f"Unknown tasting journal fact: {path}")
    if (REPO / "journal").exists():
        raise SystemExit("Remove the old generated journal directory before building.")
    existing = {p.relative_to(REPO).as_posix() for p in (REPO / "notes").glob("*.md")}
    if stale := existing - mirrors.keys():
        raise SystemExit(f"Markdown files without accepted facts: {sorted(stale)}")
    for warning in docs["warnings"]:
        print(f"Catalogue warning: {warning}", file=sys.stderr)
    outputs = {path: docs[key] for key, path in PAGES.items()}
    if not all(isinstance(value, str) for value in outputs.values()):
        raise SystemExit("Kyyn query did not return Markdown for every page")
    for path, current in outputs.items():
        outputs[path] = re.sub(
            r"(?<=\()((?:\.\./)?)(journal/[a-zA-Z0-9_-]+\.md)(?=\))",
            lambda m: journal_targets[m[2]],
            current,
        )
    heading, separator, body = outputs["README.md"].partition("\n\n")
    if not separator or not heading.startswith("# "):
        raise SystemExit("Expected the generated README to start with a Markdown heading")
    outputs["README.md"] = heading + separator + README_NAV + "\n\n" + body
    outputs.update(mirrors)
    if args.check:
        failed = False
        for path, current in outputs.items():
            previous = (REPO / path).read_bytes().decode() if (REPO / path).exists() else ""
            if previous == current:
                continue
            failed = True
            sys.stdout.writelines(difflib.unified_diff(
                previous.splitlines(keepends=True), current.splitlines(keepends=True),
                fromfile=path, tofile=f"Kyyn:{path}",
            ))
        if failed:
            raise SystemExit("Kyyn output differs from the checked-in catalogue")
        print("Catalogue pages and Markdown mirrors match the accepted Kyyn data.")
    else:
        for path, current in outputs.items():
            (REPO / path).parent.mkdir(parents=True, exist_ok=True)
            (REPO / path).write_bytes(current.encode())

if __name__ == "__main__":
    main()

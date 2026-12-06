"""Render or compare the accepted Kyyn whisky catalogue."""
import argparse
import difflib
import json
from pathlib import Path
import subprocess
import sys

REPO = Path(__file__).resolve().parents[1]
PAGES = {
    "readme": "README.md",
    "collection": "docs/collection.md",
    "wishlist": "docs/wishlist.md",
    "recommendations": "docs/recommendations.md",
}
# Only the generated source/build notices are intentionally different.
NOTICES = {
    "`kyyn/root/facts/whiskies/`": "`whiskies/*.dhall`",
    "`make kyyn-build`": "`cabal run whisky-catalogue`",
}

def legacy_notice(text):
    lines = text.splitlines(keepends=True)
    for i, line in enumerate(lines):
        if line.startswith(("> ", "_Data lives in ")):
            for kyyn, legacy in NOTICES.items():
                line = line.replace(kyyn, legacy)
            lines[i] = line
    return "".join(lines)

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
        raise SystemExit("Commit the Kyyn root on your test branch first; Kyyn reads the accepted Git revision.")
    base = [args.kyyn, "--kb", str(REPO / "kyyn")]
    subprocess.run(base + ["root", "check"], cwd=REPO, check=True, stdout=sys.stderr)
    raw = subprocess.check_output(
        base + ["--json", "root", "query", "execute", "catalogue"],
        cwd=REPO, text=True, encoding="utf-8",
    )
    docs = json.loads(raw)["result"]
    journals = (REPO / "journal").resolve()
    for path in docs["journalPaths"]:
        target = (REPO / path).resolve()
        if not target.is_relative_to(journals) or not target.is_file():
            raise SystemExit(f"Invalid or missing tasting journal: {path}")
    for warning in docs["warnings"]:
        print(f"Catalogue warning: {warning}", file=sys.stderr)
    outputs = {path: docs[key] for key, path in PAGES.items()}
    if not all(isinstance(value, str) for value in outputs.values()):
        raise SystemExit("Kyyn query did not return Markdown for every page")
    if args.check:
        failed = False
        for path, current in outputs.items():
            previous = (REPO / path).read_text(encoding="utf-8")
            if previous == current or previous == legacy_notice(current):
                continue
            failed = True
            sys.stdout.writelines(difflib.unified_diff(
                previous.splitlines(keepends=True), current.splitlines(keepends=True),
                fromfile=path, tofile=f"Kyyn:{path}",
            ))
        if failed:
            raise SystemExit("Kyyn output differs from the checked-in catalogue")
        print("All four Kyyn pages match the checked-in catalogue (excluding build notices).")
    else:
        for path, current in outputs.items():
            (REPO / path).write_text(current, encoding="utf-8")

if __name__ == "__main__":
    main()

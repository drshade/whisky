# Kyyn catalogue migration

This first stage adds a Kyyn knowledge base alongside the existing generator.
The regular `make build` and GitHub workflow are unchanged until the Kyyn
output has been checked end to end. Don't maintain the two datasets in parallel:
if data changes before cutover, refresh the import or reconcile the difference.

- `root/facts/whiskies/` holds the 68 records that drive the catalogue.
- `root/facts/reference/` holds the 9 facts-only reference records.
- `root/src/` defines typed contracts, checks catalogue invariants, and renders
  the existing Markdown via the `catalogue` query.
- Tasting journals and preferences stay in their original paths. The renderer
  checks that the linked journal files still exist before writing anything.

The data came from the legacy Dhall files at commit `7fb7d23`: imports and
producer defaults were resolved before materializing the facts; IDs and field
values were preserved. ABV is stored as exact fixed-point decimal text, as Kyyn
expects. Priority tags use `PrHigh`, `PrMedium` and `PrLow` to match their
Haskell constructors.

Kyyn reads its accepted root from Git, not the working tree. Apply this
patch on a test branch and commit it there before verification.

Install Nix with flakes enabled and Kyyn from the pinned source:

```sh
nix profile install github:drshade/kyyn-v2/a2ca3e83a6515d3f76a231fe220543e3c7778292#kyyn
make kyyn-verify
```

`kyyn-verify` does not write files. It validates the accepted KB, checks journal
links, and compares all four generated pages against the checked-in Markdown.
After parity is confirmed, `make kyyn-build` writes the four pages. Use a Kyyn
evolution for subsequent edits, rather than hand-editing accepted fact files.

## Browse the collection

From the repository root, use the pinned host and a committed Kyyn root:

```sh
kyyn-v2 --kb kyyn root check
kyyn-v2 --kb kyyn --json root query execute collection
kyyn-v2 --kb kyyn web serve
```

Open `/kb/views/collection/` on the printed server address. The registered
view calls the read-only `collection` query with unit input (`{}`). It shows
open and sealed bottles. An absent tasting leaves the bottle unrated.

For a static copy, run `make kyyn-collection-pages` (or set `KYYN` to the
pinned executable). This exports the accepted query result and the same
committed view into `dist/collection/`. Preview with
`python3 -m http.server --directory dist 8000` and visit `/collection/`.
To host on GitHub Pages, use only the contents of `dist/collection/` as the
Pages artifact. All asset and snapshot URLs are relative to its index.
Rebuild the artifact after accepting catalogue changes.

The same export includes the wishlist at `/wishlist/` relative to the site
root. In Kyyn, open `/kb/views/wishlist/` or execute
`kyyn-v2 --kb kyyn --json root query execute wishlist`. Both views link to
each other. After export, `python3 scripts/test-pages.py` checks both rendered
pages with Python Playwright and Chrome or Chromium under the GitHub Pages project prefix.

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

# Whisky in Kyyn

The accepted Kyyn root is the source of truth:

- `root/assertions.jsonl` holds the typed whisky, reference, journal and note attributes. Entity keys preserve bottle IDs and document filename stems. A tasting references its journal by entity ID.
- `cataloguePosition` preserves the original bottle insertion order, including tie ordering. Bottles without a position follow positioned bottles in entity-key order.
- Markdown under `notes/` is generated. The journal view serves the original journal bodies.
- `root/src/`: the schema, validator, queries and catalogue rendering.
- `root/views/`: the collection, wishlist and journal browser views.

Install Nix with flakes and [Kyyn's signed cache](https://kyyn.io/#install),
then install the same Kyyn revision used by CI:

```sh
nix profile install github:drshade/kyyn-v2/4d2c03df7f68d614e5a7c9c5132525b16a2c0d5e#kyyn
```

From the repository root, `make build` regenerates the four catalogue
Markdown pages and document mirrors. `make verify` validates the accepted
root and checks every generated file. Neither command needs a separate GHC or
Cabal installation. Kyyn reads accepted changes from Git; use an evolution
to propose, check and accept data changes (see `kyyn-v2 guide`).

Do not edit generated Markdown directly. The journal view is public on Pages; the notes and journal template stay out of the artifact. To remind you to tidy the wishlist, Kyyn warns when an
open or sealed bottle is also wishlisted; finished bottles can be wishlisted again.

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
`kyyn-v2 --kb kyyn --json root query execute wishlist`. Both views link to each other. When a bottle has a published
journal entry, its card links directly to the tasting notes. After export, `python3 scripts/test-pages.py` checks the rendered
pages with Python Playwright and Chrome or Chromium under the GitHub Pages project prefix.

## Browse the tasting journal in Kyyn

Run `kyyn-v2 --kb kyyn web serve` and open
`/kb/views/journal/` on the printed local server address. The journal view
lists tasting entries newest first and searches titles and original Markdown.
Link to a particular entry with `?entry=<entry-id>`. The same view is exported to [the public Whisky Journal](https://drshade.github.io/whisky/journal/).

# Whisky project guide

Kyyn's accepted root at `kyyn/root/` is the only source of truth. See
[`kyyn/README.md`](kyyn/README.md) for installation, queries, views and Pages.

- Use a Kyyn evolution to propose, check and accept edits. The accepted root is
  read from Git. Run `make build` and `make verify` after changing it.
- Do not hand-edit `README.md`, the three catalogue pages in `docs/`, or the
  Markdown mirrors under `notes/`. There is no generated journal folder.
- Keep bottle IDs stable. Record only what Tom reports for tasting notes and
  scores. Leave unknown fields unset where the schema supports it. A sampled
  dram has a tasting facet without ownership. Use low confidence if Tom says
  a score is tentative. See [the rating scale and preferences](notes/preferences.md).
- Store a journal's original Markdown in the Kyyn journals collection, using
  the [template fact](kyyn/root/facts/journals/_template.dhall). Use
  `journal/<id>.md` as the tasting's logical journal reference. The Markdown
  catalogue links to the matching entry in the public journal view.
- A wishlist entry is separate from ownership and recommendations. Open or
  sealed bottles also on the wishlist raise an advisory warning; a finished
  bottle can be wishlisted again. Attribute recommendations and never invent
  bottle facts or tasting impressions.
- Reference bottles are facts-only and require sourced external notes. Promote
  to the main catalogue before adding ownership, tasting, wishlist or
  recommendations. Preserve the exploratory taste profile, including styles
  outside Tom's current favourites.
- The [public site](https://drshade.github.io/whisky/) is generated from the
  collection, wishlist and tasting journal queries. Do not include personal
  notes, the journal template, or other fact collections in the site export.

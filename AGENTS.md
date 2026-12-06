# Whisky project guide

Kyyn's accepted root at `kyyn/root/` is the only source of truth. See
[`kyyn/README.md`](kyyn/README.md) for installation, queries, views and Pages.

- Use a Kyyn evolution to propose, check and accept edits. The accepted root is
  read from Git. Run `make build` and `make verify` after changing it.
- Do not hand-edit `README.md`, the three catalogue pages in `docs/`, or the
  Markdown mirrors under `journal/` and `notes/`. Their links stay stable.
- Keep bottle IDs stable. Record only what Tom reports for tasting notes and
  scores. Leave unknown fields unset where the schema supports it. A sampled
  dram has a tasting facet without ownership. Use low confidence if Tom says
  a score is tentative. See [the rating scale and preferences](notes/preferences.md).
- To add a journal, start with [the template](journal/_template.md). Store its
  body in the Kyyn journals collection, and link to its generated
  `journal/<id>.md` path from the tasting.
- A wishlist entry is separate from ownership and recommendations. Open or
  sealed bottles also on the wishlist raise an advisory warning; a finished
  bottle can be wishlisted again. Attribute recommendations and never invent
  bottle facts or tasting impressions.
- Reference bottles are facts-only and require sourced external notes. Promote
  to the main catalogue before adding ownership, tasting, wishlist or
  recommendations. Preserve the exploratory taste profile, including styles
  outside Tom's current favourites.
- The [public site](https://drshade.github.io/whisky/) is generated from the
  collection and wishlist queries. Do not include journals or notes in the
  public site export.

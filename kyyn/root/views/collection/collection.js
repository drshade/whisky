"use strict";

const byId = id => document.getElementById(id);
const search = byId("search"), statusFilter = byId("status"), sort = byId("sort");
const summary = byId("summary"), list = byId("bottles");
let bottles = [];

function element(tag, content) {
  const node = document.createElement(tag);
  node.textContent = content;
  return node;
}

function card(row) {
  const item = document.createElement("li");
  const age = row.age.tag === "Some" ? row.age.value + " yr" : "NAS";
  const score = row.rating.tag === "Some"
    ? row.rating.value + "/100" + (row.tentative ? " (tentative)" : "")
    : "Unrated";
  item.append(element("h2", row.bottle), element("p", row.distillery + " · " + row.region),
    element("p", [row.style, Number(row.abv) + "% ABV", age].join(" · ")),
    element("p", row.status.tag + " · " + score));
  if (row.journalEntry?.tag === "Some") {
    const link = element("a", "Read tasting notes");
    const target = new URL(document.querySelector("nav [data-journal]").href);
    target.searchParams.set("entry", row.journalEntry.value);
    link.href = target.href;
    link.className = "journal-link";
    item.append(link);
  }
  return item;
}

function render() {
  const term = search.value.trim().toLocaleLowerCase();
  const rows = bottles.filter(row =>
    (!statusFilter.value || row.status.tag === statusFilter.value) &&
    [row.bottle, row.distillery, row.region, row.style].some(field => field.toLocaleLowerCase().includes(term))
  );
  rows.sort((a, b) => {
    if (sort.value === "rating") {
      const difference = Number(b.rating.value ?? -1) - Number(a.rating.value ?? -1);
      if (difference) return difference;
    }
    if (sort.value === "region" && a.region !== b.region) return a.region.localeCompare(b.region);
    return a.bottle.localeCompare(b.bottle);
  });
  list.replaceChildren(...rows.map(card));
  summary.textContent = rows.length ? rows.length + " of " + bottles.length + " bottles" : "No matching bottles.";
}

async function load() {
  const snapshot = document.querySelector('meta[name="collection-json"]');
  if (snapshot) {
    const response = await fetch(snapshot.content);
    if (!response.ok) throw new Error("HTTP " + response.status);
    bottles = await response.json();
  } else {
    bottles = await window.kyyn.query("collection", {});
  }
  render();
  search.addEventListener("input", render);
  statusFilter.addEventListener("change", render);
  sort.addEventListener("change", render);
}
load().catch(error => { summary.textContent = "Could not load the collection. " + error.message; });

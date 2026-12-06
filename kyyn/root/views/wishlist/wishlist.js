"use strict";

const search = document.querySelector("#search");
const category = document.querySelector("#category");
const priority = document.querySelector("#priority");
const list = document.querySelector("#bottles");
const summary = document.querySelector("#summary");
const priorities = {PrHigh: "High", PrMedium: "Medium", PrLow: "Low"};
const ranks = ["PrHigh", "PrMedium", "PrLow"];
const categoryLabel = row => row.tryFirst ? "Try first" : "Buy targets";

function line(tag, text) {
  const node = document.createElement(tag);
  node.textContent = text;
  return node;
}

function card(row) {
  const item = document.createElement("li");
  item.append(line("h2", row.bottle), line("p", [row.region, row.style, row.price].join(" · ")),
    line("p", row.why), line("p", [categoryLabel(row), priorities[row.priority.tag] + " priority",
      ...(row.claudePick ? ["Claude pick"] : [])].join(" · ")));
  if (row.journalEntry?.tag === "Some") {
    const link = line("a", "Read tasting notes");
    const target = new URL(document.querySelector("nav [data-journal]").href);
    target.searchParams.set("entry", row.journalEntry.value);
    link.href = target.href;
    link.className = "journal-link";
    item.append(link);
  }
  return item;
}

async function load() {
  const snapshot = document.querySelector('meta[name="wishlist-json"]');
  let rows;
  if (snapshot) {
    const response = await fetch(snapshot.content);
    if (!response.ok) throw new Error("HTTP " + response.status);
    rows = await response.json();
  } else {
    rows = await window.kyyn.query("wishlist", {});
  }
  rows.sort((a, b) => Number(a.tryFirst) - Number(b.tryFirst)
    || ranks.indexOf(a.priority.tag) - ranks.indexOf(b.priority.tag)
    || a.bottle.localeCompare(b.bottle));
  function render() {
    const term = search.value.trim().toLocaleLowerCase();
    const matches = rows.filter(row => (!category.value || category.value === categoryLabel(row))
      && (!priority.value || priority.value === priorities[row.priority.tag])
      && [row.bottle, row.region, row.style].some(value => value.toLocaleLowerCase().includes(term)));
    list.replaceChildren(...matches.map(card));
    summary.textContent = matches.length ? matches.length + " of " + rows.length + " bottles" : "No matching bottles.";
  }
  render();
  search.addEventListener("input", render);
  category.addEventListener("change", render);
  priority.addEventListener("change", render);
}
load().catch(error => { summary.textContent = "Could not load the wishlist. " + error.message; });

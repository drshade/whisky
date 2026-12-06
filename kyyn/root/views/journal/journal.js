"use strict";

const search = document.querySelector("#search");
const status = document.querySelector("#status");
const entries = document.querySelector("#entries");
const selected = new URLSearchParams(location.search).get("entry");
let rows = [];
const title = row => row.body.match(/^#\s+([^\n]+)/m)?.[1].trim() ?? row.id;

function render() {
  const term = search.value.trim().toLocaleLowerCase();
  const matches = rows.filter(row => (row.id + " " + row.body).toLocaleLowerCase().includes(term));
  entries.replaceChildren(...matches.map(row => {
    const panel = document.createElement("details");
    panel.id = "entry-" + row.id;
    panel.open = row.id === selected;
    const label = document.createElement("summary");
    label.textContent = title(row);
    const link = document.createElement("a");
    link.className = "entry-link";
    link.href = "?" + new URLSearchParams({entry: row.id});
    link.textContent = "Link to this entry";
    const original = document.createElement("pre");
    original.textContent = row.body;
    panel.append(label, link, original);
    return panel;
  }));
  status.textContent = matches.length ? matches.length + " of " + rows.length + " entries" : "No matching entries.";
}

async function start() {
  const snapshot = document.querySelector('meta[name="journal-json"]');
  if (snapshot) {
    const response = await fetch(snapshot.content, {cache: "no-cache"});
    if (!response.ok) throw new Error("HTTP " + response.status);
    rows = await response.json();
  } else {
    rows = await window.kyyn.query("journal", {});
  }
  render();
  if (selected) document.getElementById("entry-" + selected)?.scrollIntoView();
  search.addEventListener("input", render);
}
start().catch(error => { status.textContent = "Could not load the journal. " + error.message; });

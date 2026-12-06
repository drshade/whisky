"use strict";

const search = document.querySelector("#search");
const status = document.querySelector("#status");
const entries = document.querySelector("#entries");
const selected = new URLSearchParams(location.search).get("entry");
const openEntries = new Set(selected ? [selected] : []);
let rows = [];
let entryIds = new Set();

function element(tag, text, className) {
  const node = document.createElement(tag);
  if (text !== undefined) node.textContent = text;
  if (className) node.className = className;
  return node;
}

function parseEntry(row) {
  const lines = row.body.replace(/\r\n?/g, "\n").split("\n");
  const metadata = new Map();
  if (lines[0] === "---") {
    const end = lines.indexOf("---", 1);
    const fields = lines.slice(1, end).map(line => line.match(/^([\w-]+):\s*(.*)$/));
    if (end > 0 && fields.every(Boolean)) {
      for (const [, key, value] of fields) metadata.set(key, value);
      lines.splice(0, end + 1);
    }
  }
  const first = lines.findIndex(line => line.trim());
  const heading = first >= 0 ? lines[first].match(/^#\s+(.+)$/) : null;
  if (heading) lines.splice(first, 1);
  const title = metadata.get("bottle") || heading?.[1] || row.id;
  return {...row, title, metadata, lines};
}

function journalLink(id) {
  return "?" + new URLSearchParams({entry: id});
}

function safeLink(target) {
  const sameJournal = target.match(/^(?:\.\/)?([a-z0-9_-]+)\.md$/);
  if (sameJournal && entryIds.has(sameJournal[1])) return journalLink(sameJournal[1]);
  if (/^https?:\/\//i.test(target)) return target;
  return null;
}

// Render the journal's small Markdown subset as DOM nodes, never as HTML.
function inline(parent, text, depth = 0) {
  const tokens = /(`[^`\n]+`|\*\*[^*\n]+\*\*|_[^_\n]+_|\*[^*\n]+\*|\[[^\]\n]+\]\([^)\s]+\))/g;
  if (depth > 4) { parent.append(document.createTextNode(text)); return; }
  let end = 0;
  for (const match of text.matchAll(tokens)) {
    const value = match[0];
    parent.append(document.createTextNode(text.slice(end, match.index)));
    const link = value.match(/^\[([^\]]+)\]\((.+)\)$/);
    if (link) {
      const href = safeLink(link[2]);
      if (href) {
        const a = element("a");
        a.href = href;
        inline(a, link[1], depth + 1);
        parent.append(a);
      } else {
        parent.append(document.createTextNode(value));
      }
    } else if (value.startsWith("`")) {
      parent.append(element("code", value.slice(1, -1)));
    } else {
      const bold = value.startsWith("**");
      const node = element(bold ? "strong" : "em");
      inline(node, value.slice(bold ? 2 : 1, bold ? -2 : -1), depth + 1);
      parent.append(node);
    }
    end = match.index + value.length;
  }
  parent.append(document.createTextNode(text.slice(end)));
}

function renderMarkdown(lines) {
  const body = element("div", undefined, "entry-body");
  const heading = /^(#{1,6})\s+(.+)$/;
  const listItem = /^\s*([-*+]|\d+\.)\s+(.+)$/;
  const fence = /^```/;
  const rule = /^---+$/;
  const quote = /^>\s?/;
  let index = 0;
  while (index < lines.length) {
    const line = lines[index++].trimEnd();
    if (!line.trim()) continue;
    const h = line.match(heading), item = line.match(listItem);
    if (h) {
      const node = element("h" + Math.max(2, Math.min(6, h[1].length)));
      inline(node, h[2]);
      body.append(node);
    } else if (rule.test(line)) {
      body.append(element("hr"));
    } else if (item) {
      const ordered = /\d/.test(item[1]);
      const list = element(ordered ? "ol" : "ul");
      const add = text => { const li = element("li"); inline(li, text); list.append(li); };
      add(item[2]);
      while (index < lines.length) {
        const next = lines[index].match(listItem);
        if (!next || /\d/.test(next[1]) !== ordered) break;
        index++;
        add(next[2]);
      }
      body.append(list);
    } else if (fence.test(line)) {
      const code = [];
      while (index < lines.length && !fence.test(lines[index])) code.push(lines[index++]);
      if (index < lines.length) index++;
      const pre = element("pre");
      pre.append(element("code", code.join("\n")));
      body.append(pre);
    } else if (quote.test(line)) {
      const parts = [line.replace(quote, "")];
      while (index < lines.length && quote.test(lines[index])) parts.push(lines[index++].replace(quote, ""));
      const node = element("blockquote");
      inline(node, parts.join(" "));
      body.append(node);
    } else {
      const parts = [line.trim()];
      while (index < lines.length && lines[index].trim()
        && ![heading, listItem, fence, rule, quote].some(pattern => pattern.test(lines[index]))) {
        parts.push(lines[index++].trim());
      }
      const node = element("p");
      inline(node, parts.join(" "));
      body.append(node);
    }
  }
  return body;
}

function card(row) {
  const panel = element("details", undefined, "journal-card");
  panel.id = "entry-" + row.id;
  panel.open = openEntries.has(row.id);
  panel.addEventListener("toggle", () => {
    if (panel.open) openEntries.add(row.id);
    else openEntries.delete(row.id);
  });
  const label = element("summary");
  const summary = element("span");
  summary.append(element("span", row.title, "entry-title"));
  const date = row.metadata.get("date") || row.id.match(/^\d{4}-\d{2}-\d{2}/)?.[0];
  const context = [date, row.metadata.get("region"), row.metadata.get("abv") && row.metadata.get("abv").replace(/%$/, "") + "% ABV"].filter(Boolean);
  if (context.length) summary.append(element("span", context.join(" · "), "entry-meta"));
  label.append(summary);

  const content = element("div", undefined, "journal-content");
  const metadata = element("dl", undefined, "tasting-meta");
  for (const [key, value] of row.metadata) {
    if (!value || ["date", "bottle", "region", "abv"].includes(key)) continue;
    const pair = element("div");
    const display = {rating: "Rating at tasting", with: "Served", age: "Age"}[key]
      ?? key.replaceAll("-", " ").replace(/^./, c => c.toUpperCase());
    pair.append(element("dt", display), element("dd", value));
    metadata.append(pair);
  }
  if (metadata.children.length) content.append(metadata);
  content.append(renderMarkdown(row.lines));

  const link = element("a", "Link to this entry", "entry-link");
  link.href = journalLink(row.id);
  const actions = element("footer", undefined, "entry-actions");
  actions.append(link);
  content.append(actions);
  panel.append(label, content);
  return panel;
}

function render() {
  const term = search.value.trim().toLocaleLowerCase();
  const matches = rows.filter(row => (row.id + " " + row.body).toLocaleLowerCase().includes(term));
  entries.replaceChildren(...matches.map(card));
  status.textContent = matches.length ? matches.length + " of " + rows.length + " entries" : "No matching entries.";
}

async function start() {
  const snapshot = document.querySelector('meta[name="journal-json"]');
  let data;
  if (snapshot) {
    const response = await fetch(snapshot.content, {cache: "no-cache"});
    if (!response.ok) throw new Error("HTTP " + response.status);
    data = await response.json();
  } else {
    data = await window.kyyn.query("journal", {});
  }
  rows = data.map(parseEntry);
  entryIds = new Set(rows.map(row => row.id));
  render();
  if (selected) document.getElementById("entry-" + selected)?.scrollIntoView();
  search.addEventListener("input", render);
}
start().catch(error => { status.textContent = "Could not load the journal. " + error.message; });

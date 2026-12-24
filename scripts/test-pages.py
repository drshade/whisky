"""Smoke-test the real exported query results under a GitHub Pages project prefix."""
from collections import Counter
from functools import partial
from http.server import SimpleHTTPRequestHandler, ThreadingHTTPServer
import json
from pathlib import Path
import shutil
import tempfile
from threading import Thread
from urllib.parse import parse_qs, urlencode, urljoin, urlsplit

from playwright.sync_api import expect, sync_playwright


def main():
    site = Path("dist/collection").resolve()
    with tempfile.TemporaryDirectory() as tmp, sync_playwright() as playwright:
        (Path(tmp) / "whisky").symlink_to(site, target_is_directory=True)
        handler = partial(SimpleHTTPRequestHandler, directory=tmp)
        with ThreadingHTTPServer(("127.0.0.1", 0), handler) as server:
            Thread(target=server.serve_forever, daemon=True).start()
            root = f"http://127.0.0.1:{server.server_port}/whisky/"
            browser = playwright.chromium.launch(
                executable_path=shutil.which("google-chrome") or shutil.which("chromium"))
            page = browser.new_page(viewport={"width": 375, "height": 810})
            journal = json.loads((site / "journal/journal.json").read_text())
            entry_ids = {row["id"] for row in journal}
            assert journal and not {"README", "_template"} & entry_ids
            page.goto(root)
            theme = page.locator("html").evaluate("(el) => getComputedStyle(el).backgroundColor")
            for view, path, next_link in [("collection", "", "Wishlist"),
                                          ("wishlist", "wishlist/", "Collection")]:
                rows = json.loads((site / path / (view + ".json")).read_text())
                if view == "collection":
                    # Open and sealed bottles alike have no rank or score until rated.
                    readme = Path("README.md").read_text(encoding="utf-8")
                    ranked = readme.split("## Ranked collection\n", 1)[1].split("\n## ", 1)[0]
                    expected_unrated = Counter(
                        f"| — | {row['bottle']} | {row['region']} | — | not yet tasted |"
                        for row in rows if row["rating"]["tag"] == "None"
                    )
                    actual = Counter(ranked.splitlines())
                    assert not expected_unrated - actual, "Missing unrated rows in the README ranking"
                expect(page).to_have_url(urljoin(root, path))
                summary = f"{len(rows)} of {len(rows)} bottles" if rows else "No matching bottles."
                expect(page.get_by_role("status")).to_have_text(summary)
                names = page.get_by_role("heading", level=2).all_text_contents()
                assert Counter(names) == Counter(row["bottle"] for row in rows), view
                cards = page.get_by_role("listitem")
                links = cards.get_by_role("link", name="Read tasting notes")
                expected_links = Counter()
                for row in rows:
                    if row["journalEntry"]["tag"] == "Some":
                        entry_id = row["journalEntry"]["value"]
                        assert entry_id in entry_ids
                        expected_links[(row["bottle"], urljoin(
                            root, "journal/?" + urlencode({"entry": entry_id})))] += 1
                expect(links).to_have_count(sum(expected_links.values()))
                assert Counter(tuple(pair) for pair in links.evaluate_all(
                    """links => links.map(link => [
                        link.closest("li").querySelector("h2").textContent, link.href
                    ])""")) == expected_links
                if expected_links:
                    target = links.first.evaluate("(link) => link.href")
                    links.first.click()
                    expect(page).to_have_url(target)
                    opened_id = parse_qs(urlsplit(target).query)["entry"][0]
                    opened = page.locator("details[open]")
                    expect(opened).to_have_attribute("id", "entry-" + opened_id)
                    expect(opened.locator(".entry-body")).to_be_visible()
                    page.go_back()
                    expect(page.get_by_role("status")).to_have_text(summary)
                if view == "wishlist":
                    page.get_by_label("Category").select_option("Try first")
                    page.get_by_label("Priority").select_option("Low")
                    expected = [r["bottle"] for r in rows if r["tryFirst"] and r["priority"]["tag"] == "PrLow"]
                    expect(page.get_by_role("heading", level=2)).to_have_count(len(expected))
                    assert Counter(page.get_by_role("heading", level=2).all_text_contents()) == Counter(expected)
                assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
                page.get_by_role("link", name=next_link).click()
            expect(page).to_have_url(root)
            page.get_by_role("link", name="Journal").click()
            expect(page).to_have_url(urljoin(root, "journal/"))
            assert page.locator("html").evaluate("(el) => getComputedStyle(el).backgroundColor") == theme
            expect(page.get_by_role("status")).to_have_text(f"{len(journal)} of {len(journal)} entries")
            expect(page.locator("details")).to_have_count(len(journal))
            entry = journal[0]
            page.get_by_label("Search journal entries").fill(entry["id"])
            match = page.locator("details").filter(has=page.locator(f'a[href="?entry={entry["id"]}"]'))
            expect(match).to_have_count(1)
            match.locator("summary").click()
            match.get_by_role("link", name="Link to this entry").click()
            expect(page.locator("details[open]")).to_have_attribute("id", "entry-" + entry["id"])
            opened = page.locator("details[open]")
            expect(opened.locator(".entry-title")).to_be_visible()
            expect(opened.locator(".entry-body p").first).to_be_visible()
            assert opened.locator(".entry-body").inner_text().strip()[0] != "#"
            assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
            page.get_by_role("link", name="Collection").click()
            expect(page).to_have_url(root)
            browser.close()
            server.shutdown()


if __name__ == "__main__":
    main()

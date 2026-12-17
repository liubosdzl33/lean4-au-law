#!/usr/bin/env python3
"""Capture and validate NT publisher title indexes without copying law text."""
import argparse
from datetime import datetime
from hashlib import sha256
from html.parser import HTMLParser
import json
from pathlib import Path
import re
from urllib.parse import urlsplit
from urllib.request import Request, urlopen
from zoneinfo import ZoneInfo

ROOT = Path(__file__).resolve().parents[1]
BASE = "https://legislation.nt.gov.au"
URLS = {
    "acts": BASE + "/en/LegislationPortal/Acts/By-Title?status=inforce",
    "subordinate_legislation": BASE + "/en/LegislationPortal/Subordinate-Legislation/By-Title?status=inforce",
}
CACHE = Path.home() / ".cache/lean-au-law/sources/northern-territory/title-index"
OUTPUT = ROOT / "data/inventory_snapshots/northern_territory_in_force_2026-12-17.json"
DARWIN = ZoneInfo("Australia/Darwin")
ITEM = re.compile(r"^/en/Legislation/[A-Za-z0-9%()_-]+$")
PANEL = re.compile(r"replaceHistory\('header_act_acc_([A-Z])'\)")


def digest(body):
    return sha256(body).hexdigest()


class IndexParser(HTMLParser):
    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.items = []
        self.href = None
        self.letter = None
        self.parts = []

    def handle_starttag(self, tag, attrs):
        if tag != "a":
            return
        attr = dict(attrs)
        match = PANEL.fullmatch(attr.get("onclick") or "")
        href = attr.get("href") or ""
        if match:
            if not ITEM.fullmatch(href):
                raise ValueError(f"unexpected item path: {href}")
            self.href, self.letter, self.parts = href, match[1], []

    def handle_data(self, data):
        if self.href is not None:
            self.parts.append(data)

    def handle_endtag(self, tag):
        if tag == "a" and self.href is not None:
            title = " ".join("".join(self.parts).split())
            if not title:
                raise ValueError("empty title")
            self.items.append({"publisher_path": self.href, "title": title, "index_letter": self.letter})
            self.href, self.letter, self.parts = None, None, []


def parse(body):
    text = body.decode("utf-8-sig")
    active = r'<li\s+role="presentation"\s+class="active">\s*<a href="[^"]*\?status=inforce">In Force</a>'
    if not re.search(active, text) or "By-Title" not in text:
        raise ValueError("not an in-force title index")
    parser = IndexParser()
    parser.feed(text)
    if not parser.items:
        raise ValueError("no indexed titles")
    paths = [r["publisher_path"] for r in parser.items]
    if len(paths) != len(set(paths)):
        raise ValueError("repeated publisher paths require review")
    if any(r["title"][0].upper() != r["index_letter"] for r in parser.items):
        raise ValueError("title does not match its index letter")
    return sorted(parser.items, key=lambda r: r["publisher_path"])


def fetch(url):
    request = Request(url, headers={"User-Agent": "LeanAuLawInventory/1.0 (title metadata research)"})
    with urlopen(request, timeout=60) as response:
        if urlsplit(response.geturl()).hostname not in {"legislation.nt.gov.au", "www.legislation.nt.gov.au"}:
            raise ValueError("redirected outside official publisher")
        if response.status != 200 or "text/html" not in response.headers.get("Content-Type", ""):
            raise ValueError("expected an HTML index")
        return response.read(), response.geturl()


def capture():
    CACHE.mkdir(parents=True, exist_ok=True)
    stamp = datetime.now(DARWIN).isoformat()
    collections = {}
    for name, url in URLS.items():
        passes = []
        for number in (1, 2):
            body, final_url = fetch(url)
            rows = parse(body)
            key = f"{stamp.replace(':', '').replace('+', '_')}-{name}-{number}.html"
            with (CACHE / key).open("xb") as out:
                out.write(body)
            passes.append({"cache_file": key, "sha256": digest(body), "final_url": final_url,
                           "record_count": len(rows)})
            if number == 1:
                first = rows
            elif rows != first:
                raise ValueError(f"{name}: consecutive publisher indexes disagree")
        collections[name] = {"source_url": url, "captures": passes, "records": first}
    return {"schema_version": 1, "captured_at_darwin": stamp,
            "scope": "Publisher's in-force A–Z panel title links only; metadata, not legislation text.",
            "collections": collections}


def validate(snapshot, verify_cache=False):
    if snapshot["schema_version"] != 1 or set(snapshot["collections"]) != set(URLS):
        raise ValueError("unexpected snapshot schema")
    for name, collection in snapshot["collections"].items():
        if collection["source_url"] != URLS[name] or len(collection["captures"]) != 2:
            raise ValueError("unexpected source or capture count")
        rows = collection["records"]
        paths = [r["publisher_path"] for r in rows]
        if not rows or paths != sorted(set(paths)):
            raise ValueError("empty or duplicate item paths")
        for row in rows:
            if not ITEM.fullmatch(row["publisher_path"]) or not row["title"] or not re.fullmatch("[A-Z]", row["index_letter"]):
                raise ValueError("invalid item metadata")
        for capture in collection["captures"]:
            if capture["record_count"] != len(rows) or not re.fullmatch("[0-9a-f]{64}", capture["sha256"]):
                raise ValueError("capture count or hash invalid")
            if Path(capture["cache_file"]).name != capture["cache_file"]:
                raise ValueError("invalid cache filename")
            if verify_cache:
                body = (CACHE / capture["cache_file"]).read_bytes()
                if digest(body) != capture["sha256"] or parse(body) != rows:
                    raise ValueError("cached source differs from snapshot")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--capture", action="store_true", help="capture to the dated output; refuses overwrite")
    parser.add_argument("--check", action="store_true", help="validate the committed metadata")
    parser.add_argument("--verify-cache", action="store_true", help="also verify the cached HTML responses")
    parser.add_argument("--output", type=Path, help="destination for a new capture")
    args = parser.parse_args()
    if args.capture:
        output = args.output or OUTPUT.with_name(
            f"northern_territory_in_force_{datetime.now(DARWIN).date().isoformat()}.json")
        if output.exists():
            raise SystemExit("snapshot already exists; choose a new dated output before capturing")
        snapshot = capture()
        validate(snapshot, True)
        output.parent.mkdir(parents=True, exist_ok=True)
        with output.open("x") as out:
            json.dump(snapshot, out, indent=2, ensure_ascii=False)
            out.write("\n")
    else:
        snapshot = json.loads((args.output or OUTPUT).read_text())
        validate(snapshot, args.verify_cache)
    print("PASS:", {k: len(v["records"]) for k, v in snapshot["collections"].items()})


if __name__ == "__main__":
    main()

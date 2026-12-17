#!/usr/bin/env python3
"""Verify the NT Interpretation Act reprint and selected section fingerprints."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
import json
from pathlib import Path
import re
import subprocess
from urllib.parse import urlsplit
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/manifest_northern_territory.json"
PINS = ROOT / "data/nt_interpretation_sections.json"


class PageText(HTMLParser):
    def __init__(self):
        super().__init__()
        self.parts = []
        self.links = []

    def handle_data(self, data):
        self.parts.append(data)

    def handle_starttag(self, tag, attrs):
        if tag == "a":
            self.links.append(dict(attrs).get("href", ""))


def fetch(url):
    if urlsplit(url).hostname != "legislation.nt.gov.au" or not url.startswith("https://"):
        raise ValueError("not an official NT URL")
    with urlopen(Request(url, headers={"User-Agent": "LeanAuLawSourceVerifier/1.0"}), timeout=60) as response:
        if urlsplit(response.geturl()).hostname != "legislation.nt.gov.au":
            raise ValueError("redirected outside NT publisher")
        return response.read()


def section_texts(payload):
    proc = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload, capture_output=True, check=True)
    text = proc.stdout.decode()
    # Match body headings, not the dotted table of provisions.
    headings = [("5", "Date of commencement"), ("6", "Proposed laws reserved for Governor-General"),
                ("6A", "Time of commencement"), ("6B", "References to commencement"),
                ("7", "Evidence of assent etc.")]
    starts = []
    for number, title in headings:
        pattern = rf"^{number}[ \t]+{re.escape(title)}[ \t]*$"
        matches = list(re.finditer(pattern, text, re.M))
        if len(matches) != 1:
            raise ValueError(f"expected one body heading for {number}, found {len(matches)}")
        starts.append(matches[0].start())
    if starts != sorted(starts):
        raise ValueError("section headings out of order")
    sections = {}
    for (number, _), start, end in zip(headings, starts, starts[1:]):
        lines = text[start:end].splitlines()
        clean = [line.strip() for line in lines if line.strip() and not re.fullmatch(
            r"(?:Interpretation Act 1978\s+\d+|Part II\s+Commencement of Acts)", line.strip())]
        sections[number] = " ".join(" ".join(clean).split())
    return sections


def evidence(download=False, check_current=False):
    source = json.loads(MANIFEST.read_text())["sources"][0]
    path = Path(source["local_cache_path"]).expanduser()
    payload = path.read_bytes() if path.exists() else fetch(source["url"]) if download else None
    if payload is None:
        raise FileNotFoundError(f"missing {path}; use --download")
    if (not payload.startswith(b"%PDF-") or len(payload) != source["source_bytes"]
            or sha256(payload).hexdigest() != source["sha256"]):
        raise ValueError("reprint bytes differ from pin")
    if not path.exists():
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(payload)
    if check_current:
        page = PageText()
        page.feed(fetch(source["official_item_url"]).decode())
        text = " ".join(" ".join(page.parts).split())
        if ("In Force" not in text or source["version_id"] not in text or source["url"] not in page.links):
            raise ValueError("publisher's current reprint metadata changed")
    sections = section_texts(payload)
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "extractor": "pdftotext-layout-v1",
            "sections": {n: sha256(t.encode()).hexdigest() for n, t in sections.items()}}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--check-current", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    actual = evidence(args.download, args.check_current)
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("section fingerprints differ")
    print("PASS: pinned NT Interpretation Act sections 5, 6, 6A, 6B")


if __name__ == "__main__":
    main()

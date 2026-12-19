#!/usr/bin/env python3
"""Verify source bindings for selected Privacy Act scope provisions."""
import argparse
from hashlib import sha256
from html.parser import HTMLParser
from io import BytesIO
import json
from pathlib import Path
from zipfile import ZipFile

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/privacy_small_business_source.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
MODEL = "LeanAuLaw/Commonwealth/PrivacySmallBusiness.lean"
SECTIONS = ("6C", "6D", "6DA", "6E", "6EA")
PREFIX = "Part II — Interpretation / Division 1 — General definitions / section "


def formula_binding(payload):
    class Images(HTMLParser):
        def __init__(self):
            super().__init__()
            self.matches = []

        def handle_starttag(self, tag, attrs):
            fields = dict(attrs)
            if tag == "img" and fields.get("src") == "image.002.png":
                self.matches.append(fields.get("alt", ""))

    with ZipFile(BytesIO(payload)) as archive:
        parser = Images()
        parser.feed(archive.read("OEBPS/document_1/document_1.html").decode())
        if len(parser.matches) != 1 or not all(term in parser.matches[0] for term in
                ("annual turnover", "Number of days in the whole financial year",
                 "Number of days in the part")):
            raise ValueError("annualisation formula image or alternative text differs")
        return dict(image_sha256=sha256(archive.read("OEBPS/document_1/image.002.png")).hexdigest(),
                    alt_sha256=sha256(parser.matches[0].encode()).hexdigest())


def context():
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == "privacy-act-1988")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-privacy-scope/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), {n: PREFIX + n + " " for n in SECTIONS})
    sections = {n: dict(provision_key=p["provision_key"], locator=p["locator"],
                        sha256=sha256(p["text"].encode()).hexdigest()) for n, p in selected.items()}
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor_version=5, sections=sections,
                annualisation_formula=formula_binding(payload))
    return source, selected, pins


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    _, _, pins = context()
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("Privacy Act source bindings differ")
    print(f"PASS: {len(SECTIONS)} Privacy Act source sections")


if __name__ == "__main__":
    main()

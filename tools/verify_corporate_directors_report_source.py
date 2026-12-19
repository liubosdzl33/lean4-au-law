#!/usr/bin/env python3
"""Bind the directors' report model to the pinned current Corporations Act."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
PINS = ROOT / "data/corporate_directors_report_source.json"
MODEL = "LeanAuLaw/Commonwealth/CorporateDirectorsReport.lean"
SECTIONS = ("298", "299", "299A")
PREFIX = "Chapter 2M — "


def context():
    source = json.loads(MANIFEST.read_text())["sources"][0]
    if source["key"] != "corporations-act-2001" or source["version_id"] != "C2026C00553":
        raise ValueError("Unexpected source")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-directors-report/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), {n: PREFIX for n in SECTIONS})
    sections = {n: dict(provision_key=selected[n]["provision_key"], locator=selected[n]["locator"],
                        sha256=sha256(selected[n]["text"].encode()).hexdigest()) for n in SECTIONS}
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor_version=5, sections=sections)
    return source, selected, pins


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    _, _, pins = context()
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("Directors' report source bindings differ")
    print(f"PASS: {len(SECTIONS)} directors' report sections")


if __name__ == "__main__":
    main()

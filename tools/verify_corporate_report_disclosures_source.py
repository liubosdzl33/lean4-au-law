#!/usr/bin/env python3
"""Verify source bindings for Corporations Act directors' disclosures."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source
from tools.verify_corporate_directors_report_source import MANIFEST, PREFIX, ROOT

PINS = ROOT / "data/corporate_report_disclosures_source.json"
MODEL = "LeanAuLaw/Commonwealth/CorporateReportDisclosures.lean"
SECTIONS = ("300", "300A", "300B", "300C")


def context():
    source = json.loads(MANIFEST.read_text())["sources"][0]
    if source["key"] != "corporations-act-2001" or source["version_id"] != "C2026C00553":
        raise ValueError("Unexpected source")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-report-disclosures/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), {n: PREFIX for n in SECTIONS})
    sections = {n: dict(provision_key=selected[n]["provision_key"], locator=selected[n]["locator"],
                        sha256=sha256(selected[n]["text"].encode()).hexdigest()) for n in SECTIONS}
    pins = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor_version=5, sections=sections)
    return source, selected, pins


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    _, _, pins = context()
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("Directors' disclosure source bindings differ")
    print(f"PASS: {len(SECTIONS)} directors' disclosure sections")


if __name__ == "__main__":
    main()

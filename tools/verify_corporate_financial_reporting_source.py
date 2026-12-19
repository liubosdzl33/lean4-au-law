#!/usr/bin/env python3
"""Verify source bindings for selected Corporations Act financial reporting provisions."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/corporate_financial_reporting_source.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
MODEL = "LeanAuLaw/Commonwealth/CorporateFinancialReporting.lean"
SECTIONS = ("286", "287", "288", "289", "290", "292", "293", "294", "295", "296", "297",
            "301", "302", "303", "314", "315", "319")
PREFIX = "Chapter 2M — "


def context():
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == "corporations-act-2001")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-corporate-reporting/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), {n: PREFIX for n in SECTIONS})
    sections = {n: dict(provision_key=p["provision_key"], locator=p["locator"],
                        sha256=sha256(p["text"].encode()).hexdigest()) for n, p in selected.items()}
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
        raise ValueError("Corporations Act source bindings differ")
    print(f"PASS: {len(SECTIONS)} Corporations Act source sections")


if __name__ == "__main__":
    main()

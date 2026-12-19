#!/usr/bin/env python3
"""Verify identical selected reporting provisions across two pinned compilations."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source
from tools.verify_corporate_financial_reporting_source import MODEL, PREFIX, SECTIONS, context

ROOT = Path(__file__).resolve().parents[1]
CURRENT = ROOT / "data/campaign_manifests/corporations-act-2001-C2026C00553.json"
PINS = ROOT / "data/corporate_financial_reporting_current_source.json"


def bridge():
    old, previous, old_pins = context()
    if json.loads((ROOT / "data/corporate_financial_reporting_source.json").read_text()) != old_pins:
        raise ValueError("original source bindings differ")
    new = json.loads(CURRENT.read_text())["sources"][0]
    if new["key"] != old["key"] or new["series_id"] != old["series_id"]:
        raise ValueError("different Act")
    payload, _ = fetch_or_load_source(new, user_agent="lean-au-law-reporting-bridge/1.0")
    current = select_scoped(extract_provisions(new, payload, 5), {n: PREFIX for n in SECTIONS})
    sections = {}
    for n in SECTIONS:
        a, b = previous[n], current[n]
        if a["text"] != b["text"]:
            raise ValueError(f"section {n} changed; review required")
        sections[n] = dict(previous_provision_key=a["provision_key"], current_provision_key=b["provision_key"],
                           text_sha256=sha256(b["text"].encode()).hexdigest(), locator=b["locator"])
    return dict(source_key=new["key"], version_id=new["version_id"], source_sha256=new["sha256"],
                source_url=new["url"], model_path=MODEL, extractor_version=5,
                previous_version_id=old["version_id"], previous_source_sha256=old["sha256"],
                sections=sections)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = bridge()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("version bridge differs")
    print(f"PASS: {len(SECTIONS)} unchanged reporting sections")


if __name__ == "__main__":
    main()

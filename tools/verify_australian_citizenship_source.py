#!/usr/bin/env python3
"""Verify pinned source bindings for selected citizenship provisions."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = "australian-citizenship-act-2007-C2026C00236.json"
PINS = ROOT / "data/australian_citizenship_source.json"
PREFIX = ("Part 2 — Australian citizenship / Division 2 — Acquisition of Australian "
          "citizenship by application / Subdivision B — Citizenship by conferral")
SECTIONS = ("21", "22", "23", "24")
MODEL = "LeanAuLaw/Commonwealth/AustralianCitizenship.lean"


def context():
    source = json.loads((ROOT / "data/campaign_manifests" / MANIFEST).read_text())["sources"][0]
    if (source["key"], source["version_id"]) != ("australian-citizenship-act-2007", "C2026C00236"):
        raise ValueError("Unexpected citizenship source")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-citizenship/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), dict.fromkeys(SECTIONS, PREFIX))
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
        raise ValueError("Citizenship source bindings differ")
    print(f"PASS: {len(pins['sections'])} citizenship sections")


if __name__ == "__main__":
    main()

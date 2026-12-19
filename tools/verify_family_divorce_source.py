#!/usr/bin/env python3
"""Verify scoped Family Law Act Part VI source bindings."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.propose_sections import extract_provisions
from tools.scoped_provisions import select_scoped
from tools.source_files import fetch_or_load_source

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/family_divorce_source.json"
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
MODEL = "LeanAuLaw/Commonwealth/FamilyDivorce.lean"
SECTIONS = ("48", "49", "50", "51", "52", "53", "55", "55A", "56")
PREFIX = "Part VI — Divorce and nullity of marriage / section "


def context():
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == "family-law-act-1975")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-source-verifier/1.0")
    selected = select_scoped(extract_provisions(source, payload, 5), {n: PREFIX + n + " " for n in SECTIONS})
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
        raise ValueError("Family Law Act Part VI source bindings differ")
    print(f"PASS: {len(SECTIONS)} Family Law Act Part VI source sections")


if __name__ == "__main__":
    main()

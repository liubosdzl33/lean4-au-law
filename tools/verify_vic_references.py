#!/usr/bin/env python3
"""Verify references and service sections against the authorised Victorian PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_victoria_interpretation import read_source, extract_sections

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/vic_references_boundaries.json"
SOURCE = ROOT / "data/vic_references_source.json"
HEADINGS = {
    "46": "References to the Sovereign",
    "46A": "Construction of provisions relating to entities",
    "47": "Reference to officer in general terms",
    "48": "References to officers, localities etc.",
    "49": "Service by post",
    "50": "Rules of court",
    "51": "Provisions as to offences under two or more laws",
    "52": "Summary proceedings",
}
PAIRS = list(zip(list(HEADINGS)[:-1], list(HEADINGS)[1:]))


def sections(payload):
    return extract_sections(payload, HEADINGS, PAIRS, r"^\s*46 References to the Sovereign")


def fingerprints(source, payload):
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], extractor="pdftotext-layout-whitespace-v1",
                section_sha256={k: sha256(" ".join(v.split()).encode()).hexdigest()
                                for k, v in sections(payload).items()})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--download", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    source, payload = read_source(args.download)
    pins = fingerprints(source, payload)
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("Victorian section fingerprints differ")
    print(f"PASS: {len(PAIRS)} Victorian reference sections")


if __name__ == "__main__":
    main()

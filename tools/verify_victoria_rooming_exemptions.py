#!/usr/bin/env python3
"""Pin rooming-house exemption regulations to the authorised PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_victoria_interpretation import extract_sections, read_source
from tools.verify_victoria_rooming_standards import BODY, KEY

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/vic_room_exemptions_boundaries.json"
HEADINGS = {
    "31": "Director may grant exemption",
    "32": "Application for exemption",
    "33": "Grounds upon which an exemption may be granted",
    "34": "Notice of decision",
    "35": "Notice of exemptions to be published",
}
PAIRS = list(zip(("31", "32", "33", "34"), ("32", "33", "34", "35")))


def section_texts(payload):
    return extract_sections(payload, HEADINGS, PAIRS, BODY)


def evidence(source, payload):
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], extractor="pdftotext-layout-whitespace-v1",
                model_path="LeanAuLaw/Victoria/RoomingHouseExemptions.lean",
                section_sha256={k: sha256(" ".join(v.split()).encode()).hexdigest()
                                for k, v in section_texts(payload).items()})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    source, payload = read_source(args.download, KEY)
    actual = evidence(source, payload)
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("exemption fingerprints differ")
    print(f"PASS: authorised version {source['version_id']}, {len(PAIRS)} regulations")


if __name__ == "__main__":
    main()

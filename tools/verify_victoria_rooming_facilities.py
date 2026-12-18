#!/usr/bin/env python3
"""Pin selected facility standards to the authorised Victorian regulations."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_victoria_interpretation import extract_sections, read_source
from tools.verify_victoria_rooming_standards import BODY, KEY

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/vic_room_facilities_boundaries.json"
HEADINGS = {
    "10": "Prescribed standards for facilities and services",
    "11": "Standards for toilet or bathroom facilities",
    "12": "Standards for kitchen or food preparation facilities",
    "13": "Standard for dining facilities",
    "14": "Standard for laundry facilities",
    "15": "Prescribed standards for rooming houses generally",
}
PAIRS = list(zip(("10", "11", "12", "13", "14"), ("11", "12", "13", "14", "15")))


def section_texts(payload):
    return extract_sections(payload, HEADINGS, PAIRS, BODY)


def evidence(source, payload):
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], extractor="pdftotext-layout-whitespace-v1",
                model_path="LeanAuLaw/Victoria/RoomingHouseFacilities.lean",
                section_sha256={key: sha256(" ".join(value.split()).encode()).hexdigest()
                                for key, value in section_texts(payload).items()})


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
        raise ValueError("facility fingerprints differ")
    print(f"PASS: authorised version {source['version_id']}, {len(PAIRS)} regulations")


if __name__ == "__main__":
    main()

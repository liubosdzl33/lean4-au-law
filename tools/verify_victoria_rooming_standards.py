#!/usr/bin/env python3
"""Verify selected rooming-house regulations against the authorised PDF."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.verify_victoria_interpretation import extract_sections, read_source

ROOT = Path(__file__).resolve().parents[1]
KEY = "vic-residential-tenancies-rooming-house-standards-regulations-2023"
PINS = ROOT / "data/vic_room_standards_boundaries.json"
HEADINGS = {
    "6": "Prescribed standards for rooms in a rooming house",
    "7": "Standard for door to resident's room",
    "8": "Standard for power outlets in resident's room",
    "9": "Standard for windows in resident's room",
    "9A": "Standard for heating in resident's room",
    "10": "Prescribed standards for facilities and services",
    "28": "Requirement to keep record of gas safety check",
    "29": "Requirement to keep record of electrical safety",
    "30": "Production of records",
    "30A": "Urgent repairs—efficiency rating systems",
}
PAIRS = [("6", "7"), ("7", "8"), ("8", "9"), ("9", "9A"), ("9A", "10"),
         ("28", "29"), ("29", "30"), ("30", "30A")]
BODY = r"^[ \t]*Part 1—Preliminary[ \t]*\n[ \t]*1[ \t]+Objective[ \t]*$"


def section_texts(payload):
    return extract_sections(payload, HEADINGS, PAIRS, BODY)


def evidence(source, payload):
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "extractor": "pdftotext-layout-whitespace-v1",
            "model_path": "LeanAuLaw/Victoria/RoomingHouseRoomStandards.lean",
            "section_sha256": {key: sha256(" ".join(value.split()).encode()).hexdigest()
                               for key, value in section_texts(payload).items()}}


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
        raise ValueError("rooming-house regulation fingerprints differ")
    print(f"PASS: authorised version {source['version_id']}, {len(PAIRS)} regulations")


if __name__ == "__main__":
    main()

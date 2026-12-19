#!/usr/bin/env python3
"""Verify source fingerprints for additional SA interpretation provisions."""
import argparse
import json
import re
import subprocess
from pathlib import Path

from tools.verify_sa_interpretation_source import MANIFEST, KEY, HEADING, clean, digest, source_bytes

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/sa_construction_boundaries.json"
SECTIONS = ("3", "6", "7", "8", "9", "10", "11", "12", "13", "17", "18",
            "19A", "21", "23", "24", "25", "26", "42", "60")


def context(download=False):
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=source_bytes(source, download),
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    headings = list(HEADING.finditer(text))
    sections = {}
    for i, heading in enumerate(headings):
        number = heading[1]
        if number not in SECTIONS:
            continue
        # The schedule restarts numbering. Only the principal Act is in scope.
        if number in sections:
            raise ValueError("duplicate principal section " + number)
        end = headings[i + 1].start() if i + 1 < len(headings) else len(text)
        raw = text[heading.start():end]
        if number == "60":
            raw = re.split(r"^Schedule 1—", raw, maxsplit=1, flags=re.M)[0]
        sections[number] = clean(raw)
        if number == "60":
            break
    if set(sections) != set(SECTIONS):
        raise ValueError("missing principal sections")
    pins = dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                extractor="pdftotext-layout-clean-v1",
                section_sha256={n: digest(sections[n]) for n in SECTIONS})
    return source, sections, pins


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    _, _, pins = context(args.download)
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("section fingerprints differ")
    print(f"PASS: {len(SECTIONS)} SA construction sections")


if __name__ == "__main__":
    main()

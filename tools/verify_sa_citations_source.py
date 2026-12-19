#!/usr/bin/env python3
"""Pin remaining selected SA interpretation sections to the authorised PDF."""
import argparse
import json
from pathlib import Path

from tools.verify_sa_interpretation_source import MANIFEST, KEY, HEADING, clean, digest, source_bytes
import subprocess

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/sa_citations_boundaries.json"
SOURCE = ROOT / "data/sa_citations_source.json"
SECTIONS = ("29", "30", "31", "32", "33", "34", "35", "36", "45", "46", "47", "48",
            "49", "50", "53", "54", "55", "56", "57", "58")


def context(download=False):
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    payload = source_bytes(source, download)
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    headings = list(HEADING.finditer(text))
    sections = {}
    for i, m in enumerate(headings):
        if m[1] not in SECTIONS:
            continue
        if m[1] in sections or i + 1 == len(headings):
            raise ValueError("invalid section boundaries")
        sections[m[1]] = clean(text[m.start():headings[i + 1].start()])
    if set(sections) != set(SECTIONS):
        raise ValueError("missing section headings")
    pins = dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                extractor="pdftotext-layout-clean-v1",
                section_sha256={k: digest(v) for k, v in sections.items()})
    return source, sections, pins


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--download", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    _, _, pins = context(args.download)
    if args.write_pins:
        PINS.write_text(json.dumps(pins, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != pins:
        raise ValueError("SA section fingerprints differ")
    print(f"PASS: {len(SECTIONS)} SA interpretation sections")


if __name__ == "__main__":
    main()

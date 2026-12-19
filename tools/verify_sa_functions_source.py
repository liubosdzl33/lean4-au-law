#!/usr/bin/env python3
"""Verify South Australian functions and service sections against the pinned PDF."""
import argparse
import json
from pathlib import Path
import subprocess

from tools.verify_sa_interpretation_source import (
    MANIFEST, KEY, HEADING, clean, digest, source_bytes,
)

ROOT = Path(__file__).resolve().parents[1]
PINS = ROOT / "data/sa_functions_boundaries.json"
SOURCE = ROOT / "data/sa_functions_source.json"
SECTIONS = ("37", "38", "39", "40", "41", "43", "44", "51", "52", "59")


def extract(payload):
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode().replace("\f", "\n")
    headings = list(HEADING.finditer(text))
    result = {}
    for i, m in enumerate(headings):
        if m[1] not in SECTIONS:
            continue
        if m[1] in result:
            raise ValueError("duplicate section heading")
        end = headings[i + 1].start() if i + 1 < len(headings) else len(text)
        result[m[1]] = clean(text[m.start():end])
    if set(result) != set(SECTIONS):
        raise ValueError("missing section headings")
    return result


def context(download=False):
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    sections = extract(source_bytes(source, download))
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
    print(f"PASS: {len(SECTIONS)} South Australian sections")


if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Verify SA FOI amendment, restricted-proceeding and service extracts."""
import argparse
import json
import re

from tools.verify_sa_foi_source import MANIFEST, KEY, clean, source_bytes
from tools.verify_sa_foi_scope import pdf_text, split_headings
from tools.verify_sa_foi_publication import fingerprints

PINS = MANIFEST.with_name("sa_foi_procedure_boundaries.json")
SECTIONS = ("33", "36", "41", "42", "47", "50", "51", "52", "53", "54", "54AA", "54A", "55")


def extract(payload):
    text = pdf_text(payload).split("The Parliament of South Australia enacts as follows:", 1)[1]
    text = re.split(r"^Schedule 1—Exempt documents", text, maxsplit=1, flags=re.M)[0]
    return split_headings(text, r"^\s*(\d+[A-Z]*)—[^\n]+", SECTIONS, clean)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--download", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    actual = fingerprints(source, extract(source_bytes(source, args.download)))
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("SA FOI procedure fingerprints differ")
    print("PASS: SA FOI procedure fingerprints")


if __name__ == "__main__":
    main()

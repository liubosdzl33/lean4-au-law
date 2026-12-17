#!/usr/bin/env python3
"""Fingerprint the selected ASIC Act provisions and subsections."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import fetch_or_load_source

MANIFEST = ROOT / "data/campaign_manifests/australian-securities-and-investments-commission-act-2001-C2026C00504.json"
PINS = ROOT / "data/asic_financial_conduct_boundaries.json"
LABELS = ("12AC", "12AD", "12DA", "12DB", "12DF")


def digest(text):
    return sha256(text.encode()).hexdigest()


def subsections(text):
    matches = list(re.finditer(r"^\((\d+[A-Z]*)\)\s", text, re.M))
    return {m[1]: text[m.start():matches[i + 1].start() if i + 1 < len(matches) else len(text)].strip()
            for i, m in enumerate(matches)}


def representation_paragraphs(parent):
    # Roman subparagraphs reuse letters such as i. Read the outer labels in order.
    matches, offset = [], 0
    for letter in "abcdefghij":
        match = re.compile(rf"^\({letter}\)\s", re.M).search(parent, offset)
        if not match:
            raise ValueError(f"missing 12DB(1)({letter})")
        matches.append(match)
        offset = match.end()
    return {m[0][1]: parent[m.start():matches[i + 1].start() if i + 1 < len(matches) else len(parent)].strip()
            for i, m in enumerate(matches)}


def evidence(source, payload):
    provisions = extract_provisions(source, payload, 5)
    sections = {}
    for label in LABELS:
        matches = [p for p in provisions if p["label"] == label
                   and "Division 2" in p["locator"]]
        if len(matches) != 1:
            raise ValueError(f"expected one Division 2 provision {label}")
        p = matches[0]
        sections[label] = dict(provision_key=p["provision_key"], locator=p["locator"],
                               text_sha256=digest(p["text"]),
                               subsections={k: digest(v) for k, v in subsections(p["text"]).items()})
        if label == "12DB":
            sections[label]["paragraphs_1"] = {k: digest(v) for k, v in
                                               representation_paragraphs(subsections(p["text"])["1"]).items()}
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                extractor_version=5, sections=sections)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    source = validate_manifest(json.loads(MANIFEST.read_text()))[0]
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-asic-conduct/1.0")
    actual = evidence(source, payload)
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("ASIC source fingerprints differ")
    print("PASS: ASIC financial conduct source fingerprints")


if __name__ == "__main__":
    main()

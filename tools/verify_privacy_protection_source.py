#!/usr/bin/env python3
"""Verify APPs 8–11 against the pinned Privacy Act compilation."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_privacy_access_source import MANIFEST, digest
from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import fetch_or_load_source

PINS = ROOT / "data/privacy_protection_boundaries.json"
COUNTS = {"8": 3, "9": 3, "10": 2, "11": 3}


def evidence(source, payload):
    provisions = extract_provisions(source, payload, 5)
    sections = {}
    for number, count in COUNTS.items():
        matches = [p for p in provisions if p["label"] == number
                   and "Schedule 1" in str(p.get("locator"))
                   and "Australian Privacy Principle" in p["text"].splitlines()[0]]
        if len(matches) != 1:
            raise ValueError(f"expected one APP {number}")
        p = matches[0]
        parts = list(re.finditer(rf"^{number}\.(\d+)\s", p["text"], re.M))
        if [int(m[1]) for m in parts] != list(range(1, count + 1)):
            raise ValueError(f"unexpected APP {number} subclauses")
        clauses = {}
        for i, m in enumerate(parts):
            end = parts[i + 1].start() if i + 1 < len(parts) else len(p["text"])
            clauses[f"{number}.{m[1]}"] = digest(p["text"][m.start():end].strip())
        sections[number] = dict(provision_key=p["provision_key"], locator=p["locator"],
                                text_sha256=digest(p["text"]), clauses=clauses)
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                extractor_version=5, sections=sections)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    source = next(s for s in validate_manifest(json.loads(MANIFEST.read_text()))
                  if s["key"] == "privacy-act-1988")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-privacy-protection/1.0")
    actual = evidence(source, payload)
    if args.write_pins:
        PINS.write_text(json.dumps(actual, indent=2, ensure_ascii=False) + "\n")
    elif json.loads(PINS.read_text()) != actual:
        raise ValueError("APP source fingerprints differ")
    print("PASS: APPs 8–11 source fingerprints")


if __name__ == "__main__":
    main()

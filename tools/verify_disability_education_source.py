#!/usr/bin/env python3
"""Bind the education screen to the pinned Disability Discrimination Act."""
import argparse
from hashlib import sha256
import json

from tools.verify_disability_discrimination import ROOT, MANIFEST, KEY, VERSION
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

PINS = ROOT / "data/disability_education_source.json"
MODEL = "LeanAuLaw/Commonwealth/DisabilityEducation.lean"
SECTIONS = ("4", "5", "6", "10", "11", "22", "29A", "32", "34")


def build():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    provisions = load_provisions(source)
    pins = {}
    for section in SECTIONS:
        p, = [p for p in provisions if p["label"] == section]
        pins[section] = dict(provision_key=p["provision_key"], text_sha256=sha256(p["text"].encode()).hexdigest())
    return dict(source_key=KEY, version_id=VERSION, source_sha256=source["sha256"],
                source_url=source["url"], model_path=MODEL, extractor_version=5, provisions=pins)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("disability education source pins differ")
    print("PASS: disability education source pins")


if __name__ == "__main__":
    main()

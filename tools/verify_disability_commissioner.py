#!/usr/bin/env python3
"""Pin Commissioner provisions to the official source."""
import argparse
from hashlib import sha256
import json

from tools.verify_disability_action_plans import ROOT
from tools.verify_disability_discrimination import MANIFEST, KEY, VERSION
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

PINS = ROOT / "data/disability_commissioner_source.json"
MODEL = "LeanAuLaw/Commonwealth/DisabilityCommissioner.lean"
SECTIONS = ("113", "114", "115", "116", "117", "118", "119", "120", "121", "67")


def context():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    provisions = {}
    for p in load_provisions(source):
        if p["label"] in SECTIONS:
            if p["label"] in provisions:
                raise ValueError("ambiguous provision")
            provisions[p["label"]] = p
    if set(provisions) != set(SECTIONS):
        raise ValueError("missing provision")
    return source, provisions


def build():
    source, provisions = context()
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                model_path=MODEL, extractor_version=5,
                provisions={k: dict(provision_key=provisions[k]["provision_key"],
                    text_sha256=sha256(provisions[k]["text"].encode()).hexdigest())
                    for k in SECTIONS})


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    result = build()
    if args.write_pins:
        PINS.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(PINS.read_text()) != result:
        raise ValueError("disability Commissioner source differs")
    print(f"PASS: {len(SECTIONS)} disability Commissioner source sections")


if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Verify the Fair Work right-to-disconnect model's pinned source provisions."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
OUTPUT = ROOT / "data/review_specs/fair_right_to_disconnect.json"
KEY, VERSION = "fair-work-act-2009", "C2026C00355"
LABELS = ("333M", "333N", "333P", "333Q", "333R")


def build():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    matches = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    if len(matches) != 1:
        raise ValueError("Fair Work source version is missing or ambiguous")
    source = matches[0]
    provisions = load_provisions(source)
    pins = {}
    for label in LABELS:
        found = [p for p in provisions if p["label"] == label]
        if len(found) != 1:
            raise ValueError(f"ambiguous or missing section {label}")
        p = found[0]
        pins[label] = dict(provision_key=p["provision_key"], text_sha256=sha256(p["text"].encode()).hexdigest())
    return dict(manifest=str(MANIFEST.relative_to(ROOT)), source_key=KEY, version_id=VERSION,
                model_path="LeanAuLaw/Commonwealth/RightToDisconnect.lean",
                source_sha256=source["sha256"], extractor_version=5, provisions=pins,
                scope="Selected rights, dispute and order rules. Legal findings and discretion are supplied.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write_pins:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(OUTPUT.read_text()) != result:
        raise ValueError("Fair Work right-to-disconnect source pins differ")
    print(f"PASS: {len(result['provisions'])} Fair Work right-to-disconnect source pins")


if __name__ == "__main__":
    main()

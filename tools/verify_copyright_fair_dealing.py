#!/usr/bin/env python3
"""Verify selected Copyright Act provisions against the pinned official EPUB."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/campaign_manifests/copyright-act-1968-C2026C00138.json"
OUTPUT = ROOT / "data/review_specs/copyright_fair_dealing.json"
KEY, VERSION = "copyright-act-1968", "C2026C00138"
MODEL = "LeanAuLaw/Commonwealth/CopyrightFairDealing.lean"
LABELS = ("40", "41", "41A", "42", "43", "43A", "43B")


def build():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    matches = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    if len(matches) != 1:
        raise ValueError("Copyright Act source missing or ambiguous")
    source = matches[0]
    provisions = load_provisions(source)
    pins = {}
    for label in LABELS:
        found = [p for p in provisions if p["label"] == label]
        if len(found) != 1:
            raise ValueError(f"ambiguous or missing provision {label}")
        p = found[0]
        pins[label] = dict(provision_key=p["provision_key"], text_sha256=sha256(p["text"].encode()).hexdigest())
    return dict(manifest=str(MANIFEST.relative_to(ROOT)), source_key=KEY, version_id=VERSION,
                source_sha256=source["sha256"], model_path=MODEL, extractor_version=5,
                provisions=pins, scope="Selected fair dealing and technical reproduction exceptions.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write_pins:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(OUTPUT.read_text()) != result:
        raise ValueError("Copyright Act source pins differ")
    print(f"PASS: {len(result['provisions'])} Copyright Act source pins")


if __name__ == "__main__":
    main()

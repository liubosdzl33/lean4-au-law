#!/usr/bin/env python3
"""Pin selected Disability Discrimination Act provisions to the official source."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/campaign_manifests/disability-discrimination-act-1992-C2026C00456.json"
OUTPUT = ROOT / "data/review_specs/disability_discrimination.json"
KEY, VERSION = "disability-discrimination-act-1992", "C2026C00456"
MODEL = "LeanAuLaw/Commonwealth/DisabilityDiscrimination.lean"
LABELS = ("5", "6", "7", "8", "10", "11", "15", "21A", "21B", "22", "23", "24", "29A", "30", "32", "34")


def build():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    matches = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    if len(matches) != 1:
        raise ValueError("Disability Discrimination Act source missing or ambiguous")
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
                provisions=pins, scope="Selected direct and indirect discrimination, exceptions and standards.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write_pins:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(OUTPUT.read_text()) != result:
        raise ValueError("Disability Discrimination Act source pins differ")
    print(f"PASS: {len(result['provisions'])} Disability Discrimination Act source pins")


if __name__ == "__main__":
    main()

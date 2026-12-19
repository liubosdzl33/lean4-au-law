#!/usr/bin/env python3
"""Pin selected Privacy Act sections and APP clauses by their distinct headings."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/campaign_manifests/privacy-act-1988-C2026C00555.json"
OUTPUT = ROOT / "data/review_specs/privacy_principles.json"
MODEL = "LeanAuLaw/Commonwealth/PrivacyPrinciples.lean"
HEADINGS = (
    "6A Breach of an Australian Privacy Principle", "6B Breach of a registered APP code",
    "6C Organisations", "6D Small business and small business operators",
    "7B Exempt acts and exempt practices of organisations", "13 Interferences with privacy",
    "13E Effect of sections 13B, 13C and 13D",
    "13F Act or practice not covered by section 13 is not an interference with privacy",
    "14 Australian Privacy Principles", "15 APP entities must comply with Australian Privacy Principles",
    "16 Personal, family or household affairs",
    "16C Acts and practices of overseas recipients of personal information",
    "12 Australian Privacy Principle 12—access to personal information",
    "13 Australian Privacy Principle 13—correction of personal information",
)


def build():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == ("privacy-act-1988", "C2026C00555")]
    provisions = load_provisions(source)
    pins = {}
    for heading in HEADINGS:
        matches = [p for p in provisions if p["text"].splitlines()[0] == heading]
        if len(matches) != 1:
            raise ValueError(f"Missing or ambiguous heading {heading!r}")
        p, = matches
        pins[heading] = dict(provision_key=p["provision_key"], text_sha256=sha256(p["text"].encode()).hexdigest())
    return dict(manifest=str(MANIFEST.relative_to(ROOT)), source_key=source["key"],
                version_id=source["version_id"], source_sha256=source["sha256"],
                model_path=MODEL, extractor_version=5, provisions=pins)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build()
    if args.write_pins:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(OUTPUT.read_text()) != result:
        raise ValueError("Privacy Act source pins differ")
    print(f"PASS: {len(result['provisions'])} Privacy Act source pins")


if __name__ == "__main__":
    main()

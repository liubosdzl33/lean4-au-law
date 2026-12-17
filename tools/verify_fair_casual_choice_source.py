#!/usr/bin/env python3
"""Verify the casual-choice model's source bindings against the cached Act."""
from hashlib import sha256
import json
from pathlib import Path

from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

ROOT = Path(__file__).resolve().parents[1]
SPEC = ROOT / "data/review_specs/fair_casual_choice.json"


def main():
    spec = json.loads(SPEC.read_text())
    manifest = ROOT / spec["manifest"]
    if not manifest.resolve().is_relative_to(ROOT):
        raise ValueError("manifest outside repository")
    sources = validate_manifest(json.loads(manifest.read_text()))
    matches = [s for s in sources if (s["key"], s["version_id"], s["sha256"]) ==
               (spec["source_key"], spec["version_id"], spec["source_sha256"])]
    if len(matches) != 1:
        raise ValueError("source pin not unique")
    if spec["extractor_version"] != 5:
        raise ValueError("unsupported extractor")
    provisions = load_provisions(matches[0])
    for label, pin in spec["provisions"].items():
        found = [p for p in provisions if p["label"] == label and p["provision_key"] == pin["provision_key"]]
        if len(found) != 1 or sha256(found[0]["text"].encode()).hexdigest() != pin["text_sha256"]:
            raise ValueError(f"source binding differs for {label}")
    print(f"PASS: {len(spec['provisions'])} Fair Work Act source bindings")


if __name__ == "__main__":
    main()

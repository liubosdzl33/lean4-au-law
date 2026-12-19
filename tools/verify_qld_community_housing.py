#!/usr/bin/env python3
"""Verify the community housing model against the pinned Queensland reprint."""
import argparse
import json
from pathlib import Path

from tools.verify_queensland_sources import evidence, read_source

ROOT = Path(__file__).resolve().parents[1]
KEY = "qld-residential-tenancies-rooming-accommodation-act-2008"
OUTPUT = ROOT / "data/qld_community_housing_source.json"
MODEL = "LeanAuLaw/Queensland/CommunityHousing.lean"


def build(download=False):
    source, payload = read_source(KEY, download)
    pins = evidence(source, payload)
    if pins != json.loads((ROOT / f"data/{KEY}_boundaries.json").read_text()):
        raise ValueError("Queensland section fingerprints differ")
    return dict(source_key=KEY, version_id=source["version_id"], source_sha256=source["sha256"],
                model_path=MODEL, extractor=pins["extractor"],
                section_sha256={n: pins["section_sha256"][n] for n in
                                ("527A", "527B", "527C", "527D", "527E", "527F")})


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build(args.download)
    if args.write_pins:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(OUTPUT.read_text()) != result:
        raise ValueError("community housing source pins differ")
    print("PASS: 6 Queensland community housing section pins")


if __name__ == "__main__":
    main()

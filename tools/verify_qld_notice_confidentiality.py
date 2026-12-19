#!/usr/bin/env python3
"""Verify the notice and confidentiality model's section pins against the official reprint."""
import argparse
import json
from pathlib import Path

from tools.verify_queensland_sources import evidence, read_source

ROOT = Path(__file__).resolve().parents[1]
KEY = "qld-residential-tenancies-rooming-accommodation-act-2008"
OUTPUT = ROOT / "data/qld_notice_confidentiality_source.json"
MODEL = "LeanAuLaw/Queensland/NoticeConfidentiality.lean"


def build(download: bool = False) -> dict:
    source, payload = read_source(KEY, download)
    all_pins = evidence(source, payload)
    pinned = json.loads((ROOT / f"data/{KEY}_boundaries.json").read_text())
    if all_pins != pinned:
        raise ValueError("Queensland section fingerprints differ")
    return dict(source_key=KEY, version_id=source["version_id"], source_sha256=source["sha256"],
                model_path=MODEL, extractor=all_pins["extractor"],
                section_sha256={str(n): all_pins["section_sha256"][str(n)] for n in ["525", "526", "527"]})


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true")
    parser.add_argument("--write-pins", action="store_true")
    args = parser.parse_args()
    result = build(args.download)
    if args.write_pins:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    elif json.loads(OUTPUT.read_text()) != result:
        raise ValueError("notice and confidentiality source pins differ")
    print("PASS: 3 Queensland notice and confidentiality section pins")


if __name__ == "__main__":
    main()

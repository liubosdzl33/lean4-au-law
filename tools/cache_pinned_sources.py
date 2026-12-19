#!/usr/bin/env python3
"""Populate the verified local cache for selected reviewed-source checks."""
import argparse
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.source_files import fetch_or_load_source


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--key", action="append", required=True, help="Reviewed manifest source key")
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json",
                        help="Pinned source manifest")
    args = parser.parse_args()
    manifest = json.loads(args.manifest.read_text())
    sources = {source["key"]: source for source in manifest["sources"]}
    unknown = set(args.key) - sources.keys()
    if unknown:
        parser.error("unknown source keys: " + ", ".join(sorted(unknown)))
    for key in dict.fromkeys(args.key):
        source = sources[key]
        _, transport = fetch_or_load_source(source, user_agent="LeanAuLaw source checks/1.0")
        print(f"Verified {key} {source['version_id']} {source['sha256']} ({transport})")


if __name__ == "__main__":
    main()

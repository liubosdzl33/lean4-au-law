#!/usr/bin/env python3
"""Save and check selected extracted provisions against their source pins.

The committed text permits offline draft checks. --verify-source additionally
compares it with the locally cached, hash-verified publisher payload.
"""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_review_worklist import load_provisions


def digest(text):
    return sha256(text.encode()).hexdigest()


def load_bound_provisions(source, pins_path, snapshot_path):
    pins = json.loads(Path(pins_path).read_text())
    snapshot = json.loads(Path(snapshot_path).read_text())
    identity = (source["key"], source["version_id"], source["sha256"], source["url"])
    for record in (pins, snapshot):
        if tuple(record[k] for k in ("source_key", "version_id", "source_sha256", "source_url")) != identity:
            raise ValueError("provision source identity differs")
    provisions = snapshot["provisions"]
    for label, provision in provisions.items():
        pin = pins["sections"][label]
        if (provision["label"] != label or provision["locator"] != pin["locator"] or
                provision["provision_key"] != pin["provision_key"] or
                digest(provision["text"]) != pin["text_sha256"]):
            raise ValueError(f"provision differs from source pin: {label}")
    return provisions


def extract(source, labels):
    provisions = {p["label"]: p for p in load_provisions(source)}
    return {label: {k: provisions[label][k] for k in ("label", "locator", "provision_key", "text")}
            for label in labels}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--pins", type=Path, required=True)
    parser.add_argument("--snapshot", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, required=True)
    parser.add_argument("--key", required=True)
    parser.add_argument("--section", action="append", required=True)
    group = parser.add_mutually_exclusive_group()
    group.add_argument("--write", action="store_true")
    group.add_argument("--verify-source", action="store_true")
    args = parser.parse_args()
    source = next(s for s in json.loads(args.manifest.read_text())["sources"] if s["key"] == args.key)
    if args.write:
        snapshot = dict(source_key=source["key"], version_id=source["version_id"],
                        source_sha256=source["sha256"], source_url=source["url"],
                        provisions=extract(source, args.section))
        args.snapshot.write_text(json.dumps(snapshot, indent=2, ensure_ascii=False) + "\n")
    saved = load_bound_provisions(source, args.pins, args.snapshot)
    if set(saved) != set(args.section):
        raise ValueError("snapshot section set differs")
    if args.verify_source and saved != extract(source, args.section):
        raise ValueError("cached source extraction differs")
    print(f"PASS: {len(saved)} pinned provisions")


if __name__ == "__main__":
    main()

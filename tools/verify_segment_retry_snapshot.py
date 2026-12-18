#!/usr/bin/env python3
"""Verify a published retry sidecar against its pinned source.

This checks source bindings and proposal syntax. Baseline record hashes need
the original local campaign checkpoint for independent verification.
"""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import TASK, VERSION, load_provisions, make_segments
from tools.pilot_segment_retry import totals, validate_result
from tools.retry_failed_segments import read_sidecar


def verify(manifest, sidecar, summary_path, verify_lean=False, seed_path=None):
    with sidecar.open() as handle:
        config = json.loads(handle.readline())["config"]
    sources = validate_manifest(json.loads(manifest.read_text()))
    matches = [s for s in sources if (s["key"], s["version_id"], s["sha256"]) ==
               (config["source_key"], config["version_id"], config["source_sha256"])]
    if len(matches) != 1 or config["source_key"] != "corporations-act-2001":
        raise ValueError("snapshot source differs")
    source = matches[0]
    original = config["baseline_config"]
    if (config["version"] != 1 or config["variant"] != "constrained-identifier-refine-v1" or
        original["version"] != VERSION or original["extractor_version"] != 5 or
        original["source_key"] != source["key"] or original["source_sha256"] != source["sha256"] or
        original["task"] != TASK or original["check_lean"] is not True):
        raise ValueError("snapshot configuration differs")
    provisions = {p["provision_key"]: p for p in load_provisions(source)}
    segments = {s["id"]: s for p in provisions.values()
                for s in make_segments(source, p, original["max_chars"])}
    rows = read_sidecar(sidecar, config)
    seed = json.loads(seed_path.read_text()) if seed_path else None
    seed_hash = sha256(seed_path.read_bytes()).hexdigest() if seed_path else None
    for sid, row in rows.items():
        origin = row["origin"]
        if origin.startswith("pilot:"):
            if not seed or origin != "pilot:" + seed_hash or seed["results"].get(sid) != row["result"]:
                raise ValueError("snapshot seed provenance differs")
        elif origin != "local-inference":
            raise ValueError("unknown snapshot origin")
        result = row["result"]
        binding = result["binding"]
        if (segments.get(sid) != binding["segment"] or
            not re.fullmatch(r"[0-9a-f]{64}", binding["baseline_sha256"])):
            raise ValueError("snapshot segment binding differs")
        validate_result(result, source, provisions, verify_lean)
    summary = json.loads(summary_path.read_text())
    if (summary["config"] != config or summary["completed"] != len(rows) or
        summary["results"] != totals({sid: row["result"] for sid, row in rows.items()}) or
        summary["sidecar_sha256"] != sha256(sidecar.read_bytes()).hexdigest() or
        summary["remaining"] != summary["failed_baseline_segments"] - len(rows) or summary["remaining"] < 0):
        raise ValueError("snapshot summary differs")
    return len(rows)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, required=True)
    parser.add_argument("--sidecar", type=Path, required=True)
    parser.add_argument("--summary", type=Path, required=True)
    parser.add_argument("--seed", type=Path)
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    count = verify(args.manifest, args.sidecar, args.summary, args.verify_lean, args.seed)
    print(f"PASS: {count} source-bound retry records")


if __name__ == "__main__":
    main()

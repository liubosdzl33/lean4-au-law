#!/usr/bin/env python3
"""Summarize measured request usage in an immutable schedule bundle."""
import argparse
from collections import Counter
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
METRICS = ("elapsed_ms", "prompt_tokens", "prompt_cached_tokens", "generated_tokens", "load_duration_ns")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def summarize(bundle):
    manifest_path = bundle / "manifest.json"
    manifest = json.loads(manifest_path.read_text())
    checkpoint = bundle / "checkpoint.jsonl"
    if digest(checkpoint) != manifest["checkpoint_sha256"]:
        raise ValueError("checkpoint hash differs")
    with checkpoint.open() as handle:
        config = json.loads(next(handle))["config"]
        if config != manifest["config"]:
            raise ValueError("checkpoint configuration differs")
        rows = [json.loads(line) for line in handle]
    latest = {r["segment"]["id"]: r["status"] for r in rows}
    attempts = [a for row in rows for a in row.get("attempts", [])]
    measurements = {}
    for key in METRICS:
        values = [(a.get("usage") or {}).get(key) for a in attempts]
        known = [v for v in values if type(v) in (int, float)]
        measurements[key] = {"sum": round(sum(known), 3) if known else None,
                             "measured_attempts": len(known), "unmeasured_attempts": len(values) - len(known)}
    return dict(manifest_sha256=digest(manifest_path), checkpoint_sha256=digest(checkpoint),
                source=manifest["source"], model=config["model"], model_digest=config.get("model_digest"),
                segments=manifest["expected_segments"], latest_statuses=dict(sorted(Counter(latest.values()).items())),
                pending=manifest["expected_segments"] - len(latest), checkpoint_rounds=len(rows),
                request_attempts=len(attempts), measurements=measurements,
                limits="Sums include all recorded attempts and retries. Elapsed request time is not wall time. Null metrics were not reported. Drafts remain unreviewed.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--bundle", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    report = json.dumps(summarize(args.bundle), indent=2) + "\n"
    if args.check:
        if args.output.read_text() != report:
            raise ValueError("usage report differs")
    else:
        args.output.write_text(report)
    print("PASS: schedule usage summary")


if __name__ == "__main__":
    main()

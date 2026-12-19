#!/usr/bin/env python3
"""Summarize recorded schedule attempts without invoking a model."""
import argparse
from hashlib import sha256
import json
from pathlib import Path


def summarize(path):
    payload = path.read_bytes()
    if not payload.endswith(b"\n"):
        raise ValueError("incomplete checkpoint")
    lines = payload.splitlines()
    config = json.loads(lines[0])["config"]
    latest, attempts, unknown = {}, 0, 0
    totals = dict(prompt_tokens=0, generated_tokens=0, elapsed_ms=0)
    for line in lines[1:]:
        row = json.loads(line)
        sid = row["segment"]["id"]
        if sid in latest and latest[sid]["status"] != "failed":
            raise ValueError("duplicate completed segment")
        if row["status"] not in ("unreviewed", "failed"):
            raise ValueError("unknown status")
        latest[sid] = row
        for attempt in row.get("attempts", []):
            attempts += 1
            usage = attempt.get("usage") or {}
            if any(usage.get(key) is None for key in totals):
                unknown += 1
            for key in totals:
                totals[key] += usage.get(key) or 0
    totals["elapsed_ms"] = round(totals["elapsed_ms"], 2)
    return dict(checkpoint=path.name, sha256=sha256(payload).hexdigest(),
                source_key=config["source_key"], source_version=config["source_version"],
                source_sha256=config["source_sha256"], schedule=config["schedule"],
                model=config["model"], model_digest=config.get("model_digest"),
                segmentation=config.get("segmentation", "fixed"),
                processed_segments=len(latest),
                unreviewed=sum(r["status"] == "unreviewed" for r in latest.values()),
                failed=sum(r["status"] == "failed" for r in latest.values()),
                attempts=attempts, attempts_with_incomplete_usage=unknown, **totals,
                limits="Elapsed time sums recorded model calls. Drafts remain unreviewed.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("checkpoint", type=Path)
    p.add_argument("--output", type=Path)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    result = json.dumps(summarize(args.checkpoint), indent=2, sort_keys=True) + "\n"
    if args.check:
        if not args.output or args.output.read_text() != result:
            p.error("summary missing or differs")
    elif args.output:
        args.output.write_text(result)
    else:
        print(result, end="")


if __name__ == "__main__":
    main()

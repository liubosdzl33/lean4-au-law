#!/usr/bin/env python3
"""Report draft checkpoint coverage of source segments without invoking a model."""
import argparse
from collections import Counter, defaultdict
import json
from pathlib import Path

from tools.run_schedule_campaign import plan, read_checkpoint


def coverage(segments, latest):
    ids = {s["id"] for s in segments}
    if len(ids) != len(segments) or not set(latest) <= ids:
        raise ValueError("invalid segment identities")
    statuses = Counter(latest.get(s["id"], "pending") for s in segments)
    if not set(statuses) <= {"pending", "failed", "unreviewed"}:
        raise ValueError("unknown segment status")
    chars = Counter()
    clauses = defaultdict(list)
    for s in segments:
        status = latest.get(s["id"], "pending")
        chars[status] += s["end"] - s["start"]
        if "clause" in s:
            clauses[s["clause"]].append(status)
    return dict(segments=len(segments), segment_status=dict(sorted(statuses.items())),
                characters=sum(chars.values()), characters_by_status=dict(sorted(chars.items())),
                recognized_clauses=len(clauses) if clauses else None,
                clauses_with_all_segments_unreviewed=(
                    sum(all(s == "unreviewed" for s in states) for states in clauses.values())
                    if clauses else None))


def summarize(path):
    with path.open() as handle:
        config = json.loads(handle.readline())["config"]
    mode = config.get("segmentation", "fixed")
    source, _, segments, digest = plan(config["source_key"], config["source_version"],
                                       config["schedule"], config["max_chars"], mode)
    _, latest, _ = read_checkpoint(path, source, config["schedule"], digest, config["max_chars"],
                                   config["model"], segments, mode, config.get("worker"),
                                   config.get("identifier_normalization") == "v1")
    return dict(checkpoint=path.name, source_key=config["source_key"],
                source_version=config["source_version"], schedule=config["schedule"],
                segmentation=mode, **coverage(segments, latest),
                limits="Coverage measures extracted text segments with a draft status. Each draft "
                       "proposes one condition. It does not establish clause or legal coverage.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("checkpoint", type=Path)
    p.add_argument("--output", type=Path)
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    result = json.dumps(summarize(args.checkpoint), indent=2, sort_keys=True) + "\n"
    if args.check:
        if not args.output or args.output.read_text() != result:
            p.error("coverage report missing or differs")
    elif args.output:
        args.output.write_text(result)
    else:
        print(result, end="")


if __name__ == "__main__":
    main()

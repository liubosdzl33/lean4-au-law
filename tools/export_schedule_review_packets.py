#!/usr/bin/env python3
"""Export source-bound review packets from a live schedule draft checkpoint."""
import argparse
from collections import defaultdict
from hashlib import sha256
import json
from pathlib import Path

from tools.run_schedule_campaign import plan, validate_checkpoint


def digest(data):
    return sha256(data).hexdigest()


def snapshot(raw):
    """Ignore only an incomplete trailing record from a concurrent append."""
    end = raw.rfind(b"\n") + 1
    if not end:
        raise ValueError("checkpoint has no complete header")
    return raw[:end], len(raw) - end


def build_packets(config, provision, segments, rows, *, context_chars=1200):
    if context_chars < 0:
        raise ValueError("context size must be nonnegative")
    text = provision["text"]
    groups = defaultdict(list)
    for segment in segments:
        # Fixed chunks have no reliable clause boundary.
        groups[("clause", segment["clause"]) if "clause" in segment
               else ("segment", segment["id"])].append(segment)
    result = []
    for (kind, label), group in groups.items():
        if not any(rows.get(s["id"], {}).get("status") == "unreviewed" for s in group):
            continue
        start, end = min(s["start"] for s in group), max(s["end"] for s in group)
        a, b = (start, end) if kind == "clause" else (
            max(0, start - context_chars), min(len(text), end + context_chars))
        proposals, missing = [], []
        for segment in group:
            if text[segment["start"]:segment["end"]] != segment["text"]:
                raise ValueError("segment text differs from schedule")
            row = rows.get(segment["id"], {})
            if row.get("status") == "unreviewed":
                proposals.append({k: row[k] for k in
                                  ("segment", "candidate", "formula", "lean", "evidence_span")})
                proposals[-1]["segment_text"] = segment["text"]
            else:
                missing.append(dict(id=segment["id"], status=row.get("status", "pending")))
        result.append(dict(status="unreviewed", source_key=config["source_key"],
                           source_version=config["source_version"], source_sha256=config["source_sha256"],
                           schedule=config["schedule"], candidate_sha256=config["candidate_sha256"],
                           segmentation=config.get("segmentation", "fixed"), scope=kind, label=label,
                           context=dict(start=a, end=b, sha256=digest(text[a:b].encode()), text=text[a:b]),
                           context_is_full_clause=kind == "clause", segment_count=len(group),
                           missing_or_failed=missing, proposals=proposals))
    return result


def export(path, offset=0, limit=20, context_chars=1200):
    if offset < 0 or limit < 1:
        raise ValueError("offset must be nonnegative and limit positive")
    raw, trailing = snapshot(path.read_bytes())
    lines = raw.decode("utf-8").splitlines(keepends=True)
    config = json.loads(lines[0])["config"]
    mode = config.get("segmentation", "fixed")
    source, provision, segments, candidate_hash = plan(
        config["source_key"], config["source_version"], config["schedule"], config["max_chars"], mode)
    validate_checkpoint(lines, source, config["schedule"], candidate_hash, config["max_chars"],
                        config["model"], segments, mode, config.get("worker"),
                        config.get("identifier_normalization") == "v1")
    rows = {}
    for line in lines[1:]:
        row = json.loads(line)
        rows[row["segment"]["id"]] = row
    packets = build_packets(config, provision, segments, rows, context_chars=context_chars)
    return dict(checkpoint=path.name, checkpoint_prefix_sha256=digest(raw),
                ignored_trailing_bytes=trailing, total_packets=len(packets), offset=offset,
                packets=packets[offset:offset + limit],
                limits="Drafts are unreviewed. Clause boundaries depend on extraction; fixed chunks "
                       "include bounded context only. Review definitions, exceptions and cross-references.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("checkpoint", type=Path)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--offset", type=int, default=0)
    parser.add_argument("--limit", type=int, default=20)
    parser.add_argument("--context-chars", type=int, default=1200)
    parser.add_argument("--check", action="store_true", help="compare the existing output without writing")
    args = parser.parse_args()
    if args.output.resolve() == args.checkpoint.resolve():
        parser.error("output must differ from checkpoint")
    report = export(args.checkpoint, args.offset, args.limit, args.context_chars)
    rendered = json.dumps(report, ensure_ascii=False, indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("recorded review packets differ")
    else:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(rendered)
    print(f"Wrote {len(report['packets'])} of {report['total_packets']} packets")


if __name__ == "__main__":
    main()

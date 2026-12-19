#!/usr/bin/env python3
"""Transfer validated drafts to a different worker without repeating inference.

The origin stays read-only. Stop its assignment before applying the transfer.
Preview is the default. The destination must not already exist.
"""
import argparse
from contextlib import ExitStack
import fcntl
import json
import os
from pathlib import Path
import tempfile

from tools.plan_source_segments import TASK, VERSION, check_lean, load_provisions, make_segments, read_checkpoint
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.run_segment_campaign import checkpoint_path, discover, DEFAULT_INBOX, DEFAULT_MANIFEST, file_digest


def transfer(source, state, origin_model, target_model, worker, max_chars, apply=False):
    origin = checkpoint_path(state, source, origin_model, max_chars)
    target = checkpoint_path(state, source, target_model, max_chars, worker)
    if origin == target:
        raise ValueError("origin and destination must differ")
    if not origin.is_file():
        raise ValueError("origin checkpoint missing")
    target.parent.mkdir(parents=True, exist_ok=True)
    with ExitStack() as stack:
        for path in (origin, target):
            lock = stack.enter_context(path.with_suffix(path.suffix + ".lock").open("a"))
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        if target.exists():
            raise ValueError("destination exists; preserved")
        config = dict(version=VERSION, extractor_version=5, source_key=source["key"],
                      source_sha256=source["sha256"], max_chars=max_chars, model=origin_model,
                      task=TASK, check_lean=True)
        records = read_checkpoint(origin, config)
        provisions = load_provisions(source)
        by_key = {p["provision_key"]: p for p in provisions}
        segments = {s["id"]: s for p in provisions for s in make_segments(source, p, max_chars)}
        origin_hash = file_digest(origin)
        rows = []
        for sid, row in records.items():
            if segments.get(sid) != row["segment"]:
                raise ValueError("origin segment binding differs")
            if row["status"] == "failed":
                continue
            if row["status"] != "unreviewed" or row.get("lean_check", {}).get("exit_code") != 0:
                raise ValueError("invalid origin result")
            segment = row["segment"]
            excerpt = by_key[segment["provision_key"]]["text"][segment["start"]:segment["end"]]
            formula, evidence = validate_candidate(row["candidate"], excerpt)
            span = dict(start=segment["start"] + evidence["start"], end=segment["start"] + evidence["end"],
                        sha256=evidence["sha256"])
            lean = lean_candidate(row["candidate"]["name"], row["candidate"]["inputs"], formula)
            if (row["formula"] != formula or row["evidence_span"] != span or row["lean"] != lean
                    or check_lean(lean)["exit_code"] != 0):
                raise ValueError("origin draft no longer validates")
            copied = {k: row[k] for k in ("segment", "status", "candidate", "formula", "lean",
                                           "lean_check", "evidence_span")}
            copied.update(attempts=[], worker_transfer=dict(origin_model=origin_model,
                origin_checkpoint_sha256=origin_hash, previous_status=None))
            rows.append(copied)
        if apply:
            config.update(model=target_model, worker=worker)
            # Publish a complete file atomically, without replacing an existing destination.
            with tempfile.NamedTemporaryFile(mode="w", encoding="utf-8", dir=target.parent,
                                             delete=False) as handle:
                temp = Path(handle.name)
                try:
                    for row in [{"config": config}, *rows]:
                        handle.write(json.dumps(row, ensure_ascii=False, separators=(",", ":")) + "\n")
                    handle.flush()
                    os.fsync(handle.fileno())
                    os.link(temp, target)
                finally:
                    temp.unlink()
        return dict(source=source["key"], version=source["version_id"], transferred=len(rows),
                    origin_sha256=origin_hash, applied=apply, destination=str(target))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source-key", required=True)
    parser.add_argument("--version", required=True)
    parser.add_argument("--origin-model", default="qwen3:8b")
    parser.add_argument("--target-model", required=True)
    parser.add_argument("--backend", choices=("strata", "splash"), required=True)
    parser.add_argument("--api-base", required=True)
    parser.add_argument("--state-dir", type=Path, default=Path.home() / ".local/state/lean-au-law/segment-campaign")
    parser.add_argument("--max-chars", type=int, default=6000)
    parser.add_argument("--apply", action="store_true")
    args = parser.parse_args()
    from tools.worker_http import endpoint
    endpoint(args.api_base)
    jobs = discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))])
    source, = [s for _, s in jobs if (s["key"], s["version_id"]) == (args.source_key, args.version)]
    result = transfer(source, args.state_dir.resolve(), args.origin_model, args.target_model,
                      dict(backend=args.backend, api_base=args.api_base), args.max_chars, args.apply)
    print(json.dumps(result, indent=2))


if __name__ == "__main__":
    main()

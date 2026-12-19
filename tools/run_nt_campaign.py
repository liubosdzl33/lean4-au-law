#!/usr/bin/env python3
"""Run a resumable first pass over pinned NT Acts using a local Ollama model."""
import argparse
import fcntl
from hashlib import sha256
import json
import os
from pathlib import Path
import re

from tools.build_layout_structural_corpus import pdf_bytes
from tools.observe_ollama_model import observe
from tools.plan_nt_segments import (
    config_for, segments, source_provisions, sources, verify_records,
)
from tools.plan_source_segments import append_checkpoint, draft_segment, read_checkpoint


def checkpoint_path(state, source, model):
    if (not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", source["key"])
            or not re.fullmatch(r"[A-Za-z0-9_-]+", source["version_id"])
            or not re.fullmatch(r"[0-9a-f]{64}", source["sha256"])):
        raise ValueError("invalid source identity")
    namespace = sha256(model.encode()).hexdigest()[:16]
    return state / namespace / f"{source['key']}.{source['version_id']}.{source['sha256']}.jsonl"


def read_state(path, source, provisions, model, max_chars, digest=None):
    if not path.exists():
        return {}, digest
    with path.open() as handle:
        header = json.loads(handle.readline())["config"]
    recorded = header.get("model_digest", "")
    if not re.fullmatch(r"[0-9a-f]{64}", recorded) or (digest and recorded != digest):
        raise ValueError("checkpoint model digest differs")
    config = config_for(source, model, recorded, max_chars)
    records = read_checkpoint(path, config)
    verify_records(source, provisions, max_chars, records)
    return records, recorded


def jobs_for(source, provisions, max_chars):
    return [(p, s) for p in provisions for s in segments(source, p, max_chars)]


def signature(path):
    try:
        stat = path.stat()
        return stat.st_mtime_ns, stat.st_size
    except FileNotFoundError:
        return None


def counts(jobs, records):
    expected = {s["id"] for _, s in jobs}
    if set(records) - expected:
        raise ValueError("checkpoint has unexpected segments")
    unreviewed = sum(r["status"] == "unreviewed" for r in records.values())
    failed = sum(r["status"] == "failed" for r in records.values())
    return dict(segments=len(expected), unreviewed=unreviewed, failed=failed,
                pending=len(expected) - unreviewed - failed)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/nt-campaign")
    parser.add_argument("--source-key", action="append")
    parser.add_argument("--locator", help="attempt an exact locator in a single selected source")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--max-chars", type=int, default=6000)
    parser.add_argument("--max-new", type=int, help="maximum new segments in this invocation")
    parser.add_argument("--batch-size", type=int, default=5, help="segments per source per round")
    parser.add_argument("--watch", action="store_true", help="continue until the selected snapshot is attempted")
    parser.add_argument("--status", action="store_true", help="report checkpoint counts without inference")
    parser.add_argument("--download", action="store_true")
    args = parser.parse_args()
    if (not 100 <= args.max_chars <= 12000 or args.batch_size < 1
            or (args.max_new is not None and args.max_new < 1)):
        parser.error("invalid segment size or job limit")
    selected = sources()
    if args.source_key:
        if set(args.source_key) - {s["key"] for s in selected}:
            parser.error("unknown source key")
        selected = [s for s in selected if s["key"] in args.source_key]
    if args.locator and len(selected) != 1:
        parser.error("--locator requires one selected source")
    digest = None if args.status else observe(args.model)["digest"]
    queue = []
    signatures = {}
    for source in selected:
        provisions = source_provisions(source, pdf_bytes(source, args.download))
        path = checkpoint_path(args.state_dir, source, args.model)
        jobs = jobs_for(source, provisions, args.max_chars)
        if args.locator and not any(p["locator"] == args.locator for p in provisions):
            parser.error("unknown locator")
        records, _ = read_state(path, source, provisions, args.model, args.max_chars, digest)
        queue.append((source, provisions, path, jobs, records))
        # Recheck any existing checkpoint under its lock before appending.
        signatures[path] = None
    if not args.status:
        limit = args.max_new if args.max_new is not None else (None if args.watch else 20)
        written = 0
        while limit is None or written < limit:
            progress = 0
            for source, provisions, path, jobs, records in queue:
                remaining = [(p, s) for p, s in jobs if s["id"] not in records
                             and (not args.locator or p["locator"] == args.locator)]
                if not remaining:
                    continue
                path.parent.mkdir(parents=True, exist_ok=True)
                with path.with_suffix(path.suffix + ".lock").open("a") as lock:
                    fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
                    # Another runner may have advanced this checkpoint since the initial read.
                    if signature(path) != signatures[path]:
                        latest, _ = read_state(path, source, provisions, args.model, args.max_chars, digest)
                        records.clear()
                        records.update(latest)
                    if not path.exists():
                        append_checkpoint(path, {"config": config_for(source, args.model, digest, args.max_chars)}, create=True)
                    batch = [(p, s) for p, s in remaining if s["id"] not in records][:args.batch_size]
                    for provision, segment in batch:
                        if limit is not None and written >= limit:
                            break
                        result = draft_segment(source, provision, segment, args.model, True,
                                               task=config_for(source, args.model, digest, args.max_chars)["task"],
                                               raise_transport_errors=True)
                        if observe(args.model)["digest"] != digest:
                            raise ValueError("model tag changed before checkpoint write")
                        row = dict(segment=segment, **result)
                        append_checkpoint(path, row)
                        records[segment["id"]] = row
                        written += 1
                        progress += 1
                        print(f"{source['key']} {segment['locator']} {row['status']}", flush=True)
                    signatures[path] = signature(path)
                if limit is not None and written >= limit:
                    break
            if not progress or (not args.watch and args.max_new is None):
                break
    result = [dict(source_key=s["key"], version_id=s["version_id"], **counts(j, r))
              for s, _, _, j, r in queue]
    print(json.dumps(dict(scope="pinned NT sources, first-pass drafts only", sources=result), indent=2))


if __name__ == "__main__":
    main()

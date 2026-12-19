#!/usr/bin/env python3
"""Import verified exact-text bridges into idle campaign checkpoints.

Preview is the default. Existing successful drafts are preserved. Failed
records can be superseded by an explicitly attributed, unreviewed bridge.
"""
import argparse
from contextlib import contextmanager
import fcntl
import json
import os
from pathlib import Path
import subprocess
import time

from tools.build_version_bridges import (ROOT, TARGETS, OUTPUT, REPORT, build_target, digest)
from tools.export_review_packets import read_drafts
from tools.export_segment_lean import find_source
from tools.plan_source_segments import TASK, VERSION, load_provisions
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.run_segment_campaign import checkpoint_path


def config_for(source, model, max_chars):
    return dict(version=VERSION, extractor_version=5, source_key=source["key"],
                source_sha256=source["sha256"], max_chars=max_chars, model=model,
                task=TASK, check_lean=True)


@contextmanager
def checkpoint_lock(path, wait_seconds):
    with path.with_suffix(path.suffix + ".lock").open("a") as lock:
        deadline = time.monotonic() + wait_seconds
        while True:
            try:
                fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
                break
            except BlockingIOError:
                if time.monotonic() >= deadline:
                    raise
                time.sleep(min(5, max(0, deadline - time.monotonic())))
        yield


def pending_records(files, manifest, existing, manifest_hash):
    rows = []
    for shard in manifest["shards"]:
        for line in files[shard["stem"] + ".jsonl"].splitlines():
            item = json.loads(line)
            record = item["record"]
            segment = record["segment"]
            prior = existing.get(segment["id"])
            if prior and prior["status"] == "unreviewed":
                continue
            candidate = record["candidate"]
            formula, _ = validate_candidate(candidate, record["source_text"])
            row = dict(segment=segment, status="unreviewed", attempts=[], candidate=candidate,
                       formula=formula, lean=lean_candidate(candidate["name"], candidate["inputs"], formula),
                       lean_check=dict(exit_code=0, output="Verified in bridge shard " + shard["lean_sha256"]),
                       evidence_span=record["evidence_span"],
                       bridge_provenance=dict(origin_version=manifest["origin"]["version_id"],
                           origin_segment=item["origin_segment"], bridge_manifest_sha256=manifest_hash,
                           previous_status=prior["status"] if prior else None))
            if prior:
                row["retry_round"] = prior.get("retry_round", 0) + 1
                row["previous_attempts"] = prior.get("previous_attempts", []) + prior.get("attempts", [])
            rows.append(row)
    return rows


def process(target, state, apply, wait_seconds=0):
    name, files, manifest = build_target(target)
    directory = OUTPUT / name
    if {p.name for p in directory.iterdir()} != set(files):
        raise ValueError("bridge file list differs")
    if any((directory / filename).read_bytes() != data for filename, data in files.items()):
        raise ValueError("bridge differs from pinned sources or origin")
    manifest_hash = digest(files["manifest.json"])
    if not any(r["manifest_sha256"] == manifest_hash for r in json.loads(REPORT.read_text())["bridges"]):
        raise ValueError("bridge report differs")
    if apply:
        for shard in manifest["shards"]:
            subprocess.run(["lean", str(directory / (shard["stem"] + ".lean"))],
                           cwd=ROOT, check=True, timeout=120)
    source = find_source(ROOT / target["source_manifest"], target["key"], target["to"])
    provisions = load_provisions(source)
    path = checkpoint_path(state, source, manifest["model"], manifest["max_chars"])
    path.parent.mkdir(parents=True, exist_ok=True)
    with checkpoint_lock(path, wait_seconds):
        existing = {}
        if path.exists():
            existing, incomplete = read_drafts(path, source, provisions, manifest["model"], manifest["max_chars"])
            if incomplete:
                raise ValueError("checkpoint has an incomplete tail")
        rows = pending_records(files, manifest, existing, manifest_hash)
        if apply and rows:
            if not path.exists():
                with path.open("x") as handle:
                    handle.write(json.dumps({"config": config_for(source, manifest["model"], manifest["max_chars"])}) + "\n")
                    handle.flush()
                    os.fsync(handle.fileno())
            with path.open("a", encoding="utf-8") as handle:
                for row in rows:
                    handle.write(json.dumps(row, ensure_ascii=False, separators=(",", ":")) + "\n")
                handle.flush()
                os.fsync(handle.fileno())
            # Re-read the complete checkpoint under the lock before releasing it.
            _, incomplete = read_drafts(path, source, provisions, manifest["model"], manifest["max_chars"])
            if incomplete:
                raise ValueError("import produced an incomplete checkpoint")
    return dict(source=target["key"], version=target["to"], eligible=len(rows),
                pending=sum(r["bridge_provenance"]["previous_status"] is None for r in rows),
                replacing_failed=sum(r["bridge_provenance"]["previous_status"] == "failed" for r in rows),
                applied=apply)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--apply", action="store_true", help="compile and append under the checkpoint lock")
    parser.add_argument("--wait-seconds", type=int, default=0, help="maximum time to wait for each checkpoint lock")
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign")
    args = parser.parse_args()
    if args.wait_seconds < 0:
        parser.error("wait-seconds must be nonnegative")
    for target in json.loads(TARGETS.read_text())["targets"]:
        try:
            result = process(target, args.state_dir, args.apply, args.wait_seconds)
        except BlockingIOError:
            result = dict(source=target["key"], version=target["to"], status="checkpoint_busy", applied=False)
        print(json.dumps(result), flush=True)


if __name__ == "__main__":
    main()

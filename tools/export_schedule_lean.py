#!/usr/bin/env python3
"""Export source-bound schedule drafts as unreviewed Lean truth-table shards."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
import tempfile

from tools.export_segment_lean import encoded, snapshot_checkpoint, source_identity, truth_table_certificate
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.run_schedule_campaign import plan, read_checkpoint

ROOT = Path(__file__).resolve().parents[1]
SCHEMA = "schedule-lean-bundle-v1"


def digest(data):
    return sha256(data).hexdigest()


def validate_record(row):
    if set(row) != {"status", "segment", "text", "candidate", "evidence_span"} or row["status"] != "unreviewed":
        raise ValueError("invalid schedule record")
    seg, text = row["segment"], row["text"]
    if (not re.fullmatch(r"[0-9a-f]{64}", seg["id"]) or digest(text.encode()) != seg["sha256"]
            or seg["end"] - seg["start"] != len(text)):
        raise ValueError("invalid segment identity")
    formula, span = validate_candidate(row["candidate"], text)
    expected = dict(start=seg["start"] + span["start"], end=seg["start"] + span["end"], sha256=span["sha256"])
    if row["evidence_span"] != expected:
        raise ValueError("evidence span differs")
    return formula


def render(rows):
    blocks = ["-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.\n",
              "set_option maxRecDepth 10000\nset_option maxHeartbeats 2000000\n"]
    for row in rows:
        formula = validate_record(row)
        candidate = row["candidate"]
        namespace = "Segment_" + row["segment"]["id"]
        blocks += [f"namespace {namespace}\n",
                   lean_candidate(candidate["name"], candidate["inputs"], formula),
                   truth_table_certificate(candidate, formula), f"end {namespace}\n"]
    return "\n".join(blocks).encode()


def source_plan(config):
    return plan(config["source_key"], config["source_version"], config["schedule"],
                config["max_chars"], config.get("segmentation", "fixed"))


def export(checkpoint, destination, shard_size):
    if destination.exists() or not 1 <= shard_size <= 128:
        raise ValueError("output exists or invalid shard size")
    destination.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(dir=destination.parent) as directory:
        tmp = Path(directory)
        snapshot = tmp / "checkpoint.jsonl"
        checkpoint_hash = snapshot_checkpoint(checkpoint, snapshot)
        with snapshot.open() as handle:
            config = json.loads(handle.readline())["config"]
        source, _, segments, candidate_hash = source_plan(config)
        mode = config.get("segmentation", "fixed")
        config_checked, latest, _ = read_checkpoint(
            snapshot, source, config["schedule"], candidate_hash, config["max_chars"], config["model"],
            segments, mode, config.get("worker"), config.get("identifier_normalization") == "v1")
        if config_checked != config:
            raise ValueError("checkpoint configuration differs")
        with snapshot.open() as handle:
            next(handle)
            drafts = {r["segment"]["id"]: r for r in map(json.loads, handle)}
        rows = []
        for segment in segments:
            if latest.get(segment["id"]) != "unreviewed":
                continue
            draft = drafts[segment["id"]]
            rows.append(dict(status="unreviewed", segment=draft["segment"], text=segment["text"],
                             candidate=draft["candidate"], evidence_span=draft["evidence_span"]))
        if not rows:
            raise ValueError("no unreviewed drafts")
        bundle = tmp / "bundle"
        bundle.mkdir()
        snapshot.rename(bundle / "checkpoint.jsonl")
        shards = []
        for start in range(0, len(rows), shard_size):
            chunk = rows[start:start + shard_size]
            stem = f"shard_{len(shards):05d}"
            data = b"".join(encoded(row) for row in chunk)
            lean = render(chunk)
            (bundle / (stem + ".jsonl")).write_bytes(data)
            (bundle / (stem + ".lean")).write_bytes(lean)
            shards.append(dict(stem=stem, records=len(chunk), data_sha256=digest(data), lean_sha256=digest(lean)))
        manifest = dict(schema=SCHEMA, status="unreviewed", config=config, source=source_identity(source),
                        attribution="Federal Register of Legislation, Office of Parliamentary Counsel, Commonwealth of Australia",
                        reuse_terms="https://www.legislation.gov.au/terms-of-use",
                        checkpoint_sha256=checkpoint_hash,
                        source_sha256=source["sha256"], expected_segments=len(segments),
                        exported=len(rows), failed=sum(v == "failed" for v in latest.values()),
                        pending=len(segments) - len(latest), shard_size=shard_size, shards=shards)
        (bundle / "manifest.json").write_bytes(encoded(manifest))
        verify(bundle, verify_source=True, verify_lean=False)
        bundle.rename(destination)


def verify(bundle, *, verify_source=False, verify_lean=False):
    raw = (bundle / "manifest.json").read_bytes()
    manifest = json.loads(raw)
    counts = [manifest[k] for k in ("expected_segments", "exported", "failed", "pending", "shard_size")]
    if (raw != encoded(manifest) or manifest["schema"] != SCHEMA or manifest["status"] != "unreviewed"
            or not re.fullmatch(r"[0-9a-f]{64}", manifest["checkpoint_sha256"])
            or any(type(n) is not int or n < 0 for n in counts)
            or manifest["expected_segments"] != manifest["exported"] + manifest["failed"] + manifest["pending"]
            or manifest["source_sha256"] != manifest["config"]["source_sha256"]
            or (manifest["source"]["key"], manifest["source"]["version_id"], manifest["source"]["sha256"]) !=
               (manifest["config"]["source_key"], manifest["config"]["source_version"], manifest["source_sha256"])
            or not 1 <= manifest["shard_size"] <= 128):
        raise ValueError("invalid bundle manifest")
    checkpoint = bundle / "checkpoint.jsonl"
    if digest(checkpoint.read_bytes()) != manifest["checkpoint_sha256"]:
        raise ValueError("checkpoint hash differs")
    with checkpoint.open() as handle:
        if json.loads(handle.readline()) != {"config": manifest["config"]}:
            raise ValueError("checkpoint configuration differs")
    expected = None
    checkpoint_drafts = None
    if verify_source:
        source, _, segments, candidate_hash = source_plan(manifest["config"])
        if (source_identity(source) != manifest["source"] or source["sha256"] != manifest["source_sha256"] or
                candidate_hash != manifest["config"]["candidate_sha256"] or
                len(segments) != manifest["expected_segments"]):
            raise ValueError("source plan differs")
        expected = {s["id"]: s for s in segments}
        config = manifest["config"]
        _, latest, _ = read_checkpoint(checkpoint, source, config["schedule"], candidate_hash,
                                       config["max_chars"], config["model"], segments,
                                       config.get("segmentation", "fixed"), config.get("worker"),
                                       config.get("identifier_normalization") == "v1")
        with checkpoint.open() as handle:
            next(handle)
            checkpoint_drafts = {r["segment"]["id"]: r for r in map(json.loads, handle)}
        if (sum(v == "failed" for v in latest.values()) != manifest["failed"] or
                len(segments) - len(latest) != manifest["pending"] or
                sum(v == "unreviewed" for v in latest.values()) != manifest["exported"]):
            raise ValueError("checkpoint counts differ")
    files, seen, count = {"manifest.json", "checkpoint.jsonl"}, set(), 0
    for i, shard in enumerate(manifest["shards"]):
        stem = f"shard_{i:05d}"
        if shard["stem"] != stem or not 1 <= shard["records"] <= manifest["shard_size"]:
            raise ValueError("invalid shard")
        data_path, lean_path = bundle / (stem + ".jsonl"), bundle / (stem + ".lean")
        files.update((data_path.name, lean_path.name))
        data, lean = data_path.read_bytes(), lean_path.read_bytes()
        rows = [json.loads(line) for line in data.splitlines()]
        if (len(rows) != shard["records"] or data != b"".join(encoded(r) for r in rows)
                or digest(data) != shard["data_sha256"] or digest(lean) != shard["lean_sha256"]
                or render(rows) != lean):
            raise ValueError("shard contents differ")
        for row in rows:
            sid = row["segment"]["id"]
            if sid in seen:
                raise ValueError("duplicate segment")
            seen.add(sid)
            if expected is not None:
                segment = expected.get(sid)
                if (not segment or segment["text"] != row["text"] or
                        {k: v for k, v in segment.items() if k != "text"} != row["segment"]):
                    raise ValueError("segment differs from pinned source")
                draft = checkpoint_drafts.get(sid)
                if (not draft or draft["status"] != "unreviewed" or
                        draft["candidate"] != row["candidate"] or draft["evidence_span"] != row["evidence_span"]):
                    raise ValueError("record differs from checkpoint")
        if verify_lean:
            subprocess.run(["lean", str(lean_path.resolve())], cwd=ROOT, check=True, timeout=120)
        count += len(rows)
    if not count or count != manifest["exported"] or {p.name for p in bundle.iterdir()} != files:
        raise ValueError("bundle count or file list differs")
    return count


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="action", required=True)
    out = sub.add_parser("export")
    out.add_argument("--checkpoint", type=Path, required=True)
    out.add_argument("--output", type=Path, required=True)
    out.add_argument("--shard-size", type=int, default=32)
    check = sub.add_parser("check")
    check.add_argument("--bundle", type=Path, required=True)
    check.add_argument("--verify-source", action="store_true")
    check.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    if args.action == "export":
        export(args.checkpoint, args.output, args.shard_size)
    else:
        print(f"PASS: {verify(args.bundle, verify_source=args.verify_source, verify_lean=args.verify_lean)} unreviewed drafts")


if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Package checked campaign drafts as source-bound, unreviewed Lean shards."""
import argparse
from hashlib import sha256
import json
from itertools import product
import os
from pathlib import Path
import re
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.export_review_packets import read_drafts
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import TASK, VERSION, load_provisions, make_segments
from tools.propose_boolean_rule import lean_candidate, validate_candidate

SCHEMA = 1
TRUTH_TABLE_SCHEMA = 2
SOURCE_FIELDS = ("key", "title", "version_id", "url", "sha256", "format")
SHARD_NAME = re.compile(r"shard_[0-9]{5}\.(jsonl|lean)\Z")


def digest(data):
    return sha256(data).hexdigest()


def encoded(value):
    return (json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(",", ":")) + "\n").encode()


def source_identity(source):
    return {key: source[key] for key in SOURCE_FIELDS}


def find_source(manifest, key, version=None):
    sources = validate_manifest(json.loads(manifest.read_bytes()))
    found = [s for s in sources if s["key"] == key and (not version or s["version_id"] == version)]
    if len(found) != 1:
        raise ValueError("source missing or version ambiguous")
    return found[0]


def select_records(source, provisions, drafts, max_chars, limit):
    records = []
    seen = set()
    for provision in provisions:
        for segment in make_segments(source, provision, max_chars):
            sid = segment["id"]
            if sid in seen:
                raise ValueError("duplicate source segment")
            seen.add(sid)
            row = drafts.get(sid)
            if row and row["status"] == "unreviewed":
                excerpt = provision["text"][segment["start"]:segment["end"]]
                records.append(dict(status="unreviewed", segment=segment, source_text=excerpt,
                                    candidate=row["candidate"], evidence_span=row["evidence_span"]))
    if set(drafts) - seen:
        raise ValueError("checkpoint contains unknown segments")
    if limit is not None and len(records) > limit:
        if limit == 1:
            return records[:1]
        records = [records[i * (len(records) - 1) // (limit - 1)] for i in range(limit)]
    return records


def validate_record(record, source, max_chars):
    if set(record) != {"status", "segment", "source_text", "candidate", "evidence_span"} or record["status"] != "unreviewed":
        raise ValueError("invalid record fields or status")
    seg = record["segment"]
    if set(seg) != {"id", "provision", "provision_key", "locator", "provision_sha256", "start", "end", "sha256"}:
        raise ValueError("invalid segment fields")
    start, end = seg["start"], seg["end"]
    text = record["source_text"]
    if (type(start) is not int or type(end) is not int or not 0 <= start < end
            or not isinstance(text, str) or len(text) != end - start or len(text) > max_chars):
        raise ValueError("invalid segment bounds")
    for key in ("id", "provision_sha256", "sha256"):
        if not isinstance(seg[key], str) or not re.fullmatch(r"[0-9a-f]{64}", seg[key]):
            raise ValueError("invalid segment hash")
    if digest(text.encode()) != seg["sha256"]:
        raise ValueError("segment text hash differs")
    identity = [VERSION, 5, source["sha256"], seg["provision_key"], seg["provision_sha256"],
                max_chars, start, end, seg["sha256"]]
    if digest(json.dumps(identity, separators=(",", ":")).encode()) != seg["id"]:
        raise ValueError("segment identity differs")
    candidate = record["candidate"]
    formula, evidence = validate_candidate(candidate, text)
    expected = dict(start=start + evidence["start"], end=start + evidence["end"], sha256=evidence["sha256"])
    if record["evidence_span"] != expected:
        raise ValueError("evidence span differs")
    return formula


def truth_table_certificate(candidate, formula):
    """Check every Lean evaluation against the Python formula interpreter."""
    inputs = candidate["inputs"]
    calls, results = [], []
    for values in product((False, True), repeat=len(inputs)):
        literal = " ".join("true" if value else "false" for value in values)
        calls.append(f"candidate_{candidate['name']} {literal}")
        result = evaluate_boolean_formula(formula, dict(zip(inputs, values, strict=True)))
        results.append("true" if result else "false")
    return ("namespace LeanAuLawCandidate\n"
            f"theorem candidate_{candidate['name']}_truth_table :\n"
            f"    [{', '.join(calls)}] = [{', '.join(results)}] := by decide\n"
            "end LeanAuLawCandidate\n")


def render_shard(records, source, max_chars, schema=SCHEMA):
    if schema not in (SCHEMA, TRUTH_TABLE_SCHEMA):
        raise ValueError("unknown bundle schema")
    blocks = ["-- Unreviewed local proposals. Compilation checks encoded formulas only.\n"]
    if schema == TRUTH_TABLE_SCHEMA:
        blocks.append("set_option maxRecDepth 10000\nset_option maxHeartbeats 2000000\n")
    for record in records:
        formula = validate_record(record, source, max_chars)
        sid = record["segment"]["id"]
        candidate = record["candidate"]
        blocks.append(f"namespace Segment_{sid}\n")
        blocks.append(lean_candidate(candidate["name"], candidate["inputs"], formula))
        if schema == TRUTH_TABLE_SCHEMA:
            blocks.append(truth_table_certificate(candidate, formula))
        blocks.append(f"end Segment_{sid}\n")
    return "\n".join(blocks).encode()


def snapshot_checkpoint(checkpoint, destination=None):
    """Hash a fixed-length prefix so a concurrent append cannot extend the snapshot."""
    checksum = sha256()
    with checkpoint.open("rb") as src:
        remaining = os.fstat(src.fileno()).st_size
        if not remaining:
            raise ValueError("empty checkpoint")
        target = destination.open("xb") if destination else None
        last = b""
        try:
            while remaining:
                chunk = src.read(min(1024 * 1024, remaining))
                if not chunk:
                    raise ValueError("checkpoint was truncated during snapshot")
                checksum.update(chunk)
                if target:
                    target.write(chunk)
                last = chunk[-1:]
                remaining -= len(chunk)
        finally:
            if target:
                target.close()
    if last != b"\n":
        raise ValueError("checkpoint has an incomplete final record")
    return checksum.hexdigest()


def write_bundle(destination, source, checkpoint, model, max_chars, limit, shard_size, schema=SCHEMA, worker=None):
    if destination.exists():
        raise ValueError("output already exists; choose a new directory")
    # Copy once so a live append cannot change the data being validated.
    destination.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(dir=destination.parent) as temporary:
        tmp = Path(temporary)
        snapshot = tmp / "checkpoint.jsonl"
        checkpoint_hash = snapshot_checkpoint(checkpoint, snapshot)
        provisions = load_provisions(source)
        drafts, incomplete = read_drafts(snapshot, source, provisions, model, max_chars, worker)
        if incomplete:
            raise ValueError("checkpoint is incomplete")
        records = select_records(source, provisions, drafts, max_chars, limit)
        if not records:
            raise ValueError("no successful drafts to export")
        bundle = tmp / "bundle"
        bundle.mkdir()
        shards = []
        for i in range(0, len(records), shard_size):
            chunk = records[i:i + shard_size]
            number = len(shards)
            if number > 99999:
                raise ValueError("too many shards")
            stem = f"shard_{number:05d}"
            data = b"".join(encoded(r) for r in chunk)
            lean = render_shard(chunk, source, max_chars, schema)
            (bundle / (stem + ".jsonl")).write_bytes(data)
            (bundle / (stem + ".lean")).write_bytes(lean)
            shards.append(dict(stem=stem, records=len(chunk), data_sha256=digest(data), lean_sha256=digest(lean)))
        manifest = dict(schema=schema, status="unreviewed", source=source_identity(source),
                        extractor_version=5, segment_version=VERSION, max_chars=max_chars,
                        model=model, task=TASK, checkpoint_sha256=checkpoint_hash, limit=limit,
                        selection="source-order-even-spread-v1", shard_size=shard_size,
                        available_unreviewed=sum(r["status"] == "unreviewed" for r in drafts.values()),
                        failed=sum(r["status"] == "failed" for r in drafts.values()),
                        records=len(records), shards=shards)
        if worker:
            manifest["worker"] = worker
        (bundle / "manifest.json").write_bytes(encoded(manifest))
        verify_bundle(bundle, source, verify_source=False, verify_lean=False)
        bundle.rename(destination)


def verify_bundle(directory, source, *, verify_source=False, verify_lean=False, checkpoint=None):
    manifest_bytes = (directory / "manifest.json").read_bytes()
    manifest = json.loads(manifest_bytes)
    if manifest_bytes != encoded(manifest):
        raise ValueError("noncanonical manifest")
    if (manifest["schema"] not in (SCHEMA, TRUTH_TABLE_SCHEMA) or manifest["status"] != "unreviewed"
            or manifest["source"] != source_identity(source) or manifest["extractor_version"] != 5
            or manifest["segment_version"] != VERSION or manifest["task"] != TASK
            or manifest["selection"] != "source-order-even-spread-v1"):
        raise ValueError("bundle source or configuration differs")
    worker = manifest.get("worker")
    if worker is not None:
        from tools.worker_http import endpoint
        if (not isinstance(worker, dict) or set(worker) != {"backend", "api_base"}
                or worker["backend"] not in ("strata", "splash")):
            raise ValueError("invalid worker metadata")
        endpoint(worker["api_base"], allow_private=True)
    max_chars, shard_size = manifest["max_chars"], manifest["shard_size"]
    if type(max_chars) is not int or not 100 <= max_chars <= 12000 or type(shard_size) is not int or not 1 <= shard_size <= 256:
        raise ValueError("invalid bundle limits")
    limit = manifest["limit"]
    if (limit is not None and (type(limit) is not int or limit < 1)
            or type(manifest["available_unreviewed"]) is not int or manifest["available_unreviewed"] < 1
            or type(manifest["failed"]) is not int or manifest["failed"] < 0
            or not re.fullmatch(r"[0-9a-f]{64}", manifest["checkpoint_sha256"])):
        raise ValueError("invalid checkpoint metadata")
    expected_count = min(limit or manifest["available_unreviewed"], manifest["available_unreviewed"])
    if manifest["records"] != expected_count:
        raise ValueError("selection count differs")
    expected_source = None
    if verify_source:
        expected_source = {}
        for provision in load_provisions(source):
            key = provision["provision_key"]
            if key in expected_source:
                raise ValueError("duplicate source provision")
            expected_source[key] = provision
    files, seen, count, exported = {"manifest.json"}, set(), 0, []
    for i, shard in enumerate(manifest["shards"]):
        stem = f"shard_{i:05d}"
        if shard["stem"] != stem or not 1 <= shard["records"] <= shard_size:
            raise ValueError("invalid shard name or count")
        data_name, lean_name = stem + ".jsonl", stem + ".lean"
        if not SHARD_NAME.fullmatch(data_name) or not SHARD_NAME.fullmatch(lean_name):
            raise ValueError("invalid shard path")
        files.update((data_name, lean_name))
        data = (directory / data_name).read_bytes()
        lean = (directory / lean_name).read_bytes()
        if digest(data) != shard["data_sha256"] or digest(lean) != shard["lean_sha256"]:
            raise ValueError("shard hash differs")
        rows = [json.loads(line) for line in data.splitlines()]
        if len(rows) != shard["records"] or data != b"".join(encoded(r) for r in rows):
            raise ValueError("noncanonical shard data")
        if render_shard(rows, source, max_chars, manifest["schema"]) != lean:
            raise ValueError("generated Lean differs")
        for row in rows:
            seg = row["segment"]
            if seg["id"] in seen:
                raise ValueError("duplicate exported segment")
            seen.add(seg["id"])
            if expected_source is not None:
                provision = expected_source.get(seg["provision_key"])
                if (not provision or seg not in make_segments(source, provision, max_chars)
                        or provision["text"][seg["start"]:seg["end"]] != row["source_text"]):
                    raise ValueError("export differs from pinned source")
        if checkpoint is not None:
            exported.extend(rows)
        if verify_lean:
            subprocess.run(["lean", str((directory / lean_name).resolve())], cwd=ROOT, check=True, timeout=120)
        count += len(rows)
    if count != manifest["records"] or not count or set(p.name for p in directory.iterdir()) != files:
        raise ValueError("bundle file list or count differs")
    if checkpoint is not None:
        with tempfile.TemporaryDirectory() as temporary:
            snapshot = Path(temporary) / "checkpoint.jsonl"
            if snapshot_checkpoint(checkpoint, snapshot) != manifest["checkpoint_sha256"]:
                raise ValueError("checkpoint hash differs")
            provisions = load_provisions(source)
            drafts, incomplete = read_drafts(snapshot, source, provisions, manifest["model"], max_chars,
                                              manifest.get("worker"))
            if incomplete or sum(r["status"] == "unreviewed" for r in drafts.values()) != manifest["available_unreviewed"]:
                raise ValueError("checkpoint counts differ")
            if sum(r["status"] == "failed" for r in drafts.values()) != manifest["failed"]:
                raise ValueError("checkpoint failure count differs")
            if select_records(source, provisions, drafts, max_chars, limit) != exported:
                raise ValueError("export differs from checkpoint selection")
    return count


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="command", required=True)
    for command in ("export", "check"):
        p = sub.add_parser(command)
        p.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
        p.add_argument("--source-key", required=True)
        p.add_argument("--version")
        p.add_argument("--output", type=Path, required=True, help="bundle directory")
        if command == "export":
            p.add_argument("--checkpoint", type=Path, required=True)
            p.add_argument("--model", default="qwen3:8b")
            p.add_argument("--backend", choices=("ollama", "strata", "splash"), default="ollama")
            p.add_argument("--api-base")
            p.add_argument("--max-chars", type=int, default=6000)
            p.add_argument("--limit", type=int, help="evenly spread sample; omit to export all successful drafts")
            p.add_argument("--shard-size", type=int, default=64)
            p.add_argument("--truth-table", action="store_true",
                           help="certify all Boolean assignments against the Python formula interpreter")
        else:
            p.add_argument("--verify-source", action="store_true")
            p.add_argument("--verify-lean", action="store_true")
            p.add_argument("--checkpoint", type=Path, help="also verify selection against the original checkpoint")
    args = parser.parse_args()
    source = find_source(args.manifest, args.source_key, args.version)
    if args.command == "export":
        if (not 100 <= args.max_chars <= 12000 or not 1 <= args.shard_size <= 256
                or (args.limit is not None and args.limit < 1)):
            parser.error("invalid export limits")
        worker = None
        if args.backend != "ollama":
            if not args.api_base:
                parser.error("remote export requires --api-base")
            worker = {"backend": args.backend, "api_base": args.api_base}
        elif args.api_base:
            parser.error("--api-base requires a remote backend")
        write_bundle(args.output, source, args.checkpoint, args.model, args.max_chars, args.limit, args.shard_size,
                     TRUTH_TABLE_SCHEMA if args.truth_table else SCHEMA, worker)
        print("Exported unreviewed proposals to", args.output)
    else:
        count = verify_bundle(args.output, source, verify_source=args.verify_source,
                              verify_lean=args.verify_lean, checkpoint=args.checkpoint)
        print(f"PASS: {count} unreviewed proposals")


if __name__ == "__main__":
    main()

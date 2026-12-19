#!/usr/bin/env python3
"""Plan lossless source segments and optionally draft one gate per segment.

Offsets refer to Unicode characters in extractor v5 text. Segments and model
outputs are unreviewed. A segment can split a sentence or legal condition.
"""
from __future__ import annotations

import argparse
import fcntl
from hashlib import sha256
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.model_workload_lock import acquire_model_workload_lock
from tools.parse_commonwealth import validate_manifest
from tools.propose_boolean_rule import hash_text, lean_candidate, request_candidate, validate_candidate
from tools.propose_sections import extract_provisions
from tools.run_campaign_queue import atomic_write
from tools.source_files import configured_source_dir, default_source_cache_dir, load_local_source

VERSION = 1
TASK = ("Identify one explicit Boolean condition stated in this segment. "
        "Use only conditions supported by the cited line and list missing context.")


def segment_text(text: str, max_chars: int) -> list[tuple[int, int]]:
    """Partition all characters, preferring line and word boundaries."""
    if max_chars < 100 or max_chars > 12000:
        raise ValueError("max_chars must be between 100 and 12000")
    result = []
    start = 0
    while start < len(text):
        end = min(start + max_chars, len(text))
        if end < len(text):
            floor = start + max_chars // 2
            split = text.rfind("\n", floor, end)
            if split < floor:
                split = text.rfind(" ", floor, end)
            if split >= floor:
                end = split + 1
        result.append((start, end))
        start = end
    return result


def make_segments(source: dict, provision: dict, max_chars: int) -> list[dict]:
    text = provision["text"]
    digest = hash_text(text)
    result = []
    for start, end in segment_text(text, max_chars):
        excerpt_hash = hash_text(text[start:end])
        identity = [VERSION, 5, source["sha256"], provision["provision_key"],
                    digest, max_chars, start, end, excerpt_hash]
        segment_id = sha256(json.dumps(identity, separators=(",", ":")).encode()).hexdigest()
        result.append({"id": segment_id, "provision": provision["label"],
                       "provision_key": provision["provision_key"], "locator": provision.get("locator"),
                       "provision_sha256": digest, "start": start, "end": end,
                       "sha256": excerpt_hash})
    return result


def load_provisions(source: dict) -> list[dict]:
    directory = configured_source_dir() or default_source_cache_dir()
    name = f"{source['key']}.{source['version_id']}.{source['format']}"
    payload = load_local_source(source, directory, filename=name if (directory / name).is_file() else None)
    return extract_provisions(source, payload, 5)


def summarize(source: dict, provisions: list[dict], max_chars: int) -> dict:
    segments = [s for p in provisions for s in make_segments(source, p, max_chars)]
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "provisions": len(provisions),
            "characters": sum(len(p["text"]) for p in provisions),
            "split_provisions": sum(len(p["text"]) > max_chars for p in provisions),
            "segments": len(segments), "largest_segment_chars":
            max((s["end"] - s["start"] for s in segments), default=0)}


def append_checkpoint(path: Path, row: dict, *, create: bool = False) -> None:
    """Append one durable record while the caller holds the checkpoint lock."""
    with path.open("x" if create else "a", encoding="utf-8") as handle:
        handle.write(json.dumps(row, ensure_ascii=False, separators=(",", ":")) + "\n")
        handle.flush()
        os.fsync(handle.fileno())


def read_checkpoint(path: Path, config: dict) -> dict:
    """Read an append-only checkpoint, rejecting partial or malformed records."""
    results = {}
    with path.open(encoding="utf-8") as handle:
        header = handle.readline()
        if not header.endswith("\n") or json.loads(header) != {"config": config}:
            raise ValueError("checkpoint configuration differs or header is incomplete")
        for line in handle:
            if not line.endswith("\n"):
                raise ValueError("checkpoint has an incomplete final record; preserve and inspect it")
            row = json.loads(line)
            sid = row["segment"]["id"]
            if sid in results and results[sid]["status"] != "failed":
                raise ValueError("checkpoint repeats a completed segment")
            results[sid] = row
    return results


def check_lean(lean: str) -> dict:
    with tempfile.TemporaryDirectory(prefix="lean-au-segment-") as tmp:
        path = Path(tmp) / "Candidate.lean"
        path.write_text(lean)
        result = subprocess.run(["lean", str(path)], cwd=ROOT, text=True,
                                capture_output=True, timeout=60)
    return {"exit_code": result.returncode, "output": (result.stdout + result.stderr)[-2000:]}


def draft_segment(source: dict, provision: dict, segment: dict, model: str,
                  require_lean: bool, backend: str = "ollama", api_base: str | None = None,
                  *, task: str = TASK, raise_transport_errors: bool = False,
                  refine: bool = False, constrain_evidence: bool = False,
                  strict_identifiers: bool = False, normalize_identifiers: bool = False) -> dict:
    excerpt = provision["text"][segment["start"]:segment["end"]]
    attempts = []
    feedback = ""
    previous_candidate = None
    if backend in ("strata", "splash"):
        from tools.strata_api import acquire_lock
        lock = acquire_lock(api_base)
    else:
        lock = acquire_model_workload_lock()
    try:
        for _ in range(3):
            try:
                candidate, usage = request_candidate(
                    model, source, provision, "", excerpt, task, feedback,
                    context_label=f"characters {segment['start']}–{segment['end']}",
                    previous_candidate=previous_candidate if refine else None,
                    backend=backend, refine=refine, constrain_evidence=constrain_evidence,
                    strict_identifiers=strict_identifiers,
                    **({"api_base": api_base} if api_base else {}))
            except Exception as exc:
                if backend in ("strata", "splash") or raise_transport_errors:
                    raise RuntimeError(f"Worker request failed ({type(exc).__name__}); checkpoint preserved") from exc
                attempts.append({"error": f"{type(exc).__name__}: {exc}"})
                break
            normalization = {}
            original_error = None
            if normalize_identifiers:
                from tools.normalize_draft_identifiers import normalize
                original = candidate
                candidate, normalization = normalize(candidate)
                if normalization:
                    try:
                        validate_candidate(original, excerpt)
                    except (ValueError, TypeError, KeyError) as exc:
                        original_error = str(exc)
            rename_receipt = ({"identifier_renames": normalization,
                               "original_validation_error": original_error}
                              if normalization else {})
            try:
                formula, evidence = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                lean_result = check_lean(lean) if require_lean else None
                if lean_result and lean_result["exit_code"]:
                    raise ValueError(f"Lean check failed: {lean_result['output']}")
            except (ValueError, TypeError, KeyError, subprocess.TimeoutExpired) as exc:
                feedback = str(exc)
                previous_candidate = candidate
                attempts.append({"usage": usage, "error": feedback,
                                 **rename_receipt})
                continue
            attempts.append({"usage": usage, **rename_receipt})
            start = segment["start"]
            return {"status": "unreviewed", "attempts": attempts, "candidate": candidate,
                    "formula": formula, "lean": lean, "lean_check": lean_result,
                    "evidence_span": {"start": start + evidence["start"],
                                      "end": start + evidence["end"], "sha256": evidence["sha256"]}}
    finally:
        lock.close()
    return {"status": "failed", "attempts": attempts}


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--source-key", action="append")
    parser.add_argument("--max-chars", type=int, default=6000)
    plan_output = parser.add_mutually_exclusive_group()
    plan_output.add_argument("--output", type=Path, help="write a source summary JSON")
    plan_output.add_argument("--check-plan", type=Path, help="verify a saved source summary")
    parser.add_argument("--drafts", type=Path, help="resume unreviewed segment drafts in this JSONL file")
    parser.add_argument("--provision-key", help="limit drafting to a stable provision key")
    parser.add_argument("--check-drafts", action="store_true", help="verify the checkpoint without generating drafts")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--backend", choices=("ollama", "strata", "splash"), default="ollama")
    parser.add_argument("--api-base", help="verified worker HTTP /v1 endpoint")
    parser.add_argument("--idle-worker-config", type=Path, help="pinned SSH Mac idle configuration")
    parser.add_argument("--max-new", type=int, default=1)
    parser.add_argument("--retry-failed", action="store_true")
    parser.add_argument("--max-retry-rounds", type=int, help="cap retries per failed segment")
    parser.add_argument("--check-lean", action="store_true")
    args = parser.parse_args()
    if args.backend in ("strata", "splash"):
        if not args.api_base:
            parser.error("remote drafting requires --api-base")
        from tools.worker_http import endpoint
        endpoint(args.api_base)
        if args.backend == "splash":
            if not args.idle_worker_config or not args.idle_worker_config.is_file():
                parser.error("Splash drafting requires an existing --idle-worker-config")
            from tools.mac_idle_gate import validate_worker_route
            try:
                validate_worker_route(args.idle_worker_config, args.api_base)
            except (OSError, ValueError, TypeError) as exc:
                parser.error(str(exc))
            os.environ["LEAN_AU_LAW_IDLE_WORKER_CONFIG"] = str(args.idle_worker_config.resolve())
        elif args.idle_worker_config:
            parser.error("--idle-worker-config requires --backend splash")
        if args.drafts and not args.check_drafts:
            from tools.worker_http import request_json
            models = request_json(args.api_base, "/models", timeout=20,
                                  use_token=args.backend == "splash")["data"]
            if args.model not in {item["id"] for item in models}:
                parser.error("requested model is not advertised by the worker")
    elif args.api_base or args.idle_worker_config:
        parser.error("worker options require a remote backend")
    if (not 100 <= args.max_chars <= 12000 or args.max_new < 1
            or (args.max_retry_rounds is not None and args.max_retry_rounds < 1)):
        parser.error("invalid character or job limit")
    if (args.drafts or args.provision_key) and (not args.source_key or len(args.source_key) != 1):
        parser.error("drafting requires exactly one source")
    if (args.provision_key or args.check_drafts) and not args.drafts:
        parser.error("--provision-key and --check-drafts require --drafts")
    if args.max_retry_rounds is not None and not args.retry_failed:
        parser.error("--max-retry-rounds requires --retry-failed")
    if args.check_plan and args.drafts:
        parser.error("--check-plan cannot be combined with drafting")
    if args.check_drafts and not args.drafts.is_file():
        parser.error("draft checkpoint does not exist")
    if args.output and args.drafts and args.output.resolve() == args.drafts.resolve():
        parser.error("summary and draft paths must differ")
    sources = validate_manifest(json.loads(args.manifest.read_text()))
    keys = set(args.source_key or [s["key"] for s in sources])
    if keys - {s["key"] for s in sources}:
        parser.error("unknown source key")
    summaries = []
    for source in sources:
        if source["key"] not in keys:
            continue
        provisions = load_provisions(source)
        all_provisions = provisions
        summaries.append(summarize(source, provisions, args.max_chars))
        if not args.drafts:
            continue
        if args.provision_key:
            provisions = [p for p in provisions if p["provision_key"] == args.provision_key]
            if not provisions:
                parser.error("provision key not found")
        by_key = {p["provision_key"]: p for p in provisions}
        segments = [s for p in provisions for s in make_segments(source, p, args.max_chars)]
        config = {"version": VERSION, "extractor_version": 5, "source_key": source["key"],
                  "source_sha256": source["sha256"], "max_chars": args.max_chars,
                  "model": args.model, "task": TASK, "check_lean": args.check_lean}
        if args.backend != "ollama":
            config["worker"] = {"backend": args.backend, "api_base": args.api_base}
        args.drafts.parent.mkdir(parents=True, exist_ok=True)
        with args.drafts.with_suffix(args.drafts.suffix + ".lock").open("a") as lock:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
            if args.drafts.exists():
                results = read_checkpoint(args.drafts, config)
            else:
                append_checkpoint(args.drafts, {"config": config}, create=True)
                results = {}
            # Validate every saved binding against the current source, including
            # results from earlier runs with a different provision selection.
            all_segments = {s["id"]: s for p in all_provisions for s in make_segments(source, p, args.max_chars)}
            all_by_key = {p["provision_key"]: p for p in all_provisions}
            for sid, record in results.items():
                if sid not in all_segments or record.get("segment") != all_segments[sid]:
                    raise ValueError("checkpoint segment binding differs")
                if record.get("status") == "unreviewed":
                    seg = all_segments[sid]
                    text = all_by_key[seg["provision_key"]]["text"][seg["start"]:seg["end"]]
                    formula, evidence = validate_candidate(record["candidate"], text)
                    expected = {"start": seg["start"] + evidence["start"],
                                "end": seg["start"] + evidence["end"], "sha256": evidence["sha256"]}
                    if (record["formula"] != formula or record["evidence_span"] != expected or
                            record["lean"] != lean_candidate(record["candidate"]["name"],
                                                              record["candidate"]["inputs"], formula)):
                        raise ValueError("checkpoint candidate differs")
                    if args.check_lean and (record.get("lean_check") or {}).get("exit_code") != 0:
                        raise ValueError("checkpoint lacks a successful Lean check")
                    if args.check_drafts and args.check_lean and check_lean(record["lean"])["exit_code"]:
                        raise ValueError("checkpoint Lean no longer builds")
                elif record.get("status") != "failed":
                    raise ValueError("unknown checkpoint status")
            if args.check_drafts:
                print(f"PASS: {len(results)} checkpoint bindings verified", flush=True)
                continue
            count = 0
            for seg in segments:
                previous = results.get(seg["id"])
                if previous and not (args.retry_failed and previous["status"] == "failed"):
                    continue
                if (previous and args.max_retry_rounds is not None
                        and previous.get("retry_round", 0) >= args.max_retry_rounds):
                    continue
                result = draft_segment(source, by_key[seg["provision_key"]], seg, args.model,
                                       args.check_lean, args.backend, args.api_base)
                if previous:
                    result["retry_round"] = previous.get("retry_round", 0) + 1
                    result["previous_attempts"] = previous.get("previous_attempts", []) + previous["attempts"]
                record = {"segment": seg, **result}
                append_checkpoint(args.drafts, record)
                results[seg["id"]] = record
                count += 1
                print(f"{seg['provision']} {seg['start']}–{seg['end']} {result['status']}", flush=True)
                if count >= args.max_new:
                    break
    summary = {"segment_version": VERSION, "extractor_version": 5, "max_chars": args.max_chars,
               "scope": "Normalized extracted provision text, not unparsed source content or legal fidelity.",
               "sources": summaries}
    if args.check_plan:
        if json.loads(args.check_plan.read_text()) != summary:
            raise ValueError("saved source segment plan differs")
        print(f"PASS: {len(summaries)} source segment summaries verified")
    elif args.output:
        atomic_write(args.output, summary)
    else:
        print(json.dumps(summary, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

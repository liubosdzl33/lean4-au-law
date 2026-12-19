#!/usr/bin/env python3
"""Run resumable, source-bound local drafts across pinned Commonwealth manifests.

Each child processes one source in memory. Drafts remain unreviewed. Receipts
bind completed checkpoints to source hashes and the selected model settings.
"""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
import os
from pathlib import Path
import re
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.plan_source_segments import TASK, VERSION, load_provisions, make_segments  # noqa: E402
from tools.run_campaign_queue import atomic_write  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402

DEFAULT_MANIFEST = ROOT / "data/manifest_reviewed_rules.json"
DEFAULT_INBOX = ROOT / "data/campaign_manifests"


def identity(source: dict) -> tuple[str, str, str]:
    key, version, digest = (source[k] for k in ("key", "version_id", "sha256"))
    if not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", key):
        raise ValueError(f"invalid source key: {key}")
    if not re.fullmatch(r"[A-Za-z0-9_-]+", version) or not re.fullmatch(r"[0-9a-f]{64}", digest):
        raise ValueError(f"invalid source identity: {key}")
    return key, version, digest


def discover(manifests: list[Path], keys: set[str] | None = None,
             errors: list[str] | None = None) -> list[tuple[Path, dict]]:
    found = {}
    conflicts = set()
    for path in manifests:
        try:
            sources = validate_manifest(json.loads(path.read_text()))
            for source in sources:
                ident = identity(source)
                if keys is not None and ident[0] not in keys:
                    continue
                version_key = ident[:2]
                if version_key in conflicts:
                    continue
                prior = found.get(version_key)
                if prior is None:
                    found[version_key] = (path.resolve(), source)
                elif prior[1]["sha256"] != source["sha256"]:
                    if prior[1]["format"] == source["format"]:
                        found.pop(version_key)
                        conflicts.add(version_key)
                        message = f"conflicting {source['format']} pins for {version_key}"
                        if errors is None:
                            raise ValueError(message)
                        errors.append(f"{path}: {message}")
                        continue
                    if source["format"] == "epub":
                        found[version_key] = (path.resolve(), source)
        except (OSError, ValueError, KeyError, TypeError) as exc:
            if errors is None:
                raise
            errors.append(f"{path}: {type(exc).__name__}: {exc}")
    return list(found.values())


def checkpoint_path(state: Path, source: dict, model: str, max_chars: int, worker=None) -> Path:
    key, version, digest = identity(source)
    settings = [VERSION, 5, TASK, model, max_chars, True]
    if worker:
        settings.append(worker)
    config_hash = sha256(json.dumps(settings, separators=(",", ":")).encode()).hexdigest()[:16]
    return state / config_hash / f"{key}.{version}.{digest}.jsonl"


def select_jobs(jobs: list[tuple[Path, dict]], include: set[str],
                exclude: set[str]) -> list[tuple[Path, dict]]:
    """Partition whole sources between workers without changing checkpoint identities."""
    known = {source["key"] for _, source in jobs}
    if (include | exclude) - known:
        raise ValueError("unknown source key: " + ", ".join(sorted((include | exclude) - known)))
    if include & exclude:
        raise ValueError("source keys cannot be both included and excluded: "
                         + ", ".join(sorted(include & exclude)))
    return [(path, source) for path, source in jobs
            if (not include or source["key"] in include) and source["key"] not in exclude]


def file_digest(path: Path) -> str:
    h = sha256()
    with path.open("rb") as handle:
        for block in iter(lambda: handle.read(1024 * 1024), b""):
            h.update(block)
    return h.hexdigest()


def checkpoint_summary(path: Path, source: dict, model: str, max_chars: int, worker=None) -> dict:
    """Check the complete expected identity set before issuing a receipt."""
    provisions = load_provisions(source)
    expected = {s["id"]: s for p in provisions for s in make_segments(source, p, max_chars)}
    latest = {}
    retry_rounds = {}
    attempts = prompt = generated = elapsed_ms = 0
    if path.exists():
        with path.open() as handle:
            config = json.loads(handle.readline())["config"]
            required = {"version": VERSION, "extractor_version": 5, "source_key": source["key"],
                        "source_sha256": source["sha256"], "max_chars": max_chars, "model": model,
                        "task": TASK, "check_lean": True}
            if worker:
                required["worker"] = worker
            if config != required:
                raise ValueError("checkpoint configuration differs")
            for line in handle:
                if not line.endswith("\n"):
                    raise ValueError("incomplete checkpoint record")
                row = json.loads(line)
                segment = row["segment"]
                sid = segment["id"]
                if expected.get(sid) != segment or (sid in latest and latest[sid] != "failed"):
                    raise ValueError("checkpoint segment identity differs or repeats")
                status = row["status"]
                if status not in {"unreviewed", "failed"}:
                    raise ValueError("unknown segment status")
                if status == "unreviewed" and (row.get("lean_check") or {}).get("exit_code") != 0:
                    raise ValueError("segment lacks successful Lean check")
                latest[sid] = status
                retry_rounds[sid] = row.get("retry_round", 0)
                for attempt in row.get("attempts", []):
                    attempts += 1
                    usage = attempt.get("usage") or {}
                    prompt += usage.get("prompt_tokens") or 0
                    generated += usage.get("generated_tokens") or 0
                    elapsed_ms += usage.get("elapsed_ms") or 0
    success = sum(v == "unreviewed" for v in latest.values())
    failures = sum(v == "failed" for v in latest.values())
    status = ("parser_review_required" if not expected else
              "partial" if len(latest) < len(expected) else
              "drafted_with_failures" if failures else "drafted")
    return {"status": status, "segments_expected": len(expected), "unreviewed": success,
            "failed": failures, "retryable_failed": sum(
                value == "failed" and retry_rounds[sid] < 1 for sid, value in latest.items()), "pending": len(expected) - len(latest), "attempts": attempts,
            "prompt_tokens": prompt, "generated_tokens": generated, "elapsed_ms": round(elapsed_ms, 2)}


def receipt_current(receipt: Path, checkpoint: Path, source: dict, model: str, max_chars: int) -> bool:
    try:
        data = json.loads(receipt.read_text())
        stat = checkpoint.stat()
        return (data["source_sha256"] == source["sha256"] and data["model"] == model
                and data["max_chars"] == max_chars and data["checkpoint_size"] == stat.st_size
                and data["checkpoint_mtime_ns"] == stat.st_mtime_ns
                and data["checkpoint_sha256"] == file_digest(checkpoint)
                and data["summary"]["status"] in {"drafted", "drafted_with_failures", "parser_review_required"})
    except (OSError, ValueError, KeyError):
        return False


def process_source(manifest: Path, source: dict, state: Path, model: str, max_chars: int,
                   max_new: int, retry_failed: bool, worker=None, idle_config=None) -> dict:
    checkpoint = checkpoint_path(state, source, model, max_chars, worker)
    receipt = checkpoint.with_suffix(".receipt.json")
    current = receipt_current(receipt, checkpoint, source, model, max_chars)
    if current:
        summary = json.loads(receipt.read_text())["summary"]
        if not retry_failed and not summary.get("retryable_failed", 0):
            return {"source": source["key"], "status": "checkpoint_current"}
    # This verifies the cached bytes, or retrieves the pinned official version.
    fetch_or_load_source(source, user_agent="lean-au-law-segment-campaign/1.0")
    checkpoint.parent.mkdir(parents=True, exist_ok=True)
    command = [sys.executable, str(ROOT / "tools/plan_source_segments.py"), "--manifest", str(manifest),
               "--source-key", source["key"], "--max-chars", str(max_chars), "--drafts", str(checkpoint),
               "--model", model, "--max-new", str(max_new), "--check-lean"]
    if worker:
        command.extend(["--backend", worker["backend"], "--api-base", worker["api_base"]])
        if idle_config:
            command.extend(["--idle-worker-config", str(idle_config.resolve())])
    if not current:
        subprocess.run(command, cwd=ROOT, check=True)
    summary = checkpoint_summary(checkpoint, source, model, max_chars, worker)
    if summary["pending"] == 0 and summary["failed"] and (retry_failed or summary["retryable_failed"]):
        retry_command = [*command, "--retry-failed"]
        if not retry_failed:
            retry_command.extend(["--max-retry-rounds", "1"])
        subprocess.run(retry_command, cwd=ROOT, check=True)
        summary = checkpoint_summary(checkpoint, source, model, max_chars, worker)
    if checkpoint.exists():
        stat = checkpoint.stat()
        atomic_write(receipt, {"source_key": source["key"], "source_version": source["version_id"],
                              "source_sha256": source["sha256"], "model": model, "max_chars": max_chars,
                              "checkpoint_sha256": file_digest(checkpoint), "checkpoint_size": stat.st_size,
                              "checkpoint_mtime_ns": stat.st_mtime_ns, "summary": summary})
    return {"source": source["key"], **summary}


def activity(state: Path, source: dict, model: str, max_chars: int, worker=None) -> dict:
    """Read recorded attempts without invoking the model or fetching sources."""
    checkpoint = checkpoint_path(state, source, model, max_chars, worker)
    receipt = checkpoint.with_suffix(".receipt.json")
    result = {"source": source["key"], "version": source["version_id"],
              "status": "not_started", "unreviewed": 0, "failed": 0,
              "attempts": 0, "prompt_tokens": 0, "generated_tokens": 0,
              "elapsed_ms": 0, "attempts_without_usage": 0,
              "reused_unreviewed": 0, "reused_first_pass": 0}
    if not checkpoint.exists():
        return result
    latest, bridges = {}, {}
    with checkpoint.open() as handle:
        config = json.loads(handle.readline())["config"]
        if (config.get("source_sha256") != source["sha256"] or config.get("model") != model
                or config.get("max_chars") != max_chars or config.get("worker") != worker):
            raise ValueError("checkpoint configuration differs")
        for line in handle:
            if not line.endswith("\n"):
                result["incomplete_tail"] = True
                break
            row = json.loads(line)
            sid = row["segment"]["id"]
            latest[sid] = row["status"]
            bridges[sid] = row.get("bridge_provenance") or row.get("worker_transfer")
            for attempt in row.get("attempts", []):
                result["attempts"] += 1
                usage = attempt.get("usage") or {}
                result["prompt_tokens"] += usage.get("prompt_tokens") or 0
                result["generated_tokens"] += usage.get("generated_tokens") or 0
                result["elapsed_ms"] += usage.get("elapsed_ms") or 0
                result["attempts_without_usage"] += int(not usage)
    result["elapsed_ms"] = round(result["elapsed_ms"], 2)
    result.update(status="in_progress", unreviewed=sum(x == "unreviewed" for x in latest.values()),
                  failed=sum(x == "failed" for x in latest.values()),
                  reused_unreviewed=sum(bool(bridges[s]) and latest[s] == "unreviewed" for s in latest),
                  reused_first_pass=sum(bool(bridges[s]) and bridges[s].get("previous_status") is None
                                        and latest[s] == "unreviewed" for s in latest))
    if receipt_current(receipt, checkpoint, source, model, max_chars):
        result["status"] = json.loads(receipt.read_text())["summary"]["status"]
        result["segments_expected"] = json.loads(receipt.read_text())["summary"]["segments_expected"]
    return result


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, action="append", help="use explicit manifests instead of the default inbox")
    parser.add_argument("--source-key", action="append")
    parser.add_argument("--exclude-source-key", action="append", default=[],
                        help="leave this source to another worker; repeat for each source")
    parser.add_argument("--state-dir", type=Path, default=Path(os.environ.get(
        "XDG_STATE_HOME", str(Path.home() / ".local/state"))) / "lean-au-law/segment-campaign")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--backend", choices=("ollama", "strata", "splash"), default="ollama")
    parser.add_argument("--api-base")
    parser.add_argument("--idle-worker-config", type=Path)
    parser.add_argument("--max-chars", type=int, default=6000)
    parser.add_argument("--max-new", type=int, default=100, help="maximum new segments per source per pass")
    parser.add_argument("--retry-failed", action="store_true", help="retry failed segments once during this pass")
    parser.add_argument("--watch", action="store_true")
    parser.add_argument("--poll-seconds", type=int, default=300)
    parser.add_argument("--list", action="store_true")
    parser.add_argument("--status", action="store_true", help="read checkpoint usage without model calls")
    args = parser.parse_args()
    worker = None
    if args.backend in ("strata", "splash"):
        if not args.api_base:
            parser.error("remote campaign requires --api-base")
        if args.backend == "splash" and (not args.idle_worker_config or not args.idle_worker_config.is_file()):
            parser.error("Splash campaign requires an existing --idle-worker-config")
        if args.backend == "strata" and args.idle_worker_config:
            parser.error("--idle-worker-config requires --backend splash")
        from tools.worker_http import endpoint
        endpoint(args.api_base)
        worker = {"backend": args.backend, "api_base": args.api_base}
    elif args.api_base or args.idle_worker_config:
        parser.error("worker options require a remote backend")
    if not 100 <= args.max_chars <= 12000 or args.max_new < 1 or args.poll_seconds < 30:
        parser.error("invalid character, segment or polling limit")
    if args.watch and args.retry_failed:
        parser.error("failed-segment retries require an explicit single pass")
    while True:
        manifests = args.manifest or [DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))]
        manifest_errors = []
        jobs = discover(manifests, errors=manifest_errors)
        try:
            jobs = select_jobs(jobs, set(args.source_key or []), set(args.exclude_source_key))
        except ValueError as exc:
            parser.error(str(exc))
        for error in manifest_errors:
            print(f"Manifest rejected: {error}", file=sys.stderr, flush=True)
        if args.status:
            rows = [activity(args.state_dir.resolve(), source, args.model, args.max_chars, worker) for _, source in jobs]
            print(json.dumps({"sources": rows, "limits": "Draft counts do not establish legal coverage."}, indent=2))
            return 0
        if args.list:
            print(json.dumps([{"manifest": str(p), "key": s["key"], "version": s["version_id"]}
                              for p, s in jobs], indent=2))
            return 0
        errors = len(manifest_errors)
        partial = False
        for manifest, source in jobs:
            try:
                result = process_source(manifest, source, args.state_dir.resolve(), args.model,
                                        args.max_chars, args.max_new, args.retry_failed, worker,
                                        args.idle_worker_config)
                print(json.dumps(result), flush=True)
                partial = partial or result["status"] == "partial"
            except (OSError, ValueError, RuntimeError, subprocess.SubprocessError) as exc:
                errors += 1
                print(json.dumps({"source": source["key"], "status": "error",
                                  "error": f"{type(exc).__name__}: {exc}"}), flush=True)
        if not args.watch:
            return int(errors > 0)
        if not partial:
            time.sleep(args.poll_seconds)


if __name__ == "__main__":
    raise SystemExit(main())

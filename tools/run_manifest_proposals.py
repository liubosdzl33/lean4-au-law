#!/usr/bin/env python3
"""Run local provision proposals across the manifest with resumable checkpoints.

This queues model proposals only. It does not write reviewed rules or Lean
code. Every source and provision still needs review before formalization.
"""

from __future__ import annotations

import argparse
import fcntl
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import DEFAULT_MANIFEST, validate_manifest  # noqa: E402
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.benchmark_local import PROMPT_VERSION  # noqa: E402


DEFAULT_REPORT_DIR = ROOT / "reports" / "section_proposals" / "manifest_queue"
DEFAULT_REPORT_DIR_V3 = ROOT / "reports" / "section_proposals" / "manifest_queue_v3"
DEFAULT_REPORT_DIR_V4 = ROOT / "reports" / "section_proposals" / "manifest_queue_v4"
DEFAULT_REPORT_DIR_V5 = ROOT / "reports" / "section_proposals" / "manifest_queue_v5"
DIRECT_REPORT_DIR = ROOT / "reports" / "section_proposals"
SUPPORTED_SEGMENTER_VERSIONS = (2, 3, 4, 5)


def acquire_queue_lock(report_dir: Path):
    """Prevent two queue drivers from writing the same checkpoints at once."""
    lock_path = report_dir / ".runner.lock"
    handle = lock_path.open("w", encoding="utf-8")
    try:
        fcntl.flock(handle.fileno(), fcntl.LOCK_EX | fcntl.LOCK_NB)
    except BlockingIOError as exc:
        handle.close()
        raise RuntimeError(
            f"another manifest queue is already using {report_dir}"
        ) from exc
    handle.write(f"pid={os.getpid()}\n")
    handle.flush()
    return handle


def read_json(path: Path) -> dict | None:
    try:
        return json.loads(path.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError):
        return None


def row_identity(row: dict, segmenter_version: int) -> str:
    value = row.get("provision_key") if segmenter_version in (3, 4, 5) else row.get("provision")
    return str(value or "").casefold()


def compatible(report: dict, source: dict, model: str, char_limit: int, segmenter_version: int) -> bool:
    return (
        report.get("model") == model
        and report.get("source", {}).get("key") == source["key"]
        and report.get("source", {}).get("version_id") == source["version_id"]
        and report.get("source", {}).get("sha256") == source["sha256"]
        and report.get("settings", {}).get("excerpt_char_limit") == char_limit
        and report.get("settings", {}).get("prompt_version", "statute-excerpt-json-v1") == PROMPT_VERSION
        and report.get("extraction", {}).get("segmenter_version") == segmenter_version
        and isinstance(report.get("proposal_runs"), list)
    )


def seed_checkpoint(source: dict, target: Path, model: str, char_limit: int, segmenter_version: int) -> int:
    """Copy the richest compatible prior report into the stable queue path."""
    candidates = []
    for path in DIRECT_REPORT_DIR.glob("*.json"):
        report = read_json(path)
        if report is not None and compatible(report, source, model, char_limit, segmenter_version):
            completed = {
                row_identity(row, segmenter_version)
                for row in report["proposal_runs"]
                if row.get("response_json_valid") is True
            }
            candidates.append((len(completed), path, report))
    if not candidates:
        return 0
    completed, source_path, _ = max(candidates, key=lambda item: item[0])
    shutil.copyfile(source_path, target)
    print(f"Seeded {target.name} from {source_path.name}: {completed} JSON-valid candidates")
    return completed


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_MANIFEST)
    parser.add_argument("--source-key", action="append", help="run only this manifest source (repeatable)")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--extractor-version", type=int, choices=SUPPORTED_SEGMENTER_VERSIONS, default=4)
    parser.add_argument("--char-limit", type=int, default=3_000)
    parser.add_argument("--batch-size", type=int, default=25)
    parser.add_argument(
        "--single-pass",
        action="store_true",
        help=(
            "parse each source once and process all remaining provisions in one "
            "child run; every response is still checkpointed immediately"
        ),
    )
    parser.add_argument("--keep-alive", default="-1")
    parser.add_argument("--report-dir", type=Path)
    parser.add_argument("--max-batches", type=int, help="cap batches per source for a bounded run")
    parser.add_argument("--failure-retries", type=int, default=3)
    parser.add_argument("--stalled-batches", type=int, default=3, help="stop after this many batches without any new valid response")
    args = parser.parse_args()

    if args.batch_size < 1 or args.char_limit < 100:
        raise ValueError("batch size must be positive and character limit must be at least 100")
    if args.max_batches is not None and args.max_batches < 1:
        raise ValueError("max batches must be positive")
    if args.single_pass and args.max_batches is not None:
        raise ValueError("--single-pass cannot be combined with --max-batches")
    if args.failure_retries < 0 or args.stalled_batches < 1:
        raise ValueError("failure retries must be non-negative and stalled-batches must be positive")
    if args.report_dir is None:
        args.report_dir = (
            DEFAULT_REPORT_DIR_V5 if args.extractor_version == 5
            else DEFAULT_REPORT_DIR_V4 if args.extractor_version == 4
            else DEFAULT_REPORT_DIR_V3 if args.extractor_version == 3
            else DEFAULT_REPORT_DIR
        )

    manifest = json.loads(args.manifest.read_text(encoding="utf-8"))
    sources = validate_manifest(manifest)
    if args.source_key:
        wanted = set(args.source_key)
        unknown = wanted - {source["key"] for source in sources}
        if unknown:
            raise ValueError(f"unknown source keys: {sorted(unknown)}")
        sources = [source for source in sources if source["key"] in wanted]

    args.report_dir.mkdir(parents=True, exist_ok=True)
    queue_lock = acquire_queue_lock(args.report_dir)
    workload_lock = None
    if os.environ.get("LEAN_AU_LAW_MODEL_WORKLOAD_LOCK_HELD") != "1":
        workload_lock = acquire_model_workload_lock()
    script = ROOT / "tools" / "propose_sections.py"
    for source in sources:
        report_path = args.report_dir / f"{source['key']}.json"
        if not report_path.exists():
            seed_checkpoint(source, report_path, args.model, args.char_limit, args.extractor_version)
        stalled = 0
        batch_number = 0
        while args.max_batches is None or batch_number < args.max_batches:
            previous = read_json(report_path) if report_path.exists() else None
            previous_completed = {
                row_identity(row, args.extractor_version)
                for row in (previous or {}).get("proposal_runs", [])
                if row.get("response_json_valid") is True
            }
            command = [
                sys.executable,
                str(script),
                "--manifest", str(args.manifest.resolve()),
                "--source-key", source["key"],
                "--all",
                "--resume",
                "--model", args.model,
                "--char-limit", str(args.char_limit),
                "--extractor-version", str(args.extractor_version),
                f"--keep-alive={args.keep_alive}",
                "--output", str(report_path),
            ]
            if not args.single_pass:
                command.extend(["--max-provisions", str(args.batch_size)])
            child_env = os.environ.copy()
            child_env["LEAN_AU_LAW_MODEL_WORKLOAD_LOCK_HELD"] = "1"
            for attempt in range(args.failure_retries + 1):
                result = subprocess.run(command, cwd=ROOT, check=False, env=child_env)
                if result.returncode == 0:
                    break
                if attempt == args.failure_retries:
                    raise RuntimeError(
                        f"proposal run failed for {source['key']} after {attempt + 1} attempts; "
                        f"checkpoint retained at {report_path}"
                    )
                delay = min(5 * (attempt + 1), 30)
                print(f"Retrying {source['key']} after exit {result.returncode} in {delay}s")
                time.sleep(delay)

            report = read_json(report_path)
            if report is None:
                raise RuntimeError(f"proposal report missing or unreadable: {report_path}")
            rows = report.get("proposal_runs", [])
            completed = {
                row_identity(row, args.extractor_version)
                for row in rows
                if row.get("response_json_valid") is True
            }
            total = report.get("summary", {}).get("candidate_provisions_total")
            if not isinstance(total, int):
                raise RuntimeError(f"candidate count missing from {report_path}")
            batch_number += 1
            new_valid = len(completed - previous_completed)
            print(
                f"Queue {source['key']}: {len(completed)}/{total} candidate provisions "
                "have valid JSON proposals"
            )
            if len(completed) >= total:
                break
            if new_valid == 0:
                stalled += 1
                if stalled >= args.stalled_batches:
                    raise RuntimeError(
                        f"{source['key']} made no valid-response progress for {stalled} batches; "
                        f"unresolved labels remain in {report_path}"
                    )
            else:
                stalled = 0

        report = read_json(report_path)
        if report is not None:
            summary = report.get("summary", {})
            complete = summary.get("completed_provisions", 0) >= summary.get("candidate_provisions_total", 0)
            print(
                f"Queue {'complete' if complete else 'checkpointed'} {source['key']}: "
                f"{summary.get('completed_provisions', 0)}/{summary.get('candidate_provisions_total', 0)} "
                f"candidate provisions have valid JSON proposals; report={report_path}"
            )
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr)
        raise SystemExit(1)

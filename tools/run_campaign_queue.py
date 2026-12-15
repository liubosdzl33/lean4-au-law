#!/usr/bin/env python3
"""Continuously process hash-pinned source manifests into local LLM drafts.

This worker resumes provision checkpoints and never promotes model output to
reviewed rules or Lean. It polls a manifest inbox and runs one source at a time
to keep Ollama model residency predictable.
"""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
import fcntl
from hashlib import sha256
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.run_manifest_proposals import compatible as proposal_report_compatible  # noqa: E402
from tools.benchmark_local import PROMPT_VERSION  # noqa: E402
from tools.source_files import default_source_cache_dir, load_local_source  # noqa: E402


DEFAULT_INBOX = ROOT / "data" / "campaign_manifests"
DEFAULT_STATE = ROOT / "reports" / "campaign_queue_state.json"
DEFAULT_REPORT_ROOT = ROOT / "reports" / "campaign_proposals"
RETRY_BASE_SECONDS = 300
RETRY_MAX_SECONDS = 6 * 60 * 60
LEGACY_REPORT_DIRS = (
    ROOT / "reports" / "section_proposals" / "manifest_queue_v3",
    ROOT / "reports" / "section_proposals" / "biosecurity_queue",
)


def utc_now() -> str:
    return datetime.now(timezone.utc).isoformat()


def atomic_write(path: Path, payload: dict) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    with temporary.open("w", encoding="utf-8") as handle:
        json.dump(payload, handle, ensure_ascii=False, indent=2)
        handle.write("\n")
        handle.flush()
        os.fsync(handle.fileno())
    temporary.replace(path)
    directory_fd = os.open(path.parent, os.O_RDONLY)
    try:
        os.fsync(directory_fd)
    finally:
        os.close(directory_fd)


def load_state(path: Path) -> dict:
    if not path.exists():
        return {"schema_version": 1, "jobs": {}, "manifest_errors": {}}
    try:
        state = json.loads(path.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError) as exc:
        raise RuntimeError(f"queue state is unreadable; preserve and inspect {path}: {exc}") from exc
    if state.get("schema_version") != 1 or not isinstance(state.get("jobs"), dict):
        raise RuntimeError(f"unsupported or malformed queue state: {path}")
    state.setdefault("manifest_errors", {})
    return state


def acquire_lock(path: Path):
    path.parent.mkdir(parents=True, exist_ok=True)
    handle = path.with_suffix(path.suffix + ".lock").open("w", encoding="utf-8")
    try:
        fcntl.flock(handle.fileno(), fcntl.LOCK_EX | fcntl.LOCK_NB)
    except BlockingIOError as exc:
        handle.close()
        raise RuntimeError(f"another campaign queue worker holds {handle.name}") from exc
    handle.write(f"pid={os.getpid()}\n")
    handle.flush()
    return handle


def source_job_id(source: dict, model: str, segmenter: int, char_limit: int, prompt_version: str) -> str:
    identity = {
        "jurisdiction": source.get("jurisdiction"),
        "publisher": source.get("publisher"),
        "key": source["key"],
        "version_id": source["version_id"],
        "sha256": source["sha256"],
        "model": model,
        "segmenter_version": segmenter,
        "char_limit": char_limit,
        "prompt_version": prompt_version,
    }
    encoded = json.dumps(identity, sort_keys=True, separators=(",", ":")).encode("utf-8")
    return sha256(encoded).hexdigest()


def report_dir_for(source: dict, job_id: str, args: argparse.Namespace) -> Path:
    """Reuse the completed finite-queue checkpoint when its pins still match."""
    for legacy_dir in LEGACY_REPORT_DIRS:
        report_path = legacy_dir / f"{source['key']}.json"
        try:
            report = json.loads(report_path.read_text(encoding="utf-8"))
        except (OSError, json.JSONDecodeError):
            continue
        if proposal_report_compatible(
            report, source, args.model, args.char_limit, args.extractor_version
        ):
            return legacy_dir
    return args.report_root / job_id


def scan_inbox(inbox: Path, state: dict, args: argparse.Namespace) -> list[dict]:
    jobs_by_id: dict[str, dict] = {}
    inbox.mkdir(parents=True, exist_ok=True)
    for path in sorted(inbox.glob("*.json")):
        if path.is_symlink() or not path.is_file():
            continue
        raw = path.read_bytes()
        manifest_digest = sha256(raw).hexdigest()
        error_key = f"{path.name}:{manifest_digest}"
        try:
            manifest = json.loads(raw)
            sources = validate_manifest(manifest)
        except Exception as exc:
            message = f"{type(exc).__name__}: {exc}"
            entry = state["manifest_errors"].get(error_key)
            if entry is None or entry.get("error") != message:
                print(f"Manifest rejected {path}: {message}", flush=True)
            state["manifest_errors"][error_key] = {
                "path": str(path), "sha256": manifest_digest,
                "error": message, "updated_at_utc": utc_now(),
            }
            continue

        state["manifest_errors"].pop(error_key, None)
        for source in sources:
            job_id = source_job_id(
                source, args.model, args.extractor_version, args.char_limit, PROMPT_VERSION
            )
            record = state["jobs"].setdefault(job_id, {})
            record["extractor_version"] = args.extractor_version
            report_dir = record.get("report_dir")
            if not report_dir:
                report_dir = str(report_dir_for(source, job_id, args))
                record["report_dir"] = report_dir
                record["source"] = source
            report_path = Path(report_dir) / f"{source['key']}.json"
            _complete, total, completed = proposal_report_complete(
                report_path, expected_extractor_version=args.extractor_version
            )
            if (
                total == 0 and completed == 0
                and record.get("status") == "proposal_complete"
            ):
                record.update({
                    "status": "parser_review_required",
                    "candidate_provisions_total": 0,
                    "completed_provisions": 0,
                    "last_error": "source parser found no provision headings; review parser coverage before retrying",
                    "last_finished_at_utc": utc_now(),
                })
            jobs_by_id[job_id] = {
                "job_id": job_id,
                "manifest_path": str(path.resolve()),
                "manifest_sha256": manifest_digest,
                "source": source,
                "report_dir": report_dir,
            }
            if args.extractor_version == 4:
                prior_job_id = source_job_id(
                    source, args.model, 3, args.char_limit, PROMPT_VERSION
                )
                prior_record = state["jobs"].get(prior_job_id)
                if prior_record and prior_record.get("status") != "parser_review_required":
                    prior_record["status"] = "superseded_by_extractor_v4"
                    prior_record["superseded_by_job_id"] = job_id
    return list(jobs_by_id.values())


def retry_delay(attempt_count: int) -> int:
    return min(RETRY_BASE_SECONDS * (2 ** max(0, attempt_count - 1)), RETRY_MAX_SECONDS)


def proposal_report_complete(
    report_path: Path,
    *,
    expected_extractor_version: int | None = None,
) -> tuple[bool, int | None, int | None]:
    try:
        report = json.loads(report_path.read_text(encoding="utf-8"))
        summary = report.get("summary", {})
        total = summary.get("candidate_provisions_total")
        completed = summary.get("completed_provisions")
    except (OSError, json.JSONDecodeError):
        return False, None, None
    extractor_matches = (
        expected_extractor_version is None
        or report.get("extraction", {}).get("segmenter_version") == expected_extractor_version
    )
    valid = extractor_matches and (
        isinstance(total, int) and total > 0
        and isinstance(completed, int) and completed >= total
    )
    return valid, total if isinstance(total, int) else None, completed if isinstance(completed, int) else None


def seed_migratable_v3_checkpoint(
    source: dict,
    state: dict,
    destination: Path,
    args: argparse.Namespace,
) -> bool:
    """Copy an exact v3 checkpoint only when every saved excerpt matches v4."""
    if destination.is_file() or args.extractor_version != 4:
        return destination.is_file()
    candidates: list[tuple[int, Path, dict]] = []
    for row in state.get("jobs", {}).values():
        if (
            row.get("source_key") != source["key"]
            or row.get("version_id") != source["version_id"]
            or row.get("source_sha256") != source["sha256"]
            or row.get("model") != args.model
        ):
            continue
        report_value = row.get("report")
        if not report_value:
            continue
        report_path = Path(report_value)
        if not report_path.is_file():
            continue
        try:
            report = json.loads(report_path.read_text(encoding="utf-8"))
        except (OSError, json.JSONDecodeError):
            continue
        report_source = report.get("source", {})
        settings = report.get("settings", {})
        extraction = report.get("extraction", {})
        if not (
            report_source.get("key") == source["key"]
            and report_source.get("version_id") == source["version_id"]
            and report_source.get("sha256") == source["sha256"]
            and report.get("model") == args.model
            and settings.get("excerpt_char_limit") == args.char_limit
            and settings.get("prompt_version", "statute-excerpt-json-v1") == PROMPT_VERSION
            and extraction.get("segmenter_version") == 3
            and isinstance(report.get("proposal_runs"), list)
        ):
            continue
        valid_count = sum(
            run.get("response_json_valid") is True
            for run in report["proposal_runs"]
            if isinstance(run, dict)
        )
        candidates.append((valid_count, report_path, report))
    if not candidates:
        return False

    cache_dir = default_source_cache_dir()
    versioned_name = f"{source['key']}.{source['version_id']}.{source['format']}"
    try:
        if (cache_dir / versioned_name).is_file():
            payload = load_local_source(source, cache_dir, filename=versioned_name)
        else:
            payload = load_local_source(source, cache_dir)
        provisions = extract_provisions(source, payload, extractor_version=4)
    except Exception as exc:
        print(
            f"Cannot seed prior checkpoint for {source['key']}: "
            f"local v4 source audit failed ({type(exc).__name__}: {exc})",
            flush=True,
        )
        return False

    expected = {
        str(item.get("provision_key") or item["label"]).casefold():
        sha256(item["text"][:args.char_limit].encode("utf-8")).hexdigest()
        for item in provisions
    }
    valid_candidates = sorted(candidates, key=lambda item: item[0], reverse=True)
    for valid_count, previous_path, report in valid_candidates:
        safe = True
        for run in report.get("proposal_runs", []):
            if not isinstance(run, dict):
                safe = False
                break
            identity = str(run.get("provision_key") or run.get("provision", "")).casefold()
            if identity not in expected or run.get("excerpt_sha256") != expected[identity]:
                safe = False
                break
        if not safe:
            continue
        destination.parent.mkdir(parents=True, exist_ok=True)
        temporary = destination.with_suffix(destination.suffix + ".seed.tmp")
        shutil.copyfile(previous_path, temporary)
        os.replace(temporary, destination)
        print(
            f"Seeded extractor-v4 checkpoint for {source['key']} from v3: "
            f"{valid_count} provision rows matched source excerpt hashes",
            flush=True,
        )
        return True
    print(
        f"No v3 checkpoint for {source['key']} could be safely matched to v4; "
        "the v4 job will start with an empty checkpoint",
        flush=True,
    )
    return False


def process_job(job: dict, state: dict, state_path: Path, args: argparse.Namespace) -> None:
    record = state["jobs"].setdefault(job["job_id"], {})
    report_dir = Path(job["report_dir"])
    report_path = report_dir / f"{job['source']['key']}.json"
    seed_migratable_v3_checkpoint(job["source"], state, report_path, args)
    record.update({
        "manifest_path": job["manifest_path"],
        "manifest_sha256": job["manifest_sha256"],
        "source_key": job["source"]["key"],
        "source_title": job["source"].get("title"),
        "version_id": job["source"]["version_id"],
        "source_sha256": job["source"]["sha256"],
        "model": args.model, "report_dir": str(report_dir), "report": str(report_path),
        "prompt_version": PROMPT_VERSION, "extractor_version": args.extractor_version,
    })
    complete, total, completed = proposal_report_complete(
        report_path, expected_extractor_version=args.extractor_version
    )
    if total == 0 and completed == 0:
        record.update({
            "status": "parser_review_required",
            "candidate_provisions_total": 0,
            "completed_provisions": 0,
            "last_error": "source parser found no provision headings; review parser coverage before retrying",
            "last_finished_at_utc": utc_now(),
        })
        print(
            f"Parser review required for {job['source']['key']}: "
            "zero provision headings; source is not counted as proposal-complete",
            flush=True,
        )
        return
    if complete:
        record.update({
            "status": "proposal_complete", "candidate_provisions_total": total,
            "completed_provisions": completed, "report": str(report_path),
            "last_finished_at_utc": utc_now(),
        })
        return

    retry_at = record.get("retry_at_epoch", 0)
    if isinstance(retry_at, (int, float)) and retry_at > time.time():
        return

    record.update({
        "status": "running", "manifest_path": job["manifest_path"],
        "manifest_sha256": job["manifest_sha256"],
        "source_key": job["source"]["key"],
        "source_title": job["source"].get("title"),
        "version_id": job["source"]["version_id"],
        "source_sha256": job["source"]["sha256"],
        "model": args.model, "report": str(report_path),
        "last_started_at_utc": utc_now(),
    })
    atomic_write(state_path, state)
    command = [
        sys.executable, str(ROOT / "tools" / "run_manifest_proposals.py"),
        "--manifest", job["manifest_path"], "--source-key", job["source"]["key"],
        "--model", args.model,
        "--extractor-version", str(args.extractor_version),
        "--char-limit", str(args.char_limit),
        "--single-pass", f"--keep-alive={args.keep_alive}",
        "--report-dir", str(report_dir),
    ]
    print(
        f"Starting pinned source {job['source']['key']} {job['source']['version_id']} "
        f"job={job['job_id'][:12]} model={args.model}", flush=True,
    )
    started = time.monotonic()
    child_env = os.environ.copy()
    child_env["LEAN_AU_LAW_MODEL_WORKLOAD_LOCK_HELD"] = "1"
    result = subprocess.run(command, cwd=ROOT, check=False, env=child_env)
    elapsed = round(time.monotonic() - started, 2)
    complete, total, completed = proposal_report_complete(
        report_path, expected_extractor_version=args.extractor_version
    )
    if result.returncode == 0 and total == 0 and completed == 0:
        record.update({
            "status": "parser_review_required",
            "candidate_provisions_total": 0,
            "completed_provisions": 0,
            "attempt_count": record.get("attempt_count", 0),
            "last_error": "source parser found no provision headings; review parser coverage before retrying",
            "elapsed_seconds_last_run": elapsed,
            "last_finished_at_utc": utc_now(),
        })
        print(
            f"Parser review required for {job['source']['key']}: "
            "zero provision headings; source is not counted as proposal-complete",
            flush=True,
        )
    elif result.returncode == 0 and complete:
        record.update({
            "status": "proposal_complete", "candidate_provisions_total": total,
            "completed_provisions": completed, "attempt_count": record.get("attempt_count", 0),
            "elapsed_seconds_last_run": elapsed, "last_finished_at_utc": utc_now(),
        })
        record.pop("retry_at_epoch", None)
        record.pop("last_error", None)
        print(
            f"Completed proposal draft {job['source']['key']}: {completed}/{total}; "
            "awaiting source review and Lean generation", flush=True,
        )
    else:
        attempts = int(record.get("attempt_count", 0)) + 1
        delay = retry_delay(attempts)
        message = (
            f"proposal runner exit={result.returncode}; report progress={completed}/{total}"
            if result.returncode != 0 or not complete
            else "proposal report incomplete"
        )
        record.update({
            "status": "retry_wait", "attempt_count": attempts,
            "last_error": message, "retry_delay_seconds": delay,
            "retry_at_epoch": time.time() + delay,
            "elapsed_seconds_last_run": elapsed, "last_finished_at_utc": utc_now(),
        })
        print(
            f"Will retry {job['source']['key']} in {delay}s: {message}; "
            f"checkpoint={report_path}", flush=True,
        )


def run(args: argparse.Namespace) -> int:
    args.inbox.mkdir(parents=True, exist_ok=True)
    lock = acquire_lock(args.state)
    state = load_state(args.state)
    jobs = scan_inbox(args.inbox, state, args)
    for job in jobs:
        job_id = job["job_id"]
        record = state["jobs"].setdefault(job_id, {})
        if record.get("status") == "running":
            record["status"] = "queued"
            record.pop("retry_at_epoch", None)
    if args.dry_run:
        done = 0
        for job in jobs:
            record = state["jobs"].get(job["job_id"], {})
            report_path = Path(job["report_dir"]) / f"{job['source']['key']}.json"
            exists_complete, _, _ = proposal_report_complete(
                report_path, expected_extractor_version=args.extractor_version
            )
            if exists_complete or record.get("status") == "proposal_complete":
                done += 1
        print(f"Campaign inbox: {len(jobs)} pinned source jobs; {done} have complete compatible checkpoints")
        for job in jobs:
            record = state["jobs"].get(job["job_id"], {})
            report_path = Path(job["report_dir"]) / f"{job['source']['key']}.json"
            exists_complete, _, _ = proposal_report_complete(
                report_path, expected_extractor_version=args.extractor_version
            )
            status = "proposal_complete" if exists_complete else record.get("status", "queued")
            print(f"{status:>18} {job['source']['key']} {job['source']['version_id']}")
        return 0

    atomic_write(args.state, state)
    print(
        f"Campaign queue watching {args.inbox}; {len(jobs)} pinned source jobs, "
        f"model={args.model}, keep_alive={args.keep_alive}", flush=True,
    )
    while True:
        current = scan_inbox(args.inbox, state, args)
        for job in current:
            record = state["jobs"].setdefault(job["job_id"], {})
            if record.get("status") == "running":
                record["status"] = "queued"
                record.pop("retry_at_epoch", None)
        atomic_write(args.state, state)
        if current:
            print(f"Campaign queue scan: {len(current)} pinned source jobs", flush=True)
        eligible = [
            job for job in current
            if state["jobs"].get(job["job_id"], {}).get("status") != "proposal_complete"
            and state["jobs"].get(job["job_id"], {}).get("status") != "parser_review_required"
            and state["jobs"].get(job["job_id"], {}).get("retry_at_epoch", 0) <= time.time()
        ]
        processed = False
        workload_lock = acquire_model_workload_lock(blocking=False) if eligible else None
        if workload_lock is not None:
            try:
                # Process one source per scan. New manifests may arrive while a
                # long source is running; re-scan immediately afterward so
                # they do not wait behind every job in an older queue snapshot.
                if eligible:
                    process_job(eligible[0], state, args.state, args)
                    state["updated_at_utc"] = utc_now()
                    atomic_write(args.state, state)
                    processed = True
            finally:
                workload_lock.close()
        elif eligible:
            print("Another Ollama workload owns the model lock; campaign jobs remain queued", flush=True)
        if args.once:
            return 0
        if not processed:
            time.sleep(args.poll_seconds)
        else:
            # Re-scan immediately so newly added manifests join the same warm model run.
            time.sleep(1)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--inbox", type=Path, default=DEFAULT_INBOX)
    parser.add_argument("--state", type=Path, default=DEFAULT_STATE)
    parser.add_argument("--report-root", type=Path, default=DEFAULT_REPORT_ROOT)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--extractor-version", type=int, choices=(2, 3, 4), default=4)
    parser.add_argument("--char-limit", type=int, default=3000)
    parser.add_argument("--keep-alive", default="-1")
    parser.add_argument("--poll-seconds", type=int, default=60)
    parser.add_argument("--once", action="store_true", help="scan and process currently eligible sources, then exit")
    parser.add_argument("--dry-run", action="store_true", help="validate manifests and print jobs without model calls")
    args = parser.parse_args()
    if args.poll_seconds < 5 or args.char_limit < 100:
        parser.error("poll-seconds must be at least 5 and char-limit at least 100")
    try:
        return run(args)
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr, flush=True)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())

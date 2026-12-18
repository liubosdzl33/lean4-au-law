#!/usr/bin/env python3
"""Run and resume explicit local Boolean drafting jobs without approving them."""
from __future__ import annotations

import argparse
from datetime import datetime, timezone
import fcntl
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

from tools.lean_executable import resolve_lean_executable  # noqa: E402
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.parse_commonwealth import validate_manifest  # noqa: E402
from tools.propose_boolean_rule import (  # noqa: E402
    source_focused_span, hash_text, lean_candidate, validate_candidate, NAME,
)
from tools.propose_sections import extract_provisions  # noqa: E402
from tools.source_files import fetch_or_load_source  # noqa: E402



class ModelBusyError(RuntimeError):
    pass


def valid_input_vocabulary(value):
    """Validate an optional, source-specific vocabulary for a draft job."""
    return (isinstance(value, list) and 1 <= len(value) <= 8
            and all(isinstance(n, str) and NAME.fullmatch(n) and len(n) >= 5 for n in value)
            and len(set(value)) == len(value))


def run_model_command(command: list[str], *, wait_for_model: bool):
    """Let the proposal process own the inference lock."""
    if not wait_for_model:
        probe = acquire_model_workload_lock(blocking=False)
        if probe is None:
            raise ModelBusyError("local model is busy; retry later or use --wait-for-model")
        probe.close()
        command = [*command, "--no-wait-for-model"]
    return subprocess.run(command, cwd=ROOT, text=True, capture_output=True)

def failure_artifact_path(output: Path, checkpoint: Path, jobs_sha: str) -> Path:
    """Keep failure evidence from separate batches at distinct paths."""
    return output.with_suffix(f".{checkpoint.stem}.{jobs_sha[:12]}.failure.json")


def verify_record(record: dict, source: dict, provision: dict, job: dict, model: str,
                  payload: bytes | None = None) -> str:
    """Recompute the source binding, formula and Lean from a saved draft."""
    expected_source = {k: source[k] for k in ("key", "title", "version_id", "url", "sha256")}
    text = provision["text"]
    start, end = source_focused_span(text, job["focus"], source, provision, payload)
    excerpt = text[start:end]
    expected = {
        "status": "unreviewed", "source": expected_source, "provision": provision["label"],
        "provision_key": provision["provision_key"], "locator": provision["locator"],
        "extractor_version": job.get("extractor_version", 5), "provision_sha256": hash_text(text), "focus": job["focus"],
        "focus_span": {"start": start, "end": end, "sha256": hash_text(excerpt)},
        "model": model, "requested_gate": job["task"],
    }
    for field, value in expected.items():
        if record.get(field) != value:
            raise ValueError(f"saved {field} does not match the current job and source")
    formula, check = validate_candidate(record["candidate"], excerpt)
    if "input_vocabulary" in job and not set(record["candidate"]["inputs"]) <= set(job["input_vocabulary"]):
        raise ValueError("saved candidate exceeds the job input vocabulary")
    evidence = {"start": start + check["start"], "end": start + check["end"], "sha256": check["sha256"]}
    if (record.get("formula") != formula or record.get("evidence_span") != evidence
            or record.get("truth_table_rows") != check["truth_table_rows"]
            or record.get("true_rows") != check["true_rows"]):
        raise ValueError("saved candidate derived fields do not match")
    return lean_candidate(record["candidate"]["name"], record["candidate"]["inputs"], formula)


def write_checkpoint(path: Path, data: dict) -> None:
    tmp = path.with_suffix(path.suffix + ".tmp")
    tmp.write_text(json.dumps(data, indent=2, ensure_ascii=False) + "\n")
    tmp.replace(path)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--jobs", type=Path, required=True)
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument("--checkpoint", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, default=ROOT / "data/manifest_reviewed_rules.json")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--max-new", type=int)
    parser.add_argument("--skip-failed", action="store_true",
                        help="preserve source-bound failed attempts and advance to later jobs")
    parser.add_argument("--wait-for-model", action="store_true",
                        help="wait for another local model workload to release the shared lock")
    args = parser.parse_args()
    if args.max_new is not None and args.max_new < 1:
        parser.error("--max-new must be positive")
    try:
        lean_executable = resolve_lean_executable()
    except FileNotFoundError as exc:
        parser.error(str(exc))
    jobs = json.loads(args.jobs.read_text())["jobs"]
    sources = {s["key"]: s for s in validate_manifest(json.loads(args.manifest.read_text()))}
    if not isinstance(jobs, list) or not jobs:
        parser.error("jobs must be a nonempty list")
    names = set()
    for job in jobs:
        required = {"name", "source_key", "provision_key", "focus", "task"}
        if (not required <= set(job) or set(job) - required - {"extractor_version", "input_vocabulary", "constrain_evidence"}
                or ("input_vocabulary" in job and not valid_input_vocabulary(job["input_vocabulary"]))
                or type(job.get("constrain_evidence", False)) is not bool
                or type(job.get("extractor_version", 5)) is not int
                or job.get("extractor_version", 5) not in (5, 6)
                or not re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", job["name"])
                or not re.fullmatch(r"v3:[0-9a-f]{64}", job["provision_key"])
                or job["source_key"] not in sources or not isinstance(job["focus"], str)
                or not re.fullmatch(r"(?:[0-9]+[A-Z]*(?:\([a-z]\))?|def:[^\r\n]{1,120})?", job["focus"]) or not isinstance(job["task"], str)
                or not job["task"].strip()):
            parser.error("invalid job fields")
        if job["name"] in names:
            parser.error("duplicate job name")
        names.add(job["name"])
    args.output_dir.mkdir(parents=True, exist_ok=True)
    args.checkpoint.parent.mkdir(parents=True, exist_ok=True)
    lock_path = args.checkpoint.with_suffix(args.checkpoint.suffix + ".lock")
    with lock_path.open("a") as lock, (args.output_dir / ".candidate-batch.lock").open("a") as output_lock:
        try:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
            fcntl.flock(output_lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError:
            parser.error("another batch is using this checkpoint")
        cache = {}
        payloads = {}
        prior_results = {}
        jobs_sha = sha256(args.jobs.read_bytes()).hexdigest()
        if args.skip_failed and args.checkpoint.exists():
            prior = json.loads(args.checkpoint.read_text())
            if prior.get("jobs_sha256") != jobs_sha or prior.get("model") != args.model:
                parser.error("checkpoint jobs or model differ")
            prior_results = {r["name"]: r for r in prior["results"]}
        state = {"updated_at_utc": datetime.now(timezone.utc).isoformat(),
                 "jobs_sha256": jobs_sha,
                 "model": args.model, "results": []}
        attempted = 0
        failures = 0
        for job in jobs:
            result = {"name": job["name"], "status": "pending"}
            state["results"].append(result)
            output = args.output_dir / (job["name"] + ".json")
            lean_file = output.with_suffix(".lean")
            # Separate failed artifacts by batch so a retry cannot overwrite
            # evidence referenced by a different checkpoint.
            failure_report = failure_artifact_path(output, args.checkpoint, jobs_sha)
            failure_report_written = False
            try:
                key = job["source_key"]
                version = job.get("extractor_version", 5)
                if key not in payloads:
                    source = sources[key]
                    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-candidate/1")
                    payloads[key] = payload
                if (key, version) not in cache:
                    cache[key, version] = {p["provision_key"]: p for p in extract_provisions(
                        sources[key], payloads[key], version)}
                provision = cache[key, version][job["provision_key"]]
                source = sources[key]
                prior_result = prior_results.get(job["name"], {})
                if "failure_report" in prior_result:
                    failure_report = ROOT / prior_result["failure_report"]
                if (not output.exists() and not lean_file.exists() and prior_result.get("status") == "failed"
                        and "failure_report_sha256" in prior_result):
                    raw = failure_report.read_bytes()
                    failure = json.loads(raw)
                    start, end = source_focused_span(provision["text"], job["focus"], source, provision, payloads[key])
                    expected = {"status": "failed_validation", "model": args.model, "source_key": key,
                                "source_sha256": source["sha256"], "provision_key": provision["provision_key"],
                                "focus": job["focus"], "focus_sha256": hash_text(provision["text"][start:end])}
                    if version == 6:
                        expected["extractor_version"] = 6
                    if (sha256(raw).hexdigest() != prior_result["failure_report_sha256"]
                            or any(failure.get(k) != v for k, v in expected.items())):
                        raise ValueError("saved failure differs from current source or job")
                    result.update(prior_result)
                    failures += 1
                elif output.exists() or lean_file.exists():
                    if not output.is_file() or not lean_file.is_file():
                        raise ValueError("incomplete existing output; inspect before retrying")
                    record = json.loads(output.read_text())
                    expected_lean = verify_record(record, source, provision, job, args.model, payloads[key])
                    if lean_file.read_text() != expected_lean:
                        raise ValueError("saved Lean differs from regenerated candidate")
                    check = subprocess.run([lean_executable, str(lean_file.resolve())], cwd=ROOT,
                                           capture_output=True, text=True)
                    if check.returncode:
                        raise ValueError("saved Lean failed to compile: " + check.stderr[-500:])
                    result["status"] = "reused_checked_draft"
                elif args.max_new is not None and attempted >= args.max_new:
                    result["status"] = "pending"
                else:
                    attempted += 1
                    command = [sys.executable, str(ROOT / "tools/propose_boolean_rule.py"),
                               "--manifest", str(args.manifest.resolve()), "--source-key", key,
                               "--provision", job["provision_key"], "--focus", job["focus"],
                               "--extractor-version", str(version),
                               "--task", job["task"], "--model", args.model,
                               "--output", str(output.resolve()), "--check-lean",
                               "--failure-report", str(failure_report.resolve())]
                    if "input_vocabulary" in job:
                        command.extend(["--input-vocabulary", ",".join(job["input_vocabulary"])])
                    if job.get("constrain_evidence"):
                        command.append("--constrain-evidence")
                    previous_failure = failure_report.stat().st_mtime_ns if failure_report.is_file() else None
                    try:
                        run = run_model_command(command, wait_for_model=args.wait_for_model)
                    except ModelBusyError as exc:
                        parser.error(str(exc))
                    failure_report_written = (failure_report.is_file()
                                              and failure_report.stat().st_mtime_ns != previous_failure)
                    if run.returncode:
                        raise ValueError("draft generation failed: " + (run.stderr or run.stdout)[-700:])
                    record = json.loads(output.read_text())
                    if lean_file.read_text() != verify_record(record, source, provision, job, args.model, payloads[key]):
                        raise ValueError("new Lean differs from regenerated candidate")
                    result["status"] = "generated_checked_draft"
                if result["status"] in {"generated_checked_draft", "reused_checked_draft"}:
                    result["candidate_sha256"] = sha256(output.read_bytes()).hexdigest()
            except (OSError, ValueError, KeyError, TypeError) as exc:
                result["status"] = "failed"
                result["error"] = str(exc)
                if failure_report_written:
                    resolved = failure_report.resolve()
                    result["failure_report"] = str(resolved.relative_to(ROOT) if resolved.is_relative_to(ROOT) else resolved)
                    result["failure_report_sha256"] = sha256(failure_report.read_bytes()).hexdigest()
                failures += 1
            state["updated_at_utc"] = datetime.now(timezone.utc).isoformat()
            write_checkpoint(args.checkpoint, state)
            print(job["name"], result["status"], flush=True)
    return int(failures > 0)


if __name__ == "__main__":
    raise SystemExit(main())

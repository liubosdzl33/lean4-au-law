#!/usr/bin/env python3
"""Checkpoint a comparable ten-source proposal run across installed Ollama models.

The same bounded, hash-checked provision sample is sent to each model. This
measures latency, token counts, JSON compliance, and response differences; it
does not prove legal fidelity. No model is downloaded by this tool.
"""

from __future__ import annotations

import argparse
from datetime import datetime, timezone
import fcntl
from hashlib import sha256
import json
import os
from pathlib import Path
import subprocess
import sys
import time
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.benchmark_local import (  # noqa: E402
    OLLAMA_URL,
    SAMPLES,
    extract_sample,
    fetch_payload,
    ollama_models,
    propose,
    PROMPT_VERSION,
)
from tools.parse_commonwealth import DEFAULT_MANIFEST, validate_manifest  # noqa: E402
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402


DEFAULT_OUTPUT = ROOT / "reports" / "local_model_matrix.json"
BASELINE = ROOT / "reports" / "local_model_benchmark.json"
MAX_ATTEMPTS = 3
PROPOSAL_QUEUE_UNITS = (
    "lean-au-law-proposals-v3.service",
    "lean-au-law-proposals-biosecurity.service",
)


def proposal_queue_exited_successfully(properties: dict[str, str]) -> bool:
    """Accept systemd's CLD_EXITED numeric value and its textual rendering."""
    return (
        properties.get("ActiveState") == "inactive"
        and properties.get("Result") == "success"
        and properties.get("ExecMainCode") in {"1", "exited"}
        and properties.get("ExecMainStatus") == "0"
    )


def wait_for_proposal_queues() -> None:
    """Do not unload the resident model until both proposal queues exit cleanly."""
    while True:
        states = []
        ready = True
        for unit in PROPOSAL_QUEUE_UNITS:
            result = subprocess.run(
                [
                    "systemctl", "--user", "show", unit,
                    "-p", "ActiveState", "-p", "Result",
                    "-p", "ExecMainCode", "-p", "ExecMainStatus",
                ],
                check=False,
                capture_output=True,
                text=True,
            )
            if result.returncode != 0:
                raise RuntimeError(f"could not inspect proposal queue {unit}: {result.stderr.strip()}")
            properties = dict(
                line.split("=", 1) for line in result.stdout.splitlines() if "=" in line
            )
            state = ",".join(
                f"{key}={properties.get(key, 'unknown')}"
                for key in ("ActiveState", "Result", "ExecMainCode", "ExecMainStatus")
            )
            states.append(f"{unit}: {state}")
            if not proposal_queue_exited_successfully(properties):
                ready = False
        if ready:
            print("Both local proposal queues exited successfully; model matrix may switch models")
            return
        print("Waiting before model unload: " + "; ".join(states))
        time.sleep(30)


def api_json(path: str, body: dict | None = None) -> dict:
    data = None if body is None else json.dumps(body).encode("utf-8")
    request = Request(
        f"{OLLAMA_URL}{path}",
        data=data,
        headers={"Accept": "application/json", **({"Content-Type": "application/json"} if data else {})},
        method="POST" if data else "GET",
    )
    with urlopen(request, timeout=60) as response:
        return json.load(response)


def model_inventory() -> list[dict]:
    return sorted(api_json("/api/tags").get("models", []), key=lambda item: item.get("name", ""))


def resident_models() -> list[dict]:
    return api_json("/api/ps").get("models", [])


def unload_model(model: str) -> dict:
    """Unload one model so the next matrix model can use the same GPU memory."""
    result = api_json(
        "/api/generate",
        {"model": model, "prompt": "", "keep_alive": 0, "stream": False},
    )
    return {
        "model": model,
        "done": result.get("done"),
        "total_duration_ns": result.get("total_duration"),
        "load_duration_ns": result.get("load_duration"),
    }


def atomic_write(path: Path, report: dict) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    with temporary.open("w", encoding="utf-8") as handle:
        json.dump(report, handle, ensure_ascii=False, indent=2)
        handle.write("\n")
        handle.flush()
        os.fsync(handle.fileno())
    temporary.replace(path)


def acquire_lock(path: Path):
    handle = path.with_suffix(path.suffix + ".lock").open("w", encoding="utf-8")
    try:
        fcntl.flock(handle.fileno(), fcntl.LOCK_EX | fcntl.LOCK_NB)
    except BlockingIOError as exc:
        handle.close()
        raise RuntimeError(f"another benchmark process is using {path}") from exc
    handle.write(f"pid={os.getpid()}\n")
    handle.flush()
    return handle


def get_samples(manifest_path: Path) -> tuple[dict, list[dict]]:
    manifest_bytes = manifest_path.read_bytes()
    manifest = json.loads(manifest_bytes)
    sources = validate_manifest(manifest)
    if set(SAMPLES) != {source["key"] for source in sources}:
        raise ValueError("benchmark sample map must cover the manifest exactly")
    rows = []
    for source in sources:
        sample = extract_sample(source, fetch_payload(source))
        rows.append({
            "source": source,
            "sample": sample,
            "record": {
                "key": source["key"],
                "title": source["title"],
                "version_id": source["version_id"],
                "version_date": source["version_date"],
                "status": source["status"],
                "status_as_at": source["status_as_at"],
                "format": source["format"],
                "source_url": source["url"],
                "source_sha256": source["sha256"],
                "provision": sample["provision"],
                "excerpt_sha256": sample["excerpt_sha256"],
                "excerpt_chars": sample["excerpt_chars"],
                "source_section_chars": sample["source_section_chars"],
                "excerpt_truncated": sample["truncated"],
                "matching_heading_groups": sample["matching_heading_groups"],
            },
        })
    return {
        "manifest_sha256": sha256(manifest_bytes).hexdigest(),
        "source_checked_at": manifest.get("checked_at"),
        "sources": [row["record"] for row in rows],
    }, rows


def compatible_report(report: dict, fingerprint: dict, models: list[str]) -> bool:
    return (
        report.get("manifest_sha256") == fingerprint["manifest_sha256"]
        and report.get("sources") == fingerprint["sources"]
        and report.get("models") == models
        and report.get("prompt_version", "statute-excerpt-json-v1") == PROMPT_VERSION
        and isinstance(report.get("model_runs"), list)
    )


def seed_primary_baseline(report: dict, rows: list[dict], models: list[str]) -> int:
    """Reuse the already measured Qwen3 8B ten-source baseline when hashes match."""
    if "qwen3:8b" not in models or not BASELINE.is_file():
        return 0
    try:
        previous = json.loads(BASELINE.read_text(encoding="utf-8"))
    except (OSError, json.JSONDecodeError):
        return 0
    source_map = {item["key"]: item for item in previous.get("source_results", [])}
    seeded = 0
    for run in previous.get("model_runs", []):
        if run.get("model") != "qwen3:8b":
            continue
        matching = next((row for row in rows if row["source"]["key"] == run.get("source_key")), None)
        prior_source = source_map.get(run.get("source_key"), {})
        if (
            matching
            and run.get("source_sha256") == matching["source"]["sha256"]
            and run.get("excerpt_sha256") == matching["sample"]["excerpt_sha256"]
            and prior_source.get("excerpt_sha256") == matching["sample"]["excerpt_sha256"]
            and run.get("response_json_valid") is True
        ):
            report["model_runs"].append({**run, "seeded_from": str(BASELINE.relative_to(ROOT)), "attempt": 1})
            seeded += 1
    return seeded


def attempts_for(report: dict, model: str, source_key: str) -> list[dict]:
    return [
        row for row in report["model_runs"]
        if row.get("model") == model and row.get("source_key") == source_key
    ]


def run_matrix(args: argparse.Namespace) -> int:
    wait_for_proposal_queues()
    workload_lock = acquire_model_workload_lock()
    fingerprint, rows = get_samples(args.manifest)
    installed = model_inventory()
    installed_names = {item["name"] for item in installed}
    models = sorted(set(args.model or installed_names))
    missing = set(models) - installed_names
    if missing:
        raise RuntimeError(f"models are not installed; no model was downloaded: {sorted(missing)}")

    lock = acquire_lock(args.output)
    if args.output.exists():
        report = json.loads(args.output.read_text(encoding="utf-8"))
        if not compatible_report(report, fingerprint, models):
            raise ValueError("saved matrix does not match the manifest, source samples, or model list")
    else:
        report = {
            "created_at_utc": datetime.now(timezone.utc).isoformat(),
            **fingerprint,
            "models": models,
            "installed_model_metadata": [
                {key: item.get(key) for key in ("name", "size", "digest", "details")}
                for item in installed if item.get("name") in models
            ],
            "source_transport": "local-file-or-hash-checked-official-download",
            "benchmark_version": 1,
            "prompt_version": PROMPT_VERSION,
            "model_runs": [],
            "unload_runs": [],
            "limitations": [
                "Each model sees the same bounded provision excerpt for a source; this is not full-document legal review.",
                "A valid JSON response or Lean sketch is not evidence of legal fidelity or Lean compilation.",
                "The ten provision samples are a benchmark cohort, not the complete ten-document text corpus.",
                "Prompt prefill is required for each unique provision; model weights are kept resident within each model's ten-request block.",
            ],
        }
        seeded = seed_primary_baseline(report, rows, models)
        print(f"Seeded {seeded} compatible Qwen3 8B runs from the earlier ten-source benchmark")
        atomic_write(args.output, report)

    print(f"Matrix: {len(models)} installed models x {len(rows)} hash-checked source samples")
    for model in models:
        pending = []
        for row in rows:
            attempts = attempts_for(report, model, row["source"]["key"])
            if any(attempt.get("response_json_valid") is True for attempt in attempts):
                continue
            if len(attempts) < MAX_ATTEMPTS:
                pending.append(row)
        if not pending:
            failed = [
                row["source"]["key"]
                for row in rows
                if not any(
                    attempt.get("response_json_valid") is True
                    for attempt in attempts_for(report, model, row["source"]["key"])
                )
            ]
            state = "complete" if not failed else f"retry limit reached for {failed}"
            print(f"Skip {model}: {state}")
            continue
        before = resident_models()
        for resident in before:
            resident_name = resident.get("name")
            if resident_name and resident_name != model:
                unloaded_resident = unload_model(resident_name)
                unloaded_resident["reason"] = f"free memory before benchmarking {model}"
                unloaded_resident["resident_after"] = resident_models()
                report["unload_runs"].append(unloaded_resident)
                atomic_write(args.output, report)
        before = resident_models()
        print(f"Starting {model}; resident before={[(m.get('name'), m.get('size_vram')) for m in before]}")
        for item in pending:
            source, sample = item["source"], item["sample"]
            source_key = source["key"]
            previous_attempts = attempts_for(report, model, source_key)
            first_attempt = len(previous_attempts) + 1
            if first_attempt > MAX_ATTEMPTS:
                print(f"Skip {model} {source_key}: {MAX_ATTEMPTS} attempts already saved")
                continue
            valid_response = False
            for attempt_number in range(first_attempt, MAX_ATTEMPTS + 1):
                started = time.perf_counter()
                try:
                    result = propose(model, source, sample, keep_alive="-1")
                    result["attempt"] = attempt_number
                except Exception as exc:
                    result = {
                        "model": model,
                        "source_key": source_key,
                        "version_id": source["version_id"],
                        "source_url": source["url"],
                        "provision": sample["provision"],
                        "source_sha256": source["sha256"],
                        "excerpt_sha256": sample["excerpt_sha256"],
                        "attempt": attempt_number,
                        "error": f"{type(exc).__name__}: {exc}",
                        "response_json_valid": False,
                    }
                result["run_elapsed_ms"] = round((time.perf_counter() - started) * 1000, 2)
                report["model_runs"].append(result)
                atomic_write(args.output, report)
                print(
                    f"{model} {source_key} attempt={attempt_number} json={result.get('response_json_valid')} "
                    f"elapsed_ms={result.get('elapsed_ms')} prompt={result.get('prompt_tokens')} "
                    f"generated={result.get('generated_tokens')}"
                )
                valid_response = result.get("response_json_valid") is True
                if valid_response:
                    break
                if attempt_number < MAX_ATTEMPTS:
                    time.sleep(1)
            if not valid_response:
                print(
                    f"Record {model} {source_key} as failed after "
                    f"{MAX_ATTEMPTS} attempts; continuing with remaining samples"
                )

        before_unload = resident_models()
        unload = unload_model(model)
        unload["resident_before"] = before_unload
        unload["resident_after"] = resident_models()
        report["unload_runs"].append(unload)
        atomic_write(args.output, report)
        print(f"Unloaded {model}; report checkpointed")

    report["finished_at_utc"] = datetime.now(timezone.utc).isoformat()
    report["status"] = "matrix_complete" if all(
        any(
            attempt.get("response_json_valid") is True
            for attempt in attempts_for(report, model, row["source"]["key"])
        )
        for model in models for row in rows
    ) else "matrix_complete_with_failures"
    report["sample_status"] = [
        {
            "model": model,
            "source_key": row["source"]["key"],
            "valid_json": any(
                attempt.get("response_json_valid") is True
                for attempt in attempts_for(report, model, row["source"]["key"])
            ),
            "attempts": len(attempts_for(report, model, row["source"]["key"])),
        }
        for model in models for row in rows
    ]
    atomic_write(args.output, report)
    print(f"Status: {report['status']}; report={args.output}")
    return 0


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--manifest", type=Path, default=DEFAULT_MANIFEST)
    parser.add_argument("--model", action="append", help="benchmark one or more installed model tags; default: all installed")
    parser.add_argument("--output", type=Path, default=DEFAULT_OUTPUT)
    args = parser.parse_args()
    try:
        return run_matrix(args)
    except Exception as exc:
        print(f"error: {type(exc).__name__}: {exc}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())

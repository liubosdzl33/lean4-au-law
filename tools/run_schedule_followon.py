#!/usr/bin/env python3
"""Resume assigned schedule jobs after a predecessor finishes and validates."""
import argparse
import json
from pathlib import Path
import subprocess
import sys
import time

from tools.run_splash_schedule_worker import ASSIGNMENTS, RESERVATIONS, validate_assignments

ROOT = Path(__file__).resolve().parents[1]
QUEUE = ROOT / "data/schedule_followon_jobs.json"


def validate_queue(queue, mac_assignments, reservations):
    owners = validate_assignments(mac_assignments, reservations)
    outputs = set()
    for owner, entry in queue.items():
        if entry["worker"]["backend"] not in ("ollama", "strata"):
            raise ValueError("unsupported follow-on worker")
        for job in entry["jobs"]:
            key = (job["source"], job["version"], job["schedule"].upper())
            if key in owners or job["output"] in outputs:
                raise ValueError(f"duplicate schedule or output: {key}")
            if "max_chars" in job and (type(job["max_chars"]) is not int or not 100 <= job["max_chars"] <= 12000):
                raise ValueError("invalid maximum segment size")
            if job["segmentation"] not in ("fixed", "pdf-numbered", "epub-clause", "epub-clause-v2"):
                raise ValueError("invalid segmentation")
            if not job["output"].startswith("reports/") or ".." in Path(job["output"]).parts:
                raise ValueError("output must be under reports")
            owners[key] = owner
            outputs.add(job["output"])


def command(job, worker):
    cmd = [sys.executable, "-m", "tools.run_schedule_campaign",
           "--source", job["source"], "--version", job["version"], "--schedule", job["schedule"],
           "--segmentation", job["segmentation"], "--output", job["output"], "--model", worker["model"]]
    if worker["backend"] != "ollama":
        cmd.extend(["--backend", worker["backend"], "--api-base", worker["api_base"]])
    if "max_chars" in job:
        cmd.extend(["--max-chars", str(job["max_chars"])])
    if job.get("normalize_identifiers"):
        cmd.append("--normalize-identifiers")
    return cmd


def checkpoint_command(path):
    with path.open() as handle:
        config = json.loads(handle.readline())["config"]
    worker = {"model": config["model"], **config.get("worker", {"backend": "ollama"})}
    job = dict(source=config["source_key"], version=config["source_version"], schedule=config["schedule"],
               segmentation=config.get("segmentation", "fixed"), output=str(path),
               normalize_identifiers=config.get("identifier_normalization") == "v1")
    return command(job, worker) + ["--max-chars", str(config["max_chars"])]


def finish_and_check(cmd):
    while True:
        try:
            result = subprocess.run([*cmd, "--max-new", "20", "--retry-failed"], cwd=ROOT,
                                    check=True, text=True, capture_output=True)
        except subprocess.CalledProcessError as exc:
            raise RuntimeError(f"Schedule worker exited {exc.returncode}: {(exc.stderr or '')[-1200:]}") from exc
        summary = json.loads(result.stdout.splitlines()[-1])
        print(json.dumps(summary), flush=True)
        if not summary["pending"] and not summary["retryable_failed"]:
            break
    subprocess.run([*cmd, "--check", "--verify-lean"], cwd=ROOT, check=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--worker", required=True)
    args = parser.parse_args()
    queue = json.loads(QUEUE.read_text())
    validate_queue(queue, json.loads(ASSIGNMENTS.read_text()), json.loads(RESERVATIONS.read_text()))
    if args.worker not in queue:
        parser.error("unknown worker")
    entry = queue[args.worker]
    while subprocess.run(["systemctl", "--user", "is-active", "--quiet", entry["after_unit"]]).returncode == 0:
        time.sleep(10)
    predecessor = ROOT / entry["after_checkpoint"]
    if not predecessor.is_file():
        raise ValueError("predecessor checkpoint missing")
    finish_and_check(checkpoint_command(predecessor))
    for job in entry["jobs"]:
        finish_and_check(command(job, entry["worker"]))


if __name__ == "__main__":
    main()

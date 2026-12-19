#!/usr/bin/env python3
"""Retry selected failed schedule segments with opt-in identifier normalization."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess
import sys

ROOT = Path(__file__).resolve().parents[1]
PILOTS = (
    ("reports/fair_work_schedule_1_clause_local_full_campaign.jsonl",
     "reports/identifier_repair_pilot_fair_work.jsonl"),
    ("reports/family_tax_benefit_schedule_1_local_campaign.jsonl",
     "reports/identifier_repair_pilot_family.jsonl"),
)
REPORT = ROOT / "reports/identifier_repair_pilot_summary.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def read(path):
    rows = [json.loads(line) for line in path.read_text().splitlines()]
    return rows[0]["config"], {row["segment"]["id"]: row for row in rows[1:]}


def command(config, output):
    return [sys.executable, "-m", "tools.run_schedule_campaign",
            "--source", config["source_key"], "--version", config["source_version"],
            "--schedule", config["schedule"], "--segmentation", config["segmentation"],
            "--max-chars", str(config["max_chars"]), "--model", config["model"],
            "--output", str(output), "--normalize-identifiers"]


def run(check):
    results = []
    for baseline_name, output_name in PILOTS:
        baseline, output = ROOT / baseline_name, ROOT / output_name
        config, original = read(baseline)
        history = [json.loads(line) for line in baseline.read_text().splitlines()[1:]]
        selected = sorted({row["segment"]["id"] for row in history if row["status"] == "failed"})
        if not selected:
            raise ValueError("No failed baseline segments")
        cmd = command(config, output)
        if check:
            subprocess.run([*cmd, "--check", "--verify-lean"], cwd=ROOT, check=True,
                           stdout=subprocess.DEVNULL)
        else:
            subprocess.run([*cmd, "--max-new", str(len(selected)),
                            *(arg for sid in selected for arg in ("--segment-id", sid))],
                           cwd=ROOT, check=True)
        new_config, rows = read(output)
        if set(rows) != set(selected) or new_config.get("identifier_normalization") != "v1":
            raise ValueError("Pilot checkpoint does not match selected segments")
        if new_config.get("model_digest") != config.get("model_digest"):
            raise ValueError("Pilot model digest differs from baseline")
        attempts = [a for row in rows.values() for a in row["attempts"]]
        usage = [a.get("usage") or {} for a in attempts]
        repaired = sum(row["status"] == "unreviewed" and
                       bool(row["attempts"][-1].get("original_validation_error")) for row in rows.values())
        results.append(dict(baseline=baseline_name, baseline_sha256=digest(baseline),
                            checkpoint=output_name, checkpoint_sha256=digest(output),
                            selected=len(selected), unreviewed=sum(r["status"] == "unreviewed" for r in rows.values()),
                            failed=sum(r["status"] == "failed" for r in rows.values()),
                            successful_with_invalid_original=repaired, attempts=len(attempts),
                            prompt_tokens=sum(u.get("prompt_tokens") or 0 for u in usage),
                            generated_tokens=sum(u.get("generated_tokens") or 0 for u in usage),
                            attempts_missing_usage=sum(any(u.get(k) is None for k in ("prompt_tokens", "generated_tokens"))
                                                       for u in usage)))
    return dict(pilots=results, limits="Segments with a historical failed attempt were regenerated, including those later retried successfully. "
                "Only a successful proposal that failed validation before renaming counts as a demonstrated repair. "
                "This does not measure legal accuracy or an overall success-rate improvement.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    result = run(args.check)
    if args.check:
        if json.loads(REPORT.read_text()) != result:
            raise ValueError("Pilot summary differs")
    else:
        REPORT.write_text(json.dumps(result, indent=2) + "\n")
    print("PASS: identifier repair pilot")


if __name__ == "__main__":
    main()

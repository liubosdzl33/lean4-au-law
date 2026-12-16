#!/usr/bin/env python3
"""Audit recorded candidate and failed-validation usage from batch checkpoints."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def read_bound(path, expected):
    path = path.resolve()
    if not path.is_relative_to(ROOT):
        raise ValueError("checkpoint artifact escapes repository")
    raw = path.read_bytes()
    if sha256(raw).hexdigest() != expected:
        raise ValueError(f"artifact hash mismatch: {path}")
    return json.loads(raw)


def audit_batch(checkpoint, directory, include_reused=False):
    raw = checkpoint.read_bytes()
    state = json.loads(raw)
    rows = []
    for result in state["results"]:
        status, name = result["status"], result["name"]
        if status == "pending":
            continue
        if status == "generated_checked_draft" or (include_reused and status == "reused_checked_draft"):
            artifact = result["candidate_sha256"]
            record = read_bound(directory / (name + ".json"), artifact)
            if record["status"] != "unreviewed" or record["model"] != state["model"]:
                raise ValueError(f"candidate metadata mismatch: {name}")
        elif status == "failed" and "failure_report" in result:
            artifact = result["failure_report_sha256"]
            record = read_bound(ROOT / result["failure_report"], artifact)
            if record["status"] != "failed_validation" or record["model"] != state["model"]:
                raise ValueError(f"failure metadata mismatch: {name}")
        elif status in {"failed", "reused_checked_draft"}:
            rows.append({"name": name, "status": status, "attempts": [],
                         "unmeasured": status == "failed"})
            continue
        else:
            raise ValueError(f"unknown status: {status}")
        row = {"name": name, "status": status, "attempts": record["attempts"], "unmeasured": False}
        if include_reused:
            row["artifact_sha256"] = artifact
        rows.append(row)
    return {"checkpoint": str(checkpoint.relative_to(ROOT)), "sha256": sha256(raw).hexdigest(),
            "model": state["model"], "rows": rows}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--batch", action="append", required=True, metavar="CHECKPOINT,DIRECTORY")
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--include-reused", action="store_true", help="count unique original artifacts, including reused drafts")
    args = parser.parse_args()
    batches = []
    for pair in args.batch:
        checkpoint, directory = pair.split(",", 1)
        batches.append(audit_batch((ROOT / checkpoint).resolve(), (ROOT / directory).resolve(), args.include_reused))
    if args.include_reused:
        artifacts = {}
        for batch in batches:
            for row in batch["rows"]:
                if row.get("artifact_sha256"):
                    artifacts.setdefault(row["artifact_sha256"], row["attempts"])
        attempts = [attempt for rows in artifacts.values() for attempt in rows]
    else:
        attempts = [attempt for b in batches for r in b["rows"] for attempt in r["attempts"]]
    totals = {field: {"sum": sum(a["usage"].get(field) or 0 for a in attempts),
                      "missing": sum(a["usage"].get(field) is None for a in attempts)}
              for field in ("prompt_tokens", "generated_tokens", "elapsed_ms")}
    if args.include_reused:
        totals["elapsed_ms"]["sum"] = round(totals["elapsed_ms"]["sum"], 2)
    report = {"batches": batches, "attempt_count": len(attempts), "usage": totals,
              "unmeasured_failed_jobs": sum(r["unmeasured"] for b in batches for r in b["rows"]),
              "limits": ("Counts cover unique recorded artifacts in these checkpoints. Reused drafts retain their original usage without double counting. Network failures may lack telemetry."
                         if args.include_reused else "Counts cover recorded attempts in these checkpoints. Reused drafts add no new usage. Network failures may lack telemetry.")}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if args.output.read_text() != rendered:
            raise ValueError("usage report differs from checkpoints")
    else:
        args.output.write_text(rendered)
    print(f"PASS: {len(batches)} batches, {len(attempts)} recorded attempts")


if __name__ == "__main__":
    main()

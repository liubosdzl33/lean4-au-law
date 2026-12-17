#!/usr/bin/env python3
"""Draft source-bound section 29 conditions with the resident local model."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_tas_interpretation import MANIFEST, PINS, ROOT, pdf_section

OUTPUT = ROOT / "reports/tas_interpretation_drafts.json"
TASKS = {
    "3": "Identify the condition for the forward excluded-day adjustment, treating next non-excluded day as a supplied fact. Do not decide general timeliness.",
    "4": "Identify when the next-open-office-day filing or registration permission applies, treating the next open day as a supplied fact.",
    "5": "Identify the conditions for the fixed-day next non-excluded day route, with subsection 3 applicability supplied.",
    "6": "Identify when excluded days are omitted from a directed or allowed period, with duration in days supplied.",
}
GUIDED_TASKS = {
    "3": "Return true exactly for the forward adjustment in 29(3)(a). Supply applicability, whether the endpoint is excluded, direction, and whether the candidate is the next non-excluded day as facts.",
    "4": "Return true exactly when 29(4) permits filing or registration on the next open day. Supply whether the deadline concerns filing or registration and whether the relevant office is closed on the last day. Assume the candidate is the next open day.",
    "5": "Return true exactly when 29(5) supplies the fixed-day adjustment. Supply whether the act is directed or allowed, subsection 3 is applicable, and the fixed day is excluded. Assume the candidate is the next non-excluded day.",
    "6": "Return true exactly when 29(6) applies. Supply whether the act is directed or allowed and whether the period exceeds six days. Do not use the result of counting days as an input.",
}


def clauses():
    source = json.loads(MANIFEST.read_text())["sources"][0]
    payload = Path(source["local_cache_path"]).expanduser().read_bytes()
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("source hash mismatch")
    section = pdf_section(payload)
    if sha256(section.encode()).hexdigest() != json.loads(PINS.read_text())["section_sha256"]:
        raise ValueError("section hash mismatch")
    starts = []
    cursor = 0
    for number in "123456":
        match = re.search(rf"(?<!\S)\({number}\) ", section[cursor:])
        if not match:
            raise ValueError("unexpected subsection boundaries")
        start = cursor + match.start()
        starts.append(start)
        cursor = cursor + match.end()
    ends = starts[1:] + [len(section)]
    return source, {n: section[a:b].strip() for n, a, b in zip("123456", starts, ends)}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--guided", action="store_true", help="use source-review guidance for the target gates")
    args = parser.parse_args()
    output = ROOT / "reports/tas_interpretation_guided_drafts.json" if args.guided else OUTPUT
    tasks = GUIDED_TASKS if args.guided else TASKS
    source, texts = clauses()
    config = {"model": args.model, "source_sha256": source["sha256"], "tasks": tasks}
    report = json.loads(output.read_text()) if output.exists() else {"config": config, "drafts": {}}
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for sub, task in tasks.items():
        clause = texts[sub]
        binding = {"provision": f"29({sub})", "sha256": sha256(clause.encode()).hexdigest()}
        row = report["drafts"].get(sub)
        if row:
            if row["binding"] != binding:
                raise ValueError("source binding differs")
            if row["status"] == "unreviewed":
                formula, evidence = validate_candidate(row["candidate"], clause)
                lean = lean_candidate(row["candidate"]["name"], row["candidate"]["inputs"], formula)
                if (formula, evidence, lean) != (row["formula"], row["evidence"], row["lean"]):
                    raise ValueError("draft differs")
                if args.check and check_lean(lean)["exit_code"]:
                    raise ValueError("Lean check failed")
                continue
            if args.check:
                raise ValueError("draft failed")
        elif args.check:
            raise ValueError("draft missing")
        row = {"binding": binding, "status": "failed", "attempts": []}
        provision = {"label": "29", "locator": f"section 29({sub})"}
        feedback, previous = "", None
        for _ in range(3):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(
                        args.model, source, provision, sub, clause, task, feedback,
                        previous_candidate=previous, refine=True, constrain_evidence=True)
                except Exception as exc:
                    row["attempts"].append({"error": f"{type(exc).__name__}: {exc}"})
                    break
            try:
                formula, evidence = validate_candidate(candidate, clause)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                checked = check_lean(lean)
                if checked["exit_code"]:
                    raise ValueError(checked["output"])
            except (ValueError, TypeError, KeyError) as exc:
                feedback, previous = str(exc), candidate
                row["attempts"].append({"usage": usage, "error": feedback})
                continue
            row["attempts"].append({"usage": usage})
            row.update(status="unreviewed", candidate=candidate, formula=formula,
                       evidence=evidence, lean=lean)
            break
        report["drafts"][sub] = row
        atomic_write(output, report)
        print(f"29({sub}): {row['status']}", flush=True)
    if any(row["status"] != "unreviewed" for row in report["drafts"].values()):
        raise SystemExit("Some drafts failed; rerun to retry")


if __name__ == "__main__":
    main()

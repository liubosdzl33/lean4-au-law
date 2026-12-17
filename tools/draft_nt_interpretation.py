#!/usr/bin/env python3
"""Request and validate local draft gates for NT Interpretation Act sections."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_nt_interpretation import MANIFEST, PINS, ROOT, section_texts

OUTPUT = ROOT / "reports/nt_interpretation_drafts.json"
TASKS = {
    "5": ("5(4)", "Return true exactly when the default next-day commencement rule applies. "
          "Supply whether commencement is specified or provided for as a fact."),
    "6": ("6", "Return true exactly when section 6 bars effect on the supplied day. "
          "Supply whether the law was reserved and whether notification was published by that day."),
    "6A": ("6A", "Return true exactly when the default beginning-of-day time applies. "
           "Supply whether the Act otherwise provides as a fact."),
}


def load():
    source = json.loads(MANIFEST.read_text())["sources"][0]
    payload = Path(source["local_cache_path"]).expanduser().read_bytes()
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("source hash mismatch")
    sections = section_texts(payload)
    pins = json.loads(PINS.read_text())["sections"]
    for key, text in sections.items():
        if sha256(text.encode()).hexdigest() != pins[key]:
            raise ValueError("section fingerprint mismatch")
    sections["5"] = "(4) " + sections["5"].split("(4) ", 1)[1]
    return source, sections


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    source, sections = load()
    config = {"source_sha256": source["sha256"], "model": args.model, "tasks": TASKS}
    # JSON converts tuples to lists.
    config = json.loads(json.dumps(config))
    report = json.loads(OUTPUT.read_text()) if OUTPUT.exists() else {"config": config, "drafts": {}}
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for key, (label, task) in TASKS.items():
        clause = sections[key]
        binding = {"provision": label, "sha256": sha256(clause.encode()).hexdigest()}
        row = report["drafts"].get(key)
        if row and row["binding"] != binding:
            raise ValueError("draft source binding differs")
        if row and row["status"] == "unreviewed":
            formula, evidence = validate_candidate(row["candidate"], clause)
            lean = lean_candidate(row["candidate"]["name"], row["candidate"]["inputs"], formula)
            if (formula, evidence, lean) != (row["formula"], row["evidence"], row["lean"]):
                raise ValueError("draft content differs")
            if args.check and check_lean(lean)["exit_code"]:
                raise ValueError("Lean check failed")
            continue
        if args.check:
            raise ValueError(f"missing or failed draft {key}")
        row = {"binding": binding, "status": "failed", "attempts": []}
        feedback, previous = "", None
        for _ in range(3):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(
                        args.model, source, {"label": label, "locator": f"section {label}"},
                        label, clause, task, feedback, previous_candidate=previous,
                        refine=True, constrain_evidence=True)
                except Exception as exc:
                    row["attempts"].append({"error": f"{type(exc).__name__}: {exc}"})
                    break
            try:
                formula, evidence = validate_candidate(candidate, clause)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                if check_lean(lean)["exit_code"]:
                    raise ValueError("Lean check failed")
            except (ValueError, TypeError, KeyError) as exc:
                feedback, previous = str(exc), candidate
                row["attempts"].append({"usage": usage, "error": feedback})
                continue
            row["attempts"].append({"usage": usage})
            row.update(status="unreviewed", candidate=candidate, formula=formula,
                       evidence=evidence, lean=lean)
            break
        report["drafts"][key] = row
        atomic_write(OUTPUT, report)
        print(label, row["status"], flush=True)
    if any(row["status"] != "unreviewed" for row in report["drafts"].values()):
        raise SystemExit("Some drafts failed")


if __name__ == "__main__":
    main()

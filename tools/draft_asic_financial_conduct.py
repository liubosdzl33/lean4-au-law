#!/usr/bin/env python3
"""Draft source-bound ASIC Act conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_asic_financial_conduct_source import MANIFEST, PINS, digest, evidence, subsections
from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import fetch_or_load_source
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/asic_financial_conduct_targeted_drafts.json"
JOBS = {
    "12AC": "When does this Division extend to conduct outside Australia?",
    "12AD(1)": "When does this Division bind the Commonwealth Crown?",
    "12AD(3)": "What protection does this subsection give the Commonwealth Crown?",
    "12AD(4)": "Does the subsection 3 protection apply to a Commonwealth authority?",
    "12AD(5)": "Which transactions are excluded from carrying on a business under this subsection?",
    "12DA(1)": "What is the baseline prohibition? Assume no exceptions.",
    "12DA(1A)": "When does this document exception exclude a contravention?",
    "12DA(3)": "When does the continuous disclosure exception apply?",
    "12DF(1)": "What conduct is prohibited under this subsection?",
}


def load():
    source = validate_manifest(json.loads(MANIFEST.read_text()))[0]
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-asic-drafts/1.0")
    pins = json.loads(PINS.read_text())
    if evidence(source, payload) != pins:
        raise ValueError("ASIC source pins differ")
    provisions = extract_provisions(source, payload, 5)
    selected = {}
    for label in JOBS:
        section, _, sub = label.partition("(")
        pin = pins["sections"][section]
        provision = next(p for p in provisions if p["provision_key"] == pin["provision_key"])
        clause = subsections(provision["text"])[sub[:-1]] if sub else provision["text"]
        expected = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if digest(clause) != expected:
            raise ValueError(f"clause fingerprint differs: {label}")
        selected[label] = provision, clause
    return source, selected


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--model", default="qwen3:8b")
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    source, selected = load()
    config = dict(source_key=source["key"], version_id=source["version_id"],
                  source_sha256=source["sha256"], model=args.model, jobs=JOBS)
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for label, (provision, clause) in selected.items():
        binding = dict(provision_key=provision["provision_key"], clause_sha256=sha256(clause.encode()).hexdigest())
        row = report["drafts"].get(label)
        if row:
            if row["binding"] != binding:
                raise ValueError(f"draft binding differs: {label}")
            if row["status"] == "unreviewed":
                formula, ev = validate_candidate(row["candidate"], clause)
                lean = lean_candidate(row["candidate"]["name"], row["candidate"]["inputs"], formula)
                if formula != row["formula"] or ev != row["evidence"] or lean != row["lean"]:
                    raise ValueError(f"draft differs: {label}")
                if args.check and check_lean(lean)["exit_code"]:
                    raise ValueError(f"Lean check failed: {label}")
            continue
        if args.check:
            raise ValueError(f"missing draft: {label}")
        row = dict(binding=binding, status="failed", attempts=[])
        with acquire_model_workload_lock():
            feedback, previous = "", None
            for _ in range(3):
                try:
                    candidate, usage = request_candidate(args.model, source, provision, label, clause, JOBS[label],
                                                        feedback, previous_candidate=previous,
                                                        refine=True, constrain_evidence=True)
                except Exception as exc:
                    row["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
                try:
                    formula, ev = validate_candidate(candidate, clause)
                    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                    result = check_lean(lean)
                    if result["exit_code"]:
                        raise ValueError(result["output"])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback, previous = str(exc), candidate
                    row["attempts"].append(dict(usage=usage, error=feedback))
                    continue
                row["attempts"].append(dict(usage=usage))
                row.update(status="unreviewed", candidate=candidate, formula=formula, evidence=ev,
                           lean=lean, lean_check=result)
                break
        report["drafts"][label] = row
        atomic_write(OUT, report)
        print(label, row["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound draft records")


if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Draft source-bound SA interpretation conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_interpretation_source import MANIFEST, PINS, KEY, digest, evidence, extract, source_bytes
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_interpretation_targeted_drafts.json"
JOBS = {
    "14(2)": "Does the purpose preference create or extend criminal liability?",
    "15(3)": "When is an otherwise excessive provision valid to the extent of power?",
    "16(1)": "When may capable extrinsic material be considered to determine meaning?",
    "19(2)": "Which specified materials are excluded from being part of the Act or instrument?",
    "20": "Does an example limit the meaning of its provision?",
    "22(1)": "When does the post-cutoff default bind the Crown without criminal liability?",
    "22(3)": "When does a pre-cutoff Act bind the Crown?",
    "22(4)": "When does Crown criminal immunity extend to an agent?",
    "27(1)": "When does assent commence an Act under the default?",
    "27(6)": "When is commencement deemed on the second anniversary?",
    "27(7)": "When does the opt-out exclude subsection 6?",
    "28": "When during a specified day does commencement occur?",
}


def load():
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    payload = source_bytes(source)
    pins = json.loads(PINS.read_text())
    if evidence(source, payload) != pins:
        raise ValueError("SA source pins differ")
    sections = extract(payload)
    selected = {}
    for label in JOBS:
        section, _, sub = label.partition("(")
        pin = pins["sections"][section]
        clause = sections[section]["subsections"][sub[:-1]] if sub else sections[section]["text"]
        expected = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if digest(clause) != expected:
            raise ValueError(f"clause fingerprint differs: {label}")
        provision = dict(label=section, provision_key=f"{KEY}:{source['version_id']}:section-{section}",
                         locator=f"section {section} — {pin['title']}")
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

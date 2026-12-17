#!/usr/bin/env python3
"""Draft source-bound SA FOI access and consultation conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_consultation import MANIFEST, PINS, KEY, fingerprints, extract, source_bytes
from tools.verify_sa_foi_source import digest
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_consultation_targeted_drafts.json"
JOBS = {
    "22(1)": "What forms of access are permitted for different kinds of documents?",
    "22(2)": "When may an agency depart from the requested form of access?",
    "22(2a)": "Who must determine access form for documents in State Records custody?",
    "22(3)": "What charge limit applies if access is given in another form?",
    "22(4)": "May the parties agree another form of access?",
    "22(5)": "When may access be refused for nonpayment?",
    "23(1)": "What must an agency notify an applicant in writing?",
    "23(2)": "What information must a notice of determination specify?",
    "23(3)": "When may or must a notice neither confirm nor deny a document's existence?",
    "23(4)": "When may information be omitted from a notice?",
    "24": "How does Division 2 affect Division 1?",
    "25(2)": "When must an agency seek government or council views before access?",
    "25(2a)": "When does the council exception to consultation apply?",
    "25(3)": "When must notice and deferral follow an intended grant?",
    "26(2)": "When must personal-affairs views be sought?",
    "26(3)": "When must personal-affairs access be deferred with notice?",
    "26(4)": "When can access be given through a nominated medical practitioner?",
    "26(5)": "Who represents a deceased person for consultation?",
    "27(2)": "When must business-affairs views be sought?",
    "27(3)": "When is business-affairs notice and deferral required?",
    "28(2)": "When must research views be sought?",
    "28(3)": "When is research notice and deferral required?",
}


def load():
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    payload = source_bytes(source)
    pins = json.loads(PINS.read_text())
    if fingerprints(source, extract(payload)) != pins:
        raise ValueError("SA FOI consultation source pins differ")
    sections, selected = extract(payload), {}
    for label in JOBS:
        section, _, sub = label.partition("(")
        pin = pins["entries"][section]
        clause = sections[section]["subsections"][sub[:-1]] if sub else sections[section]["text"]
        expected = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if digest(clause) != expected:
            raise ValueError(f"clause fingerprint differs: {label}")
        provision = dict(label=label, provision_key=f"{KEY}:act:{label}", locator=f"Act section {label}")
        selected[label] = source, provision, clause
    return selected



def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--model", default="qwen3:8b")
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    selected = load()
    config = dict(source_pins_sha256=sha256(PINS.read_bytes()).hexdigest(), model=args.model, jobs=JOBS)
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for label, (source, provision, clause) in selected.items():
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

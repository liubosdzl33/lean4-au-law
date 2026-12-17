#!/usr/bin/env python3
"""Draft source-bound SA FOI procedure and administration conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_procedure import MANIFEST, PINS, KEY, fingerprints, extract, source_bytes
from tools.verify_sa_foi_source import digest
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_procedure_targeted_drafts.json"
JOBS = {
    "33": "When may an incomplete amendment application be refused for lack of identification?",
    "36(1)": "When must written notice of an amendment determination be given?",
    "36(2)": "What must an amendment determination notice specify?",
    "36(3)": "When may matter be omitted from an amendment notice?",
    "41(1)": "When must SACAT hear restricted-document evidence in private?",
    "41(2)": "When may SACAT require a restricted document to be produced?",
    "41(3)": "What rights does the Minister have in state agency proceedings?",
    "42": "When may SACAT refer evidence of officer misconduct?",
    "47": "How may notices be served and when is postal service deemed?",
    "50(1)": "When and for whom is defamation or confidence protection provided?",
    "50(2)": "Does giving access authorise publication by the recipient?",
    "51": "When is there protection from criminal action?",
    "52": "When is a person protected from personal liability?",
    "53(1)": "How must fees and charges be fixed?",
    "53(2)": "What protections must fee regulations provide?",
    "53(2aa)": "What costs may an agency charge for?",
    "53(2a)": "May an agency waive or reduce fees in other circumstances?",
    "53(3)": "When must an agency review a fee?",
    "53(4)": "What further fee review is available?",
    "53(5)": "How may a fee be recovered?",
    "54(1)": "When must the annual report be prepared and tabled?",
    "54AA": "What information must agencies provide to the Minister?",
    "54A": "What training must the Minister provide?",
    "55": "Who may make regulations and for what purposes?",
}


def load():
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == KEY)
    payload = source_bytes(source)
    pins = json.loads(PINS.read_text())
    if fingerprints(source, extract(payload)) != pins:
        raise ValueError("SA FOI procedure source pins differ")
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

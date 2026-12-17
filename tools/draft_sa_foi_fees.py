#!/usr/bin/env python3
"""Draft source-bound SA FOI fee relief conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_fees import MANIFEST, PINS, KEY, REG_KEY, evidence, extract_act, extract_regs, source_bytes
from tools.verify_sa_foi_source import digest
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_fees_targeted_drafts.json"
JOBS = {
    "reg:3": "Who is a concession cardholder, including students?",
    "reg:5": "When must an agency waive or remit a fee or charge?",
    "reg:6": "When is a Member of Parliament entitled to access without charge?",
    "act:53(2)": "What protections and thresholds must fee regulations provide?",
    "act:53(2aa)": "Which costs can an agency require a fee for?",
    "act:53(2a)": "Can an agency waive, reduce or remit fees in other circumstances?",
    "act:53(3)": "When must an agency review a fee it determined?",
    "act:53(4)": "When is further fee review by the Ombudsman available?",
}


def load():
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    act, reg = sources[KEY], sources[REG_KEY]
    act_bytes, reg_bytes = source_bytes(act), source_bytes(reg)
    pins = json.loads(PINS.read_text())
    if evidence(sources, act_bytes, reg_bytes) != pins:
        raise ValueError("SA FOI fees source pins differ")
    sections, regulations = extract_act(act_bytes), extract_regs(reg_bytes)
    selected = {}
    for label in JOBS:
        category, _, ref = label.partition(":")
        section, _, sub = ref.partition("(")
        source = act if category == "act" else reg
        entries = sections if category == "act" else regulations
        pin = pins["act" if category == "act" else "regulations"]["entries"][section]
        clause = entries[section]["subsections"][sub[:-1]] if sub else entries[section]["text"]
        expected = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if digest(clause) != expected:
            raise ValueError(f"clause fingerprint differs: {label}")
        provision = dict(label=ref, provision_key=f"{source['key']}:{category}:{ref}",
                         locator=f"{'Act section' if category == 'act' else 'Regulation'} {ref}")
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

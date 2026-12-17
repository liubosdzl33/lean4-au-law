#!/usr/bin/env python3
"""Draft source-bound SA freedom of information conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_scope import MANIFEST, PINS, KEY, REG_KEY, digest, evidence, extract_act, extract_regs, source_bytes
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_scope_targeted_drafts.json"
JOBS = {
    "act:4(1)": "What makes a person or body an agency, including exclusions?",
    "act:4(2)": "When is a body or office holder not a separate agency?",
    "act:4(3)": "Which documents are attributed to a Minister as agency?",
    "act:4(4)": "When is an agency taken to hold a document?",
    "act:4(5)": "When is a computer-produced document taken to be held?",
    "act:4(6)": "When is an agency not taken to hold a document?",
    "act:5": "To what extent does the Act bind the Crown?",
    "act:5A(1)": "To whom does the Act not apply?",
    "act:6(1)": "What court-related agency exclusions apply?",
    "act:6(2)": "What tribunal-related agency exclusions apply?",
    "act:7": "When does an agency retain deemed possession through State Records?",
    "act:8(1)": "Who assumes the responsibilities of a defunct agency when functions are taken over?",
    "act:8(2)": "Who assumes responsibilities when no agency takes over?",
    "s2:e": "Which commissions are exempt under this paragraph?",
    "s2:f": "What limited exemption applies to the Motor Accident Commission?",
    "s2:g": "What information is covered for the Essential Services Commission?",
    "s2:i": "What functions are exempt for the Attorney-General?",
    "s2:m": "What functions are exempt for the Public Trustee?",
    "s2:o": "What administration functions are covered for a Minister?",
    "s2:p": "What information is covered for South Australia Police? Use abstract classifications.",
    "s2:q": "Is the Local Government Association listed?",
    "reg:3(2)": "Does the information's creation date affect the exemption?",
    "reg:4": "Which agencies are declared exempt?",
    "reg:5(1)": "Which education agencies and information are covered?",
    "reg:5(2)": "Which comparative student information classes are specified?",
    "reg:6": "What functions and legacy information are covered for the Skills Commission?",
    "reg:7": "Which agencies are exempt for the specified investigation information?",
    "reg:8(1)": "What information classes are covered for the SACE Board?",
    "reg:9": "What information is excluded from the Small Business Commissioner exemption?",
    "reg:10": "What information is covered for Treasury and Finance?",
    "reg:11": "What information is covered for the CTP Regulator?",
    "reg:12(1)": "Which agencies and information are covered for the former budget service?",
    "reg:13": "Which functions are covered for the Public Advocate?",
    "reg:14": "Which agencies and petroleum information are covered?",
}


def load():
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    act, reg = sources[KEY], sources[REG_KEY]
    act_bytes, reg_bytes = source_bytes(act), source_bytes(reg)
    pins = json.loads(PINS.read_text())
    if evidence(sources, act_bytes, reg_bytes) != pins:
        raise ValueError("SA FOI scope source pins differ")
    sections, schedule = extract_act(act_bytes)
    regulations = extract_regs(reg_bytes)
    selected = {}
    for label in JOBS:
        category, _, reference = label.partition(":")
        section, _, sub = reference.partition("(")
        if category == "s2":
            source, clause = act, schedule[section]
            expected = pins["schedule2"]["entries"][section]
            locator = f"Schedule 2 paragraph {section}"
        else:
            source = act if category == "act" else reg
            entries = sections if category == "act" else regulations
            pin = pins["act" if category == "act" else "regulations"]["entries"][section]
            clause = entries[section]["subsections"][sub[:-1]] if sub else entries[section]["text"]
            expected = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
            locator = f"{'Act section' if category == 'act' else 'Regulation'} {reference}"
        if digest(clause) != expected:
            raise ValueError(f"clause fingerprint differs: {label}")
        provision = dict(label=reference, provision_key=f"{source['key']}:{category}:{reference}", locator=locator)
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

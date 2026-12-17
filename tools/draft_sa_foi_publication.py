#!/usr/bin/env python3
"""Draft source-bound SA FOI publication and deposit conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_publication import MANIFEST, PINS, KEY, REG_KEY, digest, evidence, extract_act, extract_regs, source_bytes
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_publication_targeted_drafts.json"
JOBS = {
    "act:9(1)": "Who publishes a State Government agency's information statement and when?",
    "act:9(1a)": "Who publishes an information statement for other agencies and when?",
    "act:9(2)": "What must the information statement contain?",
    "act:9(3)": "What policy-document details must the statement specify?",
    "act:9(4)": "When does section 9 not require publication?",
    "act:10(1)": "What must be available for public inspection and purchase?",
    "act:10(2)": "When may information be deleted from policy document copies?",
    "act:10(3)": "When should an agency refrain from detrimental policy enforcement?",
    "act:11": "When does Part 2 not apply to an agency?",
    "act:17(1)": "When may an agency request an initial advance deposit?",
    "act:17(2)": "When may an agency request a further advance deposit?",
    "act:17(3)": "What is the aggregate cap on fees and requested deposits?",
    "act:17(4)": "What notice accompanies a deposit request?",
    "act:17(5)": "When must an advance deposit be paid?",
    "act:17(6)": "What interval is excluded from the processing period?",
    "reg:3A": "Which bodies are prescribed agencies?",
    "reg:3B": "Who is the principal officer of SACAT?",
    "reg:3C": "Who are the principal officers of the First Nations Voices?",
    "reg:4": "Which bodies are excluded from State Government agency status?",
    "reg:5": "In what ways must information statements be published?",
}


def load():
    sources = {s["key"]: s for s in json.loads(MANIFEST.read_text())["sources"]}
    act, reg = sources[KEY], sources[REG_KEY]
    act_bytes, reg_bytes = source_bytes(act), source_bytes(reg)
    pins = json.loads(PINS.read_text())
    if evidence(sources, act_bytes, reg_bytes) != pins:
        raise ValueError("SA FOI publication source pins differ")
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

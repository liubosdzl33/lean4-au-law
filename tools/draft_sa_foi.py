#!/usr/bin/env python3
"""Draft source-bound SA freedom of information conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_source import MANIFEST, PINS, KEY, digest, evidence, extract, source_bytes
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_targeted_drafts.json"
JOBS = {
    "13": "What conditions must an access application meet?",
    "14(2)": "What is the ordinary deadline and timing standard for dealing with an access application?",
    "14A(1)": "When may the principal officer extend the access application period?",
    "14A(3)": "When must written notice of an extension be given?",
    "14A(4)": "What must the extension notice specify?",
    "15": "When is refusal solely for insufficient identification prohibited?",
    "16(1)": "When may an application be transferred to another agency?",
    "16(6)": "When is a transferred application taken to have been received?",
    "18(1)": "When may an agency refuse to deal on resource grounds?",
    "18(2a)": "When may an agency refuse to deal for abuse or another purpose?",
    "19(2)": "When is an access refusal deemed for review purposes?",
    "19(2a)": "May the agency grant access after the deadline?",
    "20(2)": "When does the pre-1987 refusal ground not apply?",
    "20(4)": "When must an agency provide an edited copy to the limited extent?",
    "29(5)": "When is an access review determination deemed confirmed?",
    "29(6)": "Which determinations are excluded from internal review?",
    "30": "When may a person apply to amend records?",
    "34(2)": "When is refusal to amend deemed?",
    "38(4)": "When is an amendment review deemed confirmed?",
    "48": "Who bears the burden of justifying an agency determination in proceedings?",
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

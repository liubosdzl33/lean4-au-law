#!/usr/bin/env python3
"""Draft source-bound SA freedom of information conditions using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_sa_foi_schedule import MANIFEST, PINS, KEY, digest, evidence, extract, source_bytes
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/sa_foi_schedule_targeted_drafts.json"
JOBS = {
    "1(1)": "What are the Cabinet document grounds?",
    "1(2)": "What exceptions remove exemption under clause 1?",
    "1(2a)": "When does certified Cabinet approval remove this exemption?",
    "2(1)": "What are the Executive Council document grounds?",
    "2(2)": "What exceptions remove exemption under clause 2?",
    "2(3)": "When does certified Executive Council approval remove this exemption?",
    "3": "When does intergovernmental notice establish this exemption?",
    "4(1)": "What qualifying safety or trial findings establish this exemption? Use abstract legal findings only.",
    "4(2)": "What harm and public-interest findings are jointly required? Use abstract findings only.",
    "4(3)": "What document provenance qualifies? Use abstract findings only.",
    "4(3a)": "What provenance and classification are required? Use abstract findings only.",
    "5(1)": "When do intergovernmental relations justify exemption?",
    "6(1)": "When is personal affairs disclosure exempt?",
    "6(2)": "When do unestablished allegations qualify?",
    "6(3a)": "When does the welfare protection provision apply?",
    "6A": "When is an electoral record exempt?",
    "7(1)": "What are the business affairs exemption alternatives?",
    "7(2)": "What does applicant identity alone not establish?",
    "7(3)": "Which contracts are excluded from this clause?",
    "8(1)": "When does research material qualify for exemption?",
    "8(2)": "What does the identity of the research party alone not establish?",
    "9(1)": "When are internal working documents exempt?",
    "9(2)": "What material alone is excluded from this exemption?",
    "10(1)": "When does legal professional privilege establish exemption?",
    "10(2)": "What does appearance in a policy document alone not establish?",
    "11": "What judicial document categories qualify?",
    "12(1)": "When does an offence provision establish exemption?",
    "12(2)": "What recipient-specific limitation applies?",
    "13(1)": "What are the grounds for the confidence exemption?",
    "13(2)": "What additional conditions apply to post-commencement contracts?",
    "14": "When does the economy exemption apply?",
    "15": "When does the financial interests exemption apply?",
    "16(1)": "What harm and public-interest conditions apply to agency operations?",
    "16(2)": "When does the commercial agency provision apply?",
    "17": "What public disclosure findings establish exemption?",
    "18": "What document categories qualify under this clause?",
    "19(1)": "What conditions qualify private library or archival documents?",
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
        pin = pins["clauses"][section]
        clause = sections[section]["subsections"][sub[:-1]] if sub else sections[section]["text"]
        expected = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if digest(clause) != expected:
            raise ValueError(f"clause fingerprint differs: {label}")
        provision = dict(label=section, provision_key=f"{KEY}:{source['version_id']}:schedule-1-clause-{section}",
                         locator=f"Schedule 1 clause {section} — {pin['title']}")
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

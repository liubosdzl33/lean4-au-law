#!/usr/bin/env python3
"""Draft individual collection and use conditions from pinned source subclauses using local Ollama."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.verify_privacy_collection_source import MANIFEST, PINS, evidence
from tools.parse_commonwealth import validate_manifest
from tools.propose_sections import extract_provisions
from tools.source_files import fetch_or_load_source
from tools.propose_boolean_rule import request_candidate, validate_candidate, lean_candidate
from tools.plan_source_segments import check_lean
from tools.model_workload_lock import acquire_model_workload_lock
from tools.run_campaign_queue import atomic_write

OUT = ROOT / "reports/privacy_collection_targeted_drafts.json"
JOBS = {
    "3.1": "When may an agency collect non-sensitive information under 3.1? Model the basis only.",
    "3.2": "When may an organisation collect non-sensitive information under 3.2? Model the basis only.",
    "3.3": "When does the consent route permit sensitive collection under 3.3(a)?",
    "3.6": "When may an organisation collect from someone other than the individual under 3.6?",
    "4.3": "When does the destruction rule in 4.3 apply? Model the trigger only.",
    "5.1": "When must the entity take reasonable notification steps under 5.1?",
    "6.1": "When is secondary use or disclosure permitted by 6.1? Assume no other exception.",
    "6.2": "When does the reasonable expectation route in 6.2(a) apply?",
    "6.3": "When does the disclosure ground in 6.3 apply?",
    "6.7": "When does 6.7 exclude an organisation's use or disclosure?",
}


def load():
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source = next(s for s in sources if s["key"] == "privacy-act-1988")
    payload, _ = fetch_or_load_source(source, user_agent="lean-au-law-privacy-collection-drafts/1.0")
    pins = json.loads(PINS.read_text())
    if evidence(source, payload) != pins:
        raise ValueError("APP source pins differ")
    provisions = extract_provisions(source, payload, 5)
    selected = {}
    for label in JOBS:
        section = label.split(".")[0]
        key = pins["sections"][section]["provision_key"]
        provision = next(p for p in provisions if p["provision_key"] == key)
        text = provision["text"]
        matches = list(re.finditer(rf"^{section}\.(\d+)\s", text, re.M))
        i = next(i for i, m in enumerate(matches) if m[1] == label.split(".")[1])
        end = matches[i + 1].start() if i + 1 < len(matches) else len(text)
        clause = text[matches[i].start():end].strip()
        if sha256(clause.encode()).hexdigest() != pins["sections"][section]["clauses"][label]:
            raise ValueError(f"clause fingerprint differs: {label}")
        selected[label] = (provision, clause)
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
        binding = dict(provision_key=provision["provision_key"],
                       clause_sha256=sha256(clause.encode()).hexdigest())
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
        lock = acquire_model_workload_lock()
        try:
            feedback, previous = "", None
            for _ in range(3):
                try:
                    candidate, usage = request_candidate(
                        args.model, source, provision, label, clause, JOBS[label], feedback,
                        previous_candidate=previous, refine=True, constrain_evidence=True)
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
                row.update(status="unreviewed", candidate=candidate, formula=formula,
                           evidence=ev, lean=lean, lean_check=result)
                break
        finally:
            lock.close()
        report["drafts"][label] = row
        atomic_write(OUT, report)
        print(label, row["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound draft records")


if __name__ == "__main__":
    main()

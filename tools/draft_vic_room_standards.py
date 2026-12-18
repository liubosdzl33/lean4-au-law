#!/usr/bin/env python3
"""Draft unreviewed Boolean candidates from pinned rooming-house regulations."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_victoria_interpretation import read_source
from tools.verify_victoria_rooming_standards import KEY, PINS, evidence, section_texts

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/vic_room_standards_drafts.json"
JOBS = {
    "7": "When does a resident's room door meet regulation 7(1)?",
    "8": "From 26 February 2024, what outlets must a room have under regulation 8(2)?",
    "9": "From 26 February 2025, when does a window covering meet regulation 9?",
    "9A": "From 1 December 2025 until 30 November 2030, when does heating meet regulation 9A(2)?",
    "28": "When must a copy of the latest gas safety record be given under regulation 28(d)?",
    "29": "What information must an electrical safety record include under regulation 29(a)?",
    "30": "When must records be available for inspection under regulation 30?",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    source, payload = read_source(key=KEY)
    if evidence(source, payload) != json.loads(PINS.read_text()):
        raise ValueError("regulation source pins differ")
    sections = section_texts(payload)
    config = dict(source_key=source["key"], version_id=source["version_id"],
                  source_sha256=source["sha256"], model=args.model, jobs=JOBS)
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for section, task in JOBS.items():
        excerpt = sections[section]
        binding = dict(section=section, text_sha256=sha256(excerpt.encode()).hexdigest())
        item = report["drafts"].get(section)
        if item:
            if item["binding"] != binding:
                raise ValueError(f"source binding differs: {section}")
            if item["status"] == "unreviewed":
                c = item["candidate"]
                formula, evidence_span = validate_candidate(c, excerpt)
                lean = lean_candidate(c["name"], c["inputs"], formula)
                if (formula != item["formula"] or evidence_span != item["evidence"] or
                    lean != item["lean"] or item["lean_check"]["exit_code"] != 0):
                    raise ValueError(f"candidate differs: {section}")
                if args.check and check_lean(lean)["exit_code"]:
                    raise ValueError(f"Lean check failed: {section}")
            continue
        if args.check:
            raise ValueError(f"missing draft: {section}")
        item = dict(binding=binding, status="failed", attempts=[])
        with acquire_model_workload_lock():
            feedback = ""
            for _ in range(3):
                try:
                    c, usage = request_candidate(args.model, source,
                        dict(label=section, locator=f"{source['title']}, reg {section}"),
                        "", excerpt, task, feedback, refine=True, constrain_evidence=True)
                except Exception as exc:
                    item["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
                try:
                    formula, evidence_span = validate_candidate(c, excerpt)
                    lean = lean_candidate(c["name"], c["inputs"], formula)
                    result = check_lean(lean)
                    if result["exit_code"]:
                        raise ValueError(result["output"])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    item["attempts"].append(dict(usage=usage, error=feedback))
                    continue
                item["attempts"].append(dict(usage=usage))
                item.update(status="unreviewed", candidate=c, formula=formula,
                            evidence=evidence_span, lean=lean, lean_check=result)
                break
        report["drafts"][section] = item
        atomic_write(OUT, report)
        print(section, item["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound draft records")


if __name__ == "__main__":
    main()

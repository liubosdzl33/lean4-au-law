#!/usr/bin/env python3
"""Generate or validate unreviewed local drafts for Evidence Act sections 84–90."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_review_worklist import load_provisions
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/evidence_admissions_drafts.json"
JOBS = {
    "84": "When is evidence of an admission excluded because of conduct or threats?",
    "85": "When does the criminal admission reliability rule apply and what must the court consider?",
    "86": "When is a document recording oral questioning excluded?",
    "87": "When must a representation be admitted as an authorised party admission?",
    "88": "When must the court find that a particular person made an admission?",
    "89": "When is an inference from silence prohibited and when is the evidence inadmissible?",
    "90": "When may the court exclude prosecution admission evidence as unfair?",
}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == "evidence-act-1995")
    provisions = {p["label"]: p for p in load_provisions(source)}
    config = dict(source_key=source["key"], version_id=source["version_id"],
                  source_sha256=source["sha256"], model=args.model, jobs=JOBS)
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for label, task in JOBS.items():
        p = provisions[label]
        excerpt = p["text"]
        binding = dict(section=label, provision_key=p["provision_key"],
                       sha256=sha256(excerpt.encode()).hexdigest())
        item = report["drafts"].get(label)
        if item:
            if item["binding"] != binding:
                raise ValueError(f"source binding differs: {label}")
            if item["status"] == "unreviewed":
                c = item["candidate"]
                formula, evidence = validate_candidate(c, excerpt)
                if (formula != item["formula"] or evidence != item["evidence"] or
                        lean_candidate(c["name"], c["inputs"], formula) != item["lean"] or
                        item["lean_check"]["exit_code"] != 0):
                    raise ValueError(f"candidate differs: {label}")
                if args.check and check_lean(item["lean"])["exit_code"]:
                    raise ValueError(f"Lean check failed: {label}")
            continue
        if args.check:
            raise ValueError(f"missing draft: {label}")
        item = dict(binding=binding, status="failed", attempts=[])
        with acquire_model_workload_lock():
            feedback = ""
            for _ in range(3):
                try:
                    c, usage = request_candidate(args.model, source, p, "", excerpt, task, feedback,
                                                refine=True, constrain_evidence=True)
                except Exception as exc:
                    item["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
                try:
                    formula, evidence = validate_candidate(c, excerpt)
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
                            evidence=evidence, lean=lean, lean_check=result)
                break
        report["drafts"][label] = item
        atomic_write(OUT, report)
        print(label, item["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound drafts")


if __name__ == "__main__":
    main()

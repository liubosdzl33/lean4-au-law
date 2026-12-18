#!/usr/bin/env python3
"""Generate resumable unreviewed local Ombudsman Act complaint proposals."""
import argparse
from hashlib import sha256
import json
import sys

from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_review_worklist import load_provisions
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_ombudsman_complaints import PINS, source_pins
from tools.verify_ombudsman_complaints import source

OUTPUT = ROOT / "reports/ombudsman_complaints_drafts.json"
JOBS = {
    "6(3)": ("6", "3", "When may the Ombudsman decline because an available review right was not exercised?",
             ("right_exists_or_existed", "right_exercised", "reasonable_to_exercise")),
    "6(4)": ("6", "4", "When is the administrative review practice ground for declining available?",
             ("adequate_practice", "reviewed_or_planned", "entitled_to_review", "reasonable_to_seek")),
    "8(5)": ("8", "5", "When are the opportunities required for a critical report satisfied?",
             ("critical_body", "body_principal_opportunity", "concerned_officer_opportunity",
              "critical_person", "person_opportunity")),
    "12(1)": ("12", "1", "When must the Department or authority be informed of the decision?",
              ("not_investigating", "excusing_arrangement")),
}


def digest(text):
    return sha256(text.encode()).hexdigest()


def bindings():
    s = source()
    if source_pins() != json.loads(PINS.read_text()):
        raise ValueError("source pins differ")
    provisions = {p["label"]: p for p in load_provisions(s)}
    result = {}
    for key, (section, focus, task, vocabulary) in JOBS.items():
        provision = provisions[section]
        start, end = focused_span(provision["text"], focus)
        excerpt = provision["text"][start:end]
        result[key] = (dict(section=section, focus=focus, start=start, end=end,
                            text_sha256=digest(excerpt)), excerpt, task, vocabulary)
    return s, provisions, result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--retry-failed", action="store_true")
    args = parser.parse_args()
    s, provisions, bound = bindings()
    config = dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                  model=args.model, jobs={k: list(v[2]) for k, v in bound.items()})
    report = json.loads(OUTPUT.read_text()) if OUTPUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for key, (binding, excerpt, task, vocabulary) in bound.items():
        old = report["drafts"].get(key)
        if old:
            if old["binding"] != binding:
                raise ValueError(f"source binding differs: {key}")
            if old["status"] == "unreviewed":
                formula, evidence = validate_candidate(old["candidate"], excerpt)
                if (set(old["candidate"]["inputs"]) != set(vocabulary) or
                    formula != old["formula"] or evidence != old["evidence"] or
                    lean_candidate(old["candidate"]["name"], old["candidate"]["inputs"], formula) != old["lean"]):
                    raise ValueError(f"candidate differs: {key}")
                if args.check and check_lean(old["lean"])["exit_code"]:
                    raise ValueError(f"Lean check failed: {key}")
                continue
            if args.check or not args.retry_failed:
                continue
        elif args.check:
            raise ValueError(f"missing draft: {key}")
        attempts = list(old["attempts"]) if old else []
        draft = dict(binding=binding, status="failed", attempts=attempts)
        feedback = attempts[-1].get("error", "") if attempts else ""
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(args.model, s, provisions[binding["section"]], binding["focus"],
                        excerpt, task, feedback, constrain_evidence=True, input_vocabulary=vocabulary)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            try:
                formula, evidence = validate_candidate(candidate, excerpt)
                if set(candidate["inputs"]) != set(vocabulary):
                    raise ValueError("declare all supplied input names")
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                check = check_lean(lean)
                if check["exit_code"]:
                    raise ValueError(check["output"])
            except (ValueError, TypeError, KeyError) as exc:
                feedback = str(exc)
                attempts.append(dict(usage=usage, error=feedback))
                continue
            attempts.append(dict(usage=usage))
            draft.update(status="unreviewed", candidate=candidate, formula=formula,
                         evidence=evidence, lean=lean, lean_check=check)
            break
        report["drafts"][key] = draft
        atomic_write(OUTPUT, report)
        print(key, draft["status"], flush=True)
    if set(report["drafts"]) != set(bound):
        raise ValueError("draft keys differ")
    failed = sum(d["status"] != "unreviewed" for d in report["drafts"].values())
    print(f"PASS: {len(bound) - failed} validated proposals, {failed} recorded failures")


if __name__ == "__main__":
    main()

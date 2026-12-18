#!/usr/bin/env python3
"""Generate resumable unreviewed local public governance reporting proposals."""
import argparse
from hashlib import sha256
import json
import sys

from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock
from tools.bound_provisions import load_bound_provisions
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_public_governance_reporting import PINS
from tools.verify_public_governance_reporting import source

OUTPUT = ROOT / "reports/public_governance_reporting_drafts.json"
JOBS = {
    "16F(1)": ("16F", "1", "Which sources govern the method of measuring and assessing performance?",
              ("plan_method", "portfolio_methods")),
    "17BB": ("17BB", "", "What must a corporate entity annual report satisfy under section 17BB?",
              ("approved", "signed_by_authority_or_member", "approval_details", "responsibility_statement")),
    "17AD(c)": ("17AD", "", "For paragraph 17AD(c), which two reports must the performance report include?",
                ("performance_under_16f", "financial_under_17af")),
    "17BE(f)": ("17BE", "", "When are particulars required under paragraph 17BE(f), and what satisfies that requirement?",
                ("noncompliance_during_period", "particulars")),
}


def digest(text):
    return sha256(text.encode()).hexdigest()


def bindings():
    s = source()
    provisions = load_bound_provisions(s, PINS, ROOT / "data/public_governance_reporting_draft_provisions.json")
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
                  model=args.model, jobs={k: dict(section=JOBS[k][0], focus=JOBS[k][1],
                      task=v[2], inputs=list(v[3])) for k, v in bound.items()})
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
        feedback = (attempts[-1].get("error", "") + "; declare and use exactly: " +
                    ", ".join(vocabulary)) if attempts else ""
        clarification = ("; evaluate whether the complete requested requirement is satisfied, "
                         "including any case where the requirement does not arise")
        if attempts:
            feedback += clarification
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
                attempts.append(dict(usage=usage, error=str(exc), candidate=candidate))
                feedback = str(exc) + "; declare and use exactly: " + ", ".join(vocabulary) + clarification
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

#!/usr/bin/env python3
"""Record local model proposals for selected Marriage Act screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
import re

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.observe_ollama_model import observe
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_marriage_consent_source import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/marriage_consent_local_drafts.json"
JOBS = {
    "scope": ("13", "Screen whether subsection 13(1) applies to a party to an intended marriage. "
        "The party is a minor and has not previously been married. Assume other Part II scope questions resolved.",
        ("is_minor", "not_previously_married")),
    "ordinary_evidence": ("13", "Screen only the paragraph 13(1)(a) evidence for one required person "
        "for whom paragraph (b) does not apply. Evidence is produced if written consent is duly witnessed "
        "and dated within the three-month statutory period, or prescribed sufficient alternative evidence "
        "shows consent given within that period, or effective written judicial consent in lieu is produced.",
        ("written_duly_witnessed", "written_dated_in_period", "prescribed_alternative_sufficient",
         "alternative_consent_in_period", "effective_judicial_consent_produced")),
    "prohibition": ("13", "Screen subsection 13(4). A person shall not solemnise if there is reason "
        "to believe any one of these findings: consent in writing produced was revoked, signature "
        "forged or obtained by fraud, consent materially altered without authority, or dispensation "
        "produced has ceased to have effect. Each input is a reason-to-believe finding.",
        ("reason_revoked", "reason_forged_or_fraud", "reason_unauthorised_material_alteration",
         "reason_dispensation_ceased")),
}


def expected(job, v):
    if job == "scope":
        return v["is_minor"] and v["not_previously_married"]
    if job == "ordinary_evidence":
        return ((v["written_duly_witnessed"] and v["written_dated_in_period"]) or
                (v["prescribed_alternative_sufficient"] and v["alternative_consent_in_period"]) or
                v["effective_judicial_consent_produced"])
    if job == "prohibition":
        return any(v.values())
    raise ValueError("unknown job")


def inputs():
    if json.loads(PINS.read_text()) != build():
        raise ValueError("source pins differ")
    source, provisions = context()
    result = {}
    for job, (section, task, names) in JOBS.items():
        p = provisions[section]
        start, end = focused_span(p["text"], "")
        excerpt = p["text"][start:end]
        binding = dict(source_key=source["key"], version_id=source["version_id"],
                       source_sha256=source["sha256"], provision_key=p["provision_key"],
                       section=section, focus="", start=start, end=end,
                       excerpt_sha256=sha256(excerpt.encode()).hexdigest())
        result[job] = source, p, excerpt, binding, task, names
    return result


def evaluate(job, candidate, excerpt, names, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(names):
        raise ValueError("input vocabulary differs")
    if verify_lean and check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))["exit_code"]:
        raise ValueError("Lean check failed")
    differences = []
    for bits in product((False, True), repeat=len(names)):
        values = dict(zip(names, bits, strict=True))
        actual, reference = evaluate_boolean_formula(formula, values), expected(job, values)
        if actual != reference:
            differences.append(dict(inputs=values, draft=actual, reference=reference))
    return dict(formula=formula, evidence=evidence, assignments=2 ** len(names), disagreements=differences)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    modes = p.add_mutually_exclusive_group(required=True)
    modes.add_argument("--generate", action="store_true")
    modes.add_argument("--check", action="store_true")
    p.add_argument("--wait", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    jobs = inputs()
    if OUTPUT.exists():
        report = json.loads(OUTPUT.read_text())
    elif args.generate:
        report = dict(model="qwen3:8b", model_digest=observe("qwen3:8b")["digest"], drafts={})
    else:
        raise ValueError("missing draft report")
    if report["model"] != "qwen3:8b" or not re.fullmatch(r"[0-9a-f]{64}", report.get("model_digest", "")):
        raise ValueError("unexpected model")
    if args.generate and observe(report["model"])["digest"] != report["model_digest"]:
        raise ValueError("model tag changed")
    for job, (source, provision, excerpt, binding, task, names) in jobs.items():
        prior = report["drafts"].get(job)
        if prior:
            if prior["binding"] != binding:
                raise ValueError("draft binding differs")
            for attempt in prior["attempts"]:
                if "evaluation" in attempt and evaluate(job, attempt["candidate"], excerpt, names,
                                                         args.verify_lean) != attempt["evaluation"]:
                    raise ValueError("draft evaluation differs")
            continue
        if not args.generate:
            raise ValueError("missing draft")
        lock = acquire_model_workload_lock(blocking=args.wait)
        if lock is None:
            raise SystemExit(75)
        attempts = []
        feedback = ""
        previous = None
        with lock:
            for _ in range(2):
                try:
                    candidate, usage = request_candidate(report["model"], source, provision, binding["focus"],
                        excerpt, task, feedback, previous_candidate=previous, refine=True,
                        constrain_evidence=True, input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
                previous = candidate
                attempt = dict(candidate=candidate, usage=usage)
                attempts.append(attempt)
                try:
                    result = evaluate(job, candidate, excerpt, names, True)
                    attempt["evaluation"] = result
                    if not result["disagreements"]:
                        break
                    feedback = "Reference differs on these inputs. " + json.dumps(result["disagreements"][:4])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    attempt["error"] = feedback
        report["drafts"][job] = dict(binding=binding, status="unreviewed", attempts=attempts)
        atomic_write(OUTPUT, report)
        print(job, "recorded", flush=True)
    if set(report["drafts"]) != set(jobs):
        raise ValueError("unexpected draft scope")
    if args.generate and observe(report["model"])["digest"] != report["model_digest"]:
        raise ValueError("model tag changed during generation")
    print("PASS: Marriage consent draft evidence")


if __name__ == "__main__":
    main()

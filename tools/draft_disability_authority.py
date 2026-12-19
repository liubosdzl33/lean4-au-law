#!/usr/bin/env python3
"""Measure and check unreviewed local proposals for disability authority and exemptions."""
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
from tools.verify_disability_authority import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/disability_authority_local_drafts.json"
JOBS = {
    "prescribed": ("47", "2", "Screen section 47(2). The act is in direct "
        "compliance with a prescribed law within the statutory definition.",
        ("direct_compliance", "law_within_definition", "prescribed_law")),
    "pension": ("51", "2", "Screen section 51(2). The act directly complies "
        "with a qualifying provision referred to in subsection (1).",
        ("qualifying_provision", "direct_compliance")),
    "migration": ("52", "", "Screen section 52. The matter is within Divisions "
        "1, 2 or 2A and under the Migration Act or its legislative instrument. "
        "It concerns a discriminatory provision or an act permitted or required.",
        ("covered_division", "migration_source", "discriminatory_provision", "permitted_or_required")),
    "renewal": ("55", "2", "Screen eligibility for the further exemption power. "
        "There was a prior subsection 55(1) grant, the applicant is a person "
        "to or in respect of whom it was granted, the application precedes "
        "expiry and the provision is the same.",
        ("prior_grant", "applicant_covered", "before_expiry", "same_provision")),
    "notice": ("57", "1", "Screen compliance with the section 57(1) notice "
        "requirement. The Commission causes Gazette publication within one month "
        "and the notice contains the required reasons and review statement.",
        ("gazette_publication", "within_one_month", "reasons_statement", "review_statement")),
}

def digest(data):
    return sha256(data).hexdigest()


def expected(job, values):
    if job == "migration":
        covered, source, discriminatory, permitted = values
        return covered and source and (discriminatory or permitted)
    return all(values)

def inputs():
    if json.loads(PINS.read_text()) != build():
        raise ValueError("source pins differ")
    source, provisions = context()
    result = {}
    for job, (section, focus, task, names) in JOBS.items():
        p = provisions[section]
        start, end = focused_span(p["text"], focus)
        excerpt = p["text"][start:end]
        binding = dict(source_key=source["key"], version_id=source["version_id"],
                       source_sha256=source["sha256"], provision_key=p["provision_key"],
                       section=section, focus=focus, start=start, end=end, excerpt_sha256=digest(excerpt.encode()))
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
        actual = evaluate_boolean_formula(formula, values)
        reference = expected(job, bits)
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
    report = json.loads(OUTPUT.read_text()) if OUTPUT.exists() else None
    if report is None:
        if not args.generate:
            raise ValueError("missing draft report")
        report = dict(model="qwen3:8b", model_digest=observe("qwen3:8b")["digest"], drafts={})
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
    print("PASS: disability authority draft evidence")


if __name__ == "__main__":
    main()

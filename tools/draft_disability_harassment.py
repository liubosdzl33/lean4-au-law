#!/usr/bin/env python3
"""Measure and check unreviewed local proposals for disability harassment and offence rules."""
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
from tools.verify_disability_harassment import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/disability_harassment_local_drafts.json"
JOBS = {
    "education": ("37", "", "Screen section 37 only. The actor is staff of the "
        "institution, the person is a student or applicant there, the person "
        "has a disability and harassment is in relation to that disability.",
        ("institution_staff", "student_or_applicant", "has_disability", "harassment_related")),
    "victimisation": ("42", "2", "Screen the section 42(2) detriment and causal "
        "test. The actor subjects or threatens the person to detriment because "
        "of an actual protected ground or a belief in a listed act or proposal. "
        "The protected grounds are supplied findings.",
        ("subjects_detriment", "threatens_detriment", "actual_ground", "belief_ground")),
    "incitement": ("43", "", "Screen section 43. The act is unlawful under one "
        "of the specified Divisions and the person incites its doing or assists "
        "or promotes its doing.",
        ("specified_unlawful_act", "incites", "assists_or_promotes")),
    "advertisement": ("44", "1", "Screen section 44(1). The person publishes, "
        "displays, causes or permits publication or display of an advertisement "
        "or notice. It indicates or could reasonably be understood to indicate "
        "that person's intention to do an act unlawful under a specified Division.",
        ("publication_or_permission", "advertisement_or_notice", "indicates_intention",
         "intention_of_publisher")),
    "victim_detriment": ("42", "2", "Screen only the detriment limb of section "
        "42(2). The actor subjects or threatens to subject the person to detriment.",
        ("subjects_detriment", "threatens_detriment")),
    "victim_cause": ("42", "2", "Screen only the causal ground limb of section "
        "42(2). The detriment is on the ground of an actual protected act or "
        "a belief that the person has done or proposes to do a listed act.",
        ("actual_ground", "belief_ground")),
}

def digest(data):
    return sha256(data).hexdigest()


def expected(job, values):
    if job in ("victim_detriment", "victim_cause"):
        return any(values)
    if job == "victimisation":
        subject, threat, actual, belief = values
        return (subject or threat) and (actual or belief)
    if job == "incitement":
        unlawful, incite, assist = values
        return unlawful and (incite or assist)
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
    print("PASS: disability harassment draft evidence")


if __name__ == "__main__":
    main()

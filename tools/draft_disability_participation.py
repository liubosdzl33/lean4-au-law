#!/usr/bin/env python3
"""Measure and check unreviewed local proposals for disability participation rules."""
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
from tools.verify_disability_participation import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/disability_participation_local_drafts.json"
JOBS = {
    "land": ("26", "2", "Screen only the section 26(2) exception for a disposal "
        "of an estate or interest in land. The exception applies if the disposal "
        "is by will or by way of gift.",
        ("disposal_by_will", "disposal_by_gift")),
    "club": ("27", "4", "Screen only the section 27(4) exception. Membership is "
        "restricted only to persons with a particular disability and the person "
        "discriminated against does not have that disability.",
        ("membership_restricted", "person_has_disability")),
    "sport": ("28", "3", "Screen only the section 28(3) exception to subsection (1). "
        "The person is not reasonably capable of required actions, or selection "
        "is reasonable based on relative relevant skills and abilities, or the "
        "activity is only for a particular disability and the person lacks it.",
        ("not_reasonably_capable", "reasonable_selection", "activity_restricted",
         "person_has_disability")),
    "sport_capacity": ("28", "3(a)", "Screen only the exception that the person "
        "is not reasonably capable of performing actions reasonably required "
        "in relation to the sporting activity.", ("not_reasonably_capable",)),
    "sport_selection": ("28", "3(b)", "Screen only the exception that participants "
        "are selected by a reasonable method based on their relevant skills "
        "and abilities relative to each other.", ("reasonable_selection",)),
    "sport_disability": ("28", "3(c)", "Screen only the exception that the activity "
        "is conducted only for persons with a particular disability and the "
        "person does not have that disability.", ("activity_restricted", "person_has_disability")),
}

def digest(data):
    return sha256(data).hexdigest()


def expected(job, values):
    if job == "land":
        return any(values)
    if job == "club":
        restricted, has_disability = values
        return restricted and not has_disability
    if job in ("sport_capacity", "sport_selection"):
        return values[0]
    if job == "sport_disability":
        restricted, has_disability = values
        return restricted and not has_disability
    incapable, selection, restricted, has_disability = values
    return incapable or selection or (restricted and not has_disability)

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
    print("PASS: disability participation draft evidence")


if __name__ == "__main__":
    main()

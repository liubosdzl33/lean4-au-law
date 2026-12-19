#!/usr/bin/env python3
"""Measure and check unreviewed local proposals for disability attribution and civil protections."""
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
from tools.verify_disability_attribution import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/disability_attribution_local_drafts.json"
JOBS = {
    "exemption": ("58", "", "Screen section 58. An exemption under Division 1 or 2 "
        "has been granted, the actor is the grantee or employed by or under the "
        "direction or control of the grantee, and the act accords with the instrument.",
        ("exemption_granted", "person_granted", "employee_of_grantee", "under_direction_control",
         "act_in_accordance")),
    "involvement": ("122", "", "Screen section 122. A person causes, instructs, "
        "induces, aids or permits another to do an act unlawful under a specified "
        "Division of Part 2. Both involvement and unlawfulness are supplied.",
        ("specified_unlawful_act", "involvement")),
    "conduct": ("123", "2", "Screen section 123(2) only. A director, employee or "
        "agent engages in conduct on behalf of a body corporate within actual or "
        "apparent authority. Attribution is excluded if the body establishes both "
        "reasonable precautions and due diligence.",
        ("covered_conduct", "on_behalf", "within_authority", "reasonable_precautions",
         "due_diligence")),
    "action": ("125", "1", "Screen section 125(1). The act is unlawful under "
        "Part 2 and the Act does not expressly confer a right of action.",
        ("part_two_unlawful", "express_right_of_action")),
    "submission": ("126", "2", "Screen section 126(2). The submission, document, "
        "information or evidence was provided to the Commission or Commissioner, "
        "and the loss is suffered only because it was provided.",
        ("provided_to_commission", "covered_material", "loss_only_because_provided")),
    "exemption_actor": ("58", "", "Assume an exemption has been granted. "
        "Screen only whether the actor is the grantee, employed by the grantee, "
        "or under the grantee's direction or control.",
        ("person_granted", "employee_of_grantee", "under_direction_control")),
    "conduct_scope": ("123", "2", "Assume the actor is a director, employee "
        "or agent of the body corporate. Screen conduct on behalf of the body "
        "within actual or apparent authority.",
        ("on_behalf", "within_actual_or_apparent_authority")),
    "conduct_defence": ("123", "2", "Screen only the section 123(2) defence. "
        "The body corporate establishes both reasonable precautions and due diligence.",
        ("reasonable_precautions", "due_diligence")),
}

def digest(data):
    return sha256(data).hexdigest()


def expected(job, values):
    if job == "exemption_actor":
        return any(values)
    if job in ("conduct_scope", "conduct_defence"):
        return all(values)
    if job == "exemption":
        grant, person, employee, direction, accord = values
        return grant and (person or employee or direction) and accord
    if job == "conduct":
        covered, behalf, authority, precautions, diligence = values
        return covered and behalf and authority and not (precautions and diligence)
    if job == "action":
        unlawful, express = values
        return unlawful and not express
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
    print("PASS: disability attribution draft evidence")


if __name__ == "__main__":
    main()

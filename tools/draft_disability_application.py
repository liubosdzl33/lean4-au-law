#!/usr/bin/env python3
"""Measure and check unreviewed local proposals for disability application screens."""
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
from tools.verify_disability_application import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/disability_application_local_drafts.json"
JOBS = {
    "trade": ("12", "12", "Assume the limited provisions and discrimination in "
        "the course of or in relation to trade or commerce. Section 12(12) "
        "covers trade between Australia and outside Australia, among States, "
        "between a State and a Territory, or between two Territories.",
        ("australia_outside", "interstate", "state_territory", "between_territories")),
    "criminal_code": ("12A", "", "Chapter 2 of the Criminal Code applies "
        "to offences against this Act, except Part 2.5.",
        ("offence_against_act", "in_chapter_two", "in_part_2_5")),
    "concurrent_law": ("13", "", "Section 13(3) preserves operation of a "
        "State or Territory disability discrimination law capable of operating "
        "concurrently, except that subsection (3A) excludes Division 2A of Part 2.",
        ("disability_law", "concurrent", "in_division_2a")),
    "complaint": ("13", "4", "Assume a State or Territory discrimination law "
        "deals with the matter. The federal complaint bar requires a prior "
        "complaint or proceeding under that law, the same act or omission, "
        "and an otherwise available federal complaint.",
        ("law_deals_with_matter", "prior_state_complaint", "same_act", "otherwise_entitled")),
}

def digest(data):
    return sha256(data).hexdigest()


def expected(job, values):
    if job == "trade":
        return any(values)
    if job == "criminal_code":
        offence, chapter, excluded = values
        return offence and chapter and not excluded
    if job == "concurrent_law":
        law, concurrent, excluded = values
        return law and concurrent and not excluded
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
    print("PASS: disability application screens draft evidence")


if __name__ == "__main__":
    main()

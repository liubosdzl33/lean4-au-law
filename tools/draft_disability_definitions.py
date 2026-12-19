#!/usr/bin/env python3
"""Measure and check unreviewed local proposals for disability definitions."""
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
from tools.verify_disability_definitions import ROOT, PINS, build, context

OUTPUT = ROOT / "reports/disability_definitions_local_drafts.json"
JOBS = {
    "associate": ("7", "3", "Screen section 7 extension scope only. The person "
        "has an associate with a disability and the provision is not section "
        "53, 54, 54A(2) or 54A(3).",
        ("associate_with_disability", "excluded_provision")),
    "animal": ("9", "2", "Screen the section 9(2) definition. The subject is an "
        "animal and is accredited under the relevant State or Territory law, "
        "accredited by a prescribed organisation, or trained both to assist "
        "with disability and to meet public hygiene and behaviour standards.",
        ("animal_subject", "state_accreditation", "organisation_accreditation",
         "trained_assist", "trained_hygiene")),
    "aid": ("9", "3", "Screen section 9(3). Equipment is used by the person "
        "and assists to alleviate the effect of the disability.",
        ("equipment", "used_by_person", "alleviates_disability")),
    "reasons": ("10", "", "Screen section 10. There are two or more reasons "
        "for the act and disability is one of them, whether or not dominant "
        "or substantial.", ("multiple_reasons", "disability_reason")),
    "animal_accreditation": ("9", "2", "Assume the subject is an animal. "
        "Screen only the accreditation alternatives in paragraphs (a) and (b). "
        "Either relevant State or Territory accreditation or accreditation "
        "by a prescribed organisation suffices.",
        ("state_accreditation", "organisation_accreditation")),
    "animal_training": ("9", "2", "Assume the subject is an animal. "
        "The training route requires both assistance to alleviate disability "
        "and appropriate public hygiene and behaviour training.",
        ("trained_assist", "trained_hygiene")),
}

def digest(data):
    return sha256(data).hexdigest()


def expected(job, values):
    if job == "animal_accreditation":
        return any(values)
    if job == "associate":
        has, excluded = values
        return has and not excluded
    if job == "animal":
        animal, state, organisation, assist, hygiene = values
        return animal and (state or organisation or (assist and hygiene))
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
    print("PASS: disability definitions draft evidence")


if __name__ == "__main__":
    main()

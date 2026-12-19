#!/usr/bin/env python3
"""Generate or verify bounded local family benefit proposals.

Generation is opt-in. The shared workload lock serialises inference with the
campaign. Proposals remain unreviewed even when their truth tables agree.
"""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_family_tax_benefit_source import ROOT, context

OUT = ROOT / "reports/family_tax_benefit_local_drafts.json"
JOBS = {
    "child_16_17": ("eligibility", "22", "3",
        "Screen the section 22(3) route only, before other statutory exclusions.",
        ("aged_16_or_17", "in_adult_care", "residence_route", "responsibility_route", "senior_secondary")),
    "bank_statement": ("claims", "7A", "2",
        "Screen the two ways of providing the bank requirement in subsection 7A(2), excluding the exemption.",
        ("details_in_claim", "undertaking_in_claim")),
}


def reference(job, values):
    if job == "child_16_17":
        return all(values.values())
    return any(values.values())


def inputs():
    contexts, jobs = {}, {}
    for job, (source_name, section, focus, task, names) in JOBS.items():
        if source_name not in contexts:
            contexts[source_name] = context(source_name)
        source, provisions, _ = contexts[source_name]
        provision = provisions[section]
        start, end = focused_span(provision["text"], focus)
        excerpt = provision["text"][start:end]
        binding = dict(source_key=source["key"], version_id=source["version_id"],
            source_sha256=source["sha256"], provision_key=provision["provision_key"],
            section=section, focus=focus, start=start, end=end, sha256=sha256(excerpt.encode()).hexdigest())
        jobs[job] = source, provision, excerpt, binding, task, names
    return jobs


def evaluate(job, candidate, excerpt, names, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(names):
        raise ValueError("Input vocabulary differs")
    if verify_lean and check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))["exit_code"]:
        raise ValueError("Lean check failed")
    witnesses = []
    for bits in product((False, True), repeat=len(names)):
        values = dict(zip(names, bits, strict=True))
        actual, expected = evaluate_boolean_formula(formula, values), reference(job, values)
        if actual != expected:
            witnesses.append(dict(inputs=values, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, assignments=2 ** len(names), disagreements=witnesses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    modes = p.add_mutually_exclusive_group(required=True)
    modes.add_argument("--generate", action="store_true")
    modes.add_argument("--check", action="store_true")
    p.add_argument("--wait", action="store_true", help="Wait for the shared inference lock")
    p.add_argument("--refine", action="store_true", help="Try one additional proposal for a disagreement")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    if args.refine and not args.generate:
        p.error("--refine requires --generate")
    jobs = inputs()
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(model="qwen3:8b", drafts={})
    if report["model"] != "qwen3:8b":
        raise ValueError("Unexpected model")
    for job, (source, provision, excerpt, binding, task, names) in jobs.items():
        existing = report["drafts"].get(job)
        if existing is not None:
            if existing["binding"] != binding:
                raise ValueError("Draft source binding differs")
            for attempt in existing["attempts"]:
                if "evaluation" in attempt:
                    if evaluate(job, attempt["candidate"], excerpt, names, args.verify_lean) != attempt["evaluation"]:
                        raise ValueError("Draft evaluation differs")
            last = existing["attempts"][-1] if existing["attempts"] else {}
            disagreements = last.get("evaluation", {}).get("disagreements", [])
            if not args.refine or not disagreements or len(existing["attempts"]) >= 3:
                continue
        if args.check:
            raise ValueError("Missing draft")
        lock = acquire_model_workload_lock(blocking=args.wait)
        if lock is None:
            print("Model workload is busy; retry with --wait", flush=True)
            raise SystemExit(75)
        attempts = existing["attempts"] if existing else []
        previous = attempts[-1].get("candidate") if attempts else None
        feedback = ("The reviewed reference differs on these inputs. " +
                    json.dumps(disagreements[:4])) if existing else ""
        with lock:
            for _ in range(1 if existing else 2):
                try:
                    candidate, usage = request_candidate(model=report["model"], source=source, provision=provision,
                        focus=binding["focus"], excerpt=excerpt, task=task, feedback=feedback,
                        previous_candidate=previous, refine=True, constrain_evidence=True,
                        input_vocabulary=names, require_all_inputs=True)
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
                    feedback = "The reviewed reference differs on these inputs. " + json.dumps(result["disagreements"][:4])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    attempt["error"] = feedback
        report["drafts"][job] = dict(binding=binding, attempts=attempts, status="unreviewed")
        atomic_write(OUT, report)
        print(job, "recorded", flush=True)
    if set(report["drafts"]) != set(jobs):
        raise ValueError("Unexpected draft scope")
    print("PASS: family benefit local draft evidence")


if __name__ == "__main__":
    main()

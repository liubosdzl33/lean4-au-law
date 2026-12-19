#!/usr/bin/env python3
"""Record and check a local proposal for the section 22(3) exception."""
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
from tools.verify_disability_education_source import ROOT, PINS, build as source_pins
from tools.verify_disability_discrimination import MANIFEST, KEY, VERSION
from tools.parse_commonwealth import validate_manifest
from tools.plan_source_segments import load_provisions

OUTPUT = ROOT / "reports/disability_education_local_draft.json"
NAMES = ("admission_conduct", "institution_for_particular_disability", "person_has_particular_disability")
TASK = ("Screen only section 22(3). The conduct concerns admission to an institution established "
        "wholly or primarily for students with a particular disability, and the person does not "
        "have that particular disability. Use the supplied input names exactly.")


def context():
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    sources = validate_manifest(json.loads(MANIFEST.read_text()))
    source, = [s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION)]
    p, = [p for p in load_provisions(source) if p["label"] == "22"]
    start, end = focused_span(p["text"], "3")
    excerpt = p["text"][start:end]
    binding = dict(source_key=KEY, version=VERSION, source_sha256=source["sha256"],
                   provision_key=p["provision_key"], section="22(3)", start=start, end=end,
                   excerpt_sha256=sha256(excerpt.encode()).hexdigest())
    return source, p, excerpt, binding


def evaluate(candidate, excerpt, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(NAMES):
        raise ValueError("input vocabulary differs")
    if verify_lean and check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))["exit_code"]:
        raise ValueError("Lean check failed")
    differences = []
    for bits in product((False, True), repeat=len(NAMES)):
        values = dict(zip(NAMES, bits, strict=True))
        expected = bits[0] and bits[1] and not bits[2]
        actual = evaluate_boolean_formula(formula, values)
        if actual != expected:
            differences.append(dict(inputs=values, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, assignments=2 ** len(NAMES), disagreements=differences)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    mode = p.add_mutually_exclusive_group(required=True)
    mode.add_argument("--generate", action="store_true")
    mode.add_argument("--check", action="store_true")
    p.add_argument("--wait", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    source, provision, excerpt, binding = context()
    if args.generate:
        if OUTPUT.exists():
            raise ValueError("draft exists; preserve it before generating a new run")
        lock = acquire_model_workload_lock(blocking=args.wait)
        if lock is None:
            raise SystemExit(75)
        with lock:
            identity = observe("qwen3:8b")["digest"]
            attempts, feedback, previous = [], "", None
            for _ in range(3):
                candidate, usage = request_candidate("qwen3:8b", source, provision, "3", excerpt, TASK,
                    feedback, previous_candidate=previous, refine=True, constrain_evidence=True,
                    input_vocabulary=NAMES, require_all_inputs=True)
                previous = candidate
                attempt = dict(candidate=candidate, usage=usage)
                attempts.append(attempt)
                try:
                    result = evaluate(candidate, excerpt, True)
                    attempt["evaluation"] = result
                    if not result["disagreements"]:
                        break
                    feedback = "Reference differs on " + json.dumps(result["disagreements"][:4])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    attempt["error"] = feedback
            if observe("qwen3:8b")["digest"] != identity:
                raise ValueError("model tag changed")
            atomic_write(OUTPUT, dict(model="qwen3:8b", model_digest=identity, binding=binding,
                                      status="unreviewed", attempts=attempts))
    report = json.loads(OUTPUT.read_text())
    if (report["binding"] != binding or report["model"] != "qwen3:8b" or
            not re.fullmatch(r"[0-9a-f]{64}", report["model_digest"])):
        raise ValueError("draft binding differs")
    for attempt in report["attempts"]:
        if "evaluation" in attempt and evaluate(attempt["candidate"], excerpt, args.verify_lean) != attempt["evaluation"]:
            raise ValueError("draft evaluation differs")
    print("PASS: section 22(3) draft evidence")


if __name__ == "__main__":
    main()

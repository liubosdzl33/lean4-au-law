#!/usr/bin/env python3
"""Record bounded local refinements without replacing the original penalty drafts."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.compare_acts_powers_drafts import BINDINGS
from tools.draft_acts_powers import OUTPUT as BASE, inputs
from tools.check_acts_powers import SPECS
from tools.refine_acl_notice_drafts import evaluate
from tools.model_workload_lock import acquire_model_workload_lock
from tools.propose_boolean_rule import request_candidate
from tools.run_campaign_queue import atomic_write

OUTPUT = ROOT / "reports/acts_powers_refinement.json"
FEEDBACK = {
    "33_3AA": "Both conditions are required. The condition must be satisfied before the instrument is made, granted or issued, and capable of ceasing afterwards.",
    "33_3AB": "Identification by class is permitted only when the matter instrument power exists and the instrument is not a legislative instrument, not a notifiable instrument, and not a rule of court. The excluded type blocks the permission.",
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    source, jobs = inputs()
    base = json.loads(BASE.read_text())["drafts"]
    rules = {r["id"]: r for p in SPECS for r in json.loads(p.read_text())["rules"]}
    pins = dict(base_sha256=digest(BASE), specs_sha256={p.name: digest(p) for p in SPECS},
                source_sha256=source["sha256"], model="qwen3:8b")
    report = json.loads(OUTPUT.read_text()) if args.check else dict(pins=pins, attempts={})
    if report["pins"] != pins:
        raise ValueError("refinement pins differ")
    for key, feedback in FEEDBACK.items():
        provision, excerpt, binding, task, names = jobs[key]
        name, reference = BINDINGS[key]
        rule = rules["acts_powers_" + name]
        if tuple(rule["boolean_inputs"]) != reference or base[key]["binding"] != binding:
            raise ValueError("binding differs")
        if args.check:
            attempts = report["attempts"][key]
            if not 1 <= len(attempts) <= 2:
                raise ValueError("invalid attempt count")
            for attempt in attempts:
                if "evaluation" in attempt:
                    result = evaluate(attempt["candidate"], excerpt, names, reference, rule, args.verify_lean)
                    if result != attempt["evaluation"]:
                        raise ValueError("evaluation differs")
                elif "error" not in attempt:
                    raise ValueError("missing result")
            continue
        previous = base[key].get("candidate")
        attempts = []
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate("qwen3:8b", source, provision,
                        binding["focus"], excerpt, task, feedback, previous_candidate=previous,
                        refine=True, constrain_evidence=True, input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            attempt = dict(candidate=candidate, usage=usage)
            attempts.append(attempt)
            try:
                result = evaluate(candidate, excerpt, names, reference, rule, True)
                attempt["evaluation"] = result
                if not result["disagreements"]:
                    break
                feedback += " The truth table still disagrees with the stated conditions."
            except (ValueError, TypeError, KeyError) as exc:
                attempt["error"] = str(exc)
                feedback += " " + str(exc)
            previous = candidate
        report["attempts"][key] = attempts
        atomic_write(OUTPUT, report)
        print(key, [a.get("evaluation", {}).get("disagreements", "invalid") for a in attempts], flush=True)
    if set(report["attempts"]) != set(FEEDBACK):
        raise ValueError("refinement keys differ")
    print("PASS: refinement evidence")


if __name__ == "__main__":
    main()

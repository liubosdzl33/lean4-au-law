#!/usr/bin/env python3
"""Draft and compare the Child Support s 5A(5) revision rule on the local GPU."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.bound_provisions import load_bound_provisions
from tools.check_child_support_mtawe import BASE, PINS, ROOT, MODEL
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, request_candidate, validate_candidate, lean_candidate
from tools.run_campaign_queue import atomic_write
from tools.strata_api import acquire_lock

SNAPSHOT = ROOT / "data/child_support_mtawe_draft_provisions.json"
DRAFT = ROOT / "reports/child_support_mtawe_draft.json"
REPORT = ROOT / "reports/child_support_mtawe_comparison.json"
BASE_URL = "http://127.0.0.1:18382/v1"
MODEL_ID = "qwen3.8-flash-next-gyro-gyro-s"
INPUTS = ("earlier_published", "minister_deemed", "later_substitutes")
TASK = ("Determine whether subsection 5A(5) requires disregarding the later published "
        "amount for the same quarter. An earlier amount may have been published or "
        "deemed applicable under subsection 7.")


def digest(text):
    return sha256(text.encode()).hexdigest()


def binding():
    source = json.loads(BASE.read_text())["sources"][0]
    provision = load_bound_provisions(source, PINS, SNAPSHOT)["5A"]
    start, end = focused_span(provision["text"], "5")
    excerpt = provision["text"][start:end]
    return source, provision, excerpt, dict(start=start, end=end, sha256=digest(excerpt))


def verify(draft, bound):
    source, provision, excerpt, pin = bound
    if (draft["binding"] != pin or draft["model"] != MODEL_ID or
            draft["source_sha256"] != source["sha256"]):
        raise ValueError("draft source binding differs")
    if draft["status"] != "unreviewed":
        return None
    candidate = draft["candidate"]
    formula, evidence = validate_candidate(candidate, excerpt)
    if (set(candidate["inputs"]) != set(INPUTS) or formula != draft["formula"] or
            evidence != draft["evidence"] or
            lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]):
        raise ValueError("draft differs")
    return formula


def compare(draft, bound):
    formula = verify(draft, bound)
    witnesses, checks = [], []
    for bits in product((False, True), repeat=3) if formula is not None else ():
        earlier, deemed, substitutes = bits
        values = dict(zip(INPUTS, bits))
        expected = (earlier or deemed) and substitutes
        prior = "some 100" if earlier or deemed else "none"
        lit = lambda b: str(b).lower()
        checks.append(f"example : (publicationAmount ({prior}) 200 {lit(substitutes)} == some 100) "
                      f"= {lit(expected)} := by decide")
        actual = evaluate_boolean_formula(formula, values)
        if actual != expected:
            witnesses.append(dict(inputs=values, draft=actual, reviewed=expected))
    usage = dict(attempts=len(draft["attempts"]), prompt_tokens=0, generated_tokens=0,
                 attempts_without_usage=0)
    for attempt in draft["attempts"]:
        u = attempt.get("usage") or {}
        usage["attempts_without_usage"] += int(u.get("prompt_tokens") is None or u.get("generated_tokens") is None)
        for key in ("prompt_tokens", "generated_tokens"):
            usage[key] += u.get(key) or 0
    report = dict(draft_sha256=digest(json.dumps(draft, sort_keys=True)),
                  model_sha256=sha256(MODEL.read_bytes()).hexdigest(), usage=usage,
                  cases=len(checks), disagreements=len(witnesses), witnesses=witnesses,
                  limits="Unreviewed draft, same-quarter applicability supplied.")
    lean = ("import LeanAuLaw.Commonwealth.ChildSupportMtawe\n"
            "open LeanAuLaw.Commonwealth.ChildSupportMtawe\n" + "\n".join(checks) + "\n")
    return report, lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--refresh-comparison", action="store_true",
                        help="recompare the saved draft without calling the model")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    bound = binding()
    source, provision, excerpt, pin = bound
    if args.check and args.refresh_comparison:
        parser.error("--check and --refresh-comparison cannot be combined")
    if args.check or args.refresh_comparison:
        draft = json.loads(DRAFT.read_text())
    else:
        draft = dict(binding=pin, source_sha256=source["sha256"], model=MODEL_ID,
                     status="failed", attempts=[])
        feedback = ""
        for _ in range(2):
            with acquire_lock(BASE_URL):
                try:
                    candidate, usage = request_candidate(MODEL_ID, source, provision, "5", excerpt,
                        TASK, feedback, backend="strata", constrain_evidence=True,
                        input_vocabulary=INPUTS, require_all_inputs=True)
                except Exception as exc:
                    draft["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            try:
                formula, evidence = validate_candidate(candidate, excerpt)
                if set(candidate["inputs"]) != set(INPUTS):
                    raise ValueError("input names differ")
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                checked = check_lean(lean)
                if checked["exit_code"]:
                    raise ValueError(checked["output"])
            except (ValueError, TypeError, KeyError) as exc:
                draft["attempts"].append(dict(usage=usage, candidate=candidate, error=str(exc)))
                feedback = str(exc)
                continue
            draft["attempts"].append(dict(usage=usage))
            draft.update(status="unreviewed", candidate=candidate, formula=formula, evidence=evidence, lean=lean)
            break
        atomic_write(DRAFT, draft)
    report, lean = compare(draft, bound)
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "Compare.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        if draft["status"] == "unreviewed" and check_lean(draft["lean"])["exit_code"]:
            raise ValueError("draft Lean failed")
    if args.check:
        if report != json.loads(REPORT.read_text()):
            raise ValueError("comparison differs")
    else:
        atomic_write(REPORT, report)
    print(draft["status"], report["usage"], "disagreements", report["disagreements"])


if __name__ == "__main__":
    main()

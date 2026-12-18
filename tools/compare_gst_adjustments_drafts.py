#!/usr/bin/env python3
"""Compare local GST adjustments drafts with selected reviewed Lean gates."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_gst_adjustments import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_gst_adjustments import PINS, MODEL

OUTPUT = ROOT / "reports/gst_adjustments_comparisons.json"
ASSUMPTIONS = {
    "19-10(1)": "Only subsection 1 is considered, with no separate return or extent-change event.",
    "19-40": "The findings concern the same supply and the corrected amount exceeds the previous amount.",
    "21-5(1)": "Non-cash accounting is assumed and the qualifying debt amount is positive.",
    "21-15(1)": "Non-cash accounting is assumed and the qualifying debt amount is positive.",
}


def digest(data):
    return sha256(data).hexdigest()


def boolean(value):
    return str(value).lower()


def compare():
    data, pins = json.loads(DRAFTS.read_text()), json.loads(PINS.read_text())
    if tuple(data["config"][k] for k in ("source_key", "version_id", "source_sha256")) != tuple(
            pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("draft source identity differs")
    results, assertions = [], []
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    for key, (_, _, _, names) in JOBS.items():
        draft = data["drafts"][key]
        for attempt in draft["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            usage["attempts_without_usage"] += int(u is None)
            for field in ("prompt_tokens", "generated_tokens"):
                usage[field] += (u or {}).get(field) or 0
        if draft["status"] != "unreviewed":
            results.append(dict(section=key, status="no valid draft", assumptions=ASSUMPTIONS[key],
                                cases=0, disagreements=None, witnesses=[]))
            continue
        candidate, formula = draft["candidate"], draft["formula"]
        if set(candidate["inputs"]) != set(names):
            raise ValueError(f"input mapping differs: {key}")
        validate_boolean_formula(formula, set(names))
        if lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
            raise ValueError(f"saved Lean draft differs: {key}")
        witnesses, count, excluded, raw_disagreements = [], 0, 0, 0
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            args = " ".join(map(boolean, bits))
            if key == "19-10(1)":
                expected = any(bits)
                expr = f"adjustmentEvent1910 {args} false false false false"
            elif key == "19-40":
                expected = all(bits)
                expr = f"decide (supplyAdjustment1940 {args} 10 15 = .increasing 5)"
            elif key == "21-5(1)":
                expected = bits[0] and bits[1] and (bits[2] or bits[3])
                expr = f"decide (supplyWriteOff215 {args} false 110 = .decreasing 10)"
            else:
                expected = bits[0] and bits[1] and (bits[2] or bits[3])
                expr = f"decide (acquisitionWriteOff2115 {args} false 110 = .increasing 10)"
            assertions.append(f"example : {expr} = {boolean(expected)} := by decide +kernel")
            actual = evaluate_boolean_formula(formula, values)
            if actual != expected:
                raw_disagreements += 1
            count += 1
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=key, status="compared", assumptions=ASSUMPTIONS[key],
                            cases=count, disagreements=len(witnesses), excluded_cases=excluded,
                            unrestricted_disagreements=raw_disagreements, witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.GstAdjustments\n"
            "open LeanAuLaw.Commonwealth.GstAdjustments\n"
            "set_option autoImplicit false\n" + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=results,
                  limits="Disagreements concern candidate encodings under supplied findings.")
    return report, lean, data


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstAdjustmentsComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        for draft in drafts["drafts"].values():
            if draft["status"] == "unreviewed":
                check = check_lean(draft["lean"])
                if check["exit_code"]:
                    raise ValueError(check["output"])
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} GstAdjustments draft outcomes")


if __name__ == "__main__":
    main()

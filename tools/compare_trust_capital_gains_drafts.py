#!/usr/bin/env python3
"""Compare source-bound local trust attribution proposals against Lean gates."""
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
from tools.draft_trust_capital_gains import JOBS, OUTPUT as DRAFTS
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_trust_capital_gains import PINS, MODEL

OUTPUT = ROOT / "reports/trust_capital_gains_comparisons.json"


def digest(data):
    return sha256(data).hexdigest()


def compare():
    data, pins = json.loads(DRAFTS.read_text()), json.loads(PINS.read_text())
    if any(data["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("Draft source identity differs")
    results, assertions = [], []
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    lit = lambda v: str(v).lower()
    for key, (_, _, _, names) in JOBS.items():
        draft = data["drafts"][key]
        for attempt in draft["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            usage["attempts_without_usage"] += int(u is None)
            for field in ("prompt_tokens", "generated_tokens"):
                usage[field] += (u or {}).get(field) or 0
        if draft["status"] != "unreviewed":
            results.append(dict(section=key, status="no valid draft", cases=0, disagreements=None, witnesses=[]))
            continue
        candidate, formula = draft["candidate"], draft["formula"]
        if set(candidate["inputs"]) != set(names) or lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
            raise ValueError(f"Draft mapping differs: {key}")
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            if key == "115-220(1)":
                expected = all(bits)
                expr = f"applies220 {lit(bits[0])} {lit(bits[1])}"
            else:
                expected = all(bits)
                a, b, c = bits
                record = ("({ residentTrust := true, gainInNetCapitalGain := " + lit(a) +
                          ", allOrPartNotPaidOrAppliedAtTwoMonths := " + lit(b) +
                          ", withinOrdinaryDeadline := " + lit(c) +
                          ", withinCommissionerExtension := false, choiceMade := false } : ChoiceFindings)")
                expr = f"mayChoose230 {record}"
            assertions.append(f"example : {expr} = {lit(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        results.append(dict(section=key, status="compared", cases=2 ** len(names),
                            disagreements=len(witnesses), witnesses=witnesses))
    lean = ("import LeanAuLaw.Commonwealth.TrustCapitalGains\n"
            "open LeanAuLaw.Commonwealth.TrustCapitalGains\nset_option autoImplicit false\n"
            + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=results,
                  limits="Section 115-230 comparison assumes residence and a valid deadline finding. Section 115-220 uses supplied liability findings.")
    return report, lean, data


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "TrustCapitalGainsComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        for draft in drafts["drafts"].values():
            if draft["status"] == "unreviewed" and check_lean(draft["lean"])["exit_code"]:
                raise ValueError("Draft Lean check failed")
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} trust attribution draft outcomes")


if __name__ == "__main__":
    main()

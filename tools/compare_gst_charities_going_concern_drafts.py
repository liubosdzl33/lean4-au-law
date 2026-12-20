#!/usr/bin/env python3
"""Compare local GST charities and going-concern draft gates with the reviewed Lean model."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))

from tools.check_gst_charities_going_concern import MODEL, PINS, ROOT, boolean as lit
from tools.draft_gst_charities_going_concern import JOBS, OUTPUT as DRAFTS, bindings
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.propose_boolean_rule import lean_candidate, validate_candidate
from tools.plan_source_segments import check_lean

OUTPUT = ROOT / "reports/gst_charities_going_concern_comparisons.json"


def digest(data):
    return sha256(data).hexdigest()


def compare():
    drafts, pins = json.loads(DRAFTS.read_text()), json.loads(PINS.read_text())
    if any(drafts["config"][k] != pins[k] for k in ("source_key", "version_id", "source_sha256")):
        raise ValueError("draft source identity differs")
    results, assertions = [], []
    _, _, bound = bindings()
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    for key, (_, _, _, names) in JOBS.items():
        draft = drafts["drafts"][key]
        for attempt in draft["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            usage["attempts_without_usage"] += int(u is None)
            for field in ("prompt_tokens", "generated_tokens"):
                usage[field] += (u or {}).get(field) or 0
        if draft["binding"] != bound[key][0]:
            raise ValueError(f"source binding differs: {key}")
        missing = []
        if draft["status"] == "unreviewed":
            candidate, formula = draft["candidate"], draft["formula"]
            if set(candidate["inputs"]) != set(names):
                raise ValueError(f"input mapping differs: {key}")
            if lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
                raise ValueError(f"saved Lean differs: {key}")
        else:
            candidate = next((a["candidate"] for a in reversed(draft["attempts"]) if "candidate" in a), None)
            if not candidate or not set(candidate.get("inputs", ())).issubset(names):
                results.append(dict(section=key, status="no valid draft", cases=0, witnesses=[]))
                continue
            try:
                formula, _ = validate_candidate(candidate, bound[key][1])
            except (ValueError, TypeError, KeyError):
                results.append(dict(section=key, status="no valid draft", cases=0, witnesses=[]))
                continue
            missing = [name for name in names if name not in candidate["inputs"]]
        validate_boolean_formula(formula, set(candidate["inputs"]))
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            if key == "38-325(1)":
                expected = all(bits)
                fields = ("underArrangement", "suppliesAllThingsNecessaryForContinuedEnterprise",
                          "carriesOnUntilDayOfSupply", "forConsideration",
                          "recipientRegistered", "recipientRequiredToRegister", "writtenAgreementGoingConcern")
                # The first input represents the complete subsection (2) definition.
                entries = [f"underArrangement := {lit(bits[0])}",
                           f"suppliesAllThingsNecessaryForContinuedEnterprise := {lit(bits[0])}",
                           f"carriesOnUntilDayOfSupply := {lit(bits[0])}",
                           f"forConsideration := {lit(bits[1])}", f"recipientRegistered := {lit(bits[2])}",
                           "recipientRequiredToRegister := false", f"writtenAgreementGoingConcern := {lit(bits[3])}"]
                record = "({ " + ", ".join(entries) + " } : GoingConcernFindings)"
                expr = f"goingConcern325 {record}"
            else:
                expected = not bits[0] or any(bits[1:])
                entries = [f"giftDeductibleEntityEndorsedAsDgr := {lit(bits[0])}",
                           f"endorsedCharity := {lit(bits[1])}", f"governmentSchool := {lit(bits[2])}",
                           f"specifiedFundAuthorityOrInstitution := {lit(bits[3])}", "giftDeductibleEntity := true"]
                record = "({ " + ", ".join(entries) + " } : CharitySupplier)"
                expr = f"dgrAllows {record} {lit(bits[4])}"
            assertions.append(f"example : {expr} = {lit(expected)} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            if actual != expected:
                witnesses.append(dict(inputs=values, draft=actual, reviewed=expected))
        result = dict(section=key, status="incomplete draft compared" if missing else "compared",
                      cases=2 ** len(names), disagreements=len(witnesses), witnesses=witnesses)
        if missing:
            result["missing_inputs"] = missing
        results.append(result)
    lean = ("import LeanAuLaw.Commonwealth.GstCharitiesGoingConcern\n"
            "open LeanAuLaw.Commonwealth.GstCharitiesGoingConcern\nset_option autoImplicit false\n" +
            "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=results,
                  limits="Drafts are unreviewed. Comparisons cover only the two supplied statutory mappings.")
    return report, lean, drafts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstCharitiesGoingConcernComparisons.lean"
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
    print(f"PASS: {len(report['comparisons'])} draft comparisons")


if __name__ == "__main__":
    main()

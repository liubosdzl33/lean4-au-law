#!/usr/bin/env python3
"""Compare local Queensland drafts with selected Lean gates under stated assumptions."""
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
from tools.generate_reviewed_rules import evaluate_boolean_formula, validate_boolean_formula
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate
from tools.verify_qld_references import PINS

DRAFTS = ROOT / "reports/qld_reference_drafts.json"
MODEL = ROOT / "LeanAuLaw/Queensland/ActsInterpretationReferences.lean"
OUTPUT = ROOT / "reports/qld_reference_comparisons.json"

# These are reviewer-supplied hypotheses about the draft input meanings.
INPUTS = {
    "14G(2)": ["official_copy_of_act", "official_copy_of_amended_act"],
    "14H(2)": ["provision_omitted", "provision_remade", "modification_present", "remade_in_same_or_other_act"],
    "14I(1)": ["short_title_or_citation_amended", "reference_to_short_title_or_citation"],
}
ASSUMPTIONS = {
    "14G(2)": "The reference is by provision. Each input denotes use of the corresponding official copy.",
    "14H(2)": "Compare only the remaking route. Omission and remaking, if present, occur since the reference; the target is the version at or since remaking. The remaking is within the same or another Act. Modification may be present or absent.",
    "14I(1)": "The reference is to a short title or citation and the candidate target is the amended title or citation.",
}


def digest(data):
    return sha256(data).hexdigest()


def compare():
    data = json.loads(DRAFTS.read_text())
    pins = json.loads(PINS.read_text())
    if (data["config"]["source_key"], data["config"]["version_id"], data["config"]["source_sha256"]) != (
            pins["source_key"], pins["version_id"], pins["source_sha256"]):
        raise ValueError("draft source identity differs")
    rows, assertions = [], []
    usage = dict(attempts=0, prompt_tokens=0, generated_tokens=0, attempts_without_usage=0)
    for key, names in INPUTS.items():
        draft = data["drafts"][key]
        for attempt in draft["attempts"]:
            usage["attempts"] += 1
            u = attempt.get("usage")
            if not u:
                usage["attempts_without_usage"] += 1
            for field in ("prompt_tokens", "generated_tokens"):
                usage[field] += (u or {}).get(field) or 0
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            raise ValueError(f"draft needs a new comparison mapping: {key}")
        candidate, formula = draft["candidate"], draft["formula"]
        validate_boolean_formula(formula, set(names))
        if lean_candidate(candidate["name"], candidate["inputs"], formula) != draft["lean"]:
            raise ValueError("saved Lean draft differs")
        witnesses, count, mismatches = [], 0, 0
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            if key == "14H(2)" and not values["remade_in_same_or_other_act"]:
                continue
            if key == "14I(1)" and not values["reference_to_short_title_or_citation"]:
                continue
            if key == "14G(2)":
                expected = values["official_copy_of_act"] or values["official_copy_of_amended_act"]
                expr = f"enactmentCitationUnder14G true {str(bits[0]).lower()} {str(bits[1]).lower()}"
            elif key == "14H(2)":
                omitted, remade, _, same_or_other = bits
                expected = omitted and remade and same_or_other
                expr = f"provisionReferenceIncludes false {str(omitted and remade).lower()} {str(same_or_other).lower()}"
            else:
                expected = bits[0]
                expr = f"changedCitationIncluded {str(bits[0]).lower()} true"
            assertions.append(f"example : {expr} = {str(expected).lower()} := by decide")
            actual = evaluate_boolean_formula(formula, values)
            count += 1
            if actual != expected:
                mismatches += 1
                witnesses.append(dict(inputs=values, draft=actual, model=expected))
        rows.append(dict(section=key, assumptions=ASSUMPTIONS[key], cases=count,
                         disagreements=mismatches, witnesses=witnesses))
    lean = ("import LeanAuLaw.Queensland.ActsInterpretationReferences\n"
            "open LeanAuLaw.Queensland.ActsInterpretationReferences\n" + "\n".join(assertions) + "\n")
    report = dict(source_sha256=pins["source_sha256"], drafts_sha256=digest(DRAFTS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  usage=usage, comparisons=rows,
                  limits="Restricted hypotheses about draft inputs. Disagreements concern candidate encodings, not conflicts in the Act.")
    return report, lean, data


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report, lean, drafts = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ReferenceComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
        for draft in drafts["drafts"].values():
            result = check_lean(draft["lean"])
            if result["exit_code"]:
                raise ValueError(result["output"])
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} restricted draft comparisons")


if __name__ == "__main__":
    main()

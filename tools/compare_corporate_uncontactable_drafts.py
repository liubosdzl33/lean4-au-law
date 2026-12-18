#!/usr/bin/env python3
"""Compare saved local uncontactable-member drafts under explicit mappings."""
import argparse
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_corporate_uncontactable import OUTPUT as DRAFTS, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.pilot_segment_retry import totals
from tools.propose_boolean_rule import validate_candidate
from tools.verify_corporate_uncontactable import MODEL, digest, serialise

OUTPUT = ROOT / "reports/corporate_uncontactable_comparisons.json"


def compare():
    _, jobs = inputs()
    data = json.loads(DRAFTS.read_text())
    if set(data["drafts"]) != set(jobs):
        raise ValueError("draft set differs")
    lines, results = [], []
    lit = lambda b: str(b).lower()
    for key, (_, excerpt, binding, _, names) in jobs.items():
        draft = data["drafts"][key]
        if draft["binding"] != binding:
            raise ValueError("draft binding differs")
        usage = totals({key: draft})["usage"]
        if draft["status"] != "unreviewed":
            results.append(dict(section=key, status="no valid draft", usage=usage))
            continue
        formula, _ = validate_candidate(draft["candidate"], excerpt)
        if formula != draft["formula"] or set(draft["candidate"]["inputs"]) != set(names):
            raise ValueError("draft formula differs")
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            actual = evaluate_boolean_formula(formula, dict(zip(names, bits)))
            if key == "110C(5)":
                expected = not bits[0]
                f = ("({ requiredOrPermittedUnderAct := true, toAnotherPersonOrEntity := true, basis := .chapter1, prescribedClass := false, "
                     f"byOrToExcludedAuthority := {lit(bits[0])}, solelyListedServiceMechanism := false }} : ScopeFindings)")
                expr = "applies110C " + f
            else:
                expected = all(bits)
                contact = ("({ allRelevantAddressesNotifiedNoncurrent := true, reasonablyBelievesNoneCurrent := true, "
                           "unableToAscertainCurrentAddress := true, reasonableStepsTaken := true, "
                           "allKnownMembershipContactsAttempted := true } : ContactFindings)")
                f = ("({ divisionApplies := true, requiredOrPermittedToSend := true, relationship := .companyMember, "
                     f"contact := {contact}, sentToOtherSameKindMembersUnderProvision := true, "
                     f"eighteenMonthPeriodEnded := true, reasonableNoticeStepsInLastTwelveMonths := {lit(bits[0])}, "
                     f"noticeCoversSuspensionAndResumption := {lit(bits[1])} }} : ReliefFindings)")
                expr = "deemingAvailable110JA " + f
            lines.append(f"example : {expr} = {lit(expected)} := by decide")
            if actual != expected:
                witnesses.append(dict(inputs=dict(zip(names, bits)), draft=actual, model=expected))
        results.append(dict(section=key, status="compared", cases=2 ** len(names),
                            disagreements=len(witnesses), witnesses=witnesses, usage=usage))
    lean = ("import LeanAuLaw.Commonwealth.CorporateUncontactable\n"
            "open LeanAuLaw.Commonwealth.CorporateUncontactable\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n")
    report = dict(drafts_sha256=digest(DRAFTS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), comparisons=results,
                  limits="110C assumes other scope conditions hold. 110JA assumes subsection (1) applies and the 18-month period ended. Drafts remain unreviewed.")
    return report, lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean = compare()
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as tmp:
            path = Path(tmp) / "UncontactableDraftComparisons.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_bytes(serialise(report))
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Check source-bound ASIC expenses and effect drafts and finite Lean examples."""
import argparse
from collections import Counter
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/ASICExpensesAndEffect.lean"
DRAFTS = ROOT / "reports/asic_expenses_effect_drafts.json"
OUT = ROOT / "reports/asic_expenses_effect_checks.json"
LABELS = ("89", "90", "91", "92", "93")
NOTES = (
    "The draft merges prescribed entitlements with discretionary compliance costs and omits the hearing payer distinction.",
    "The duty concerns Division 1 investigations and is subject to section 91.",
    "The draft omits the broader qualifying outcomes, order forms, written terms, penalty, debt recovery and report recommendations.",
    "The protection also covers purported requirements and proposed compliance. It applies only to liability arising merely from compliance.",
    "The generality rule is subject to express provision. Additional powers include those under Commonwealth, State and Territory law.",
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    counts, cases = Counter(), []
    b = lambda x: "true" if x else "false"
    bs = lambda xs: " ".join(map(b, xs))

    def check(name, expr, expected):
        counts[name] += 1
        cases.append(f"example : ({expr}) = {b(expected)} := by decide")

    for xs in product((False, True), repeat=3):
        required, appeared, requester = xs
        check("exam89", f"examinationEntitlement {bs(xs[:2])}", required and appeared)
        check("hearing89", f"hearingEntitlement {bs(xs[:2])}", required and appeared)
        payer = "requester" if required and appeared and requester else "asic" if required and appeared else "none"
        check("payer89", f"(hearingPayer {bs(xs)} == .{payer})", True)
        check("discretion89", f"mayPayComplianceCosts {bs(xs)}", all(xs))
        check("protection92", f"complianceProtection {bs(xs)}", all(xs))
        check("form91", f"orderForm {bs(xs)}", all(xs))
    for xs in product((False, True), repeat=2):
        check("expense90", f"investigationExpenseDuty {bs(xs)}", all(xs))
        check("noncompliance91", f"noncompliance {bs(xs)}", xs[0] and not xs[1])
        check("additional93", f"additionalPowerOrFunction {bs(xs)}", all(xs))
    for result in (False, True):
        for outcome in ("convictionOfSpecifiedLaw", "judgmentInJurisdiction", "division2Conviction",
                        "division2Judgment", "other"):
            trigger = result and outcome != "other"
            check("trigger91", f"recoveryTrigger {b(result)} .{outcome}", trigger)
            for term, valid in ((".expensesWhole", True), (".costWhole", True),
                                (".expensesPart 5 10", True), (".expensesPart 11 10", False),
                                (".reimbursePaid 10 10", True), (".reimbursePaid 11 10", False),
                                (".costPart 0 0", True), (".costPart 1 0", False)):
                check("order91", f"mayMakeRecoveryOrder {b(result)} .{outcome} ({term})", trigger and valid)
    for under, court in product((False, True), repeat=2):
        for payable, paid in ((0, 0), (10, 0), (10, 4), (10, 10), (10, 12)):
            expected = max(0, payable - paid) if under and court else 0
            check("debt91", f"(debtRoute {b(under)} {payable} {paid} {b(court)} == {expected})", True)
    for x in (False, True):
        check("strict91", f"strictLiabilityClassification {b(x)}", x)
        check("recommend91", f"reportMayRecommend {b(x)}", x)
        check("generality93", f"generalityPreserved {b(x)}", not x)
    check("penalty91", "(penaltyUnits == 120)", True)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".git") as f:
            f.write("import LeanAuLaw.Commonwealth.ASICExpensesAndEffect\nopen LeanAuLaw.Commonwealth.ASICExpensesAndEffect\n")
            f.write("\n".join(cases) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)

    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    drafts = json.loads(DRAFTS.read_text())["proposal_runs"]
    if [p["provision"] for p in drafts] != list(LABELS):
        raise ValueError("unexpected draft provisions")
    specs = {}
    for label, draft in zip(LABELS, drafts, strict=True):
        path = ROOT / f"data/review_specs/asic_expenses_effect_{label}.json"
        spec = json.loads(path.read_text())
        if (any(draft[k] != spec[k] for k in ("source_key", "version_id", "source_sha256", "provision_key"))
                or draft["excerpt_sha256"] != spec["provision_sha256"] or draft["excerpt_truncated"]
                or not draft["response_json_valid"]):
            raise ValueError(f"draft binding differs for {label}")
        specs[label] = digest(path)
    report = {
        "model_sha256": digest(MODEL), "spec_sha256": specs, "draft_sha256": digest(DRAFTS),
        "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()],
        "draft_review": [{"provision": label, "note": note} for label, note in zip(LABELS, NOTES, strict=True)],
        "usage": {k: sum(p[k] or 0 for p in drafts) for k in
                  ("prompt_tokens", "generated_tokens", "load_duration_ns", "total_duration_ns")},
        "limits": "Qualifying outcomes, amounts and section 91 conditions are supplied. Finite checks do not establish legal correctness.",
    }
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("expenses and effect report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(cases)} assignments, {len(drafts)} draft bindings")


if __name__ == "__main__":
    main()

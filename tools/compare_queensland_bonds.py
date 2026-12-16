#!/usr/bin/env python3
"""Compare source-bound Queensland bond drafts with restricted Lean screens."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_bonds_drafts.json"
OUTPUT = ROOT / "reports/qld_bond_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RentalBonds"


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def b(value: bool) -> str:
    return "true" if value else "false"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "111":
        assert set(x) == {"paid_by_or_for_tenant", "intended_for_lessor_protection", "not_rent_paid_in_advance",
                          "not_affected_by_payment_time", "not_affected_by_payment_recipient",
                          "not_affected_by_payment_description"}
        paid, protects, notAdvance = (x[k] for k in ("paid_by_or_for_tenant", "intended_for_lessor_protection",
                                                      "not_rent_paid_in_advance"))
        return paid and protects and notAdvance, \
            f"isRentalBond true {b(paid)} {b(protects)} {b(not notAdvance)}", \
            "A residential agreement is in scope. Timing, recipient and description do not change classification."
    if section == "112":
        assert set(x) == {"tenancy_long_tenancy_moveable_dwelling", "electricity_supplied_lessor_name",
                          "electricity_individually_metered"}
        long, name, metered = (x[k] for k in ("tenancy_long_tenancy_moveable_dwelling",
                                              "electricity_supplied_lessor_name", "electricity_individually_metered"))
        return long and name and metered, \
            f"decide (maximumWeeks .residential true {b(long)} {b(name and metered)} = some 3)", \
            "The premises are a residential moveable dwelling."
    if section == "113":
        assert set(x) == {"is_single_tenant", "is_single_resident", "is_tenant_in_multi_tenant",
                          "is_resident_in_multi_resident", "authority_satisfied_responsible_for_payment",
                          "bond_notice_indicates_payment", "tenant_or_resident_named_contributor",
                          "former_tenant_or_resident_named_contributor"}
        single = int(x["is_single_tenant"]) + int(x["is_single_resident"])
        multi = int(x["is_tenant_in_multi_tenant"]) + int(x["is_resident_in_multi_resident"])
        if single + multi > 1:
            return None
        satisfied = x["authority_satisfied_responsible_for_payment"]
        parties = 1 if single else 2 if multi else 0
        expected = bool(single or (multi and satisfied))
        return expected, f"contributor {b(bool(single or multi))} {parties} {b(satisfied)}", \
            "Party categories are mutually exclusive. Notice evidence alone does not establish authority satisfaction."
    if section == "115":
        assert set(x) == {"authority_satisfied_contributors_responsible", "notified_amount_contributors"}
        satisfied, notified = x["authority_satisfied_contributors_responsible"], x["notified_amount_contributors"]
        return satisfied and not notified, f"equalShareAssumptionAvailable true {b(satisfied)} {b(notified)}", \
            "There are multiple contributors. Notification means notice of individual amounts."
    if section == "118":
        assert set(x) == {"instalments_received", "agreement_ended", "three_month_period_passed"}
        received, ended, checkpoint = (x[k] for k in ("instalments_received", "agreement_ended",
                                                       "three_month_period_passed"))
        return not received and not ended and checkpoint, \
            f"threeMonthCheckpoint true {b(checkpoint)} {b(not ended)} {b(received)}", \
            "Section 118 applies. Received means all instalments received, and the date is the checkpoint day."
    if section == "114":
        assert set(x) == {"contributor_for_rental_bond", "cotenant_or_coresident",
                          "share_of_bond_provided_by_loan_by_department"}
        contributor, co, loan = (x[k] for k in ("contributor_for_rental_bond", "cotenant_or_coresident",
                                                "share_of_bond_provided_by_loan_by_department"))
        return contributor and co and loan, f"bondLoanContributor {b(contributor)} {b(co)} {b(loan)}", \
            "The loan is from the department administering the Housing Act."
    if section == "119":
        assert set(x) == {"financial_protection_given", "rental_bond_form", "max_rental_bond_paid"}
        protection, bond, maximum = (x[k] for k in ("financial_protection_given", "rental_bond_form",
                                                   "max_rental_bond_paid"))
        expected = protection and not bond and not maximum
        return expected, (f"(protectionPayment {b(protection)} {b(not bond)} 400 "
                          f"(if {b(maximum)} then 400 else 150)).isSome"), \
            "Protection is for breach under a covered agreement. Any amount below the maximum is a shortfall."
    if section == "122":
        assert set(x) == {"authority_holds_rental_bond", "agreement_ends",
                          "tenant_continues_occupying_under_renewal", "authority_does_not_receive_payment_application"}
        held, ended, renewal, noApp = (x[k] for k in ("authority_holds_rental_bond", "agreement_ends",
            "tenant_continues_occupying_under_renewal", "authority_does_not_receive_payment_application"))
        return held and ended and renewal and noApp, \
            f"continuesForRenewal {b(held)} {b(ended)} {b(renewal)} {b(not noApp)}", \
            "The renewal is with the same lessor."
    raise ValueError(f"unmapped section {section}")


def compare(verify_lean: bool) -> dict:
    drafts = json.loads(SOURCE.read_text())["drafts"]
    rows, assertions = [], []
    for section, draft in drafts.items():
        row = {"section": section, "status": draft["status"]}
        if draft["status"] != "unreviewed":
            row["limitation"] = "No validated draft was produced."
        elif section == "116":
            row["limitation"] = "Notice given does not establish whether the ordinary payment duty applies."
        else:
            names = draft["candidate"]["inputs"]
            differences, count = [], 0
            for bits in product((False, True), repeat=len(names)):
                findings = dict(zip(names, bits, strict=True))
                result = reference(section, findings)
                if result is None:
                    continue
                expected, expr, assumption = result
                count += 1
                actual = evaluate_boolean_formula(draft["formula"], findings)
                assertions.append(f"open {MODULE} in\nexample : ({expr}) = {b(expected)} := by decide")
                if actual != expected:
                    differences.append({"findings": findings, "draft": actual, "reference": expected})
            row.update(assumptions=assumption, assignments=count, differences=len(differences),
                       counterexamples=differences[:8])
        rows.append(row)
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for d in drafts.values() for a in d["attempts"]]
    usage = [a["usage"] for a in attempts if "usage" in a]
    return {"limits": "Restricted Boolean comparisons under supplied findings. Drafts remain unapproved.",
            "draft_sha256": digest(SOURCE), "lean_sha256": digest(ROOT / "LeanAuLaw/Queensland/RentalBonds.lean"),
            "usage": {"attempts": len(attempts), "missing_usage": len(attempts) - len(usage),
                      "prompt_tokens": sum(u.get("prompt_tokens", 0) for u in usage),
                      "generated_tokens": sum(u.get("generated_tokens", 0) for u in usage),
                      "model_elapsed_ms": round(sum(u.get("elapsed_ms", 0) for u in usage), 2)},
            "comparisons": rows}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("bond comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} bond draft records")


if __name__ == "__main__":
    main()

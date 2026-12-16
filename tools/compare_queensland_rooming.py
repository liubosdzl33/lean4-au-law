#!/usr/bin/env python3
"""Compare rooming draft predicates on explicit, restricted domains."""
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
SOURCE = ROOT / "reports/qld_tenancies_rooming_drafts.json"
OUTPUT = ROOT / "reports/qld_rooming_comparisons.json"
MODULE = "LeanAuLaw.Queensland.RoomingAccommodationPayments"
FILES = ("RoomingAccommodationPayments", "ResidentialTenanciesAndRoomingAccommodationAct2008")


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def b(value: bool) -> str:
    return "true" if value else "false"


def reference(section: str, x: dict) -> tuple[bool, str, str]:
    if section == "96":
        assert set(x) == {"purpose_other_than_rent"}
        return True, "LeanAuLaw.Queensland.ResidentialTenanciesAndRoomingAccommodationAct2008.countsAsRentPayment true", \
            "The tenant paid the lessor for rent. Misapplication does not change its character."
    if section == "97A":
        assert set(x) == {"funding_received_housing_act_2003", "rent_determined_by_household_income"}
        h, i = x["funding_received_housing_act_2003"], x["rent_determined_by_household_income"]
        return h and i, f"exemptProvider {b(h)} false {b(i)} false false", \
            "Other exemption routes are absent in this comparison."
    if section == "99A":
        assert set(x) == {"notice_given", "notice_contains_valid_way", "notice_has_two_options",
                          "one_way_has_no_extra_cost", "one_way_is_reasonably_available"}
        n = x["notice_given"] and x["notice_contains_valid_way"]
        two, cost, available = (x[k] for k in ("notice_has_two_options", "one_way_has_no_extra_cost",
                                               "one_way_is_reasonably_available"))
        return n and two and cost and available, \
            f"changedWayRequired (changeNoticeSufficient {b(n)} (if {b(two)} then 2 else 1) {b(cost and available)}) 14", \
            "A valid unilateral change is in scope and 14 days have elapsed; notice is written."
    if section == "99B":
        assert set(x) == {"resident_unaware", "provider_knows"}
        unaware, knows = x["resident_unaware"], x["provider_knows"]
        return unaware and knows, f"costNoticeRequired {b(not unaware)} {b(knows)}", \
            "Unaware means not reasonably aware. The provider cannot otherwise reasonably find out the cost. A disclosure event is in scope."
    if section == "102":
        assert set(x) == {"resident_asks_for_copy"}
        requested = x["resident_asks_for_copy"]
        return requested, f"recordCopyInTime {b(requested)} 7", \
            "A rent payment record exists. Compare at the seven-day deadline."
    if section == "105C":
        assert set(x) == {"request_received", "evidence_provided", "within_14_days"}
        request, provided, timely = (x[k] for k in ("request_received", "evidence_provided", "within_14_days"))
        return request and provided and timely, \
            f"(evidenceInTime {b(request)} false false (if {b(timely)} then 14 else 15) && {b(provided)})", \
            "The request is written and the provider is not exempt. Compare timely provision."
    if section == "107":
        assert set(x) == {"absence_from_rental_premises", "continuous_period", "more_than_two_weeks"}
        absent, continuous, long = (x[k] for k in ("absence_from_rental_premises", "continuous_period",
                                                   "more_than_two_weeks"))
        expected = absent and continuous and long
        return expected, f"absenceGround false {b(absent and continuous)} (if {b(long)} then 15 else 14)", \
            "Food is not provided because of absence. No personal-care ground is present."
    raise ValueError(f"unmapped section {section}")


def compare(verify_lean: bool) -> dict:
    drafts = json.loads(SOURCE.read_text())["drafts"]
    rows, assertions = [], []
    for section, draft in drafts.items():
        row = {"section": section, "status": draft["status"]}
        if draft["status"] != "unreviewed":
            row["limitation"] = "No validated draft was produced."
        elif section == "105B":
            row["limitation"] = "Boolean date presence does not encode the interval, component or exemptions."
        else:
            names = draft["candidate"]["inputs"]
            differences = []
            for bits in product((False, True), repeat=len(names)):
                findings = dict(zip(names, bits, strict=True))
                expected, expr, assumption = reference(section, findings)
                actual = evaluate_boolean_formula(draft["formula"], findings)
                assertions.append(f"open {MODULE} in\nexample : ({expr}) = {b(expected)} := by decide")
                if actual != expected:
                    differences.append({"findings": findings, "draft": actual, "reference": expected})
            row.update(assumptions=assumption, assignments=2 ** len(names), differences=len(differences),
                       counterexamples=differences[:8])
        rows.append(row)
    if verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(f"import {MODULE}\n" + "\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    attempts = [a for draft in drafts.values() for a in draft["attempts"]]
    usage = [a["usage"] for a in attempts if "usage" in a]
    return {"limits": "Restricted comparisons under supplied findings. Drafts remain unapproved.",
            "usage": {"attempts": len(attempts), "missing_usage": len(attempts) - len(usage),
                      "prompt_tokens": sum(u.get("prompt_tokens", 0) for u in usage),
                      "generated_tokens": sum(u.get("generated_tokens", 0) for u in usage),
                      "model_elapsed_ms": round(sum(u.get("elapsed_ms", 0) for u in usage), 2)},
            "draft_sha256": digest(SOURCE),
            "lean_sha256": {m: digest(ROOT / f"LeanAuLaw/Queensland/{m}.lean") for m in FILES},
            "comparisons": rows}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("rooming comparison differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} rooming draft records")


if __name__ == "__main__":
    main()

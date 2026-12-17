#!/usr/bin/env python3
"""Compare termination procedure drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_notice_procedure_drafts.json"
OUTPUT = ROOT / "reports/qld_notice_procedure_comparisons.json"
MODULE = "LeanAuLaw.Queensland.TerminationNoticeProcedure"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "324A" and set(x) == {"notice_given_by_representative_or_relative",
            "notice_given_by_lessor", "agreement_made", "application_made", "agreement_type_short_tenancy"}:
        rep, lessor, agreement, application = (x[k] for k in ("notice_given_by_representative_or_relative",
            "notice_given_by_lessor", "agreement_made", "application_made"))
        return not (rep or lessor or agreement or application), \
            f"usesDefault324A true {b(rep)} {b(lessor)} {b(agreement)} {b(application)}", \
            "The sole tenant died; notices, agreement and application qualify under subsection (1). Both tenancy types have a default."
    if section == "326" and set(x) == {"approved_form", "lessor_signature", "premises_identified",
            "handover_day_specified", "ground_stated", "ground_particulars_given", "required_information_accompanied"}:
        flags = [x[k] for k in ("approved_form", "lessor_signature", "premises_identified",
            "handover_day_specified", "ground_stated", "ground_particulars_given", "required_information_accompanied")]
        form = ", ".join(b(v) for v in flags[:6] + [True, flags[6], True, True, True])
        return all(flags), f"leaveFormFields326 ⟨{form}⟩", \
            "The form requires an attachment. The handover day requires vacant possession to the lessor. Subsection (2) is checked separately."
    if section == "327" and set(x) == {"approved_form", "signed_by_or_for_tenant", "identify_premises",
            "state_intends_handing_over_vacant_possession", "state_ground_or_without_ground",
            "particulars_of_ground_if_not_without_ground"}:
        flags = [x[k] for k in ("approved_form", "signed_by_or_for_tenant", "identify_premises",
            "state_intends_handing_over_vacant_possession", "state_ground_or_without_ground",
            "particulars_of_ground_if_not_without_ground")]
        form = ", ".join(b(v) for v in flags[:5] + [False, flags[5]])
        return all(flags), f"intentionForm327 ⟨{form}⟩", \
            "Only notices stating a ground are considered; vacant possession is to the lessor on the specified day."
    if section == "328" and set(x) == {"notice_given", "breach_of_rent_term", "agreement_long_tenancy",
                                      "remedy_period_ends_after_5_days"}:
        notice, rent, long, five = (x[k] for k in ("notice_given", "breach_of_rent_term",
            "agreement_long_tenancy", "remedy_period_ends_after_5_days"))
        days = 5 if five else 4
        return notice and rent and long and five, \
            f"({b(notice)} && allowedRemedyPeriod328 {b(rent)} {b(long)} {days})", \
            "Long tenancies here are long moveable tenancies. The period is five days when flagged, otherwise four."
    # Section 325's draft inputs describe a signed notice, rather than what
    # the approved form provides for. These cannot establish the same fact.
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    for row in report["comparisons"]:
        if row["section"] == "325":
            row["limitation"] = "Notice contents do not establish what the approved form provides for."
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("notice procedure comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} notice procedure draft records")


if __name__ == "__main__":
    main()

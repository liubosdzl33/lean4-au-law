#!/usr/bin/env python3
"""Compare local legal-proceedings drafts on restricted statutory domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_proceedings_drafts.json"
OUTPUT = ROOT / "reports/qld_legal_proceedings_comparisons.json"
MODULE = "LeanAuLaw.Queensland.LegalProceedings"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "502" and set(x) == {"notice_given"}:
        notice = x["notice_given"]
        return not notice, f"presumed502 true {b(notice)} .ceoAppointment", \
            "Notice is reasonable notice by a party requiring proof of the appointment."
    if section == "503" and len(x) == 3 and all(k.startswith("signature_purporting_to_be_") for k in x):
        if sum(x.values()) > 1:
            return None
        role = next(("ceo" if "chief_executive" in k else "chair" if "chairperson" in k
                     else "authorisedPerson" for k, v in x.items() if v), "other")
        return any(x.values()), f"signatureEvidence503 true true .{role}", \
            "One signature purports to be that of at most one listed officer."
    if section == "505" and set(x) == {"statement_made", "day_stated"}:
        statement, day = x["statement_made"], x["day_stated"]
        return statement and day, f"knowledgeEvidence505 {b(statement)} {b(day)}", \
            "The complaint starts the proceeding and the statement concerns the day of knowledge."
    if section == "508" and set(x) == {"certificate_signed", "authority_stated", "time_or_period_stated",
                                       "tenancy_or_agreement_stated"}:
        signed, authority, time, agreement = (x[k] for k in ("certificate_signed", "authority_stated",
            "time_or_period_stated", "tenancy_or_agreement_stated"))
        return signed and authority and time and agreement, \
            f"rentalBondEvidence508 true {b(signed)} ({b(authority)} && {b(time)} && {b(agreement)})", \
            "A signed certificate purports to be signed for the authority; the stated matter concerns a bond held or not held."
    if section == "509" and set(x) == {"rent_not_paid", "uncollected_mail", "reports_from_others",
                                        "household_goods_absent", "notice_not_responded"}:
        indication = next((role for key, role in (("rent_not_paid", "unpaidRent"),
            ("uncollected_mail", "uncollectedMaterial"), ("reports_from_others", "reports"),
            ("household_goods_absent", "noHouseholdGoods"), ("notice_not_responded", "unansweredEntryNotice"))
            if x[key]), "unpaidRent")
        present = any(x.values())
        return present, f"({b(present)} && mayConsider509 true .{indication})", \
            "Each present indication meets its statutory description. The tribunal is making a relevant decision. The screen asks whether any listed indication may be considered."
    if section == "510" and set(x) == {"offence_commissioned", "complainant_knowledge", "period_1_year",
                                        "period_6_months_after_knowledge", "period_2_years_after_commission"}:
        if not x["offence_commissioned"] or not x["complainant_knowledge"]:
            return None
        year, six, two = (x[k] for k in ("period_1_year", "period_6_months_after_knowledge",
                                          "period_2_years_after_commission"))
        if year and not two:
            return None
        return year or (six and two), f"inTime510 {b(year)} {b(six)} {b(two)}", \
            "The offence and knowledge date exist. Flags denote filing within the respective periods. A filing within one year is within two years."
    if section == "512" and set(x) == {"representative_actual_or_apparent_authority", "act_done_or_omitted_by_representative"}:
        authority, act = x["representative_actual_or_apparent_authority"], x["act_done_or_omitted_by_representative"]
        return authority and act, f"(withinAuthority512 {b(authority)} false && {b(act)})", \
            "Compare the draft's scoped-act finding only. Actual authority represents the combined authority flag. Attribution and diligence are outside this draft."
    if section == "514" and set(x) == {"tells_falsity", "correct_info_given"}:
        tells, correct = x["tells_falsity"], x["correct_info_given"]
        return tells and correct, f"exception514 true {b(tells)} true {b(correct)}", \
            "Disclosure occurs when giving the document and meets the best-ability test. Correct information is reasonably obtainable."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("legal proceedings comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} legal proceedings draft records")


if __name__ == "__main__":
    main()

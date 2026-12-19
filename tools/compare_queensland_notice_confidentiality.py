#!/usr/bin/env python3
"""Compare notice and confidentiality drafts on explicitly restricted domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_notice_confidentiality_drafts.json"
OUTPUT = ROOT / "reports/qld_notice_confidentiality_comparisons.json"
MODULE = "LeanAuLaw.Queensland.NoticeConfidentiality"


def reference(section, x):
    if section == "525" and set(x) == {
        "provider_knows_appointed_administrators_l4", "provider_reasonably_considers_impaired_l10",
        "provider_knows_attorneys_appointed_l13", "resident_or_agent_gives_notice_l17",
        "resident_has_limited_capacity_l19", "notice_appoints_person_l22"}:
        a, i, t = (x[k] for k in ("provider_knows_appointed_administrators_l4",
            "provider_reasonably_considers_impaired_l10", "provider_knows_attorneys_appointed_l13"))
        return a or (i and t), f"appointedNoticeDue525 true (appointedRoute525 {b(a)} {b(i)} {b(t)})", \
            "Compare subsection (2) only, with a notice required. Subsection (3) separately requires both recipients when its route applies."
    if section == "526" and set(x) == {"authorised_person", "public_service_officer", "officer_of_authority",
            "aware_of_matter", "reasonably_believes_contradiction", "not_know_chief_aware",
            "not_reasonably_believes_trivial"}:
        a, p, o, aware, contravention, notKnown, notTrivial = (x[k] for k in (
            "authorised_person", "public_service_officer", "officer_of_authority", "aware_of_matter",
            "reasonably_believes_contradiction", "not_know_chief_aware", "not_reasonably_believes_trivial"))
        expected = (a or p or o) and aware and contravention and notKnown and notTrivial
        expr = (f"reportDue526 (reportingScope526 ({b(a)} || {b(p)} || {b(o)}) "
                f"{b(aware)} {b(contravention)} false) {b(not notKnown)} {b(not notTrivial)}")
        return expected, expr, ("Awareness is in the course of the function. Relevance without contravention, "
            "reasonable supposition of chief executive awareness, and minor relevance are absent.")
    if section == "527" and len(x) == 8:
        keys = ("person_is_ceo_or_board_member_or_employee", "acquired_confidential_info_about_another",
                "accessed_document_with_confidential_info", "for_purpose_of_act",
                "for_admin_enforcement_of_act", "with_consent_of_person", "as_required_by_court_or_authority")
        agent = next((k for k in x if k.startswith("for_agents_financial_administration_act")), None)
        if not all(k in x for k in keys) or agent is None:
            return None
        official, acquired, accessed, purpose, admin, consent, court = (x[k] for k in keys)
        other = x[agent]
        expected = official and (acquired or accessed) and not (purpose or admin or consent or court or other)
        expr = (f"prohibited527 (personInScope527 {b(official)} {b(acquired)} {b(accessed)} true true) "
                f"true true (allowedPurpose527 {b(purpose)} {b(admin)} {b(consent)} {b(court)} "
                f"{b(other)} false false false)")
        return expected, expr, ("Information concerns another person and is confidential. Access is through "
            "administration. An action is proposed. Other statutory permissions are absent, and the "
            "Agents Financial Administration Act purpose meets the requirement of supporting its administration.")
    return None


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("notice and confidentiality comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} notice and confidentiality draft records")


if __name__ == "__main__":
    main()

#!/usr/bin/env python3
"""Compare dispute-resolution drafts on restricted factual domains."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_dispute_resolution_drafts.json"
OUTPUT = ROOT / "reports/qld_dispute_resolution_comparisons.json"
MODULE = "LeanAuLaw.Queensland.DisputeResolution"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "397" and set(x) == {"dispute_resolution_process_operating", "dispute_resolved_through_negotiation"}:
        operating, resolved = x["dispute_resolution_process_operating"], x["dispute_resolved_through_negotiation"]
        return not resolved, f"applies397 .rooming {b(not resolved)} {b(not resolved)} {b(operating)} true", \
            "A negotiated resolution ends the issue. Any operating internal process has failed to resolve it."
    if section == "398" and set(x) == {"telephone_conferencing", "joint_sessions", "private_sessions", "another_step_prescribed"}:
        values = [x[k] for k in ("telephone_conferencing", "joint_sessions", "private_sessions", "another_step_prescribed")]
        terms = [f"({b(value)} && includedStep398 .{step} false)" for value, step in zip(
            values, ("telephone", "joint", "privateSession", "prescribed"), strict=True)]
        return any(values), "(" + " || ".join(terms) + ")", \
            "The question is whether any listed step occurs in the process. No unlisted steps are considered."
    if section == "400" and set(x) == {"notice_given", "chief_satisfaction", "expertise_experience", "training_approved"}:
        satisfied = x["chief_satisfaction"]
        return satisfied, f"mayAppoint400 {b(satisfied)}",             "Satisfaction means the CEO is satisfied of the necessary expertise or experience. Training and notice are not independent mandatory conditions."
    if section == "401" and set(x) == {"notice_given"}:
        return True, "function401 .facilitateNegotiation",             "The activity is facilitating negotiations. Notice does not determine this statutory function."
    if section == "402" and set(x) == {"is_lessor_or_tenant", "is_provider_or_resident"}:
        role = ".provider" if x["is_provider_or_resident"] else ".other"
        return x["is_provider_or_resident"], f"eligibleRequester402 .rooming {role}",             "The request concerns rooming accommodation. Any tenancy role is independent of eligibility for this agreement."
    if section == "404" and set(x) == {"fee_paid", "waiver_granted"}:
        paid, waived = x["fee_paid"], x["waiver_granted"]
        return paid or waived, f"mayStart404 true {b(paid)} {b(waived)}",             "A fee is prescribed and any waiver is valid."
    if section == "405" and set(x) == {"party_is_corporation", "conciliator_satisfied", "representative_approved"}:
        corp, satisfied, approved = (x[k] for k in ("party_is_corporation", "conciliator_satisfied",
                                                     "representative_approved"))
        return approved and (corp or satisfied),             f"representation405 {b(corp)} {b(satisfied)} {b(satisfied)} {b(approved)}",             "Any required satisfaction continues throughout representation."
    if section == "406" and set(x) == {"party_to_dispute", "conciliation_process"}:
        party, process = x["party_to_dispute"], x["conciliation_process"]
        return party and process, f"({b(party)} && {b(process)} && mayWithdrawParticipation406)",             "Compare a party's right to withdraw during conciliation."
    if section == "407" and set(x) == {"sufficient_interest", "authority_satisfied"}:
        interest, satisfied = x["sufficient_interest"], x["authority_satisfied"]
        return satisfied, f"mayParticipate407 true {b(satisfied)}",             "The person is not a party. The authority's satisfaction is supplied independently of the underlying interest. The conciliator has not independently given approval."
    if section == "408" and set(x) == {"agreement_written", "signature_parties", "not_inconsistent_with_act"}:
        written, signed, consistent = (x[k] for k in ("agreement_written", "signature_parties",
                                                      "not_inconsistent_with_act"))
        return written and signed and consistent,             f"agreementComplies408 true {b(written)} {b(signed)} {b(consistent)}",             "The parties have reached an agreement. Signature by a representative is included."
    if section == "409" and set(x) == {"conciliator_considers_appropriate"}:
        appropriate = x["conciliator_considers_appropriate"]
        return appropriate, f"!prohibitedRecord409 true {b(appropriate)}",             "The record consists of a conciliator's notes of the process."
    if section == "410" and set(x) == {"notice_given"}:
        notice = x["notice_given"]
        return notice, f"mayWithdrawRequest410 true {b(notice)}",             "The request was made by the person. Any notice is written and given to the authority."
    if section == "411" and set(x) == {"agreement_all_parties", "statistical_purpose_identity_hidden",
            "inquiry_offence_misconduct", "injury_or_threat_injury", "requirement_under_act"}:
        fields = [x[k] for k in ("agreement_all_parties", "statistical_purpose_identity_hidden",
            "inquiry_offence_misconduct", "injury_or_threat_injury", "requirement_under_act")]
        return any(fields), "disclosurePermitted411 ⟨" + ",".join(map(b, fields)) + ",false⟩",             "Each ground meets the statutory qualification. No requested-document exception applies."
    if section == "412" and set(x) == {"functions_performed"}:
        functions = x["functions_performed"]
        return functions, f"protection412 {'.conciliatorPerformingFunctions' if functions else '.other'}",             "The subject is a conciliator. Protection is compared only for the performance of functions."
    if section == "413" and set(x) == {"proceeding_type_is_civil", "fraud_alleged_connected_with_conciliation",
            "fraud_alleged_happened_during_conciliation"}:
        civil, connected, during = (x[k] for k in ("proceeding_type_is_civil",
            "fraud_alleged_connected_with_conciliation", "fraud_alleged_happened_during_conciliation"))
        exception = civil and (connected or during)
        return exception, f"!inadmissible413 true .otherProceeding {b(exception)}",             "The evidence concerns statements during conciliation. The forum is an other proceeding under subsection (1)(b)."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("dispute resolution comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} dispute resolution draft records")


if __name__ == "__main__":
    main()

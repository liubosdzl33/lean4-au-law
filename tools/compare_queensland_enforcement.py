#!/usr/bin/env python3
"""Compare enforcement drafts with restricted, supplied factual findings."""
import argparse
import json
from pathlib import Path

from tools.compare_queensland_refunds import b, compare

ROOT = Path(__file__).resolve().parents[1]
SOURCE = ROOT / "reports/qld_tenancies_enforcement_drafts.json"
OUTPUT = ROOT / "reports/qld_enforcement_comparisons.json"
MODULE = "LeanAuLaw.Queensland.Enforcement"


def reference(section: str, x: dict) -> tuple[bool, str, str] | None:
    if section == "435" and set(x) == {"is_officer_of_authority", "is_officer_or_employee_of_department",
            "is_other_person_prescribed_by_regulation", "has_expertise_or_experience", "has_training_approved_by_authority"}:
        eligible = any(x[k] for k in ("is_officer_of_authority", "is_officer_or_employee_of_department",
                                      "is_other_person_prescribed_by_regulation"))
        expertise, training = x["has_expertise_or_experience"], x["has_training_approved_by_authority"]
        return eligible and (expertise or training), f"mayAppoint435 {'.prescribed' if eligible else '.other'} {b(expertise)} {b(training)}", \
            "Expertise or experience is established in the authority's opinion."
    if section == "436" and set(x) == {"notice_given_orally", "confirmation_in_writing", "as_soon_as_practicable"}:
        oral, written, timely = (x[k] for k in ("notice_given_orally", "confirmation_in_writing", "as_soon_as_practicable"))
        return not oral or (written and timely), f"noticeComplies436 {b(oral)} {b(written and timely)}", \
            "The notice limits powers under subsection (1)(c). Non-oral notice is already in writing."
    if section == "438" and set(x) == {"ceased_to_be_authorised_person", "not_returned_identity_card", "no_reasonable_excuse"}:
        ceased, missing, no_excuse = (x[k] for k in ("ceased_to_be_authorised_person", "not_returned_identity_card", "no_reasonable_excuse"))
        return ceased and missing and no_excuse, f"!returnCardComplies438 {b(ceased)} 22 {b(not missing)} {b(not no_excuse)}", \
            "The 21-day deadline has elapsed. Any returned card was returned on time."
    if section == "439" and set(x) == {"initial_production_impracticable", "reasonable_opportunity_exists"}:
        impracticable, opportunity = x["initial_production_impracticable"], x["reasonable_opportunity_exists"]
        return impracticable and opportunity, f"fallbackProduction439 {b(impracticable)} {b(opportunity)}", \
            "The question is whether production is due at the first reasonable opportunity."
    if section == "440" and set(x) == {"entry_open_to_public", "entry_land_to_ask_for_agreement"}:
        public, land = x["entry_open_to_public"], x["entry_land_to_ask_for_agreement"]
        return public or land, f"(entry440 .publicOpen {b(public)} || entry440 .seekAgreementOnLand {b(land)})", \
            "Entry is at a reasonable time. Land entry is solely to seek agreement."
    if section == "441" and set(x) == {"evidence_at_place", "evidence_may_be_at_place_within_7_days"}:
        now, later = x["evidence_at_place"], x["evidence_may_be_at_place_within_7_days"]
        return now or later, f"mayIssue441 true true {b(now or later)}", \
            "The magistrate is satisfied of reasonable grounds for suspecting evidence of an offence."
    if section == "442" and set(x) == {"urgent_circumstances", "special_circumstances", "remote_location"}:
        urgent, special, remote = (x[k] for k in ("urgent_circumstances", "special_circumstances", "remote_location"))
        return urgent or special or remote, f"remoteApplication442 true {b(urgent or special or remote)} true", \
            "The authorised person considers remote application necessary on the stated ground. Grounds are prepared. Remote location is an example of special circumstances."
    if section == "443" and len(x) == 3 and "reasonably_believes_document_evidence_offence" in x:
        hiding = next((v for k, v in x.items() if k.startswith("seizure_necessary_to_prevent_document_h")), None)
        use = next((v for k, v in x.items() if k.startswith("seizure_necessary_to_prevent_document_u")), None)
        if hiding is not None and use is not None:
            belief = x["reasonably_believes_document_evidence_offence"]
            return belief and (hiding or use), f"seizeDocument443 true {b(belief)} {b(hiding or use)}", \
                "Entry under part 2 is established. Hiding includes loss or destruction; use includes continuing or repeating the offence."
    if section == "444" and set(x) == {"proceeding_started", "retention_necessary", "return_safe"}:
        necessary, safe = x["retention_necessary"], x["return_safe"]
        return not necessary and safe, f"returnDocument444 {b(necessary)} {b(safe)} false {b(x['proceeding_started'])} false", \
            "The question concerns early return before one year, not the ordinary end-of-proceedings deadline."
    if section == "445" and set(x) == {"information_sought_not_relevant", "offence_not_proved"}:
        irrelevant, unproved = x["information_sought_not_relevant"], x["offence_not_proved"]
        return irrelevant or unproved, f"!informationOffence445 true true true false {b(not irrelevant)} {b(not unproved)}", \
            "The requirement and warning are valid and the person fails without reasonable excuse. Compare the statutory offence exceptions."
    if section == "446" and set(x) == {"knows_false", "knows_misleading"}:
        false, misleading = x["knows_false"], x["knows_misleading"]
        return false or misleading, f"falseStatement446 true {b(false)} {b(misleading)}", \
            "The statement is to an authorised person and each finding concerns a material particular, including any omission."
    if section == "447" and set(x) == {"informs_false_misleading", "gives_correct_information"}:
        informed, correct = x["informs_false_misleading"], x["gives_correct_information"]
        return informed and correct, f"documentException447 {b(informed)} true {b(correct)}", \
            "The person has or can reasonably obtain the correct information."
    if section == "448" and len(x) == 2 and "authorised_person_damages_thing" in x:
        delegate = next((v for k, v in x.items() if k.startswith("person_authorized_by_authorised_person")), None)
        if delegate is not None:
            own = x["authorised_person_damages_thing"]
            return own or delegate, f"damageNotice448 {b(own or delegate)} false", \
                "The action is under the Act and the damage is not reasonably believed trivial."
    if section == "449" and set(x) == {"claim_made", "loss_incurred", "power_exercised", "court_has_jurisdiction", "just_order"}:
        claim, loss, power, court, just = (x[k] for k in ("claim_made", "loss_incurred", "power_exercised", "court_has_jurisdiction", "just_order"))
        return claim and loss and power and court and just, f"compensationOrder449 (compensationClaim449 {b(loss and claim)} {b(power)}) {b(court)} false {b(just)}", \
            "Loss is caused by exercise or purported exercise of a part 2 power. The proceeding is for compensation."
    if section == "451" and set(x) == {"acknowledgement_produced", "question_arises"}:
        produced, question = x["acknowledgement_produced"], x["question_arises"]
        return question and not produced, f"presumeNoAgreement451 {b(question)} {b(produced)} false", \
            "The contrary has not been proved. The court has a discretion to presume."
    return None


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean, source=SOURCE, module=MODULE, reference_fn=reference)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("enforcement comparisons differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} enforcement draft records")


if __name__ == "__main__":
    main()

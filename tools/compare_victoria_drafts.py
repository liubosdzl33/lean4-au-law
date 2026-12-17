#!/usr/bin/env python3
"""Compare selected Victorian drafts to explicit Lean screens on finite domains."""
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
VIC = "LeanAuLaw.Victoria"
MODELS = {
    "interpretation": ROOT / "reports/vic_interpretation_drafts.json",
    "tenancies": ROOT / "reports/vic_tenancies_drafts.json",
    "rent_orders": ROOT / "reports/vic_rent_orders_drafts.json",
    "utilities": ROOT / "reports/vic_utilities_drafts.json",
    "duties": ROOT / "reports/vic_duties_drafts.json",
    "provision": ROOT / "reports/vic_provision_drafts.json",
    "maintenance": ROOT / "reports/vic_maintenance_drafts.json",
    "safety_records": ROOT / "reports/vic_safety_records_drafts.json",
    "locks": ROOT / "reports/vic_locks_drafts.json",
    "pets": ROOT / "reports/vic_pets_drafts.json",
    "repairs": ROOT / "reports/vic_repairs_drafts.json",
    "rent_account": ROOT / "reports/vic_rent_account_drafts.json",
    "assignment": ROOT / "reports/vic_assignment_drafts.json",
    "entry": ROOT / "reports/vic_entry_drafts.json",
    "entry_remedies": ROOT / "reports/vic_entry_remedies_drafts.json",
    "termination": ROOT / "reports/vic_termination_drafts.json",
    "creation_protection": ROOT / "reports/vic_creation_protection_drafts.json",
    "sda": ROOT / "reports/vic_sda_drafts.json",
    "vacating": ROOT / "reports/vic_vacating_drafts.json",
    "provider_notice": ROOT / "reports/vic_provider_notice_drafts.json",
    "housing_notice": ROOT / "reports/vic_housing_notice_drafts.json",
    "notice_limits": ROOT / "reports/vic_notice_limits_drafts.json",
    "notice_procedure": ROOT / "reports/vic_notice_procedure_drafts.json",
    "challenges": ROOT / "reports/vic_challenge_drafts.json",
    "rooming": ROOT / "reports/vic_rooming_drafts.json",
    "rooming_terms": ROOT / "reports/vic_rooming_terms_drafts.json",
    "rooming_disclosure": ROOT / "reports/vic_rooming_disclosure_drafts.json",
}
OUT = ROOT / "reports/vic_draft_comparisons.json"


def b(value: bool) -> str:
    return "true" if value else "false"


# Each case binds source findings to both the model's inputs and a Lean screen.
# The Python reference results are also checked in Lean with --verify-lean.
def cases():
    yield ("interpretation", "35", ["promotes", "alternative"],
           lambda x: {"purpose_promoted": x["promotes"]},
           lambda x: x["promotes"] and not x["alternative"],
           lambda x: f"preferConstruction {b(x['promotes'])} {b(x['alternative'])}",
           "Compare preference over an alternative, including when both promote the purpose.")
    yield ("interpretation", "36", ["act", "enactedAfter", "insertedAfter"],
           lambda x: {"act_passed_after_2000": x["act"] and x["enactedAfter"],
                      "subordinate_instrument_made_after_2000": not x["act"] and x["enactedAfter"],
                      "marginal_note_inserted_before_2001": not x["insertedAfter"],
                      "instrument_making_marginal_note_after_2000": x["insertedAfter"]},
           lambda x: True, lambda x: "!marginalNotePart",
           "A marginal note is excluded under section 36(3), regardless of these dates.")
    yield ("interpretation", "45", ["scope", "confers", "may"],
           lambda x: {"word_used_in_conferring_power": x["confers"], "word_is_may": x["may"],
                      "section_applies": x["scope"]},
           lambda x: x["scope"] and x["confers"] and x["may"],
           lambda x: f"decide (powerMode {b(x['scope'])} {b(x['confers'])} "
                     f"(if {b(x['may'])} then .may else .shall) = some .discretionary)",
           "Compare discretionary power, with scope and conferral supplied.")
    yield ("tenancies", "39", ["agreement", "notice"],
           lambda x: {"notice_given": x["notice"]},
           lambda x: x["agreement"],
           lambda x: f"dailyAccrualBasis {b(x['agreement'])}",
           "Daily accrual is tied to a residential rental agreement. Notice is not the trigger.")
    yield ("tenancies", "43", ["exempt", "inPerson"],
           lambda x: {"payment_made_in_person": x["inPerson"]},
           lambda x: not x["exempt"] and x["inPerson"],
           lambda x: f"decide (receiptTiming {b(x['exempt'])} {b(x['inPerson'])} false = .immediate)",
           "Compare immediate receipt with the prescribed exemption in subsection 43(4).")
    yield ("tenancies", "40", ["overMonth", "overThreshold"],
           lambda x: {"rent_due_more_than_one_month_in_advance": x["overMonth"]},
           lambda x: x["overMonth"] and not x["overThreshold"],
           lambda x: f"advanceInvitationRestricted true {b(x['overMonth'])} {b(x['overThreshold'])}",
           "Assume an invitation under a residential rental agreement. Subsection 40(2) supplies the rent threshold.")
    yield ("tenancies", "41", ["weekly", "overTwoWeeks"],
           lambda x: {"rent_period_more_than_one_week": not x["weekly"],
                      "rent_period_not_more_than_one_week": x["weekly"]},
           lambda x: x["weekly"] and x["overTwoWeeks"],
           lambda x: f"weeklyInvitationRestricted true {b(x['weekly'])} {b(x['overTwoWeeks'])}",
           "Assume an invitation. The draft omits the amount of advance rent.")
    yield ("tenancies", "44", ["amountSpecified", "withinAmount", "methodSpecified", "withinMethod"],
           lambda x: {"agreement_provides_rent_increase": x["amountSpecified"],
                      "increase_not_more_than_amount": x["withinAmount"],
                      "specifies_method_calculate_increase": x["methodSpecified"],
                      "increase_not_more_than_calculated_amount": x["withinMethod"]},
           lambda x: not ((x["amountSpecified"] and x["withinAmount"]) or
                          (x["methodSpecified"] and x["withinMethod"])),
           lambda x: f"!fixedTermAllows {b(x['amountSpecified'] and x['withinAmount'])} "
                     f"{b(x['methodSpecified'] and x['withinMethod'])}",
           "Assume a proposed increase during a fixed term. Compare restriction with the permitted alternatives.")
    yield ("tenancies", "46", ["notice", "excessive", "leave", "afterThirty"],
           lambda x: {"notice_of_rent_increase_received": x["notice"],
                      "proposed_rent_excessive": x["excessive"]},
           lambda x: x["notice"] and x["excessive"] and x["leave"] and x["afterThirty"],
           lambda x: f"tribunalWithoutReport {b(x['notice'])} {b(x['excessive'])} "
                     f"{b(x['leave'])} (if {b(x['afterThirty'])} then 31 else 30)",
           "Compare the no-report route. The supplied day is 31 or 30 after notice, and leave is independent.")

    yield ("rent_orders", "47", ["application", "excessive", "reasonable"],
           lambda x: {"rent_excessive": x["excessive"], "renter_reasonable_payment": x["reasonable"]},
           lambda x: x["application"] and x["excessive"] and not x["reasonable"],
           lambda x: f"declarationRequired (Hearing.mk {b(x['application'])} false false "
                     f"({b(x['excessive'])} && !{b(x['reasonable'])}))",
           "Treat excessive and reasonable payment as supplied findings. A section 46 application is required.")
    yield ("rent_orders", "48", ["order", "difference"],
           lambda x: {"order_under_47": x["order"], "difference_between_rent_amounts": x["difference"],
                      "application_to_tribunal": True},
           lambda x: x["order"], lambda x: f"refundOrderPermitted {b(x['order'])}",
           "Compare power to include a refund, assuming the underlying Tribunal application. The amount is a separate calculation.")
    yield ("rent_orders", "49", ["goods", "action", "owing", "account"],
           lambda x: {"rent_owing": x["owing"]},
           lambda x: x["goods"] and x["action"] and x["owing"] and x["account"],
           lambda x: f"goodsActionRestricted {b(x['goods'])} {b(x['action'])} "
                     f"({b(x['owing'])} && {b(x['account'])})",
           "Rent owing alone does not identify taking or disposing of goods on account of that rent.")
    yield ("rent_orders", "50", ["within", "later", "ended"],
           lambda x: {"agreement_entered_into": x["within"] or x["later"], "period_exceeded": x["ended"]},
           lambda x: x["ended"] and not x["within"],
           lambda x: f"({b(x['ended'])} && decide (depositRefundTime true true true "
                     f"{b(x['within'])} = .nextBusinessDayAfterPeriod))",
           "Assume a qualifying good-faith payment. The next-business-day route applies if the agreement was not entered within the period.")
    yield ("rent_orders", "51", ["demand", "proposed", "requested", "inspection", "separate"],
           lambda x: {"renter_inspection_requested": x["requested"],
                      "charge_related_to_inspection": x["inspection"],
                      "not_part_of_rental_agreement": x["separate"]},
           lambda x: x["demand"] and x["proposed"] and x["inspection"],
           lambda x: f"inspectionChargeRestricted {b(x['demand'])} {b(x['proposed'])} {b(x['inspection'])}",
           "Compare subsection 51(2). A charge is demanded or received from a proposed renter for inspection.")
    yield ("rent_orders", "51A", ["adi", "prescribed", "demand", "application"],
           lambda x: {"person_is_adi": x["adi"], "matter_is_prescribed": x["prescribed"],
                      "action_is_demand_or_receive": x["demand"]},
           lambda x: not x["adi"] and x["prescribed"] and x["demand"] and x["application"],
           lambda x: f"prescribedFeeRestricted {b(x['adi'])} {b(x['demand'])} "
                     f"{b(x['prescribed'])} {b(x['application'])}",
           "The fee must relate to an application or rent payment.")

    yield ("utilities", "52", ["metered", "sole", "part"],
           lambda x: {"premises_separately_metered": x["metered"],
                      "cost_based_solely_on_water_amount": x["sole"]},
           lambda x: x["metered"] and (x["sole"] or x["part"]),
           lambda x: f"renterBase ({{ (default : Charge) with separatelyMetered := {b(x['metered'])}, "
                     f"waterSuppliedDuringOccupation := true, waterUsageComponent := "
                     f"({b(x['sole'])} || {b(x['part'])}) }})",
           "Water is supplied during occupancy. The usage-based part is included when the cost is partly usage-based.")
    yield ("utilities", "53", ["renter", "initial", "listed"],
           lambda x: {"renter_liability_initial_connection_costs": x["renter"],
                      "initial_connection_costs_exist": x["initial"]},
           lambda x: x["initial"] and x["listed"],
           lambda x: f"providerBase ({{ (default : Charge) with initialConnection := {b(x['initial'])}, "
                     f"initialConnectionListedService := {b(x['listed'])} }})",
           "Compare the provider's initial-connection liability for the listed services. The renter finding is independent.")
    yield ("utilities", "53A", ["excess", "chargeNotice", "faultNotice", "renter", "service"],
           lambda x: {"notified_of_excessive_usage_charges": x["chargeNotice"],
                      "notified_of_fault": x["faultNotice"], "fault_not_caused_by_renter": not x["renter"]},
           lambda x: x["excess"] and x["chargeNotice"] and x["faultNotice"] and not x["renter"] and not x["service"],
           lambda x: f"providerExcessLiability (Fault.mk {b(x['excess'])} {b(x['chargeNotice'])} "
                     f"{b(x['faultNotice'])} {b(x['renter'])} {b(x['service'])} false false)",
           "Both notifications are as soon as practicable. The charge must arise from the qualifying fault and service-provider property is excluded.")
    yield ("utilities", "53B", ["provider", "renter", "fault"],
           lambda x: {"residential_rental_provider": x["provider"], "renter": x["renter"]},
           lambda x: (x["provider"] or x["renter"]) and x["fault"],
           lambda x: f"tribunalFaultApplication ({b(x['provider'])} || {b(x['renter'])}) {b(x['fault'])}",
           "The application concerns excessive usage charges under section 53A.")
    yield ("utilities", "53AA", ["agreement", "solar", "consistent"],
           lambda x: {"agreement_entered_under_53aa1": x["agreement"],
                      "solar_homes_program_applicable": x["solar"]},
           lambda x: x["agreement"] and x["solar"] and x["consistent"],
           lambda x: f"solarAgreementPermitted {b(x['solar'])} {b(x['agreement'])} {b(x['consistent'])}",
           "The agreement concerns an installation under the Solar Homes Program and must be consistent with it.")
    yield ("utilities", "54", ["section69", "law", "rating"],
           lambda x: {"breach_of_section_69": x["section69"],
                      "breach_of_any_law_requiring_use_of_appliance": x["law"],
                      "rating_of_or_above_prescribed_level": x["rating"]},
           lambda x: x["section69"] or (x["law"] and x["rating"]),
           lambda x: f"nonComplyingApplianceLiability true {b(x['section69'])} "
                     f"({b(x['law'])} && {b(x['rating'])})",
           "The charge is for water, electricity or gas. The law finding is restricted to a prescribed efficiency-rating requirement.")
    yield ("utilities", "54A", ["requested", "provided", "reasonable"],
           lambda x: {"request_additional_key": x["requested"], "reasonable_fee": x["reasonable"]},
           lambda x: x["requested"] and x["provided"] and x["reasonable"],
           lambda x: f"additionalKeyFeePermitted {b(x['requested'])} {b(x['provided'])} {b(x['reasonable'])}",
           "The fee is for supplying the additional key or device.")
    yield ("utilities", "55", ["renter", "provider", "contrary"],
           lambda x: {"renter_liable_under_52": x["renter"], "provider_liable_under_53_or_54": x["provider"],
                      "agreement_to_the_contra_under_53": x["contrary"]},
           lambda x: x["renter"] and not x["contrary"],
           lambda x: f"renterReimbursement true {b(x['renter'])} {b(x['contrary'])} (Request.mk true true true true)",
           "The provider paid and a complete written request was received. Compare subsection (1) and the subsection (3) exception.")
    yield ("utilities", "56", ["metered", "seeking", "above"],
           lambda x: {"seek_payment_reimbursement": x["seeking"], "amount_exceeds_supplier_charge": x["above"]},
           lambda x: x["metered"] and x["seeking"] and x["above"],
           lambda x: f"overpaymentRestricted {b(x['metered'])} {b(x['seeking'])} "
                     f"{101 if x['above'] else 100} 100",
           "The request is under section 55. The section 56(1) cap applies to separately metered premises.")


    yield ("duties", "58", ["recoverable", "authority", "payable"],
           lambda x: {"rates_or_taxes_recoverable": x["recoverable"],
                      "public_statutory_authority": x["authority"], "payable_under_act": x["payable"]},
           lambda x: x["recoverable"] and x["authority"] and x["payable"],
           lambda x: f"indemnityRequired ({b(x['recoverable'])} && {b(x['authority'])}) "
                     f"{b(x['payable'])} true false false",
           "Assume rates or taxes concern the premises, with neither statutory exception.")
    yield ("duties", "59", ["illegal"],
           lambda x: {"purpose_illegal": x["illegal"]},
           lambda x: x["illegal"], lambda x: f"illegalUseRestricted true {b(x['illegal'])} false",
           "Assume use or permission of use, with illegality supplied as a finding.")
    yield ("duties", "60", ["use", "permission"],
           lambda x: {"use_causing_nuisance": x["use"], "permission_causing_nuisance": x["permission"]},
           lambda x: x["use"] or x["permission"],
           lambda x: f"({b(x['use'])} || {b(x['permission'])})",
           "Compare alternative routes to nuisance under subsection 60(1).")
    yield ("duties", "61", ["actor", "fault", "notWear"],
           lambda x: {"renter_or_visitor": x["actor"], "damage_intentional_or_negligent": x["fault"],
                      "not_fair_wear_and_tear": x["notWear"]},
           lambda x: x["actor"] and x["fault"] and x["notWear"],
           lambda x: f"damageRestricted {b(x['actor'])} {b(x['fault'])} true {b(not x['notWear'])}",
           "Assume the damage concerns the premises or common area.")
    yield ("duties", "62", ["aware", "delivered"],
           lambda x: {"damage_occurred": x["aware"], "notice_delivered": x["delivered"]},
           lambda x: x["aware"], lambda x: f"damageNoticeRequired {b(x['aware'])}",
           "Treat damage_occurred as awareness of premises damage. Delivery does not trigger the duty.")
    yield ("duties", "63", ["responsibility", "providerNot"],
           lambda x: {"renter_responsibility": x["responsibility"], "provider_not_responsible": x["providerNot"]},
           lambda x: x["providerNot"], lambda x: f"renterCleaningDuty {b(not x['providerNot'])}",
           "For a particular part, provider responsibility excludes the renter duty.")
    yield ("duties", "63A", ["reasonable"],
           lambda x: {"reasonable_in_circumstances": x["reasonable"]},
           lambda x: not x["reasonable"],
           lambda x: f"safetyDeviceInterferenceRestricted true true {b(x['reasonable'])}",
           "Assume a prescribed safety device and interference. Reasonableness is the exception.")


    yield ("provision", "65", ["vacant", "clean"],
           lambda x: {"premises_vacant": x["vacant"], "premises_reasonably_clean": x["clean"]},
           lambda x: x["vacant"] and x["clean"],
           lambda x: f"entryConditionMet {b(x['vacant'])} {b(x['clean'])}",
           "Assess conditions on the agreed occupation day.")
    yield ("provision", "65A", ["noncompliant", "entry"],
           lambda x: {"premises_do_not_comply_with_standards": x["noncompliant"],
                      "renter_occupies_premises": x["entry"]},
           lambda x: x["noncompliant"] and x["entry"],
           lambda x: f"urgentRepairRequestPermitted ({b(x['noncompliant'])} && {b(x['entry'])})",
           "Treat entry as the statutory on-or-immediately-after occupation window.")
    yield ("provision", "65B", ["belief"],
           lambda x: {"reasonably_believes_complies": x["belief"]},
           lambda x: x["belief"], lambda x: f"advertisingPermitted true {b(x['belief'])}",
           "Assume a provider or agent offers the premises to let.")
    yield ("provision", "65C", ["provider"],
           lambda x: {"residential_rental_provider": x["provider"]},
           lambda x: x["provider"], lambda x: f"occupancyRecordsRequired {b(x['provider'])}",
           "Compare the duty to keep records, independent of actual compliance.")
    yield ("provision", "65D", ["request", "required", "manner", "soon"],
           lambda x: {"director_request": x["request"], "records_required_by_65c": x["required"],
                      "manner_specified_by_director": x["manner"], "as_soon_as_practicable": x["soon"]},
           lambda x: x["request"] and x["required"],
           lambda x: f"productionRequired {b(x['required'])} {b(x['request'])}",
           "The production duty is triggered by the request. Manner and timing concern compliance.")
    yield ("provision", "65E", ["advertises"],
           lambda x: {"advertises_or_offers_for_rent": x["advertises"]},
           lambda x: x["advertises"], lambda x: f"advertisingRecordsRequired {b(x['advertises'])}",
           "Assume the advertiser is the provider or agent.")
    yield ("provision", "65F", ["request", "required"],
           lambda x: {"director_request": x["request"]},
           lambda x: x["request"] and x["required"],
           lambda x: f"productionRequired {b(x['required'])} {b(x['request'])}",
           "The draft omits whether the records are required under section 65E.")
    yield ("provision", "66", ["provider", "timely", "approved"],
           lambda x: {"provider_residential_rental": x["provider"],
                      "occupation_day_occurred": x["timely"], "statement_form_approved": x["approved"]},
           lambda x: not x["provider"] or (x["timely"] and x["approved"]),
           lambda x: f"(!{b(x['provider'])} || rightsStatementCompliant {b(x['timely'])} true {b(x['approved'])} true false false)",
           "Assume a written rights-and-duties statement. Interpret the draft's timing as delivery by occupation day; compare compliance.")


    yield ("maintenance", "67", ["steps", "enjoyment"],
           lambda x: {"provider_has_taken_reasonable_steps": x["steps"],
                      "renter_has_quiet_enjoyment": x["enjoyment"]},
           lambda x: x["steps"], lambda x: f"quietEnjoymentDutyMet true {b(x['steps'])}",
           "During the agreement, compare the reasonable-steps duty with actual enjoyment.")
    yield ("maintenance", "68", ["caused", "notice"],
           lambda x: {"damage_caused_by_renter_failure": x["caused"],
                      "notice_given_under_section_78": x["notice"]},
           lambda x: x["caused"] and x["notice"],
           lambda x: f"goodRepairException {b(x['caused'])} {b(x['notice'])}",
           "Renter failure means failure to ensure care was taken to avoid damage.")
    yield ("maintenance", "68AA", ["notice"],
           lambda x: {"notice_received": x["notice"]},
           lambda x: x["notice"], lambda x: f"alarmRepairArrangementDue {b(x['notice'])}",
           "Notice means a request under section 68AA(3).")


    yield ("safety_records", "68B", ["notice", "keeping", "production"],
           lambda x: {"notice_given": x["notice"]},
           lambda x: x["keeping"] and x["production"],
           lambda x: f"safetyRecordsCompliant {b(x['keeping'])} {b(x['production'])}",
           "Assume prescribed keeping and production requirements apply. Notice alone does not establish compliance.")
    yield ("safety_records", "69", ["provider", "needs", "rating"],
           lambda x: {"replacement_appliance_provided_by_provider": x["provider"],
                      "appliance_needs_replacement": x["needs"],
                      "rating_meets_prescribed_level": x["rating"]},
           lambda x: x["provider"] and x["needs"],
           lambda x: f"replacementRatingRequired {b(x['provider'])} true true {b(x['needs'])}",
           "Assume a utility appliance supplied by the provider. Treat the provider finding as referring to the original appliance. Compare the trigger, independent of the replacement rating.")


    yield ("locks", "70", ["external", "capable", "screen", "otherLaw", "barrier"],
           lambda x: {"external_door": x["external"], "not_screen_door_attached": not x["screen"],
                      "not_excluded_by_another_act": not x["otherLaw"],
                      "not_blocked_by_security_barrier": not x["barrier"]},
           lambda x: x["external"] and x["capable"] and not x["screen"] and not (x["otherLaw"] or x["barrier"]),
           lambda x: f"(deadlockRuleApplies {b(x['external'])} {b(x['capable'])} {b(x['screen'])} && "
                     f"! (reasonableNotToDeadlock {b(x['otherLaw'])} {b(x['barrier'])}))",
           "Compare a deadlock requirement per door. A different law is mapped to the draft's Act input. Reasonableness and capability require review.")
    yield ("locks", "70A", ["excluded", "instrument", "protected", "party", "principal", "order"],
           lambda x: {"exclusion_condition_in_order": x["excluded"] and x["instrument"],
                      "protected_person_party_to_agreement": x["protected"] and x["party"],
                      "protected_person_residing_in_prems": x["protected"] and x["principal"],
                      "tribunal_order_not_made": not x["order"]},
           lambda x: x["excluded"] and x["instrument"] and x["protected"] and
                     (x["party"] or (x["principal"] and not x["party"])) and not x["order"],
           lambda x: f"protectedPersonRuleApplies {b(x['excluded'])} {b(x['instrument'])} "
                     f"{b(x['protected'])} {b(x['party'])} {b(x['principal'] and not x['party'])} {b(x['order'])}",
           "The order input means a section 91W(1)(b) order for this person. Party status and principal residence are alternatives.")
    yield ("locks", "70B", ["tribunal", "correctOrder", "terminates", "new", "specified"],
           lambda x: {"order_made_by_tribunal": x["tribunal"], "order_under_91w_1b_or_1a_b": x["correctOrder"],
                      "order_terminating_rental_agreement": x["terminates"], "order_requiring_new_agreement": x["new"],
                      "specified_person_in_new_agreement": x["specified"]},
           lambda x: all(x.values()),
           lambda x: f"newAgreementLockRuleApplies {b(x['tribunal'] and x['correctOrder'])} "
                     f"{b(x['terminates'])} {b(x['new'] and x['specified'])}",
           "Compare the order conditions for the specified person's lock change; subsequent duties are outside this draft.")
    yield ("locks", "71", ["withheld", "belief"],
           lambda x: {"consent_withheld": x["withheld"], "belief_unreasonable": x["belief"]},
           lambda x: x["withheld"] and x["belief"],
           lambda x: f"lockApplicationPermitted true {b(x['withheld'])} {b(x['belief'])}",
           "Assume the applicant is a renter. A belief supports application only.")


    yield ("pets", "71A", ["written", "tribunal", "given", "elapsed", "applied", "timely"],
           lambda x: {"consent_given": x["written"], "tribunal_order": x["tribunal"],
                      "request_made": x["given"], "application_made": x["applied"]},
           lambda x: x["written"] or x["tribunal"] or
                     (x["given"] and x["elapsed"] and not (x["applied"] and x["timely"])),
           lambda x: f"petKeepingPermitted {b(x['written'])} {b(x['tribunal'])} "
                     f"(consentDeemed {b(x['given'])} {b(x['elapsed'])} {b(x['applied'] and x['timely'])})",
           "Consent given means written consent. Timeliness and elapsed time are separate findings.")
    yield ("pets", "71B", ["form", "given"],
           lambda x: {"form_approved": x["form"], "delivery_made": x["given"]},
           lambda x: all(x.values()),
           lambda x: f"requestCompliant {b(x['form'])} {b(x['given'])}",
           "Delivery means giving the request to the provider.")
    yield ("pets", "71C", ["given", "elapsed", "applied", "timely"],
           lambda x: {"notice_given": x["given"], "application_submitted": x["applied"]},
           lambda x: x["given"] and x["elapsed"] and not (x["applied"] and x["timely"]),
           lambda x: f"consentDeemed {b(x['given'])} {b(x['elapsed'])} {b(x['applied'] and x['timely'])}",
           "Notice means the request was given. Only a timely section 71D application prevents deeming after the period.")
    yield ("pets", "71D", ["belief"],
           lambda x: {"reasonably_believes_without_consent": x["belief"]},
           lambda x: x["belief"],
           lambda x: f"exclusionApplicationPermitted true {b(x['belief'])}",
           "Assume the applicant is the provider. Belief concerns keeping the pet without consent.")
    yield ("pets", "71E", ["reasonable", "petType", "premises", "appliances", "act", "prescribed", "other"],
           lambda x: {"reasonableness_refusal": x["reasonable"], "renter_proposes_pet_type": x["petType"],
                      "premises_character": x["premises"], "appliances_fixtures": x["appliances"],
                      "refusing_permitted_by_act": x["act"], "prescribed_matters": x["prescribed"],
                      "relevant_matters": x["other"]},
           lambda x: x["reasonable"],
           lambda x: f"orderPermitted true {b(x['reasonable'])} .refuseAndExclude",
           "Assume an application under section 71D. The listed factors are permissive and do not all need to hold.")


    yield ("repairs", "72AA", ["damage", "breakdown", "notice"],
           lambda x: {"notice_given": x["notice"]},
           lambda x: (x["damage"] or x["breakdown"]) and not x["notice"],
           lambda x: f"(damageNoticeRequired {b(x['damage'])} {b(x['breakdown'])} && !{b(x['notice'])})",
           "Compare outstanding notice, treating notice given as written notice. The draft describes a duty but tests absence of notice.")
    yield ("repairs", "72", ["steps", "unavailable", "notice", "paid", "timely", "urgent", "irreparable", "rating"],
           lambda x: {"renter_take_reasonable_steps": x["steps"], "renter_unable_to_get_provider": x["unavailable"],
                      "renter_give_7_days_notice": x["notice"], "provider_reimburse_renter": x["paid"],
                      "provider_reimburse_within_7_days": x["timely"], "urgent_repairs_required": x["urgent"],
                      "appliance_cannot_be_repaired": x["irreparable"], "renter_replace_with_higher_rating": x["rating"]},
           lambda x: x["urgent"] and x["steps"] and x["unavailable"],
           lambda x: f"urgentSelfRepairPermitted {b(x['urgent'])} false {b(x['steps'])} {b(x['unavailable'])}",
           "Compare the section 72(1) permission, assuming no renter-supplied excluded item. Other subsection duties are separate.")
    yield ("repairs", "73", ["cannot", "cost", "refused"],
           lambda x: {"renter_cannot_meet_cost": x["cannot"], "repairs_cost_more_than_prescribed": x["cost"],
                      "provider_refuses_to_pay": x["refused"]},
           lambda x: any(x.values()),
           lambda x: f"urgentTribunalApplicationPermitted true {b(x['cannot'])} {b(x['cost'])} {b(x['refused'])}",
           "Assume urgent repairs. The three grounds are alternatives.")
    yield ("repairs", "74", ["notice", "elapsed", "repaired"],
           lambda x: {"notice_given": x["notice"], "repairs_not_carried_out": not x["repaired"]},
           lambda x: x["notice"] and x["elapsed"] and not x["repaired"],
           lambda x: f"investigationApplicationPermitted {b(x['notice'])} true {b(x['elapsed'])} {b(x['repaired'])}",
           "Assume non-urgent repairs and valid written notice. The 14-day period must have expired.")
    yield ("repairs", "75", ["notice", "elapsed", "repaired", "report"],
           lambda x: {"notice_given": x["notice"], "repairs_not_carried_out": not x["repaired"],
                      "report_issued": x["report"], "director_issued_report": x["report"]},
           lambda x: (x["notice"] and x["elapsed"] and not x["repaired"]) or x["report"],
           lambda x: f"nonUrgentTribunalApplicationPermitted "
                     f"(nonUrgentNoticeRoute {b(x['notice'])} true {b(x['elapsed'])} {b(x['repaired'])}) "
                     f"{b(x['report'])} true",
           "Assume non-urgent repairs, valid written notice and an application seeking report compliance when a report exists.")
    yield ("repairs", "75A", ["application", "damage", "adjoins", "responsible", "related"],
           lambda x: {"application_for_breach_of_duty": x["application"],
                      "damage_or_defects_to_common_property": x["damage"],
                      "common_property_adjoins_premises": x["adjoins"],
                      "determination_under_owners_corporations_act": x["related"]},
           lambda x: x["application"] and x["damage"] and x["adjoins"] and x["responsible"],
           lambda x: f"ownersCorporationJoinderPermitted {b(x['application'])} "
                     f"{b(x['damage'] and x['adjoins'])} {b(x['responsible'])}",
           "Compare joinder under subsection (1), with responsibility supplied. Concurrent determination is a separate power.")
    yield ("repairs", "76", ["breach"],
           lambda x: {"breach_findings": x["breach"]},
           lambda x: x["breach"],
           lambda x: f"repairOrdersPermitted {b(x['breach'])}",
           "Compare the breach finding only, excluding the content of any order.")


    yield ("rent_account", "77", ["notice", "failed", "current", "future"],
           lambda x: {"notice_given": x["notice"], "provider_failed_to_comply": x["failed"],
                      "provider_not_demonstrated_hardship": not (x["current"] or x["future"])},
           lambda x: x["notice"] and x["failed"] and not (x["current"] or x["future"]),
           lambda x: f"rentAccountOrderRequired true {b(x['notice'])} {b(x['failed'])} "
                     f"{b(x['current'])} {b(x['future'])}",
           "Assume an application under section 77(1). Hardship means demonstrated hardship.")
    yield ("rent_account", "78", ["damage", "notice"],
           lambda x: {"damage_caused_by_renter_failure": x["damage"], "breach_of_duty_notice_not_given": not x["notice"]},
           lambda x: x["damage"] and not x["notice"],
           lambda x: f"repairNoticePermitted {b(x['damage'])} {b(x['notice'])}",
           "Damage means damage caused by failure to comply with section 61(1).")
    yield ("rent_account", "79", ["unable", "agreed"],
           lambda x: {"unable_to_reimburse": x["unable"], "provider_does_not_agree": not x["agreed"]},
           lambda x: x["unable"] and not x["agreed"],
           lambda x: f"extensionApplicationPermitted {b(x['unable'])} {b(x['agreed'])}",
           "Agreement means agreement to a longer reimbursement period.")
    yield ("rent_account", "80", ["inForce", "resulting"],
           lambda x: {"declaration_in_force": x["inForce"], "breach_from_declaration": x["resulting"]},
           lambda x: x["inForce"] and x["resulting"],
           lambda x: f"(! (repairRightAvailable true (declarationBreach true {b(x['inForce'])} && {b(x['resulting'])})))",
           "Assume the premises are in the declared house and a right under sections 72–75 is otherwise available.")


    yield ("assignment", "81", ["notice", "consent", "unreasonable", "tribunal"],
           lambda x: {"notice_given": x["notice"], "consent_received": x["consent"],
                      "unreasonable_withholding": x["unreasonable"],
                      "tribunal_determined_not_required": x["tribunal"]},
           lambda x: not x["consent"] and not x["tribunal"],
           lambda x: f"assignmentInvalidUnder81Three {b(x['consent'])} {b(x['tribunal'])}",
           "Compare invalidity under section 81(3). Notice and unreasonable withholding alone do not determine validity.")
    yield ("assignment", "82", ["withheld", "actualUnreasonable", "belief"],
           lambda x: {"consent_withheld": x["withheld"], "unreasonable_withholding": x["actualUnreasonable"]},
           lambda x: x["withheld"] and x["belief"],
           lambda x: f"applicationPermitted true {b(x['withheld'])} {b(x['belief'])}",
           "Assume a renter. Interpret unreasonable_withholding as an objective finding, independent of the renter's belief.")
    yield ("assignment", "83", ["public", "publicDisadvantage", "affordable", "affordableDisadvantage"],
           lambda x: {"rented_prems_public_housing": x["public"], "ground_disadvantage_waiting_list": x["publicDisadvantage"],
                      "rented_prems_affordable_housing": x["affordable"], "ground_disadvantage_eligible": x["affordableDisadvantage"]},
           lambda x: (x["public"] and x["publicDisadvantage"]) or (x["affordable"] and x["affordableDisadvantage"]),
           lambda x: f"statutoryHousingGround {b(x['public'])} {b(x['publicDisadvantage'])} "
                     f"{b(x['affordable'])} {b(x['affordableDisadvantage'])}",
           "Compare the section 83 grounds for reasonable withholding. The draft's description of consent as unnecessary is too broad.")
    yield ("assignment", "84", ["paid"],
           lambda x: {"renter_paid_fee_for_consent": x["paid"]},
           lambda x: x["paid"],
           lambda x: f"refundApplicationPermitted {b(x['paid'])}",
           "Payment means a fee for consent paid to the provider. Only the refund application is compared.")


    yield ("entry", "85", ["purpose", "valid", "period"],
           lambda x: {"purpose_set_out_in_86_1_d_or_f": x["purpose"],
                      "notice_given_in_accordance_with_88": x["valid"],
                      "renter_notified_at_least_7_days_before_entry": x["period"]},
           lambda x: all(x.values()),
           lambda x: f"({b(x['purpose'])} && {b(x['valid'])} && "
                     f"noticePeriodMet .routineInspection 0 (if {b(x['period'])} then 7 else 6))",
           "Compare the seven-day notice gate for valuation or routine inspection only.")
    yield ("entry", "86", ["required", "sixMonths", "first", "threeMonths"],
           lambda x: {"inspection_required_for_routine": x["required"],
                      "inspection_not_done_in_last_6_months": x["sixMonths"],
                      "first_tenancy_month_complete": x["threeMonths"]},
           lambda x: x["required"] and x["sixMonths"] and (not x["first"] or x["threeMonths"]),
           lambda x: f"routineGround {b(x['required'])} {b(x['sixMonths'])} {b(x['first'])} {b(x['threeMonths'])}",
           "Generously bind the draft's month finding to the end of the first three months. First agreement remains a separate finding.")
    yield ("entry", "87", ["reasonable", "consent"],
           lambda x: {"reasonably_manner": x["reasonable"], "no_unauthorized_stay": x["consent"]},
           lambda x: x["reasonable"] and x["consent"],
           lambda x: f"mannerCompliant {b(x['reasonable'])} false {b(x['consent'])}",
           "Assume a stay longer than necessary. Interpret no unauthorized stay as renter consent to that longer stay.")
    yield ("entry", "88", ["proceedings", "details"],
           lambda x: {"section_86_1_g_applies": x["proceedings"], "contact_details_given": x["details"]},
           lambda x: all(x.values()),
           lambda x: f"representativeNameRequired {b(x['proceedings'])} {b(x['details'])}",
           "Compare the conditional requirement to name the excluded renter's representative.")
    yield ("entry", "89", ["compliant", "noOrder", "right"],
           lambda x: {"duty_to_permit_entry": x["compliant"], "no_order_under_3": x["noOrder"],
                      "entry_right_exists": x["right"]},
           lambda x: x["compliant"] and x["noOrder"] and x["right"],
           lambda x: f"permitEntryDuty {b(x['compliant'] and x['right'])} {b(not x['noOrder'])}",
           "Assume no order means this entry is not prohibited. The draft's duty input is interpreted as compliance with the Division.")
    yield ("entry", "89A", ["written", "possession", "risk"],
           lambda x: {"written_objection_given": x["written"]},
           lambda x: x["written"] and (x["possession"] or x["risk"]),
           lambda x: f"writtenObjectionBlocksProduction {b(x['written'])} {b(x['possession'])} {b(x['risk'])}",
           "Written objection alone is insufficient without a ground under section 89A(3).")


    yield ("entry_remedies", "90", ["provider", "exercised", "goods", "damage", "loss"],
           lambda x: {"damage_caused_to_renters_goods": x["damage"] and x["goods"],
                      "entry_under_section_85": x["provider"], "right_of_entry_exercised": x["exercised"]},
           lambda x: x["provider"] and x["exercised"] and x["goods"] and (x["damage"] or x["loss"]),
           lambda x: f"compensationApplicationPermitted {b(x['provider'] and x['exercised'])} "
                     f"{b(x['goods'])} {b(x['damage'] or x['loss'])}",
           "The draft's damage finding is limited to the renter's goods on the premises. Loss is a separate application ground.")
    yield ("entry_remedies", "91", ["application", "reasonable"],
           lambda x: {"application_made_under_91_1": x["application"], "reasonable_to_do_so": x["reasonable"]},
           lambda x: all(x.values()),
           lambda x: f"restraintOrderPermitted {b(x['application'])} {b(x['reasonable'])}",
           "Assume a valid application under section 91(1). The Tribunal may refuse an order.")
    yield ("entry_remedies", "91A", ["providerEntered", "contrary", "excuse"],
           lambda x: {"reasonable_excuse": x["excuse"]},
           lambda x: x["providerEntered"] and x["contrary"] and not x["excuse"],
           lambda x: f"entryOffenceElements {b(x['providerEntered'])} {b(x['contrary'])} {b(x['excuse'])}",
           "The draft gate omits the provider or agent and noncompliant entry conditions. These are independent supplied findings.")


    yield ("termination", "91C", ["agreement"],
           lambda x: {"agreement_exists": x["agreement"], "provider_consent": x["agreement"],
                      "renter_consent": x["agreement"]},
           lambda x: x["agreement"], lambda x: f"terminationByAgreement {b(x['agreement'])}",
           "Treat agreement as mutual consent of provider and renter.")
    yield ("termination", "91D", ["vacated", "consent"],
           lambda x: {"renter_vacates": x["vacated"], "consent_given": x["consent"]},
           lambda x: all(x.values()), lambda x: f"terminationByConsent {b(x['vacated'])} {b(x['consent'])}",
           "Compare vacation with the provider's consent.")
    yield ("termination", "91E", ["vacateNotice", "intentionNotice", "vacated", "section334"],
           lambda x: {"notice_to_vacate_given": x["vacateNotice"],
                      "renter_vacates_on_or_after_termination_date": x["vacated"],
                      "termination_date_specified_in_notice": True},
           lambda x: (x["vacateNotice"] or x["intentionNotice"]) and (x["vacated"] or x["section334"]),
           lambda x: f"terminationAfterNotice {b(x['vacateNotice'] or x['intentionNotice'])} "
                     f"{b(x['vacated'])} {b(x['section334'])}",
           "Assume notices are valid and specify a date. Compare section 91E(1) only.")
    yield ("termination", "91F", ["abandoned"],
           lambda x: {"renter_abandons_premises": x["abandoned"]},
           lambda x: x["abandoned"], lambda x: f"terminationByAbandonment {b(x['abandoned'])}",
           "Abandonment is a supplied legal finding.")
    yield ("termination", "91G", ["notice", "sublet", "lost", "because", "expired"],
           lambda x: {"notice_given": x["notice"], "subletting_occurred": x["sublet"], "possession_lost": x["lost"]},
           lambda x: x["notice"] and x["sublet"] and x["lost"] and x["because"] and x["expired"],
           lambda x: f"terminationAfterSublet {b(x['sublet'] and x['lost'] and x['because'])} "
                     f"{b(x['notice'])} {b(x['expired'])}",
           "Notice means a valid division notice. Loss of possession must result from subletting and the period must expire.")
    for section, inputs in (("91H", ("notice_given", "renter_vacates_after_date", "termination_by_section_334")),
                            ("91I", ("notice_to_vacate_given", "renter_vacates_on_or_after_termination_date", "agreement_terminates_per_section_334"))):
        yield ("termination", section, ["notice", "vacated", "section334"],
               lambda x, keys=inputs: dict(zip(keys, x.values(), strict=True)),
               lambda x: x["notice"] and (x["vacated"] or x["section334"]),
               lambda x: f"terminationAfterNotice {b(x['notice'])} {b(x['vacated'])} {b(x['section334'])}",
               "Assume the notice complies with the applicable owner or mortgagee provision. Vacation includes the specified date.")
    yield ("termination", "91J", ["vested"],
           lambda x: {"interests_vested_one_person": x["vested"]},
           lambda x: x["vested"], lambda x: f"mergerMayTerminate {b(x['vested'])}",
           "Compare a possible merger basis, without asserting automatic termination.")
    yield ("termination", "91K", ["given", "repudiated", "accepted", "exists", "established"],
           lambda x: {"disclaimer_given": x["given"], "renter_repudiated": x["repudiated"],
                      "provider_accepted": x["accepted"], "agreement_exists": x["exists"]},
           lambda x: x["established"], lambda x: f"disclaimerMayTerminate {b(x['established'])}",
           "Disclaimer is a supplied legal finding. Accepted repudiation is an example, not the only route.")
    yield ("termination", "91L", ["notice", "repair", "unfit", "unsafe", "vacant", "legal", "standards", "other", "notEntered"],
           lambda x: {"notice_given": x["notice"], "premises_not_in_good_repair": x["repair"],
                      "premises_unfit_for_habitation": x["unfit"], "premises_destroyed_or_unsafe": x["unsafe"],
                      "premises_not_vacant": x["vacant"], "premises_not_legally_available": x["legal"],
                      "premises_do_not_meet_rental_standards": x["standards"], "premises_unavailable_for_occupation": x["other"]},
           lambda x: x["notEntered"] and x["notice"] and any(x[k] for k in ("repair", "unfit", "unsafe", "vacant", "legal", "standards", "other")),
           lambda x: f"renterBeforePossession {b(x['notEntered'])} {b(x['notice'])} "
                     f"(renterGround {' '.join(b(x[k]) for k in ('repair', 'unfit', 'unsafe', 'vacant', 'legal', 'standards', 'other'))})",
           "Grounds are alternatives and the renter must not have entered possession.")
    yield ("termination", "91M", ["notice", "notEntered", "unfit", "unsafe"],
           lambda x: {"notice_given": x["notice"], "renter_not_in_possession": x["notEntered"],
                      "reason_for_termination": x["unfit"] or x["unsafe"]},
           lambda x: x["notice"] and x["notEntered"] and (x["unfit"] or x["unsafe"]),
           lambda x: f"providerBeforePossession {b(x['notEntered'])} {b(x['notice'])} {b(x['unfit'])} {b(x['unsafe'])}",
           "The draft's reason means unfitness or destruction rendering the premises unsafe.")
    yield ("termination", "91N", ["notice", "locatable", "unable"],
           lambda x: {"notice_to_vacate_given": x["notice"], "legal_representative_locatable": x["locatable"]},
           lambda x: not x["locatable"] and x["unable"],
           lambda x: f"deathTribunalApplicationPermitted true {b(not x['locatable'])} {b(x['unable'])}",
           "Assume a sole renter died. Inability to give notice because the representative or kin cannot be located is required.")
    yield ("termination", "91O", ["refused", "expired", "cancelled"],
           lambda x: {"licence_application_refused": x["refused"], "licence_expires": x["expired"],
                      "licence_canceled_by_tribunal": x["cancelled"]},
           lambda x: False,
           lambda x: f"licenceEventAloneTerminates {b(x['refused'])} {b(x['expired'])} {b(x['cancelled'])}",
           "Compare termination solely because of the licensing events.")
    yield ("termination", "91P", ["entered", "provider", "contrary", "obtains", "grounds"],
           lambda x: {"entry_peaceable_or_not": x["entered"], "reasonable_grounds_to_believe_abandoned": x["grounds"]},
           lambda x: x["provider"] and x["contrary"] and x["obtains"] and x["entered"] and not x["grounds"],
           lambda x: f"possessionByEntryProhibited {b(x['provider'])} {b(x['contrary'])} "
                     f"{b(x['obtains'])} {b(x['entered'])} {b(x['grounds'])}",
           "Compare subsection (2). The draft omits provider, contrary-to-Act and possession findings.")

    yield ("creation_protection", "91Q", ["ended", "occupation", "notFixed", "long", "outside"],
           lambda x: dict(zip(("term_ends", "continues_occupation", "not_as_renter_fixed_term",
                               "fixed_term_more_than_5_years", "extension_not_allowed"), x.values(), strict=True)),
           lambda x: x["ended"] and x["occupation"] and (x["notFixed"] or (x["long"] and x["outside"])),
           lambda x: f"periodicCreated {b(x['ended'])} {b(x['occupation'])} {b(x['notFixed'])} {b(x['long'])} {b(x['outside'])}",
           "Occupation and extension findings use the statutory meanings.")
    yield ("creation_protection", "91R", ["possession", "sub", "headEnded", "subContinues"],
           lambda x: dict(zip(("possession_of_premises", "sub_rental_agreement_granted_by_renter",
                               "head_agreement_terminated", "sub_agreement_not_terminated_per_act"), x.values(), strict=True)),
           lambda x: all(x.values()),
           lambda x: f"subAgreementBecomesHead {b(x['possession'] and x['sub'])} {b(x['headEnded'])} {b(x['subContinues'])}",
           "Possession and a valid sub-agreement are supplied findings.")
    yield ("creation_protection", "91S", ["possession", "abandoned", "vacant", "notice", "death"],
           lambda x: dict(zip(("application_for_possession_order", "renter_abandoned_premises",
                               "renter_delivered_vacant_possession", "renter_gave_intention_to_vacate",
                               "renter_died_no_surviving_renter"), x.values(), strict=True)),
           lambda x: any(x.values()),
           lambda x: f"creationApplicationAvailable true true {b(x['possession'])} {b(x['abandoned'])} {b(x['vacant'])} {b(x['notice'])} {b(x['death'])} false",
           "Assume principal residence, non-party status and no section 91R creation.")
    yield ("creation_protection", "91T", ["compliance", "severe", "greater"],
           lambda x: dict(zip(("applicant_comply_with_duties", "applicant_severe_hardship",
                               "hardship_greater_than_provider"), x.values(), strict=True)),
           lambda x: all(x.values()),
           lambda x: f"creationOrderAvailable true {b(x['compliance'])} {b(x['severe'])} {b(x['greater'])}",
           "Assume a valid section 91S application.")
    yield ("creation_protection", "91U", ["application", "unforeseen", "severe", "greater"],
           lambda x: {"application_made": x["application"], "unforeseen_change_circumstances": x["unforeseen"],
                      "severe_hardship_applicant_greater": x["severe"] and x["greater"],
                      "hardship_other_party_less": x["greater"]},
           lambda x: all(x.values()),
           lambda x: f"hardshipOrderAvailable true {b(x['application'])} {b(x['unforeseen'])} {b(x['severe'])} {b(x['greater'])}",
           "Assume a fixed-term agreement and application by a party. Hardship is compared strictly.")
    yield ("creation_protection", "91V", ["party", "subjected", "protected"],
           lambda x: {"party_to_existing_agreement": x["party"], "subjected_to_family_violence": x["subjected"],
                      "protected_person_order": x["protected"]},
           lambda x: x["party"] and (x["subjected"] or x["protected"]),
           lambda x: f"specifiedParty {b(x['party'])} {b(x['subjected'])} {b(x['protected'])}",
           "Compare the existing-party route only. Protection and violence must relate to another party.")
    yield ("creation_protection", "91W", ["application", "severe", "greater", "excluded", "reasonable", "others"],
           lambda x: {"application_under_91v1a": x["application"],
                      "satisfied_matters_1b": x["severe"] and x["greater"] and (not x["excluded"] or x["reasonable"]) and x["others"],
                      "severe_hardship_specified_person": x["severe"], "hardship_greater_than_provider": x["greater"],
                      "exclusion_under_violence_order": x["excluded"], "reasonable_to_terminate": x["reasonable"],
                      "interests_of_other_renters": x["others"]},
           lambda x: x["application"] and x["severe"] and x["greater"] and (not x["excluded"] or x["reasonable"]) and x["others"],
           lambda x: f"terminationOrderAvailable {b(x['application'])} {b(x['severe'])} {b(x['greater'])} (exclusionReasonable {b(x['excluded'])} {b(x['reasonable'])}) {b(x['others'])}",
           "Compare termination-only orders; severe hardship includes the dependent-child route. Reasonableness of exclusion is conditional.")
    yield ("creation_protection", "91Y", ["subjected", "protected"],
           lambda x: {"person_subjected_to_family_violence": x["subjected"],
                      "protected_person_under_psi_order": x["protected"]},
           lambda x: x["subjected"] or x["protected"],
           lambda x: f"!personalCrossExaminationAllowed {b(x['subjected'] or x['protected'])} true false false false",
           "Compare permission without leave in a relevant proceeding by the person against whom protection applies.")

    for section, keys in (
        ("91YA", ("coerced_or_deceived", "no_info_statement", "no_explanation_given")),
        ("91YB", ("sdar_resident_coerced_or_deceived", "sdar_resident_no_info_statement", "sdar_resident_no_explanation")),
    ):
        def bind_sda(x, keys=keys):
            return dict(zip(keys, (x["coercion"], not x["given"], not (x["given"] and x["explained"])), strict=True))
        def sda_reference(x):
            return x["coercion"] or not x["given"] or (x["given"] and not x["explained"])
        def sda_ground_expr(x):
            return f"sdaGround {b(x['coercion'])} {b(not x['given'])} {b(x['given'])} {b(x['given'] and x['explained'])}"
        def sda_lean(x, section=section):
            ground = sda_ground_expr(x)
            if section == "91YA":
                return f"applicationAvailable true true true false ({ground})"
            return f"orderAvailable .terminate true ({ground}) false false"
        yield ("sda", section, ["coercion", "given", "explained"], bind_sda, sda_reference, sda_lean,
               "Assume an eligible resident and valid application. Compare grounds only, with statement receipt and explanation under sections 498D–498E supplied.")

    yield ("vacating", "91Z", ["notice", "timely"],
           lambda x: {"notice_given": x["notice"], "termination_date_not_less_than_28_days": x["timely"]},
           lambda x: all(x.values()),
           lambda x: f"{b(x['notice'])} && ordinaryNoticeDate 0 {28 if x['timely'] else 27}",
           "Compare ordinary notice timing only; other validity requirements are separate.")
    yield ("vacating", "91ZA", ["clause", "short", "wrongDate", "beforeEnd"],
           lambda x: {"agreement_has_ending_by_notice_provision": x["clause"],
                      "notice_period_less_than_required": x["short"],
                      "termination_date_not_allowed_by_provision": x["wrongDate"],
                      "termination_date_earlier_than_term_end": x["beforeEnd"]},
           lambda x: (x["short"] or x["wrongDate"]) if x["clause"] else x["beforeEnd"],
           lambda x: f"fixedNoticeNoEffect true false {b(x['clause'])} {b(not x['short'])} {b(not x['wrongDate'])} {b(x['beforeEnd'])}",
           "Assume a fixed-term section 91Z(1) notice and a qualifying non-breach clause if present.")
    yield ("vacating", "91ZB", ["listed", "care", "housing", "affordable", "crisis", "sale", "prior", "alteration", "sda"],
           lambda x: {"notice_to_vacate_given": x["listed"], "special_personal_care_needed": x["care"],
                      "accommodation_offered_accepted": x["housing"], "affordable_housing_programs": x["affordable"],
                      "temporary_crisis_accommodation": x["crisis"], "notice_of_intention_to_sell": x["sale"],
                      "disability_alterations_refused": x["alteration"], "sda_resident_notice": x["sda"]},
           lambda x: any((x["listed"], x["care"], x["housing"], x["affordable"], x["crisis"],
                          x["sale"] and not x["prior"], x["alteration"], x["sda"])),
           lambda x: f"reducedNoticeGround {b(x['listed'])} {b(x['care'])} {b(x['housing'])} {b(x['affordable'])} {b(x['crisis'])} (saleGround {b(x['sale'])} {b(x['prior'])}) {b(x['alteration'])} {b(x['sda'])}",
           "Interpret notice given as a valid listed notice. Other flags except sale and prior notification represent complete statutory grounds.")
    yield ("vacating", "91ZC", ["long", "nonstandard"],
           lambda x: {"agreement_fixed_term_more_than_5_years": x["long"], "agreement_not_in_standard_form": x["nonstandard"]},
           lambda x: all(x.values()),
           lambda x: f"nonstandardLongTermGround {b(x['long'])} {b(not x['nonstandard'])}",
           "Compare the application condition in subsection (1).")
    yield ("vacating", "91ZD", ["unfit", "unsafe"],
           lambda x: {"premises_unfit_habitation": x["unfit"], "premises_destroyed_or_unsafe": x["unsafe"]},
           lambda x: any(x.values()),
           lambda x: f"uninhabitableNoticeDate {b(x['unfit'])} {b(x['unsafe'])} 0 0",
           "Compare alternative grounds with a permitted notice date.")
    yield ("vacating", "91ZE", ["failed", "order", "timely"],
           lambda x: {"notice_given": True, "provider_failed_to_comply": x["failed"],
                      "order_from_tribunal": x["order"], "termination_date_at_least_14_days": x["timely"]},
           lambda x: all(x.values()),
           lambda x: f"tribunalOrderNoticeDate {b(x['failed'] and x['order'])} 0 {14 if x['timely'] else 13}",
           "Assume notice given and the order, if present, is under section 212.")
    yield ("vacating", "91ZF", ["current", "previous", "notified", "noncompliance"],
           lambda x: {"breach_of_duty": x["current"], "previous_breach": x["previous"],
                      "notified_previous_breach": x["notified"], "non_compliance": x["noncompliance"]},
           lambda x: x["current"] and x["previous"] and x["notified"] and x["noncompliance"],
           lambda x: f"successiveBreachGround true {b(x['current'])} {b(x['previous'])} {b(x['notified'])} true {b(not x['noncompliance'])}",
           "Assume fixed term and a current breach notice. Previous and notified mean both prior same-duty occasions; noncompliance is within the required time.")
    yield ("vacating", "91ZG", ["belief"],
           lambda x: {"believes_abandoned": x["belief"]}, lambda x: x["belief"],
           lambda x: f"abandonmentApplicationAvailable {b(x['belief'])}",
           "Compare the provider's application power, not the Tribunal's declaration.")
    yield ("vacating", "91ZH", ["abandoned", "received", "unaccrued", "loss"],
           lambda x: {"renter_abandons_premises": x["abandoned"], "rental_provider_received_rent": x["received"],
                      "rent_not_accrued_when_abandoned": x["unaccrued"], "loss_or_damage_suffered": x["loss"]},
           lambda x: x["abandoned"] and x["received"] and x["unaccrued"],
           lambda x: f"advanceRentApplies {b(x['abandoned'])} {b(x['received'])} {b(x['unaccrued'])}",
           "Compare subsection (1) applicability. Loss limits the amount retained, not applicability.")

    yield ("provider_notice", "91ZI", ["renter", "visitor", "damage", "intent", "serious", "premises", "safety", "common"],
           lambda x: {"damage_caused": x["damage"], "visitor_involved": x["visitor"],
                      "intentional_or_reckless": x["intent"], "serious_damage": x["serious"],
                      "safety_equipment": x["safety"], "common_areas": x["common"]},
           lambda x: (x["renter"] or x["visitor"]) and x["damage"] and x["intent"] and x["serious"] and (x["premises"] or x["safety"] or x["common"]),
           lambda x: f"damageGround {b(x['renter'] or x['visitor'])} {b(x['intent'])} {b(x['damage'] and x['serious'])} {b(x['premises'] or x['safety'] or x['common'])}",
           "Compare serious damage grounds. Safety equipment is part of the premises; the renter can act without a visitor.")
    yield ("provider_notice", "91ZJ", ["actor", "endangered", "leaveNotice"],
           lambda x: {"renter_or_visitor_endangers_safety": x["actor"] and x["endangered"],
                      "notice_to_leave_368_not_given": not x["leaveNotice"]},
           lambda x: x["actor"] and x["endangered"] and not x["leaveNotice"],
           lambda x: f"dangerGround {b(x['actor'])} {b(x['endangered'])} {b(x['leaveNotice'])}",
           "The endangered person is within the listed classes; the section 368 notice concerns the same act.")
    yield ("provider_notice", "91ZK", ["provider", "contractor"],
           lambda x: {"threatened_provider_or_agent": x["provider"], "threatened_contractor_or_employee": x["contractor"]},
           lambda x: any(x.values()),
           lambda x: f"threatenedGround true true {b(x['provider'] or x['contractor'])}",
           "Assume a renter or other occupant and serious threats or intimidation of a listed person.")

    yield ("provider_notice", "91ZL", ["unfit", "unsafe"],
           lambda x: {"premises_unfit_habitation": x["unfit"], "premises_destroyed_unsafe": x["unsafe"]},
           lambda x: any(x.values()), lambda x: f"conditionGround {b(x['unfit'])} {b(x['unsafe'])}",
           "Either unfitness or destruction rendering premises unsafe is sufficient.")
    yield ("provider_notice", "91ZM", ["firstFour", "pays", "timely"],
           lambda x: {"rent_paid_on_or_before_termination_date": x["pays"] and x["timely"],
                      "first_to_fourth_occasion_of_non_payment": x["firstFour"], "renter_pays_unpaid_rent": x["pays"]},
           lambda x: all(x.values()),
           lambda x: f"(noticeSurvivesPayment .{'firstFour' if x['firstFour'] else 'fifth'} {b(x['pays'] and x['timely'])} == some false)",
           "Assume a valid notice on one of the first five distinct occasions. Payment must be in full by the deadline.")
    yield ("provider_notice", "91ZN", ["breached", "notice"],
           lambda x: {"bond_payment_failure": x["breached"], "notice_given": x["notice"]},
           lambda x: x["breached"], lambda x: f"bondGround {b(x['breached'])}",
           "Compare power to give notice under subsection (1), independent of whether it has been given.")
    yield ("provider_notice", "91ZO", ["complies"],
           lambda x: {"comply_with_order": x["complies"]}, lambda x: not x["complies"],
           lambda x: f"tribunalOrderGround {b(not x['complies'])}",
           "Assume the order is under section 212.")
    yield ("provider_notice", "91ZP", ["current", "prior", "notified", "currentNotice", "complied"],
           lambda x: {"breach_of_duty_occurred": x["current"], "previous_breach_occurred_twice": x["prior"],
                      "breach_notice_given_each_time": x["notified"],
                      "renter_not_complied_with_notice": x["currentNotice"] and not x["complied"]},
           lambda x: x["current"] and x["prior"] and x["notified"] and (not x["currentNotice"] or not x["complied"]),
           lambda x: f"successiveRenterGround {b(x['current'])} {b(x['prior'])} {b(x['notified'])} {b(x['currentNotice'])} {b(x['complied'])}",
           "Prior breaches concern the same duty and notices cover both. Compliance is within the required time.")
    yield ("provider_notice", "91ZQ", ["used", "permitted", "illegal", "timely"],
           lambda x: {"illegal_use_detected": (x["used"] or x["permitted"]) and x["illegal"], "notice_period_met": x["timely"]},
           lambda x: (x["used"] or x["permitted"]) and x["illegal"] and x["timely"],
           lambda x: f"fourteenOrLater (illegalPurposeGround {b(x['used'])} {b(x['permitted'])} {b(x['illegal'])}) 0 {14 if x['timely'] else 13}",
           "Compare grounds and the 14-day date. Detection means a supplied finding of illegal use or permitted use.")

    yield ("housing_notice", "91ZR", ["a", "b", "c", "d1", "d2", "e", "f1", "f2", "g", "attempt", "attemptA"],
           lambda x: {"illegally_trafficked_drug": x["a"], "illegally_supplied_to_under_18": x["b"],
                      "illegally_posessed_preparatory_item": x["c"], "illegally_posessed_tablet_press": x["d1"],
                      "illegally_posessed_precursor_chemical": x["d2"], "illegally_caused_to_traffick": x["e"],
                      "illegally_permitted_use_for_trafficking": x["f1"], "illegally_cultivated_narcotic_plant": x["g"]},
           lambda x: any(x.values()),
           lambda x: f"publicHousingConductGround true true (listedPublicHousingConduct {b(x['a'] or x['attemptA'])} {b(x['b'])} {b(x['c'])} {b(x['d1'] or x['d2'])} {b(x['e'])} {b(x['f1'] or x['f2'])} {b(x['g'] or x['attempt'])})",
           "Assume Homes Victoria, public housing and the required location. Each flag is a complete statutory finding, including any required mental element.")
    yield ("housing_notice", "91ZS", ["offence", "location"],
           lambda x: {"renter_committed_prescribed_indictable_offence": x["offence"],
                      "offence_occurred_on_rented_prems_or_common_area": x["location"]},
           lambda x: all(x.values()),
           lambda x: f"prescribedOffenceGround true true {b(x['offence'] and x['location'])}",
           "Assume Homes Victoria and public housing. Commission is supplied; conviction is not a prerequisite.")
    yield ("housing_notice", "91ZT", ["term", "under16", "timely"],
           lambda x: {"renter_failed_comply_term": x["term"] and x["under16"],
                      "termination_date_meets_requirements": x["timely"]},
           lambda x: all(x.values()),
           lambda x: f"noticePeriod 0 {14 if x['timely'] else 13} 14 && childTermGround {b(x['term'])} {b(x['under16'])}",
           "Compare the ground and the 14-day notice requirement.")
    yield ("housing_notice", "91ZU", ["eligibility", "false", "misleading", "induced"],
           lambda x: {"statement_related_to_eligibility": x["eligibility"], "renter_knew_statement_was_false": x["false"],
                      "authority_was_induced_by_statement": x["induced"]},
           lambda x: x["eligibility"] and (x["false"] or x["misleading"]) and x["induced"],
           lambda x: f"falseStatementGround true {b(x['induced'])} {b(x['eligibility'])} {b(x['false'] or x['misleading'])}",
           "Assume a housing statutory authority; knowledge of misleading content is an alternative to knowledge of falsity.")
    yield ("housing_notice", "91ZV", ["assignment", "sublet", "purportedAssignment", "purportedSublet"],
           lambda x: dict(zip(("assignment_without_consent", "sub_letting_without_consent",
                               "purported_assignment_without_consent", "purported_sub_letting_without_consent"), x.values(), strict=True)),
           lambda x: any(x.values()),
           lambda x: f"unconsentedTransferGround {b(any(x.values()))} false",
           "All findings concern the whole or part without provider consent. Tribunal exceptions require separate review.")
    yield ("housing_notice", "91ZW", ["actual", "stated", "intention", "atMostTwo"],
           lambda x: {"provider_principal_residence_before_agreement": x["actual"],
                      "agreement_states_principal_residence": x["stated"], "provider_intends_resume_occupancy": x["intention"],
                      "not_more_than_two_agreements": x["atMostTwo"]},
           lambda x: all(x.values()),
           lambda x: f"principalResidenceGround .{'first' if x['atMostTwo'] else 'later'} true {b(x['actual'])} false {b(x['stated'])} false {b(x['intention'])}",
           "Assume fixed term. Actual and stated residence findings use the applicable first or second agreement reference.")
    yield ("housing_notice", "91ZX", ["intent", "permits", "vacant", "owned", "five", "lastTiming", "otherTiming"],
           lambda x: {"intends_repair_renovate_reconstruct": x["intent"], "obtained_permits_consents": x["permits"],
                      "work_cannot_be_carried_out_without_vacating": x["vacant"]},
           lambda x: x["intent"] and x["permits"] and x["vacant"] and (x["lastTiming"] if x["owned"] and x["five"] else x["otherTiming"]),
           lambda x: f"repairGround {b(x['intent'])} (workTiming {b(x['owned'] and x['five'])} {b(x['lastTiming'])} {b(x['otherTiming'])}) {b(x['permits'])} {b(x['vacant'])}",
           "Compare subsection (1), including the applicable immediate start timing. All necessary permits and consents are supplied.")
    yield ("housing_notice", "91ZY", ["intent", "owned", "five", "permits", "lastTiming", "otherTiming"],
           lambda x: {"demolition_intended": x["intent"], "building_owned_by_provider": x["owned"],
                      "premises_count_5_or_more": x["five"], "permits_obtained": x["permits"]},
           lambda x: x["intent"] and x["permits"] and (x["lastTiming"] if x["owned"] and x["five"] else x["otherTiming"]),
           lambda x: f"demolitionGround {b(x['intent'])} (workTiming {b(x['owned'] and x['five'])} {b(x['lastTiming'])} {b(x['otherTiming'])}) {b(x['permits'])}",
           "Compare subsection (1), including alternative start timing and all necessary permits and consents.")

    yield ("notice_limits", "91ZZ", ["business", "other", "immediate", "timely", "given"],
           lambda x: {"premises_for_business": x["business"], "not_less_than_90_days": x["timely"], "notice_given": x["given"]},
           lambda x: x["given"] and x["timely"] and x["immediate"] and (x["business"] or x["other"]),
           lambda x: f"({b(x['given'])} && businessUseGround {b(x['immediate'])} {b(x['business'])} {b(x['other'])} && noticePeriod 0 {90 if x['timely'] else 89} 90)",
           "Compare an ordinary notice including timing. Other use means other than letting principally as a residence.")
    yield ("notice_limits", "91ZZB", ["sale", "vacant", "immediate"],
           lambda x: {"premises_sold_or_offered_for_sale": x["sale"], "vacant_possession": x["vacant"]},
           lambda x: all(x.values()),
           lambda x: f"saleUseGround {b(x['sale'] and x['immediate'])} {b(x['vacant'])}",
           "Compare subsection (1) only. Contract windows and notice periods are separate.")
    yield ("notice_limits", "91ZZC", ["public", "authority", "power", "required", "immediate"],
           lambda x: {"public_property": x["public"], "required_for_public_purpose": x["required"]},
           lambda x: all(x.values()),
           lambda x: f"publicPurposeGround {b(x['public'] and x['authority'])} {b(x['power'])} {b(x['required'] and x['immediate'])}",
           "Public property alone does not establish the authority's compulsory acquisition power or immediate requirement.")
    yield ("notice_limits", "91ZZE", ["authority", "gazetted", "onlyEligible", "ceased"],
           lambda x: {"premises_only_for_eligible": x["onlyEligible"], "renter_ceases_to_meet_criteria": x["ceased"]},
           lambda x: all(x.values()),
           lambda x: f"publishedEligibilityGround {b(x['authority'])} {b(x['gazetted'])} {b(x['onlyEligible'])} {b(x['ceased'])}",
           "Assume supplied findings about the statutory authority and gazetted criteria.")
    yield ("notice_limits", "91ZZEA", ["given", "request", "written", "sole", "compliant", "elapsed", "noDocs"],
           lambda x: {"notice_given": x["given"], "request_made": x["request"], "docs_not_submitted": x["noDocs"]},
           lambda x: x["request"] and x["written"] and x["sole"] and x["compliant"] and x["elapsed"] and x["noDocs"],
           lambda x: f"requestGround true {b(x['request'] and x['written'])} {b(x['sole'])} {b(x['compliant'])} true {b(x['elapsed'])} {b(x['noDocs'])}",
           "Assume current NRAS allocation. Compare permission under (1)(b), independent of whether notice was already given.")
    yield ("notice_limits", "91ZZEB", ["given", "ineligible", "scope", "request", "written", "sole", "compliant", "frequency", "elapsed", "noDocs"],
           lambda x: {"notice_given": x["given"], "eligibility_criteria_not_met": x["ineligible"]},
           lambda x: x["scope"] and x["request"] and x["written"] and x["sole"] and x["compliant"] and x["frequency"] and x["elapsed"] and x["noDocs"],
           lambda x: f"requestGround {b(x['scope'])} {b(x['request'] and x['written'])} {b(x['sole'])} {b(x['compliant'])} {b(x['frequency'])} {b(x['elapsed'])} {b(x['noDocs'])}",
           "Scope includes the required pre-agreement written notices. Compare the request route, not direct evidence of ineligibility.")
    yield ("notice_limits", "91ZZI", ["covered", "right", "report"],
           lambda x: {"notice_given_under_91zzea_or_91zzeb": x["covered"],
                      "response_to_renter_exercise_of_right": x["right"], "response_to_renter_report_under_72aa": x["report"]},
           lambda x: x["covered"] and (x["right"] or x["report"]),
           lambda x: f"retaliatoryBar .{'zzea' if x['covered'] else 'other'} {b(x['right'])} {b(x['report'])}",
           "Compare subsection (4); right includes proposed exercise, and report means section 72AA.")

    yield ("notice_procedure", "91ZZF", ["transitional", "published", "refusedSeek", "refusedOffer"],
           lambda x: {"transitional_housing_provided": x["transitional"], "requirements_published": x["published"],
                      "renter_unreasonably_refused": x["refusedSeek"], "renter_refused_reasonable_offer": x["refusedOffer"]},
           lambda x: x["transitional"] and x["published"] and (x["refusedSeek"] or x["refusedOffer"]),
           lambda x: f"transitionalGround true {b(x['transitional'])} {b(x['published'])} {b(x['refusedSeek'])} {b(x['refusedOffer'])}",
           "Assume Homes Victoria or its delegate. Refusals meet the statutory requirements.")
    yield ("notice_procedure", "91ZZG", ["order", "elapsed", "noncompliance"],
           lambda x: {"order_made_under_71e": x["order"], "order_effective_14_days": x["elapsed"],
                      "renter_non_compliance": x["noncompliance"]},
           lambda x: all(x.values()),
           lambda x: f"petOrderGround {b(x['order'])} {b(x['noncompliance'])} {14 if x['elapsed'] else 13}",
           "The elapsed period runs from the order taking effect.")

    yield ("notice_procedure", "91ZZH", ["listed", "possession", "residential", "before", "family", "tribunal"],
           lambda x: {"notice_given": x["listed"], "six_months_passed": not x["before"],
                      "not_exempt_by_91zza": not x["family"], "tribunal_does_not_allow": not x["tribunal"]},
           lambda x: all((x["listed"], x["possession"], x["residential"], x["before"])) and not (x["family"] or x["tribunal"]),
           lambda x: f"lettingProhibited {b(x['possession'])} {b(x['listed'])} {b(x['residential'])} {b(x['before'])} {b(x['family'])} {b(x['tribunal'])}",
           "Listed means a notice under 91ZY–91ZZB; before means before the six-calendar-month end.")
    yield ("notice_procedure", "91ZZJ", ["owner", "underlying", "zwa", "after", "equal"],
           lambda x: {"rental_provider_not_owner": x["owner"], "notice_to_vacate": True,
                      "termination_date_after_interest_ends": x["after"], "notice_to_recover_possession": False,
                      "breach_of_duty_notice": False},
           lambda x: x["owner"] and x["underlying"] and not x["zwa"] and (x["after"] or x["equal"]),
           lambda x: f"ownerNoticeEffective (ownerMayExercise {b(x['owner'])} {b(x['underlying'])} {b(x['zwa'])} .notice) 10 {11 if x['after'] else 10 if x['equal'] else 9}",
           "Compare the owner notice route only. The interest-end day itself is permitted.")
    yield ("notice_procedure", "91ZZK", ["possession", "sale", "specified", "exercised", "consent", "mortgageFirst"],
           lambda x: {"mortgagee_entitled_to_possession": x["possession"], "notice_specifies_termination_date": x["specified"],
                      "mortgagee_exercises_right": x["exercised"], "mortgagee_has_not_consented": not x["consent"],
                      "rental_agreement_entered_before_mortgage": not x["mortgageFirst"]},
           lambda x: x["mortgageFirst"] and (x["possession"] or x["sale"]) and not x["consent"],
           lambda x: f"mortgageeGround {b(x['mortgageFirst'])} {b(x['possession'] or x['sale'])} {b(x['consent'])}",
           "Compare authority to give notice under (1) and (4). Mortgage and agreement are ordered, and sale means a power of sale.")
    yield ("notice_procedure", "91ZZL", ["order33", "order34", "order83"],
           lambda x: {"tribunal_order_section_33_1_b": x["order33"], "tribunal_order_section_34_3_c_ii": x["order34"],
                      "tribunal_order_section_83_3_c_iii": x["order83"]},
           lambda x: any(x.values()),
           lambda x: f"roomingOrderNoticeRequired true true {b(any(x.values()))}",
           "Assume a provider who is a rooming house operator and a resident who is a renter.")
    yield ("notice_procedure", "91ZZM", ["renewal", "s29", "licence", "s82"],
           lambda x: {"licence_renewal_refused": x["renewal"], "section_29_applies": x["s29"],
                      "licence_application_refused": x["licence"], "section_82_applies": x["s82"]},
           lambda x: (x["renewal"] and x["s29"]) or (x["licence"] and x["s82"]),
           lambda x: f"roomingLicenceGround true true {b(x['renewal'] and x['s29'])} {b(x['licence'] and x['s82'])}",
           "Assume operator status and an agreement under section 94.")
    yield ("notice_procedure", "91ZZN", ["written", "signed"],
           lambda x: {"notice_in_writing": x["written"], "notice_signed_by_person_or_agent": x["signed"]},
           lambda x: all(x.values()), lambda x: f"intentionNoticeFormValid {b(x['written'])} {b(x['signed'])}",
           "Compare the form requirements only.")
    yield ("notice_procedure", "91ZZO", ["form", "address", "signed", "reason", "date", "required", "attached", "approved", "supports"],
           lambda x: {"relevant_prescribed_form": x["form"], "addressed_to_renter": x["address"],
                      "signed_by_person_or_agent": x["signed"], "specifies_reasons": x["reason"],
                      "accompanied_by_documentary_evidence": x["attached"], "specifies_termination_date": x["date"]},
           lambda x: all((x["form"], x["address"], x["signed"], x["reason"], x["date"])) and
                     (not x["required"] or (x["attached"] and x["approved"] and x["supports"])),
           lambda x: f"vacateNoticeFormValid .{'zw' if x['required'] else 'other'} {b(x['form'])} {b(x['address'])} {b(x['signed'])} {b(x['reason'])} {b(x['date'])} {b(x['attached'] and x['approved'] and x['supports'])}",
           "Required means a listed section. Evidence must be approved, support the reason and accompany the notice.")

    yield ("notice_procedure", "91ZZQ", ["given", "written", "sender", "recipient"],
           lambda x: {"notice_given": x["given"], "notice_signed_by_sender": x["sender"],
                      "notice_signed_by_recipient": x["recipient"]},
           lambda x: all(x.values()),
           lambda x: f"ordinaryWithdrawal {b(x['given'])} {b(x['written'])} {b(x['sender'])} {b(x['recipient'])}",
           "Compare ordinary withdrawal under section 91ZZQ. A written notice is required.")

    yield ("challenges", "91ZZS", ["received", "listed", "timely", "possession", "hearing"],
           lambda x: {"notice_to_vacate_given": x["received"],
                      "notice_to_vacate_from_sections_91zx_to_91zzc": x["listed"],
                      "application_made_within_30_days": x["timely"]},
           lambda x: all(x.values()),
           lambda x: f"sectionSApplication .{'zx' if x['listed'] else 'other'} {b(x['received'])} {b(x['possession'])} {b(x['hearing'])} 0 {30 if x['timely'] else 31}",
           "Listed means one of the six sections in 91ZZS. Hearing means on or before the possession hearing.")
    yield ("challenges", "91ZZT", ["exceptional"],
           lambda x: {"notice_valid": True, "exceptional_circumstances": x["exceptional"]},
           lambda x: x["exceptional"],
           lambda x: f"!furtherChallengeBar true {b(x['exceptional'])}",
           "Assume the Tribunal previously determined validity. Exceptional circumstances must be found by the Tribunal.")


    yield ("challenges", "91ZZU", ["received", "listed", "timely", "possession", "hearing", "alleged"],
           lambda x: {"notice_to_vacate_received": x["received"],
                      "notice_to_vacate_from_91zi": x["listed"],
                      **{f"notice_to_vacate_from_91{section}": False for section in ("zj", "zk", "zo", "zp", "zq", "zr")}},
           lambda x: all(x.values()),
           lambda x: f"sectionUApplication .{'zi' if x['listed'] else 'other'} {b(x['received'])} {b(x['possession'])} {b(x['hearing'])} {b(x['alleged'])} 0 {30 if x['timely'] else 31}",
           "Listed uses 91ZI as a representative. The draft omits 91ZZEA and 91ZZEB as well as timing and grounds.")
    yield ("challenges", "91ZZV", ["invalid", "violence", "causal"],
           lambda x: {"notice_to_vacate_invalid": x["invalid"], "family_or_personal_violence": x["violence"],
                      "act_caused_by_violence": x["causal"]},
           lambda x: x["violence"] and x["causal"],
           lambda x: f"mandatoryInvalidOrder true {b(x['violence'])} {b(x['causal'])}",
           "Assume a section 91ZZU application and Tribunal findings. Causation means the relevant act was caused by the person who subjected the applicant to violence. Invalidity is not a prerequisite finding.")


    yield ("rooming", "92", ["notice", "converted", "deemed"],
           lambda x: {"notice_given": x["notice"], "shared_room_right_under_94b": x["converted"],
                      "deemed_shared_room_right_under_530": x["deemed"]},
           lambda x: not any(x.values()),
           lambda x: f"exclusiveOccupancy (residencyRight {b(x['notice'])} {b(x['converted'])} {b(x['deemed'])})",
           "Notice means a section 92C notice specifying shared occupancy before occupation.")
    yield ("rooming", "92C", ["shared", "written", "approved", "specified", "date", "section", "capacity", "noNotice", "operator", "rents"],
           lambda x: {"notice_in_writing": x["written"], "residency_right_specified": x["specified"],
                      "date_stated": x["date"], "given_in_accordance": x["section"],
                      "room_capacity_specified": x["capacity"], "no_notification_before_occupancy": x["noNotice"],
                      "operator_chooses_residents": x["operator"], "rent_specified": x["rents"]},
           lambda x: all(x[k] for k in ("written", "approved", "specified", "date", "section")) and
                     (not x["shared"] or all(x[k] for k in ("capacity", "noNotice", "operator", "rents"))),
           lambda x: f"noticeFormCompliant {' '.join(b(x[k]) for k in ('shared', 'written', 'approved', 'specified', 'date', 'section', 'capacity', 'noNotice', 'operator', 'rents'))}",
           "Rent means both rents are specified. No notice means no notification before another resident takes occupancy. Director approval is a separate requirement.")
    yield ("rooming", "93A", ["written", "form", "inconsistent", "restricts", "excludes", "modifies"],
           lambda x: {"agreement_in_writing": x["written"], "agreement_in_prescribed_form": x["form"],
                      "terms_not_inconsistent_with_act": not x["inconsistent"],
                      "not_residential_rental_agreement": True, "not_agreement_under_section_94_2": True},
           lambda x: x["written"] and x["form"] and not any(x[k] for k in ("inconsistent", "restricts", "excludes", "modifies")),
           lambda x: f"fixedTermFormCompliant {b(x['written'])} {b(x['form'])} && !termInvalid {b(x['inconsistent'])} {b(x['restricts'])} {b(x['excludes'])} {b(x['modifies'])}",
           "Assume a fixed term rooming house agreement. Compare form compliance and validity of the term together.")
    yield ("rooming", "94A", ["application", "eligible", "harsh", "equity"],
           lambda x: {"application_made": x["application"], "term_is_harsh_or_unconscionable": x["harsh"],
                      "court_would_grant_relief": x["equity"]},
           lambda x: x["application"] and x["eligible"] and (x["harsh"] or x["equity"]),
           lambda x: f"tribunalMayVaryOrInvalidate {b(x['application'])} {b(x['eligible'])} {b(x['harsh'])} false {b(x['equity'])}",
           "Application means a resident application. Eligible means an agreement under section 94(2) or a fixed term rooming house agreement. Grounds are supplied Tribunal findings.")


    yield ("rooming_terms", "94AB", ["act", "form"],
           lambda x: {"term_not_inconsistent_with_act": x["act"], "term_complies_with_form": x["form"]},
           lambda x: x["act"] and x["form"],
           lambda x: f"additionalTermPermitted {b(x['act'])} {b(x['form'])}",
           "Compare section 94AB consistency requirements. Section 94AC invalidity is checked separately.")
    yield ("rooming_terms", "94ABA", ["prohibited", "fixed", "preparing"],
           lambda x: {"term_referenced_in_94ad": x["prohibited"], "agreement_is_fixed_term_rooming_house": x["fixed"],
                      "preparing_or_authorising_agreement": x["preparing"]},
           lambda x: x["fixed"] and x["prohibited"],
           lambda x: f"prohibitedTermVoid ({b(x['fixed'])} && {b(x['prohibited'])})",
           "Compare the voidness of a term under subsection (2), which does not require preparation or authorisation.")
    yield ("rooming_terms", "94AC", ["prohibited", "mustNot"],
           lambda x: {"term_prohibited": x["prohibited"], "term_required_excluded": x["mustNot"]},
           lambda x: x["prohibited"] or x["mustNot"],
           lambda x: f"invalidFixedTerm {b(x['mustNot'])} {b(x['prohibited'])}",
           "Assume a fixed term rooming house agreement.")
    yield ("rooming_terms", "94AD", ["insurance", "liability", "breach", "clean", "cost", "benefit", "prescribed", "preparation", "inForm"],
           lambda x: {"term_requires_insurance": x["insurance"], "term_exempts_operator_liability": x["liability"],
                      "term_liability_for_contra": x["breach"], "term_professional_cleaning_required": x["clean"],
                      "term_resident_pays_cleaning_cost": x["cost"], "term_rent_reduction_on_non_contra": x["benefit"],
                      "term_other_prescribed_prohibited_term": x["prescribed"], "term_party_bears_other_party_costs": x["preparation"]},
           lambda x: any(x[k] for k in ("insurance", "liability", "breach", "benefit", "prescribed", "preparation")) or
                     ((x["clean"] or x["cost"]) and not x["inForm"]),
           lambda x: " || ".join(f"prohibitedTerm .{kind} {b(x['inForm'])}" for kind, key in
                     (("insurance", "insurance"), ("operatorLiabilityExemption", "liability"), ("breachPayment", "breach"),
                      ("endCleaning", "clean"), ("endCleaningCost", "cost"), ("nonBreachBenefit", "benefit"),
                      ("prescribed", "prescribed"), ("preparationCosts", "preparation")) if x[key]) or "false",
           "Each flag denotes a term meeting the statutory description. Cleaning terms have the prescribed-form exception.")
    yield ("rooming_terms", "94AE", ["required", "restore", "wear"],
           lambda x: {"professional_cleaning_required_to_restore": x["required"], "room_condition_before_agreement": x["restore"],
                      "fair_wear_and_tear_accounted_for": x["wear"]},
           lambda x: all(x.values()),
           lambda x: f"cleaningTermPermitted true {b(x['required'] and x['restore'])} {b(x['wear'])}",
           "Assume the term requires cleaning or its cost. Restore means the condition immediately before the agreement.")
    yield ("rooming_terms", "94AF", ["notice", "application", "existing", "notFullyWritten", "continuing"],
           lambda x: {"notice_given": x["notice"], "existing_agreement_not_in_writing": x["existing"] and x["notFullyWritten"],
                      "resident_continuing_occupation": x["continuing"]},
           lambda x: all(x[k] for k in ("application", "existing", "notFullyWritten", "continuing")),
           lambda x: f"tribunalMayOrderFixedTerm {b(x['application'])} {b(x['existing'])} {b(x['notFullyWritten'])} {b(x['continuing'])}",
           "Application is by the resident. Continuing means after a previous fixed term agreement ended. Notice alone does not trigger this order.")
    yield ("rooming_terms", "94B", ["notice", "received", "effective", "exclusive"],
           lambda x: {"notice_given": x["notice"], "consent_received": x["received"], "consent_effective": x["effective"]},
           lambda x: all(x.values()),
           lambda x: f"capacityIncreasePermitted {b(x['notice'])} [⟨{b(x['received'])}, {b(x['effective'])}, 0, 10, true, true, true, true, none, false⟩] 17 && convertedToShared .{'exclusive' if x['exclusive'] else 'shared'} ⟨{b(x['received'])}, {b(x['effective'])}, 0, 10, true, true, true, true, none, false⟩ 10 17",
           "Assume one existing resident and a timely notice and consent if supplied. Compare the combined permission and conversion outcome.")
    yield ("rooming_terms", "94C", ["given", "approved", "date", "section", "seeks", "capacity", "noNotice", "operator", "otherFields", "active"],
           lambda x: {"notice_given": x["given"], "form_approved": x["approved"], "date_stated": x["date"],
                      "section_94b_referenced": x["section"], "consent_sought": x["seeks"], "number_people_specified": x["capacity"],
                      "consent_notification_excluded": x["noNotice"], "occupancy_selection_stated": x["operator"]},
           lambda x: all(x.values()),
           lambda x: f"capacityNoticeValid ⟨true, {b(x['approved'])}, {b(x['date'])}, {b(x['section'])}, {b(x['seeks'])}, {b(x['capacity'])}, {b(x['noNotice'])}, {b(x['operator'])}, " +
                     ", ".join([b(x["otherFields"])] * 7) + f"⟩ && {b(x['given'])} && capacityNoticeActive 0 {1 if x['active'] else 14}",
           "Other fields jointly represent written notice, both rents, consent and timing statements and lawful capacity. Notice timing uses whole days.")
    yield ("rooming_terms", "94D", ["received", "valid", "written", "capacity", "signed", "dated", "withdrawal", "within", "toOperator", "waiting"],
           lambda x: {"notice_given": x["received"], "written_consent": x["written"], "capacity_specified": x["capacity"],
                      "signed_by_resident": x["signed"], "dated_signing": x["dated"], "withdrawal_notice_given": x["withdrawal"],
                      "withdrawal_within_3_days": x["within"], "waiting_period_complete": x["waiting"]},
           lambda x: all(x[k] for k in ("received", "valid", "written", "capacity", "signed", "dated", "waiting")) and
                     not (x["withdrawal"] and x["within"] and x["toOperator"]),
           lambda x: f"consentEffectiveAt ⟨{b(x['received'])}, {b(x['valid'])}, 0, 10, {b(x['written'])}, {b(x['capacity'])}, {b(x['signed'])}, {b(x['dated'])}, " +
                     f"{('(some ' + ('13' if x['within'] else '14') + ')') if x['withdrawal'] else 'none'}, {b(x['toOperator'])}⟩ 10 {17 if x['waiting'] else 16}",
           "Assume the last consent day is 10. Valid refers to the notice; withdrawal must be written to the operator within three days.")


    yield ("rooming_disclosure", "94E", ["info", "statement"],
           lambda x: {"application_form_includes_prescribed_info": x["info"]},
           lambda x: x["info"] and x["statement"],
           lambda x: f"applicationFormMayBeProvided {b(x['statement'])} {b(x['info'])}",
           "The form must include a statement containing the prescribed information.")
    yield ("rooming_disclosure", "94I", ["sale", "mortgage", "nonowner", "other"],
           lambda x: {"proposal_to_sell": x["sale"], "mortgagee_action": x["mortgage"],
                      "operator_not_owner": x["nonowner"], "other_prescribed_info": x["other"]},
           lambda x: any(x.values()),
           lambda x: f"!preOccupancyDisclosureComplete ⟨{b(x['sale'])}, false, {b(x['mortgage'])}, {b(not x['nonowner'])}, {b(x['other'])}⟩ ⟨false, false, false, false⟩ true",
           "Compare whether any disclosure is required before occupancy. A sale trigger means an engaged agent or prepared contract.")
    yield ("rooming_disclosure", "95", ["started", "ended"],
           lambda x: {"resident_completes_occupation": x["started"] and x["ended"]},
           lambda x: not x["started"],
           lambda x: f"mayRequireBond true {b(not x['started'])}",
           "Compare the pre-occupation bond power. Completion implies occupation has started.")
    yield ("rooming_disclosure", "96", ["fixed", "over28", "over14"],
           lambda x: {"fixed_term_agreement": x["fixed"], "bond_exceeds_28_days_rent": x["over28"],
                      "bond_exceeds_14_days_rent": x["over14"] or x["over28"]},
           lambda x: not (x["over28"] if x["fixed"] else (x["over14"] or x["over28"])),
           lambda x: f"bondWithinLimit {b(x['fixed'])} {29 if x['over28'] else 15 if x['over14'] else 14} 1",
           "Amounts are represented by boundary examples. Exceeding 28 days necessarily exceeds 14 days.")
    yield ("rooming_disclosure", "97A", ["notice", "started", "inaccurate", "actor", "timely"],
           lambda x: {"notice_given": x["notice"], "residency_right_started": x["started"],
                      "statement_inaccurate_or_incomplete": x["inaccurate"]},
           lambda x: all(x[k] for k in ("started", "inaccurate", "actor", "timely")),
           lambda x: f"{b(x['started'])} && amendmentApplicationAllowed {b(x['actor'])} {b(x['inaccurate'])} {30 if x['timely'] else 31}",
           "Start means commencement of the agreement. Actor means operator or resident; notice is not a prerequisite.")
    yield ("rooming_disclosure", "98", ["operator", "resident", "discoverable", "disagreeR", "disagreeO"],
           lambda x: {"report_signed_by_operator": x["operator"], "report_signed_by_resident": x["resident"]},
           lambda x: all(x[k] for k in ("operator", "resident", "discoverable")) and not (x["disagreeR"] or x["disagreeO"]),
           lambda x: f"reportConclusive {b(x['operator'])} {b(x['resident'])} {b(x['discoverable'])} {b(x['disagreeR'])} {b(x['disagreeO'])}",
           "Operator signature includes signing on its behalf. Disagreements are the specific written comments in section 98(2).")

UNBOUND = {
    ("rooming_disclosure", "94F"): "The draft omits the section 52 finding and agent instruction route, and uses a legal conclusion as an input.",
    ("rooming_disclosure", "94G"): "The draft inputs do not identify the purpose of the use or another purpose required by the Act.",
    ("rooming_disclosure", "94H"): "The draft equates permission with whether a request was actually made.",
    ("rooming_disclosure", "97"): "The draft combines several distinct duties and omits their time boundaries.",
    ("rooming", "92A"): "The draft uses the right it is meant to explain as its input.",
    ("rooming", "92B"): "The draft inputs do not represent the shared right or operator selection.",
    ("rooming", "93"): "The draft uses assignability itself as an input.",
    ("rooming", "94"): "The draft name describes permission but its meaning describes duration. Its inputs omit the self-contained apartment and term limit.",
    ("challenges", "91ZZR"): "The draft uses the legal conclusion about preserved rights as its input.",
    ("notice_procedure", "91ZZP"): "The draft uses the legal conclusion about other notices as an input, rather than their validity.",
    ("notice_limits", "91ZZA"): "Draft inputs describe who gives notice rather than who will occupy the premises.",
    ("creation_protection", "91X"): "Draft inputs do not represent the making of a section 91W order, the statutory trigger.",
    ("termination", "91B"): "Draft inputs do not represent the statutory termination basis.",
}


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def compare(verify_lean: bool) -> dict:
    reports = {k: json.loads(p.read_text()) for k, p in MODELS.items()}
    rows, assertions = [], []
    for source, section, names, bind, reference, lean, assumption in cases():
        draft = reports[source]["drafts"][section]
        if draft["status"] != "unreviewed":
            continue
        inputs = set(draft["candidate"]["inputs"])
        count, differences = 0, []
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            candidate_inputs = bind(values)
            if set(candidate_inputs) != inputs:
                raise ValueError(f"candidate inputs differ: {source} {section}")
            result = evaluate_boolean_formula(draft["formula"], candidate_inputs)
            expected = reference(values)
            namespace = {"interpretation": "InterpretationOfLegislationAct1984",
                         "tenancies": "ResidentialTenanciesAct1997",
                         "rent_orders": "ResidentialTenanciesRentOrders",
                         "utilities": "ResidentialTenancyUtilities",
                         "duties": "ResidentialTenancyDuties",
                         "provision": "ResidentialTenancyProvision",
                         "maintenance": "ResidentialTenancyMaintenance",
                         "safety_records": "ResidentialTenancySafetyRecords",
                         "locks": "ResidentialTenancyLocks", "pets": "ResidentialTenancyPets", "repairs": "ResidentialTenancyRepairs",
                         "rent_account": "ResidentialTenancyRentAccount", "assignment": "ResidentialTenancyAssignment", "entry": "ResidentialTenancyEntry",
                         "entry_remedies": "ResidentialTenancyEntryRemedies",
                         "termination": "ResidentialTenancyTermination", "creation_protection": "ResidentialTenancyProtection", "sda": "ResidentialTenancySda", "vacating": "ResidentialTenancyVacating", "provider_notice": "ResidentialTenancyProviderNotice", "housing_notice": "ResidentialTenancyHousingNotice", "notice_limits": "ResidentialTenancyNoticeLimits", "notice_procedure": "ResidentialTenancyNoticeProcedure", "challenges": "ResidentialTenancyChallenges", "rooming": "RoomingHouseResidency", "rooming_terms": "RoomingHouseTermsAndConsent", "rooming_disclosure": "RoomingHouseDisclosureAndReports"}[source]
            assertions.append(f"example : ({lean(values)}) = {b(expected)} := by decide")
            # Each assertion is scoped to the correct source namespace below.
            assertions[-1] = f"open {VIC}.{namespace} in\n{assertions[-1]}"
            count += 1
            if result != expected:
                differences.append({"findings": values, "draft": result, "lean_reference": expected})
        rows.append({"source": source, "section": section, "assumptions": assumption,
                     "assignments": count, "differences": len(differences),
                     "counterexamples": differences[:8]})
    if verify_lean:
        header = ("import LeanAuLaw.Victoria.InterpretationOfLegislationAct1984\n"
                  "import LeanAuLaw.Victoria.ResidentialTenanciesAct1997\n"
                  "import LeanAuLaw.Victoria.ResidentialTenanciesRentOrders\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyUtilities\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyDuties\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyProvision\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyMaintenance\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancySafetyRecords\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyLocks\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyPets\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyRepairs\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyRentAccount\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyAssignment\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyEntry\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyEntryRemedies\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyTermination\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyProtection\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancySda\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyVacating\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyProviderNotice\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyHousingNotice\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyNoticeLimits\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyNoticeProcedure\n"
                  "import LeanAuLaw.Victoria.ResidentialTenancyChallenges\n"
                  "import LeanAuLaw.Victoria.RoomingHouseResidency\n"
                  "import LeanAuLaw.Victoria.RoomingHouseTermsAndConsent\n"
                  "import LeanAuLaw.Victoria.RoomingHouseDisclosureAndReports\n"
                  "open LeanAuLaw.Victoria.ResidentialTenancyCreation\n")
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(header + "\n".join(assertions) + "\n")
            f.flush()
            checked = subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, capture_output=True, text=True)
            if checked.returncode:
                raise RuntimeError(f"Lean reference checks failed:\n{checked.stdout}\n{checked.stderr}")
    usage = {}
    for key, report in reports.items():
        attempts = [a["usage"] for draft in report["drafts"].values()
                    for a in draft["attempts"] if "usage" in a]
        usage[key] = {"recorded_attempts": len(attempts),
                      "prompt_tokens": sum(a.get("prompt_tokens", 0) for a in attempts),
                      "generated_tokens": sum(a.get("generated_tokens", 0) for a in attempts),
                      "model_elapsed_ms": round(sum(a.get("elapsed_ms", 0) for a in attempts), 2),
                      "missing_usage_attempts": sum("usage" not in a for draft in report["drafts"].values()
                                                    for a in draft["attempts"])}
    return {"usage": usage, "uncompared": [{"source": source, "section": section, "status": draft["status"]}
            for source, report in reports.items() for section, draft in report["drafts"].items()
            if draft["status"] != "unreviewed"] + [
                {"source": source, "section": section, "status": "unbound", "reason": reason}
                for (source, section), reason in UNBOUND.items() if section in reports[source]["drafts"]
            ], "method": "Finite comparison under supplied findings. Reference outputs checked against Lean with --verify-lean.",
            "limits": "Agreement on a domain does not establish legal completeness. Drafts remain unapproved.",
            "draft_sha256": {k: digest(p) for k, p in MODELS.items()},
            "lean_sha256": {n: digest(ROOT / f"LeanAuLaw/Victoria/{n}.lean") for n in
                            ("InterpretationOfLegislationAct1984", "ResidentialTenanciesAct1997", "ResidentialTenanciesRentOrders", "ResidentialTenancyUtilities", "ResidentialTenancyDuties", "ResidentialTenancyProvision", "ResidentialTenancyMaintenance", "ResidentialTenancySafetyRecords", "ResidentialTenancyLocks", "ResidentialTenancyPets", "ResidentialTenancyRepairs", "ResidentialTenancyRentAccount", "ResidentialTenancyAssignment", "ResidentialTenancyEntry", "ResidentialTenancyEntryRemedies", "ResidentialTenancyTermination", "ResidentialTenancyCreation", "ResidentialTenancyProtection", "ResidentialTenancySda", "ResidentialTenancyVacating", "ResidentialTenancyProviderNotice", "ResidentialTenancyHousingNotice", "ResidentialTenancyNoticeLimits", "ResidentialTenancyNoticeProcedure", "ResidentialTenancyChallenges", "RoomingHouseResidency", "RoomingHouseTermsAndConsent", "RoomingHouseDisclosureAndReports")},
            "comparisons": rows}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean)
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("Victorian comparison report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} Victorian draft comparisons")


if __name__ == "__main__":
    main()

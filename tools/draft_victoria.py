#!/usr/bin/env python3
"""Draft unapproved Boolean candidates from pinned Victorian source sections."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.plan_source_segments import check_lean  # noqa: E402
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate  # noqa: E402
from tools.run_campaign_queue import atomic_write  # noqa: E402
from tools.verify_victoria_interpretation import PINS, read_source, section_texts  # noqa: E402

JOBS = {
    "6": "When is an application preserved to the extent it is within State legislative power?",
    "8": "When does section 8 permit amendment or repeal in the same session?",
    "10A": "When does the first-anniversary default apply in subsection 10A(3)?",
    "11": "Under subsection 11(2A), when does publication determine commencement after the fixed day?",
    "12": "When does a temporary Act continue through its specified expiry day?",
    "35": "When must one construction be preferred under paragraph 35(a)?",
    "36": "When does subsection 36(3) exclude a marginal note from the instrument?",
    "45": "When does the word may confer a discretionary power under subsection 45(1)?",
}

TENANCY_JOBS = {
    "39": "When does rent accrue from day to day?",
    "40": "When does subsection 40(1) restrict inviting advance rent?",
    "41": "When does section 41 restrict inviting advance rent?",
    "42": "When does subsection 42(3) restrict requiring a payment instrument?",
    "43": "When does subsection 43(1)(a) require an immediate receipt?",
    "44": "When does subsection 44(4) restrict an increase during a fixed term?",
    "45": "When must an application under subsection 45(1)(b) be made?",
    "46": "When may the renter apply without a Director's report under subsection 46(3)?",
}


RENT_ORDER_JOBS = {
    "47": "When must the Tribunal declare rent excessive under subsection 47(3)? Use short input names.",
    "48": "When may an order include a refund under subsection 48(1)?",
    "49": "When is taking or disposing of a renter's goods prohibited under section 49?",
    "50": "When must a good-faith payment be refunded on the next business day under paragraph 50(b)?",
    "51": "When does subsection 51(2) prohibit a charge for inspection?",
    "51A": "When does section 51A prohibit a fee? Include the ADI exception.",
}


UTILITY_JOBS = {
    "52": "When is a renter liable for metered water usage under section 52(c)?",
    "53": "When is a provider liable for initial connection costs under section 53(1)(a)?",
    "53A": "When is the provider liable for excess usage under section 53A(1) and (2)?",
    "53B": "Who may apply to the Tribunal under section 53B(1)?",
    "53AA": "When must an agreement under section 53AA(1) be consistent with the Solar Homes Program?",
    "54": "When does section 54(1) make the provider liable despite section 52?",
    "54A": "When may a provider charge for an additional key under section 54A(2)?",
    "55": "When must a renter reimburse a provider under section 55(1) and (3)?",
    "56": "When does section 56(1) prohibit seeking an amount above the supplier charge?",
}


DUTY_JOBS = {
    "57": "When may a housing provider impose a service charge under section 57(1), (2) and (2A)?",
    "58": "When must a provider indemnify the renter under section 58(1) and (2)?",
    "59": "When does section 59 prohibit use or permission of use for an illegal purpose?",
    "60": "When does section 60(1) prohibit use or permission of use causing a nuisance?",
    "61": "When does section 61 prohibit damage by a renter or visitor, excluding fair wear?",
    "62": "When is a renter required to give written notice under section 62(1)?",
    "63": "When does section 63(1) require the renter to keep premises reasonably clean?",
    "63A": "When is interference with a prescribed safety device restricted under section 63A(1)?",
}


PROVISION_JOBS = {
    "64": "When does subsection 64(1A)(b) require written consent for an alteration? Use short inputs.",
    "65": "What conditions must premises meet on the agreed occupation day under section 65(1)?",
    "65A": "When may the renter request urgent repairs under section 65A(2)?",
    "65B": "When is advertising permitted under section 65B? Focus on reasonable belief.",
    "65C": "Who must keep sufficient records under section 65C(1)?",
    "65D": "When must the provider produce records under section 65D?",
    "65E": "When must advertising records be kept under section 65E(1)?",
    "65F": "When must a provider or agent produce records under section 65F?",
    "66": "When must the provider give the rights and duties statement under section 66(1)?",
}


MAINTENANCE_JOBS = {
    "67": "What steps must the provider take to ensure quiet enjoyment during the agreement?",
    "68": "When does the good-repair exception in section 68(2) apply?",
    "68AA": "When must the provider arrange smoke alarm repairs under section 68AA(4)?",
    "68A": "When does the gas safety check fallback in section 68A(1B) apply?",
}


SAFETY_RECORD_JOBS = {
    "68B": "What must a provider comply with under section 68B for safety-check records?",
    "68C": "When does section 68C apply? Use short inputs.",
    "69": "When does section 69 require the replacement appliance to meet a prescribed rating?",
}


LOCK_JOBS = {
    "70": "When does section 70(1) require a functioning deadlock for an external door? Include the reasonable exception in (1A).",
    "70A": "When does section 70A(1) apply? Focus only on the scope of the section.",
    "70B": "When does section 70B(1) allow the specified person to change a lock?",
    "71": "When may a renter apply to the Tribunal under section 71(1)?",
}


PET_JOBS = {
    "71A": "When may a renter keep a pet under section 71A? Focus on express permission routes.",
    "71B": "What form and delivery does a request under section 71B require?",
    "71C": "When is a provider taken to have consented under section 71C(2)?",
    "71D": "When may a provider apply to exclude a pet under section 71D(2)?",
    "71E": "When may the Tribunal make the refusal and exclusion orders in section 71E(1)(b)?",
}


REPAIR_JOBS = {
    "72AA": "When must the renter give written notice of damage or breakdown under section 72AA?",
    "72": "When may the renter arrange urgent repairs under section 72(1), accounting for subsection (4)?",
    "73": "When may a renter apply under section 73(1)? Treat the three grounds as alternatives.",
    "74": "When may the renter apply under section 74(1) to investigate non-urgent repairs?",
    "75": "When may the renter apply to the Tribunal for an order to comply with a Director report under section 75(1)(b) and (2)?",
    "75A": "When may the provider join an owners corporation under section 75A(1)?",
    "76": "When may the Tribunal make an order under section 76(1)? Focus on the breach finding.",
}


RENT_ACCOUNT_JOBS = {
    "77": "When must the Tribunal make an order under section 77(2)? Focus on the hardship exception.",
    "78": "When may the provider give a repair notice under section 78(1)?",
    "79": "When may the renter apply for an extension under section 79(5)?",
    "80": "When does section 80(2) restrict a renter's repair rights? Focus on the resulting breach.",
}


ASSIGNMENT_JOBS = {
    "81": "When is an assignment or subletting without consent invalid under section 81(3)?",
    "82": "When may a renter apply under section 82(1)?",
    "83": "When is withholding consent not unreasonable under section 83(1)?",
    "84": "When may a renter apply for a refund under section 84(2)?",
}


ENTRY_JOBS = {
    "85": "What notice period applies to entry for a routine inspection under section 85(b)(iv)?",
    "86": "When is routine inspection permitted under section 86(1)(f) and (3)?",
    "87": "When may a person stay longer than necessary under section 87?",
    "88": "What must a notice under section 88 state when section 86(1)(g) applies?",
    "89": "When must the renter permit entry under section 89(1), subject to an order under (3)?",
    "89A": "When does a written objection block production under section 89A(3) and (6)?",
}


ENTRY_REMEDY_JOBS = {
    "90": "When may the renter apply for compensation under section 90(1)?",
    "91": "When may the Tribunal make a restraint order under section 91(2)(a)?",
    "91A": "What conduct is prohibited by section 91A, including the reasonable-excuse qualification?",
}


TERMINATION_JOBS = {
    "91B": "Which statutory bases permit termination under section 91B?",
    "91C": "When may the parties terminate by agreement under section 91C?",
    "91D": "When does termination occur under section 91D(1)?",
    "91E": "When does the general notice route in section 91E(1) terminate the agreement?",
    "91F": "When does abandonment terminate the agreement under section 91F?",
    "91G": "When does subletting lead to termination under section 91G?",
    "91H": "When does the owner notice route under section 91H terminate the agreement?",
    "91I": "When does the mortgagee notice route under section 91I terminate the agreement?",
    "91J": "When may an agreement terminate by merger under section 91J?",
    "91K": "When may an agreement terminate by disclaimer under section 91K?",
    "91L": "When does the renter's pre-possession notice terminate under section 91L?",
    "91M": "When does the provider's pre-possession notice terminate under section 91M?",
    "91N": "When does section 91N(4) allow a provider to apply to the Tribunal?",
    "91O": "Does a licence event alone terminate the agreement under section 91O?",
    "91P": "When does section 91P(2) prohibit obtaining possession by entry?",
}


CREATION_PROTECTION_JOBS = {
    "91Q": "When does section 91Q(1) deem a periodic agreement to arise?",
    "91R": "When does section 91R(1) make the sub-renter the provider's renter?",
    "91S": "When is an application under section 91S available?",
    "91T": "When may the Tribunal make an order under section 91T(1)?",
    "91U": "When may the Tribunal make an order under section 91U?",
    "91V": "When is a party specified under section 91V(2)(a)?",
    "91W": "When may the Tribunal make a termination-only order under section 91W(1)?",
    "91X": "When may the Tribunal determine liability under section 91X(1)?",
    "91Y": "When is personal cross-examination prohibited under section 91Y(1)?",
}


SDA_JOBS = {
    "91YA": "When may an SDA resident apply under section 91YA(1)?",
    "91YB": "When may the Tribunal make an order under section 91YB(1)(b)?",
}


VACATING_JOBS = {
    "91Z": "What minimum notice period does section 91Z(2) require?",
    "91ZA": "When is a fixed-term notice of intention to vacate of no effect under section 91ZA(1)?",
    "91ZB": "When does section 91ZB(1) apply to a renter?",
    "91ZC": "When does section 91ZC(1) apply?",
    "91ZD": "When may a renter give notice under section 91ZD(1)?",
    "91ZE": "When may a renter give notice under section 91ZE(1)?",
    "91ZF": "When may a fixed-term renter give notice under section 91ZF(1) and (2)?",
    "91ZG": "When may the provider apply for a declaration under section 91ZG(1)?",
    "91ZH": "When does section 91ZH(1) apply?",
}


PROVIDER_NOTICE_JOBS = {
    "91ZI": "When may a provider give a notice under section 91ZI(1)?",
    "91ZJ": "When may a provider give a notice under section 91ZJ(1) and (3)?",
    "91ZK": "When may a provider give a notice under section 91ZK(1)?",
    "91ZL": "When may a provider give a notice under section 91ZL(1)?",
    "91ZM": "When is a section 91ZM notice of no effect after rent is paid?",
    "91ZN": "When may a provider give a notice under section 91ZN(1)?",
    "91ZO": "When may a provider give a notice under section 91ZO(1)?",
    "91ZP": "When may a provider give a notice under section 91ZP(1) and (2)?",
    "91ZQ": "When may a provider give a notice under section 91ZQ(1)?",
}


HOUSING_NOTICE_JOBS = {
    "91ZR": "When may Homes Victoria give a notice under section 91ZR(1)?",
    "91ZS": "When may Homes Victoria give a notice under section 91ZS(1)?",
    "91ZT": "When may a provider give a notice under section 91ZT(1)?",
    "91ZU": "When may a housing authority give a notice under section 91ZU(1)?",
    "91ZV": "When may a provider give a notice under section 91ZV(1)?",
    "91ZW": "When may a fixed-term provider give notice under section 91ZW(1) and (4)?",
    "91ZX": "When may a provider give notice under section 91ZX(1)?",
    "91ZY": "When may a provider give notice under section 91ZY(1)?",
}


NOTICE_LIMIT_JOBS = {
    "91ZZ": "When may a provider give notice under section 91ZZ(1)?",
    "91ZZA": "When may a provider give notice under section 91ZZA(1)?",
    "91ZZB": "When may a provider give notice under section 91ZZB(1)?",
    "91ZZC": "When may a provider give notice under section 91ZZC(1)?",
    "91ZZE": "When may a housing authority give notice under section 91ZZE(1)?",
    "91ZZEA": "When does section 91ZZEA(1)(b) permit a notice?",
    "91ZZEB": "When does section 91ZZEB(2)(b) permit a notice?",
    "91ZZI": "When is a notice of no effect under section 91ZZI(4)?",
}


NOTICE_PROCEDURE_JOBS = {
    "91ZZF": "When may a provider give notice under section 91ZZF(1)?",
    "91ZZG": "When may a provider give notice under section 91ZZG(1)?",
    "91ZZH": "When does section 91ZZH(1) prohibit letting, taking account of subsection (2)?",
    "91ZZJ": "When may an owner give notice under section 91ZZJ(1)(a) and (2)?",
    "91ZZK": "When may a mortgagee give notice under section 91ZZK(1) and (4)?",
    "91ZZL": "When must a rooming house operator give notice under section 91ZZL(1)?",
    "91ZZM": "When may a rooming house operator give notice under section 91ZZM(1)?",
    "91ZZN": "What form does section 91ZZN require for a notice of intention to vacate?",
    "91ZZO": "When is a notice to vacate valid in form under section 91ZZO?",
    "91ZZP": "When does a notice have full force under section 91ZZP(b)?",
    "91ZZQ": "What is required for ordinary withdrawal under section 91ZZQ?",
}


CHALLENGE_JOBS = {
    "91ZZR": "Does this subdivision remove an existing right to challenge another notice?",
    "91ZZS": "When may a renter apply under section 91ZZS?",
    "91ZZT": "When may a renter further challenge a notice determined valid under section 91ZZT(2)?",
    "91ZZU": "When may a renter apply under section 91ZZU?",
    "91ZZV": "When must the Tribunal make an invalidity order under section 91ZZV?",
}


ROOMING_JOBS = {
    "92": "When is a residency right an exclusive occupancy right?",
    "92A": "What does an exclusive occupancy right confer and can multiple residents hold it?",
    "92B": "What does a shared room right confer?",
    "92C": "What notice must a rooming house operator give a proposed resident?",
    "93": "Can rights conferred on a rooming house resident by the Act be assigned or transferred?",
    "93A": "What requirements apply to fixed term rooming house agreements and their terms?",
    "94": "What agreements may a rooming house operator and resident enter and what limits apply?",
    "94A": "When may the Tribunal invalidate or vary a term of a rooming house agreement?",
}


ROOMING_TERMS_JOBS = {
    "94AB": "What additional terms may a fixed term rooming house agreement include?",
    "94ABA": "When is preparing or authorising a fixed term agreement with a prohibited term forbidden and what is the effect on that term?",
    "94AC": "When is a term in a fixed term rooming house agreement invalid?",
    "94AD": "Which terms are prohibited in a fixed term rooming house agreement and what exceptions apply?",
    "94AE": "When may a fixed term rooming house agreement include a professional cleaning term?",
    "94AF": "When may the Tribunal order preparation of a fixed term rooming house agreement?",
    "94B": "When may room capacity be increased and when does an exclusive right become shared?",
    "94C": "What must a notice of increased room capacity contain and when is it invalid or expired?",
    "94D": "What makes consent to increased room capacity effective and when may it be withdrawn?",
}


ROOMING_DISCLOSURE_JOBS = {
    "94E": "When may an operator or agent provide an occupancy application form?",
    "94F": "What discrimination is prohibited and what entities or determinations are excepted?",
    "94G": "For what purposes may an operator or agent use personal information on an application?",
    "94H": "What information may an operator or agent request from an applicant?",
    "94I": "What must an operator disclose before occupancy commences?",
    "95": "When may an operator require payment of a bond?",
    "96": "What is the maximum bond an operator may demand or accept?",
    "97": "What condition report duties and deadlines apply to operators and residents?",
    "97A": "When may an operator or resident apply to amend a condition report and what may the Tribunal order?",
    "98": "When is a condition report conclusive evidence and when does it give notice of defects?",
}


ROOMING_RENT_JOBS = {
    "99": "When is a demand for advance rent prohibited?",
    "99A": "When must a rent payment method incur no additional costs under subsection 99A(2)?",
    "100": "When is a receipt required within five business days under paragraph 100(1)(b)?",
    "101": "When is the notice exception for agreed additional services available under subsection 101(3) and (4)?",
    "102": "When may a resident apply about excessive rent following a notice under subsection 102(1) and (2)?",
    "102A": "When may the Director investigate without a resident application under subsection 102A(1)?",
    "103": "When may a resident apply to the Tribunal under section 103?",
    "104": "When must the Tribunal declare proposed rent excessive under subsection 104(3)?",
    "105": "What rent is payable pending a decision about an increase under subsection 105(1)?",
    "106": "When must rent be reduced because services cease under subsection 106(1)?",
    "106A": "When must rent be reduced following an increase in room capacity?",
    "107": "When does section 107 prohibit taking a resident's goods?",
}


ROOMING_SERVICES_JOBS = {
    "108": "When may an operator charge for separately metered utilities under subsection 108(1)?",
    "109": "When must an operator provide an itemised account for services?",
    "109A": "When does subsection 109A(2) permit a service charge under subsection (1)?",
    "110": "For what purposes may a resident use the room?",
    "111": "When does subsection 111(2) prohibit use of a shared room?",
    "112": "When is an existing resident not liable for rent under subsection 112(2)?",
    "113": "When does merely sharing a room avoid a breach under subsection 113(2)?",
    "114": "When must a resident keep the room reasonably clean under subsection 114(1)?",
    "114A": "When does section 114A prohibit interference with a safety device?",
    "115": "When must an operator not unreasonably refuse consent under subsection 115(2)?",
    "116": "When must a resident notify and compensate under subsection 116(1)?",
    "117": "When must a resident obtain consent to keep an animal?",
    "118": "When must a resident give a key to the operator?",
    "119": "Which house rules must a resident observe?",
}


ROOMING_OPERATOR_JOBS = {
    "120AA": "When is the operator liable for excess usage charges under subsection 120AA(1)?",
    "120AAB": "Who may apply to the Tribunal under subsection 120AAB(1)?",
    "120": "What must the operator do when repairing or renovating residents' facilities?",
    "120A": "What must comply with applicable rooming house standards?",
    "121": "What access must an operator provide to a resident?",
}


ROOMING_INFORMATION_JOBS = {
    "124": "When does subsection 124(1) require delivery of the rights statement and house rules?",
    "125": "When must the operator notify the resident of a change under subsection 125(3)?",
    "126": "What is the permitted subject of house rules under section 126?",
    "127": "When does written notice meet the period in subsection 127(1)?",
    "128": "When may the Tribunal declare a house rule invalid under subsection 128(3)?",
}


ROOMING_REPAIR_JOBS = {
    "129": "When may a resident arrange urgent repairs under subsection 129(1) and (3)?",
    "130": "When may a resident apply for urgent repairs under subsection 130(1)?",
    "131": "When may a resident apply for investigation under subsection 131(1)?",
    "131A": "When may the Director investigate on their own initiative under subsection 131A(1)?",
    "132": "When may a resident apply for non-urgent repairs under subsection 132(1)?",
    "133": "When may the Tribunal make an order under subsection 133(1)?",
    "134": "When must the Tribunal make a rent account order under subsection 134(2)?",
    "135": "When does section 135 exclude the application of sections 131 to 134?",
}


ROOMING_ENTRY_JOBS = {
    "136": "When may an operator or agent enter under section 136? Focus on the consent route.",
    "137": "When is inspection a ground for entry under section 137(e)?",
    "138": "When does section 138 permit staying beyond the necessary time?",
    "139": "When may a notice of entry be delivered personally under section 139?",
    "140": "When must a resident permit entry under section 140?",
    "141": "When may a resident apply for compensation under section 141(1)?",
    "142": "When may a resident apply for a restraint order under section 142(1)?",
    "142A": "When does section 142A prohibit entry? Include reasonable excuse.",
}


ROOMING_STANDARDS_JOBS = {
    "142B": "When does section 142B(1) prohibit provision of a room?",
    "142BAA": "When must the operator keep records under section 142BAA(1)?",
    "142BAB": "When must the operator produce records under section 142BAB?",
    "142BA": "What keeping and production requirements apply under section 142BA?",
    "142C": "What may regulations prescribe under section 142C(1)(a)?",
}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--source", choices=("interpretation", "tenancies", "rent-orders", "utilities", "duties", "provision", "maintenance", "safety-records", "locks", "pets", "repairs", "rent-account", "assignment", "entry", "entry-remedies", "termination", "creation-protection", "sda", "vacating", "provider-notice", "housing-notice", "notice-limits", "notice-procedure", "challenges", "rooming", "rooming-terms", "rooming-disclosure", "rooming-rent", "rooming-services", "rooming-operator", "rooming-information", "rooming-repairs", "rooming-entry", "rooming-standards"), default="interpretation")
    parser.add_argument("--output", type=Path)
    parser.add_argument("--check", action="store_true", help="verify recorded candidates without model calls")
    parser.add_argument("--retry-failed", action="store_true", help="retry failed drafts, retaining prior attempts")
    args = parser.parse_args()
    import shutil
    if not shutil.which("lean"):
        parser.error("lean is required on PATH; add ~/.elan/bin")
    if args.source in ("tenancies", "rent-orders", "utilities", "duties", "provision", "maintenance", "safety-records", "locks", "pets", "repairs", "rent-account", "assignment", "entry", "entry-remedies", "termination", "creation-protection", "sda", "vacating", "provider-notice", "housing-notice", "notice-limits", "notice-procedure", "challenges", "rooming", "rooming-terms", "rooming-disclosure", "rooming-rent", "rooming-services", "rooming-operator", "rooming-information", "rooming-repairs", "rooming-entry", "rooming-standards"):
        from tools.verify_victoria_tenancies import KEY, PINS as TENANCY_PINS, evidence, section_texts as tenancy_texts
        source, payload = read_source(key=KEY)
        if evidence(source, payload) != json.loads(TENANCY_PINS.read_text()):
            raise ValueError("tenancy section fingerprints differ")
        sections = tenancy_texts(payload)
        jobs = {"tenancies": TENANCY_JOBS, "rent-orders": RENT_ORDER_JOBS, "utilities": UTILITY_JOBS,
                "duties": DUTY_JOBS, "provision": PROVISION_JOBS, "maintenance": MAINTENANCE_JOBS, "safety-records": SAFETY_RECORD_JOBS, "locks": LOCK_JOBS, "pets": PET_JOBS, "repairs": REPAIR_JOBS, "rent-account": RENT_ACCOUNT_JOBS, "assignment": ASSIGNMENT_JOBS, "entry": ENTRY_JOBS, "entry-remedies": ENTRY_REMEDY_JOBS, "termination": TERMINATION_JOBS, "creation-protection": CREATION_PROTECTION_JOBS, "sda": SDA_JOBS, "vacating": VACATING_JOBS, "provider-notice": PROVIDER_NOTICE_JOBS, "housing-notice": HOUSING_NOTICE_JOBS, "notice-limits": NOTICE_LIMIT_JOBS, "notice-procedure": NOTICE_PROCEDURE_JOBS, "challenges": CHALLENGE_JOBS, "rooming": ROOMING_JOBS, "rooming-terms": ROOMING_TERMS_JOBS, "rooming-disclosure": ROOMING_DISCLOSURE_JOBS, "rooming-rent": ROOMING_RENT_JOBS, "rooming-services": ROOMING_SERVICES_JOBS, "rooming-operator": ROOMING_OPERATOR_JOBS, "rooming-information": ROOMING_INFORMATION_JOBS, "rooming-repairs": ROOMING_REPAIR_JOBS, "rooming-entry": ROOMING_ENTRY_JOBS, "rooming-standards": ROOMING_STANDARDS_JOBS}[args.source]
        default_report = {"tenancies": "vic_tenancies_drafts.json", "rent-orders": "vic_rent_orders_drafts.json",
                          "utilities": "vic_utilities_drafts.json", "duties": "vic_duties_drafts.json", "provision": "vic_provision_drafts.json", "maintenance": "vic_maintenance_drafts.json", "safety-records": "vic_safety_records_drafts.json", "locks": "vic_locks_drafts.json", "pets": "vic_pets_drafts.json", "repairs": "vic_repairs_drafts.json", "rent-account": "vic_rent_account_drafts.json", "assignment": "vic_assignment_drafts.json", "entry": "vic_entry_drafts.json", "entry-remedies": "vic_entry_remedies_drafts.json", "termination": "vic_termination_drafts.json", "creation-protection": "vic_creation_protection_drafts.json", "sda": "vic_sda_drafts.json", "vacating": "vic_vacating_drafts.json", "provider-notice": "vic_provider_notice_drafts.json", "housing-notice": "vic_housing_notice_drafts.json", "notice-limits": "vic_notice_limits_drafts.json", "notice-procedure": "vic_notice_procedure_drafts.json", "challenges": "vic_challenge_drafts.json", "rooming": "vic_rooming_drafts.json", "rooming-terms": "vic_rooming_terms_drafts.json", "rooming-disclosure": "vic_rooming_disclosure_drafts.json", "rooming-rent": "vic_rooming_rent_drafts.json", "rooming-services": "vic_rooming_services_drafts.json", "rooming-operator": "vic_rooming_operator_drafts.json", "rooming-information": "vic_rooming_information_drafts.json", "rooming-repairs": "vic_rooming_repairs_drafts.json", "rooming-entry": "vic_rooming_entry_drafts.json", "rooming-standards": "vic_rooming_standards_drafts.json"}[args.source]
        args.output = args.output or ROOT / "reports" / default_report
    else:
        source, payload = read_source()
        sections, jobs = section_texts(payload), JOBS
        from tools.verify_victoria_interpretation import section_fingerprints
        if json.loads(PINS.read_text())["section_sha256"] != section_fingerprints(payload):
            raise ValueError("section fingerprints differ")
        args.output = args.output or ROOT / "reports/vic_interpretation_drafts.json"
    config = {"source_key": source["key"], "version_id": source["version_id"],
              "source_sha256": source["sha256"], "model": args.model, "jobs": jobs}
    report = json.loads(args.output.read_text()) if args.output.exists() else {"config": config, "drafts": {}}
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for section, task in jobs.items():
        excerpt = sections[section]
        binding = {"section": section, "text_sha256": sha256(excerpt.encode()).hexdigest()}
        existing = report["drafts"].get(section)
        if existing:
            if existing["binding"] != binding:
                raise ValueError(f"source binding differs: {section}")
            if existing["status"] == "unreviewed":
                candidate = existing["candidate"]
                formula, evidence = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                if (formula != existing["formula"] or evidence != existing["evidence"]
                        or lean != existing["lean"] or existing["lean_check"]["exit_code"] != 0):
                    raise ValueError(f"candidate differs: {section}")
                if args.check and check_lean(lean)["exit_code"]:
                    raise ValueError(f"Lean check failed: {section}")
            if existing["status"] == "unreviewed" or not args.retry_failed or args.check:
                continue
        if args.check:
            raise ValueError(f"missing draft: {section}")
        attempts = list(existing["attempts"]) if existing else []
        draft = {"binding": binding, "status": "failed", "attempts": attempts}
        lock = acquire_model_workload_lock()
        try:
            feedback = ""
            for _ in range(3):
                try:
                    candidate, usage = request_candidate(args.model, source,
                        {"label": section, "locator": f"{source['title']}, s {section}"},
                        "", excerpt, task, feedback, refine=args.source in ("locks", "pets", "repairs", "rent-account", "assignment", "entry", "entry-remedies", "termination", "creation-protection", "sda", "vacating", "provider-notice", "housing-notice", "notice-limits", "notice-procedure", "challenges", "rooming", "rooming-terms", "rooming-disclosure", "rooming-rent", "rooming-services", "rooming-operator", "rooming-information", "rooming-repairs", "rooming-entry", "rooming-standards"),
                        constrain_evidence=args.source in ("pets", "repairs", "rent-account", "assignment", "entry", "entry-remedies", "termination", "creation-protection", "sda", "vacating", "provider-notice", "housing-notice", "notice-limits", "notice-procedure", "challenges", "rooming", "rooming-terms", "rooming-disclosure", "rooming-rent", "rooming-services", "rooming-operator", "rooming-information", "rooming-repairs", "rooming-entry", "rooming-standards") or (args.source == "locks" and section == "70A"),
                        input_vocabulary=("provider", "reasonably_believes_without_consent")
                        if args.source == "pets" and section == "71D" else None)
                except Exception as exc:
                    attempts.append({"error": f"{type(exc).__name__}: {exc}"})
                    break
                try:
                    formula, evidence = validate_candidate(candidate, excerpt)
                    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                    check = check_lean(lean)
                    if check["exit_code"]:
                        raise ValueError(check["output"])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    attempts.append({"usage": usage, "error": feedback})
                    continue
                attempts.append({"usage": usage})
                draft.update(status="unreviewed", candidate=candidate, formula=formula,
                             evidence=evidence, lean=lean, lean_check=check)
                break
        finally:
            lock.close()
        report["drafts"][section] = draft
        atomic_write(args.output, report)
        print(section, draft["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound draft records")


if __name__ == "__main__":
    main()

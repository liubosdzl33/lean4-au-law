#!/usr/bin/env python3
"""Draft unapproved Queensland Boolean candidates from pinned source sections."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import shutil
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock  # noqa: E402
from tools.plan_source_segments import check_lean  # noqa: E402
from tools.propose_boolean_rule import NAME, lean_candidate, request_candidate, validate_candidate  # noqa: E402
from tools.run_campaign_queue import atomic_write  # noqa: E402
from tools.verify_queensland_sources import evidence, read_source, section_texts  # noqa: E402

JOBS = {
    "interpretation": {
        "9": "When is a provision valid to the extent of legislative power under subsection 9(2)?",
        "11": "When does an Act have the default status of a public Act?",
        "12": "When does the private Act protect pre-existing rights of another person?",
        "13": "When are express words required to bind the Crown?",
        "14A": "When is a purpose-achieving interpretation preferred under subsection 14A(1)?",
        "14B": "When may extrinsic material be considered to avoid an unreasonable result?",
        "14C": "When does a change of drafting practice alone not distinguish ideas?",
        "14D": "When does the provision prevail over its example?",
        "20": "When may a proceeding relating to a saved right continue?",
        "21": "When do repealed provisions continue in force?",
    },
    "tenancies": {
        "87": "When does a demand for advance rent exceed the limit in subsection 87(1)?",
        "88": "When does subsection 88(2) require a receipt for a cheque payment?",
        "91": "When is a fixed-term increase permitted under subsection 91(7)?",
        "92": "When may a tenant apply within the deadline in subsection 92(3)?",
        "93": "When does subsection 93(1) restrict an increase within 12 months?",
        "93A": "When must evidence be given under subsection 93A(2)?",
    },
}
KEYS = {"interpretation": "qld-acts-interpretation-act-1954",
        "tenancies": "qld-residential-tenancies-rooming-accommodation-act-2008"}
FOLLOWUP_JOBS = {
    "interpretation": {
        "9A": "When does the Australia Acts counterfactual apply to a provision?",
        "13A": "When can a post-commencement Act affect native title under subsection 13A(1)?",
        "14CA": "When does omitting express natural justice language leave an implied obligation unaffected?",
        "14J": "What time is used for a reference to a law as repealed or expired?",
    },
    "tenancies": {
        "89": "What record is required when a rent receipt was required?",
        "90": "When does the exception for unavailable information apply to an omission?",
        "93B": "When is the hardship application provision unavailable for an exempt lessor or agent?",
        "94": "When is reversion to the former rent excluded from the rent increase rules?",
    },
}
ROOMING_JOBS = {
    "96": "Does misapplication by the lessor change a tenant's payment for rent?",
    "97A": "When does income-based funding make a rooming provider exempt?",
    "99A": "When must a resident use a way stated in a valid unilateral notice?",
    "99B": "When must the provider give written notice of payment costs?",
    "102": "When must a requested rent payment record copy be given?",
    "105B": "When does the 12-month interval restrict a rooming rent increase?",
    "105C": "When must evidence of the last rent increase be given?",
    "107": "When does absence without food service meet the food-service condition?",
}
BOND_JOBS = {
    "111": "When does an amount qualify as a rental bond rather than advance rent?",
    "112": "When is the maximum bond three weeks for a moveable dwelling?",
    "113": "When is a party a contributor where there are multiple tenants or residents?",
    "114": "When is a person a bond loan contributor?",
    "115": "When may the authority assume equal shares of a bond?",
    "116": "When does the ordinary bond payment and notice duty apply?",
    "118": "When does the three-month rooming instalment checkpoint apply?",
    "119": "When is a shortfall payment required for other financial protection?",
    "122": "When does a bond continue for a renewal agreement?",
}
REFUND_JOBS = {
    "125": "When may an application direct a payment to a person?",
    "128": "When is the contributor an interested person for a provider-only application?",
    "132": "When is a non-applicant contributor an interested person?",
    "135A": "When does the affected-applicant subdivision displace subdivisions 2 and 3?",
    "136": "When must the authority give written notice to interested persons?",
    "136A": "When may an interested person request dispute resolution?",
    "136AA": "When is the duty to give claim evidence excluded?",
    "136B": "When may an interested person apply to the tribunal after conciliation?",
    "136C": "When may the authority grant an extension of the claim period?",
    "136E": "When must the authority pay as directed after all dispute requests are withdrawn?",
}
ACCOUNT_JOBS = {
    "137": "When must the authority pay in accordance with a tribunal order?",
    "138": "When must a contributor's bond share be paid first to the housing department?",
    "139": "When does the known future handover restriction prevent payment?",
    "140": "When must the authority stop dealing with a withdrawn application?",
    "142": "When does the special bond-loan subdivision apply?",
    "146": "When does the employer-subsidy maximum apply?",
    "148": "When must the authority refund a wrongfully taken bond?",
    "151": "When is an unpresented cheque amount eligible under subsection 151(1)?",
    "154": "When must a tenant or resident increase the rental bond?",
    "155": "When is a dispute about the deemed bond within time?",
}
DEPOSIT_JOBS = {
    "158": "When is a key deposit required to be refunded in full?",
    "159": "When is accepting a second holding deposit prohibited?",
    "161": "When is a holding deposit forfeited?",
    "163": "When does the lessor's ordinary outgoings duty not apply?",
    "165": "When may an unmetered general service charge be required?",
    "166": "When may the tenant be required to pay water consumption charges?",
    "166A": "When must a partial billing period water charge have a recorded meter reading?",
    "167": "When may a moveable dwelling tenant be required to pay a service charge?",
    "168": "When is reduced rent payable for a lost service?",
    "169": "When may a tribunal decide a disputed service charge?",
}
PREMIUM_JOBS = {
    "170": "When is a rooming utility charge clause effective?",
    "171": "When is a residential purchase requirement prohibited?",
    "172": "When is a residential incentive amount prohibited?",
    "173": "When is a residential breach-payment term void?",
    "174": "When is a residential no-breach benefit immediately due?",
    "175": "When is a moveable dwelling premium prohibited?",
    "176": "When is a rooming purchase requirement prohibited?",
    "177": "When is a rooming incentive amount prohibited?",
    "178": "When is a rooming breach-payment term void?",
    "179": "When is a rooming no-breach benefit immediately due?",
    "180": "When does an undertaking qualify as a tenancy guarantee?",
}
OCCUPATION_JOBS = {
    "181": "When does the lessor's legal-impediment duty apply?",
    "182": "When must the lessor ensure vacant possession of a part of the premises?",
    "183": "When is interference with quiet enjoyment prohibited?",
    "184": "When is a tenant's use of premises prohibited?",
    "184A": "When is an animal a pet for this part?",
    "184B": "When may a working dog be kept without lessor approval?",
    "184C": "When is animal damage excluded from fair wear and tear?",
    "184D": "When is the lessor taken to approve a valid pet request?",
    "184E": "When may a lessor refuse a pet request on the ground of unagreed conditions?",
    "184F": "When is a pet approval condition void because it requires security?",
    "184G": "When does a pet authorisation continue after a new agreement?",
}
STANDARDS_JOBS = {
    "185": "When does the non-standard item exception apply under subsection 185(4)?",
    "186": "When does the lessor's moveable park facility duty apply?",
    "187": "When does the lessor's moveable dwelling site duty apply?",
    "188": "When does the domestic violence damage exception apply to repair obligations?",
    "189": "When is damage to a moveable park facility prohibited?",
    "190": "When does the tenant's moveable dwelling site obligation apply?",
    "191": "When may the tribunal order a maintenance failure remedied?",
}
ENTRY_JOBS = {
    "192": "When is a rectification cost a significant breach?",
    "193": "When must an inspection entry notice be given at least seven days before entry?",
    "194": "When may the lessor enter with another person?",
    "195": "When may an inspection occur within three months of the previous inspection?",
    "195A": "When does the frequency limit after an exit notice allow an entry?",
    "196": "When is an initial entry within the stated entry period?",
    "197": "When may a prospective tenant enter unaccompanied?",
    "198": "When may a prospective buyer enter unaccompanied?",
    "199": "When may a secondary agent enter on the basis of tenant agreement or written appointment?",
}
FIXTURE_JOBS = {
    "201": "When may the tribunal change the rules of entry?",
    "202": "When is entry prohibited under section 202?",
    "203": "When is using a photo of a tenant's possessions in an advertisement prohibited?",
    "204": "When is written tenant consent required for an open house or on-site auction?",
    "205": "When must the tenant give their new residential address?",
    "206": "When must a change to service details be notified within 14 days?",
    "206A": "When does the fixtures subdivision apply?",
    "207": "When must an approved request be sent to the body corporate?",
    "208": "When must a request for lessor approval be decided within 28 days?",
    "209": "What must a lessor's agreement about a fixture contain?",
    "209A": "When may the lessor waive a breach and treat a fixture as an improvement?",
    "209B": "When may a safety, security or accessibility fixture be attached?",
    "209C": "When may a tenant apply to the tribunal about a refused fixture request?",
}
LOCK_REPAIR_JOBS = {
    "210": "Which locks require a key for each of several named tenants?",
    "211": "When may a tenant change a lock for protection from domestic violence under subsection 211(2)?",
    "212": "When is failing to agree to a lock change prohibited?",
    "213": "When may the tribunal make an order about a lock or key?",
    "214": "When are repairs to comply with prescribed minimum housing standards emergency repairs?",
    "215": "When are repairs routine repairs?",
    "216": "When does the nominated repairer section not apply?",
}
EMERGENCY_PROCESS_JOBS = {
    "217": "When does a tenant have to give notice of damage to the nominated repairer?",
    "218": "When may the tenant arrange emergency repairs under section 218?",
    "219": "What is the maximum amount for emergency repairs arranged by the tenant?",
    "219A": "When may the lessor's agent arrange emergency repairs?",
    "220": "When may a tenant apply for an order about reimbursement under section 220?",
}
REPAIR_ORDER_JOBS = {
    "221": "When may a representative entity apply for a repair order?",
    "221A": "When may the tribunal grant an application for a repair order?",
    "221B": "When may the tribunal extend the time for the lessor to comply with a repair order?",
    "221C": "When does contravening a repair order constitute an offence?",
}
RELOCATION_JOBS = {
    "222": "When does part 6 apply to premises under an agreement?",
    "223": "When may a lessor give a notice to relocate for work in the park?",
    "224": "When may a lessor enforce relocation under a notice?",
    "225": "When is the agreement taken to be amended after relocation?",
    "226": "When are a tenant's relocation costs payable by the lessor?",
    "227": "When may either party apply to the tribunal about relocation?",
}
PARK_RULE_JOBS = {
    "228": "When may a park owner make a rule about a topic under section 228?",
    "229": "When must an existing resident receive notice of a proposed park rule change?",
    "230": "When is an objection to a proposed park rule change valid?",
    "231": "When must a park liaison committee be established?",
    "232": "When may the committee consider objections?",
    "233": "When may a park owner apply to the tribunal about the proposal?",
    "234": "May the tribunal make an order about the reasonableness of a proposal?",
    "235": "When does a proposal take effect in case 1?",
    "236": "When does a change have no effect because a committee found it unreasonable?",
}
TRANSFER_JOBS = {
    "237": "When may a tenant transfer or sublet under section 237?",
    "238": "When is a lessor taken to have acted unreasonably in refusing a transfer?",
    "239": "When may the tribunal authorise a transfer without the lessor's agreement?",
    "240": "What expense may a lessor require for agreeing to a transfer?",
    "241": "When may a lessor charge a fee for a caravan sale?",
    "242": "When does an attornment notice operate under section 242?",
}
REPLACEMENT_JOBS = {
    "243": "When may an occupant apply to be recognised as tenant under section 243?",
    "244": "When does a deceased cotenant's interest end under section 244?",
    "245": "When may the tribunal recognise a domestic associate as tenant under section 245?",
    "246": "When may an occupant apply for recognition as tenant under section 246?",
    "246A": "When may a tenant apply to set aside retaliatory action under section 246A?",
}

ROOMING_OBLIGATIONS_JOBS = {
    "247": "When can an agreement allocate cleaning of common areas to a resident?",
    "248": "When must a changed address or provider detail be notified?",
    "249": "When is interference with a resident's quiet enjoyment prohibited?",
    "250": "When must a resident receive a key to a lock?",
    "251": "When must the provider change or repair a lock for domestic violence protection?",
    "252": "When may the tribunal consider the listed security factors?",
    "253": "When does the domestic violence exception limit a resident's obligations?",
    "253A": "When is the ordinary fixture subdivision inapplicable?",
    "254": "When must the provider forward an approved request to the body corporate?",
    "255": "When must the provider decide a fixture request?",
    "255A": "What form and contents must the provider's fixture agreement have?",
    "256": "When may the provider waive a breach involving a fixture?",
    "256AA": "When may a resident make a safety or accessibility fixture change?",
}


ROOMING_PET_JOBS = {
    "256AB": "When may a resident apply for a fixture order under section 256AB?",
    "256A": "When is an animal a pet for this part?",
    "256B": "When may a resident keep a working dog without provider approval?",
    "256C": "When is animal damage excluded from fair wear and tear?",
    "256D": "When is the provider taken to approve a pet request?",
    "256E": "When is a ground for refusing a pet permitted?",
    "256F": "When is a condition of pet approval void?",
    "256G": "When does authorisation continue after a new rooming agreement?",
}


ROOM_ENTRY_JOBS = {
    "257": "When may the provider enter by agreement or to provide an agreed service?",
    "258": "When may the provider inspect the resident's room?",
    "259": "When may the provider enter after giving notice?",
    "259A": "When does the twice-per-seven-day entry limit apply?",
    "260": "When may the provider enter without notice?",
    "261": "When must the provider tell the resident immediately before entry?",
    "262": "When must an agent produce written evidence of appointment?",
    "263": "What rights and obligations constitute the rules of entry?",
    "264": "When may the tribunal change the rules of entry?",
    "265": "When is entry to the resident's room unlawful?",
}

ROOMING_HOUSE_RULE_JOBS = {
    "266": "Which house rules are in force for rental premises?",
    "267": "When does a prescribed rule apply to rental premises?",
    "268": "When does a provider's house rule have effect?",
    "269": "What constitutes a rule change?",
    "270": "When must a provider give notice of a proposed rule change?",
    "271": "When may a provider withdraw a proposed rule change?",
    "272": "When does a proposed rule change fail to take effect after objections?",
    "273": "When may a provider apply for an order declaring a proposed change reasonable?",
    "274": "When must the tribunal amend or void an unreasonable existing rule?",
    "275": "When may a provider enter a rooming accommodation agreement?",
    "276": "When does the display of house rules comply?",
    "276A": "When may a resident apply to set aside retaliatory action?",
}

TENANCY_ENDING_JOBS = {
    "277": "When does a residential tenancy agreement end?",
    "278": "When does acceptance of rent waive a tenant's breach?",
    "279": "When does payment of rent waive a lessor's breach?",
    "280": "When may a lessor give a notice to remedy a breach?",
    "281": "When may a lessor give a notice to leave for an unremedied breach?",
    "282": "When may a lessor give a notice to leave for noncompliance with a tribunal order?",
    "283": "When may a lessor give a notice to leave for failure to relocate a moveable dwelling?",
    "284": "When may a lessor give a notice to leave for frustration?",
    "285": "When may a lessor give a notice to leave for frustration in a moveable dwelling park?",
    "286": "When may a lessor give a notice to leave for sale?",
}

NOTICE_GROUNDS_JOBS = {
    "287": "When is a notice for compulsory park closure required?",
    "288": "When may a lessor give notice after employment entitlement ends?",
    "289": "When may a lessor give notice for ending supported accommodation?",
    "290": "When may a lessor give notice for ending housing assistance?",
    "290A": "When may a qualifying lessor give notice for serious breach?",
    "290B": "When may a lessor give notice for a State government program?",
    "290C": "When may a lessor give notice for planned demolition or redevelopment?",
    "290D": "When may a lessor give notice for significant repairs or renovations?",
    "290E": "When may a lessor give notice for change of use?",
    "290F": "When may a lessor give notice for ending student accommodation entitlement?",
    "290G": "When may a lessor give notice for owner occupation?",
    "291": "When is a fixed-term end notice prohibited?",
    "292": "When must an end-of-short-tenancy notice be given?",
}

TERMINATION_APPLICATION_JOBS = {
    "293": "When may a lessor apply for termination for failure to leave?",
    "294": "When may a lessor apply for failure to leave as intended?",
    "295": "When may a lessor apply for termination for excessive hardship?",
    "296": "When may an ordinary lessor apply for damage or injury?",
    "296A": "When may a public or community lessor apply for damage or injury?",
    "297": "When may an ordinary lessor apply for objectionable behaviour?",
    "297A": "When may a public or community lessor apply for objectionable behaviour?",
    "297B": "When may a lessor apply for serious breach?",
    "298": "When may a lessor apply for incompatibility?",
    "299": "When may a lessor apply for repeated breaches?",
}

COMMUNITY_HOUSING_JOBS = {
    "527B": "When is an entity a community housing provider for a particular tenancy?",
    "527C": "When does a replacement lessor's notice trigger replacement of a State tenancy agreement?",
    "527D": "When may the lessor require an acceptable behaviour agreement under subsection 527D(4)?",
    "527E": "When may an eligible lessor apply for termination for breach of an acceptable behaviour agreement?",
    "527F": "When must the chief executive give written notice of changes to a State tenancy agreement?",
}

NOTICE_CONFIDENTIALITY_JOBS = {
    "525": "When must a provider give a notice to the appointed person instead of the resident?",
    "526": "When must the person report the matter to the relevant chief executive?",
    "527": "When is recording or disclosing confidential information prohibited?",
}

LONG_LEASE_JOBS = {
    "521": "When does the Act not apply to a Hamilton Island long-term lease?",
    "522": "When does the Act not apply to a Hayman Island long-term lease?",
    "523": "When does the Act not apply to a Pacific Mirage long-term lease?",
    "524": "When does the Act not apply to a long-term lease within prescribed land?",
}

MISCELLANEOUS_JOBS = {
    "515": "When may the tribunal request a party's address from the authority?",
    "516": "When does a reference to the tribunal instead refer to a court?",
    "517": "When does an official avoid civil liability for an act or omission?",
    "518": "When must a relevant employee disclose a financial interest?",
    "519": "Who may approve forms for use under this Act?",
    "519A": "When may a regulation impose a penalty for contravening a conduct provision?",
    "520": "When may a regulation impose a penalty under subsection 2(b)?",
}

PROCEEDINGS_JOBS = {
    "502": "When must an appointment be presumed?",
    "503": "When is a purported signature evidence of the signature?",
    "504": "When is a certificate evidence of a matter under this section?",
    "505": "When is a complaint statement evidence of the complainant's knowledge?",
    "506": "When is a signed and marked condition report evidence of a stated condition?",
    "507": "When is a room condition report evidence of a stated condition?",
    "508": "When is a rental bond certificate evidence of the stated matter?",
    "509": "When may a tribunal regard indications of room abandonment?",
    "510": "When may a summary offence proceeding start within time?",
    "511": "When does an attempt constitute an offence under this Act?",
    "512": "When is a representative's act attributed to the person under subsection (3)?",
    "514": "When does the exception to the false document prohibition apply?",
}

EMPLOYING_OFFICE_JOBS = {
    "491": "Is the employing office the same entity as the authority?",
    "492": "When does the employing office have the State's privileges?",
    "493": "When may the employing office make arrangements with another government entity?",
    "494": "How must the executive officer be appointed?",
    "495": "When is an executive officer's act attributed to the employing office?",
    "496": "When may the executive officer delegate a power?",
    "497": "When may the employing office decide staff employment terms?",
    "498": "When is a person working under an arrangement employed by the employing office?",
    "499": "When must the executive officer consider the annual statements and auditor's report?",
    "500": "What is the employing office's status under the Crime and Corruption Act?",
}

AUTHORITY_ADMINISTRATION_JOBS = {
    "482": "When does an administration budget amendment have effect?",
    "482A": "When must the authority comply with a Treasurer's banking direction?",
    "483": "When is a work arrangement employee employed by the authority?",
    "484": "When is a document presumed properly sealed?",
    "485": "When is the authority a prescribed entity under the Public Sector Act?",
    "486": "To whom may the authority delegate its powers?",
    "487": "When is a proposed chief executive appointment prohibited?",
    "488": "When does outside paid employment require board approval?",
    "489": "When may the Governor in Council appoint an acting chief executive?",
    "490": "When may the chief executive delegate a power?",
}

GOVERNANCE_JOBS = {
    "466": "When may the authority sue and be sued in its corporate name?",
    "469": "When may the authority do something necessary or convenient for its functions?",
    "470": "When may the Minister give a written direction under subsection (1)?",
    "473": "When does a board composition satisfy subsections (1) and (2)?",
    "474": "When does a director's office become vacant under subsection (2)?",
    "475": "When is a director entitled to remuneration and allowances?",
    "476": "When must the chairperson call a meeting under subsection (3)(b)?",
    "477": "When is a resolution outside a meeting valid under subsection (7)?",
    "478": "When must a director disclose an interest under subsection (1)?",
    "479": "When must the board keep minutes?",
}

TENANCY_INFORMATION_JOBS = {
    "454": "When does a person cause a serious nuisance in a moveable dwelling park?",
    "455": "When must an applicant give notice of a park exclusion application?",
    "456": "When may the tribunal order a person excluded from a park?",
    "457": "What is personal information?",
    "457A": "Do references to a lessor include a lessor under an ended agreement?",
    "457B": "When does this chapter apply to an act outside Queensland?",
    "457C": "Who is an applicant in this part?",
    "457D": "When may personal information about an applicant be collected?",
    "457E": "When must a tenant's personal information be destroyed?",
    "457F": "When is a listing of an amount out of date?",
    "458": "When does the tenancy database part not apply?",
    "458A": "When is an earlier notice sufficient for a new application?",
    "458B": "When must a lessor give notice of a database listing?",
    "459": "When may personal information be listed on a tenancy database?",
    "459A": "When need a lessor not notify the operator of out of date information?",
    "459B": "When must a database operator remove information?",
    "459C": "What limits apply to a fee for a copy of listed information?",
    "459D": "How long may a database operator keep personal information?",
    "460": "When may a tenant apply about a breach of section 459(1)?",
    "461": "When may the tribunal order a listing changed or omitted?",
    "462": "When may the tribunal make an order about a proposed listing?",
    "463": "When is contravention of a tribunal order a continuing offence?",
    "464": "When may a court order compensation for a listing?",
}

ENFORCEMENT_JOBS = {
    "434": "What is the purpose of the authorised person provisions?",
    "435": "When may the authority appoint an authorised person?",
    "436": "When must an oral notice limiting powers be confirmed?",
    "437": "When may an authorised person resign from the secondary office?",
    "438": "When must a former authorised person return their identity card?",
    "439": "When must an authorised person produce their identity card if initial production is impracticable?",
    "440": "When may an authorised person enter a place without agreement or a warrant?",
    "441": "When may a magistrate issue a warrant?",
    "442": "When may an authorised person apply for a warrant by remote communication?",
    "443": "When may an authorised person seize a document?",
    "444": "When must a seized document be returned early?",
    "445": "When does a nominated person commit an offence by failing to give information?",
    "446": "When is a statement to an authorised person prohibited?",
    "447": "When does the exception for giving a false document apply?",
    "448": "When does the damage notice requirement apply?",
    "449": "When may a court order compensation?",
    "450": "What must an authorised person explain when seeking agreement to entry?",
    "451": "When may a court presume the occupier did not agree to entry?",
    "452": "When is obstruction prohibited?",
    "453": "What conduct is prohibited by this section?",
}

TRIBUNAL_POWERS_JOBS = {
    "414": "Who may apply under part 2?",
    "414A": "How must a tribunal application be made?",
    "415": "When is an application under section 221 urgent?",
    "416": "When may a nonurgent applicant apply after conciliation?",
    "417": "When does a dispute resolution request count as making an application?",
    "418": "Who may apply for a declaration about whether the Act applies?",
    "419": "When may a party apply about a breach of agreement?",
    "420": "What orders may the tribunal make about a breach?",
    "421": "What must the tribunal consider for a lessor's compensation?",
    "422": "When must the tribunal consider the lessor's Aboriginal tradition practice?",
    "423": "When must the tribunal consider the lessor's Island custom practice?",
    "424": "When may a lessor dispute a tenant's notice?",
    "425": "When may a provider dispute a resident's notice?",
    "426": "When may a tenant dispute a lessor's notice?",
    "427": "When may a resident dispute a provider's notice?",
    "428": "When may a resident apply about unlawful entry or removal?",
    "429": "Who may apply about a general agreement dispute?",
    "430": "When may the tribunal make a rental bond dispute order?",
    "431": "When may different applications be decided together?",
    "432": "When may a subtenant's application be joined?",
    "433": "What must the tribunal consider when deciding if a person is a boarder or lodger?",
    "433A": "When must a tribunal proceeding be held in private?",
}

DISPUTE_RESOLUTION_JOBS = {
    "397": "When does part 1 apply to a rooming accommodation dispute?",
    "398": "Which steps are included in a conciliation process?",
    "399": "When may the authority refuse conciliation?",
    "400": "When may the chief executive officer appoint a conciliator?",
    "401": "What functions may a conciliator perform?",
    "402": "Who may make a dispute resolution request for a rooming agreement?",
    "403": "When may the authority give written notice instead of starting conciliation?",
    "404": "When may the conciliator start if a fee is prescribed?",
    "405": "When may a party be represented in conciliation?",
    "406": "May a party withdraw from conciliation?",
    "407": "When may a non-party participate in conciliation?",
    "408": "What requirements apply to a conciliation agreement?",
    "409": "When may a conciliator make notes?",
    "410": "When may a person withdraw their dispute resolution request?",
    "411": "When may a conciliator disclose information from conciliation?",
    "412": "When does a conciliator have Supreme Court judge protection?",
    "413": "When does the civil fraud exception to inadmissibility apply?",
}

ROOMING_PROPERTY_JOBS = {
    "390": "When does division 6 apply to property left behind?",
    "391": "When is dealing with lost property prohibited?",
    "392": "When must a personal document be given to the public trustee?",
    "393": "When may the provider dispose of an item early?",
    "394": "When may the public trustee deal with an unclaimed personal document?",
    "395": "When may the public trustee pay the provider from the fund?",
    "396": "When may a person apply about lost property?",
    "396A": "When is a reletting costs term void?",
    "396AA": "When does the exception for correcting information apply?",
    "396B": "When is the sale defence to the letting prohibition established?",
    "396C": "When is the change of use defence established?",
}

ROOMING_TRIBUNAL_JOBS = {
    "381F": "When must remaining residents top up the rental bond?",
    "381G": "When is the resident not liable for costs of reletting the room?",
    "381H": "When may the provider apply to set aside the notice?",
    "381I": "When is disclosure of relevant information prohibited?",
    "381J": "When may a resident apply for termination for misrepresentation?",
    "382": "When may a resident apply for termination for repeated breaches?",
    "383": "When may a resident apply for termination for excessive hardship?",
    "384": "When is notice required before a mortgagee obtains possession?",
    "385": "Does accepting rent operate as consent under section 385?",
    "386": "When does the resident have no liability merely for leaving?",
    "387": "When does paying rent to the mortgagee not create liability?",
    "387A": "When does the agreement end if no notice, agreement or application is made after a sole resident dies?",
    "388": "When may a resident apply for misrepresentation without giving notice?",
    "389": "When may the tribunal make an order for repeated breaches?",
    "389A": "When may the tribunal make an order for misrepresentation?",
}

ROOMING_RESIDENT_JOBS = {
    "372": "When may a provider give notice for the end of a fixed term?",
    "374": "When may a provider give notice because employment ends?",
    "375": "When does subsection 375(1) apply?",
    "376": "When may a provider apply for termination for repeated breaches?",
    "377": "When may a provider apply for termination for excessive hardship?",
    "378": "When may a resident give a notice to remedy the provider's breach?",
    "379": "When may a resident terminate a fixed term for failure to remedy breach?",
    "380": "When may a resident give a notice for destroyed or unfit premises?",
    "380A": "When may a resident terminate because of the condition of the premises?",
    "380B": "When may a resident terminate because a coresident dies?",
    "380C": "When may a resident terminate because student entitlement ends?",
    "381": "When may a resident terminate without stating a ground?",
    "381A": "When may a resident give a notice ending residency interest?",
    "381B": "When is a notice ending residency interest supported by prescribed evidence?",
    "381C": "When must the provider respond to a notice ending residency interest?",
    "381D": "When does the agreement end for a sole resident giving notice?",
    "381E": "When must the provider give a continuing interest notice?",
}

ROOMING_ENDING_JOBS = {
    "366": "Does a provider notice alone end the agreement under section 366(b)?",
    "367": "When is a purported termination prohibited?",
    "368": "When does subsection 368(6) exclude a rent breach?",
    "369": "When may a provider give a notice for failure to remedy a breach?",
    "370": "When may a provider give an immediate notice for serious breach?",
    "371": "When may a notice be given for destroyed or unfit premises?",
    "371A": "When may a provider give a sale notice?",
    "371B": "When may a provider give a demolition or redevelopment notice?",
    "371C": "When may a provider give a significant repairs or renovations notice?",
    "371D": "When may a provider give a change of use notice?",
    "371E": "When may a provider give a notice because student entitlement ends?",
}

LEFT_PROPERTY_JOBS = {
    "363": "When may the former lessor dispose of goods under subsection 363(2)?",
    "364": "When must a document be given to the public trustee?",
    "365": "When may an interested person apply about goods left on premises?",
    "365A": "When does the exception in subsection 365A(3) apply?",
    "365B": "When is the defence to the sale-related letting prohibition established?",
    "365C": "When is the change-of-use defence established?",
    "365D": "When is the owner-occupation defence established?",
}

COMPENSATION_JOBS = {
    "357A": "When is a reletting-cost term void under subsection 357A(2)(a)?",
    "358": "When is the lessor entitled to compensation for a tenant remaining in possession?",
    "359": "When may a lessor apply for compensation after an abandonment notice?",
    "360": "When may the tribunal order compensation after an abandonment declaration?",
    "361": "When may a former tenant apply for review of an abandonment order?",
    "362": "When does the mitigation duty apply to the tenant?",
}

POSSESSION_JOBS = {
    "350": "When may an owner apply for a warrant of possession?",
    "351": "When does a warrant of possession end under subsection 351(4)?",
    "353": "When must possession be recovered only in a way authorised by the Act?",
    "355": "When is a tenant taken to have abandoned premises after notice?",
    "356": "When may a tenant dispute an abandonment termination notice?",
    "357": "When may a lessor apply for an order about abandonment?",
}

TRIBUNAL_JOBS = {
    "345": "When may the tribunal make an order for objectionable behaviour outside public housing?",
    "345A": "What must the tribunal consider for objectionable behaviour in public or community housing?",
    "346": "When may the tribunal make an order for incompatibility?",
    "347": "What must the tribunal consider in deciding a repeated-breach application?",
    "347A": "What must the tribunal consider in deciding whether serious action justifies termination?",
    "347B": "What must the tribunal consider in deciding whether misrepresentation justifies termination?",
    "349": "When may a tribunal make an order despite a defective notice?",
    "349A": "When must the tribunal not refuse termination merely because of the housing provider?",
}

ORDER_JOBS = {
    "333": "When may a lessor withdraw a notice to leave for unremedied breach?",
    "334": "When may a tenant withdraw a notice of intention to leave?",
    "335": "When may a lessor or tenant apply without prior notice under section 335?",
    "336": "When may the tribunal consider an application under division 2 or 3?",
    "337": "When may the tribunal make an order for failure to leave for unremedied breach?",
    "338": "When may the tribunal make an order for failure to leave after tribunal noncompliance?",
    "339": "When may the tribunal make an order for failure to leave after relocation noncompliance?",
    "340": "When may the tribunal make an order for failure to leave for other listed grounds?",
    "342": "When may the tribunal make an order for failure to leave as intended?",
    "343": "When may the tribunal make an order for excessive hardship?",
}

PROCEDURE_JOBS = {
    "324A": "When does the default end date apply after the death of a sole tenant?",
    "325": "What must the approved form for a notice to remedy breach provide for?",
    "326": "What must a notice to leave include under subsection 326(1)?",
    "327": "What must a notice of intention to leave include under subsection 327(1)?",
    "328": "When is an allowed remedy period of five days sufficient?",
}

MORTGAGEE_JOBS = {
    "317": "When must a mortgagee give notice before obtaining possession?",
    "318": "When does a mortgagee's rent action not operate as consent?",
    "319": "When is a tenant not liable merely for vacating after mortgagee notice?",
    "320": "When is a tenant not liable merely for paying rent to the mortgagee?",
}

TENANT_APPLICATION_JOBS = {
    "309": "When may a tenant apply for failure to remedy breach?",
    "310": "When may a tenant apply for excessive hardship?",
    "311": "When may a tenant apply for damage or injury caused by the lessor?",
    "312": "When may a cotenant apply for damage or injury caused by another cotenant?",
    "312A": "When may a tenant apply for termination for misrepresentation?",
    "313": "When may a tenant apply for objectionable behaviour of the lessor?",
    "314": "When may a tenant apply for incompatibility?",
    "315": "When may a tenant apply for repeated breaches by the lessor?",
}

TENANT_REMEDY_JOBS = {
    "300": "When may a lessor apply for an interim order about further damage or injury?",
    "301": "When may a tenant give a notice to remedy the lessor's breach?",
    "302": "When may a tenant give notice of intention to leave for an unremedied breach?",
    "303": "When may a tenant waive a breach after giving notice of intention to leave?",
    "304": "When may a tenant give notice for noncompliance with a tribunal order?",
    "305": "When may a tenant give notice of intention to leave for frustration?",
    "306": "When may a tenant give notice for frustration of a moveable dwelling tenancy?",
    "307": "When may a tenant give notice because premises are being sold?",
    "307A": "When may a tenant give notice because of the condition of premises?",
    "307B": "When may a tenant give notice because a cotenant died?",
    "307C": "When may a tenant give notice because student entitlement ends?",
    "307D": "When may a tenant give notice because a repair order was not complied with?",
    "307E": "When must a tenant give notice for the end of a short tenancy?",
    "308": "When may a tenant give notice without stating a ground?",
}

def normalize_candidate_name(candidate: dict | None, section: str) -> tuple[dict | None, dict]:
    """Repair only an invalid generated identifier and retain its original value."""
    metadata = {}
    if (isinstance(candidate, dict) and isinstance(candidate.get("name"), str)
            and not NAME.fullmatch(candidate["name"])):
        if not section.isalnum() or not NAME.fullmatch(f"qld_section_{section.lower()}"):
            raise ValueError("invalid section identifier")
        metadata.update(original_name=candidate["name"], name_normalized=True)
        candidate = {**candidate, "name": f"qld_section_{section.lower()}"}
    # Normalize case and shorten identifiers without changing their literals.
    # Preserve the mapping so the original model output remains auditable.
    if isinstance(candidate, dict) and isinstance(candidate.get("inputs"), list):
        inputs = candidate["inputs"]
        if all(isinstance(x, str) for x in inputs) and len(set(inputs)) == len(inputs):
            renames = {}
            for x in inputs:
                if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", x):
                    continue
                normalized = x.lower()
                if len(normalized) > 48:
                    normalized = normalized[:39] + "_" + sha256(x.encode()).hexdigest()[:8]
                if normalized != x:
                    renames[x] = normalized
            if renames and len(set(renames.get(x, x) for x in inputs)) == len(inputs):
                clauses = candidate.get("any_of")
                if isinstance(clauses, list) and all(isinstance(c, list) for c in clauses):
                    candidate = {**candidate, "inputs": [renames.get(x, x) for x in inputs],
                        "any_of": [[{**literal, "input": renames.get(literal.get("input"), literal.get("input"))}
                                    if isinstance(literal, dict) and isinstance(literal.get("input"), str)
                                    else literal for literal in clause] for clause in clauses]}
                    metadata["input_renames"] = renames
    return candidate, metadata


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source", choices=KEYS, required=True)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--backend", choices=("ollama", "strata", "splash"), default="ollama")
    parser.add_argument("--api-base", default="http://127.0.0.1:18382/v1")
    batch = parser.add_mutually_exclusive_group()
    batch.add_argument("--followup", action="store_true", help="use the next source-bound batch")
    batch.add_argument("--rooming", action="store_true", help="use the rooming-accommodation batch")
    batch.add_argument("--bonds", action="store_true", help="use the rental-bond batch")
    batch.add_argument("--refunds", action="store_true", help="use the bond-refund batch")
    batch.add_argument("--accounts", action="store_true", help="use the bond-account and enforcement batch")
    batch.add_argument("--deposits", action="store_true", help="use the deposits and outgoings batch")
    batch.add_argument("--premiums", action="store_true", help="use the premiums and guarantees batch")
    batch.add_argument("--occupation", action="store_true", help="use the occupation and pets batch")
    batch.add_argument("--standards", action="store_true", help="use the property standards batch")
    batch.add_argument("--entry", action="store_true", help="use the entry rules batch")
    batch.add_argument("--fixtures", action="store_true", help="use the entry orders and fixtures batch")
    batch.add_argument("--locks-repairs", action="store_true", help="use the locks and emergency repairs batch")
    batch.add_argument("--emergency-process", action="store_true", help="use the emergency repair process batch")
    batch.add_argument("--repair-orders", action="store_true", help="use the repair order batch")
    batch.add_argument("--relocation", action="store_true", help="use the moveable dwelling relocation batch")
    batch.add_argument("--park-rules", action="store_true", help="use the park-rule proposal batch")
    batch.add_argument("--transfers", action="store_true", help="use the transfer and subletting batch")
    batch.add_argument("--community-housing", action="store_true", help="use community housing rules")
    batch.add_argument("--notice-confidentiality", action="store_true", help="use notice and confidentiality rules")
    batch.add_argument("--long-leases", action="store_true", help="use long-term lease exclusions")
    batch.add_argument("--miscellaneous", action="store_true", help="use miscellaneous provisions rules")
    batch.add_argument("--proceedings", action="store_true", help="use legal proceedings rules")
    batch.add_argument("--employing-office", action="store_true", help="use employing office rules")
    batch.add_argument("--authority-administration", action="store_true", help="use authority administration rules")
    batch.add_argument("--governance", action="store_true", help="use authority and board governance rules")
    batch.add_argument("--tenancy-information", action="store_true", help="use tenancy information rules")
    batch.add_argument("--enforcement", action="store_true", help="use enforcement rules")
    batch.add_argument("--tribunal-powers", action="store_true", help="use tribunal applications and powers rules")
    batch.add_argument("--dispute-resolution", action="store_true", help="use dispute resolution rules")
    batch.add_argument("--rooming-property", action="store_true", help="use rooming lost property and compensation rules")
    batch.add_argument("--rooming-tribunal", action="store_true", help="use rooming tribunal and mortgagee rules")
    batch.add_argument("--rooming-resident", action="store_true", help="use rooming provider and resident termination rules")
    batch.add_argument("--rooming-ending", action="store_true", help="use rooming termination rules")
    batch.add_argument("--left-property", action="store_true", help="use left property and notice rules")
    batch.add_argument("--compensation", action="store_true", help="use tenancy compensation rules")
    batch.add_argument("--possession", action="store_true", help="use possession and abandonment rules")
    batch.add_argument("--tribunal-considerations", action="store_true", help="use tribunal consideration rules")
    batch.add_argument("--termination-orders", action="store_true", help="use termination order procedure")
    batch.add_argument("--notice-procedure", action="store_true", help="use termination notice procedure")
    batch.add_argument("--mortgagees", action="store_true", help="use mortgagee tenancy rules")
    batch.add_argument("--tenant-applications", action="store_true", help="use tenant termination applications")
    batch.add_argument("--tenant-remedies", action="store_true", help="use tenant notices and remedies")
    batch.add_argument("--termination-applications", action="store_true", help="use lessor termination applications")
    batch.add_argument("--notice-grounds", action="store_true", help="use further residential notice grounds")
    batch.add_argument("--tenancy-ending", action="store_true", help="use residential tenancy ending rules")
    batch.add_argument("--house-rules", action="store_true", help="use rooming house rules and retaliation")
    batch.add_argument("--room-entry", action="store_true", help="use room-entry rules")
    batch.add_argument("--rooming-pets", action="store_true", help="use fixture orders and rooming pets")
    batch.add_argument("--rooming-obligations", action="store_true", help="use rooming obligations and fixtures")
    batch.add_argument("--replacement", action="store_true", help="use the replacement and retaliation batch")
    parser.add_argument("--output", type=Path)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--retry-failed", action="store_true", help="retry failed jobs while retaining prior attempts")
    args = parser.parse_args()
    if args.backend in ("strata", "splash") and (args.output is None or args.model == "qwen3:8b"):
        parser.error("remote backends require an explicit --model and separate --output")
    if shutil.which("lean") is None:
        parser.error("Lean is required for draft validation; add the elan bin directory to PATH")
    if args.check and args.retry_failed:
        parser.error("--check cannot be combined with --retry-failed")
    key = KEYS[args.source]
    source, payload = read_source(key)
    pins = json.loads((ROOT / f"data/{key}_boundaries.json").read_text())
    if evidence(source, payload) != pins:
        raise ValueError("section fingerprints differ")
    sections = section_texts(key, payload)
    if (args.community_housing or args.notice_confidentiality or args.long_leases or args.miscellaneous or args.proceedings or args.employing_office or args.authority_administration or args.governance or args.tenancy_information or args.enforcement or args.tribunal_powers or args.dispute_resolution or args.rooming_property or args.rooming_tribunal or args.rooming_resident or args.rooming_ending or args.left_property or args.compensation or args.possession or args.tribunal_considerations or args.termination_orders or args.notice_procedure or args.mortgagees or args.tenant_applications or args.tenant_remedies or args.termination_applications or args.notice_grounds or args.tenancy_ending or args.house_rules or args.room_entry or args.rooming_pets or args.rooming_obligations or args.rooming or args.bonds or args.refunds or args.accounts or args.deposits or args.premiums or args.occupation or args.standards or args.entry or args.fixtures or args.locks_repairs or args.emergency_process or args.repair_orders or args.relocation or args.park_rules or args.transfers or args.replacement) and args.source != "tenancies":
        parser.error("tenancy batches require --source tenancies")
    batches = ((args.community_housing, COMMUNITY_HOUSING_JOBS, "_community_housing"), (args.notice_confidentiality, NOTICE_CONFIDENTIALITY_JOBS, "_notice_confidentiality"), (args.long_leases, LONG_LEASE_JOBS, "_long_leases"), (args.miscellaneous, MISCELLANEOUS_JOBS, "_miscellaneous"), (args.proceedings, PROCEEDINGS_JOBS, "_proceedings"), (args.employing_office, EMPLOYING_OFFICE_JOBS, "_employing_office"), (args.authority_administration, AUTHORITY_ADMINISTRATION_JOBS, "_authority_administration"), (args.governance, GOVERNANCE_JOBS, "_governance"), (args.tenancy_information, TENANCY_INFORMATION_JOBS, "_tenancy_information"), (args.enforcement, ENFORCEMENT_JOBS, "_enforcement"), (args.tribunal_powers, TRIBUNAL_POWERS_JOBS, "_tribunal_powers"), (args.dispute_resolution, DISPUTE_RESOLUTION_JOBS, "_dispute_resolution"), (args.rooming_property, ROOMING_PROPERTY_JOBS, "_rooming_property"), (args.rooming_tribunal, ROOMING_TRIBUNAL_JOBS, "_rooming_tribunal"), (args.rooming_resident, ROOMING_RESIDENT_JOBS, "_rooming_resident"), (args.rooming_ending, ROOMING_ENDING_JOBS, "_rooming_ending"), (args.left_property, LEFT_PROPERTY_JOBS, "_left_property"), (args.compensation, COMPENSATION_JOBS, "_compensation"), (args.possession, POSSESSION_JOBS, "_possession"), (args.tribunal_considerations, TRIBUNAL_JOBS, "_tribunal_considerations"), (args.termination_orders, ORDER_JOBS, "_termination_orders"), (args.notice_procedure, PROCEDURE_JOBS, "_notice_procedure"), (args.mortgagees, MORTGAGEE_JOBS, "_mortgagees"), (args.tenant_applications, TENANT_APPLICATION_JOBS, "_tenant_applications"), (args.tenant_remedies, TENANT_REMEDY_JOBS, "_tenant_remedies"), (args.termination_applications, TERMINATION_APPLICATION_JOBS, "_termination_applications"), (args.notice_grounds, NOTICE_GROUNDS_JOBS, "_notice_grounds"), (args.tenancy_ending, TENANCY_ENDING_JOBS, "_tenancy_ending"), (args.house_rules, ROOMING_HOUSE_RULE_JOBS, "_house_rules"), (args.room_entry, ROOM_ENTRY_JOBS, "_room_entry"), (args.rooming_pets, ROOMING_PET_JOBS, "_rooming_pets"), (args.rooming_obligations, ROOMING_OBLIGATIONS_JOBS, "_rooming_obligations"), (args.replacement, REPLACEMENT_JOBS, "_replacement"), (args.transfers, TRANSFER_JOBS, "_transfers"), (args.park_rules, PARK_RULE_JOBS, "_park_rules"), (args.relocation, RELOCATION_JOBS, "_relocation"), (args.repair_orders, REPAIR_ORDER_JOBS, "_repair_orders"), (args.emergency_process, EMERGENCY_PROCESS_JOBS, "_emergency_process"), (args.locks_repairs, LOCK_REPAIR_JOBS, "_locks_repairs"), (args.fixtures, FIXTURE_JOBS, "_fixtures"), (args.entry, ENTRY_JOBS, "_entry"), (args.standards, STANDARDS_JOBS, "_standards"), (args.occupation, OCCUPATION_JOBS, "_occupation"), (args.premiums, PREMIUM_JOBS, "_premiums"), (args.deposits, DEPOSIT_JOBS, "_deposits"), (args.accounts, ACCOUNT_JOBS, "_accounts"), (args.refunds, REFUND_JOBS, "_refunds"),
               (args.bonds, BOND_JOBS, "_bonds"), (args.rooming, ROOMING_JOBS, "_rooming"))
    jobs, suffix = next(((jobs, suffix) for enabled, jobs, suffix in batches if enabled),
                        ((FOLLOWUP_JOBS if args.followup else JOBS)[args.source],
                         "_followup" if args.followup else ""))
    output = args.output or ROOT / f"reports/qld_{args.source}{suffix}_drafts.json"
    config = {"source_key": key, "version_id": source["version_id"],
              "source_sha256": source["sha256"], "model": args.model, "jobs": jobs}
    if args.backend in ("strata", "splash"):
        from tools.strata_api import endpoint
        config.update(backend=args.backend, api_base=endpoint(args.api_base))
    report = json.loads(output.read_text()) if output.exists() else {"config": config, "drafts": {}}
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
                if "recovered_from_attempt" in existing:
                    attempt = existing["attempts"][existing["recovered_from_attempt"]]
                    repaired, normalization = normalize_candidate_name(attempt["candidate"], section)
                    if repaired != candidate or any(attempt.get(k) != v for k, v in normalization.items()):
                        raise ValueError(f"recovered candidate differs: {section}")
                formula, proof = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                if (formula != existing["formula"] or proof != existing["evidence"]
                        or lean != existing["lean"] or existing["lean_check"]["exit_code"] != 0):
                    raise ValueError(f"candidate differs: {section}")
                if args.check and check_lean(lean)["exit_code"]:
                    raise ValueError(f"Lean failed: {section}")
            if existing["status"] != "failed" or not args.retry_failed:
                continue
        if args.check:
            raise ValueError(f"missing draft: {section}")
        # Recheck a saved candidate when identifier normalization alone can
        # repair it. Do not count this local recheck as a model attempt.
        if existing and existing["attempts"] and existing["attempts"][-1].get("candidate"):
            raw = existing["attempts"][-1]["candidate"]
            repaired, normalization = normalize_candidate_name(raw, section)
            if normalization or raw:
                try:
                    formula, proof = validate_candidate(repaired, excerpt)
                    lean = lean_candidate(repaired["name"], repaired["inputs"], formula)
                    check = check_lean(lean)
                    if check["exit_code"]:
                        raise ValueError(check["output"])
                except (ValueError, TypeError, KeyError):
                    pass
                else:
                    existing.update(status="unreviewed", candidate=repaired, formula=formula,
                                    evidence=proof, lean=lean, lean_check=check,
                                    recovered_from_attempt=len(existing["attempts"]) - 1)
                    existing["attempts"][-1].update(normalization)
                    atomic_write(output, report)
                    print(section, "unreviewed (saved candidate recheck)", flush=True)
                    continue
        attempts = list(existing["attempts"]) if existing else []
        draft = {"binding": binding, "status": "failed", "attempts": attempts}
        if args.backend in ("strata", "splash"):
            from tools.strata_api import acquire_lock
            lock = acquire_lock(args.api_base)
        else:
            lock = acquire_model_workload_lock()
        try:
            last_error = existing["attempts"][-1].get("error", "validation failed") if existing else ""
            previous = existing["attempts"][-1].get("candidate") if existing else None
            feedback = (f"Previous validation failed: {last_error}. Use short distinct lowercase "
                        "snake_case inputs that each affect the result. Select supplied "
                        "line IDs for evidence.") if existing else ""
            if existing and section == "374" and args.source == "tenancies" and args.rooming_resident:
                feedback += (" Focus on subsection (1)(b)(i): whether the resident's employment ends. "
                             "Use one input for that fact and a formula that references it. "
                             "Other conditions are outside this narrow draft.")
            if existing and section == "270" and args.source == "tenancies" and args.house_rules:
                feedback += (" Focus on one narrow condition, such as whether the notice states "
                             "how to object. Declare only the inputs used by that condition.")
            if existing and section == "289" and args.source == "tenancies" and args.notice_grounds:
                feedback += (" The right must arise from approved support. Either eligibility route "
                             "may end. Include all declared inputs in the formula or omit them.")
            if existing and args.source == "tenancies" and args.enforcement:
                focus = {
                    "435": "Focus on the qualification in subsection (2): expertise or experience in the authority's opinion, or approved training. Assume the person is in an eligible category.",
                    "450": "Focus on subsection (2): the purpose, possible court evidence use, and right to refuse must all be explained.",
                    "452": "Focus on subsection (2): obstruction of a person exercising a power is prohibited unless there is a reasonable excuse. Both facts affect the outcome.",
                }
                if section in focus:
                    feedback += " " + focus[section]
            if existing and args.source == "tenancies" and args.tenancy_information:
                focus = {
                    "457B": "Focus on subsection (1): outside Queensland, a link to a resident's information or Queensland premises, and an equivalent offence inside Queensland.",
                    "457E": "Focus on subsection (2): secure storage, access only for management, and secure destruction within 7 years after agreement end.",
                    "459": "Focus only on subsection (1): named tenant, ended agreement, prescribed reason, no prohibiting tribunal order. Exclude subsection (2).",
                    "461": "Focus on subsection (3): either inaccurate, incomplete, ambiguous or out of date, or unjust inclusion having regard to relevant matters.",
                }
                if section in focus:
                    feedback += " " + focus[section]
            for _ in range(3):
                try:
                    candidate, usage = request_candidate(args.model, source,
                        {"label": section, "locator": f"{source['title']}, s {section}"},
                        "", excerpt, task, feedback, previous_candidate=previous, refine=bool(feedback),
                        constrain_evidence=args.retry_failed or (args.backend in ("strata", "splash") and bool(feedback)),
                        backend=args.backend, api_base=args.api_base)
                except Exception as exc:
                    attempts.append({"error": f"{type(exc).__name__}: {exc}"})
                    break
                candidate, normalization = normalize_candidate_name(candidate, section)
                try:
                    formula, proof = validate_candidate(candidate, excerpt)
                    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                    check = check_lean(lean)
                    if check["exit_code"]:
                        raise ValueError(check["output"])
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    previous = candidate
                    attempts.append({"usage": usage, **normalization, "candidate": candidate, "error": feedback})
                    continue
                attempts.append({"usage": usage, **normalization})
                draft.update(status="unreviewed", candidate=candidate, formula=formula,
                             evidence=proof, lean=lean, lean_check=check)
                break
        finally:
            lock.close()
        report["drafts"][section] = draft
        atomic_write(output, report)
        print(section, draft["status"], flush=True)
    print(f"PASS: {len(report['drafts'])} source-bound draft records")


if __name__ == "__main__":
    main()

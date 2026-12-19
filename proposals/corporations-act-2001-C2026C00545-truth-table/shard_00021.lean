-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a09ec45dfd32bc70f7cebe1968c2bfde3736a4bb7dbf53ea17041ca781e58b16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1043j_exception_applies (arg_first_person_officer arg_first_person_employee arg_first_person_agent arg_aware_of_matters : Bool) : Bool :=
  ((arg_first_person_officer && arg_first_person_employee && arg_first_person_agent) || arg_aware_of_matters)
theorem candidate_gate_1043j_exception_applies_has_true_case : candidate_gate_1043j_exception_applies false false false true = true := by decide
theorem candidate_gate_1043j_exception_applies_has_false_case : candidate_gate_1043j_exception_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1043j_exception_applies_truth_table :
    [candidate_gate_1043j_exception_applies false false false false, candidate_gate_1043j_exception_applies false false false true, candidate_gate_1043j_exception_applies false false true false, candidate_gate_1043j_exception_applies false false true true, candidate_gate_1043j_exception_applies false true false false, candidate_gate_1043j_exception_applies false true false true, candidate_gate_1043j_exception_applies false true true false, candidate_gate_1043j_exception_applies false true true true, candidate_gate_1043j_exception_applies true false false false, candidate_gate_1043j_exception_applies true false false true, candidate_gate_1043j_exception_applies true false true false, candidate_gate_1043j_exception_applies true false true true, candidate_gate_1043j_exception_applies true true false false, candidate_gate_1043j_exception_applies true true false true, candidate_gate_1043j_exception_applies true true true false, candidate_gate_1043j_exception_applies true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a09ec45dfd32bc70f7cebe1968c2bfde3736a4bb7dbf53ea17041ca781e58b16

namespace Segment_8c8aed38d5724873298e17b86f316dfc7ab6e23282d4185a7a4c7e97b8f50984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_transaction (arg_agent_is_licensee_or_representative : Bool) : Bool :=
  arg_agent_is_licensee_or_representative
theorem candidate_exempt_transaction_has_true_case : candidate_exempt_transaction true = true := by decide
theorem candidate_exempt_transaction_has_false_case : candidate_exempt_transaction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_transaction_truth_table :
    [candidate_exempt_transaction false, candidate_exempt_transaction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c8aed38d5724873298e17b86f316dfc7ab6e23282d4185a7a4c7e97b8f50984

namespace Segment_9aa106c6c2fa0e5c2e5e3af39d1a9500f11eea658c29126e5872d369892f8e22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insider_knows_or_reckless (arg_information_not_generally_available arg_value_may_be_affected : Bool) : Bool :=
  (arg_information_not_generally_available && arg_value_may_be_affected)
theorem candidate_insider_knows_or_reckless_has_true_case : candidate_insider_knows_or_reckless true true = true := by decide
theorem candidate_insider_knows_or_reckless_has_false_case : candidate_insider_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insider_knows_or_reckless_truth_table :
    [candidate_insider_knows_or_reckless false false, candidate_insider_knows_or_reckless false true, candidate_insider_knows_or_reckless true false, candidate_insider_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aa106c6c2fa0e5c2e5e3af39d1a9500f11eea658c29126e5872d369892f8e22

namespace Segment_06f8d33ff944d35969f43affb230e8acdc8b3ad5fe4d79b5a4cdd55bbd3bc8a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_asic_may_take_action_for_benefit_of_issuer arg_public_interest_is_considered : Bool) : Bool :=
  (arg_asic_may_take_action_for_benefit_of_issuer && arg_public_interest_is_considered)
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06f8d33ff944d35969f43affb230e8acdc8b3ad5fe4d79b5a4cdd55bbd3bc8a5

namespace Segment_1099fad9c34b31d6237f99f321620e1d71ec133bbb564ff81e5f89612c4e696d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_information_came_from_source arg_other_party_knew_or_ought_to_know : Bool) : Bool :=
  (arg_information_came_from_source && arg_other_party_knew_or_ought_to_know)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1099fad9c34b31d6237f99f321620e1d71ec133bbb564ff81e5f89612c4e696d

namespace Segment_e55a6263ba25f6b4ab2a1a86a90dc797821bc8b480c5d1756ee23e24fdba3aef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_order (arg_contravention_found : Bool) : Bool :=
  arg_contravention_found
theorem candidate_court_may_issue_order_has_true_case : candidate_court_may_issue_order true = true := by decide
theorem candidate_court_may_issue_order_has_false_case : candidate_court_may_issue_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_order_truth_table :
    [candidate_court_may_issue_order false, candidate_court_may_issue_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e55a6263ba25f6b4ab2a1a86a90dc797821bc8b480c5d1756ee23e24fdba3aef

namespace Segment_46a1306aba931bbc9c4d1c5f69708bbda3567547e8381e7a7fa020473a94cdfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_defendant_was_publisher arg_received_for_publication arg_did_not_know_offence arg_no_reason_to_believe_offence : Bool) : Bool :=
  (arg_defendant_was_publisher && arg_received_for_publication && arg_did_not_know_offence && arg_no_reason_to_believe_offence)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46a1306aba931bbc9c4d1c5f69708bbda3567547e8381e7a7fa020473a94cdfa

namespace Segment_340d9934dc9cabc8295dd32b29726d5c8c9c2c98f710053b468c57ed0b65f11c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_professional_standards_law_applies (arg_state_or_territory_professional_standards_law arg_contravention_time arg_scheme_prescribed_at_contra_time arg_scheme_in_force_form_if_not_amended_or_revoked arg_modifications_prescribed_at_contra_time_made : Bool) : Bool :=
  (arg_state_or_territory_professional_standards_law && arg_contravention_time && arg_scheme_prescribed_at_contra_time && arg_scheme_in_force_form_if_not_amended_or_revoked && arg_modifications_prescribed_at_contra_time_made)
theorem candidate_professional_standards_law_applies_has_true_case : candidate_professional_standards_law_applies true true true true true = true := by decide
theorem candidate_professional_standards_law_applies_has_false_case : candidate_professional_standards_law_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_professional_standards_law_applies_truth_table :
    [candidate_professional_standards_law_applies false false false false false, candidate_professional_standards_law_applies false false false false true, candidate_professional_standards_law_applies false false false true false, candidate_professional_standards_law_applies false false false true true, candidate_professional_standards_law_applies false false true false false, candidate_professional_standards_law_applies false false true false true, candidate_professional_standards_law_applies false false true true false, candidate_professional_standards_law_applies false false true true true, candidate_professional_standards_law_applies false true false false false, candidate_professional_standards_law_applies false true false false true, candidate_professional_standards_law_applies false true false true false, candidate_professional_standards_law_applies false true false true true, candidate_professional_standards_law_applies false true true false false, candidate_professional_standards_law_applies false true true false true, candidate_professional_standards_law_applies false true true true false, candidate_professional_standards_law_applies false true true true true, candidate_professional_standards_law_applies true false false false false, candidate_professional_standards_law_applies true false false false true, candidate_professional_standards_law_applies true false false true false, candidate_professional_standards_law_applies true false false true true, candidate_professional_standards_law_applies true false true false false, candidate_professional_standards_law_applies true false true false true, candidate_professional_standards_law_applies true false true true false, candidate_professional_standards_law_applies true false true true true, candidate_professional_standards_law_applies true true false false false, candidate_professional_standards_law_applies true true false false true, candidate_professional_standards_law_applies true true false true false, candidate_professional_standards_law_applies true true false true true, candidate_professional_standards_law_applies true true true false false, candidate_professional_standards_law_applies true true true false true, candidate_professional_standards_law_applies true true true true false, candidate_professional_standards_law_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_340d9934dc9cabc8295dd32b29726d5c8c9c2c98f710053b468c57ed0b65f11c

namespace Segment_a6a17e7cf1c96e71223d37a6cd70a4144423eb0d21c528f7979a29076da25fe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_regulations_exist arg_exemption_type_specified : Bool) : Bool :=
  (arg_regulations_exist && arg_exemption_type_specified)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6a17e7cf1c96e71223d37a6cd70a4144423eb0d21c528f7979a29076da25fe1

namespace Segment_bbbcbfdc9fed6c4127e8af913b476f2bf877b068e1e5c01bb0b63145bae0f1d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_possible (arg_minister_satisfied arg_mandatory_requirements_met : Bool) : Bool :=
  (arg_minister_satisfied && arg_mandatory_requirements_met)
theorem candidate_authorisation_possible_has_true_case : candidate_authorisation_possible true true = true := by decide
theorem candidate_authorisation_possible_has_false_case : candidate_authorisation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_possible_truth_table :
    [candidate_authorisation_possible false false, candidate_authorisation_possible false true, candidate_authorisation_possible true false, candidate_authorisation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbbcbfdc9fed6c4127e8af913b476f2bf877b068e1e5c01bb0b63145bae0f1d6

namespace Segment_61d82211b727e61f887346e4d588c5355479c26372d2a4c5f00912e6ca3b1a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_is_company_limited_by_guarantee (arg_operator_requirements arg_operator_is_company_limited_by_guarantee : Bool) : Bool :=
  ((arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee) || (arg_operator_requirements && arg_operator_is_company_limited_by_guarantee))
theorem candidate_operator_is_company_limited_by_guarantee_has_true_case : candidate_operator_is_company_limited_by_guarantee true true = true := by decide
theorem candidate_operator_is_company_limited_by_guarantee_has_false_case : candidate_operator_is_company_limited_by_guarantee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_is_company_limited_by_guarantee_truth_table :
    [candidate_operator_is_company_limited_by_guarantee false false, candidate_operator_is_company_limited_by_guarantee false true, candidate_operator_is_company_limited_by_guarantee true false, candidate_operator_is_company_limited_by_guarantee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61d82211b727e61f887346e4d588c5355479c26372d2a4c5f00912e6ca3b1a33

namespace Segment_d301712827a99648f9e04987c720959302dd2ecd1a6638fcd4db24c539870170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_accessibility (arg_scheme_accessibility : Bool) : Bool :=
  arg_scheme_accessibility
theorem candidate_scheme_accessibility_has_true_case : candidate_scheme_accessibility true = true := by decide
theorem candidate_scheme_accessibility_has_false_case : candidate_scheme_accessibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_accessibility_truth_table :
    [candidate_scheme_accessibility false, candidate_scheme_accessibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d301712827a99648f9e04987c720959302dd2ecd1a6638fcd4db24c539870170

namespace Segment_867b289d8b16a855d0fb329ea00ff4b0bd48f55f6ef2b5862a39bbd81e1e11ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_afca_must_comply_with_mandatory_requirements (arg_afca_must_comply_with_mandatory_requirements : Bool) : Bool :=
  arg_afca_must_comply_with_mandatory_requirements
theorem candidate_afca_must_comply_with_mandatory_requirements_has_true_case : candidate_afca_must_comply_with_mandatory_requirements true = true := by decide
theorem candidate_afca_must_comply_with_mandatory_requirements_has_false_case : candidate_afca_must_comply_with_mandatory_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_afca_must_comply_with_mandatory_requirements_truth_table :
    [candidate_afca_must_comply_with_mandatory_requirements false, candidate_afca_must_comply_with_mandatory_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_867b289d8b16a855d0fb329ea00ff4b0bd48f55f6ef2b5862a39bbd81e1e11ac

namespace Segment_cd9be80883271cda62c95d9c26b7d8ed3d49a53e7f663cea64619fd6a5f510d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_requirements_issued (arg_legislative_instrument_used arg_afca_scheme_compliance : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_afca_scheme_compliance)
theorem candidate_regulatory_requirements_issued_has_true_case : candidate_regulatory_requirements_issued true true = true := by decide
theorem candidate_regulatory_requirements_issued_has_false_case : candidate_regulatory_requirements_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_requirements_issued_truth_table :
    [candidate_regulatory_requirements_issued false false, candidate_regulatory_requirements_issued false true, candidate_regulatory_requirements_issued true false, candidate_regulatory_requirements_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd9be80883271cda62c95d9c26b7d8ed3d49a53e7f663cea64619fd6a5f510d9

namespace Segment_e9bfd444d28d2f8d816792a3726dd614b932e5722b64b0017155ff0c99b862e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_intention_stated : Bool) : Bool :=
  (arg_notice_given && arg_intention_stated)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9bfd444d28d2f8d816792a3726dd614b932e5722b64b0017155ff0c99b862e7

namespace Segment_eeb103bbca5d1e5e78486297c39bd388a884c143ce4005600131c78f349a1e0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_consideration_made arg_specific_measures_set arg_compliance_required : Bool) : Bool :=
  (arg_notice_given && arg_consideration_made && arg_specific_measures_set && arg_compliance_required)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeb103bbca5d1e5e78486297c39bd388a884c143ce4005600131c78f349a1e0b

namespace Segment_0e5123c84a80d0baaa1b6f373a29dd4d55478e2009c49de013dbdbb7dc43edc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given arg_measures_not_taken arg_still_appropriate : Bool) : Bool :=
  (arg_notice_given && arg_measures_not_taken && arg_still_appropriate)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e5123c84a80d0baaa1b6f373a29dd4d55478e2009c49de013dbdbb7dc43edc5

namespace Segment_8f15d02b7e8edac3996ea063d5051e86a0114e0df663844755d15b96449bff52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_material_change arg_notice_given : Bool) : Bool :=
  (arg_material_change && arg_notice_given)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f15d02b7e8edac3996ea063d5051e86a0114e0df663844755d15b96449bff52

namespace Segment_3f3cc416e05373cf803911376ebf0d0365165eac7a6589e7d8ea676c42ec8d6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_required (arg_serious_contradiction arg_contravention_of_governing_rules arg_breach_of_terms_conditions arg_refusal_to_follow_determination arg_systemic_issue : Bool) : Bool :=
  ((arg_serious_contradiction && arg_contravention_of_governing_rules) || (arg_breach_of_terms_conditions && arg_refusal_to_follow_determination) || arg_systemic_issue)
theorem candidate_referral_required_has_true_case : candidate_referral_required false false false false true = true := by decide
theorem candidate_referral_required_has_false_case : candidate_referral_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_required_truth_table :
    [candidate_referral_required false false false false false, candidate_referral_required false false false false true, candidate_referral_required false false false true false, candidate_referral_required false false false true true, candidate_referral_required false false true false false, candidate_referral_required false false true false true, candidate_referral_required false false true true false, candidate_referral_required false false true true true, candidate_referral_required false true false false false, candidate_referral_required false true false false true, candidate_referral_required false true false true false, candidate_referral_required false true false true true, candidate_referral_required false true true false false, candidate_referral_required false true true false true, candidate_referral_required false true true true false, candidate_referral_required false true true true true, candidate_referral_required true false false false false, candidate_referral_required true false false false true, candidate_referral_required true false false true false, candidate_referral_required true false false true true, candidate_referral_required true false true false false, candidate_referral_required true false true false true, candidate_referral_required true false true true false, candidate_referral_required true false true true true, candidate_referral_required true true false false false, candidate_referral_required true true false false true, candidate_referral_required true true false true false, candidate_referral_required true true false true true, candidate_referral_required true true true false false, candidate_referral_required true true true false true, candidate_referral_required true true true true false, candidate_referral_required true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f3cc416e05373cf803911376ebf0d0365165eac7a6589e7d8ea676c42ec8d6f

namespace Segment_f80765fe28f5e9005176d132665621ac5410f75c4ba12bc723ccd348b3eda0b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_spouse_with_splitting_order (arg_order_made arg_order_served_on_trustee : Bool) : Bool :=
  (arg_order_made && arg_order_served_on_trustee)
theorem candidate_is_spouse_with_splitting_order_has_true_case : candidate_is_spouse_with_splitting_order true true = true := by decide
theorem candidate_is_spouse_with_splitting_order_has_false_case : candidate_is_spouse_with_splitting_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_spouse_with_splitting_order_truth_table :
    [candidate_is_spouse_with_splitting_order false false, candidate_is_spouse_with_splitting_order false true, candidate_is_spouse_with_splitting_order true false, candidate_is_spouse_with_splitting_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f80765fe28f5e9005176d132665621ac5410f75c4ba12bc723ccd348b3eda0b5

namespace Segment_9a79285de8dd6a88fe90732262c4d37cb949da9ed9489b72831e3ba2b679b7a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_other_complaints (arg_is_not_superannuation_complaint arg_is_afca_scheme_complaint : Bool) : Bool :=
  (arg_is_not_superannuation_complaint && arg_is_afca_scheme_complaint)
theorem candidate_can_make_other_complaints_has_true_case : candidate_can_make_other_complaints true true = true := by decide
theorem candidate_can_make_other_complaints_has_false_case : candidate_can_make_other_complaints false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_other_complaints_truth_table :
    [candidate_can_make_other_complaints false false, candidate_can_make_other_complaints false true, candidate_can_make_other_complaints true false, candidate_can_make_other_complaints true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a79285de8dd6a88fe90732262c4d37cb949da9ed9489b72831e3ba2b679b7a9

namespace Segment_bd901b1190e803462043105b3059e33c34b8d5c6655aecad08c6765ab6908b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_notice_given arg_information_provided arg_documents_produced : Bool) : Bool :=
  ((arg_notice_given && arg_information_provided) || (arg_notice_given && arg_documents_produced))
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true false true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false false, candidate_comply_with_requirement false false true, candidate_comply_with_requirement false true false, candidate_comply_with_requirement false true true, candidate_comply_with_requirement true false false, candidate_comply_with_requirement true false true, candidate_comply_with_requirement true true false, candidate_comply_with_requirement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd901b1190e803462043105b3059e33c34b8d5c6655aecad08c6765ab6908b7e

namespace Segment_964b00d44ed1c9873adcb6a4a3d7f2a75627c90debfab7332d751c1b3105228b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_attendance (arg_notice_given arg_party_to_complaint arg_relevant_information_provider arg_conducive_to_settlement : Bool) : Bool :=
  ((arg_notice_given && arg_party_to_complaint && arg_relevant_information_provider) || (arg_notice_given && arg_party_to_complaint && arg_conducive_to_settlement))
theorem candidate_require_attendance_has_true_case : candidate_require_attendance true true false true = true := by decide
theorem candidate_require_attendance_has_false_case : candidate_require_attendance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_attendance_truth_table :
    [candidate_require_attendance false false false false, candidate_require_attendance false false false true, candidate_require_attendance false false true false, candidate_require_attendance false false true true, candidate_require_attendance false true false false, candidate_require_attendance false true false true, candidate_require_attendance false true true false, candidate_require_attendance false true true true, candidate_require_attendance true false false false, candidate_require_attendance true false false true, candidate_require_attendance true false true false, candidate_require_attendance true false true true, candidate_require_attendance true true false false, candidate_require_attendance true true false true, candidate_require_attendance true true true false, candidate_require_attendance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_964b00d44ed1c9873adcb6a4a3d7f2a75627c90debfab7332d751c1b3105228b

namespace Segment_d5145132385728fa1556e6901e310bf0b0873747d6be182af2ae3b0cef2e6146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_directions (arg_afca_exists arg_complaint_exists : Bool) : Bool :=
  (arg_afca_exists && arg_complaint_exists)
theorem candidate_can_give_directions_has_true_case : candidate_can_give_directions true true = true := by decide
theorem candidate_can_give_directions_has_false_case : candidate_can_give_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_directions_truth_table :
    [candidate_can_give_directions false false, candidate_can_give_directions false true, candidate_can_give_directions true false, candidate_can_give_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5145132385728fa1556e6901e310bf0b0873747d6be182af2ae3b0cef2e6146

namespace Segment_20e3bd50d0a8e040569e6cb5b86c10693f1d9ee509cfca471c936cdcd1ba61fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_referral_be_made (arg_party_request arg_afca_initiative : Bool) : Bool :=
  (arg_party_request && arg_afca_initiative)
theorem candidate_can_referral_be_made_has_true_case : candidate_can_referral_be_made true true = true := by decide
theorem candidate_can_referral_be_made_has_false_case : candidate_can_referral_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_referral_be_made_truth_table :
    [candidate_can_referral_be_made false false, candidate_can_referral_be_made false true, candidate_can_referral_be_made true false, candidate_can_referral_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20e3bd50d0a8e040569e6cb5b86c10693f1d9ee509cfca471c936cdcd1ba61fc

namespace Segment_54dc21795a69a74c1a73e22d0f2fda92ebdadb555c7202200e8c61ea70263d7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_affirm_decision (arg_complainant_fair_reasonable arg_conduct_fair_reasonable : Bool) : Bool :=
  (arg_complainant_fair_reasonable && arg_conduct_fair_reasonable)
theorem candidate_determine_affirm_decision_has_true_case : candidate_determine_affirm_decision true true = true := by decide
theorem candidate_determine_affirm_decision_has_false_case : candidate_determine_affirm_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_affirm_decision_truth_table :
    [candidate_determine_affirm_decision false false, candidate_determine_affirm_decision false true, candidate_determine_affirm_decision true false, candidate_determine_affirm_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54dc21795a69a74c1a73e22d0f2fda92ebdadb555c7202200e8c61ea70263d7b

namespace Segment_efd2f7c8e25b12222a02935046497736d7917cf254fbb24c7f271df453f4aa7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasons_given (arg_written_reasons : Bool) : Bool :=
  arg_written_reasons
theorem candidate_reasons_given_has_true_case : candidate_reasons_given true = true := by decide
theorem candidate_reasons_given_has_false_case : candidate_reasons_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasons_given_truth_table :
    [candidate_reasons_given false, candidate_reasons_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efd2f7c8e25b12222a02935046497736d7917cf254fbb24c7f271df453f4aa7e

namespace Segment_5c8fb04c84b96d38b7f4e8ea9fa158a06c694a2743d276dc2e3790f63435d3f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_operation (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_determination_comes_into_operation_has_true_case : candidate_determination_comes_into_operation true true = true := by decide
theorem candidate_determination_comes_into_operation_has_false_case : candidate_determination_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_operation_truth_table :
    [candidate_determination_comes_into_operation false false, candidate_determination_comes_into_operation false true, candidate_determination_comes_into_operation true false, candidate_determination_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c8fb04c84b96d38b7f4e8ea9fa158a06c694a2743d276dc2e3790f63435d3f8

namespace Segment_793ef6674b5e02065d490c303ec62d69e5ae96bafce40e8423dedd01ba5a0af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prima_facie_evidence (arg_is_copy_of_determination arg_is_certified_by_authorised_staff : Bool) : Bool :=
  (arg_is_copy_of_determination && arg_is_certified_by_authorised_staff)
theorem candidate_is_prima_facie_evidence_has_true_case : candidate_is_prima_facie_evidence true true = true := by decide
theorem candidate_is_prima_facie_evidence_has_false_case : candidate_is_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prima_facie_evidence_truth_table :
    [candidate_is_prima_facie_evidence false false, candidate_is_prima_facie_evidence false true, candidate_is_prima_facie_evidence true false, candidate_is_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_793ef6674b5e02065d490c303ec62d69e5ae96bafce40e8423dedd01ba5a0af5

namespace Segment_a16b3c9521f8064cc1ba8c00806612b8f5b1cfe443758e4468c3d10877cd9372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_afca_determination (arg_superannuation_complaint_made arg_afca_determination_of_responsibility arg_afca_joined_as_party : Bool) : Bool :=
  (arg_superannuation_complaint_made && arg_afca_determination_of_responsibility && arg_afca_joined_as_party)
theorem candidate_must_comply_with_afca_determination_has_true_case : candidate_must_comply_with_afca_determination true true true = true := by decide
theorem candidate_must_comply_with_afca_determination_has_false_case : candidate_must_comply_with_afca_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_afca_determination_truth_table :
    [candidate_must_comply_with_afca_determination false false false, candidate_must_comply_with_afca_determination false false true, candidate_must_comply_with_afca_determination false true false, candidate_must_comply_with_afca_determination false true true, candidate_must_comply_with_afca_determination true false false, candidate_must_comply_with_afca_determination true false true, candidate_must_comply_with_afca_determination true true false, candidate_must_comply_with_afca_determination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a16b3c9521f8064cc1ba8c00806612b8f5b1cfe443758e4468c3d10877cd9372

namespace Segment_c12f37f2b413d3500afdb442816381e2d0b0e0175ffee85ec05135d9b71f16dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_persons_who_may_have_interest (arg_notice_given arg_reasonable_enquiry_performed : Bool) : Bool :=
  ((arg_notice_given && arg_reasonable_enquiry_performed) || (arg_notice_given && arg_reasonable_enquiry_performed))
theorem candidate_must_notify_persons_who_may_have_interest_has_true_case : candidate_must_notify_persons_who_may_have_interest true true = true := by decide
theorem candidate_must_notify_persons_who_may_have_interest_has_false_case : candidate_must_notify_persons_who_may_have_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_persons_who_may_have_interest_truth_table :
    [candidate_must_notify_persons_who_may_have_interest false false, candidate_must_notify_persons_who_may_have_interest false true, candidate_must_notify_persons_who_may_have_interest true false, candidate_must_notify_persons_who_may_have_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c12f37f2b413d3500afdb442816381e2d0b0e0175ffee85ec05135d9b71f16dc

namespace Segment_e42982ffe466ccca76e33155da5e6720a7b80be761b606900e3eda034f9d949b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_question_of_law arg_party_to_complaint : Bool) : Bool :=
  (arg_question_of_law && arg_party_to_complaint)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false, candidate_appeal_allowed false true, candidate_appeal_allowed true false, candidate_appeal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e42982ffe466ccca76e33155da5e6720a7b80be761b606900e3eda034f9d949b

namespace Segment_810779ae0959f3d8d5f4af5bf17efe6a4b1010a0adbaf893fb7780c72573bfce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_does_not_stop_operation (arg_appeal_instituted : Bool) : Bool :=
  (!arg_appeal_instituted)
theorem candidate_appeal_does_not_stop_operation_has_true_case : candidate_appeal_does_not_stop_operation false = true := by decide
theorem candidate_appeal_does_not_stop_operation_has_false_case : candidate_appeal_does_not_stop_operation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_does_not_stop_operation_truth_table :
    [candidate_appeal_does_not_stop_operation false, candidate_appeal_does_not_stop_operation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_810779ae0959f3d8d5f4af5bf17efe6a4b1010a0adbaf893fb7780c72573bfce

namespace Segment_02cf2d1c6d43033d80a3a06e2877ec89c6d9dcc213be9299a0f3fc4304c3f8a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_return_documents_after_appeal (arg_appeal_instituted_in_federal_court arg_court_concludes_proceeding : Bool) : Bool :=
  (arg_appeal_instituted_in_federal_court && arg_court_concludes_proceeding)
theorem candidate_gate_return_documents_after_appeal_has_true_case : candidate_gate_return_documents_after_appeal true true = true := by decide
theorem candidate_gate_return_documents_after_appeal_has_false_case : candidate_gate_return_documents_after_appeal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_return_documents_after_appeal_truth_table :
    [candidate_gate_return_documents_after_appeal false false, candidate_gate_return_documents_after_appeal false true, candidate_gate_return_documents_after_appeal true false, candidate_gate_return_documents_after_appeal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02cf2d1c6d43033d80a3a06e2877ec89c6d9dcc213be9299a0f3fc4304c3f8a8

namespace Segment_e5e2fa6a5b33199e619aba059c2301086ef070a292803c2756dacb32d54dedb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibit_disclosure_to_authority (arg_disclosure_to_authority : Bool) : Bool :=
  (!arg_disclosure_to_authority)
theorem candidate_prohibit_disclosure_to_authority_has_true_case : candidate_prohibit_disclosure_to_authority false = true := by decide
theorem candidate_prohibit_disclosure_to_authority_has_false_case : candidate_prohibit_disclosure_to_authority true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibit_disclosure_to_authority_truth_table :
    [candidate_prohibit_disclosure_to_authority false, candidate_prohibit_disclosure_to_authority true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e5e2fa6a5b33199e619aba059c2301086ef070a292803c2756dacb32d54dedb7

namespace Segment_19374f2a38751c8c770ec18ccd31d3e9af8deb70e6093adc053f57c4d74d617f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_purpose_this_part arg_purpose_part_7_10b arg_purpose_fscslrlevy_act_2023 arg_purpose_fscslrlevy_collection_act_2023 arg_purpose_cslr_operator : Bool) : Bool :=
  ((arg_purpose_this_part && arg_purpose_part_7_10b && arg_purpose_fscslrlevy_act_2023 && arg_purpose_fscslrlevy_collection_act_2023) || arg_purpose_cslr_operator)
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed false false false false true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false false false false, candidate_use_or_disclosure_allowed false false false false true, candidate_use_or_disclosure_allowed false false false true false, candidate_use_or_disclosure_allowed false false false true true, candidate_use_or_disclosure_allowed false false true false false, candidate_use_or_disclosure_allowed false false true false true, candidate_use_or_disclosure_allowed false false true true false, candidate_use_or_disclosure_allowed false false true true true, candidate_use_or_disclosure_allowed false true false false false, candidate_use_or_disclosure_allowed false true false false true, candidate_use_or_disclosure_allowed false true false true false, candidate_use_or_disclosure_allowed false true false true true, candidate_use_or_disclosure_allowed false true true false false, candidate_use_or_disclosure_allowed false true true false true, candidate_use_or_disclosure_allowed false true true true false, candidate_use_or_disclosure_allowed false true true true true, candidate_use_or_disclosure_allowed true false false false false, candidate_use_or_disclosure_allowed true false false false true, candidate_use_or_disclosure_allowed true false false true false, candidate_use_or_disclosure_allowed true false false true true, candidate_use_or_disclosure_allowed true false true false false, candidate_use_or_disclosure_allowed true false true false true, candidate_use_or_disclosure_allowed true false true true false, candidate_use_or_disclosure_allowed true false true true true, candidate_use_or_disclosure_allowed true true false false false, candidate_use_or_disclosure_allowed true true false false true, candidate_use_or_disclosure_allowed true true false true false, candidate_use_or_disclosure_allowed true true false true true, candidate_use_or_disclosure_allowed true true true false false, candidate_use_or_disclosure_allowed true true true false true, candidate_use_or_disclosure_allowed true true true true false, candidate_use_or_disclosure_allowed true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_19374f2a38751c8c770ec18ccd31d3e9af8deb70e6093adc053f57c4d74d617f

namespace Segment_6ce23facfa355f7e93f10307ebd638ae129085b585bccfef344e3b9a7cf4c622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_accumulation_recovery_day_reached arg_month_ended arg_unpaid_fees_exist : Bool) : Bool :=
  (arg_accumulation_recovery_day_reached && arg_month_ended && arg_unpaid_fees_exist)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ce23facfa355f7e93f10307ebd638ae129085b585bccfef344e3b9a7cf4c622

namespace Segment_103576b7fc027b0167fa43c03c185eb906bd3207a1048511c2332240f2af5b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_established (arg_part_references : Bool) : Bool :=
  arg_part_references
theorem candidate_scheme_established_has_true_case : candidate_scheme_established true = true := by decide
theorem candidate_scheme_established_has_false_case : candidate_scheme_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_established_truth_table :
    [candidate_scheme_established false, candidate_scheme_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_103576b7fc027b0167fa43c03c185eb906bd3207a1048511c2332240f2af5b68

namespace Segment_8b5dc1cff92958beb3acc0ee8cdccb6c71a875ac289b78e43b8ab20854dd0dbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_possible (arg_minister_satisfied arg_mandatory_requirements_met : Bool) : Bool :=
  ((arg_minister_satisfied && arg_mandatory_requirements_met) || (arg_minister_satisfied && arg_mandatory_requirements_met))
theorem candidate_authorisation_possible_has_true_case : candidate_authorisation_possible true true = true := by decide
theorem candidate_authorisation_possible_has_false_case : candidate_authorisation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_possible_truth_table :
    [candidate_authorisation_possible false false, candidate_authorisation_possible false true, candidate_authorisation_possible true false, candidate_authorisation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b5dc1cff92958beb3acc0ee8cdccb6c71a875ac289b78e43b8ab20854dd0dbd

namespace Segment_caeb1dc7631ade390220a4670fba69d5351fb30a7e38d641b740450bb50be830

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_appoints_independent_member (arg_written_instrument_used arg_independent_person_appointed arg_member_of_board : Bool) : Bool :=
  (arg_written_instrument_used && arg_independent_person_appointed && arg_member_of_board)
theorem candidate_minister_appoints_independent_member_has_true_case : candidate_minister_appoints_independent_member true true true = true := by decide
theorem candidate_minister_appoints_independent_member_has_false_case : candidate_minister_appoints_independent_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_appoints_independent_member_truth_table :
    [candidate_minister_appoints_independent_member false false false, candidate_minister_appoints_independent_member false false true, candidate_minister_appoints_independent_member false true false, candidate_minister_appoints_independent_member false true true, candidate_minister_appoints_independent_member true false false, candidate_minister_appoints_independent_member true false true, candidate_minister_appoints_independent_member true true false, candidate_minister_appoints_independent_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caeb1dc7631ade390220a4670fba69d5351fb30a7e38d641b740450bb50be830

namespace Segment_13977ed59f29939726bc21593cc1c61282efbb21e4a7a372abbf9a36083f3409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_is_company_limited_by_guarantee (arg_operator_is_company_limited_by_guarantee : Bool) : Bool :=
  arg_operator_is_company_limited_by_guarantee
theorem candidate_operator_is_company_limited_by_guarantee_has_true_case : candidate_operator_is_company_limited_by_guarantee true = true := by decide
theorem candidate_operator_is_company_limited_by_guarantee_has_false_case : candidate_operator_is_company_limited_by_guarantee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_is_company_limited_by_guarantee_truth_table :
    [candidate_operator_is_company_limited_by_guarantee false, candidate_operator_is_company_limited_by_guarantee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13977ed59f29939726bc21593cc1c61282efbb21e4a7a372abbf9a36083f3409

namespace Segment_bb263f648e2345af1e7157d53ee725a82dfc6c45ceeca1230a89de590ebad10a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payment_required (arg_eligible_for_compensation arg_compensation_amount_referenced arg_offer_of_compensation_made arg_acceptance_of_offer : Bool) : Bool :=
  (arg_eligible_for_compensation && arg_compensation_amount_referenced && arg_offer_of_compensation_made && arg_acceptance_of_offer)
theorem candidate_compensation_payment_required_has_true_case : candidate_compensation_payment_required true true true true = true := by decide
theorem candidate_compensation_payment_required_has_false_case : candidate_compensation_payment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payment_required_truth_table :
    [candidate_compensation_payment_required false false false false, candidate_compensation_payment_required false false false true, candidate_compensation_payment_required false false true false, candidate_compensation_payment_required false false true true, candidate_compensation_payment_required false true false false, candidate_compensation_payment_required false true false true, candidate_compensation_payment_required false true true false, candidate_compensation_payment_required false true true true, candidate_compensation_payment_required true false false false, candidate_compensation_payment_required true false false true, candidate_compensation_payment_required true false true false, candidate_compensation_payment_required true false true true, candidate_compensation_payment_required true true false false, candidate_compensation_payment_required true true false true, candidate_compensation_payment_required true true true false, candidate_compensation_payment_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb263f648e2345af1e7157d53ee725a82dfc6c45ceeca1230a89de590ebad10a

namespace Segment_d2266c4652fd6dd636918ef490679ce180ed86061f4a88fa57ce27b617e42da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_eligible (arg_determination_requires_payment arg_notified_afca_not_paid arg_afca_steps_finished arg_afca_notified_steps_finished arg_amount_not_paid arg_not_eligible_other_scheme arg_applied_for_compensation arg_application_not_withdrawn : Bool) : Bool :=
  (arg_determination_requires_payment && arg_notified_afca_not_paid && arg_afca_steps_finished && arg_afca_notified_steps_finished && arg_amount_not_paid && arg_not_eligible_other_scheme && arg_applied_for_compensation && arg_application_not_withdrawn)
theorem candidate_compensation_eligible_has_true_case : candidate_compensation_eligible true true true true true true true true = true := by decide
theorem candidate_compensation_eligible_has_false_case : candidate_compensation_eligible false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_eligible_truth_table :
    [candidate_compensation_eligible false false false false false false false false, candidate_compensation_eligible false false false false false false false true, candidate_compensation_eligible false false false false false false true false, candidate_compensation_eligible false false false false false false true true, candidate_compensation_eligible false false false false false true false false, candidate_compensation_eligible false false false false false true false true, candidate_compensation_eligible false false false false false true true false, candidate_compensation_eligible false false false false false true true true, candidate_compensation_eligible false false false false true false false false, candidate_compensation_eligible false false false false true false false true, candidate_compensation_eligible false false false false true false true false, candidate_compensation_eligible false false false false true false true true, candidate_compensation_eligible false false false false true true false false, candidate_compensation_eligible false false false false true true false true, candidate_compensation_eligible false false false false true true true false, candidate_compensation_eligible false false false false true true true true, candidate_compensation_eligible false false false true false false false false, candidate_compensation_eligible false false false true false false false true, candidate_compensation_eligible false false false true false false true false, candidate_compensation_eligible false false false true false false true true, candidate_compensation_eligible false false false true false true false false, candidate_compensation_eligible false false false true false true false true, candidate_compensation_eligible false false false true false true true false, candidate_compensation_eligible false false false true false true true true, candidate_compensation_eligible false false false true true false false false, candidate_compensation_eligible false false false true true false false true, candidate_compensation_eligible false false false true true false true false, candidate_compensation_eligible false false false true true false true true, candidate_compensation_eligible false false false true true true false false, candidate_compensation_eligible false false false true true true false true, candidate_compensation_eligible false false false true true true true false, candidate_compensation_eligible false false false true true true true true, candidate_compensation_eligible false false true false false false false false, candidate_compensation_eligible false false true false false false false true, candidate_compensation_eligible false false true false false false true false, candidate_compensation_eligible false false true false false false true true, candidate_compensation_eligible false false true false false true false false, candidate_compensation_eligible false false true false false true false true, candidate_compensation_eligible false false true false false true true false, candidate_compensation_eligible false false true false false true true true, candidate_compensation_eligible false false true false true false false false, candidate_compensation_eligible false false true false true false false true, candidate_compensation_eligible false false true false true false true false, candidate_compensation_eligible false false true false true false true true, candidate_compensation_eligible false false true false true true false false, candidate_compensation_eligible false false true false true true false true, candidate_compensation_eligible false false true false true true true false, candidate_compensation_eligible false false true false true true true true, candidate_compensation_eligible false false true true false false false false, candidate_compensation_eligible false false true true false false false true, candidate_compensation_eligible false false true true false false true false, candidate_compensation_eligible false false true true false false true true, candidate_compensation_eligible false false true true false true false false, candidate_compensation_eligible false false true true false true false true, candidate_compensation_eligible false false true true false true true false, candidate_compensation_eligible false false true true false true true true, candidate_compensation_eligible false false true true true false false false, candidate_compensation_eligible false false true true true false false true, candidate_compensation_eligible false false true true true false true false, candidate_compensation_eligible false false true true true false true true, candidate_compensation_eligible false false true true true true false false, candidate_compensation_eligible false false true true true true false true, candidate_compensation_eligible false false true true true true true false, candidate_compensation_eligible false false true true true true true true, candidate_compensation_eligible false true false false false false false false, candidate_compensation_eligible false true false false false false false true, candidate_compensation_eligible false true false false false false true false, candidate_compensation_eligible false true false false false false true true, candidate_compensation_eligible false true false false false true false false, candidate_compensation_eligible false true false false false true false true, candidate_compensation_eligible false true false false false true true false, candidate_compensation_eligible false true false false false true true true, candidate_compensation_eligible false true false false true false false false, candidate_compensation_eligible false true false false true false false true, candidate_compensation_eligible false true false false true false true false, candidate_compensation_eligible false true false false true false true true, candidate_compensation_eligible false true false false true true false false, candidate_compensation_eligible false true false false true true false true, candidate_compensation_eligible false true false false true true true false, candidate_compensation_eligible false true false false true true true true, candidate_compensation_eligible false true false true false false false false, candidate_compensation_eligible false true false true false false false true, candidate_compensation_eligible false true false true false false true false, candidate_compensation_eligible false true false true false false true true, candidate_compensation_eligible false true false true false true false false, candidate_compensation_eligible false true false true false true false true, candidate_compensation_eligible false true false true false true true false, candidate_compensation_eligible false true false true false true true true, candidate_compensation_eligible false true false true true false false false, candidate_compensation_eligible false true false true true false false true, candidate_compensation_eligible false true false true true false true false, candidate_compensation_eligible false true false true true false true true, candidate_compensation_eligible false true false true true true false false, candidate_compensation_eligible false true false true true true false true, candidate_compensation_eligible false true false true true true true false, candidate_compensation_eligible false true false true true true true true, candidate_compensation_eligible false true true false false false false false, candidate_compensation_eligible false true true false false false false true, candidate_compensation_eligible false true true false false false true false, candidate_compensation_eligible false true true false false false true true, candidate_compensation_eligible false true true false false true false false, candidate_compensation_eligible false true true false false true false true, candidate_compensation_eligible false true true false false true true false, candidate_compensation_eligible false true true false false true true true, candidate_compensation_eligible false true true false true false false false, candidate_compensation_eligible false true true false true false false true, candidate_compensation_eligible false true true false true false true false, candidate_compensation_eligible false true true false true false true true, candidate_compensation_eligible false true true false true true false false, candidate_compensation_eligible false true true false true true false true, candidate_compensation_eligible false true true false true true true false, candidate_compensation_eligible false true true false true true true true, candidate_compensation_eligible false true true true false false false false, candidate_compensation_eligible false true true true false false false true, candidate_compensation_eligible false true true true false false true false, candidate_compensation_eligible false true true true false false true true, candidate_compensation_eligible false true true true false true false false, candidate_compensation_eligible false true true true false true false true, candidate_compensation_eligible false true true true false true true false, candidate_compensation_eligible false true true true false true true true, candidate_compensation_eligible false true true true true false false false, candidate_compensation_eligible false true true true true false false true, candidate_compensation_eligible false true true true true false true false, candidate_compensation_eligible false true true true true false true true, candidate_compensation_eligible false true true true true true false false, candidate_compensation_eligible false true true true true true false true, candidate_compensation_eligible false true true true true true true false, candidate_compensation_eligible false true true true true true true true, candidate_compensation_eligible true false false false false false false false, candidate_compensation_eligible true false false false false false false true, candidate_compensation_eligible true false false false false false true false, candidate_compensation_eligible true false false false false false true true, candidate_compensation_eligible true false false false false true false false, candidate_compensation_eligible true false false false false true false true, candidate_compensation_eligible true false false false false true true false, candidate_compensation_eligible true false false false false true true true, candidate_compensation_eligible true false false false true false false false, candidate_compensation_eligible true false false false true false false true, candidate_compensation_eligible true false false false true false true false, candidate_compensation_eligible true false false false true false true true, candidate_compensation_eligible true false false false true true false false, candidate_compensation_eligible true false false false true true false true, candidate_compensation_eligible true false false false true true true false, candidate_compensation_eligible true false false false true true true true, candidate_compensation_eligible true false false true false false false false, candidate_compensation_eligible true false false true false false false true, candidate_compensation_eligible true false false true false false true false, candidate_compensation_eligible true false false true false false true true, candidate_compensation_eligible true false false true false true false false, candidate_compensation_eligible true false false true false true false true, candidate_compensation_eligible true false false true false true true false, candidate_compensation_eligible true false false true false true true true, candidate_compensation_eligible true false false true true false false false, candidate_compensation_eligible true false false true true false false true, candidate_compensation_eligible true false false true true false true false, candidate_compensation_eligible true false false true true false true true, candidate_compensation_eligible true false false true true true false false, candidate_compensation_eligible true false false true true true false true, candidate_compensation_eligible true false false true true true true false, candidate_compensation_eligible true false false true true true true true, candidate_compensation_eligible true false true false false false false false, candidate_compensation_eligible true false true false false false false true, candidate_compensation_eligible true false true false false false true false, candidate_compensation_eligible true false true false false false true true, candidate_compensation_eligible true false true false false true false false, candidate_compensation_eligible true false true false false true false true, candidate_compensation_eligible true false true false false true true false, candidate_compensation_eligible true false true false false true true true, candidate_compensation_eligible true false true false true false false false, candidate_compensation_eligible true false true false true false false true, candidate_compensation_eligible true false true false true false true false, candidate_compensation_eligible true false true false true false true true, candidate_compensation_eligible true false true false true true false false, candidate_compensation_eligible true false true false true true false true, candidate_compensation_eligible true false true false true true true false, candidate_compensation_eligible true false true false true true true true, candidate_compensation_eligible true false true true false false false false, candidate_compensation_eligible true false true true false false false true, candidate_compensation_eligible true false true true false false true false, candidate_compensation_eligible true false true true false false true true, candidate_compensation_eligible true false true true false true false false, candidate_compensation_eligible true false true true false true false true, candidate_compensation_eligible true false true true false true true false, candidate_compensation_eligible true false true true false true true true, candidate_compensation_eligible true false true true true false false false, candidate_compensation_eligible true false true true true false false true, candidate_compensation_eligible true false true true true false true false, candidate_compensation_eligible true false true true true false true true, candidate_compensation_eligible true false true true true true false false, candidate_compensation_eligible true false true true true true false true, candidate_compensation_eligible true false true true true true true false, candidate_compensation_eligible true false true true true true true true, candidate_compensation_eligible true true false false false false false false, candidate_compensation_eligible true true false false false false false true, candidate_compensation_eligible true true false false false false true false, candidate_compensation_eligible true true false false false false true true, candidate_compensation_eligible true true false false false true false false, candidate_compensation_eligible true true false false false true false true, candidate_compensation_eligible true true false false false true true false, candidate_compensation_eligible true true false false false true true true, candidate_compensation_eligible true true false false true false false false, candidate_compensation_eligible true true false false true false false true, candidate_compensation_eligible true true false false true false true false, candidate_compensation_eligible true true false false true false true true, candidate_compensation_eligible true true false false true true false false, candidate_compensation_eligible true true false false true true false true, candidate_compensation_eligible true true false false true true true false, candidate_compensation_eligible true true false false true true true true, candidate_compensation_eligible true true false true false false false false, candidate_compensation_eligible true true false true false false false true, candidate_compensation_eligible true true false true false false true false, candidate_compensation_eligible true true false true false false true true, candidate_compensation_eligible true true false true false true false false, candidate_compensation_eligible true true false true false true false true, candidate_compensation_eligible true true false true false true true false, candidate_compensation_eligible true true false true false true true true, candidate_compensation_eligible true true false true true false false false, candidate_compensation_eligible true true false true true false false true, candidate_compensation_eligible true true false true true false true false, candidate_compensation_eligible true true false true true false true true, candidate_compensation_eligible true true false true true true false false, candidate_compensation_eligible true true false true true true false true, candidate_compensation_eligible true true false true true true true false, candidate_compensation_eligible true true false true true true true true, candidate_compensation_eligible true true true false false false false false, candidate_compensation_eligible true true true false false false false true, candidate_compensation_eligible true true true false false false true false, candidate_compensation_eligible true true true false false false true true, candidate_compensation_eligible true true true false false true false false, candidate_compensation_eligible true true true false false true false true, candidate_compensation_eligible true true true false false true true false, candidate_compensation_eligible true true true false false true true true, candidate_compensation_eligible true true true false true false false false, candidate_compensation_eligible true true true false true false false true, candidate_compensation_eligible true true true false true false true false, candidate_compensation_eligible true true true false true false true true, candidate_compensation_eligible true true true false true true false false, candidate_compensation_eligible true true true false true true false true, candidate_compensation_eligible true true true false true true true false, candidate_compensation_eligible true true true false true true true true, candidate_compensation_eligible true true true true false false false false, candidate_compensation_eligible true true true true false false false true, candidate_compensation_eligible true true true true false false true false, candidate_compensation_eligible true true true true false false true true, candidate_compensation_eligible true true true true false true false false, candidate_compensation_eligible true true true true false true false true, candidate_compensation_eligible true true true true false true true false, candidate_compensation_eligible true true true true false true true true, candidate_compensation_eligible true true true true true false false false, candidate_compensation_eligible true true true true true false false true, candidate_compensation_eligible true true true true true false true false, candidate_compensation_eligible true true true true true false true true, candidate_compensation_eligible true true true true true true false false, candidate_compensation_eligible true true true true true true false true, candidate_compensation_eligible true true true true true true true false, candidate_compensation_eligible true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2266c4652fd6dd636918ef490679ce180ed86061f4a88fa57ce27b617e42da3

namespace Segment_c1e4d637de002dbab1c5a8948d5d3ffc12908871285f354d00423f35490130e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_accepted_by_person (arg_determination_made_by_afca arg_complaint_against_relevant_entity arg_complaint_about_product_or_service arg_determination_requires_payment arg_relevant_entity_is_member_of_afca_scheme arg_product_or_service_included_in_subsection_2 arg_person_is_retail_client arg_advice_is_personal_advice : Bool) : Bool :=
  (arg_determination_made_by_afca && arg_complaint_against_relevant_entity && arg_complaint_about_product_or_service && arg_determination_requires_payment && arg_relevant_entity_is_member_of_afca_scheme && arg_product_or_service_included_in_subsection_2 && arg_person_is_retail_client && arg_advice_is_personal_advice)
theorem candidate_determination_accepted_by_person_has_true_case : candidate_determination_accepted_by_person true true true true true true true true = true := by decide
theorem candidate_determination_accepted_by_person_has_false_case : candidate_determination_accepted_by_person false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_accepted_by_person_truth_table :
    [candidate_determination_accepted_by_person false false false false false false false false, candidate_determination_accepted_by_person false false false false false false false true, candidate_determination_accepted_by_person false false false false false false true false, candidate_determination_accepted_by_person false false false false false false true true, candidate_determination_accepted_by_person false false false false false true false false, candidate_determination_accepted_by_person false false false false false true false true, candidate_determination_accepted_by_person false false false false false true true false, candidate_determination_accepted_by_person false false false false false true true true, candidate_determination_accepted_by_person false false false false true false false false, candidate_determination_accepted_by_person false false false false true false false true, candidate_determination_accepted_by_person false false false false true false true false, candidate_determination_accepted_by_person false false false false true false true true, candidate_determination_accepted_by_person false false false false true true false false, candidate_determination_accepted_by_person false false false false true true false true, candidate_determination_accepted_by_person false false false false true true true false, candidate_determination_accepted_by_person false false false false true true true true, candidate_determination_accepted_by_person false false false true false false false false, candidate_determination_accepted_by_person false false false true false false false true, candidate_determination_accepted_by_person false false false true false false true false, candidate_determination_accepted_by_person false false false true false false true true, candidate_determination_accepted_by_person false false false true false true false false, candidate_determination_accepted_by_person false false false true false true false true, candidate_determination_accepted_by_person false false false true false true true false, candidate_determination_accepted_by_person false false false true false true true true, candidate_determination_accepted_by_person false false false true true false false false, candidate_determination_accepted_by_person false false false true true false false true, candidate_determination_accepted_by_person false false false true true false true false, candidate_determination_accepted_by_person false false false true true false true true, candidate_determination_accepted_by_person false false false true true true false false, candidate_determination_accepted_by_person false false false true true true false true, candidate_determination_accepted_by_person false false false true true true true false, candidate_determination_accepted_by_person false false false true true true true true, candidate_determination_accepted_by_person false false true false false false false false, candidate_determination_accepted_by_person false false true false false false false true, candidate_determination_accepted_by_person false false true false false false true false, candidate_determination_accepted_by_person false false true false false false true true, candidate_determination_accepted_by_person false false true false false true false false, candidate_determination_accepted_by_person false false true false false true false true, candidate_determination_accepted_by_person false false true false false true true false, candidate_determination_accepted_by_person false false true false false true true true, candidate_determination_accepted_by_person false false true false true false false false, candidate_determination_accepted_by_person false false true false true false false true, candidate_determination_accepted_by_person false false true false true false true false, candidate_determination_accepted_by_person false false true false true false true true, candidate_determination_accepted_by_person false false true false true true false false, candidate_determination_accepted_by_person false false true false true true false true, candidate_determination_accepted_by_person false false true false true true true false, candidate_determination_accepted_by_person false false true false true true true true, candidate_determination_accepted_by_person false false true true false false false false, candidate_determination_accepted_by_person false false true true false false false true, candidate_determination_accepted_by_person false false true true false false true false, candidate_determination_accepted_by_person false false true true false false true true, candidate_determination_accepted_by_person false false true true false true false false, candidate_determination_accepted_by_person false false true true false true false true, candidate_determination_accepted_by_person false false true true false true true false, candidate_determination_accepted_by_person false false true true false true true true, candidate_determination_accepted_by_person false false true true true false false false, candidate_determination_accepted_by_person false false true true true false false true, candidate_determination_accepted_by_person false false true true true false true false, candidate_determination_accepted_by_person false false true true true false true true, candidate_determination_accepted_by_person false false true true true true false false, candidate_determination_accepted_by_person false false true true true true false true, candidate_determination_accepted_by_person false false true true true true true false, candidate_determination_accepted_by_person false false true true true true true true, candidate_determination_accepted_by_person false true false false false false false false, candidate_determination_accepted_by_person false true false false false false false true, candidate_determination_accepted_by_person false true false false false false true false, candidate_determination_accepted_by_person false true false false false false true true, candidate_determination_accepted_by_person false true false false false true false false, candidate_determination_accepted_by_person false true false false false true false true, candidate_determination_accepted_by_person false true false false false true true false, candidate_determination_accepted_by_person false true false false false true true true, candidate_determination_accepted_by_person false true false false true false false false, candidate_determination_accepted_by_person false true false false true false false true, candidate_determination_accepted_by_person false true false false true false true false, candidate_determination_accepted_by_person false true false false true false true true, candidate_determination_accepted_by_person false true false false true true false false, candidate_determination_accepted_by_person false true false false true true false true, candidate_determination_accepted_by_person false true false false true true true false, candidate_determination_accepted_by_person false true false false true true true true, candidate_determination_accepted_by_person false true false true false false false false, candidate_determination_accepted_by_person false true false true false false false true, candidate_determination_accepted_by_person false true false true false false true false, candidate_determination_accepted_by_person false true false true false false true true, candidate_determination_accepted_by_person false true false true false true false false, candidate_determination_accepted_by_person false true false true false true false true, candidate_determination_accepted_by_person false true false true false true true false, candidate_determination_accepted_by_person false true false true false true true true, candidate_determination_accepted_by_person false true false true true false false false, candidate_determination_accepted_by_person false true false true true false false true, candidate_determination_accepted_by_person false true false true true false true false, candidate_determination_accepted_by_person false true false true true false true true, candidate_determination_accepted_by_person false true false true true true false false, candidate_determination_accepted_by_person false true false true true true false true, candidate_determination_accepted_by_person false true false true true true true false, candidate_determination_accepted_by_person false true false true true true true true, candidate_determination_accepted_by_person false true true false false false false false, candidate_determination_accepted_by_person false true true false false false false true, candidate_determination_accepted_by_person false true true false false false true false, candidate_determination_accepted_by_person false true true false false false true true, candidate_determination_accepted_by_person false true true false false true false false, candidate_determination_accepted_by_person false true true false false true false true, candidate_determination_accepted_by_person false true true false false true true false, candidate_determination_accepted_by_person false true true false false true true true, candidate_determination_accepted_by_person false true true false true false false false, candidate_determination_accepted_by_person false true true false true false false true, candidate_determination_accepted_by_person false true true false true false true false, candidate_determination_accepted_by_person false true true false true false true true, candidate_determination_accepted_by_person false true true false true true false false, candidate_determination_accepted_by_person false true true false true true false true, candidate_determination_accepted_by_person false true true false true true true false, candidate_determination_accepted_by_person false true true false true true true true, candidate_determination_accepted_by_person false true true true false false false false, candidate_determination_accepted_by_person false true true true false false false true, candidate_determination_accepted_by_person false true true true false false true false, candidate_determination_accepted_by_person false true true true false false true true, candidate_determination_accepted_by_person false true true true false true false false, candidate_determination_accepted_by_person false true true true false true false true, candidate_determination_accepted_by_person false true true true false true true false, candidate_determination_accepted_by_person false true true true false true true true, candidate_determination_accepted_by_person false true true true true false false false, candidate_determination_accepted_by_person false true true true true false false true, candidate_determination_accepted_by_person false true true true true false true false, candidate_determination_accepted_by_person false true true true true false true true, candidate_determination_accepted_by_person false true true true true true false false, candidate_determination_accepted_by_person false true true true true true false true, candidate_determination_accepted_by_person false true true true true true true false, candidate_determination_accepted_by_person false true true true true true true true, candidate_determination_accepted_by_person true false false false false false false false, candidate_determination_accepted_by_person true false false false false false false true, candidate_determination_accepted_by_person true false false false false false true false, candidate_determination_accepted_by_person true false false false false false true true, candidate_determination_accepted_by_person true false false false false true false false, candidate_determination_accepted_by_person true false false false false true false true, candidate_determination_accepted_by_person true false false false false true true false, candidate_determination_accepted_by_person true false false false false true true true, candidate_determination_accepted_by_person true false false false true false false false, candidate_determination_accepted_by_person true false false false true false false true, candidate_determination_accepted_by_person true false false false true false true false, candidate_determination_accepted_by_person true false false false true false true true, candidate_determination_accepted_by_person true false false false true true false false, candidate_determination_accepted_by_person true false false false true true false true, candidate_determination_accepted_by_person true false false false true true true false, candidate_determination_accepted_by_person true false false false true true true true, candidate_determination_accepted_by_person true false false true false false false false, candidate_determination_accepted_by_person true false false true false false false true, candidate_determination_accepted_by_person true false false true false false true false, candidate_determination_accepted_by_person true false false true false false true true, candidate_determination_accepted_by_person true false false true false true false false, candidate_determination_accepted_by_person true false false true false true false true, candidate_determination_accepted_by_person true false false true false true true false, candidate_determination_accepted_by_person true false false true false true true true, candidate_determination_accepted_by_person true false false true true false false false, candidate_determination_accepted_by_person true false false true true false false true, candidate_determination_accepted_by_person true false false true true false true false, candidate_determination_accepted_by_person true false false true true false true true, candidate_determination_accepted_by_person true false false true true true false false, candidate_determination_accepted_by_person true false false true true true false true, candidate_determination_accepted_by_person true false false true true true true false, candidate_determination_accepted_by_person true false false true true true true true, candidate_determination_accepted_by_person true false true false false false false false, candidate_determination_accepted_by_person true false true false false false false true, candidate_determination_accepted_by_person true false true false false false true false, candidate_determination_accepted_by_person true false true false false false true true, candidate_determination_accepted_by_person true false true false false true false false, candidate_determination_accepted_by_person true false true false false true false true, candidate_determination_accepted_by_person true false true false false true true false, candidate_determination_accepted_by_person true false true false false true true true, candidate_determination_accepted_by_person true false true false true false false false, candidate_determination_accepted_by_person true false true false true false false true, candidate_determination_accepted_by_person true false true false true false true false, candidate_determination_accepted_by_person true false true false true false true true, candidate_determination_accepted_by_person true false true false true true false false, candidate_determination_accepted_by_person true false true false true true false true, candidate_determination_accepted_by_person true false true false true true true false, candidate_determination_accepted_by_person true false true false true true true true, candidate_determination_accepted_by_person true false true true false false false false, candidate_determination_accepted_by_person true false true true false false false true, candidate_determination_accepted_by_person true false true true false false true false, candidate_determination_accepted_by_person true false true true false false true true, candidate_determination_accepted_by_person true false true true false true false false, candidate_determination_accepted_by_person true false true true false true false true, candidate_determination_accepted_by_person true false true true false true true false, candidate_determination_accepted_by_person true false true true false true true true, candidate_determination_accepted_by_person true false true true true false false false, candidate_determination_accepted_by_person true false true true true false false true, candidate_determination_accepted_by_person true false true true true false true false, candidate_determination_accepted_by_person true false true true true false true true, candidate_determination_accepted_by_person true false true true true true false false, candidate_determination_accepted_by_person true false true true true true false true, candidate_determination_accepted_by_person true false true true true true true false, candidate_determination_accepted_by_person true false true true true true true true, candidate_determination_accepted_by_person true true false false false false false false, candidate_determination_accepted_by_person true true false false false false false true, candidate_determination_accepted_by_person true true false false false false true false, candidate_determination_accepted_by_person true true false false false false true true, candidate_determination_accepted_by_person true true false false false true false false, candidate_determination_accepted_by_person true true false false false true false true, candidate_determination_accepted_by_person true true false false false true true false, candidate_determination_accepted_by_person true true false false false true true true, candidate_determination_accepted_by_person true true false false true false false false, candidate_determination_accepted_by_person true true false false true false false true, candidate_determination_accepted_by_person true true false false true false true false, candidate_determination_accepted_by_person true true false false true false true true, candidate_determination_accepted_by_person true true false false true true false false, candidate_determination_accepted_by_person true true false false true true false true, candidate_determination_accepted_by_person true true false false true true true false, candidate_determination_accepted_by_person true true false false true true true true, candidate_determination_accepted_by_person true true false true false false false false, candidate_determination_accepted_by_person true true false true false false false true, candidate_determination_accepted_by_person true true false true false false true false, candidate_determination_accepted_by_person true true false true false false true true, candidate_determination_accepted_by_person true true false true false true false false, candidate_determination_accepted_by_person true true false true false true false true, candidate_determination_accepted_by_person true true false true false true true false, candidate_determination_accepted_by_person true true false true false true true true, candidate_determination_accepted_by_person true true false true true false false false, candidate_determination_accepted_by_person true true false true true false false true, candidate_determination_accepted_by_person true true false true true false true false, candidate_determination_accepted_by_person true true false true true false true true, candidate_determination_accepted_by_person true true false true true true false false, candidate_determination_accepted_by_person true true false true true true false true, candidate_determination_accepted_by_person true true false true true true true false, candidate_determination_accepted_by_person true true false true true true true true, candidate_determination_accepted_by_person true true true false false false false false, candidate_determination_accepted_by_person true true true false false false false true, candidate_determination_accepted_by_person true true true false false false true false, candidate_determination_accepted_by_person true true true false false false true true, candidate_determination_accepted_by_person true true true false false true false false, candidate_determination_accepted_by_person true true true false false true false true, candidate_determination_accepted_by_person true true true false false true true false, candidate_determination_accepted_by_person true true true false false true true true, candidate_determination_accepted_by_person true true true false true false false false, candidate_determination_accepted_by_person true true true false true false false true, candidate_determination_accepted_by_person true true true false true false true false, candidate_determination_accepted_by_person true true true false true false true true, candidate_determination_accepted_by_person true true true false true true false false, candidate_determination_accepted_by_person true true true false true true false true, candidate_determination_accepted_by_person true true true false true true true false, candidate_determination_accepted_by_person true true true false true true true true, candidate_determination_accepted_by_person true true true true false false false false, candidate_determination_accepted_by_person true true true true false false false true, candidate_determination_accepted_by_person true true true true false false true false, candidate_determination_accepted_by_person true true true true false false true true, candidate_determination_accepted_by_person true true true true false true false false, candidate_determination_accepted_by_person true true true true false true false true, candidate_determination_accepted_by_person true true true true false true true false, candidate_determination_accepted_by_person true true true true false true true true, candidate_determination_accepted_by_person true true true true true false false false, candidate_determination_accepted_by_person true true true true true false false true, candidate_determination_accepted_by_person true true true true true false true false, candidate_determination_accepted_by_person true true true true true false true true, candidate_determination_accepted_by_person true true true true true true false false, candidate_determination_accepted_by_person true true true true true true false true, candidate_determination_accepted_by_person true true true true true true true false, candidate_determination_accepted_by_person true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1e4d637de002dbab1c5a8948d5d3ffc12908871285f354d00423f35490130e5

namespace Segment_f6eaa780598163bdb325c033946301258435b87f91e9acde5b7b2ad7a6dfb3ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_approved_form (arg_form_approved_by_cslr_operator arg_includes_required_information arg_given_in_required_manner : Bool) : Bool :=
  (arg_form_approved_by_cslr_operator && arg_includes_required_information && arg_given_in_required_manner)
theorem candidate_application_in_approved_form_has_true_case : candidate_application_in_approved_form true true true = true := by decide
theorem candidate_application_in_approved_form_has_false_case : candidate_application_in_approved_form false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_approved_form_truth_table :
    [candidate_application_in_approved_form false false false, candidate_application_in_approved_form false false true, candidate_application_in_approved_form false true false, candidate_application_in_approved_form false true true, candidate_application_in_approved_form true false false, candidate_application_in_approved_form true false true, candidate_application_in_approved_form true true false, candidate_application_in_approved_form true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6eaa780598163bdb325c033946301258435b87f91e9acde5b7b2ad7a6dfb3ef

namespace Segment_7489dff609aa5d540f62512503d4060ba4f37a535143037bbe0856a2194ac6e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_amount_determined (arg_afca_determination_made arg_amount_paid_to_person arg_compensation_eligible_under_other_scheme arg_other_payments_prescribed_by_regulations : Bool) : Bool :=
  (arg_afca_determination_made && (!arg_amount_paid_to_person) && (!arg_compensation_eligible_under_other_scheme) && (!arg_other_payments_prescribed_by_regulations))
theorem candidate_compensation_amount_determined_has_true_case : candidate_compensation_amount_determined true false false false = true := by decide
theorem candidate_compensation_amount_determined_has_false_case : candidate_compensation_amount_determined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_amount_determined_truth_table :
    [candidate_compensation_amount_determined false false false false, candidate_compensation_amount_determined false false false true, candidate_compensation_amount_determined false false true false, candidate_compensation_amount_determined false false true true, candidate_compensation_amount_determined false true false false, candidate_compensation_amount_determined false true false true, candidate_compensation_amount_determined false true true false, candidate_compensation_amount_determined false true true true, candidate_compensation_amount_determined true false false false, candidate_compensation_amount_determined true false false true, candidate_compensation_amount_determined true false true false, candidate_compensation_amount_determined true false true true, candidate_compensation_amount_determined true true false false, candidate_compensation_amount_determined true true false true, candidate_compensation_amount_determined true true true false, candidate_compensation_amount_determined true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7489dff609aa5d540f62512503d4060ba4f37a535143037bbe0856a2194ac6e0

namespace Segment_5953154f98c3fc8a0c11550a0c29f0eb6ed11210ee222bb6f03a2c3aed3421e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_offer_must_be_made (arg_eligible_under_1064 arg_compensation_amount_referenced_in_1067 : Bool) : Bool :=
  (arg_eligible_under_1064 && arg_compensation_amount_referenced_in_1067)
theorem candidate_compensation_offer_must_be_made_has_true_case : candidate_compensation_offer_must_be_made true true = true := by decide
theorem candidate_compensation_offer_must_be_made_has_false_case : candidate_compensation_offer_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_offer_must_be_made_truth_table :
    [candidate_compensation_offer_must_be_made false false, candidate_compensation_offer_must_be_made false true, candidate_compensation_offer_must_be_made true false, candidate_compensation_offer_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5953154f98c3fc8a0c11550a0c29f0eb6ed11210ee222bb6f03a2c3aed3421e3

namespace Segment_1c762749b5f566a4e2f742395f292802f6efd7154538d16d6e32ae0969377b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accepts_compensation_offer (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_accepts_compensation_offer_has_true_case : candidate_accepts_compensation_offer true = true := by decide
theorem candidate_accepts_compensation_offer_has_false_case : candidate_accepts_compensation_offer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accepts_compensation_offer_truth_table :
    [candidate_accepts_compensation_offer false, candidate_accepts_compensation_offer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c762749b5f566a4e2f742395f292802f6efd7154538d16d6e32ae0969377b36

namespace Segment_dbf2b70b48c742b9b7fd936bd8e0b506ccb87c1951251f4b6715456110e9cf0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subrogation_rights_granted (arg_compensation_paid_to_person arg_relevant_afca_determination_required_payment arg_afca_member_is_chapter_5_body_corporate : Bool) : Bool :=
  (arg_compensation_paid_to_person && arg_relevant_afca_determination_required_payment && arg_afca_member_is_chapter_5_body_corporate)
theorem candidate_subrogation_rights_granted_has_true_case : candidate_subrogation_rights_granted true true true = true := by decide
theorem candidate_subrogation_rights_granted_has_false_case : candidate_subrogation_rights_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subrogation_rights_granted_truth_table :
    [candidate_subrogation_rights_granted false false false, candidate_subrogation_rights_granted false false true, candidate_subrogation_rights_granted false true false, candidate_subrogation_rights_granted false true true, candidate_subrogation_rights_granted true false false, candidate_subrogation_rights_granted true false true, candidate_subrogation_rights_granted true true false, candidate_subrogation_rights_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf2b70b48c742b9b7fd936bd8e0b506ccb87c1951251f4b6715456110e9cf0f

namespace Segment_4b00cd92cfc20f4ec64697fece213898c1aa854fb5acdcf2d26ef96f54441a77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_unpaid_fees (arg_notice_given arg_month_start_after_accumulation_recovery_day : Bool) : Bool :=
  (arg_notice_given && arg_month_start_after_accumulation_recovery_day)
theorem candidate_must_pay_unpaid_fees_has_true_case : candidate_must_pay_unpaid_fees true true = true := by decide
theorem candidate_must_pay_unpaid_fees_has_false_case : candidate_must_pay_unpaid_fees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_unpaid_fees_truth_table :
    [candidate_must_pay_unpaid_fees false false, candidate_must_pay_unpaid_fees false true, candidate_must_pay_unpaid_fees true false, candidate_must_pay_unpaid_fees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b00cd92cfc20f4ec64697fece213898c1aa854fb5acdcf2d26ef96f54441a77

namespace Segment_745c14ce014a8bea7bf2945cebcfa9efb0bfef5625c6bee8a7cb0af274cfb7a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_unpaid_fees (arg_notice_given arg_levy_period_started arg_regulation_day_arrived : Bool) : Bool :=
  (arg_notice_given && (!arg_levy_period_started) && (!arg_regulation_day_arrived))
theorem candidate_must_pay_unpaid_fees_has_true_case : candidate_must_pay_unpaid_fees true false false = true := by decide
theorem candidate_must_pay_unpaid_fees_has_false_case : candidate_must_pay_unpaid_fees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_unpaid_fees_truth_table :
    [candidate_must_pay_unpaid_fees false false false, candidate_must_pay_unpaid_fees false false true, candidate_must_pay_unpaid_fees false true false, candidate_must_pay_unpaid_fees false true true, candidate_must_pay_unpaid_fees true false false, candidate_must_pay_unpaid_fees true false true, candidate_must_pay_unpaid_fees true true false, candidate_must_pay_unpaid_fees true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_745c14ce014a8bea7bf2945cebcfa9efb0bfef5625c6bee8a7cb0af274cfb7a0

namespace Segment_c40c73f0d40fa3a0b939565422ef9e9f707bacdfc93a7926f4ded056298e6cb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given arg_requirement_made : Bool) : Bool :=
  (arg_notice_given && arg_requirement_made)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c40c73f0d40fa3a0b939565422ef9e9f707bacdfc93a7926f4ded056298e6cb1

namespace Segment_33a03785877aa199a68e07baf149fde171258ab5e3f05b7f51a73eaa4479b377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_of_afca_member_failure (arg_paid_compensation_section_1063 arg_paid_compensation_for_afca_determination arg_afca_member_failed_to_pay : Bool) : Bool :=
  (arg_paid_compensation_section_1063 && arg_paid_compensation_for_afca_determination && arg_afca_member_failed_to_pay)
theorem candidate_notify_asic_of_afca_member_failure_has_true_case : candidate_notify_asic_of_afca_member_failure true true true = true := by decide
theorem candidate_notify_asic_of_afca_member_failure_has_false_case : candidate_notify_asic_of_afca_member_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_of_afca_member_failure_truth_table :
    [candidate_notify_asic_of_afca_member_failure false false false, candidate_notify_asic_of_afca_member_failure false false true, candidate_notify_asic_of_afca_member_failure false true false, candidate_notify_asic_of_afca_member_failure false true true, candidate_notify_asic_of_afca_member_failure true false false, candidate_notify_asic_of_afca_member_failure true false true, candidate_notify_asic_of_afca_member_failure true true false, candidate_notify_asic_of_afca_member_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33a03785877aa199a68e07baf149fde171258ab5e3f05b7f51a73eaa4479b377

namespace Segment_160577fca1c7957233be1a7ab3d841e62230b22f60dda8bbc177469e0c84f55d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_website_accessed arg_report_prepared : Bool) : Bool :=
  (arg_website_accessed && arg_report_prepared)
theorem candidate_report_published_has_true_case : candidate_report_published true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false, candidate_report_published false true, candidate_report_published true false, candidate_report_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_160577fca1c7957233be1a7ab3d841e62230b22f60dda8bbc177469e0c84f55d

namespace Segment_98ab2ddda7252c244f425944ccb8c9e1c1d58915bf1309a77af18932acd93398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made_for_sub_sector (arg_minister_notified_under_1069f3 arg_levy_period arg_primary_sub_sector : Bool) : Bool :=
  ((arg_minister_notified_under_1069f3 && arg_levy_period && arg_primary_sub_sector) || (arg_minister_notified_under_1069f3 && arg_levy_period && arg_primary_sub_sector) || (arg_minister_notified_under_1069f3 && arg_levy_period && arg_primary_sub_sector))
theorem candidate_determination_may_be_made_for_sub_sector_has_true_case : candidate_determination_may_be_made_for_sub_sector true true true = true := by decide
theorem candidate_determination_may_be_made_for_sub_sector_has_false_case : candidate_determination_may_be_made_for_sub_sector false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_for_sub_sector_truth_table :
    [candidate_determination_may_be_made_for_sub_sector false false false, candidate_determination_may_be_made_for_sub_sector false false true, candidate_determination_may_be_made_for_sub_sector false true false, candidate_determination_may_be_made_for_sub_sector false true true, candidate_determination_may_be_made_for_sub_sector true false false, candidate_determination_may_be_made_for_sub_sector true false true, candidate_determination_may_be_made_for_sub_sector true true false, candidate_determination_may_be_made_for_sub_sector true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98ab2ddda7252c244f425944ccb8c9e1c1d58915bf1309a77af18932acd93398

namespace Segment_b850b1855a04e2b7686869fad53c884ddeaa736cea1dbabeccf969773349e756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_mandatory_requirements (arg_mandatory_requirements_compliance : Bool) : Bool :=
  arg_mandatory_requirements_compliance
theorem candidate_comply_with_mandatory_requirements_has_true_case : candidate_comply_with_mandatory_requirements true = true := by decide
theorem candidate_comply_with_mandatory_requirements_has_false_case : candidate_comply_with_mandatory_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_mandatory_requirements_truth_table :
    [candidate_comply_with_mandatory_requirements false, candidate_comply_with_mandatory_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b850b1855a04e2b7686869fad53c884ddeaa736cea1dbabeccf969773349e756

namespace Segment_20f4d4ff5eb397ce60e2b92881c5c99e97901b87bb66f6820b0fafe779d719e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_requirements_issued (arg_legislative_instrument_used arg_compliance_with_mandatory_requirements : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_compliance_with_mandatory_requirements)
theorem candidate_regulatory_requirements_issued_has_true_case : candidate_regulatory_requirements_issued true true = true := by decide
theorem candidate_regulatory_requirements_issued_has_false_case : candidate_regulatory_requirements_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_requirements_issued_truth_table :
    [candidate_regulatory_requirements_issued false false, candidate_regulatory_requirements_issued false true, candidate_regulatory_requirements_issued true false, candidate_regulatory_requirements_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20f4d4ff5eb397ce60e2b92881c5c99e97901b87bb66f6820b0fafe779d719e4

namespace Segment_ac4597f377e63d8ceb08ef7e2a13887e7fb6f3c632fc12f4b479925ab5f56ffa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_received arg_specific_measures_taken arg_direction_reasons_stated : Bool) : Bool :=
  (arg_notice_received && (!arg_specific_measures_taken) && arg_direction_reasons_stated)
theorem candidate_direction_given_has_true_case : candidate_direction_given true false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ac4597f377e63d8ceb08ef7e2a13887e7fb6f3c632fc12f4b479925ab5f56ffa

namespace Segment_61cbd6268ffb040e41b13c61736c86ef794a146100433696eb10415c86d06914

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_determined_by_cslr_operator (arg_notifiable_instrument_used arg_first_levy_period_started arg_sub_sector_defined : Bool) : Bool :=
  (arg_notifiable_instrument_used && arg_first_levy_period_started && arg_sub_sector_defined)
theorem candidate_estimate_determined_by_cslr_operator_has_true_case : candidate_estimate_determined_by_cslr_operator true true true = true := by decide
theorem candidate_estimate_determined_by_cslr_operator_has_false_case : candidate_estimate_determined_by_cslr_operator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_determined_by_cslr_operator_truth_table :
    [candidate_estimate_determined_by_cslr_operator false false false, candidate_estimate_determined_by_cslr_operator false false true, candidate_estimate_determined_by_cslr_operator false true false, candidate_estimate_determined_by_cslr_operator false true true, candidate_estimate_determined_by_cslr_operator true false false, candidate_estimate_determined_by_cslr_operator true false true, candidate_estimate_determined_by_cslr_operator true true false, candidate_estimate_determined_by_cslr_operator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61cbd6268ffb040e41b13c61736c86ef794a146100433696eb10415c86d06914

namespace Segment_96eca24636c64e309e1e7e59f9eb380f806695f3f5c64394b617463ee5a4fdd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_to_cslr_operator (arg_notice_given arg_compensation_paid arg_fees_paid arg_capital_reserve_established arg_administrative_costs_paid : Bool) : Bool :=
  (arg_notice_given && arg_compensation_paid && arg_fees_paid && arg_capital_reserve_established && arg_administrative_costs_paid)
theorem candidate_payment_made_to_cslr_operator_has_true_case : candidate_payment_made_to_cslr_operator true true true true true = true := by decide
theorem candidate_payment_made_to_cslr_operator_has_false_case : candidate_payment_made_to_cslr_operator false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_to_cslr_operator_truth_table :
    [candidate_payment_made_to_cslr_operator false false false false false, candidate_payment_made_to_cslr_operator false false false false true, candidate_payment_made_to_cslr_operator false false false true false, candidate_payment_made_to_cslr_operator false false false true true, candidate_payment_made_to_cslr_operator false false true false false, candidate_payment_made_to_cslr_operator false false true false true, candidate_payment_made_to_cslr_operator false false true true false, candidate_payment_made_to_cslr_operator false false true true true, candidate_payment_made_to_cslr_operator false true false false false, candidate_payment_made_to_cslr_operator false true false false true, candidate_payment_made_to_cslr_operator false true false true false, candidate_payment_made_to_cslr_operator false true false true true, candidate_payment_made_to_cslr_operator false true true false false, candidate_payment_made_to_cslr_operator false true true false true, candidate_payment_made_to_cslr_operator false true true true false, candidate_payment_made_to_cslr_operator false true true true true, candidate_payment_made_to_cslr_operator true false false false false, candidate_payment_made_to_cslr_operator true false false false true, candidate_payment_made_to_cslr_operator true false false true false, candidate_payment_made_to_cslr_operator true false false true true, candidate_payment_made_to_cslr_operator true false true false false, candidate_payment_made_to_cslr_operator true false true false true, candidate_payment_made_to_cslr_operator true false true true false, candidate_payment_made_to_cslr_operator true false true true true, candidate_payment_made_to_cslr_operator true true false false false, candidate_payment_made_to_cslr_operator true true false false true, candidate_payment_made_to_cslr_operator true true false true false, candidate_payment_made_to_cslr_operator true true false true true, candidate_payment_made_to_cslr_operator true true true false false, candidate_payment_made_to_cslr_operator true true true false true, candidate_payment_made_to_cslr_operator true true true true false, candidate_payment_made_to_cslr_operator true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96eca24636c64e309e1e7e59f9eb380f806695f3f5c64394b617463ee5a4fdd4

namespace Segment_46e29d445d18ea0ec0b15b13239d525810f3276ccc32a5b719f261850b772d87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_obligation_exists (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_obligation_exists_has_true_case : candidate_payment_obligation_exists true = true := by decide
theorem candidate_payment_obligation_exists_has_false_case : candidate_payment_obligation_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_obligation_exists_truth_table :
    [candidate_payment_obligation_exists false, candidate_payment_obligation_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46e29d445d18ea0ec0b15b13239d525810f3276ccc32a5b719f261850b772d87

namespace Segment_dd483bd0e76a9218895ceaf4932a1ef5d7dc7c1407d0485ffe47857dd6b740d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_applied_only_for_specified_purposes (arg_compensation_paid_under_1063 arg_afca_unpaid_fees_paid_under_1069b arg_afca_accumulated_unpaid_fees_paid_under_1069c arg_administrative_costs_paid arg_asic_costs_reimbursed_under_9_4 arg_capital_reserve_established_or_restored : Bool) : Bool :=
  (arg_compensation_paid_under_1063 && arg_afca_unpaid_fees_paid_under_1069b && arg_afca_accumulated_unpaid_fees_paid_under_1069c && arg_administrative_costs_paid && arg_asic_costs_reimbursed_under_9_4 && arg_capital_reserve_established_or_restored)
theorem candidate_money_applied_only_for_specified_purposes_has_true_case : candidate_money_applied_only_for_specified_purposes true true true true true true = true := by decide
theorem candidate_money_applied_only_for_specified_purposes_has_false_case : candidate_money_applied_only_for_specified_purposes false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_applied_only_for_specified_purposes_truth_table :
    [candidate_money_applied_only_for_specified_purposes false false false false false false, candidate_money_applied_only_for_specified_purposes false false false false false true, candidate_money_applied_only_for_specified_purposes false false false false true false, candidate_money_applied_only_for_specified_purposes false false false false true true, candidate_money_applied_only_for_specified_purposes false false false true false false, candidate_money_applied_only_for_specified_purposes false false false true false true, candidate_money_applied_only_for_specified_purposes false false false true true false, candidate_money_applied_only_for_specified_purposes false false false true true true, candidate_money_applied_only_for_specified_purposes false false true false false false, candidate_money_applied_only_for_specified_purposes false false true false false true, candidate_money_applied_only_for_specified_purposes false false true false true false, candidate_money_applied_only_for_specified_purposes false false true false true true, candidate_money_applied_only_for_specified_purposes false false true true false false, candidate_money_applied_only_for_specified_purposes false false true true false true, candidate_money_applied_only_for_specified_purposes false false true true true false, candidate_money_applied_only_for_specified_purposes false false true true true true, candidate_money_applied_only_for_specified_purposes false true false false false false, candidate_money_applied_only_for_specified_purposes false true false false false true, candidate_money_applied_only_for_specified_purposes false true false false true false, candidate_money_applied_only_for_specified_purposes false true false false true true, candidate_money_applied_only_for_specified_purposes false true false true false false, candidate_money_applied_only_for_specified_purposes false true false true false true, candidate_money_applied_only_for_specified_purposes false true false true true false, candidate_money_applied_only_for_specified_purposes false true false true true true, candidate_money_applied_only_for_specified_purposes false true true false false false, candidate_money_applied_only_for_specified_purposes false true true false false true, candidate_money_applied_only_for_specified_purposes false true true false true false, candidate_money_applied_only_for_specified_purposes false true true false true true, candidate_money_applied_only_for_specified_purposes false true true true false false, candidate_money_applied_only_for_specified_purposes false true true true false true, candidate_money_applied_only_for_specified_purposes false true true true true false, candidate_money_applied_only_for_specified_purposes false true true true true true, candidate_money_applied_only_for_specified_purposes true false false false false false, candidate_money_applied_only_for_specified_purposes true false false false false true, candidate_money_applied_only_for_specified_purposes true false false false true false, candidate_money_applied_only_for_specified_purposes true false false false true true, candidate_money_applied_only_for_specified_purposes true false false true false false, candidate_money_applied_only_for_specified_purposes true false false true false true, candidate_money_applied_only_for_specified_purposes true false false true true false, candidate_money_applied_only_for_specified_purposes true false false true true true, candidate_money_applied_only_for_specified_purposes true false true false false false, candidate_money_applied_only_for_specified_purposes true false true false false true, candidate_money_applied_only_for_specified_purposes true false true false true false, candidate_money_applied_only_for_specified_purposes true false true false true true, candidate_money_applied_only_for_specified_purposes true false true true false false, candidate_money_applied_only_for_specified_purposes true false true true false true, candidate_money_applied_only_for_specified_purposes true false true true true false, candidate_money_applied_only_for_specified_purposes true false true true true true, candidate_money_applied_only_for_specified_purposes true true false false false false, candidate_money_applied_only_for_specified_purposes true true false false false true, candidate_money_applied_only_for_specified_purposes true true false false true false, candidate_money_applied_only_for_specified_purposes true true false false true true, candidate_money_applied_only_for_specified_purposes true true false true false false, candidate_money_applied_only_for_specified_purposes true true false true false true, candidate_money_applied_only_for_specified_purposes true true false true true false, candidate_money_applied_only_for_specified_purposes true true false true true true, candidate_money_applied_only_for_specified_purposes true true true false false false, candidate_money_applied_only_for_specified_purposes true true true false false true, candidate_money_applied_only_for_specified_purposes true true true false true false, candidate_money_applied_only_for_specified_purposes true true true false true true, candidate_money_applied_only_for_specified_purposes true true true true false false, candidate_money_applied_only_for_specified_purposes true true true true false true, candidate_money_applied_only_for_specified_purposes true true true true true false, candidate_money_applied_only_for_specified_purposes true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd483bd0e76a9218895ceaf4932a1ef5d7dc7c1407d0485ffe47857dd6b740d5

namespace Segment_9df25ebacaba52e336697c645986bedb172d5e41093f79571a756eb27d7a9104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_invest (arg_money_not_immediately_required arg_money_invested_in_allowed_form : Bool) : Bool :=
  (arg_money_not_immediately_required && arg_money_invested_in_allowed_form)
theorem candidate_can_invest_has_true_case : candidate_can_invest true true = true := by decide
theorem candidate_can_invest_has_false_case : candidate_can_invest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_invest_truth_table :
    [candidate_can_invest false false, candidate_can_invest false true, candidate_can_invest true false, candidate_can_invest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9df25ebacaba52e336697c645986bedb172d5e41093f79571a756eb27d7a9104

namespace Segment_b7922babf37767ba7530198e9d2ae3f1a8fa0109da8820b40d58989eb603209d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overpayment_recovery_eligible (arg_cslr_operator_pays_compensation arg_amount_paid_exceeds_proper_amount : Bool) : Bool :=
  (arg_cslr_operator_pays_compensation && arg_amount_paid_exceeds_proper_amount)
theorem candidate_overpayment_recovery_eligible_has_true_case : candidate_overpayment_recovery_eligible true true = true := by decide
theorem candidate_overpayment_recovery_eligible_has_false_case : candidate_overpayment_recovery_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overpayment_recovery_eligible_truth_table :
    [candidate_overpayment_recovery_eligible false false, candidate_overpayment_recovery_eligible false true, candidate_overpayment_recovery_eligible true false, candidate_overpayment_recovery_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7922babf37767ba7530198e9d2ae3f1a8fa0109da8820b40d58989eb603209d

namespace Segment_b7454d45c045350b55769655b1770059ace61578dbf5ce4a208eb630c042679a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferable_by_constitution_or_rules (arg_constitution_applicable arg_rules_applicable : Bool) : Bool :=
  (arg_constitution_applicable && arg_rules_applicable)
theorem candidate_transferable_by_constitution_or_rules_has_true_case : candidate_transferable_by_constitution_or_rules true true = true := by decide
theorem candidate_transferable_by_constitution_or_rules_has_false_case : candidate_transferable_by_constitution_or_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferable_by_constitution_or_rules_truth_table :
    [candidate_transferable_by_constitution_or_rules false false, candidate_transferable_by_constitution_or_rules false true, candidate_transferable_by_constitution_or_rules true false, candidate_transferable_by_constitution_or_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7454d45c045350b55769655b1770059ace61578dbf5ce4a208eb630c042679a

namespace Segment_92320a954c0b0e8dd5fcf792f653808534bd5f50d38bf8ad20b36b6c9600a1b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_of_company_given arg_registered_under_act_confirmed : Bool) : Bool :=
  (arg_name_of_company_given && arg_registered_under_act_confirmed)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92320a954c0b0e8dd5fcf792f653808534bd5f50d38bf8ad20b36b6c9600a1b8

namespace Segment_216cfc89c8186daf6df921bf914f15784a888fc8e55f7e10aea8883a1e771519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duplicate_certificate_issued (arg_certificate_lost_or_destroyed arg_owner_applies_for_duplicate arg_owner_complies_with_requirements : Bool) : Bool :=
  (arg_certificate_lost_or_destroyed && arg_owner_applies_for_duplicate && arg_owner_complies_with_requirements)
theorem candidate_duplicate_certificate_issued_has_true_case : candidate_duplicate_certificate_issued true true true = true := by decide
theorem candidate_duplicate_certificate_issued_has_false_case : candidate_duplicate_certificate_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duplicate_certificate_issued_truth_table :
    [candidate_duplicate_certificate_issued false false false, candidate_duplicate_certificate_issued false false true, candidate_duplicate_certificate_issued false true false, candidate_duplicate_certificate_issued false true true, candidate_duplicate_certificate_issued true false false, candidate_duplicate_certificate_issued true false true, candidate_duplicate_certificate_issued true true false, candidate_duplicate_certificate_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_216cfc89c8186daf6df921bf914f15784a888fc8e55f7e10aea8883a1e771519

namespace Segment_86e25b76337e56b475cca0714f5acfac95359641bbf597fe49af226da59def2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_securities (arg_shares_in_company arg_debentures_of_company arg_interests_in_registered_scheme : Bool) : Bool :=
  ((arg_shares_in_company && arg_debentures_of_company && arg_interests_in_registered_scheme) || (arg_shares_in_company && arg_debentures_of_company && arg_interests_in_registered_scheme) || (arg_shares_in_company && arg_debentures_of_company && arg_interests_in_registered_scheme))
theorem candidate_subdivision_applies_to_securities_has_true_case : candidate_subdivision_applies_to_securities true true true = true := by decide
theorem candidate_subdivision_applies_to_securities_has_false_case : candidate_subdivision_applies_to_securities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_securities_truth_table :
    [candidate_subdivision_applies_to_securities false false false, candidate_subdivision_applies_to_securities false false true, candidate_subdivision_applies_to_securities false true false, candidate_subdivision_applies_to_securities false true true, candidate_subdivision_applies_to_securities true false false, candidate_subdivision_applies_to_securities true false true, candidate_subdivision_applies_to_securities true true false, candidate_subdivision_applies_to_securities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86e25b76337e56b475cca0714f5acfac95359641bbf597fe49af226da59def2b

namespace Segment_ebd08aa3ba6f6e5d923a219746ddda7efa70b118fd780d7855e5619e76a7f0a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proper_instrument_of_transfer (arg_details_specified_in_regulations arg_sufficient_transfer_under_division_3_regulations : Bool) : Bool :=
  (arg_details_specified_in_regulations && arg_sufficient_transfer_under_division_3_regulations)
theorem candidate_proper_instrument_of_transfer_has_true_case : candidate_proper_instrument_of_transfer true true = true := by decide
theorem candidate_proper_instrument_of_transfer_has_false_case : candidate_proper_instrument_of_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proper_instrument_of_transfer_truth_table :
    [candidate_proper_instrument_of_transfer false false, candidate_proper_instrument_of_transfer false true, candidate_proper_instrument_of_transfer true false, candidate_proper_instrument_of_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebd08aa3ba6f6e5d923a219746ddda7efa70b118fd780d7855e5619e76a7f0a4

namespace Segment_3649d35706e4c0d9134c1814dc08489452b27396684a2a37ad5aaf0a90221382

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupation_not_required (arg_document_transferring_securities : Bool) : Bool :=
  arg_document_transferring_securities
theorem candidate_occupation_not_required_has_true_case : candidate_occupation_not_required true = true := by decide
theorem candidate_occupation_not_required_has_false_case : candidate_occupation_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupation_not_required_truth_table :
    [candidate_occupation_not_required false, candidate_occupation_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3649d35706e4c0d9134c1814dc08489452b27396684a2a37ad5aaf0a90221382

namespace Segment_85e6da858dfa184e659981a07cf703f0b5043291efa76cf87edc057ed01307da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_requests_company_to_act (arg_request_made_in_writing : Bool) : Bool :=
  arg_request_made_in_writing
theorem candidate_transferor_requests_company_to_act_has_true_case : candidate_transferor_requests_company_to_act true = true := by decide
theorem candidate_transferor_requests_company_to_act_has_false_case : candidate_transferor_requests_company_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_requests_company_to_act_truth_table :
    [candidate_transferor_requests_company_to_act false, candidate_transferor_requests_company_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85e6da858dfa184e659981a07cf703f0b5043291efa76cf87edc057ed01307da

namespace Segment_ddf2984c1791f07a3715de821bef1b4c60058b07dd5c874634357044b27f0ca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddf2984c1791f07a3715de821bef1b4c60058b07dd5c874634357044b27f0ca7

namespace Segment_2c53f983d202963b045b088bd49b4e2a5e3fd5fec009d4ceef6f037bbcc997d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_refusal_or_failure_to_register arg_refusal_or_failure_to_consent_or_approve : Bool) : Bool :=
  (arg_refusal_or_failure_to_register && arg_refusal_or_failure_to_consent_or_approve)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false, candidate_can_apply_for_order false true, candidate_can_apply_for_order true false, candidate_can_apply_for_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c53f983d202963b045b088bd49b4e2a5e3fd5fec009d4ceef6f037bbcc997d3

namespace Segment_289d26fc1de4cd4cc16c628d6715a920d3d819fa849d72623d01012ac34e809f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certification_is_taken_as_representation (arg_documents_show_prima_facie_title arg_person_acting_on_faithe_of_certification : Bool) : Bool :=
  (arg_documents_show_prima_facie_title && arg_person_acting_on_faithe_of_certification)
theorem candidate_certification_is_taken_as_representation_has_true_case : candidate_certification_is_taken_as_representation true true = true := by decide
theorem candidate_certification_is_taken_as_representation_has_false_case : candidate_certification_is_taken_as_representation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certification_is_taken_as_representation_truth_table :
    [candidate_certification_is_taken_as_representation false false, candidate_certification_is_taken_as_representation false true, candidate_certification_is_taken_as_representation true false, candidate_certification_is_taken_as_representation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_289d26fc1de4cd4cc16c628d6715a920d3d819fa849d72623d01012ac34e809f

namespace Segment_fd0c0b3cc295c37c1561aaf545f532b8e6629e2fbb1f2f9e8286cc7315e41204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_delivery_required (arg_holder_instructed arg_nominated_person_instructed : Bool) : Bool :=
  (arg_holder_instructed && arg_nominated_person_instructed)
theorem candidate_certificate_delivery_required_has_true_case : candidate_certificate_delivery_required true true = true := by decide
theorem candidate_certificate_delivery_required_has_false_case : candidate_certificate_delivery_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_delivery_required_truth_table :
    [candidate_certificate_delivery_required false false, candidate_certificate_delivery_required false true, candidate_certificate_delivery_required true false, candidate_certificate_delivery_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd0c0b3cc295c37c1561aaf545f532b8e6629e2fbb1f2f9e8286cc7315e41204

namespace Segment_8f481602c39cd8c9ec2ea23e6de25c47ce754a1ca63d2d31575e3fbaeacf03ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_shares_not_held_jointly (arg_shares_not_held_jointly : Bool) : Bool :=
  arg_shares_not_held_jointly
theorem candidate_gate_shares_not_held_jointly_has_true_case : candidate_gate_shares_not_held_jointly true = true := by decide
theorem candidate_gate_shares_not_held_jointly_has_false_case : candidate_gate_shares_not_held_jointly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_shares_not_held_jointly_truth_table :
    [candidate_gate_shares_not_held_jointly false, candidate_gate_shares_not_held_jointly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f481602c39cd8c9ec2ea23e6de25c47ce754a1ca63d2d31575e3fbaeacf03ae

namespace Segment_47f2702faf724fe584938d9c2368ef36e4c8e352dbb30511024b6724dd7a76a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_register_as_holder (arg_information_given : Bool) : Bool :=
  arg_information_given
theorem candidate_can_elect_to_register_as_holder_has_true_case : candidate_can_elect_to_register_as_holder true = true := by decide
theorem candidate_can_elect_to_register_as_holder_has_false_case : candidate_can_elect_to_register_as_holder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_register_as_holder_truth_table :
    [candidate_can_elect_to_register_as_holder false, candidate_can_elect_to_register_as_holder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47f2702faf724fe584938d9c2368ef36e4c8e352dbb30511024b6724dd7a76a6

namespace Segment_6a3162cde9c9a95c40deb474c0c785f369b120251cfa4c052d94841475ded0fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_entitled_to_dividends (arg_trustee_produces_required_info : Bool) : Bool :=
  arg_trustee_produces_required_info
theorem candidate_trustee_entitled_to_dividends_has_true_case : candidate_trustee_entitled_to_dividends true = true := by decide
theorem candidate_trustee_entitled_to_dividends_has_false_case : candidate_trustee_entitled_to_dividends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_entitled_to_dividends_truth_table :
    [candidate_trustee_entitled_to_dividends false, candidate_trustee_entitled_to_dividends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a3162cde9c9a95c40deb474c0c785f369b120251cfa4c052d94841475ded0fa

namespace Segment_fcb00f34e51f06accc795910fe1810eaa8f1b074948cd2e5c1a41023deac2025

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_entitlement_to_register_as_holder (arg_information_given arg_reasonableness_of_directors : Bool) : Bool :=
  ((arg_information_given && arg_reasonableness_of_directors) || (arg_information_given && arg_reasonableness_of_directors))
theorem candidate_evidence_of_entitlement_to_register_as_holder_has_true_case : candidate_evidence_of_entitlement_to_register_as_holder true true = true := by decide
theorem candidate_evidence_of_entitlement_to_register_as_holder_has_false_case : candidate_evidence_of_entitlement_to_register_as_holder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_entitlement_to_register_as_holder_truth_table :
    [candidate_evidence_of_entitlement_to_register_as_holder false false, candidate_evidence_of_entitlement_to_register_as_holder false true, candidate_evidence_of_entitlement_to_register_as_holder true false, candidate_evidence_of_entitlement_to_register_as_holder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb00f34e51f06accc795910fe1810eaa8f1b074948cd2e5c1a41023deac2025

namespace Segment_d16bd26a2e7eb8f577dc880179854fd3aeaf975baf7799be51190ef404c62bbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_register_transfer (arg_transfer_lodged arg_fee_paid arg_information_given : Bool) : Bool :=
  (arg_transfer_lodged && arg_fee_paid && arg_information_given)
theorem candidate_gate_directors_register_transfer_has_true_case : candidate_gate_directors_register_transfer true true true = true := by decide
theorem candidate_gate_directors_register_transfer_has_false_case : candidate_gate_directors_register_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_register_transfer_truth_table :
    [candidate_gate_directors_register_transfer false false false, candidate_gate_directors_register_transfer false false true, candidate_gate_directors_register_transfer false true false, candidate_gate_directors_register_transfer false true true, candidate_gate_directors_register_transfer true false false, candidate_gate_directors_register_transfer true false true, candidate_gate_directors_register_transfer true true false, candidate_gate_directors_register_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d16bd26a2e7eb8f577dc880179854fd3aeaf975baf7799be51190ef404c62bbc

namespace Segment_f22b1ba55ca07633507bfb28927cbe478e00b8423fe020b04985106632837390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_register_transfer (arg_reason_given arg_director_authority : Bool) : Bool :=
  (arg_reason_given && arg_director_authority)
theorem candidate_gate_refuse_register_transfer_has_true_case : candidate_gate_refuse_register_transfer true true = true := by decide
theorem candidate_gate_refuse_register_transfer_has_false_case : candidate_gate_refuse_register_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_register_transfer_truth_table :
    [candidate_gate_refuse_register_transfer false false, candidate_gate_refuse_register_transfer false true, candidate_gate_refuse_register_transfer true false, candidate_gate_refuse_register_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f22b1ba55ca07633507bfb28927cbe478e00b8423fe020b04985106632837390

namespace Segment_82c3c16fcda24c05f9254af63bdffabd4cf502511e7be32c713ea389a62ab059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_instrument_with_company (arg_notice_includes_statement arg_particulars_of_relevant_shares_set_out arg_instrument_signed_by_transferee : Bool) : Bool :=
  ((arg_notice_includes_statement && arg_particulars_of_relevant_shares_set_out && arg_instrument_signed_by_transferee) || (arg_notice_includes_statement && arg_particulars_of_relevant_shares_set_out && arg_instrument_signed_by_transferee) || (arg_notice_includes_statement && arg_particulars_of_relevant_shares_set_out && arg_instrument_signed_by_transferee))
theorem candidate_must_lodge_instrument_with_company_has_true_case : candidate_must_lodge_instrument_with_company true true true = true := by decide
theorem candidate_must_lodge_instrument_with_company_has_false_case : candidate_must_lodge_instrument_with_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_instrument_with_company_truth_table :
    [candidate_must_lodge_instrument_with_company false false false, candidate_must_lodge_instrument_with_company false false true, candidate_must_lodge_instrument_with_company false true false, candidate_must_lodge_instrument_with_company false true true, candidate_must_lodge_instrument_with_company true false false, candidate_must_lodge_instrument_with_company true false true, candidate_must_lodge_instrument_with_company true true false, candidate_must_lodge_instrument_with_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82c3c16fcda24c05f9254af63bdffabd4cf502511e7be32c713ea389a62ab059

namespace Segment_78d9ad51f83ba40ed601e5e2340a875ef501f184546e7bf69f9e5c39f42366b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_financial_product (arg_change_in_ownership_of_financial_product : Bool) : Bool :=
  arg_change_in_ownership_of_financial_product
theorem candidate_transfer_of_financial_product_has_true_case : candidate_transfer_of_financial_product true = true := by decide
theorem candidate_transfer_of_financial_product_has_false_case : candidate_transfer_of_financial_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_financial_product_truth_table :
    [candidate_transfer_of_financial_product false, candidate_transfer_of_financial_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78d9ad51f83ba40ed601e5e2340a875ef501f184546e7bf69f9e5c39f42366b0

namespace Segment_ea1e62871da9a57eb71f2f00d16e64675ef601d445c94ed4208f7d09a73fcf4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_incorporated_in_jurisdiction (arg_incorporated_in_state_or_territory : Bool) : Bool :=
  arg_incorporated_in_state_or_territory
theorem candidate_is_incorporated_in_jurisdiction_has_true_case : candidate_is_incorporated_in_jurisdiction true = true := by decide
theorem candidate_is_incorporated_in_jurisdiction_has_false_case : candidate_is_incorporated_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_incorporated_in_jurisdiction_truth_table :
    [candidate_is_incorporated_in_jurisdiction false, candidate_is_incorporated_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea1e62871da9a57eb71f2f00d16e64675ef601d445c94ed4208f7d09a73fcf4e

namespace Segment_2b4ff357ed6f9ed758d8c371e13c8d6faeb00de3e638146661a0506d67921959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_not_via_prescribed_cs_facility (arg_transfer_via_prescribed_cs_facility : Bool) : Bool :=
  (!arg_transfer_via_prescribed_cs_facility)
theorem candidate_transfer_not_via_prescribed_cs_facility_has_true_case : candidate_transfer_not_via_prescribed_cs_facility false = true := by decide
theorem candidate_transfer_not_via_prescribed_cs_facility_has_false_case : candidate_transfer_not_via_prescribed_cs_facility true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_not_via_prescribed_cs_facility_truth_table :
    [candidate_transfer_not_via_prescribed_cs_facility false, candidate_transfer_not_via_prescribed_cs_facility true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2b4ff357ed6f9ed758d8c371e13c8d6faeb00de3e638146661a0506d67921959

namespace Segment_44c2f7df1bef1743ecd69aa3de28f9657850eee86ec29586793fd0e4c01c173d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_asic_has_authority arg_declaration_may_be_made : Bool) : Bool :=
  (arg_asic_has_authority && arg_declaration_may_be_made)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44c2f7df1bef1743ecd69aa3de28f9657850eee86ec29586793fd0e4c01c173d

namespace Segment_c3ab0252b244f6a15f21b55da3a53336b0a26d0e65d173f2bf876e30a9a0fdec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_despite_other_law (arg_other_law arg_instrument : Bool) : Bool :=
  (arg_other_law && arg_instrument)
theorem candidate_provisions_apply_despite_other_law_has_true_case : candidate_provisions_apply_despite_other_law true true = true := by decide
theorem candidate_provisions_apply_despite_other_law_has_false_case : candidate_provisions_apply_despite_other_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_despite_other_law_truth_table :
    [candidate_provisions_apply_despite_other_law false false, candidate_provisions_apply_despite_other_law false true, candidate_provisions_apply_despite_other_law true false, candidate_provisions_apply_despite_other_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3ab0252b244f6a15f21b55da3a53336b0a26d0e65d173f2bf876e30a9a0fdec

namespace Segment_f85debd05d3e3359418c074c68540cb2f7bdc4ba5fb1484a8712fa29f24bb12d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_title_allowed (arg_prescribed_cs_facility arg_operating_rules arg_transfer_title : Bool) : Bool :=
  (arg_prescribed_cs_facility && arg_operating_rules && arg_transfer_title)
theorem candidate_transfer_title_allowed_has_true_case : candidate_transfer_title_allowed true true true = true := by decide
theorem candidate_transfer_title_allowed_has_false_case : candidate_transfer_title_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_title_allowed_truth_table :
    [candidate_transfer_title_allowed false false false, candidate_transfer_title_allowed false false true, candidate_transfer_title_allowed false true false, candidate_transfer_title_allowed false true true, candidate_transfer_title_allowed true false false, candidate_transfer_title_allowed true false true, candidate_transfer_title_allowed true true false, candidate_transfer_title_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f85debd05d3e3359418c074c68540cb2f7bdc4ba5fb1484a8712fa29f24bb12d

namespace Segment_a7fb0cfc05da4804a122c73f6283da9c76408982f6dea962f8d7fbb5ab9599d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_valid (arg_transfer_effected arg_complied_with_rules : Bool) : Bool :=
  (arg_transfer_effected && arg_complied_with_rules)
theorem candidate_transfer_valid_has_true_case : candidate_transfer_valid true true = true := by decide
theorem candidate_transfer_valid_has_false_case : candidate_transfer_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_valid_truth_table :
    [candidate_transfer_valid false false, candidate_transfer_valid false true, candidate_transfer_valid true false, candidate_transfer_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7fb0cfc05da4804a122c73f6283da9c76408982f6dea962f8d7fbb5ab9599d0

namespace Segment_1834fd21de53f84941d1ba2db58af53723086c4b892c7d89ff9b0c1a8827f325

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_govern_transfer (arg_regulations_may_govern_transfer : Bool) : Bool :=
  arg_regulations_may_govern_transfer
theorem candidate_regulations_may_govern_transfer_has_true_case : candidate_regulations_may_govern_transfer true = true := by decide
theorem candidate_regulations_may_govern_transfer_has_false_case : candidate_regulations_may_govern_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_govern_transfer_truth_table :
    [candidate_regulations_may_govern_transfer false, candidate_regulations_may_govern_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1834fd21de53f84941d1ba2db58af53723086c4b892c7d89ff9b0c1a8827f325

namespace Segment_5d37c01a3c624368326fcbb0e36aaecbd52cfccf0f7be767a0d6a1249401c1c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issuer_not_liable (arg_person_contracts_rules arg_issuer_not_involved : Bool) : Bool :=
  (arg_person_contracts_rules && arg_issuer_not_involved)
theorem candidate_issuer_not_liable_has_true_case : candidate_issuer_not_liable true true = true := by decide
theorem candidate_issuer_not_liable_has_false_case : candidate_issuer_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issuer_not_liable_truth_table :
    [candidate_issuer_not_liable false false, candidate_issuer_not_liable false true, candidate_issuer_not_liable true false, candidate_issuer_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d37c01a3c624368326fcbb0e36aaecbd52cfccf0f7be767a0d6a1249401c1c7

namespace Segment_3a659c8905dc70fe966b37aad2043f85cb8d5df963a7daaf8bd596c99d08239a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_despite_other_law (arg_provisions arg_apply arg_despite arg_other_law : Bool) : Bool :=
  ((arg_provisions && arg_apply && arg_despite && arg_other_law) || (arg_provisions && arg_apply && arg_despite && arg_other_law))
theorem candidate_provisions_apply_despite_other_law_has_true_case : candidate_provisions_apply_despite_other_law true true true true = true := by decide
theorem candidate_provisions_apply_despite_other_law_has_false_case : candidate_provisions_apply_despite_other_law false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_despite_other_law_truth_table :
    [candidate_provisions_apply_despite_other_law false false false false, candidate_provisions_apply_despite_other_law false false false true, candidate_provisions_apply_despite_other_law false false true false, candidate_provisions_apply_despite_other_law false false true true, candidate_provisions_apply_despite_other_law false true false false, candidate_provisions_apply_despite_other_law false true false true, candidate_provisions_apply_despite_other_law false true true false, candidate_provisions_apply_despite_other_law false true true true, candidate_provisions_apply_despite_other_law true false false false, candidate_provisions_apply_despite_other_law true false false true, candidate_provisions_apply_despite_other_law true false true false, candidate_provisions_apply_despite_other_law true false true true, candidate_provisions_apply_despite_other_law true true false false, candidate_provisions_apply_despite_other_law true true false true, candidate_provisions_apply_despite_other_law true true true false, candidate_provisions_apply_despite_other_law true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a659c8905dc70fe966b37aad2043f85cb8d5df963a7daaf8bd596c99d08239a

namespace Segment_39fa74f10fb14a228e5a0ceb57bb1c4ddae61db8fccd25b27e112515b0870b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39fa74f10fb14a228e5a0ceb57bb1c4ddae61db8fccd25b27e112515b0870b70

namespace Segment_30ace16ff2bc1c293d5caebe06de3218b1f29ce3b7a07d31ca49aae9ca093909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_for_limited_purpose (arg_entity_on_official_list arg_entity_authorised_to_limit_purpose arg_information_limited_to_authorised_purpose : Bool) : Bool :=
  (arg_entity_on_official_list && arg_entity_authorised_to_limit_purpose && arg_information_limited_to_authorised_purpose)
theorem candidate_information_given_for_limited_purpose_has_true_case : candidate_information_given_for_limited_purpose true true true = true := by decide
theorem candidate_information_given_for_limited_purpose_has_false_case : candidate_information_given_for_limited_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_for_limited_purpose_truth_table :
    [candidate_information_given_for_limited_purpose false false false, candidate_information_given_for_limited_purpose false false true, candidate_information_given_for_limited_purpose false true false, candidate_information_given_for_limited_purpose false true true, candidate_information_given_for_limited_purpose true false false, candidate_information_given_for_limited_purpose true false true, candidate_information_given_for_limited_purpose true true false, candidate_information_given_for_limited_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30ace16ff2bc1c293d5caebe06de3218b1f29ce3b7a07d31ca49aae9ca093909

namespace Segment_1b496a077f8eceedcb6d0e4feb762215dc8547524c9d303ca3dc34bc239659e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_information_given_to_eligible_recipient arg_information_related_to_contradiction : Bool) : Bool :=
  (arg_information_given_to_eligible_recipient && arg_information_related_to_contradiction)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false, candidate_qualified_privilege_exists false true, candidate_qualified_privilege_exists true false, candidate_qualified_privilege_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b496a077f8eceedcb6d0e4feb762215dc8547524c9d303ca3dc34bc239659e9

namespace Segment_5bc968ba03f6e67b5ed251316c50cf931a15aad6aca781299f4b60e6378b408e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protections_extend_to_representatives (arg_protections_extend_to_representatives : Bool) : Bool :=
  arg_protections_extend_to_representatives
theorem candidate_protections_extend_to_representatives_has_true_case : candidate_protections_extend_to_representatives true = true := by decide
theorem candidate_protections_extend_to_representatives_has_false_case : candidate_protections_extend_to_representatives false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protections_extend_to_representatives_truth_table :
    [candidate_protections_extend_to_representatives false, candidate_protections_extend_to_representatives true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bc968ba03f6e67b5ed251316c50cf931a15aad6aca781299f4b60e6378b408e

namespace Segment_3b7775aada267611ad0c0702f7188b468847fa8c2f5d56dccffb2b7e31bb6769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_eligible_for_regulatory_relief (arg_offer_to_directors_employees arg_offer_to_associated_entities arg_offer_to_service_providers arg_no_consideration arg_issue_cap_compliance arg_terms_include_certain_terms arg_streamlined_disclosure_met arg_unlisted_body_corporate_monetary_cap_compliance : Bool) : Bool :=
  ((arg_offer_to_directors_employees && arg_offer_to_associated_entities && arg_offer_to_service_providers) || arg_no_consideration || (arg_issue_cap_compliance && arg_terms_include_certain_terms && arg_streamlined_disclosure_met) || arg_unlisted_body_corporate_monetary_cap_compliance)
theorem candidate_offer_eligible_for_regulatory_relief_has_true_case : candidate_offer_eligible_for_regulatory_relief false false false false false false false true = true := by decide
theorem candidate_offer_eligible_for_regulatory_relief_has_false_case : candidate_offer_eligible_for_regulatory_relief false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_eligible_for_regulatory_relief_truth_table :
    [candidate_offer_eligible_for_regulatory_relief false false false false false false false false, candidate_offer_eligible_for_regulatory_relief false false false false false false false true, candidate_offer_eligible_for_regulatory_relief false false false false false false true false, candidate_offer_eligible_for_regulatory_relief false false false false false false true true, candidate_offer_eligible_for_regulatory_relief false false false false false true false false, candidate_offer_eligible_for_regulatory_relief false false false false false true false true, candidate_offer_eligible_for_regulatory_relief false false false false false true true false, candidate_offer_eligible_for_regulatory_relief false false false false false true true true, candidate_offer_eligible_for_regulatory_relief false false false false true false false false, candidate_offer_eligible_for_regulatory_relief false false false false true false false true, candidate_offer_eligible_for_regulatory_relief false false false false true false true false, candidate_offer_eligible_for_regulatory_relief false false false false true false true true, candidate_offer_eligible_for_regulatory_relief false false false false true true false false, candidate_offer_eligible_for_regulatory_relief false false false false true true false true, candidate_offer_eligible_for_regulatory_relief false false false false true true true false, candidate_offer_eligible_for_regulatory_relief false false false false true true true true, candidate_offer_eligible_for_regulatory_relief false false false true false false false false, candidate_offer_eligible_for_regulatory_relief false false false true false false false true, candidate_offer_eligible_for_regulatory_relief false false false true false false true false, candidate_offer_eligible_for_regulatory_relief false false false true false false true true, candidate_offer_eligible_for_regulatory_relief false false false true false true false false, candidate_offer_eligible_for_regulatory_relief false false false true false true false true, candidate_offer_eligible_for_regulatory_relief false false false true false true true false, candidate_offer_eligible_for_regulatory_relief false false false true false true true true, candidate_offer_eligible_for_regulatory_relief false false false true true false false false, candidate_offer_eligible_for_regulatory_relief false false false true true false false true, candidate_offer_eligible_for_regulatory_relief false false false true true false true false, candidate_offer_eligible_for_regulatory_relief false false false true true false true true, candidate_offer_eligible_for_regulatory_relief false false false true true true false false, candidate_offer_eligible_for_regulatory_relief false false false true true true false true, candidate_offer_eligible_for_regulatory_relief false false false true true true true false, candidate_offer_eligible_for_regulatory_relief false false false true true true true true, candidate_offer_eligible_for_regulatory_relief false false true false false false false false, candidate_offer_eligible_for_regulatory_relief false false true false false false false true, candidate_offer_eligible_for_regulatory_relief false false true false false false true false, candidate_offer_eligible_for_regulatory_relief false false true false false false true true, candidate_offer_eligible_for_regulatory_relief false false true false false true false false, candidate_offer_eligible_for_regulatory_relief false false true false false true false true, candidate_offer_eligible_for_regulatory_relief false false true false false true true false, candidate_offer_eligible_for_regulatory_relief false false true false false true true true, candidate_offer_eligible_for_regulatory_relief false false true false true false false false, candidate_offer_eligible_for_regulatory_relief false false true false true false false true, candidate_offer_eligible_for_regulatory_relief false false true false true false true false, candidate_offer_eligible_for_regulatory_relief false false true false true false true true, candidate_offer_eligible_for_regulatory_relief false false true false true true false false, candidate_offer_eligible_for_regulatory_relief false false true false true true false true, candidate_offer_eligible_for_regulatory_relief false false true false true true true false, candidate_offer_eligible_for_regulatory_relief false false true false true true true true, candidate_offer_eligible_for_regulatory_relief false false true true false false false false, candidate_offer_eligible_for_regulatory_relief false false true true false false false true, candidate_offer_eligible_for_regulatory_relief false false true true false false true false, candidate_offer_eligible_for_regulatory_relief false false true true false false true true, candidate_offer_eligible_for_regulatory_relief false false true true false true false false, candidate_offer_eligible_for_regulatory_relief false false true true false true false true, candidate_offer_eligible_for_regulatory_relief false false true true false true true false, candidate_offer_eligible_for_regulatory_relief false false true true false true true true, candidate_offer_eligible_for_regulatory_relief false false true true true false false false, candidate_offer_eligible_for_regulatory_relief false false true true true false false true, candidate_offer_eligible_for_regulatory_relief false false true true true false true false, candidate_offer_eligible_for_regulatory_relief false false true true true false true true, candidate_offer_eligible_for_regulatory_relief false false true true true true false false, candidate_offer_eligible_for_regulatory_relief false false true true true true false true, candidate_offer_eligible_for_regulatory_relief false false true true true true true false, candidate_offer_eligible_for_regulatory_relief false false true true true true true true, candidate_offer_eligible_for_regulatory_relief false true false false false false false false, candidate_offer_eligible_for_regulatory_relief false true false false false false false true, candidate_offer_eligible_for_regulatory_relief false true false false false false true false, candidate_offer_eligible_for_regulatory_relief false true false false false false true true, candidate_offer_eligible_for_regulatory_relief false true false false false true false false, candidate_offer_eligible_for_regulatory_relief false true false false false true false true, candidate_offer_eligible_for_regulatory_relief false true false false false true true false, candidate_offer_eligible_for_regulatory_relief false true false false false true true true, candidate_offer_eligible_for_regulatory_relief false true false false true false false false, candidate_offer_eligible_for_regulatory_relief false true false false true false false true, candidate_offer_eligible_for_regulatory_relief false true false false true false true false, candidate_offer_eligible_for_regulatory_relief false true false false true false true true, candidate_offer_eligible_for_regulatory_relief false true false false true true false false, candidate_offer_eligible_for_regulatory_relief false true false false true true false true, candidate_offer_eligible_for_regulatory_relief false true false false true true true false, candidate_offer_eligible_for_regulatory_relief false true false false true true true true, candidate_offer_eligible_for_regulatory_relief false true false true false false false false, candidate_offer_eligible_for_regulatory_relief false true false true false false false true, candidate_offer_eligible_for_regulatory_relief false true false true false false true false, candidate_offer_eligible_for_regulatory_relief false true false true false false true true, candidate_offer_eligible_for_regulatory_relief false true false true false true false false, candidate_offer_eligible_for_regulatory_relief false true false true false true false true, candidate_offer_eligible_for_regulatory_relief false true false true false true true false, candidate_offer_eligible_for_regulatory_relief false true false true false true true true, candidate_offer_eligible_for_regulatory_relief false true false true true false false false, candidate_offer_eligible_for_regulatory_relief false true false true true false false true, candidate_offer_eligible_for_regulatory_relief false true false true true false true false, candidate_offer_eligible_for_regulatory_relief false true false true true false true true, candidate_offer_eligible_for_regulatory_relief false true false true true true false false, candidate_offer_eligible_for_regulatory_relief false true false true true true false true, candidate_offer_eligible_for_regulatory_relief false true false true true true true false, candidate_offer_eligible_for_regulatory_relief false true false true true true true true, candidate_offer_eligible_for_regulatory_relief false true true false false false false false, candidate_offer_eligible_for_regulatory_relief false true true false false false false true, candidate_offer_eligible_for_regulatory_relief false true true false false false true false, candidate_offer_eligible_for_regulatory_relief false true true false false false true true, candidate_offer_eligible_for_regulatory_relief false true true false false true false false, candidate_offer_eligible_for_regulatory_relief false true true false false true false true, candidate_offer_eligible_for_regulatory_relief false true true false false true true false, candidate_offer_eligible_for_regulatory_relief false true true false false true true true, candidate_offer_eligible_for_regulatory_relief false true true false true false false false, candidate_offer_eligible_for_regulatory_relief false true true false true false false true, candidate_offer_eligible_for_regulatory_relief false true true false true false true false, candidate_offer_eligible_for_regulatory_relief false true true false true false true true, candidate_offer_eligible_for_regulatory_relief false true true false true true false false, candidate_offer_eligible_for_regulatory_relief false true true false true true false true, candidate_offer_eligible_for_regulatory_relief false true true false true true true false, candidate_offer_eligible_for_regulatory_relief false true true false true true true true, candidate_offer_eligible_for_regulatory_relief false true true true false false false false, candidate_offer_eligible_for_regulatory_relief false true true true false false false true, candidate_offer_eligible_for_regulatory_relief false true true true false false true false, candidate_offer_eligible_for_regulatory_relief false true true true false false true true, candidate_offer_eligible_for_regulatory_relief false true true true false true false false, candidate_offer_eligible_for_regulatory_relief false true true true false true false true, candidate_offer_eligible_for_regulatory_relief false true true true false true true false, candidate_offer_eligible_for_regulatory_relief false true true true false true true true, candidate_offer_eligible_for_regulatory_relief false true true true true false false false, candidate_offer_eligible_for_regulatory_relief false true true true true false false true, candidate_offer_eligible_for_regulatory_relief false true true true true false true false, candidate_offer_eligible_for_regulatory_relief false true true true true false true true, candidate_offer_eligible_for_regulatory_relief false true true true true true false false, candidate_offer_eligible_for_regulatory_relief false true true true true true false true, candidate_offer_eligible_for_regulatory_relief false true true true true true true false, candidate_offer_eligible_for_regulatory_relief false true true true true true true true, candidate_offer_eligible_for_regulatory_relief true false false false false false false false, candidate_offer_eligible_for_regulatory_relief true false false false false false false true, candidate_offer_eligible_for_regulatory_relief true false false false false false true false, candidate_offer_eligible_for_regulatory_relief true false false false false false true true, candidate_offer_eligible_for_regulatory_relief true false false false false true false false, candidate_offer_eligible_for_regulatory_relief true false false false false true false true, candidate_offer_eligible_for_regulatory_relief true false false false false true true false, candidate_offer_eligible_for_regulatory_relief true false false false false true true true, candidate_offer_eligible_for_regulatory_relief true false false false true false false false, candidate_offer_eligible_for_regulatory_relief true false false false true false false true, candidate_offer_eligible_for_regulatory_relief true false false false true false true false, candidate_offer_eligible_for_regulatory_relief true false false false true false true true, candidate_offer_eligible_for_regulatory_relief true false false false true true false false, candidate_offer_eligible_for_regulatory_relief true false false false true true false true, candidate_offer_eligible_for_regulatory_relief true false false false true true true false, candidate_offer_eligible_for_regulatory_relief true false false false true true true true, candidate_offer_eligible_for_regulatory_relief true false false true false false false false, candidate_offer_eligible_for_regulatory_relief true false false true false false false true, candidate_offer_eligible_for_regulatory_relief true false false true false false true false, candidate_offer_eligible_for_regulatory_relief true false false true false false true true, candidate_offer_eligible_for_regulatory_relief true false false true false true false false, candidate_offer_eligible_for_regulatory_relief true false false true false true false true, candidate_offer_eligible_for_regulatory_relief true false false true false true true false, candidate_offer_eligible_for_regulatory_relief true false false true false true true true, candidate_offer_eligible_for_regulatory_relief true false false true true false false false, candidate_offer_eligible_for_regulatory_relief true false false true true false false true, candidate_offer_eligible_for_regulatory_relief true false false true true false true false, candidate_offer_eligible_for_regulatory_relief true false false true true false true true, candidate_offer_eligible_for_regulatory_relief true false false true true true false false, candidate_offer_eligible_for_regulatory_relief true false false true true true false true, candidate_offer_eligible_for_regulatory_relief true false false true true true true false, candidate_offer_eligible_for_regulatory_relief true false false true true true true true, candidate_offer_eligible_for_regulatory_relief true false true false false false false false, candidate_offer_eligible_for_regulatory_relief true false true false false false false true, candidate_offer_eligible_for_regulatory_relief true false true false false false true false, candidate_offer_eligible_for_regulatory_relief true false true false false false true true, candidate_offer_eligible_for_regulatory_relief true false true false false true false false, candidate_offer_eligible_for_regulatory_relief true false true false false true false true, candidate_offer_eligible_for_regulatory_relief true false true false false true true false, candidate_offer_eligible_for_regulatory_relief true false true false false true true true, candidate_offer_eligible_for_regulatory_relief true false true false true false false false, candidate_offer_eligible_for_regulatory_relief true false true false true false false true, candidate_offer_eligible_for_regulatory_relief true false true false true false true false, candidate_offer_eligible_for_regulatory_relief true false true false true false true true, candidate_offer_eligible_for_regulatory_relief true false true false true true false false, candidate_offer_eligible_for_regulatory_relief true false true false true true false true, candidate_offer_eligible_for_regulatory_relief true false true false true true true false, candidate_offer_eligible_for_regulatory_relief true false true false true true true true, candidate_offer_eligible_for_regulatory_relief true false true true false false false false, candidate_offer_eligible_for_regulatory_relief true false true true false false false true, candidate_offer_eligible_for_regulatory_relief true false true true false false true false, candidate_offer_eligible_for_regulatory_relief true false true true false false true true, candidate_offer_eligible_for_regulatory_relief true false true true false true false false, candidate_offer_eligible_for_regulatory_relief true false true true false true false true, candidate_offer_eligible_for_regulatory_relief true false true true false true true false, candidate_offer_eligible_for_regulatory_relief true false true true false true true true, candidate_offer_eligible_for_regulatory_relief true false true true true false false false, candidate_offer_eligible_for_regulatory_relief true false true true true false false true, candidate_offer_eligible_for_regulatory_relief true false true true true false true false, candidate_offer_eligible_for_regulatory_relief true false true true true false true true, candidate_offer_eligible_for_regulatory_relief true false true true true true false false, candidate_offer_eligible_for_regulatory_relief true false true true true true false true, candidate_offer_eligible_for_regulatory_relief true false true true true true true false, candidate_offer_eligible_for_regulatory_relief true false true true true true true true, candidate_offer_eligible_for_regulatory_relief true true false false false false false false, candidate_offer_eligible_for_regulatory_relief true true false false false false false true, candidate_offer_eligible_for_regulatory_relief true true false false false false true false, candidate_offer_eligible_for_regulatory_relief true true false false false false true true, candidate_offer_eligible_for_regulatory_relief true true false false false true false false, candidate_offer_eligible_for_regulatory_relief true true false false false true false true, candidate_offer_eligible_for_regulatory_relief true true false false false true true false, candidate_offer_eligible_for_regulatory_relief true true false false false true true true, candidate_offer_eligible_for_regulatory_relief true true false false true false false false, candidate_offer_eligible_for_regulatory_relief true true false false true false false true, candidate_offer_eligible_for_regulatory_relief true true false false true false true false, candidate_offer_eligible_for_regulatory_relief true true false false true false true true, candidate_offer_eligible_for_regulatory_relief true true false false true true false false, candidate_offer_eligible_for_regulatory_relief true true false false true true false true, candidate_offer_eligible_for_regulatory_relief true true false false true true true false, candidate_offer_eligible_for_regulatory_relief true true false false true true true true, candidate_offer_eligible_for_regulatory_relief true true false true false false false false, candidate_offer_eligible_for_regulatory_relief true true false true false false false true, candidate_offer_eligible_for_regulatory_relief true true false true false false true false, candidate_offer_eligible_for_regulatory_relief true true false true false false true true, candidate_offer_eligible_for_regulatory_relief true true false true false true false false, candidate_offer_eligible_for_regulatory_relief true true false true false true false true, candidate_offer_eligible_for_regulatory_relief true true false true false true true false, candidate_offer_eligible_for_regulatory_relief true true false true false true true true, candidate_offer_eligible_for_regulatory_relief true true false true true false false false, candidate_offer_eligible_for_regulatory_relief true true false true true false false true, candidate_offer_eligible_for_regulatory_relief true true false true true false true false, candidate_offer_eligible_for_regulatory_relief true true false true true false true true, candidate_offer_eligible_for_regulatory_relief true true false true true true false false, candidate_offer_eligible_for_regulatory_relief true true false true true true false true, candidate_offer_eligible_for_regulatory_relief true true false true true true true false, candidate_offer_eligible_for_regulatory_relief true true false true true true true true, candidate_offer_eligible_for_regulatory_relief true true true false false false false false, candidate_offer_eligible_for_regulatory_relief true true true false false false false true, candidate_offer_eligible_for_regulatory_relief true true true false false false true false, candidate_offer_eligible_for_regulatory_relief true true true false false false true true, candidate_offer_eligible_for_regulatory_relief true true true false false true false false, candidate_offer_eligible_for_regulatory_relief true true true false false true false true, candidate_offer_eligible_for_regulatory_relief true true true false false true true false, candidate_offer_eligible_for_regulatory_relief true true true false false true true true, candidate_offer_eligible_for_regulatory_relief true true true false true false false false, candidate_offer_eligible_for_regulatory_relief true true true false true false false true, candidate_offer_eligible_for_regulatory_relief true true true false true false true false, candidate_offer_eligible_for_regulatory_relief true true true false true false true true, candidate_offer_eligible_for_regulatory_relief true true true false true true false false, candidate_offer_eligible_for_regulatory_relief true true true false true true false true, candidate_offer_eligible_for_regulatory_relief true true true false true true true false, candidate_offer_eligible_for_regulatory_relief true true true false true true true true, candidate_offer_eligible_for_regulatory_relief true true true true false false false false, candidate_offer_eligible_for_regulatory_relief true true true true false false false true, candidate_offer_eligible_for_regulatory_relief true true true true false false true false, candidate_offer_eligible_for_regulatory_relief true true true true false false true true, candidate_offer_eligible_for_regulatory_relief true true true true false true false false, candidate_offer_eligible_for_regulatory_relief true true true true false true false true, candidate_offer_eligible_for_regulatory_relief true true true true false true true false, candidate_offer_eligible_for_regulatory_relief true true true true false true true true, candidate_offer_eligible_for_regulatory_relief true true true true true false false false, candidate_offer_eligible_for_regulatory_relief true true true true true false false true, candidate_offer_eligible_for_regulatory_relief true true true true true false true false, candidate_offer_eligible_for_regulatory_relief true true true true true false true true, candidate_offer_eligible_for_regulatory_relief true true true true true true false false, candidate_offer_eligible_for_regulatory_relief true true true true true true false true, candidate_offer_eligible_for_regulatory_relief true true true true true true true false, candidate_offer_eligible_for_regulatory_relief true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b7775aada267611ad0c0702f7188b468847fa8c2f5d56dccffb2b7e31bb6769

namespace Segment_ecf8bf62cf198e966dab34260bf6ca88dd11d367fc95d116a1b91a4d43769ca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_offers_in_jurisdiction (arg_offer_received_in_jurisdiction : Bool) : Bool :=
  arg_offer_received_in_jurisdiction
theorem candidate_division_applies_to_offers_in_jurisdiction_has_true_case : candidate_division_applies_to_offers_in_jurisdiction true = true := by decide
theorem candidate_division_applies_to_offers_in_jurisdiction_has_false_case : candidate_division_applies_to_offers_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_offers_in_jurisdiction_truth_table :
    [candidate_division_applies_to_offers_in_jurisdiction false, candidate_division_applies_to_offers_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecf8bf62cf198e966dab34260bf6ca88dd11d367fc95d116a1b91a4d43769ca9

namespace Segment_bd3581561fe59e32412b1ea3f28b820d341f20aa3b3c85a0d90ff8c8f07656ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_and_invitation_covered (arg_offer_ess_interests_for_issue arg_invite_applications_for_issue arg_offer_ess_interests_for_sale arg_invite_offers_to_purchase : Bool) : Bool :=
  ((arg_offer_ess_interests_for_issue && arg_invite_applications_for_issue) || (arg_offer_ess_interests_for_sale && arg_invite_offers_to_purchase))
theorem candidate_offer_and_invitation_covered_has_true_case : candidate_offer_and_invitation_covered false false true true = true := by decide
theorem candidate_offer_and_invitation_covered_has_false_case : candidate_offer_and_invitation_covered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_and_invitation_covered_truth_table :
    [candidate_offer_and_invitation_covered false false false false, candidate_offer_and_invitation_covered false false false true, candidate_offer_and_invitation_covered false false true false, candidate_offer_and_invitation_covered false false true true, candidate_offer_and_invitation_covered false true false false, candidate_offer_and_invitation_covered false true false true, candidate_offer_and_invitation_covered false true true false, candidate_offer_and_invitation_covered false true true true, candidate_offer_and_invitation_covered true false false false, candidate_offer_and_invitation_covered true false false true, candidate_offer_and_invitation_covered true false true false, candidate_offer_and_invitation_covered true false true true, candidate_offer_and_invitation_covered true true false false, candidate_offer_and_invitation_covered true true false true, candidate_offer_and_invitation_covered true true true false, candidate_offer_and_invitation_covered true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd3581561fe59e32412b1ea3f28b820d341f20aa3b3c85a0d90ff8c8f07656ea

namespace Segment_99b978a41765ca476aa96e1cacc033d6d16f5d1dd6f390bbe78d076cb5ee05b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_offering_ess_interests (arg_has_capacity_to_issue_ess_interests arg_agrees_to_issue_ess_interests arg_offer_is_accepted : Bool) : Bool :=
  (arg_has_capacity_to_issue_ess_interests && arg_agrees_to_issue_ess_interests && arg_offer_is_accepted)
theorem candidate_person_offering_ess_interests_has_true_case : candidate_person_offering_ess_interests true true true = true := by decide
theorem candidate_person_offering_ess_interests_has_false_case : candidate_person_offering_ess_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_offering_ess_interests_truth_table :
    [candidate_person_offering_ess_interests false false false, candidate_person_offering_ess_interests false false true, candidate_person_offering_ess_interests false true false, candidate_person_offering_ess_interests false true true, candidate_person_offering_ess_interests true false false, candidate_person_offering_ess_interests true false true, candidate_person_offering_ess_interests true true false, candidate_person_offering_ess_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99b978a41765ca476aa96e1cacc033d6d16f5d1dd6f390bbe78d076cb5ee05b1

namespace Segment_33170f5a4a451cf00c8e7bd750bf3caa551e01910d09ee6e7c20532424c4c63e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_eligible_under_division (arg_offer_eligible_under_division : Bool) : Bool :=
  (arg_offer_eligible_under_division || arg_offer_eligible_under_division)
theorem candidate_offer_eligible_under_division_has_true_case : candidate_offer_eligible_under_division true = true := by decide
theorem candidate_offer_eligible_under_division_has_false_case : candidate_offer_eligible_under_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_eligible_under_division_truth_table :
    [candidate_offer_eligible_under_division false, candidate_offer_eligible_under_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33170f5a4a451cf00c8e7bd750bf3caa551e01910d09ee6e7c20532424c4c63e

namespace Segment_5740c8eee4a997efaedd1a2b44254b4d073e9c40ff38993b7ba983991f8e6083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_market_covered (arg_market_licensee_operated arg_asic_determined_foreign : Bool) : Bool :=
  (arg_market_licensee_operated || arg_asic_determined_foreign)
theorem candidate_financial_market_covered_has_true_case : candidate_financial_market_covered false true = true := by decide
theorem candidate_financial_market_covered_has_false_case : candidate_financial_market_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_market_covered_truth_table :
    [candidate_financial_market_covered false false, candidate_financial_market_covered false true, candidate_financial_market_covered true false, candidate_financial_market_covered true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5740c8eee4a997efaedd1a2b44254b4d073e9c40ff38993b7ba983991f8e6083

namespace Segment_b883b6074825cf0e018093e16f092b0da7bd0235865b980145e1f3e9a0df1ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_primary_participant (arg_is_employee arg_is_director arg_provides_services_to_body_corporate arg_is_associated_entity_of_body_corporate arg_associated_entity_is_body_corporate : Bool) : Bool :=
  ((arg_is_employee && arg_is_director && arg_provides_services_to_body_corporate) || (arg_is_associated_entity_of_body_corporate && arg_associated_entity_is_body_corporate))
theorem candidate_is_primary_participant_has_true_case : candidate_is_primary_participant false false false true true = true := by decide
theorem candidate_is_primary_participant_has_false_case : candidate_is_primary_participant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_primary_participant_truth_table :
    [candidate_is_primary_participant false false false false false, candidate_is_primary_participant false false false false true, candidate_is_primary_participant false false false true false, candidate_is_primary_participant false false false true true, candidate_is_primary_participant false false true false false, candidate_is_primary_participant false false true false true, candidate_is_primary_participant false false true true false, candidate_is_primary_participant false false true true true, candidate_is_primary_participant false true false false false, candidate_is_primary_participant false true false false true, candidate_is_primary_participant false true false true false, candidate_is_primary_participant false true false true true, candidate_is_primary_participant false true true false false, candidate_is_primary_participant false true true false true, candidate_is_primary_participant false true true true false, candidate_is_primary_participant false true true true true, candidate_is_primary_participant true false false false false, candidate_is_primary_participant true false false false true, candidate_is_primary_participant true false false true false, candidate_is_primary_participant true false false true true, candidate_is_primary_participant true false true false false, candidate_is_primary_participant true false true false true, candidate_is_primary_participant true false true true false, candidate_is_primary_participant true false true true true, candidate_is_primary_participant true true false false false, candidate_is_primary_participant true true false false true, candidate_is_primary_participant true true false true false, candidate_is_primary_participant true true false true true, candidate_is_primary_participant true true true false false, candidate_is_primary_participant true true true false true, candidate_is_primary_participant true true true true false, candidate_is_primary_participant true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b883b6074825cf0e018093e16f092b0da7bd0235865b980145e1f3e9a0df1ea8

namespace Segment_8960644c45e653347b7b801070bbe1f2044f5a78d09ab8168fe2e1008cedcff4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_in_body_corporate_covered_by_1100k (arg_body_corporate_in_official_list : Bool) : Bool :=
  arg_body_corporate_in_official_list
theorem candidate_ess_interest_in_body_corporate_covered_by_1100k_has_true_case : candidate_ess_interest_in_body_corporate_covered_by_1100k true = true := by decide
theorem candidate_ess_interest_in_body_corporate_covered_by_1100k_has_false_case : candidate_ess_interest_in_body_corporate_covered_by_1100k false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_in_body_corporate_covered_by_1100k_truth_table :
    [candidate_ess_interest_in_body_corporate_covered_by_1100k false, candidate_ess_interest_in_body_corporate_covered_by_1100k true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8960644c45e653347b7b801070bbe1f2044f5a78d09ab8168fe2e1008cedcff4

namespace Segment_1e0cd0298b03ad4df369198d595f3eadf65d869954f2109e0b2b26fec6282823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_for_no_monetary_consideration (arg_no_monetary_consideration_provided arg_no_monetary_consideration_on_exercise arg_trust_meets_requirements arg_meets_prescribed_requirements : Bool) : Bool :=
  (arg_no_monetary_consideration_provided && arg_no_monetary_consideration_on_exercise && arg_trust_meets_requirements && arg_meets_prescribed_requirements)
theorem candidate_offer_for_no_monetary_consideration_has_true_case : candidate_offer_for_no_monetary_consideration true true true true = true := by decide
theorem candidate_offer_for_no_monetary_consideration_has_false_case : candidate_offer_for_no_monetary_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_for_no_monetary_consideration_truth_table :
    [candidate_offer_for_no_monetary_consideration false false false false, candidate_offer_for_no_monetary_consideration false false false true, candidate_offer_for_no_monetary_consideration false false true false, candidate_offer_for_no_monetary_consideration false false true true, candidate_offer_for_no_monetary_consideration false true false false, candidate_offer_for_no_monetary_consideration false true false true, candidate_offer_for_no_monetary_consideration false true true false, candidate_offer_for_no_monetary_consideration false true true true, candidate_offer_for_no_monetary_consideration true false false false, candidate_offer_for_no_monetary_consideration true false false true, candidate_offer_for_no_monetary_consideration true false true false, candidate_offer_for_no_monetary_consideration true false true true, candidate_offer_for_no_monetary_consideration true true false false, candidate_offer_for_no_monetary_consideration true true false true, candidate_offer_for_no_monetary_consideration true true true false, candidate_offer_for_no_monetary_consideration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e0cd0298b03ad4df369198d595f3eadf65d869954f2109e0b2b26fec6282823

namespace Segment_b1005fa596cb243df1d622cf3cbcf9995b7587b1bc1c4294dfa07326c05edd64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_excluded_from_disclosure (arg_part_6d2_exemption arg_part_79_exemption : Bool) : Bool :=
  (arg_part_6d2_exemption && arg_part_79_exemption)
theorem candidate_offer_excluded_from_disclosure_has_true_case : candidate_offer_excluded_from_disclosure true true = true := by decide
theorem candidate_offer_excluded_from_disclosure_has_false_case : candidate_offer_excluded_from_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_excluded_from_disclosure_truth_table :
    [candidate_offer_excluded_from_disclosure false false, candidate_offer_excluded_from_disclosure false true, candidate_offer_excluded_from_disclosure true false, candidate_offer_excluded_from_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1005fa596cb243df1d622cf3cbcf9995b7587b1bc1c4294dfa07326c05edd64

namespace Segment_225807aea80de764ff3075c08632fa9d99ba88c4c8131bf9ac574ec3a0fbcfeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_deduction_made (arg_payment_deduction_made : Bool) : Bool :=
  arg_payment_deduction_made
theorem candidate_payment_deduction_made_has_true_case : candidate_payment_deduction_made true = true := by decide
theorem candidate_payment_deduction_made_has_false_case : candidate_payment_deduction_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_deduction_made_truth_table :
    [candidate_payment_deduction_made false, candidate_payment_deduction_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_225807aea80de764ff3075c08632fa9d99ba88c4c8131bf9ac574ec3a0fbcfeb

namespace Segment_6bf362ecc0194b793c9e5bf6ed7cdc69804b9c5f47e318367d2bc1d1a9a74d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_complies_with_section (arg_loan_has_no_interest_or_fees arg_rights_limited_to_forfeiture arg_borrower_is_ess_participant arg_terms_meet_prescribed_requirements : Bool) : Bool :=
  (arg_loan_has_no_interest_or_fees && arg_rights_limited_to_forfeiture && arg_borrower_is_ess_participant && arg_terms_meet_prescribed_requirements)
theorem candidate_loan_complies_with_section_has_true_case : candidate_loan_complies_with_section true true true true = true := by decide
theorem candidate_loan_complies_with_section_has_false_case : candidate_loan_complies_with_section false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_complies_with_section_truth_table :
    [candidate_loan_complies_with_section false false false false, candidate_loan_complies_with_section false false false true, candidate_loan_complies_with_section false false true false, candidate_loan_complies_with_section false false true true, candidate_loan_complies_with_section false true false false, candidate_loan_complies_with_section false true false true, candidate_loan_complies_with_section false true true false, candidate_loan_complies_with_section false true true true, candidate_loan_complies_with_section true false false false, candidate_loan_complies_with_section true false false true, candidate_loan_complies_with_section true false true false, candidate_loan_complies_with_section true false true true, candidate_loan_complies_with_section true true false false, candidate_loan_complies_with_section true true false true, candidate_loan_complies_with_section true true true false, candidate_loan_complies_with_section true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf362ecc0194b793c9e5bf6ed7cdc69804b9c5f47e318367d2bc1d1a9a74d74

namespace Segment_e438223c56725fef04a8364e2d13c50522399af31eede5cc6a76cf652caed238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_solvent (arg_statement_that_the_body_corporate_is_solvent : Bool) : Bool :=
  arg_statement_that_the_body_corporate_is_solvent
theorem candidate_statement_of_solvent_has_true_case : candidate_statement_of_solvent true = true := by decide
theorem candidate_statement_of_solvent_has_false_case : candidate_statement_of_solvent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_solvent_truth_table :
    [candidate_statement_of_solvent false, candidate_statement_of_solvent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e438223c56725fef04a8364e2d13c50522399af31eede5cc6a76cf652caed238

namespace Segment_2d8fb257ac57a1a1a1d7d911a1004cb989d6a8f8e7decf1dbfb3b9896d2ba249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_met (arg_notice_given arg_supporting_info_received : Bool) : Bool :=
  ((arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received) || (arg_notice_given && arg_supporting_info_received))
theorem candidate_waiting_period_met_has_true_case : candidate_waiting_period_met true true = true := by decide
theorem candidate_waiting_period_met_has_false_case : candidate_waiting_period_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_met_truth_table :
    [candidate_waiting_period_met false false, candidate_waiting_period_met false true, candidate_waiting_period_met true false, candidate_waiting_period_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d8fb257ac57a1a1a1d7d911a1004cb989d6a8f8e7decf1dbfb3b9896d2ba249

namespace Segment_808a7f281c3d24bf66c5d4b9c512b6b5e49d156553afbe609d4b5c9fabeed087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reliance_on_information (arg_notice_given arg_source_is_not_director_employee_agent : Bool) : Bool :=
  ((arg_notice_given && arg_source_is_not_director_employee_agent) || (arg_notice_given && arg_source_is_not_director_employee_agent) || (arg_notice_given && arg_source_is_not_director_employee_agent))
theorem candidate_reliance_on_information_has_true_case : candidate_reliance_on_information true true = true := by decide
theorem candidate_reliance_on_information_has_false_case : candidate_reliance_on_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reliance_on_information_truth_table :
    [candidate_reliance_on_information false false, candidate_reliance_on_information false true, candidate_reliance_on_information true false, candidate_reliance_on_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_808a7f281c3d24bf66c5d4b9c512b6b5e49d156553afbe609d4b5c9fabeed087

namespace Segment_9422bab184fe38eaffe61d03aad32e57b29a668370f784e4779774321e40ec32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_complies_with_section (arg_participant_acceptance_date arg_related_person_acceptance_date : Bool) : Bool :=
  (arg_participant_acceptance_date && arg_related_person_acceptance_date)
theorem candidate_offer_complies_with_section_has_true_case : candidate_offer_complies_with_section true true = true := by decide
theorem candidate_offer_complies_with_section_has_false_case : candidate_offer_complies_with_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_complies_with_section_truth_table :
    [candidate_offer_complies_with_section false false, candidate_offer_complies_with_section false true, candidate_offer_complies_with_section true false, candidate_offer_complies_with_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9422bab184fe38eaffe61d03aad32e57b29a668370f784e4779774321e40ec32

namespace Segment_4662ee2e946c3a0a3d1e3b192fb5a61b5cb55cae671aef33505304c46fcdee44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_licence_requirement (arg_service_provision arg_person_is_registered_scheme_body arg_person_is_associated_entity : Bool) : Bool :=
  (arg_service_provision && arg_person_is_registered_scheme_body && arg_person_is_associated_entity)
theorem candidate_exemption_from_licence_requirement_has_true_case : candidate_exemption_from_licence_requirement true true true = true := by decide
theorem candidate_exemption_from_licence_requirement_has_false_case : candidate_exemption_from_licence_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_licence_requirement_truth_table :
    [candidate_exemption_from_licence_requirement false false false, candidate_exemption_from_licence_requirement false false true, candidate_exemption_from_licence_requirement false true false, candidate_exemption_from_licence_requirement false true true, candidate_exemption_from_licence_requirement true false false, candidate_exemption_from_licence_requirement true false true, candidate_exemption_from_licence_requirement true true false, candidate_exemption_from_licence_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4662ee2e946c3a0a3d1e3b192fb5a61b5cb55cae671aef33505304c46fcdee44

namespace Segment_cdb91dca9b05577eb73d264d4639ff61d68b1f4f2da4aa2275c69f8c4a7c4d04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_relief_applies (arg_body_corporate_or_scheme_operates_ess arg_person_reasonably_believes arg_person_acquired_under_ess arg_offer_only_to_ess_participants : Bool) : Bool :=
  (arg_body_corporate_or_scheme_operates_ess && arg_person_reasonably_believes && arg_person_acquired_under_ess && arg_offer_only_to_ess_participants)
theorem candidate_regulatory_relief_applies_has_true_case : candidate_regulatory_relief_applies true true true true = true := by decide
theorem candidate_regulatory_relief_applies_has_false_case : candidate_regulatory_relief_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_relief_applies_truth_table :
    [candidate_regulatory_relief_applies false false false false, candidate_regulatory_relief_applies false false false true, candidate_regulatory_relief_applies false false true false, candidate_regulatory_relief_applies false false true true, candidate_regulatory_relief_applies false true false false, candidate_regulatory_relief_applies false true false true, candidate_regulatory_relief_applies false true true false, candidate_regulatory_relief_applies false true true true, candidate_regulatory_relief_applies true false false false, candidate_regulatory_relief_applies true false false true, candidate_regulatory_relief_applies true false true false, candidate_regulatory_relief_applies true false true true, candidate_regulatory_relief_applies true true false false, candidate_regulatory_relief_applies true true false true, candidate_regulatory_relief_applies true true true false, candidate_regulatory_relief_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdb91dca9b05577eb73d264d4639ff61d68b1f4f2da4aa2275c69f8c4a7c4d04

namespace Segment_feed1272e0bc59ec7e7dc26d485097d2dee1c0701bd0259b730b812159a45545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_in_trust (arg_application_money_received arg_money_paid_before_issued : Bool) : Bool :=
  (arg_application_money_received && arg_money_paid_before_issued)
theorem candidate_money_held_in_trust_has_true_case : candidate_money_held_in_trust true true = true := by decide
theorem candidate_money_held_in_trust_has_false_case : candidate_money_held_in_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_in_trust_truth_table :
    [candidate_money_held_in_trust false false, candidate_money_held_in_trust false true, candidate_money_held_in_trust true false, candidate_money_held_in_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feed1272e0bc59ec7e7dc26d485097d2dee1c0701bd0259b730b812159a45545

namespace Segment_070b2865614be0f78ee1812f52be2d62db274d19d71f55b65e815066a7c2c1bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_application_money_in_trust (arg_application_money_received arg_liquidity_period_start arg_money_returned_to_ess_participants : Bool) : Bool :=
  ((arg_application_money_received && arg_liquidity_period_start) || (arg_application_money_received && arg_money_returned_to_ess_participants))
theorem candidate_must_hold_application_money_in_trust_has_true_case : candidate_must_hold_application_money_in_trust true false true = true := by decide
theorem candidate_must_hold_application_money_in_trust_has_false_case : candidate_must_hold_application_money_in_trust false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_application_money_in_trust_truth_table :
    [candidate_must_hold_application_money_in_trust false false false, candidate_must_hold_application_money_in_trust false false true, candidate_must_hold_application_money_in_trust false true false, candidate_must_hold_application_money_in_trust false true true, candidate_must_hold_application_money_in_trust true false false, candidate_must_hold_application_money_in_trust true false true, candidate_must_hold_application_money_in_trust true true false, candidate_must_hold_application_money_in_trust true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_070b2865614be0f78ee1812f52be2d62db274d19d71f55b65e815066a7c2c1bb

namespace Segment_601d8458d72361458433e3cb980534daa0ff404f6c0f599b0c09db1a09468e55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_statement_in_financial_info (arg_information_provided arg_valuation_provision arg_financial_information : Bool) : Bool :=
  ((!arg_information_provided) && (!arg_valuation_provision) && (!arg_financial_information))
theorem candidate_misleading_statement_in_financial_info_has_true_case : candidate_misleading_statement_in_financial_info false false false = true := by decide
theorem candidate_misleading_statement_in_financial_info_has_false_case : candidate_misleading_statement_in_financial_info false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_statement_in_financial_info_truth_table :
    [candidate_misleading_statement_in_financial_info false false false, candidate_misleading_statement_in_financial_info false false true, candidate_misleading_statement_in_financial_info false true false, candidate_misleading_statement_in_financial_info false true true, candidate_misleading_statement_in_financial_info true false false, candidate_misleading_statement_in_financial_info true false true, candidate_misleading_statement_in_financial_info true true false, candidate_misleading_statement_in_financial_info true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_601d8458d72361458433e3cb980534daa0ff404f6c0f599b0c09db1a09468e55

namespace Segment_3df130c07c5861a0276281cea3281a1c29139bdc979327d479a63c36c12e8402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_material_statement_misleading_deceptive arg_material_omission_misleading_deceptive arg_material_new_circumstance : Bool) : Bool :=
  ((arg_material_statement_misleading_deceptive && arg_material_omission_misleading_deceptive) || arg_material_new_circumstance)
theorem candidate_must_notify_has_true_case : candidate_must_notify false false true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false false, candidate_must_notify false false true, candidate_must_notify false true false, candidate_must_notify false true true, candidate_must_notify true false false, candidate_must_notify true false true, candidate_must_notify true true false, candidate_must_notify true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3df130c07c5861a0276281cea3281a1c29139bdc979327d479a63c36c12e8402

namespace Segment_24f0bbfe0e725e6bc61f2fe59be196156573bc19c55be34bc19c4653103018d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_requested arg_exemption_approved arg_exemption_conditions_met : Bool) : Bool :=
  (arg_exemption_requested && arg_exemption_approved && arg_exemption_conditions_met)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24f0bbfe0e725e6bc61f2fe59be196156573bc19c55be34bc19c4653103018d2

namespace Segment_7c68b536675281aa4a7e45adc04611738c413fb533d0f13290558926d087b009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_asic_satisfied arg_document_not_clear arg_offer_document_not_compliant arg_terms_not_compliant arg_supporting_document_not_compliant arg_misleading_or_deceptive arg_person_has_or_will_contra arg_hearing_held_and_submissions_given : Bool) : Bool :=
  ((arg_asic_satisfied && arg_document_not_clear && arg_offer_document_not_compliant && arg_terms_not_compliant && arg_supporting_document_not_compliant && arg_misleading_or_deceptive && arg_person_has_or_will_contra) || arg_hearing_held_and_submissions_given)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false false false false false false true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false false false false, candidate_order_may_be_made false false false false false false false true, candidate_order_may_be_made false false false false false false true false, candidate_order_may_be_made false false false false false false true true, candidate_order_may_be_made false false false false false true false false, candidate_order_may_be_made false false false false false true false true, candidate_order_may_be_made false false false false false true true false, candidate_order_may_be_made false false false false false true true true, candidate_order_may_be_made false false false false true false false false, candidate_order_may_be_made false false false false true false false true, candidate_order_may_be_made false false false false true false true false, candidate_order_may_be_made false false false false true false true true, candidate_order_may_be_made false false false false true true false false, candidate_order_may_be_made false false false false true true false true, candidate_order_may_be_made false false false false true true true false, candidate_order_may_be_made false false false false true true true true, candidate_order_may_be_made false false false true false false false false, candidate_order_may_be_made false false false true false false false true, candidate_order_may_be_made false false false true false false true false, candidate_order_may_be_made false false false true false false true true, candidate_order_may_be_made false false false true false true false false, candidate_order_may_be_made false false false true false true false true, candidate_order_may_be_made false false false true false true true false, candidate_order_may_be_made false false false true false true true true, candidate_order_may_be_made false false false true true false false false, candidate_order_may_be_made false false false true true false false true, candidate_order_may_be_made false false false true true false true false, candidate_order_may_be_made false false false true true false true true, candidate_order_may_be_made false false false true true true false false, candidate_order_may_be_made false false false true true true false true, candidate_order_may_be_made false false false true true true true false, candidate_order_may_be_made false false false true true true true true, candidate_order_may_be_made false false true false false false false false, candidate_order_may_be_made false false true false false false false true, candidate_order_may_be_made false false true false false false true false, candidate_order_may_be_made false false true false false false true true, candidate_order_may_be_made false false true false false true false false, candidate_order_may_be_made false false true false false true false true, candidate_order_may_be_made false false true false false true true false, candidate_order_may_be_made false false true false false true true true, candidate_order_may_be_made false false true false true false false false, candidate_order_may_be_made false false true false true false false true, candidate_order_may_be_made false false true false true false true false, candidate_order_may_be_made false false true false true false true true, candidate_order_may_be_made false false true false true true false false, candidate_order_may_be_made false false true false true true false true, candidate_order_may_be_made false false true false true true true false, candidate_order_may_be_made false false true false true true true true, candidate_order_may_be_made false false true true false false false false, candidate_order_may_be_made false false true true false false false true, candidate_order_may_be_made false false true true false false true false, candidate_order_may_be_made false false true true false false true true, candidate_order_may_be_made false false true true false true false false, candidate_order_may_be_made false false true true false true false true, candidate_order_may_be_made false false true true false true true false, candidate_order_may_be_made false false true true false true true true, candidate_order_may_be_made false false true true true false false false, candidate_order_may_be_made false false true true true false false true, candidate_order_may_be_made false false true true true false true false, candidate_order_may_be_made false false true true true false true true, candidate_order_may_be_made false false true true true true false false, candidate_order_may_be_made false false true true true true false true, candidate_order_may_be_made false false true true true true true false, candidate_order_may_be_made false false true true true true true true, candidate_order_may_be_made false true false false false false false false, candidate_order_may_be_made false true false false false false false true, candidate_order_may_be_made false true false false false false true false, candidate_order_may_be_made false true false false false false true true, candidate_order_may_be_made false true false false false true false false, candidate_order_may_be_made false true false false false true false true, candidate_order_may_be_made false true false false false true true false, candidate_order_may_be_made false true false false false true true true, candidate_order_may_be_made false true false false true false false false, candidate_order_may_be_made false true false false true false false true, candidate_order_may_be_made false true false false true false true false, candidate_order_may_be_made false true false false true false true true, candidate_order_may_be_made false true false false true true false false, candidate_order_may_be_made false true false false true true false true, candidate_order_may_be_made false true false false true true true false, candidate_order_may_be_made false true false false true true true true, candidate_order_may_be_made false true false true false false false false, candidate_order_may_be_made false true false true false false false true, candidate_order_may_be_made false true false true false false true false, candidate_order_may_be_made false true false true false false true true, candidate_order_may_be_made false true false true false true false false, candidate_order_may_be_made false true false true false true false true, candidate_order_may_be_made false true false true false true true false, candidate_order_may_be_made false true false true false true true true, candidate_order_may_be_made false true false true true false false false, candidate_order_may_be_made false true false true true false false true, candidate_order_may_be_made false true false true true false true false, candidate_order_may_be_made false true false true true false true true, candidate_order_may_be_made false true false true true true false false, candidate_order_may_be_made false true false true true true false true, candidate_order_may_be_made false true false true true true true false, candidate_order_may_be_made false true false true true true true true, candidate_order_may_be_made false true true false false false false false, candidate_order_may_be_made false true true false false false false true, candidate_order_may_be_made false true true false false false true false, candidate_order_may_be_made false true true false false false true true, candidate_order_may_be_made false true true false false true false false, candidate_order_may_be_made false true true false false true false true, candidate_order_may_be_made false true true false false true true false, candidate_order_may_be_made false true true false false true true true, candidate_order_may_be_made false true true false true false false false, candidate_order_may_be_made false true true false true false false true, candidate_order_may_be_made false true true false true false true false, candidate_order_may_be_made false true true false true false true true, candidate_order_may_be_made false true true false true true false false, candidate_order_may_be_made false true true false true true false true, candidate_order_may_be_made false true true false true true true false, candidate_order_may_be_made false true true false true true true true, candidate_order_may_be_made false true true true false false false false, candidate_order_may_be_made false true true true false false false true, candidate_order_may_be_made false true true true false false true false, candidate_order_may_be_made false true true true false false true true, candidate_order_may_be_made false true true true false true false false, candidate_order_may_be_made false true true true false true false true, candidate_order_may_be_made false true true true false true true false, candidate_order_may_be_made false true true true false true true true, candidate_order_may_be_made false true true true true false false false, candidate_order_may_be_made false true true true true false false true, candidate_order_may_be_made false true true true true false true false, candidate_order_may_be_made false true true true true false true true, candidate_order_may_be_made false true true true true true false false, candidate_order_may_be_made false true true true true true false true, candidate_order_may_be_made false true true true true true true false, candidate_order_may_be_made false true true true true true true true, candidate_order_may_be_made true false false false false false false false, candidate_order_may_be_made true false false false false false false true, candidate_order_may_be_made true false false false false false true false, candidate_order_may_be_made true false false false false false true true, candidate_order_may_be_made true false false false false true false false, candidate_order_may_be_made true false false false false true false true, candidate_order_may_be_made true false false false false true true false, candidate_order_may_be_made true false false false false true true true, candidate_order_may_be_made true false false false true false false false, candidate_order_may_be_made true false false false true false false true, candidate_order_may_be_made true false false false true false true false, candidate_order_may_be_made true false false false true false true true, candidate_order_may_be_made true false false false true true false false, candidate_order_may_be_made true false false false true true false true, candidate_order_may_be_made true false false false true true true false, candidate_order_may_be_made true false false false true true true true, candidate_order_may_be_made true false false true false false false false, candidate_order_may_be_made true false false true false false false true, candidate_order_may_be_made true false false true false false true false, candidate_order_may_be_made true false false true false false true true, candidate_order_may_be_made true false false true false true false false, candidate_order_may_be_made true false false true false true false true, candidate_order_may_be_made true false false true false true true false, candidate_order_may_be_made true false false true false true true true, candidate_order_may_be_made true false false true true false false false, candidate_order_may_be_made true false false true true false false true, candidate_order_may_be_made true false false true true false true false, candidate_order_may_be_made true false false true true false true true, candidate_order_may_be_made true false false true true true false false, candidate_order_may_be_made true false false true true true false true, candidate_order_may_be_made true false false true true true true false, candidate_order_may_be_made true false false true true true true true, candidate_order_may_be_made true false true false false false false false, candidate_order_may_be_made true false true false false false false true, candidate_order_may_be_made true false true false false false true false, candidate_order_may_be_made true false true false false false true true, candidate_order_may_be_made true false true false false true false false, candidate_order_may_be_made true false true false false true false true, candidate_order_may_be_made true false true false false true true false, candidate_order_may_be_made true false true false false true true true, candidate_order_may_be_made true false true false true false false false, candidate_order_may_be_made true false true false true false false true, candidate_order_may_be_made true false true false true false true false, candidate_order_may_be_made true false true false true false true true, candidate_order_may_be_made true false true false true true false false, candidate_order_may_be_made true false true false true true false true, candidate_order_may_be_made true false true false true true true false, candidate_order_may_be_made true false true false true true true true, candidate_order_may_be_made true false true true false false false false, candidate_order_may_be_made true false true true false false false true, candidate_order_may_be_made true false true true false false true false, candidate_order_may_be_made true false true true false false true true, candidate_order_may_be_made true false true true false true false false, candidate_order_may_be_made true false true true false true false true, candidate_order_may_be_made true false true true false true true false, candidate_order_may_be_made true false true true false true true true, candidate_order_may_be_made true false true true true false false false, candidate_order_may_be_made true false true true true false false true, candidate_order_may_be_made true false true true true false true false, candidate_order_may_be_made true false true true true false true true, candidate_order_may_be_made true false true true true true false false, candidate_order_may_be_made true false true true true true false true, candidate_order_may_be_made true false true true true true true false, candidate_order_may_be_made true false true true true true true true, candidate_order_may_be_made true true false false false false false false, candidate_order_may_be_made true true false false false false false true, candidate_order_may_be_made true true false false false false true false, candidate_order_may_be_made true true false false false false true true, candidate_order_may_be_made true true false false false true false false, candidate_order_may_be_made true true false false false true false true, candidate_order_may_be_made true true false false false true true false, candidate_order_may_be_made true true false false false true true true, candidate_order_may_be_made true true false false true false false false, candidate_order_may_be_made true true false false true false false true, candidate_order_may_be_made true true false false true false true false, candidate_order_may_be_made true true false false true false true true, candidate_order_may_be_made true true false false true true false false, candidate_order_may_be_made true true false false true true false true, candidate_order_may_be_made true true false false true true true false, candidate_order_may_be_made true true false false true true true true, candidate_order_may_be_made true true false true false false false false, candidate_order_may_be_made true true false true false false false true, candidate_order_may_be_made true true false true false false true false, candidate_order_may_be_made true true false true false false true true, candidate_order_may_be_made true true false true false true false false, candidate_order_may_be_made true true false true false true false true, candidate_order_may_be_made true true false true false true true false, candidate_order_may_be_made true true false true false true true true, candidate_order_may_be_made true true false true true false false false, candidate_order_may_be_made true true false true true false false true, candidate_order_may_be_made true true false true true false true false, candidate_order_may_be_made true true false true true false true true, candidate_order_may_be_made true true false true true true false false, candidate_order_may_be_made true true false true true true false true, candidate_order_may_be_made true true false true true true true false, candidate_order_may_be_made true true false true true true true true, candidate_order_may_be_made true true true false false false false false, candidate_order_may_be_made true true true false false false false true, candidate_order_may_be_made true true true false false false true false, candidate_order_may_be_made true true true false false false true true, candidate_order_may_be_made true true true false false true false false, candidate_order_may_be_made true true true false false true false true, candidate_order_may_be_made true true true false false true true false, candidate_order_may_be_made true true true false false true true true, candidate_order_may_be_made true true true false true false false false, candidate_order_may_be_made true true true false true false false true, candidate_order_may_be_made true true true false true false true false, candidate_order_may_be_made true true true false true false true true, candidate_order_may_be_made true true true false true true false false, candidate_order_may_be_made true true true false true true false true, candidate_order_may_be_made true true true false true true true false, candidate_order_may_be_made true true true false true true true true, candidate_order_may_be_made true true true true false false false false, candidate_order_may_be_made true true true true false false false true, candidate_order_may_be_made true true true true false false true false, candidate_order_may_be_made true true true true false false true true, candidate_order_may_be_made true true true true false true false false, candidate_order_may_be_made true true true true false true false true, candidate_order_may_be_made true true true true false true true false, candidate_order_may_be_made true true true true false true true true, candidate_order_may_be_made true true true true true false false false, candidate_order_may_be_made true true true true true false false true, candidate_order_may_be_made true true true true true false true false, candidate_order_may_be_made true true true true true false true true, candidate_order_may_be_made true true true true true true false false, candidate_order_may_be_made true true true true true true false true, candidate_order_may_be_made true true true true true true true false, candidate_order_may_be_made true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7c68b536675281aa4a7e45adc04611738c413fb533d0f13290558926d087b009

namespace Segment_861f6a9614c6606f3e55e4d16b3a84a6654d8fe620522e3a42f7536e39564fb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_documents_power (arg_person_makes_offer arg_person_purports_to_make_offer : Bool) : Bool :=
  (arg_person_makes_offer && arg_person_purports_to_make_offer)
theorem candidate_request_documents_power_has_true_case : candidate_request_documents_power true true = true := by decide
theorem candidate_request_documents_power_has_false_case : candidate_request_documents_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_documents_power_truth_table :
    [candidate_request_documents_power false false, candidate_request_documents_power false true, candidate_request_documents_power true false, candidate_request_documents_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_861f6a9614c6606f3e55e4d16b3a84a6654d8fe620522e3a42f7536e39564fb5

namespace Segment_67f10c80ef0d0243be4a6233d313b2f477cf09e45ad3d894bc2ac95e9a38b656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_code_provision (arg_provision_represents_commitment arg_breach_results_in_significant_detriment arg_additional_criteria_satisfied arg_appropriate_to_identify : Bool) : Bool :=
  (arg_provision_represents_commitment && arg_breach_results_in_significant_detriment && arg_additional_criteria_satisfied && arg_appropriate_to_identify)
theorem candidate_enforceable_code_provision_has_true_case : candidate_enforceable_code_provision true true true true = true := by decide
theorem candidate_enforceable_code_provision_has_false_case : candidate_enforceable_code_provision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_code_provision_truth_table :
    [candidate_enforceable_code_provision false false false false, candidate_enforceable_code_provision false false false true, candidate_enforceable_code_provision false false true false, candidate_enforceable_code_provision false false true true, candidate_enforceable_code_provision false true false false, candidate_enforceable_code_provision false true false true, candidate_enforceable_code_provision false true true false, candidate_enforceable_code_provision false true true true, candidate_enforceable_code_provision true false false false, candidate_enforceable_code_provision true false false true, candidate_enforceable_code_provision true false true false, candidate_enforceable_code_provision true false true true, candidate_enforceable_code_provision true true false false, candidate_enforceable_code_provision true true false true, candidate_enforceable_code_provision true true true false, candidate_enforceable_code_provision true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67f10c80ef0d0243be4a6233d313b2f477cf09e45ad3d894bc2ac95e9a38b656

namespace Segment_745cb8f4ddeace487ab556be2cd6cf81fa666de2765ba8970b49f2032ff73ff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_application_made arg_asic_approves arg_legislative_instrument_used : Bool) : Bool :=
  (arg_application_made && arg_asic_approves && arg_legislative_instrument_used)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false false, candidate_variation_approved false false true, candidate_variation_approved false true false, candidate_variation_approved false true true, candidate_variation_approved true false false, candidate_variation_approved true false true, candidate_variation_approved true true false, candidate_variation_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_745cb8f4ddeace487ab556be2cd6cf81fa666de2765ba8970b49f2032ff73ff1

namespace Segment_f34450f8fec88b844627a7e1def19ffcf24de409f52859ff8d8bc7378a5c06a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_enforceable_code_provisions (arg_person_holds_out_compliance arg_code_provision_is_enforceable arg_code_is_approved : Bool) : Bool :=
  (arg_person_holds_out_compliance && arg_code_provision_is_enforceable && arg_code_is_approved)
theorem candidate_comply_with_enforceable_code_provisions_has_true_case : candidate_comply_with_enforceable_code_provisions true true true = true := by decide
theorem candidate_comply_with_enforceable_code_provisions_has_false_case : candidate_comply_with_enforceable_code_provisions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_enforceable_code_provisions_truth_table :
    [candidate_comply_with_enforceable_code_provisions false false false, candidate_comply_with_enforceable_code_provisions false false true, candidate_comply_with_enforceable_code_provisions false true false, candidate_comply_with_enforceable_code_provisions false true true, candidate_comply_with_enforceable_code_provisions true false false, candidate_comply_with_enforceable_code_provisions true false true, candidate_comply_with_enforceable_code_provisions true true false, candidate_comply_with_enforceable_code_provisions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f34450f8fec88b844627a7e1def19ffcf24de409f52859ff8d8bc7378a5c06a4

namespace Segment_cd1cfde468f2696aaaf9a0b2395e3a7e1039c7606da377d6ca3c445d204e0235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_code_provision_criteria (arg_criteria_prescribed arg_asic_satisfied : Bool) : Bool :=
  (arg_criteria_prescribed && arg_asic_satisfied)
theorem candidate_enforceable_code_provision_criteria_has_true_case : candidate_enforceable_code_provision_criteria true true = true := by decide
theorem candidate_enforceable_code_provision_criteria_has_false_case : candidate_enforceable_code_provision_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_code_provision_criteria_truth_table :
    [candidate_enforceable_code_provision_criteria false false, candidate_enforceable_code_provision_criteria false true, candidate_enforceable_code_provision_criteria true false, candidate_enforceable_code_provision_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd1cfde468f2696aaaf9a0b2395e3a7e1039c7606da377d6ca3c445d204e0235

namespace Segment_e6846072605a6a08518e316cecf2c7f650423ed1d5fde727fdfd268ebd50b341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_mandatory (arg_regulations_declare_mandatory : Bool) : Bool :=
  arg_regulations_declare_mandatory
theorem candidate_code_of_conduct_mandatory_has_true_case : candidate_code_of_conduct_mandatory true = true := by decide
theorem candidate_code_of_conduct_mandatory_has_false_case : candidate_code_of_conduct_mandatory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_mandatory_truth_table :
    [candidate_code_of_conduct_mandatory false, candidate_code_of_conduct_mandatory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6846072605a6a08518e316cecf2c7f650423ed1d5fde727fdfd268ebd50b341

namespace Segment_be91a43fab1a4fcfd9e69d51af527430a0738acac68d2c188f353e37654d2798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_mandatory_code (arg_person arg_mandatory_code_of_conduct : Bool) : Bool :=
  (arg_person && arg_mandatory_code_of_conduct)
theorem candidate_comply_with_mandatory_code_has_true_case : candidate_comply_with_mandatory_code true true = true := by decide
theorem candidate_comply_with_mandatory_code_has_false_case : candidate_comply_with_mandatory_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_mandatory_code_truth_table :
    [candidate_comply_with_mandatory_code false false, candidate_comply_with_mandatory_code false true, candidate_comply_with_mandatory_code true false, candidate_comply_with_mandatory_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be91a43fab1a4fcfd9e69d51af527430a0738acac68d2c188f353e37654d2798

namespace Segment_2b25a0c850ac0e0e83107cd226a5af2a2161e834e198e62cd96dbe70c6c86cac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_directing_person_to_act (arg_order_directing_person_to_act : Bool) : Bool :=
  arg_order_directing_person_to_act
theorem candidate_order_directing_person_to_act_has_true_case : candidate_order_directing_person_to_act true = true := by decide
theorem candidate_order_directing_person_to_act_has_false_case : candidate_order_directing_person_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_directing_person_to_act_truth_table :
    [candidate_order_directing_person_to_act false, candidate_order_directing_person_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b25a0c850ac0e0e83107cd226a5af2a2161e834e198e62cd96dbe70c6c86cac

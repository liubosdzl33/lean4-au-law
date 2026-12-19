-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3fc64a05ed63631a79fccbf45d3606cc5f6fec2bf84c7e2f2d3013ebdcd23d28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_on_fact_ground (arg_appeal_on_fact_ground : Bool) : Bool :=
  arg_appeal_on_fact_ground
theorem candidate_appeal_on_fact_ground_has_true_case : candidate_appeal_on_fact_ground true = true := by decide
theorem candidate_appeal_on_fact_ground_has_false_case : candidate_appeal_on_fact_ground false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_on_fact_ground_truth_table :
    [candidate_appeal_on_fact_ground false, candidate_appeal_on_fact_ground true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc64a05ed63631a79fccbf45d3606cc5f6fec2bf84c7e2f2d3013ebdcd23d28

namespace Segment_16fea9de9627cac0be2f4ae35d724423b96911cc49cc3f89241405d36985354a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_possible (arg_first_party_unreasonable_act arg_other_party_applied_536md : Bool) : Bool :=
  (arg_first_party_unreasonable_act && arg_other_party_applied_536md)
theorem candidate_costs_order_possible_has_true_case : candidate_costs_order_possible true true = true := by decide
theorem candidate_costs_order_possible_has_false_case : candidate_costs_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_order_possible_truth_table :
    [candidate_costs_order_possible false false, candidate_costs_order_possible false true, candidate_costs_order_possible true false, candidate_costs_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16fea9de9627cac0be2f4ae35d724423b96911cc49cc3f89241405d36985354a

namespace Segment_e8c09acd0e67fa4f9a8394d4a982fc393b1f7ab20f5458de00638ebb10228d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_caused_costs (arg_encouraged_to_start_continue_or_respond arg_no_reasonable_prospect_of_success arg_unreasonable_act_or_omission : Bool) : Bool :=
  ((arg_encouraged_to_start_continue_or_respond && arg_no_reasonable_prospect_of_success) || arg_unreasonable_act_or_omission)
theorem candidate_representative_caused_costs_has_true_case : candidate_representative_caused_costs false false true = true := by decide
theorem candidate_representative_caused_costs_has_false_case : candidate_representative_caused_costs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_caused_costs_truth_table :
    [candidate_representative_caused_costs false false false, candidate_representative_caused_costs false false true, candidate_representative_caused_costs false true false, candidate_representative_caused_costs false true true, candidate_representative_caused_costs true false false, candidate_representative_caused_costs true false true, candidate_representative_caused_costs true true false, candidate_representative_caused_costs true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8c09acd0e67fa4f9a8394d4a982fc393b1f7ab20f5458de00638ebb10228d59

namespace Segment_0a177014c8f8116f83e3e7ed4d5cb72a632403ef602d4ed544142b85bcf41e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_costs_order_within_deadline (arg_fwc_determines_matter arg_matter_discontinued : Bool) : Bool :=
  (arg_fwc_determines_matter && arg_matter_discontinued)
theorem candidate_application_for_costs_order_within_deadline_has_true_case : candidate_application_for_costs_order_within_deadline true true = true := by decide
theorem candidate_application_for_costs_order_within_deadline_has_false_case : candidate_application_for_costs_order_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_costs_order_within_deadline_truth_table :
    [candidate_application_for_costs_order_within_deadline false false, candidate_application_for_costs_order_within_deadline false true, candidate_application_for_costs_order_within_deadline true false, candidate_application_for_costs_order_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a177014c8f8116f83e3e7ed4d5cb72a632403ef602d4ed544142b85bcf41e68

namespace Segment_63d427e0eef56d5f7b19287baf19ed544ca572ddf6ff6c7d66bd700c9997eebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_schedule_prescribed (arg_schedule_prescribed_for_subsection_1 : Bool) : Bool :=
  arg_schedule_prescribed_for_subsection_1
theorem candidate_costs_schedule_prescribed_has_true_case : candidate_costs_schedule_prescribed true = true := by decide
theorem candidate_costs_schedule_prescribed_has_false_case : candidate_costs_schedule_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_schedule_prescribed_truth_table :
    [candidate_costs_schedule_prescribed false, candidate_costs_schedule_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63d427e0eef56d5f7b19287baf19ed544ca572ddf6ff6c7d66bd700c9997eebe

namespace Segment_2ad7f31b2197cada7c9e2fb3aed4eef92be196f5ff01245601a5b99fbef51a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_for_costs_allowed (arg_procedural_rules_may_provide : Bool) : Bool :=
  arg_procedural_rules_may_provide
theorem candidate_security_for_costs_allowed_has_true_case : candidate_security_for_costs_allowed true = true := by decide
theorem candidate_security_for_costs_allowed_has_false_case : candidate_security_for_costs_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_for_costs_allowed_truth_table :
    [candidate_security_for_costs_allowed false, candidate_security_for_costs_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ad7f31b2197cada7c9e2fb3aed4eef92be196f5ff01245601a5b99fbef51a38

namespace Segment_00ba5e7afee3a70156f961434f78ed8397bb43f7e7cbd9d1eb674c7a8bf54694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_term_compliance (arg_order_term_compliance : Bool) : Bool :=
  arg_order_term_compliance
theorem candidate_order_term_compliance_has_true_case : candidate_order_term_compliance true = true := by decide
theorem candidate_order_term_compliance_has_false_case : candidate_order_term_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_term_compliance_truth_table :
    [candidate_order_term_compliance false, candidate_order_term_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00ba5e7afee3a70156f961434f78ed8397bb43f7e7cbd9d1eb674c7a8bf54694

namespace Segment_8227aea398a9312a7c5ed5463ea4d37ce87c6f36697e4dc68c4822150fd8fa67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_collective_agreement_applicable (arg_is_regulated_worker arg_is_covered_by_agreement : Bool) : Bool :=
  (arg_is_regulated_worker && arg_is_covered_by_agreement)
theorem candidate_is_collective_agreement_applicable_has_true_case : candidate_is_collective_agreement_applicable true true = true := by decide
theorem candidate_is_collective_agreement_applicable_has_false_case : candidate_is_collective_agreement_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_collective_agreement_applicable_truth_table :
    [candidate_is_collective_agreement_applicable false false, candidate_is_collective_agreement_applicable false true, candidate_is_collective_agreement_applicable true false, candidate_is_collective_agreement_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8227aea398a9312a7c5ed5463ea4d37ce87c6f36697e4dc68c4822150fd8fa67

namespace Segment_332b0b1df6a213f604fc940378ba123964e5007ec480a11ffcc3d3d2a615be7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collective_agreement_possible (arg_employee_like_workers arg_regulated_road_transport_contractors : Bool) : Bool :=
  (arg_employee_like_workers && arg_regulated_road_transport_contractors)
theorem candidate_collective_agreement_possible_has_true_case : candidate_collective_agreement_possible true true = true := by decide
theorem candidate_collective_agreement_possible_has_false_case : candidate_collective_agreement_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collective_agreement_possible_truth_table :
    [candidate_collective_agreement_possible false false, candidate_collective_agreement_possible false true, candidate_collective_agreement_possible true false, candidate_collective_agreement_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_332b0b1df6a213f604fc940378ba123964e5007ec480a11ffcc3d3d2a615be7f

namespace Segment_c65406587a5ef05dcf24370e5aed05a769812ece6d0033d04b218caf4c84347a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_collective_agreement (arg_is_regulated_business arg_is_organisation_entitled_to_represent arg_is_employee_like_worker arg_is_regulated_road_transport_contractor : Bool) : Bool :=
  ((arg_is_regulated_business && arg_is_organisation_entitled_to_represent) || (arg_is_employee_like_worker && arg_is_organisation_entitled_to_represent) || (arg_is_regulated_road_transport_contractor && arg_is_organisation_entitled_to_represent))
theorem candidate_can_make_collective_agreement_has_true_case : candidate_can_make_collective_agreement false true false true = true := by decide
theorem candidate_can_make_collective_agreement_has_false_case : candidate_can_make_collective_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_collective_agreement_truth_table :
    [candidate_can_make_collective_agreement false false false false, candidate_can_make_collective_agreement false false false true, candidate_can_make_collective_agreement false false true false, candidate_can_make_collective_agreement false false true true, candidate_can_make_collective_agreement false true false false, candidate_can_make_collective_agreement false true false true, candidate_can_make_collective_agreement false true true false, candidate_can_make_collective_agreement false true true true, candidate_can_make_collective_agreement true false false false, candidate_can_make_collective_agreement true false false true, candidate_can_make_collective_agreement true false true false, candidate_can_make_collective_agreement true false true true, candidate_can_make_collective_agreement true true false false, candidate_can_make_collective_agreement true true false true, candidate_can_make_collective_agreement true true true false, candidate_can_make_collective_agreement true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c65406587a5ef05dcf24370e5aed05a769812ece6d0033d04b218caf4c84347a

namespace Segment_f7cb1fcf2092770dfc52423bfd62894fc5e0be57caf9220951baa1718c0075e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_initiate_consultation_period (arg_regulated_business_covered arg_organisation_represents_workers : Bool) : Bool :=
  (arg_regulated_business_covered || arg_organisation_represents_workers)
theorem candidate_can_initiate_consultation_period_has_true_case : candidate_can_initiate_consultation_period false true = true := by decide
theorem candidate_can_initiate_consultation_period_has_false_case : candidate_can_initiate_consultation_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_initiate_consultation_period_truth_table :
    [candidate_can_initiate_consultation_period false false, candidate_can_initiate_consultation_period false true, candidate_can_initiate_consultation_period true false, candidate_can_initiate_consultation_period true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f7cb1fcf2092770dfc52423bfd62894fc5e0be57caf9220951baa1718c0075e1

namespace Segment_0fa952b87463f5f33c22bce6386f869f081b73735335c6fa1344d0d3be834178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given_to_fwc arg_notice_given_to_applicable_entity : Bool) : Bool :=
  (arg_notice_given_to_fwc && arg_notice_given_to_applicable_entity)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa952b87463f5f33c22bce6386f869f081b73735335c6fa1344d0d3be834178

namespace Segment_23091494430600dab3bf6c5611e2d3a9300b4cf41f50ea5038f0b94253c6b503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_consent_given arg_reasonable_efforts_made arg_applicable_workers_identified : Bool) : Bool :=
  (arg_consent_given && arg_reasonable_efforts_made && arg_applicable_workers_identified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23091494430600dab3bf6c5611e2d3a9300b4cf41f50ea5038f0b94253c6b503

namespace Segment_8dacba2cc85980d39054be8d7d10283ed496c828c83086b7e4b31df875016a21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_application_made_has_true_case : candidate_application_made true = true := by decide
theorem candidate_application_made_has_false_case : candidate_application_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_truth_table :
    [candidate_application_made false, candidate_application_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dacba2cc85980d39054be8d7d10283ed496c828c83086b7e4b31df875016a21

namespace Segment_635d385d90425852a59be1d00039dd5481be2f8e7ba73d8af03525cdfe6470f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_notice_given arg_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_days_passed)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_635d385d90425852a59be1d00039dd5481be2f8e7ba73d8af03525cdfe6470f8

namespace Segment_fc2227260173739e1192f55ec0ecab4f3afe08c4497cf9616db030a928cc98b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_register (arg_signed_agreement arg_consent_of_other_entity : Bool) : Bool :=
  (arg_signed_agreement && arg_consent_of_other_entity)
theorem candidate_can_apply_to_register_has_true_case : candidate_can_apply_to_register true true = true := by decide
theorem candidate_can_apply_to_register_has_false_case : candidate_can_apply_to_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_register_truth_table :
    [candidate_can_apply_to_register false false, candidate_can_apply_to_register false true, candidate_can_apply_to_register true false, candidate_can_apply_to_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2227260173739e1192f55ec0ecab4f3afe08c4497cf9616db030a928cc98b8

namespace Segment_62b035e3d2849fc2f82c59c79f18e700ade80b74aa3bc0d5baf3d8387ce4667e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register (arg_application_made arg_requirements_met : Bool) : Bool :=
  (arg_application_made && arg_requirements_met)
theorem candidate_must_register_has_true_case : candidate_must_register true true = true := by decide
theorem candidate_must_register_has_false_case : candidate_must_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_truth_table :
    [candidate_must_register false false, candidate_must_register false true, candidate_must_register true false, candidate_must_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b035e3d2849fc2f82c59c79f18e700ade80b74aa3bc0d5baf3d8387ce4667e

namespace Segment_f5d938f36561805a6cbcddab426ce8d021bf0d21d42fda1859c31b72e92e6d98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_variation (arg_regulated_business_covered arg_organisation_covered : Bool) : Bool :=
  (arg_regulated_business_covered && arg_organisation_covered)
theorem candidate_can_apply_for_variation_has_true_case : candidate_can_apply_for_variation true true = true := by decide
theorem candidate_can_apply_for_variation_has_false_case : candidate_can_apply_for_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_variation_truth_table :
    [candidate_can_apply_for_variation false false, candidate_can_apply_for_variation false true, candidate_can_apply_for_variation true false, candidate_can_apply_for_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5d938f36561805a6cbcddab426ce8d021bf0d21d42fda1859c31b72e92e6d98

namespace Segment_b09757b5f0a9d2ac38f8ab16c0c8116531d133eabffa29f1b524dfbc3b219a24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_varied_agreement (arg_application_made arg_requirements_met arg_public_interest_satisfied : Bool) : Bool :=
  (arg_application_made && arg_requirements_met && arg_public_interest_satisfied)
theorem candidate_must_register_varied_agreement_has_true_case : candidate_must_register_varied_agreement true true true = true := by decide
theorem candidate_must_register_varied_agreement_has_false_case : candidate_must_register_varied_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_varied_agreement_truth_table :
    [candidate_must_register_varied_agreement false false false, candidate_must_register_varied_agreement false false true, candidate_must_register_varied_agreement false true false, candidate_must_register_varied_agreement false true true, candidate_must_register_varied_agreement true false false, candidate_must_register_varied_agreement true false true, candidate_must_register_varied_agreement true true false, candidate_must_register_varied_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b09757b5f0a9d2ac38f8ab16c0c8116531d133eabffa29f1b524dfbc3b219a24

namespace Segment_36e07275b14dd79aa66a1e57db186de69dd10328ec702c8317be00a90ab67324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_agreement_terminated arg_consent_given arg_date_specified : Bool) : Bool :=
  (arg_agreement_terminated && arg_consent_given && arg_date_specified)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36e07275b14dd79aa66a1e57db186de69dd10328ec702c8317be00a90ab67324

namespace Segment_b922ee914923f3a955ae4d1056b3d4b7fbbb5b07eed26bbc279c2d3ec0963e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_registered (arg_notice_given arg_date_specified : Bool) : Bool :=
  (arg_notice_given && arg_date_specified)
theorem candidate_notice_registered_has_true_case : candidate_notice_registered true true = true := by decide
theorem candidate_notice_registered_has_false_case : candidate_notice_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_registered_truth_table :
    [candidate_notice_registered false false, candidate_notice_registered false true, candidate_notice_registered true false, candidate_notice_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b922ee914923f3a955ae4d1056b3d4b7fbbb5b07eed26bbc279c2d3ec0963e7b

namespace Segment_a09e047ccd24dd227639bebfeef79f7a2d64ad78d27efc2d2f41a8dd302c125e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_no_effect (arg_matter_not_mentioned_in_536mk arg_commercial_matter_not_affecting_terms : Bool) : Bool :=
  (arg_matter_not_mentioned_in_536mk && arg_commercial_matter_not_affecting_terms)
theorem candidate_term_has_no_effect_has_true_case : candidate_term_has_no_effect true true = true := by decide
theorem candidate_term_has_no_effect_has_false_case : candidate_term_has_no_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_no_effect_truth_table :
    [candidate_term_has_no_effect false false, candidate_term_has_no_effect false true, candidate_term_has_no_effect true false, candidate_term_has_no_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a09e047ccd24dd227639bebfeef79f7a2d64ad78d27efc2d2f41a8dd302c125e

namespace Segment_24d557d2e51c0b8026700c8bb08401ebc6b302d0ea062765a071d5013f972c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_contract_term_identified (arg_term_defined arg_term_not_exempt arg_term_not_excluded : Bool) : Bool :=
  (arg_term_defined && arg_term_not_exempt && arg_term_not_excluded)
theorem candidate_unfair_contract_term_identified_has_true_case : candidate_unfair_contract_term_identified true true true = true := by decide
theorem candidate_unfair_contract_term_identified_has_false_case : candidate_unfair_contract_term_identified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_contract_term_identified_truth_table :
    [candidate_unfair_contract_term_identified false false false, candidate_unfair_contract_term_identified false false true, candidate_unfair_contract_term_identified false true false, candidate_unfair_contract_term_identified false true true, candidate_unfair_contract_term_identified true false false, candidate_unfair_contract_term_identified true false true, candidate_unfair_contract_term_identified true true false, candidate_unfair_contract_term_identified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24d557d2e51c0b8026700c8bb08401ebc6b302d0ea062765a071d5013f972c89

namespace Segment_6f26710b8296ffa8dd558ce6a3bb1ba0f8604210c8fde993a28ab589d95a2142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_ordinary_meanings (arg_employee_employer_ordinary_meanings : Bool) : Bool :=
  arg_employee_employer_ordinary_meanings
theorem candidate_employee_employer_ordinary_meanings_has_true_case : candidate_employee_employer_ordinary_meanings true = true := by decide
theorem candidate_employee_employer_ordinary_meanings_has_false_case : candidate_employee_employer_ordinary_meanings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_ordinary_meanings_truth_table :
    [candidate_employee_employer_ordinary_meanings false, candidate_employee_employer_ordinary_meanings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f26710b8296ffa8dd558ce6a3bb1ba0f8604210c8fde993a28ab589d95a2142

namespace Segment_a434409ac68aace5bb00c2538b8d2836c4955de74d8a37d2ddf8734c919258aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_go_all_round (arg_procedures_quick arg_procedures_flexible arg_procedures_informal arg_remedies_appropriate arg_deciding_manner_fair arg_principals_treated_equitably arg_independent_contractors_treated_equitably : Bool) : Bool :=
  (arg_procedures_quick && arg_procedures_flexible && arg_procedures_informal && arg_remedies_appropriate && arg_deciding_manner_fair && arg_principals_treated_equitably && arg_independent_contractors_treated_equitably)
theorem candidate_fair_go_all_round_has_true_case : candidate_fair_go_all_round true true true true true true true = true := by decide
theorem candidate_fair_go_all_round_has_false_case : candidate_fair_go_all_round false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fair_go_all_round_truth_table :
    [candidate_fair_go_all_round false false false false false false false, candidate_fair_go_all_round false false false false false false true, candidate_fair_go_all_round false false false false false true false, candidate_fair_go_all_round false false false false false true true, candidate_fair_go_all_round false false false false true false false, candidate_fair_go_all_round false false false false true false true, candidate_fair_go_all_round false false false false true true false, candidate_fair_go_all_round false false false false true true true, candidate_fair_go_all_round false false false true false false false, candidate_fair_go_all_round false false false true false false true, candidate_fair_go_all_round false false false true false true false, candidate_fair_go_all_round false false false true false true true, candidate_fair_go_all_round false false false true true false false, candidate_fair_go_all_round false false false true true false true, candidate_fair_go_all_round false false false true true true false, candidate_fair_go_all_round false false false true true true true, candidate_fair_go_all_round false false true false false false false, candidate_fair_go_all_round false false true false false false true, candidate_fair_go_all_round false false true false false true false, candidate_fair_go_all_round false false true false false true true, candidate_fair_go_all_round false false true false true false false, candidate_fair_go_all_round false false true false true false true, candidate_fair_go_all_round false false true false true true false, candidate_fair_go_all_round false false true false true true true, candidate_fair_go_all_round false false true true false false false, candidate_fair_go_all_round false false true true false false true, candidate_fair_go_all_round false false true true false true false, candidate_fair_go_all_round false false true true false true true, candidate_fair_go_all_round false false true true true false false, candidate_fair_go_all_round false false true true true false true, candidate_fair_go_all_round false false true true true true false, candidate_fair_go_all_round false false true true true true true, candidate_fair_go_all_round false true false false false false false, candidate_fair_go_all_round false true false false false false true, candidate_fair_go_all_round false true false false false true false, candidate_fair_go_all_round false true false false false true true, candidate_fair_go_all_round false true false false true false false, candidate_fair_go_all_round false true false false true false true, candidate_fair_go_all_round false true false false true true false, candidate_fair_go_all_round false true false false true true true, candidate_fair_go_all_round false true false true false false false, candidate_fair_go_all_round false true false true false false true, candidate_fair_go_all_round false true false true false true false, candidate_fair_go_all_round false true false true false true true, candidate_fair_go_all_round false true false true true false false, candidate_fair_go_all_round false true false true true false true, candidate_fair_go_all_round false true false true true true false, candidate_fair_go_all_round false true false true true true true, candidate_fair_go_all_round false true true false false false false, candidate_fair_go_all_round false true true false false false true, candidate_fair_go_all_round false true true false false true false, candidate_fair_go_all_round false true true false false true true, candidate_fair_go_all_round false true true false true false false, candidate_fair_go_all_round false true true false true false true, candidate_fair_go_all_round false true true false true true false, candidate_fair_go_all_round false true true false true true true, candidate_fair_go_all_round false true true true false false false, candidate_fair_go_all_round false true true true false false true, candidate_fair_go_all_round false true true true false true false, candidate_fair_go_all_round false true true true false true true, candidate_fair_go_all_round false true true true true false false, candidate_fair_go_all_round false true true true true false true, candidate_fair_go_all_round false true true true true true false, candidate_fair_go_all_round false true true true true true true, candidate_fair_go_all_round true false false false false false false, candidate_fair_go_all_round true false false false false false true, candidate_fair_go_all_round true false false false false true false, candidate_fair_go_all_round true false false false false true true, candidate_fair_go_all_round true false false false true false false, candidate_fair_go_all_round true false false false true false true, candidate_fair_go_all_round true false false false true true false, candidate_fair_go_all_round true false false false true true true, candidate_fair_go_all_round true false false true false false false, candidate_fair_go_all_round true false false true false false true, candidate_fair_go_all_round true false false true false true false, candidate_fair_go_all_round true false false true false true true, candidate_fair_go_all_round true false false true true false false, candidate_fair_go_all_round true false false true true false true, candidate_fair_go_all_round true false false true true true false, candidate_fair_go_all_round true false false true true true true, candidate_fair_go_all_round true false true false false false false, candidate_fair_go_all_round true false true false false false true, candidate_fair_go_all_round true false true false false true false, candidate_fair_go_all_round true false true false false true true, candidate_fair_go_all_round true false true false true false false, candidate_fair_go_all_round true false true false true false true, candidate_fair_go_all_round true false true false true true false, candidate_fair_go_all_round true false true false true true true, candidate_fair_go_all_round true false true true false false false, candidate_fair_go_all_round true false true true false false true, candidate_fair_go_all_round true false true true false true false, candidate_fair_go_all_round true false true true false true true, candidate_fair_go_all_round true false true true true false false, candidate_fair_go_all_round true false true true true false true, candidate_fair_go_all_round true false true true true true false, candidate_fair_go_all_round true false true true true true true, candidate_fair_go_all_round true true false false false false false, candidate_fair_go_all_round true true false false false false true, candidate_fair_go_all_round true true false false false true false, candidate_fair_go_all_round true true false false false true true, candidate_fair_go_all_round true true false false true false false, candidate_fair_go_all_round true true false false true false true, candidate_fair_go_all_round true true false false true true false, candidate_fair_go_all_round true true false false true true true, candidate_fair_go_all_round true true false true false false false, candidate_fair_go_all_round true true false true false false true, candidate_fair_go_all_round true true false true false true false, candidate_fair_go_all_round true true false true false true true, candidate_fair_go_all_round true true false true true false false, candidate_fair_go_all_round true true false true true false true, candidate_fair_go_all_round true true false true true true false, candidate_fair_go_all_round true true false true true true true, candidate_fair_go_all_round true true true false false false false, candidate_fair_go_all_round true true true false false false true, candidate_fair_go_all_round true true true false false true false, candidate_fair_go_all_round true true true false false true true, candidate_fair_go_all_round true true true false true false false, candidate_fair_go_all_round true true true false true false true, candidate_fair_go_all_round true true true false true true false, candidate_fair_go_all_round true true true false true true true, candidate_fair_go_all_round true true true true false false false, candidate_fair_go_all_round true true true true false false true, candidate_fair_go_all_round true true true true false true false, candidate_fair_go_all_round true true true true false true true, candidate_fair_go_all_round true true true true true false false, candidate_fair_go_all_round true true true true true false true, candidate_fair_go_all_round true true true true true true false, candidate_fair_go_all_round true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a434409ac68aace5bb00c2538b8d2836c4955de74d8a37d2ddf8734c919258aa

namespace Segment_04aae4ec7f97df8f76adc78022486f76524ce15f410c57b36e60e246c8c8cb6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_federal_works_commission_satisfied arg_services_contract_includes_unfair_terms arg_unfair_terms_relating_to_workplace_relations : Bool) : Bool :=
  (arg_federal_works_commission_satisfied && arg_services_contract_includes_unfair_terms && arg_unfair_terms_relating_to_workplace_relations)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04aae4ec7f97df8f76adc78022486f76524ce15f410c57b36e60e246c8c8cb6d

namespace Segment_5fe4182c103e04ca50c7bf15329a6fd24ffc67398077709ef4067fe1ed63829a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_set_aside_contract (arg_services_contract_relates_to_workplace_relations arg_fwc_has_made_order : Bool) : Bool :=
  (arg_services_contract_relates_to_workplace_relations && arg_fwc_has_made_order)
theorem candidate_order_to_set_aside_contract_has_true_case : candidate_order_to_set_aside_contract true true = true := by decide
theorem candidate_order_to_set_aside_contract_has_false_case : candidate_order_to_set_aside_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_set_aside_contract_truth_table :
    [candidate_order_to_set_aside_contract false false, candidate_order_to_set_aside_contract false true, candidate_order_to_set_aside_contract true false, candidate_order_to_set_aside_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fe4182c103e04ca50c7bf15329a6fd24ffc67398077709ef4067fe1ed63829a

namespace Segment_b11791d0f81ceecb2b6a653635b3e19a83769a250fc98aa8992f0c4ef69be83d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible (arg_applicant_type arg_representation : Bool) : Bool :=
  (arg_applicant_type && arg_representation)
theorem candidate_application_eligible_has_true_case : candidate_application_eligible true true = true := by decide
theorem candidate_application_eligible_has_false_case : candidate_application_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_truth_table :
    [candidate_application_eligible false false, candidate_application_eligible false true, candidate_application_eligible true false, candidate_application_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b11791d0f81ceecb2b6a653635b3e19a83769a250fc98aa8992f0c4ef69be83d

namespace Segment_15ca03920e3f08c60bdd0bd5d9fca2ab7ff63c838edf0ae337e299c57355df74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15ca03920e3f08c60bdd0bd5d9fca2ab7ff63c838edf0ae337e299c57355df74

namespace Segment_f627291bf6b7f0522730a0adeb441aaa4284e97ac6ea8c9a9e27862581f0f341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_private (arg_fswc_conducts_conference arg_fswc_conference_in_private : Bool) : Bool :=
  (arg_fswc_conducts_conference && arg_fswc_conference_in_private)
theorem candidate_conference_must_be_private_has_true_case : candidate_conference_must_be_private true true = true := by decide
theorem candidate_conference_must_be_private_has_false_case : candidate_conference_must_be_private false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_private_truth_table :
    [candidate_conference_must_be_private false false, candidate_conference_must_be_private false true, candidate_conference_must_be_private true false, candidate_conference_must_be_private true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f627291bf6b7f0522730a0adeb441aaa4284e97ac6ea8c9a9e27862581f0f341

namespace Segment_7d4a544e3ee82fe60d076b4f1e4273f68efb5c03a99d2f8f013e61c5f55dea1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hold_hearing (arg_views_parties arg_effective_efficient : Bool) : Bool :=
  (arg_views_parties && arg_effective_efficient)
theorem candidate_hold_hearing_has_true_case : candidate_hold_hearing true true = true := by decide
theorem candidate_hold_hearing_has_false_case : candidate_hold_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hold_hearing_truth_table :
    [candidate_hold_hearing false false, candidate_hold_hearing false true, candidate_hold_hearing true false, candidate_hold_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d4a544e3ee82fe60d076b4f1e4273f68efb5c03a99d2f8f013e61c5f55dea1b

namespace Segment_ed5b156ff8018ca46c2eaa2327c513bcec91d6f421cf23d9d4ef4d8e0c28bf15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed_by_fwc (arg_fmc_satisfied arg_applicant_unreasonable_failure : Bool) : Bool :=
  ((arg_fmc_satisfied && arg_applicant_unreasonable_failure) || (arg_fmc_satisfied && arg_applicant_unreasonable_failure) || (arg_fmc_satisfied && arg_applicant_unreasonable_failure))
theorem candidate_application_dismissed_by_fwc_has_true_case : candidate_application_dismissed_by_fwc true true = true := by decide
theorem candidate_application_dismissed_by_fwc_has_false_case : candidate_application_dismissed_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_by_fwc_truth_table :
    [candidate_application_dismissed_by_fwc false false, candidate_application_dismissed_by_fwc false true, candidate_application_dismissed_by_fwc true false, candidate_application_dismissed_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed5b156ff8018ca46c2eaa2327c513bcec91d6f421cf23d9d4ef4d8e0c28bf15

namespace Segment_77274ca67a1d18d475f909a59aa790651e73a3f29ee03290b12fb2e2a7194bd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_on_fact_ground (arg_appeal_on_fact_ground : Bool) : Bool :=
  arg_appeal_on_fact_ground
theorem candidate_appeal_on_fact_ground_has_true_case : candidate_appeal_on_fact_ground true = true := by decide
theorem candidate_appeal_on_fact_ground_has_false_case : candidate_appeal_on_fact_ground false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_on_fact_ground_truth_table :
    [candidate_appeal_on_fact_ground false, candidate_appeal_on_fact_ground true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77274ca67a1d18d475f909a59aa790651e73a3f29ee03290b12fb2e2a7194bd0

namespace Segment_55e0cf1be131c4f3ecd4b2c995e6cc7220f37d7fedb0026be5252961543cb528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra (arg_person arg_order_under_this_part : Bool) : Bool :=
  (((!arg_person) && arg_order_under_this_part) || (arg_person && (!arg_order_under_this_part)))
theorem candidate_must_not_contra_has_true_case : candidate_must_not_contra false true = true := by decide
theorem candidate_must_not_contra_has_false_case : candidate_must_not_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_truth_table :
    [candidate_must_not_contra false false, candidate_must_not_contra false true, candidate_must_not_contra true false, candidate_must_not_contra true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_55e0cf1be131c4f3ecd4b2c995e6cc7220f37d7fedb0026be5252961543cb528

namespace Segment_67060fdd9de42f7cac393f3cb5ca2a8fe41111a8ae88dd1b121e8bc4fe6d1fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_cover_persons (arg_division_2_applies arg_persons_in_chain : Bool) : Bool :=
  (arg_division_2_applies && arg_persons_in_chain)
theorem candidate_provisions_cover_persons_has_true_case : candidate_provisions_cover_persons true true = true := by decide
theorem candidate_provisions_cover_persons_has_false_case : candidate_provisions_cover_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_cover_persons_truth_table :
    [candidate_provisions_cover_persons false false, candidate_provisions_cover_persons false true, candidate_provisions_cover_persons true false, candidate_provisions_cover_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67060fdd9de42f7cac393f3cb5ca2a8fe41111a8ae88dd1b121e8bc4fe6d1fcb

namespace Segment_05e5a195641f20a9168a94ff23168e555e9ff083c700b9a5528667efcc12b52c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_ordinary_meaning (arg_employee_employer_ordinary_meaning : Bool) : Bool :=
  arg_employee_employer_ordinary_meaning
theorem candidate_employee_employer_ordinary_meaning_has_true_case : candidate_employee_employer_ordinary_meaning true = true := by decide
theorem candidate_employee_employer_ordinary_meaning_has_false_case : candidate_employee_employer_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_ordinary_meaning_truth_table :
    [candidate_employee_employer_ordinary_meaning false, candidate_employee_employer_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05e5a195641f20a9168a94ff23168e555e9ff083c700b9a5528667efcc12b52c

namespace Segment_37a5c6feecb64c688f4280985f0bc5e400a41ddc68a3c198c73755a5d9d92de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_minimum_standards_objective (arg_function_performed arg_power_exercised : Bool) : Bool :=
  (arg_function_performed && arg_power_exercised)
theorem candidate_must_have_regard_to_minimum_standards_objective_has_true_case : candidate_must_have_regard_to_minimum_standards_objective true true = true := by decide
theorem candidate_must_have_regard_to_minimum_standards_objective_has_false_case : candidate_must_have_regard_to_minimum_standards_objective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_minimum_standards_objective_truth_table :
    [candidate_must_have_regard_to_minimum_standards_objective false false, candidate_must_have_regard_to_minimum_standards_objective false true, candidate_must_have_regard_to_minimum_standards_objective true false, candidate_must_have_regard_to_minimum_standards_objective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37a5c6feecb64c688f4280985f0bc5e400a41ddc68a3c198c73755a5d9d92de0

namespace Segment_19c0353239d0b7253524fc02a91c03f26756c78f05654c700fbc79d00ac7c59e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_order_applies_to_person : Bool) : Bool :=
  arg_order_applies_to_person
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false, candidate_contravene_order_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19c0353239d0b7253524fc02a91c03f26756c78f05654c700fbc79d00ac7c59e

namespace Segment_0933a81e199d419cf5caab865fd94b624535cffc2238fcb7e5ba027ec40f877d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_person (arg_order_applies_to_person : Bool) : Bool :=
  arg_order_applies_to_person
theorem candidate_order_applies_to_person_has_true_case : candidate_order_applies_to_person true = true := by decide
theorem candidate_order_applies_to_person_has_false_case : candidate_order_applies_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_person_truth_table :
    [candidate_order_applies_to_person false, candidate_order_applies_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0933a81e199d419cf5caab865fd94b624535cffc2238fcb7e5ba027ec40f877d

namespace Segment_4ccef2e8554e85e1f6751a16d90f2203f93c50f99776bfe93761f866d5138631

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_person (arg_order_covers_person arg_work_performed_for_person arg_order_in_operation arg_no_other_provision_blocks : Bool) : Bool :=
  (arg_order_covers_person && arg_work_performed_for_person && arg_order_in_operation && arg_no_other_provision_blocks)
theorem candidate_order_applies_to_person_has_true_case : candidate_order_applies_to_person true true true true = true := by decide
theorem candidate_order_applies_to_person_has_false_case : candidate_order_applies_to_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_person_truth_table :
    [candidate_order_applies_to_person false false false false, candidate_order_applies_to_person false false false true, candidate_order_applies_to_person false false true false, candidate_order_applies_to_person false false true true, candidate_order_applies_to_person false true false false, candidate_order_applies_to_person false true false true, candidate_order_applies_to_person false true true false, candidate_order_applies_to_person false true true true, candidate_order_applies_to_person true false false false, candidate_order_applies_to_person true false false true, candidate_order_applies_to_person true false true false, candidate_order_applies_to_person true false true true, candidate_order_applies_to_person true true false false, candidate_order_applies_to_person true true false true, candidate_order_applies_to_person true true true false, candidate_order_applies_to_person true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ccef2e8554e85e1f6751a16d90f2203f93c50f99776bfe93761f866d5138631

namespace Segment_d5d4044e294c94918d56040fac5cfe3dd021df005474f8026e2566b57c862ae6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_covers_person (arg_order_expressed_to_cover_person arg_provision_of_act_provides_coverage arg_fwc_order_under_act_provides_coverage arg_court_order_provides_coverage : Bool) : Bool :=
  (arg_order_expressed_to_cover_person && arg_provision_of_act_provides_coverage && arg_fwc_order_under_act_provides_coverage && arg_court_order_provides_coverage)
theorem candidate_order_covers_person_has_true_case : candidate_order_covers_person true true true true = true := by decide
theorem candidate_order_covers_person_has_false_case : candidate_order_covers_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_covers_person_truth_table :
    [candidate_order_covers_person false false false false, candidate_order_covers_person false false false true, candidate_order_covers_person false false true false, candidate_order_covers_person false false true true, candidate_order_covers_person false true false false, candidate_order_covers_person false true false true, candidate_order_covers_person false true true false, candidate_order_covers_person false true true true, candidate_order_covers_person true false false false, candidate_order_covers_person true false false true, candidate_order_covers_person true false true false, candidate_order_covers_person true false true true, candidate_order_covers_person true true false false, candidate_order_covers_person true true false true, candidate_order_covers_person true true true false, candidate_order_covers_person true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5d4044e294c94918d56040fac5cfe3dd021df005474f8026e2566b57c862ae6

namespace Segment_44e789eed2ce2816d2d9369a523be82a7eade6e4959f2a22824bdc059fa81a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_comes_into_operation (arg_specified_day_matches_order_day arg_notice_of_intent_published arg_order_not_revoked : Bool) : Bool :=
  (arg_specified_day_matches_order_day && arg_notice_of_intent_published && arg_order_not_revoked)
theorem candidate_order_comes_into_operation_has_true_case : candidate_order_comes_into_operation true true true = true := by decide
theorem candidate_order_comes_into_operation_has_false_case : candidate_order_comes_into_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_comes_into_operation_truth_table :
    [candidate_order_comes_into_operation false false false, candidate_order_comes_into_operation false false true, candidate_order_comes_into_operation false true false, candidate_order_comes_into_operation false true true, candidate_order_comes_into_operation true false false, candidate_order_comes_into_operation true false true, candidate_order_comes_into_operation true true false, candidate_order_comes_into_operation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e789eed2ce2816d2d9369a523be82a7eade6e4959f2a22824bdc059fa81a8e

namespace Segment_b94a5e6d5829b620ac72b842cb3b703dace89a43064e29d398623c40a29ee003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_cover_person (arg_guidelines_expressed_to_cover_person arg_provision_of_act arg_fwc_order arg_court_order arg_guidelines_ceased_to_operate : Bool) : Bool :=
  (arg_guidelines_expressed_to_cover_person || (arg_provision_of_act && arg_fwc_order && arg_court_order) || ((!arg_provision_of_act) && (!arg_fwc_order) && (!arg_court_order)) || arg_guidelines_ceased_to_operate)
theorem candidate_guidelines_cover_person_has_true_case : candidate_guidelines_cover_person false false false false false = true := by decide
theorem candidate_guidelines_cover_person_has_false_case : candidate_guidelines_cover_person false false false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_cover_person_truth_table :
    [candidate_guidelines_cover_person false false false false false, candidate_guidelines_cover_person false false false false true, candidate_guidelines_cover_person false false false true false, candidate_guidelines_cover_person false false false true true, candidate_guidelines_cover_person false false true false false, candidate_guidelines_cover_person false false true false true, candidate_guidelines_cover_person false false true true false, candidate_guidelines_cover_person false false true true true, candidate_guidelines_cover_person false true false false false, candidate_guidelines_cover_person false true false false true, candidate_guidelines_cover_person false true false true false, candidate_guidelines_cover_person false true false true true, candidate_guidelines_cover_person false true true false false, candidate_guidelines_cover_person false true true false true, candidate_guidelines_cover_person false true true true false, candidate_guidelines_cover_person false true true true true, candidate_guidelines_cover_person true false false false false, candidate_guidelines_cover_person true false false false true, candidate_guidelines_cover_person true false false true false, candidate_guidelines_cover_person true false false true true, candidate_guidelines_cover_person true false true false false, candidate_guidelines_cover_person true false true false true, candidate_guidelines_cover_person true false true true false, candidate_guidelines_cover_person true false true true true, candidate_guidelines_cover_person true true false false false, candidate_guidelines_cover_person true true false false true, candidate_guidelines_cover_person true true false true false, candidate_guidelines_cover_person true true false true true, candidate_guidelines_cover_person true true true false false, candidate_guidelines_cover_person true true true false true, candidate_guidelines_cover_person true true true true false, candidate_guidelines_cover_person true true true true true] = [true, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b94a5e6d5829b620ac72b842cb3b703dace89a43064e29d398623c40a29ee003

namespace Segment_9a10b657f2c6000f96d38762353cce926ff042952ec4a5a47cb5cc525444a6c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_in_operation (arg_guidelines_made arg_determination_made arg_guidelines_revoked : Bool) : Bool :=
  ((arg_guidelines_made && arg_determination_made) || (!arg_guidelines_revoked))
theorem candidate_guidelines_in_operation_has_true_case : candidate_guidelines_in_operation false false false = true := by decide
theorem candidate_guidelines_in_operation_has_false_case : candidate_guidelines_in_operation false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_in_operation_truth_table :
    [candidate_guidelines_in_operation false false false, candidate_guidelines_in_operation false false true, candidate_guidelines_in_operation false true false, candidate_guidelines_in_operation false true true, candidate_guidelines_in_operation true false false, candidate_guidelines_in_operation true false true, candidate_guidelines_in_operation true true false, candidate_guidelines_in_operation true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_9a10b657f2c6000f96d38762353cce926ff042952ec4a5a47cb5cc525444a6c8

namespace Segment_a4fa0b26ba39bfe2acf4ba1e33362ecdbeef174566d4f5f5797b7370de407ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_workplace_relations_matter (arg_section_536jq_defined arg_for_purposes_of_this_chapter : Bool) : Bool :=
  (arg_section_536jq_defined && arg_for_purposes_of_this_chapter)
theorem candidate_workplace_relations_matter_has_true_case : candidate_workplace_relations_matter true true = true := by decide
theorem candidate_workplace_relations_matter_has_false_case : candidate_workplace_relations_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_workplace_relations_matter_truth_table :
    [candidate_workplace_relations_matter false false, candidate_workplace_relations_matter false true, candidate_workplace_relations_matter true false, candidate_workplace_relations_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4fa0b26ba39bfe2acf4ba1e33362ecdbeef174566d4f5f5797b7370de407ee1

namespace Segment_b6b55059bb48910f595af4e4caa7e14dd4f84ec07e36da92367e37aa3bc94c5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfairness_ground_defined (arg_section_536jr_defined : Bool) : Bool :=
  arg_section_536jr_defined
theorem candidate_unfairness_ground_defined_has_true_case : candidate_unfairness_ground_defined true = true := by decide
theorem candidate_unfairness_ground_defined_has_false_case : candidate_unfairness_ground_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfairness_ground_defined_truth_table :
    [candidate_unfairness_ground_defined false, candidate_unfairness_ground_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6b55059bb48910f595af4e4caa7e14dd4f84ec07e36da92367e37aa3bc94c5c

namespace Segment_16dc06c53aac8aa3e03643da5f78a98cf15773815e5fac66f6079c80bc698c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_law_prevails (arg_law_specified_in_regulations arg_regulations_made_for_purposes_of_this_paragraph : Bool) : Bool :=
  (arg_law_specified_in_regulations && arg_regulations_made_for_purposes_of_this_paragraph)
theorem candidate_state_territory_law_prevails_has_true_case : candidate_state_territory_law_prevails true true = true := by decide
theorem candidate_state_territory_law_prevails_has_false_case : candidate_state_territory_law_prevails false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_law_prevails_truth_table :
    [candidate_state_territory_law_prevails false false, candidate_state_territory_law_prevails false true, candidate_state_territory_law_prevails true false, candidate_state_territory_law_prevails true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16dc06c53aac8aa3e03643da5f78a98cf15773815e5fac66f6079c80bc698c1f

namespace Segment_9a9b01481ac34327c4bd7946de7322aacb1fb4624c805753b3ba9edff7037934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_conduct_authorised (arg_is_in_accordance_with_order_or_guidelines arg_is_covered_by_order_or_guidelines : Bool) : Bool :=
  (arg_is_in_accordance_with_order_or_guidelines && arg_is_covered_by_order_or_guidelines)
theorem candidate_is_conduct_authorised_has_true_case : candidate_is_conduct_authorised true true = true := by decide
theorem candidate_is_conduct_authorised_has_false_case : candidate_is_conduct_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_conduct_authorised_truth_table :
    [candidate_is_conduct_authorised false false, candidate_is_conduct_authorised false true, candidate_is_conduct_authorised true false, candidate_is_conduct_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a9b01481ac34327c4bd7946de7322aacb1fb4624c805753b3ba9edff7037934

namespace Segment_9c5c9aee8dc5bd34253ecccc63e5eec4a0414e2977413c5a8b83660a614eb46c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_commencement_delay (arg_notice_given arg_draft_order_published : Bool) : Bool :=
  (arg_notice_given && arg_draft_order_published)
theorem candidate_order_commencement_delay_has_true_case : candidate_order_commencement_delay true true = true := by decide
theorem candidate_order_commencement_delay_has_false_case : candidate_order_commencement_delay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_commencement_delay_truth_table :
    [candidate_order_commencement_delay false false, candidate_order_commencement_delay false true, candidate_order_commencement_delay true false, candidate_order_commencement_delay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c5c9aee8dc5bd34253ecccc63e5eec4a0414e2977413c5a8b83660a614eb46c

namespace Segment_7fc1718acf2742705d9b856faea7d47b6e0366b449a49b6c826d17fa7e215843

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_ordinary_meaning (arg_employee_employer_ordinary_meaning : Bool) : Bool :=
  arg_employee_employer_ordinary_meaning
theorem candidate_employee_employer_ordinary_meaning_has_true_case : candidate_employee_employer_ordinary_meaning true = true := by decide
theorem candidate_employee_employer_ordinary_meaning_has_false_case : candidate_employee_employer_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_ordinary_meaning_truth_table :
    [candidate_employee_employer_ordinary_meaning false, candidate_employee_employer_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fc1718acf2742705d9b856faea7d47b6e0366b449a49b6c826d17fa7e215843

namespace Segment_a3c6fff68496f198bc49034ba6004fe34ca4a1ac2ae89a5d66698fd6ea76e0f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_fwc_authority arg_order_type arg_application_received : Bool) : Bool :=
  ((arg_fwc_authority && arg_order_type) || arg_application_received)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made false false true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a3c6fff68496f198bc49034ba6004fe34ca4a1ac2ae89a5d66698fd6ea76e0f8

namespace Segment_da1729e2b18505032e5c181aaa35c13ae598190e38762a76853fd41307f26e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_application (arg_ministerial_determination arg_road_transport_objective_matters arg_event_or_circumstance_occurred arg_significant_negative_impact arg_public_interest : Bool) : Bool :=
  (arg_ministerial_determination && arg_road_transport_objective_matters && arg_event_or_circumstance_occurred && arg_significant_negative_impact && arg_public_interest)
theorem candidate_emergency_application_has_true_case : candidate_emergency_application true true true true true = true := by decide
theorem candidate_emergency_application_has_false_case : candidate_emergency_application false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_application_truth_table :
    [candidate_emergency_application false false false false false, candidate_emergency_application false false false false true, candidate_emergency_application false false false true false, candidate_emergency_application false false false true true, candidate_emergency_application false false true false false, candidate_emergency_application false false true false true, candidate_emergency_application false false true true false, candidate_emergency_application false false true true true, candidate_emergency_application false true false false false, candidate_emergency_application false true false false true, candidate_emergency_application false true false true false, candidate_emergency_application false true false true true, candidate_emergency_application false true true false false, candidate_emergency_application false true true false true, candidate_emergency_application false true true true false, candidate_emergency_application false true true true true, candidate_emergency_application true false false false false, candidate_emergency_application true false false false true, candidate_emergency_application true false false true false, candidate_emergency_application true false false true true, candidate_emergency_application true false true false false, candidate_emergency_application true false true false true, candidate_emergency_application true false true true false, candidate_emergency_application true false true true true, candidate_emergency_application true true false false false, candidate_emergency_application true true false false true, candidate_emergency_application true true false true false, candidate_emergency_application true true false true true, candidate_emergency_application true true true false false, candidate_emergency_application true true true false true, candidate_emergency_application true true true true false, candidate_emergency_application true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da1729e2b18505032e5c181aaa35c13ae598190e38762a76853fd41307f26e73

namespace Segment_b7b32f34d60c2e2c18abd5ef8e2794afbaa35177a5aeed4c08caf0402e83b30b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_engagement (arg_genuine_engagement : Bool) : Bool :=
  arg_genuine_engagement
theorem candidate_genuine_engagement_has_true_case : candidate_genuine_engagement true = true := by decide
theorem candidate_genuine_engagement_has_false_case : candidate_genuine_engagement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_engagement_truth_table :
    [candidate_genuine_engagement false, candidate_genuine_engagement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7b32f34d60c2e2c18abd5ef8e2794afbaa35177a5aeed4c08caf0402e83b30b

namespace Segment_106a0d9a76d639568cd95a870df1b1937812396bb2d8c60b1f72f52f9ddc7dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_of_intent_published arg_draft_published : Bool) : Bool :=
  (arg_notice_of_intent_published && arg_draft_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_106a0d9a76d639568cd95a870df1b1937812396bb2d8c60b1f72f52f9ddc7dd5

namespace Segment_b58b24c7f578ac94d3db948ee47a7de144c826ad436492c1b9b5641e552baa37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_publishing_allowed (arg_submission_published arg_information_not_confidential : Bool) : Bool :=
  (arg_submission_published && arg_information_not_confidential)
theorem candidate_submission_publishing_allowed_has_true_case : candidate_submission_publishing_allowed true true = true := by decide
theorem candidate_submission_publishing_allowed_has_false_case : candidate_submission_publishing_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_publishing_allowed_truth_table :
    [candidate_submission_publishing_allowed false false, candidate_submission_publishing_allowed false true, candidate_submission_publishing_allowed true false, candidate_submission_publishing_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b58b24c7f578ac94d3db948ee47a7de144c826ad436492c1b9b5641e552baa37

namespace Segment_6b64baf33e2c6253a23eb1ce896450edf733185e9cbaaf75f5da977efe1fdb0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_changes_made (arg_changes_made arg_considered_significant : Bool) : Bool :=
  (arg_changes_made && arg_considered_significant)
theorem candidate_significant_changes_made_has_true_case : candidate_significant_changes_made true true = true := by decide
theorem candidate_significant_changes_made_has_false_case : candidate_significant_changes_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_changes_made_truth_table :
    [candidate_significant_changes_made false false, candidate_significant_changes_made false true, candidate_significant_changes_made true false, candidate_significant_changes_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b64baf33e2c6253a23eb1ce896450edf733185e9cbaaf75f5da977efe1fdb0a

namespace Segment_ebb3a158bcb3cb0a1c5f9498eadfa8f618e7451e0660c53f14f903bd81410c88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_made (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_order_not_made_has_true_case : candidate_order_not_made true = true := by decide
theorem candidate_order_not_made_has_false_case : candidate_order_not_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_made_truth_table :
    [candidate_order_not_made false, candidate_order_not_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebb3a158bcb3cb0a1c5f9498eadfa8f618e7451e0660c53f14f903bd81410c88

namespace Segment_d4d56e9bc86f96e1ecc34c99a6ca3ff72a312b95a976d00c3b8a7cc832d94d42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_considered (arg_application_submitted arg_direction_consistent : Bool) : Bool :=
  (arg_application_submitted && arg_direction_consistent)
theorem candidate_application_considered_has_true_case : candidate_application_considered true true = true := by decide
theorem candidate_application_considered_has_false_case : candidate_application_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_considered_truth_table :
    [candidate_application_considered false false, candidate_application_considered false true, candidate_application_considered true false, candidate_application_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d56e9bc86f96e1ecc34c99a6ca3ff72a312b95a976d00c3b8a7cc832d94d42

namespace Segment_3e10e8c8c1d91c403c4ec71bc6be929e141cf4b3b57c3cda3c0190fba2da590f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_terms (arg_work_covered arg_persons_covered : Bool) : Bool :=
  (arg_work_covered && arg_persons_covered)
theorem candidate_must_include_terms_has_true_case : candidate_must_include_terms true true = true := by decide
theorem candidate_must_include_terms_has_false_case : candidate_must_include_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_terms_truth_table :
    [candidate_must_include_terms false false, candidate_must_include_terms false true, candidate_must_include_terms true false, candidate_must_include_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e10e8c8c1d91c403c4ec71bc6be929e141cf4b3b57c3cda3c0190fba2da590f

namespace Segment_811673af7aad76117d33c65d4b3c3be487780a9df674c7490301ecc363436974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_included (arg_provision_included : Bool) : Bool :=
  arg_provision_included
theorem candidate_provision_included_has_true_case : candidate_provision_included true = true := by decide
theorem candidate_provision_included_has_false_case : candidate_provision_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_included_truth_table :
    [candidate_provision_included false, candidate_provision_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_811673af7aad76117d33c65d4b3c3be487780a9df674c7490301ecc363436974

namespace Segment_42ac9cc14bca4b2b4c341a90b46c5b32b414ed9288135c47e538ac3764265784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_included (arg_term_included : Bool) : Bool :=
  arg_term_included
theorem candidate_term_included_has_true_case : candidate_term_included true = true := by decide
theorem candidate_term_included_has_false_case : candidate_term_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_included_truth_table :
    [candidate_term_included false, candidate_term_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42ac9cc14bca4b2b4c341a90b46c5b32b414ed9288135c47e538ac3764265784

namespace Segment_323a368f297665f87b8b367de31fa0c5297fa3ed476a5d1ef705771073c9fb39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_included_in_order (arg_payment_times arg_fuel_levies arg_rate_reviews arg_termination arg_cost_recovery arg_not_time_sensitive : Bool) : Bool :=
  (arg_payment_times && arg_fuel_levies && arg_rate_reviews && arg_termination && arg_cost_recovery && arg_not_time_sensitive)
theorem candidate_term_included_in_order_has_true_case : candidate_term_included_in_order true true true true true true = true := by decide
theorem candidate_term_included_in_order_has_false_case : candidate_term_included_in_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_included_in_order_truth_table :
    [candidate_term_included_in_order false false false false false false, candidate_term_included_in_order false false false false false true, candidate_term_included_in_order false false false false true false, candidate_term_included_in_order false false false false true true, candidate_term_included_in_order false false false true false false, candidate_term_included_in_order false false false true false true, candidate_term_included_in_order false false false true true false, candidate_term_included_in_order false false false true true true, candidate_term_included_in_order false false true false false false, candidate_term_included_in_order false false true false false true, candidate_term_included_in_order false false true false true false, candidate_term_included_in_order false false true false true true, candidate_term_included_in_order false false true true false false, candidate_term_included_in_order false false true true false true, candidate_term_included_in_order false false true true true false, candidate_term_included_in_order false false true true true true, candidate_term_included_in_order false true false false false false, candidate_term_included_in_order false true false false false true, candidate_term_included_in_order false true false false true false, candidate_term_included_in_order false true false false true true, candidate_term_included_in_order false true false true false false, candidate_term_included_in_order false true false true false true, candidate_term_included_in_order false true false true true false, candidate_term_included_in_order false true false true true true, candidate_term_included_in_order false true true false false false, candidate_term_included_in_order false true true false false true, candidate_term_included_in_order false true true false true false, candidate_term_included_in_order false true true false true true, candidate_term_included_in_order false true true true false false, candidate_term_included_in_order false true true true false true, candidate_term_included_in_order false true true true true false, candidate_term_included_in_order false true true true true true, candidate_term_included_in_order true false false false false false, candidate_term_included_in_order true false false false false true, candidate_term_included_in_order true false false false true false, candidate_term_included_in_order true false false false true true, candidate_term_included_in_order true false false true false false, candidate_term_included_in_order true false false true false true, candidate_term_included_in_order true false false true true false, candidate_term_included_in_order true false false true true true, candidate_term_included_in_order true false true false false false, candidate_term_included_in_order true false true false false true, candidate_term_included_in_order true false true false true false, candidate_term_included_in_order true false true false true true, candidate_term_included_in_order true false true true false false, candidate_term_included_in_order true false true true false true, candidate_term_included_in_order true false true true true false, candidate_term_included_in_order true false true true true true, candidate_term_included_in_order true true false false false false, candidate_term_included_in_order true true false false false true, candidate_term_included_in_order true true false false true false, candidate_term_included_in_order true true false false true true, candidate_term_included_in_order true true false true false false, candidate_term_included_in_order true true false true false true, candidate_term_included_in_order true true false true true false, candidate_term_included_in_order true true false true true true, candidate_term_included_in_order true true true false false false, candidate_term_included_in_order true true true false false true, candidate_term_included_in_order true true true false true false, candidate_term_included_in_order true true true false true true, candidate_term_included_in_order true true true true false false, candidate_term_included_in_order true true true true false true, candidate_term_included_in_order true true true true true false, candidate_term_included_in_order true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_323a368f297665f87b8b367de31fa0c5297fa3ed476a5d1ef705771073c9fb39

namespace Segment_cb71318f4481ce456f672d199393b583ed78707adb27610fe1c46bdf5061c7df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_fwc (arg_organisation_entitled_to_represent arg_regulated_business_in_chain arg_primary_party_to_first_contract arg_minister arg_prescribed_person_or_body : Bool) : Bool :=
  (arg_organisation_entitled_to_represent && arg_regulated_business_in_chain && arg_primary_party_to_first_contract && arg_minister && arg_prescribed_person_or_body)
theorem candidate_can_apply_to_fwc_has_true_case : candidate_can_apply_to_fwc true true true true true = true := by decide
theorem candidate_can_apply_to_fwc_has_false_case : candidate_can_apply_to_fwc false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_fwc_truth_table :
    [candidate_can_apply_to_fwc false false false false false, candidate_can_apply_to_fwc false false false false true, candidate_can_apply_to_fwc false false false true false, candidate_can_apply_to_fwc false false false true true, candidate_can_apply_to_fwc false false true false false, candidate_can_apply_to_fwc false false true false true, candidate_can_apply_to_fwc false false true true false, candidate_can_apply_to_fwc false false true true true, candidate_can_apply_to_fwc false true false false false, candidate_can_apply_to_fwc false true false false true, candidate_can_apply_to_fwc false true false true false, candidate_can_apply_to_fwc false true false true true, candidate_can_apply_to_fwc false true true false false, candidate_can_apply_to_fwc false true true false true, candidate_can_apply_to_fwc false true true true false, candidate_can_apply_to_fwc false true true true true, candidate_can_apply_to_fwc true false false false false, candidate_can_apply_to_fwc true false false false true, candidate_can_apply_to_fwc true false false true false, candidate_can_apply_to_fwc true false false true true, candidate_can_apply_to_fwc true false true false false, candidate_can_apply_to_fwc true false true false true, candidate_can_apply_to_fwc true false true true false, candidate_can_apply_to_fwc true false true true true, candidate_can_apply_to_fwc true true false false false, candidate_can_apply_to_fwc true true false false true, candidate_can_apply_to_fwc true true false true false, candidate_can_apply_to_fwc true true false true true, candidate_can_apply_to_fwc true true true false false, candidate_can_apply_to_fwc true true true false true, candidate_can_apply_to_fwc true true true true false, candidate_can_apply_to_fwc true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb71318f4481ce456f672d199393b583ed78707adb27610fe1c46bdf5061c7df

namespace Segment_e09a72876df4c5989447d92c9579cc4c6344dbca10fe00567231dc5779a6e106

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_order (arg_is_consistent_with_objectives arg_evidence_line_ids : Bool) : Bool :=
  (arg_is_consistent_with_objectives && arg_evidence_line_ids)
theorem candidate_can_vary_or_revoke_order_has_true_case : candidate_can_vary_or_revoke_order true true = true := by decide
theorem candidate_can_vary_or_revoke_order_has_false_case : candidate_can_vary_or_revoke_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_order_truth_table :
    [candidate_can_vary_or_revoke_order false false, candidate_can_vary_or_revoke_order false true, candidate_can_vary_or_revoke_order true false, candidate_can_vary_or_revoke_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e09a72876df4c5989447d92c9579cc4c6344dbca10fe00567231dc5779a6e106

namespace Segment_b752bb5b7cb77f97786fa7dbf06dfb2a99564d6fd22c329c70f5c930d38fdd5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_deferral_declaration (arg_minister_considers_public_interest : Bool) : Bool :=
  arg_minister_considers_public_interest
theorem candidate_minister_may_make_deferral_declaration_has_true_case : candidate_minister_may_make_deferral_declaration true = true := by decide
theorem candidate_minister_may_make_deferral_declaration_has_false_case : candidate_minister_may_make_deferral_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_deferral_declaration_truth_table :
    [candidate_minister_may_make_deferral_declaration false, candidate_minister_may_make_deferral_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b752bb5b7cb77f97786fa7dbf06dfb2a99564d6fd22c329c70f5c930d38fdd5c

namespace Segment_1df76f1b131c4ddff58d3d3998c3bc4c47df0067461a7d29bb8f67a13f4642c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_full_deferral_declaration (arg_road_transport_contractual_chain_order arg_no_previous_deferral_determination : Bool) : Bool :=
  (arg_road_transport_contractual_chain_order && arg_no_previous_deferral_determination)
theorem candidate_can_make_full_deferral_declaration_has_true_case : candidate_can_make_full_deferral_declaration true true = true := by decide
theorem candidate_can_make_full_deferral_declaration_has_false_case : candidate_can_make_full_deferral_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_full_deferral_declaration_truth_table :
    [candidate_can_make_full_deferral_declaration false false, candidate_can_make_full_deferral_declaration false true, candidate_can_make_full_deferral_declaration true false, candidate_can_make_full_deferral_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1df76f1b131c4ddff58d3d3998c3bc4c47df0067461a7d29bb8f67a13f4642c3

namespace Segment_48c5043e0cd82c46241f2358c197884686410b57dbc6de8131972782ff09574f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_deferral (arg_part_deferral_declaration_in_operation arg_order_in_operation : Bool) : Bool :=
  (arg_part_deferral_declaration_in_operation && arg_order_in_operation)
theorem candidate_order_in_operation_during_part_deferral_has_true_case : candidate_order_in_operation_during_part_deferral true true = true := by decide
theorem candidate_order_in_operation_during_part_deferral_has_false_case : candidate_order_in_operation_during_part_deferral false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_deferral_truth_table :
    [candidate_order_in_operation_during_part_deferral false false, candidate_order_in_operation_during_part_deferral false true, candidate_order_in_operation_during_part_deferral true false, candidate_order_in_operation_during_part_deferral true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48c5043e0cd82c46241f2358c197884686410b57dbc6de8131972782ff09574f

namespace Segment_cd1abada37859b0602478098de6456c423a3b48dbd3f2f80dd48f725cf78907c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_minister_make_suspension_declaration (arg_minister_considers_public_interest : Bool) : Bool :=
  arg_minister_considers_public_interest
theorem candidate_can_minister_make_suspension_declaration_has_true_case : candidate_can_minister_make_suspension_declaration true = true := by decide
theorem candidate_can_minister_make_suspension_declaration_has_false_case : candidate_can_minister_make_suspension_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_minister_make_suspension_declaration_truth_table :
    [candidate_can_minister_make_suspension_declaration false, candidate_can_minister_make_suspension_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd1abada37859b0602478098de6456c423a3b48dbd3f2f80dd48f725cf78907c

namespace Segment_53292d550ee9033597a3a9a2b6865247cffc7b8420cfa24ec2b5494d4b4d2779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_suspension (arg_part_suspension_declaration_in_operation : Bool) : Bool :=
  arg_part_suspension_declaration_in_operation
theorem candidate_order_in_operation_during_part_suspension_has_true_case : candidate_order_in_operation_during_part_suspension true = true := by decide
theorem candidate_order_in_operation_during_part_suspension_has_false_case : candidate_order_in_operation_during_part_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_suspension_truth_table :
    [candidate_order_in_operation_during_part_suspension false, candidate_order_in_operation_during_part_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53292d550ee9033597a3a9a2b6865247cffc7b8420cfa24ec2b5494d4b4d2779

namespace Segment_dc75f6337ba1c75ed2e33db7ce2d685331cc0c86a32b65202d6abd68a15464c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_not_required_to_consult (arg_minister_not_required_to_consult : Bool) : Bool :=
  (arg_minister_not_required_to_consult || arg_minister_not_required_to_consult)
theorem candidate_minister_not_required_to_consult_has_true_case : candidate_minister_not_required_to_consult true = true := by decide
theorem candidate_minister_not_required_to_consult_has_false_case : candidate_minister_not_required_to_consult false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_not_required_to_consult_truth_table :
    [candidate_minister_not_required_to_consult false, candidate_minister_not_required_to_consult true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc75f6337ba1c75ed2e33db7ce2d685331cc0c86a32b65202d6abd68a15464c7

namespace Segment_abe1eb4e0d6e3fbb22ee8b20f6b013a091b83f5f55abb649276909e9fb598911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_application_may_be_made : Bool) : Bool :=
  arg_application_may_be_made
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abe1eb4e0d6e3fbb22ee8b20f6b013a091b83f5f55abb649276909e9fb598911

namespace Segment_50958d5f2669bd7be57f76c21a016a2b0b19672e7b141973ad8c20fa0bd64c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_determination_made (arg_application_under_536qa1 arg_deferral_determination_under_1a arg_deferral_determination_under_1b : Bool) : Bool :=
  ((arg_application_under_536qa1 && arg_deferral_determination_under_1a) || (arg_application_under_536qa1 && arg_deferral_determination_under_1b))
theorem candidate_deferral_determination_made_has_true_case : candidate_deferral_determination_made true false true = true := by decide
theorem candidate_deferral_determination_made_has_false_case : candidate_deferral_determination_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_determination_made_truth_table :
    [candidate_deferral_determination_made false false false, candidate_deferral_determination_made false false true, candidate_deferral_determination_made false true false, candidate_deferral_determination_made false true true, candidate_deferral_determination_made true false false, candidate_deferral_determination_made true false true, candidate_deferral_determination_made true true false, candidate_deferral_determination_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_50958d5f2669bd7be57f76c21a016a2b0b19672e7b141973ad8c20fa0bd64c4f

namespace Segment_d242c87baa70ff0b292abcc7629a0645ffe85068629b38e59f7245f6bfdf3113

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_determination_allowed (arg_deferral_order_in_operation arg_previous_deferral_declaration arg_part_deferral_determination : Bool) : Bool :=
  (((!arg_deferral_order_in_operation) && (!arg_previous_deferral_declaration)) || arg_part_deferral_determination)
theorem candidate_deferral_determination_allowed_has_true_case : candidate_deferral_determination_allowed false false false = true := by decide
theorem candidate_deferral_determination_allowed_has_false_case : candidate_deferral_determination_allowed false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_determination_allowed_truth_table :
    [candidate_deferral_determination_allowed false false false, candidate_deferral_determination_allowed false false true, candidate_deferral_determination_allowed false true false, candidate_deferral_determination_allowed false true true, candidate_deferral_determination_allowed true false false, candidate_deferral_determination_allowed true false true, candidate_deferral_determination_allowed true true false, candidate_deferral_determination_allowed true true true] = [true, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_d242c87baa70ff0b292abcc7629a0645ffe85068629b38e59f7245f6bfdf3113

namespace Segment_bd7e7de243b157c1cd98c0f695e4f24f45205e880a14897e75533827393c9057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_deferral (arg_part_deferral_determination_in_operation : Bool) : Bool :=
  arg_part_deferral_determination_in_operation
theorem candidate_order_in_operation_during_part_deferral_has_true_case : candidate_order_in_operation_during_part_deferral true = true := by decide
theorem candidate_order_in_operation_during_part_deferral_has_false_case : candidate_order_in_operation_during_part_deferral false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_deferral_truth_table :
    [candidate_order_in_operation_during_part_deferral false, candidate_order_in_operation_during_part_deferral true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd7e7de243b157c1cd98c0f695e4f24f45205e880a14897e75533827393c9057

namespace Segment_397fcf1ef19fc4560a1898d3cdcba341bb0cf36f0faa180855e1f789f1bd51ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_organisation (arg_applicant_type arg_entitled_to_represent : Bool) : Bool :=
  ((arg_applicant_type && arg_entitled_to_represent) || (arg_applicant_type && arg_entitled_to_represent))
theorem candidate_application_made_by_organisation_has_true_case : candidate_application_made_by_organisation true true = true := by decide
theorem candidate_application_made_by_organisation_has_false_case : candidate_application_made_by_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_organisation_truth_table :
    [candidate_application_made_by_organisation false false, candidate_application_made_by_organisation false true, candidate_application_made_by_organisation true false, candidate_application_made_by_organisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_397fcf1ef19fc4560a1898d3cdcba341bb0cf36f0faa180855e1f789f1bd51ba

namespace Segment_326f2ba0790c7fd2c6eafce9b777fa5da5019da86f75e12cc18eaf1afba10950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_determination_made (arg_federal_works_commission_make_determination arg_under_subsection_536qf_1 : Bool) : Bool :=
  (arg_federal_works_commission_make_determination && arg_under_subsection_536qf_1)
theorem candidate_suspension_determination_made_has_true_case : candidate_suspension_determination_made true true = true := by decide
theorem candidate_suspension_determination_made_has_false_case : candidate_suspension_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_determination_made_truth_table :
    [candidate_suspension_determination_made false false, candidate_suspension_determination_made false true, candidate_suspension_determination_made true false, candidate_suspension_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_326f2ba0790c7fd2c6eafce9b777fa5da5019da86f75e12cc18eaf1afba10950

namespace Segment_023720582e9919d861f0be43ff77605ffb054febd422ff97054de4397857ffa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_determination_made (arg_significant_new_facts_provided arg_evidence_supporting_safety_net_failure : Bool) : Bool :=
  (arg_significant_new_facts_provided && arg_evidence_supporting_safety_net_failure)
theorem candidate_suspension_determination_made_has_true_case : candidate_suspension_determination_made true true = true := by decide
theorem candidate_suspension_determination_made_has_false_case : candidate_suspension_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_determination_made_truth_table :
    [candidate_suspension_determination_made false false, candidate_suspension_determination_made false true, candidate_suspension_determination_made true false, candidate_suspension_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_023720582e9919d861f0be43ff77605ffb054febd422ff97054de4397857ffa1

namespace Segment_a327d37027b0183db1ef5329786dd8b0f6c61bafa8653e527c2a47553d8b65d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_suspension (arg_part_suspension_determination_in_operation : Bool) : Bool :=
  arg_part_suspension_determination_in_operation
theorem candidate_order_in_operation_during_part_suspension_has_true_case : candidate_order_in_operation_during_part_suspension true = true := by decide
theorem candidate_order_in_operation_during_part_suspension_has_false_case : candidate_order_in_operation_during_part_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_suspension_truth_table :
    [candidate_order_in_operation_during_part_suspension false, candidate_order_in_operation_during_part_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a327d37027b0183db1ef5329786dd8b0f6c61bafa8653e527c2a47553d8b65d6

namespace Segment_10a983d04b715c96746dc0afe70ed0cf9964cbfaa3b67f78ea6fe29baa8f9c77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_vary_or_revoke (arg_deferral_declaration_made arg_suspension_declaration_made arg_deferral_determination_made arg_suspension_determination_made : Bool) : Bool :=
  ((arg_deferral_declaration_made && arg_suspension_declaration_made) || (arg_deferral_determination_made && arg_suspension_determination_made))
theorem candidate_must_consider_vary_or_revoke_has_true_case : candidate_must_consider_vary_or_revoke false false true true = true := by decide
theorem candidate_must_consider_vary_or_revoke_has_false_case : candidate_must_consider_vary_or_revoke false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_vary_or_revoke_truth_table :
    [candidate_must_consider_vary_or_revoke false false false false, candidate_must_consider_vary_or_revoke false false false true, candidate_must_consider_vary_or_revoke false false true false, candidate_must_consider_vary_or_revoke false false true true, candidate_must_consider_vary_or_revoke false true false false, candidate_must_consider_vary_or_revoke false true false true, candidate_must_consider_vary_or_revoke false true true false, candidate_must_consider_vary_or_revoke false true true true, candidate_must_consider_vary_or_revoke true false false false, candidate_must_consider_vary_or_revoke true false false true, candidate_must_consider_vary_or_revoke true false true false, candidate_must_consider_vary_or_revoke true false true true, candidate_must_consider_vary_or_revoke true true false false, candidate_must_consider_vary_or_revoke true true false true, candidate_must_consider_vary_or_revoke true true true false, candidate_must_consider_vary_or_revoke true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_10a983d04b715c96746dc0afe70ed0cf9964cbfaa3b67f78ea6fe29baa8f9c77

namespace Segment_8f8239789018154648c80580f11c150caf023c1e1078dae3e4f8282bd5c3c20b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_intent_published arg_draft_published_if_applicable : Bool) : Bool :=
  (arg_notice_of_intent_published && arg_draft_published_if_applicable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f8239789018154648c80580f11c150caf023c1e1078dae3e4f8282bd5c3c20b

namespace Segment_50dfd8bfbff39586c7ef1238dacd1b3be5a0b9dd400aa51ef27ac3d0df399d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_publishing_allowed (arg_information_confidential arg_information_commercially_sensitive : Bool) : Bool :=
  (arg_information_confidential && arg_information_commercially_sensitive)
theorem candidate_submission_publishing_allowed_has_true_case : candidate_submission_publishing_allowed true true = true := by decide
theorem candidate_submission_publishing_allowed_has_false_case : candidate_submission_publishing_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_publishing_allowed_truth_table :
    [candidate_submission_publishing_allowed false false, candidate_submission_publishing_allowed false true, candidate_submission_publishing_allowed true false, candidate_submission_publishing_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50dfd8bfbff39586c7ef1238dacd1b3be5a0b9dd400aa51ef27ac3d0df399d6d

namespace Segment_ab217573c80a4162b8060dbdff24f6823154946fba8a956c4cc75ad1cf7f2082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_changes_proposed (arg_changes_proposed arg_considered_significant : Bool) : Bool :=
  (arg_changes_proposed && arg_considered_significant)
theorem candidate_significant_changes_proposed_has_true_case : candidate_significant_changes_proposed true true = true := by decide
theorem candidate_significant_changes_proposed_has_false_case : candidate_significant_changes_proposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_changes_proposed_truth_table :
    [candidate_significant_changes_proposed false false, candidate_significant_changes_proposed false true, candidate_significant_changes_proposed true false, candidate_significant_changes_proposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab217573c80a4162b8060dbdff24f6823154946fba8a956c4cc75ad1cf7f2082

namespace Segment_f82fa46998cddd04414e7fc39f8aa5c58a47405729532c5f85c7b111fa841bfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_guidelines (arg_federal_works_commission_exists arg_section_536qp_authorizes_guidelines : Bool) : Bool :=
  (arg_federal_works_commission_exists && arg_section_536qp_authorizes_guidelines)
theorem candidate_can_make_guidelines_has_true_case : candidate_can_make_guidelines true true = true := by decide
theorem candidate_can_make_guidelines_has_false_case : candidate_can_make_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_guidelines_truth_table :
    [candidate_can_make_guidelines false false, candidate_can_make_guidelines false true, candidate_can_make_guidelines true false, candidate_can_make_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f82fa46998cddd04414e7fc39f8aa5c58a47405729532c5f85c7b111fa841bfa

namespace Segment_f0cb679964c160e6fda81f76ad72fbb5c748782290eca0159f92f95631e83c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted_by_organisation (arg_organisation_entitled_to_represent : Bool) : Bool :=
  arg_organisation_entitled_to_represent
theorem candidate_application_submitted_by_organisation_has_true_case : candidate_application_submitted_by_organisation true = true := by decide
theorem candidate_application_submitted_by_organisation_has_false_case : candidate_application_submitted_by_organisation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_by_organisation_truth_table :
    [candidate_application_submitted_by_organisation false, candidate_application_submitted_by_organisation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0cb679964c160e6fda81f76ad72fbb5c748782290eca0159f92f95631e83c28

namespace Segment_c8139a806e692d1fb57f0de2d89d0f310a610ec12fed55f8a33104fd1aa67f66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_consistent_with_direction (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_application_consistent_with_direction_has_true_case : candidate_application_consistent_with_direction true = true := by decide
theorem candidate_application_consistent_with_direction_has_false_case : candidate_application_consistent_with_direction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_consistent_with_direction_truth_table :
    [candidate_application_consistent_with_direction false, candidate_application_consistent_with_direction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8139a806e692d1fb57f0de2d89d0f310a610ec12fed55f8a33104fd1aa67f66

namespace Segment_725eb038d6a8ab6a781c996f22ca09084fdf0c2389e340f743fe8f7600d2736e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_536qs (arg_order_in_operation : Bool) : Bool :=
  arg_order_in_operation
theorem candidate_gate_536qs_has_true_case : candidate_gate_536qs true = true := by decide
theorem candidate_gate_536qs_has_false_case : candidate_gate_536qs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_536qs_truth_table :
    [candidate_gate_536qs false, candidate_gate_536qs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_725eb038d6a8ab6a781c996f22ca09084fdf0c2389e340f743fe8f7600d2736e

namespace Segment_79c3bad71c908a318b8e5af242622b903ddf50280c709b8ea55f4cc809b8c20f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_must_include (arg_terms_must_include : Bool) : Bool :=
  arg_terms_must_include
theorem candidate_terms_must_include_has_true_case : candidate_terms_must_include true = true := by decide
theorem candidate_terms_must_include_has_false_case : candidate_terms_must_include false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_must_include_truth_table :
    [candidate_terms_must_include false, candidate_terms_must_include true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79c3bad71c908a318b8e5af242622b903ddf50280c709b8ea55f4cc809b8c20f

namespace Segment_c222879c57252ce6bbfae437db10328dfde0f9de32e1097834ac987d2933fe72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_include_terms (arg_may_include_terms : Bool) : Bool :=
  arg_may_include_terms
theorem candidate_may_include_terms_has_true_case : candidate_may_include_terms true = true := by decide
theorem candidate_may_include_terms_has_false_case : candidate_may_include_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_include_terms_truth_table :
    [candidate_may_include_terms false, candidate_may_include_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c222879c57252ce6bbfae437db10328dfde0f9de32e1097834ac987d2933fe72

namespace Segment_970346be530b1fc682aae7fbef5f36be75ab01da9d8b520fc3b9e0909d891988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_include_terms (arg_terms_prohibited_in_orders : Bool) : Bool :=
  arg_terms_prohibited_in_orders
theorem candidate_must_not_include_terms_has_true_case : candidate_must_not_include_terms true = true := by decide
theorem candidate_must_not_include_terms_has_false_case : candidate_must_not_include_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_include_terms_truth_table :
    [candidate_must_not_include_terms false, candidate_must_not_include_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_970346be530b1fc682aae7fbef5f36be75ab01da9d8b520fc3b9e0909d891988

namespace Segment_65e0a9adf635b2da16eaaf5e315c128256c6db459639a5797324049091fa2d82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_guidelines (arg_is_consistent_with_road_transport_objective arg_is_consistent_with_minimum_standards_objective : Bool) : Bool :=
  (arg_is_consistent_with_road_transport_objective && arg_is_consistent_with_minimum_standards_objective)
theorem candidate_can_vary_or_revoke_guidelines_has_true_case : candidate_can_vary_or_revoke_guidelines true true = true := by decide
theorem candidate_can_vary_or_revoke_guidelines_has_false_case : candidate_can_vary_or_revoke_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_guidelines_truth_table :
    [candidate_can_vary_or_revoke_guidelines false false, candidate_can_vary_or_revoke_guidelines false true, candidate_can_vary_or_revoke_guidelines true false, candidate_can_vary_or_revoke_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65e0a9adf635b2da16eaaf5e315c128256c6db459639a5797324049091fa2d82

namespace Segment_d34d26c35d8f1701dc09a2134ddde4f012cc21a1a31c630b884263e00b00ed40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_remedy_provision_obligation (arg_obligation_imposed arg_person_subject : Bool) : Bool :=
  (arg_obligation_imposed && arg_person_subject)
theorem candidate_civil_remedy_provision_obligation_has_true_case : candidate_civil_remedy_provision_obligation true true = true := by decide
theorem candidate_civil_remedy_provision_obligation_has_false_case : candidate_civil_remedy_provision_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_remedy_provision_obligation_truth_table :
    [candidate_civil_remedy_provision_obligation false false, candidate_civil_remedy_provision_obligation false true, candidate_civil_remedy_provision_obligation true false, candidate_civil_remedy_provision_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d34d26c35d8f1701dc09a2134ddde4f012cc21a1a31c630b884263e00b00ed40

namespace Segment_08ad84c0e5776feb45f908d3d85cb5528f7a5a94ecf505e93822bab4b83bb237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee_ordinary_meaning : Bool) : Bool :=
  arg_employee_ordinary_meaning
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false, candidate_employee_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08ad84c0e5776feb45f908d3d85cb5528f7a5a94ecf505e93822bab4b83bb237

namespace Segment_5c375113ce83f9733e471d44e1c92fda7362d12843df8450cc8a895a09393b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_person_in_column_2 arg_contravention_of_civil_remedy_provision : Bool) : Bool :=
  (arg_person_in_column_2 && arg_contravention_of_civil_remedy_provision)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false, candidate_can_apply_for_order false true, candidate_can_apply_for_order true false, candidate_can_apply_for_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c375113ce83f9733e471d44e1c92fda7362d12843df8450cc8a895a09393b5d

namespace Segment_e2525f5836138a023f8006cfbd5817200848863db0d06d6350a592b8e4cffda7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_applies_for_order (arg_inspector_applies_for_order : Bool) : Bool :=
  arg_inspector_applies_for_order
theorem candidate_inspector_applies_for_order_has_true_case : candidate_inspector_applies_for_order true = true := by decide
theorem candidate_inspector_applies_for_order_has_false_case : candidate_inspector_applies_for_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_applies_for_order_truth_table :
    [candidate_inspector_applies_for_order false, candidate_inspector_applies_for_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2525f5836138a023f8006cfbd5817200848863db0d06d6350a592b8e4cffda7

namespace Segment_d0b83e3ac95de1326afd7138314083dcbc54cb9ccf1f4657e32fb9824a6dfe8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_has_effect (arg_safety_net_contractual_entitlement_exists arg_no_modifying_law_applies : Bool) : Bool :=
  (arg_safety_net_contractual_entitlement_exists && arg_no_modifying_law_applies)
theorem candidate_entitlement_has_effect_has_true_case : candidate_entitlement_has_effect true true = true := by decide
theorem candidate_entitlement_has_effect_has_false_case : candidate_entitlement_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_has_effect_truth_table :
    [candidate_entitlement_has_effect false false, candidate_entitlement_has_effect false true, candidate_entitlement_has_effect true false, candidate_entitlement_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b83e3ac95de1326afd7138314083dcbc54cb9ccf1f4657e32fb9824a6dfe8e

namespace Segment_1bd8551b7ea779467ddcd2d0c657957c1d5b30cc4b8eb739314205b79c7bf819

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_national_system_employer arg_is_national_system_employee arg_entitlement_arises_under_542_1 : Bool) : Bool :=
  ((arg_is_national_system_employer && arg_entitlement_arises_under_542_1) || (arg_is_national_system_employee && arg_entitlement_arises_under_542_1))
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false, candidate_can_apply_for_order false false true, candidate_can_apply_for_order false true false, candidate_can_apply_for_order false true true, candidate_can_apply_for_order true false false, candidate_can_apply_for_order true false true, candidate_can_apply_for_order true true false, candidate_can_apply_for_order true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bd8551b7ea779467ddcd2d0c657957c1d5b30cc4b8eb739314205b79c7bf819

namespace Segment_6e7bf67088dd3f631ca69a3add9151b511883939a511ce9f82d484577d1e67d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_within_time_limit (arg_contravention_occurred arg_application_made : Bool) : Bool :=
  (arg_contravention_occurred && arg_application_made)
theorem candidate_application_within_time_limit_has_true_case : candidate_application_within_time_limit true true = true := by decide
theorem candidate_application_within_time_limit_has_false_case : candidate_application_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_within_time_limit_truth_table :
    [candidate_application_within_time_limit false false, candidate_application_within_time_limit false true, candidate_application_within_time_limit true false, candidate_application_within_time_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e7bf67088dd3f631ca69a3add9151b511883939a511ce9f82d484577d1e67d0

namespace Segment_02e36d76b9de1e49928fc47b1c3326ea1e596d8d750e065bcc62b9b4264e2b78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_pecuniary_penalty (arg_court_satisfied_of_contradiction : Bool) : Bool :=
  arg_court_satisfied_of_contradiction
theorem candidate_can_order_pecuniary_penalty_has_true_case : candidate_can_order_pecuniary_penalty true = true := by decide
theorem candidate_can_order_pecuniary_penalty_has_false_case : candidate_can_order_pecuniary_penalty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_pecuniary_penalty_truth_table :
    [candidate_can_order_pecuniary_penalty false, candidate_can_order_pecuniary_penalty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02e36d76b9de1e49928fc47b1c3326ea1e596d8d750e065bcc62b9b4264e2b78

namespace Segment_4e0fc71eead41634e356a4b252f3df6e3ce42417045cd308fd8fb44c409c7f9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_associated_with_underpayment (arg_employer_required_to_pay_amount arg_employer_engages_in_conduct arg_failure_to_pay_full_amount_on_time arg_failure_related_to_contradiction : Bool) : Bool :=
  (arg_employer_required_to_pay_amount && arg_employer_engages_in_conduct && arg_failure_to_pay_full_amount_on_time && arg_failure_related_to_contradiction)
theorem candidate_contravention_associated_with_underpayment_has_true_case : candidate_contravention_associated_with_underpayment true true true true = true := by decide
theorem candidate_contravention_associated_with_underpayment_has_false_case : candidate_contravention_associated_with_underpayment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_associated_with_underpayment_truth_table :
    [candidate_contravention_associated_with_underpayment false false false false, candidate_contravention_associated_with_underpayment false false false true, candidate_contravention_associated_with_underpayment false false true false, candidate_contravention_associated_with_underpayment false false true true, candidate_contravention_associated_with_underpayment false true false false, candidate_contravention_associated_with_underpayment false true false true, candidate_contravention_associated_with_underpayment false true true false, candidate_contravention_associated_with_underpayment false true true true, candidate_contravention_associated_with_underpayment true false false false, candidate_contravention_associated_with_underpayment true false false true, candidate_contravention_associated_with_underpayment true false true false, candidate_contravention_associated_with_underpayment true false true true, candidate_contravention_associated_with_underpayment true true false false, candidate_contravention_associated_with_underpayment true true false true, candidate_contravention_associated_with_underpayment true true true false, candidate_contravention_associated_with_underpayment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e0fc71eead41634e356a4b252f3df6e3ce42417045cd308fd8fb44c409c7f9d

namespace Segment_5d772524fa250577f8a4dbfbace8ca7d9ec521aad967fec5febdf1ea38c3f422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_include_interest (arg_application_made arg_good_cause_not_shown : Bool) : Bool :=
  (arg_application_made && (!arg_good_cause_not_shown))
theorem candidate_court_must_include_interest_has_true_case : candidate_court_must_include_interest true false = true := by decide
theorem candidate_court_must_include_interest_has_false_case : candidate_court_must_include_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_include_interest_truth_table :
    [candidate_court_must_include_interest false false, candidate_court_must_include_interest false true, candidate_court_must_include_interest true false, candidate_court_must_include_interest true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5d772524fa250577f8a4dbfbace8ca7d9ec521aad967fec5febdf1ea38c3f422

namespace Segment_484ea7c35f6c881e485600b7836a95d3b972874c3ef61369f980f0c15bc74d8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_claims_proceedings_applies (arg_person_applies_for_order arg_order_relates_to_amount arg_person_indicates_wants_small_claims arg_dispute_relates_to_fixed_term_contract arg_dispute_relates_to_casual_employment : Bool) : Bool :=
  ((arg_person_applies_for_order && arg_order_relates_to_amount && arg_person_indicates_wants_small_claims) || (arg_person_applies_for_order && arg_dispute_relates_to_fixed_term_contract && arg_person_indicates_wants_small_claims) || (arg_person_applies_for_order && arg_dispute_relates_to_casual_employment && arg_person_indicates_wants_small_claims))
theorem candidate_small_claims_proceedings_applies_has_true_case : candidate_small_claims_proceedings_applies true false true false true = true := by decide
theorem candidate_small_claims_proceedings_applies_has_false_case : candidate_small_claims_proceedings_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_claims_proceedings_applies_truth_table :
    [candidate_small_claims_proceedings_applies false false false false false, candidate_small_claims_proceedings_applies false false false false true, candidate_small_claims_proceedings_applies false false false true false, candidate_small_claims_proceedings_applies false false false true true, candidate_small_claims_proceedings_applies false false true false false, candidate_small_claims_proceedings_applies false false true false true, candidate_small_claims_proceedings_applies false false true true false, candidate_small_claims_proceedings_applies false false true true true, candidate_small_claims_proceedings_applies false true false false false, candidate_small_claims_proceedings_applies false true false false true, candidate_small_claims_proceedings_applies false true false true false, candidate_small_claims_proceedings_applies false true false true true, candidate_small_claims_proceedings_applies false true true false false, candidate_small_claims_proceedings_applies false true true false true, candidate_small_claims_proceedings_applies false true true true false, candidate_small_claims_proceedings_applies false true true true true, candidate_small_claims_proceedings_applies true false false false false, candidate_small_claims_proceedings_applies true false false false true, candidate_small_claims_proceedings_applies true false false true false, candidate_small_claims_proceedings_applies true false false true true, candidate_small_claims_proceedings_applies true false true false false, candidate_small_claims_proceedings_applies true false true false true, candidate_small_claims_proceedings_applies true false true true false, candidate_small_claims_proceedings_applies true false true true true, candidate_small_claims_proceedings_applies true true false false false, candidate_small_claims_proceedings_applies true true false false true, candidate_small_claims_proceedings_applies true true false true false, candidate_small_claims_proceedings_applies true true false true true, candidate_small_claims_proceedings_applies true true true false false, candidate_small_claims_proceedings_applies true true true false true, candidate_small_claims_proceedings_applies true true true true false, candidate_small_claims_proceedings_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_484ea7c35f6c881e485600b7836a95d3b972874c3ef61369f980f0c15bc74d8a

namespace Segment_ff16b011828c86afff4d2fa9e88ca366736f11e0d826c426d1167a323abc0d51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_offence (arg_contravention_of_civil_remedy_provision : Bool) : Bool :=
  arg_contravention_of_civil_remedy_provision
theorem candidate_is_not_offence_has_true_case : candidate_is_not_offence true = true := by decide
theorem candidate_is_not_offence_has_false_case : candidate_is_not_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_offence_truth_table :
    [candidate_is_not_offence false, candidate_is_not_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff16b011828c86afff4d2fa9e88ca366736f11e0d826c426d1167a323abc0d51

namespace Segment_481360d021a76520a7bfe528c2da80594412b2bd599761d942f6f07ebe88895e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_involved_in_contradiction (arg_contravention_occurred arg_person_involved : Bool) : Bool :=
  ((arg_contravention_occurred && arg_person_involved) || (arg_contravention_occurred && arg_person_involved) || (arg_contravention_occurred && arg_person_involved) || (arg_contravention_occurred && arg_person_involved))
theorem candidate_involved_in_contradiction_has_true_case : candidate_involved_in_contradiction true true = true := by decide
theorem candidate_involved_in_contradiction_has_false_case : candidate_involved_in_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_involved_in_contradiction_truth_table :
    [candidate_involved_in_contradiction false false, candidate_involved_in_contradiction false true, candidate_involved_in_contradiction true false, candidate_involved_in_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_481360d021a76520a7bfe528c2da80594412b2bd599761d942f6f07ebe88895e

namespace Segment_0bd29caa471aaf2e5bf75323e3d2071f342587b79d642d51b5c50a2e77ce2064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_apply_rules (arg_court_must_apply_rules : Bool) : Bool :=
  arg_court_must_apply_rules
theorem candidate_court_must_apply_rules_has_true_case : candidate_court_must_apply_rules true = true := by decide
theorem candidate_court_must_apply_rules_has_false_case : candidate_court_must_apply_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_apply_rules_truth_table :
    [candidate_court_must_apply_rules false, candidate_court_must_apply_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd29caa471aaf2e5bf75323e3d2071f342587b79d642d51b5c50a2e77ce2064

namespace Segment_c11ad84962019e2e9a304c6b8b9756f7b461f44950286ab51790387c58a4bf01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pecuniary_penalty_order_forbidden (arg_convicted_of_offence arg_contravention_substantially_same : Bool) : Bool :=
  ((arg_convicted_of_offence && arg_contravention_substantially_same) || (arg_convicted_of_offence && arg_contravention_substantially_same))
theorem candidate_pecuniary_penalty_order_forbidden_has_true_case : candidate_pecuniary_penalty_order_forbidden true true = true := by decide
theorem candidate_pecuniary_penalty_order_forbidden_has_false_case : candidate_pecuniary_penalty_order_forbidden false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pecuniary_penalty_order_forbidden_truth_table :
    [candidate_pecuniary_penalty_order_forbidden false false, candidate_pecuniary_penalty_order_forbidden false true, candidate_pecuniary_penalty_order_forbidden true false, candidate_pecuniary_penalty_order_forbidden true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c11ad84962019e2e9a304c6b8b9756f7b461f44950286ab51790387c58a4bf01

namespace Segment_f15d37b08a428c26ff99feab6a217f19aa08e00b65ad96981359b660a6b27478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_stayed (arg_criminal_proceedings_commed arg_offence_substantially_same_conduct : Bool) : Bool :=
  (arg_criminal_proceedings_commed && arg_offence_substantially_same_conduct)
theorem candidate_proceedings_stayed_has_true_case : candidate_proceedings_stayed true true = true := by decide
theorem candidate_proceedings_stayed_has_false_case : candidate_proceedings_stayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_stayed_truth_table :
    [candidate_proceedings_stayed false false, candidate_proceedings_stayed false true, candidate_proceedings_stayed true false, candidate_proceedings_stayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f15d37b08a428c26ff99feab6a217f19aa08e00b65ad96981359b660a6b27478

namespace Segment_906c168d62c50a5d834918a124f5b4d09d8cd0e14878ec949e546d8415c86710

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_allowed (arg_conduct_substantially_same arg_contravention_civil_remedy_provision : Bool) : Bool :=
  (arg_conduct_substantially_same && arg_contravention_civil_remedy_provision)
theorem candidate_criminal_proceedings_allowed_has_true_case : candidate_criminal_proceedings_allowed true true = true := by decide
theorem candidate_criminal_proceedings_allowed_has_false_case : candidate_criminal_proceedings_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_allowed_truth_table :
    [candidate_criminal_proceedings_allowed false false, candidate_criminal_proceedings_allowed false true, candidate_criminal_proceedings_allowed true false, candidate_criminal_proceedings_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_906c168d62c50a5d834918a124f5b4d09d8cd0e14878ec949e546d8415c86710

namespace Segment_75c21c8404c875e21b2ddff5affa44eb9f15f33395b8b7c37cb1c9b378f32ade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_individual_gave_information arg_individual_produced_documents arg_order_sought_against_individual arg_conduct_substantially_same : Bool) : Bool :=
  ((arg_individual_gave_information && arg_individual_produced_documents) || (arg_order_sought_against_individual && arg_conduct_substantially_same))
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible false false true true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false false false, candidate_evidence_not_admissible false false false true, candidate_evidence_not_admissible false false true false, candidate_evidence_not_admissible false false true true, candidate_evidence_not_admissible false true false false, candidate_evidence_not_admissible false true false true, candidate_evidence_not_admissible false true true false, candidate_evidence_not_admissible false true true true, candidate_evidence_not_admissible true false false false, candidate_evidence_not_admissible true false false true, candidate_evidence_not_admissible true false true false, candidate_evidence_not_admissible true false true true, candidate_evidence_not_admissible true true false false, candidate_evidence_not_admissible true true false true, candidate_evidence_not_admissible true true true false, candidate_evidence_not_admissible true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75c21c8404c875e21b2ddff5affa44eb9f15f33395b8b7c37cb1c9b378f32ade

namespace Segment_4d3f7f19cf0aa5b69454c189824628cd1aeeeae92bba6f036bdcda997270aa53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_double_jeopardy_applies (arg_pecuniary_penalty_order_made arg_other_pecuniary_penalty_order_made : Bool) : Bool :=
  (arg_pecuniary_penalty_order_made && (!arg_other_pecuniary_penalty_order_made))
theorem candidate_civil_double_jeopardy_applies_has_true_case : candidate_civil_double_jeopardy_applies true false = true := by decide
theorem candidate_civil_double_jeopardy_applies_has_false_case : candidate_civil_double_jeopardy_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_double_jeopardy_applies_truth_table :
    [candidate_civil_double_jeopardy_applies false false, candidate_civil_double_jeopardy_applies false true, candidate_civil_double_jeopardy_applies true false, candidate_civil_double_jeopardy_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4d3f7f19cf0aa5b69454c189824628cd1aeeeae92bba6f036bdcda997270aa53

namespace Segment_9f0aaa6d67d1feccce073b1531008a45d227d3ba29e1a87f909610ecd5d5af12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_person_and_course_of_conduct (arg_contraventions_same_person arg_contraventions_course_of_conduct : Bool) : Bool :=
  (arg_contraventions_same_person && arg_contraventions_course_of_conduct)
theorem candidate_same_person_and_course_of_conduct_has_true_case : candidate_same_person_and_course_of_conduct true true = true := by decide
theorem candidate_same_person_and_course_of_conduct_has_false_case : candidate_same_person_and_course_of_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_person_and_course_of_conduct_truth_table :
    [candidate_same_person_and_course_of_conduct false false, candidate_same_person_and_course_of_conduct false true, candidate_same_person_and_course_of_conduct true false, candidate_same_person_and_course_of_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f0aaa6d67d1feccce073b1531008a45d227d3ba29e1a87f909610ecd5d5af12

namespace Segment_58d63b43041b0b5e258b52c069f82b3b5741feb28fb4d8839579d924952d65a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_contradiction (arg_knowingly_contravened arg_reckless_as_to_occurrence : Bool) : Bool :=
  (arg_knowingly_contravened && arg_reckless_as_to_occurrence)
theorem candidate_serious_contradiction_has_true_case : candidate_serious_contradiction true true = true := by decide
theorem candidate_serious_contradiction_has_false_case : candidate_serious_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_contradiction_truth_table :
    [candidate_serious_contradiction false false, candidate_serious_contradiction false true, candidate_serious_contradiction true false, candidate_serious_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58d63b43041b0b5e258b52c069f82b3b5741feb28fb4d8839579d924952d65a4

namespace Segment_2c5862a4067b8568098ea801b2aec4221e16408c8726b810dec21f4446ce81bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_authorization_of_contravention (arg_express_authorization arg_tacit_authorization arg_implied_authorization : Bool) : Bool :=
  (arg_express_authorization && arg_tacit_authorization && arg_implied_authorization)
theorem candidate_corporate_authorization_of_contravention_has_true_case : candidate_corporate_authorization_of_contravention true true true = true := by decide
theorem candidate_corporate_authorization_of_contravention_has_false_case : candidate_corporate_authorization_of_contravention false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_authorization_of_contravention_truth_table :
    [candidate_corporate_authorization_of_contravention false false false, candidate_corporate_authorization_of_contravention false false true, candidate_corporate_authorization_of_contravention false true false, candidate_corporate_authorization_of_contravention false true true, candidate_corporate_authorization_of_contravention true false false, candidate_corporate_authorization_of_contravention true false true, candidate_corporate_authorization_of_contravention true true false, candidate_corporate_authorization_of_contravention true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c5862a4067b8568098ea801b2aec4221e16408c8726b810dec21f4446ce81bd

namespace Segment_1ab98e30c12bfc6afdc0da47e395ca60171ed77de342ca4d7ab5c44169c1f618

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_required_to_provide_record (arg_required_to_make_record arg_required_to_inspect_record arg_required_to_give_pay_slip : Bool) : Bool :=
  ((arg_required_to_make_record && arg_required_to_inspect_record && arg_required_to_give_pay_slip) || (arg_required_to_make_record && arg_required_to_inspect_record && arg_required_to_give_pay_slip) || (arg_required_to_make_record && arg_required_to_inspect_record && arg_required_to_give_pay_slip))
theorem candidate_employer_required_to_provide_record_has_true_case : candidate_employer_required_to_provide_record true true true = true := by decide
theorem candidate_employer_required_to_provide_record_has_false_case : candidate_employer_required_to_provide_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_required_to_provide_record_truth_table :
    [candidate_employer_required_to_provide_record false false false, candidate_employer_required_to_provide_record false false true, candidate_employer_required_to_provide_record false true false, candidate_employer_required_to_provide_record false true true, candidate_employer_required_to_provide_record true false false, candidate_employer_required_to_provide_record true false true, candidate_employer_required_to_provide_record true true false, candidate_employer_required_to_provide_record true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ab98e30c12bfc6afdc0da47e395ca60171ed77de342ca4d7ab5c44169c1f618

namespace Segment_289b6791d959633d5c7cc83360235fb5eaec1055fe3fba311492cb85ad41629e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_allowed (arg_regulations_provide_alternative arg_penalty_not_exceed_max : Bool) : Bool :=
  (arg_regulations_provide_alternative && arg_penalty_not_exceed_max)
theorem candidate_penalty_allowed_has_true_case : candidate_penalty_allowed true true = true := by decide
theorem candidate_penalty_allowed_has_false_case : candidate_penalty_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_allowed_truth_table :
    [candidate_penalty_allowed false false, candidate_penalty_allowed false true, candidate_penalty_allowed true false, candidate_penalty_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_289b6791d959633d5c7cc83360235fb5eaec1055fe3fba311492cb85ad41629e

namespace Segment_b7e72bf120562c8d16ee97926fe1fa06f5825437f04e2c2ba8c4f331d3a9219a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_responsible_franchisor_entity (arg_is_franchisor arg_has_significant_influence_or_control : Bool) : Bool :=
  (arg_is_franchisor && arg_has_significant_influence_or_control)
theorem candidate_is_responsible_franchisor_entity_has_true_case : candidate_is_responsible_franchisor_entity true true = true := by decide
theorem candidate_is_responsible_franchisor_entity_has_false_case : candidate_is_responsible_franchisor_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_responsible_franchisor_entity_truth_table :
    [candidate_is_responsible_franchisor_entity false false, candidate_is_responsible_franchisor_entity false true, candidate_is_responsible_franchisor_entity true false, candidate_is_responsible_franchisor_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7e72bf120562c8d16ee97926fe1fa06f5825437f04e2c2ba8c4f331d3a9219a

namespace Segment_ff8206f7676fb03686e6da0821fe2c2b0597bbd0dacb97d8060c332116bd9c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franchisor_liability (arg_franchisee_contravention arg_responsible_franchisor arg_franchisee_capacity arg_knew_or_reasonable_knowledge : Bool) : Bool :=
  (arg_franchisee_contravention && arg_responsible_franchisor && arg_franchisee_capacity && arg_knew_or_reasonable_knowledge)
theorem candidate_franchisor_liability_has_true_case : candidate_franchisor_liability true true true true = true := by decide
theorem candidate_franchisor_liability_has_false_case : candidate_franchisor_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franchisor_liability_truth_table :
    [candidate_franchisor_liability false false false false, candidate_franchisor_liability false false false true, candidate_franchisor_liability false false true false, candidate_franchisor_liability false false true true, candidate_franchisor_liability false true false false, candidate_franchisor_liability false true false true, candidate_franchisor_liability false true true false, candidate_franchisor_liability false true true true, candidate_franchisor_liability true false false false, candidate_franchisor_liability true false false true, candidate_franchisor_liability true false true false, candidate_franchisor_liability true false true true, candidate_franchisor_liability true true false false, candidate_franchisor_liability true true false true, candidate_franchisor_liability true true true false, candidate_franchisor_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff8206f7676fb03686e6da0821fe2c2b0597bbd0dacb97d8060c332116bd9c10

namespace Segment_e3b835d4f82645411b0b8c9db30fa5e09c3fba9dbf840bacf195801711ffc748

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_proceed_with_recovery (arg_amount_paid_pursuant_to_order arg_not_recovered_from_employer : Bool) : Bool :=
  (arg_amount_paid_pursuant_to_order && arg_not_recovered_from_employer)
theorem candidate_can_proceed_with_recovery_has_true_case : candidate_can_proceed_with_recovery true true = true := by decide
theorem candidate_can_proceed_with_recovery_has_false_case : candidate_can_proceed_with_recovery false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_proceed_with_recovery_truth_table :
    [candidate_can_proceed_with_recovery false false, candidate_can_proceed_with_recovery false true, candidate_can_proceed_with_recovery true false, candidate_can_proceed_with_recovery true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b835d4f82645411b0b8c9db30fa5e09c3fba9dbf840bacf195801711ffc748

namespace Segment_ff3679a363cbc359f272420604f735457930e72565db27a3d51f9e40b0eb7093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_employer_pay_to_commonwealth (arg_employer_required_to_pay_under_act arg_employee_left_employment_unpaid arg_employer_unable_to_locate_employee : Bool) : Bool :=
  (arg_employer_required_to_pay_under_act && arg_employee_left_employment_unpaid && arg_employer_unable_to_locate_employee)
theorem candidate_can_employer_pay_to_commonwealth_has_true_case : candidate_can_employer_pay_to_commonwealth true true true = true := by decide
theorem candidate_can_employer_pay_to_commonwealth_has_false_case : candidate_can_employer_pay_to_commonwealth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_employer_pay_to_commonwealth_truth_table :
    [candidate_can_employer_pay_to_commonwealth false false false, candidate_can_employer_pay_to_commonwealth false false true, candidate_can_employer_pay_to_commonwealth false true false, candidate_can_employer_pay_to_commonwealth false true true, candidate_can_employer_pay_to_commonwealth true false false, candidate_can_employer_pay_to_commonwealth true false true, candidate_can_employer_pay_to_commonwealth true true false, candidate_can_employer_pay_to_commonwealth true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff3679a363cbc359f272420604f735457930e72565db27a3d51f9e40b0eb7093

namespace Segment_202ecd780e958d13177ac3c3bb9e32af4f7e831954b6926dd8ce1620879ba339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_division_number arg_court_name : Bool) : Bool :=
  (arg_division_number && arg_court_name)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_202ecd780e958d13177ac3c3bb9e32af4f7e831954b6926dd8ce1620879ba339

namespace Segment_c847c04fd704638b4e346e2cf64a13fd02308c438cb96f788fb667cb196ee38a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee_ordinary_meaning : Bool) : Bool :=
  arg_employee_ordinary_meaning
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false, candidate_employee_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c847c04fd704638b4e346e2cf64a13fd02308c438cb96f788fb667cb196ee38a

namespace Segment_0bd54cd329efd9c5ffa5bba8a6ee55a6bc333aeb2a72daf3ff02655c033a2727

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_matter_arises_under_act : Bool) : Bool :=
  arg_matter_arises_under_act
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false, candidate_court_has_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd54cd329efd9c5ffa5bba8a6ee55a6bc333aeb2a72daf3ff02655c033a2727

namespace Segment_0fa4f08b8dcc6bc42993c4968e42d5b69731a66ee8d4a30d89010c6fa1be8da6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unlimited (arg_court_powers_unlimited : Bool) : Bool :=
  arg_court_powers_unlimited
theorem candidate_court_powers_unlimited_has_true_case : candidate_court_powers_unlimited true = true := by decide
theorem candidate_court_powers_unlimited_has_false_case : candidate_court_powers_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unlimited_truth_table :
    [candidate_court_powers_unlimited false, candidate_court_powers_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa4f08b8dcc6bc42993c4968e42d5b69731a66ee8d4a30d89010c6fa1be8da6

namespace Segment_c984f6da12d3ffc599ac17308d7e784cbde33f1e892b42ca01e97af304a9383a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_eligible_state_or_territory_court arg_exercising_jurisdiction_under_this_act : Bool) : Bool :=
  (arg_eligible_state_or_territory_court && arg_exercising_jurisdiction_under_this_act)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false, candidate_appeal_allowed false true, candidate_appeal_allowed true false, candidate_appeal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c984f6da12d3ffc599ac17308d7e784cbde33f1e892b42ca01e97af304a9383a

namespace Segment_949fd15a5160a44093cf567623029d5a6b0ccb08a8f43663e9ddb024b27e34cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_civil_matter arg_arising_under_act : Bool) : Bool :=
  (arg_civil_matter && arg_arising_under_act)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_949fd15a5160a44093cf567623029d5a6b0ccb08a8f43663e9ddb024b27e34cd

namespace Segment_12c47b6a541505d947f299ab65dd3d55e0c87a70bfcecc35d7ba16a2647791e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_exercised (arg_application_made arg_injunction_sought arg_declaration_sought arg_proceedings_transferred arg_high_court_remitted : Bool) : Bool :=
  (arg_application_made || arg_injunction_sought || arg_declaration_sought || arg_proceedings_transferred || arg_high_court_remitted)
theorem candidate_jurisdiction_exercised_has_true_case : candidate_jurisdiction_exercised false false false false true = true := by decide
theorem candidate_jurisdiction_exercised_has_false_case : candidate_jurisdiction_exercised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_exercised_truth_table :
    [candidate_jurisdiction_exercised false false false false false, candidate_jurisdiction_exercised false false false false true, candidate_jurisdiction_exercised false false false true false, candidate_jurisdiction_exercised false false false true true, candidate_jurisdiction_exercised false false true false false, candidate_jurisdiction_exercised false false true false true, candidate_jurisdiction_exercised false false true true false, candidate_jurisdiction_exercised false false true true true, candidate_jurisdiction_exercised false true false false false, candidate_jurisdiction_exercised false true false false true, candidate_jurisdiction_exercised false true false true false, candidate_jurisdiction_exercised false true false true true, candidate_jurisdiction_exercised false true true false false, candidate_jurisdiction_exercised false true true false true, candidate_jurisdiction_exercised false true true true false, candidate_jurisdiction_exercised false true true true true, candidate_jurisdiction_exercised true false false false false, candidate_jurisdiction_exercised true false false false true, candidate_jurisdiction_exercised true false false true false, candidate_jurisdiction_exercised true false false true true, candidate_jurisdiction_exercised true false true false false, candidate_jurisdiction_exercised true false true false true, candidate_jurisdiction_exercised true false true true false, candidate_jurisdiction_exercised true false true true true, candidate_jurisdiction_exercised true true false false false, candidate_jurisdiction_exercised true true false false true, candidate_jurisdiction_exercised true true false true false, candidate_jurisdiction_exercised true true false true true, candidate_jurisdiction_exercised true true true false false, candidate_jurisdiction_exercised true true true false true, candidate_jurisdiction_exercised true true true true false, candidate_jurisdiction_exercised true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12c47b6a541505d947f299ab65dd3d55e0c87a70bfcecc35d7ba16a2647791e1

namespace Segment_38ef38006e25f4ef83a8d634a30d4c44940e149da40706171218fbd2177614ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unlimited (arg_court_powers_unlimited : Bool) : Bool :=
  arg_court_powers_unlimited
theorem candidate_court_powers_unlimited_has_true_case : candidate_court_powers_unlimited true = true := by decide
theorem candidate_court_powers_unlimited_has_false_case : candidate_court_powers_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unlimited_truth_table :
    [candidate_court_powers_unlimited false, candidate_court_powers_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38ef38006e25f4ef83a8d634a30d4c44940e149da40706171218fbd2177614ae

namespace Segment_7c358e4b137bab83f74d5a48bf2f637015ac58b70bec45ec86e4223627d2e8ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_intervenes (arg_minister_believes_public_interest : Bool) : Bool :=
  arg_minister_believes_public_interest
theorem candidate_minister_intervenes_has_true_case : candidate_minister_intervenes true = true := by decide
theorem candidate_minister_intervenes_has_false_case : candidate_minister_intervenes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_intervenes_truth_table :
    [candidate_minister_intervenes false, candidate_minister_intervenes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c358e4b137bab83f74d5a48bf2f637015ac58b70bec45ec86e4223627d2e8ed

namespace Segment_9070a0a04b437959d397034d35fa511a24bf5e515cda4fb5e524e70e6be03f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_intervenes (arg_minister_responsibility arg_public_interest : Bool) : Bool :=
  (arg_minister_responsibility && arg_public_interest)
theorem candidate_minister_intervenes_has_true_case : candidate_minister_intervenes true true = true := by decide
theorem candidate_minister_intervenes_has_false_case : candidate_minister_intervenes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_intervenes_truth_table :
    [candidate_minister_intervenes false false, candidate_minister_intervenes false true, candidate_minister_intervenes true false, candidate_minister_intervenes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9070a0a04b437959d397034d35fa511a24bf5e515cda4fb5e524e70e6be03f07

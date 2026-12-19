-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_d5a674df6f51be69692a133e77cf9b44509731d2e4611785b8e5166adbe0f755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_rules_specify_circumstances arg_person_applies_or_is_party arg_non_party_exists : Bool) : Bool :=
  (arg_rules_specify_circumstances && arg_person_applies_or_is_party && arg_non_party_exists)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a674df6f51be69692a133e77cf9b44509731d2e4611785b8e5166adbe0f755

namespace Segment_6e23aa37609fb41e6d19c9a027355cc9110542b409b5d085733e68cdcc80aa61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_bankruptcy_trustee_notified arg_personal_insolvency_trustee_notified : Bool) : Bool :=
  (arg_bankruptcy_trustee_notified && arg_personal_insolvency_trustee_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e23aa37609fb41e6d19c9a027355cc9110542b409b5d085733e68cdcc80aa61

namespace Segment_144d62a79a655b8a171bb59f93c1986de5630a7c36370e34a0fdbfea0df9f524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_de_facto_party (arg_bankruptcy_trustee_aware_of_de_facto_breakdown arg_bankruptcy_trustee_aware_of_proceedings : Bool) : Bool :=
  (arg_bankruptcy_trustee_aware_of_de_facto_breakdown && arg_bankruptcy_trustee_aware_of_proceedings)
theorem candidate_notify_de_facto_party_has_true_case : candidate_notify_de_facto_party true true = true := by decide
theorem candidate_notify_de_facto_party_has_false_case : candidate_notify_de_facto_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_de_facto_party_truth_table :
    [candidate_notify_de_facto_party false false, candidate_notify_de_facto_party false true, candidate_notify_de_facto_party true false, candidate_notify_de_facto_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_144d62a79a655b8a171bb59f93c1986de5630a7c36370e34a0fdbfea0df9f524

namespace Segment_87a94b3aa6b597bdb75570f1fcbe07e94c70b8a80e3447ce307cadbacf400388

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_make_final_orders (arg_court_has_jurisdiction arg_proceedings_under_division arg_parties_to_de_facto_relationship : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_proceedings_under_division && arg_parties_to_de_facto_relationship)
theorem candidate_court_must_make_final_orders_has_true_case : candidate_court_must_make_final_orders true true true = true := by decide
theorem candidate_court_must_make_final_orders_has_false_case : candidate_court_must_make_final_orders false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_make_final_orders_truth_table :
    [candidate_court_must_make_final_orders false false false, candidate_court_must_make_final_orders false false true, candidate_court_must_make_final_orders false true false, candidate_court_must_make_final_orders false true true, candidate_court_must_make_final_orders true false false, candidate_court_must_make_final_orders true false true, candidate_court_must_make_final_orders true true false, candidate_court_must_make_final_orders true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87a94b3aa6b597bdb75570f1fcbe07e94c70b8a80e3447ce307cadbacf400388

namespace Segment_513a2865fd3095283fd2147e873c2174ace861584f8332b2499de8b4316aa0db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_binding_third_parties (arg_order_under_division arg_proceeding_for_order_under_division : Bool) : Bool :=
  (arg_order_under_division && arg_proceeding_for_order_under_division)
theorem candidate_court_order_binding_third_parties_has_true_case : candidate_court_order_binding_third_parties true true = true := by decide
theorem candidate_court_order_binding_third_parties_has_false_case : candidate_court_order_binding_third_parties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_binding_third_parties_truth_table :
    [candidate_court_order_binding_third_parties false false, candidate_court_order_binding_third_parties false true, candidate_court_order_binding_third_parties true false, candidate_court_order_binding_third_parties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_513a2865fd3095283fd2147e873c2174ace861584f8332b2499de8b4316aa0db

namespace Segment_54796136fa16d67b9e2c9cf7e73d5258ff65991ba7a1035f0aa67b3094106507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_payment_split (arg_superannuation_agreement_ceased arg_waiver_notice_not_served : Bool) : Bool :=
  (arg_superannuation_agreement_ceased && arg_waiver_notice_not_served)
theorem candidate_can_cancel_payment_split_has_true_case : candidate_can_cancel_payment_split true true = true := by decide
theorem candidate_can_cancel_payment_split_has_false_case : candidate_can_cancel_payment_split false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_payment_split_truth_table :
    [candidate_can_cancel_payment_split false false, candidate_can_cancel_payment_split false true, candidate_can_cancel_payment_split true false, candidate_can_cancel_payment_split true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54796136fa16d67b9e2c9cf7e73d5258ff65991ba7a1035f0aa67b3094106507

namespace Segment_5fef8b753e33d0346aa2c75c79f2b71ed19e2a28f426cb8675ba41ff483d215f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed_before_split (arg_trustee_entitled_to_deduction : Bool) : Bool :=
  arg_trustee_entitled_to_deduction
theorem candidate_deduction_allowed_before_split_has_true_case : candidate_deduction_allowed_before_split true = true := by decide
theorem candidate_deduction_allowed_before_split_has_false_case : candidate_deduction_allowed_before_split false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_before_split_truth_table :
    [candidate_deduction_allowed_before_split false, candidate_deduction_allowed_before_split true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fef8b753e33d0346aa2c75c79f2b71ed19e2a28f426cb8675ba41ff483d215f

namespace Segment_863256660a0eda800cf7b053c7b97bd494d007cdfec48a5a1ede59f3d5294f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_splits_apply (arg_payment_splits_count : Bool) : Bool :=
  arg_payment_splits_count
theorem candidate_payment_splits_apply_has_true_case : candidate_payment_splits_apply true = true := by decide
theorem candidate_payment_splits_apply_has_false_case : candidate_payment_splits_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_splits_apply_truth_table :
    [candidate_payment_splits_apply false, candidate_payment_splits_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_863256660a0eda800cf7b053c7b97bd494d007cdfec48a5a1ede59f3d5294f7c

namespace Segment_5be4d3185ce92ace3c53e69aa785398016cfb8b45ba8de2ffe38c39ccdab52ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged (arg_regulations_allow_fee arg_payment_split_or_operation arg_fee_reasonable : Bool) : Bool :=
  (arg_regulations_allow_fee && arg_payment_split_or_operation && arg_fee_reasonable)
theorem candidate_fee_charged_has_true_case : candidate_fee_charged true true true = true := by decide
theorem candidate_fee_charged_has_false_case : candidate_fee_charged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_truth_table :
    [candidate_fee_charged false false false, candidate_fee_charged false false true, candidate_fee_charged false true false, candidate_fee_charged false true true, candidate_fee_charged true false false, candidate_fee_charged true false true, candidate_fee_charged true true false, candidate_fee_charged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5be4d3185ce92ace3c53e69aa785398016cfb8b45ba8de2ffe38c39ccdab52ff

namespace Segment_734faaf49f2d7c8d7995fc410e1ef6e785b161c57b63e32093a11ae7186a9d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_notice_effective (arg_waiver_notice_in_prescribed_form arg_financial_advice_statement arg_financial_adviser_certificate : Bool) : Bool :=
  (arg_waiver_notice_in_prescribed_form && arg_financial_advice_statement && arg_financial_adviser_certificate)
theorem candidate_waiver_notice_effective_has_true_case : candidate_waiver_notice_effective true true true = true := by decide
theorem candidate_waiver_notice_effective_has_false_case : candidate_waiver_notice_effective false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_notice_effective_truth_table :
    [candidate_waiver_notice_effective false false false, candidate_waiver_notice_effective false false true, candidate_waiver_notice_effective false true false, candidate_waiver_notice_effective false true true, candidate_waiver_notice_effective true false false, candidate_waiver_notice_effective true false true, candidate_waiver_notice_effective true true false, candidate_waiver_notice_effective true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_734faaf49f2d7c8d7995fc410e1ef6e785b161c57b63e32093a11ae7186a9d95

namespace Segment_68d2ad655f7d6673c7c910e775be22d107f208334cb297a69ec4d668cc1dfe15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_section (arg_declaration_in_prescribed_form arg_application_for_negotiation_or_operation arg_fee_paid_if_applicable : Bool) : Bool :=
  (arg_declaration_in_prescribed_form && arg_application_for_negotiation_or_operation && arg_fee_paid_if_applicable)
theorem candidate_application_complies_with_section_has_true_case : candidate_application_complies_with_section true true true = true := by decide
theorem candidate_application_complies_with_section_has_false_case : candidate_application_complies_with_section false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_section_truth_table :
    [candidate_application_complies_with_section false false false, candidate_application_complies_with_section false false true, candidate_application_complies_with_section false true false, candidate_application_complies_with_section false true true, candidate_application_complies_with_section true false false, candidate_application_complies_with_section true false true, candidate_application_complies_with_section true true false, candidate_application_complies_with_section true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68d2ad655f7d6673c7c910e775be22d107f208334cb297a69ec4d668cc1dfe15

namespace Segment_019a83ec9ebc4c18326ff96cd83b2ad61b5874a0d28c7ca33cb3842377127985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_split_continues (arg_non_member_spouse_dies_after_operative_time : Bool) : Bool :=
  arg_non_member_spouse_dies_after_operative_time
theorem candidate_payment_split_continues_has_true_case : candidate_payment_split_continues true = true := by decide
theorem candidate_payment_split_continues_has_false_case : candidate_payment_split_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_split_continues_truth_table :
    [candidate_payment_split_continues false, candidate_payment_split_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_019a83ec9ebc4c18326ff96cd83b2ad61b5874a0d28c7ca33cb3842377127985

namespace Segment_302ead3051a5aebfa394d9314db4b6cbe2fb422c5a511af7ed6fa861e61d7f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_binding_on_trustee (arg_trustee_secondary_government arg_procedural_fairness_accorded arg_another_trustee_procedural_fairness_accorded : Bool) : Bool :=
  (((!arg_trustee_secondary_government) && arg_procedural_fairness_accorded) || arg_another_trustee_procedural_fairness_accorded)
theorem candidate_order_binding_on_trustee_has_true_case : candidate_order_binding_on_trustee false false true = true := by decide
theorem candidate_order_binding_on_trustee_has_false_case : candidate_order_binding_on_trustee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_binding_on_trustee_truth_table :
    [candidate_order_binding_on_trustee false false false, candidate_order_binding_on_trustee false false true, candidate_order_binding_on_trustee false true false, candidate_order_binding_on_trustee false true true, candidate_order_binding_on_trustee true false false, candidate_order_binding_on_trustee true false true, candidate_order_binding_on_trustee true true false, candidate_order_binding_on_trustee true true true] = [false, true, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_302ead3051a5aebfa394d9314db4b6cbe2fb422c5a511af7ed6fa861e61d7f9a

namespace Segment_5ced2065f3bc6ca145ee235416db7ab436a45286bf3c986b6cbe905330a443c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_protection (arg_trustee_in_good_faith arg_reliance_on_document_or_order : Bool) : Bool :=
  (arg_trustee_in_good_faith && arg_reliance_on_document_or_order)
theorem candidate_trustee_protection_has_true_case : candidate_trustee_protection true true = true := by decide
theorem candidate_trustee_protection_has_false_case : candidate_trustee_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_protection_truth_table :
    [candidate_trustee_protection false false, candidate_trustee_protection false true, candidate_trustee_protection true false, candidate_trustee_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ced2065f3bc6ca145ee235416db7ab436a45286bf3c986b6cbe905330a443c6

namespace Segment_459086e09b37bb5dfcb71049a42228babf821df9a578f3927f85bcd13b9b2685

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_allowed (arg_document_required arg_document_permitted : Bool) : Bool :=
  (arg_document_required && arg_document_permitted)
theorem candidate_service_allowed_has_true_case : candidate_service_allowed true true = true := by decide
theorem candidate_service_allowed_has_false_case : candidate_service_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_allowed_truth_table :
    [candidate_service_allowed false false, candidate_service_allowed false true, candidate_service_allowed true false, candidate_service_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_459086e09b37bb5dfcb71049a42228babf821df9a578f3927f85bcd13b9b2685

namespace Segment_9e52ad3455b3c483627908c6c86e381926da4c39e3ddbfd45d1a36e1cef4154a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_false_declaration_made (arg_statement_in_declaration arg_knowing_statement_false_or_misleading : Bool) : Bool :=
  (arg_statement_in_declaration && arg_knowing_statement_false_or_misleading)
theorem candidate_false_declaration_made_has_true_case : candidate_false_declaration_made true true = true := by decide
theorem candidate_false_declaration_made_has_false_case : candidate_false_declaration_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_false_declaration_made_truth_table :
    [candidate_false_declaration_made false false, candidate_false_declaration_made false true, candidate_false_declaration_made true false, candidate_false_declaration_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e52ad3455b3c483627908c6c86e381926da4c39e3ddbfd45d1a36e1cef4154a

namespace Segment_985be72a14f5ddce58e0ec0923b2761b386e356d345526160f5548846a8ecebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_employment (arg_payment_flag_not_operating arg_superannuation_agreement_not_in_force arg_splitting_order_not_in_force : Bool) : Bool :=
  (arg_payment_flag_not_operating && arg_superannuation_agreement_not_in_force && arg_splitting_order_not_in_force)
theorem candidate_can_terminate_employment_has_true_case : candidate_can_terminate_employment true true true = true := by decide
theorem candidate_can_terminate_employment_has_false_case : candidate_can_terminate_employment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_employment_truth_table :
    [candidate_can_terminate_employment false false false, candidate_can_terminate_employment false false true, candidate_can_terminate_employment false true false, candidate_can_terminate_employment false true true, candidate_can_terminate_employment true false false, candidate_can_terminate_employment true false true, candidate_can_terminate_employment true true false, candidate_can_terminate_employment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_985be72a14f5ddce58e0ec0923b2761b386e356d345526160f5548846a8ecebd

namespace Segment_9facd604bd584ee372a635045cd58514195bfb0cefa3cca97ef0b862a80f9fe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_superannuation_info (arg_is_party_to_proceedings arg_proceedings_under_this_part arg_proceedings_under_family_court_act : Bool) : Bool :=
  ((arg_is_party_to_proceedings && arg_proceedings_under_this_part) || (arg_is_party_to_proceedings && arg_proceedings_under_family_court_act))
theorem candidate_can_apply_for_superannuation_info_has_true_case : candidate_can_apply_for_superannuation_info true false true = true := by decide
theorem candidate_can_apply_for_superannuation_info_has_false_case : candidate_can_apply_for_superannuation_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_superannuation_info_truth_table :
    [candidate_can_apply_for_superannuation_info false false false, candidate_can_apply_for_superannuation_info false false true, candidate_can_apply_for_superannuation_info false true false, candidate_can_apply_for_superannuation_info false true true, candidate_can_apply_for_superannuation_info true false false, candidate_can_apply_for_superannuation_info true false true, candidate_can_apply_for_superannuation_info true true false, candidate_can_apply_for_superannuation_info true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9facd604bd584ee372a635045cd58514195bfb0cefa3cca97ef0b862a80f9fe6

namespace Segment_67ba3b9a9023f0df04fd0b53a0a21161c24a3f9479d8eb3c9bfec3e8552f17fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_intervenes (arg_court_requests_attorney_general arg_public_interest_matter arg_parenting_order arg_child_maintenance_order arg_section_67zc_order : Bool) : Bool :=
  ((arg_court_requests_attorney_general && arg_public_interest_matter) || (arg_parenting_order && (!arg_child_maintenance_order) && arg_section_67zc_order))
theorem candidate_attorney_general_intervenes_has_true_case : candidate_attorney_general_intervenes false false true false true = true := by decide
theorem candidate_attorney_general_intervenes_has_false_case : candidate_attorney_general_intervenes false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_intervenes_truth_table :
    [candidate_attorney_general_intervenes false false false false false, candidate_attorney_general_intervenes false false false false true, candidate_attorney_general_intervenes false false false true false, candidate_attorney_general_intervenes false false false true true, candidate_attorney_general_intervenes false false true false false, candidate_attorney_general_intervenes false false true false true, candidate_attorney_general_intervenes false false true true false, candidate_attorney_general_intervenes false false true true true, candidate_attorney_general_intervenes false true false false false, candidate_attorney_general_intervenes false true false false true, candidate_attorney_general_intervenes false true false true false, candidate_attorney_general_intervenes false true false true true, candidate_attorney_general_intervenes false true true false false, candidate_attorney_general_intervenes false true true false true, candidate_attorney_general_intervenes false true true true false, candidate_attorney_general_intervenes false true true true true, candidate_attorney_general_intervenes true false false false false, candidate_attorney_general_intervenes true false false false true, candidate_attorney_general_intervenes true false false true false, candidate_attorney_general_intervenes true false false true true, candidate_attorney_general_intervenes true false true false false, candidate_attorney_general_intervenes true false true false true, candidate_attorney_general_intervenes true false true true false, candidate_attorney_general_intervenes true false true true true, candidate_attorney_general_intervenes true true false false false, candidate_attorney_general_intervenes true true false false true, candidate_attorney_general_intervenes true true false true false, candidate_attorney_general_intervenes true true false true true, candidate_attorney_general_intervenes true true true false false, candidate_attorney_general_intervenes true true true false true, candidate_attorney_general_intervenes true true true true false, candidate_attorney_general_intervenes true true true true true] = [false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_67ba3b9a9023f0df04fd0b53a0a21161c24a3f9479d8eb3c9bfec3e8552f17fe

namespace Segment_33657a32f4947c2081edea00db034ffae9e158923890576bafb1744e9f35add2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_state_has_family_court : Bool) : Bool :=
  arg_state_has_family_court
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false, candidate_delegation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33657a32f4947c2081edea00db034ffae9e158923890576bafb1744e9f35add2

namespace Segment_3e812b78e947f98f0ed2e07054861ef3d9ca9a4b1e4f632c2cf0c8705d0f2591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_intervenes (arg_court_requested_intervention arg_officer_intervenes_in_proceedings arg_officer_acts_in_good_faith : Bool) : Bool :=
  (arg_court_requested_intervention && arg_officer_intervenes_in_proceedings && arg_officer_acts_in_good_faith)
theorem candidate_officer_intervenes_has_true_case : candidate_officer_intervenes true true true = true := by decide
theorem candidate_officer_intervenes_has_false_case : candidate_officer_intervenes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_intervenes_truth_table :
    [candidate_officer_intervenes false false false, candidate_officer_intervenes false false true, candidate_officer_intervenes false true false, candidate_officer_intervenes false true true, candidate_officer_intervenes true false false, candidate_officer_intervenes true false true, candidate_officer_intervenes true true false, candidate_officer_intervenes true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e812b78e947f98f0ed2e07054861ef3d9ca9a4b1e4f632c2cf0c8705d0f2591

namespace Segment_03600e8cedbcfb71f640d494f80ce158704dcf08453d17cc2a7e1962fe50d4d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intervention_allowed (arg_notice_given arg_application_submitted arg_court_has_authority : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted && arg_court_has_authority)
theorem candidate_intervention_allowed_has_true_case : candidate_intervention_allowed true true true = true := by decide
theorem candidate_intervention_allowed_has_false_case : candidate_intervention_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intervention_allowed_truth_table :
    [candidate_intervention_allowed false false false, candidate_intervention_allowed false false true, candidate_intervention_allowed false true false, candidate_intervention_allowed false true true, candidate_intervention_allowed true false false, candidate_intervention_allowed true false true, candidate_intervention_allowed true true false, candidate_intervention_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03600e8cedbcfb71f640d494f80ce158704dcf08453d17cc2a7e1962fe50d4d4

namespace Segment_2f3304e4aea770485829b3b0a4e0866b3903861746c131c5763f23a14ee6b821

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intervene_eligible (arg_guardian_of_child arg_parent_with_child arg_person_to_live_with_child arg_parental_responsibility_person arg_care_responsible_person arg_child_welfare_authority arg_alleged_abuser : Bool) : Bool :=
  (arg_guardian_of_child && arg_parent_with_child && arg_person_to_live_with_child && arg_parental_responsibility_person && arg_care_responsible_person && arg_child_welfare_authority && arg_alleged_abuser)
theorem candidate_intervene_eligible_has_true_case : candidate_intervene_eligible true true true true true true true = true := by decide
theorem candidate_intervene_eligible_has_false_case : candidate_intervene_eligible false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intervene_eligible_truth_table :
    [candidate_intervene_eligible false false false false false false false, candidate_intervene_eligible false false false false false false true, candidate_intervene_eligible false false false false false true false, candidate_intervene_eligible false false false false false true true, candidate_intervene_eligible false false false false true false false, candidate_intervene_eligible false false false false true false true, candidate_intervene_eligible false false false false true true false, candidate_intervene_eligible false false false false true true true, candidate_intervene_eligible false false false true false false false, candidate_intervene_eligible false false false true false false true, candidate_intervene_eligible false false false true false true false, candidate_intervene_eligible false false false true false true true, candidate_intervene_eligible false false false true true false false, candidate_intervene_eligible false false false true true false true, candidate_intervene_eligible false false false true true true false, candidate_intervene_eligible false false false true true true true, candidate_intervene_eligible false false true false false false false, candidate_intervene_eligible false false true false false false true, candidate_intervene_eligible false false true false false true false, candidate_intervene_eligible false false true false false true true, candidate_intervene_eligible false false true false true false false, candidate_intervene_eligible false false true false true false true, candidate_intervene_eligible false false true false true true false, candidate_intervene_eligible false false true false true true true, candidate_intervene_eligible false false true true false false false, candidate_intervene_eligible false false true true false false true, candidate_intervene_eligible false false true true false true false, candidate_intervene_eligible false false true true false true true, candidate_intervene_eligible false false true true true false false, candidate_intervene_eligible false false true true true false true, candidate_intervene_eligible false false true true true true false, candidate_intervene_eligible false false true true true true true, candidate_intervene_eligible false true false false false false false, candidate_intervene_eligible false true false false false false true, candidate_intervene_eligible false true false false false true false, candidate_intervene_eligible false true false false false true true, candidate_intervene_eligible false true false false true false false, candidate_intervene_eligible false true false false true false true, candidate_intervene_eligible false true false false true true false, candidate_intervene_eligible false true false false true true true, candidate_intervene_eligible false true false true false false false, candidate_intervene_eligible false true false true false false true, candidate_intervene_eligible false true false true false true false, candidate_intervene_eligible false true false true false true true, candidate_intervene_eligible false true false true true false false, candidate_intervene_eligible false true false true true false true, candidate_intervene_eligible false true false true true true false, candidate_intervene_eligible false true false true true true true, candidate_intervene_eligible false true true false false false false, candidate_intervene_eligible false true true false false false true, candidate_intervene_eligible false true true false false true false, candidate_intervene_eligible false true true false false true true, candidate_intervene_eligible false true true false true false false, candidate_intervene_eligible false true true false true false true, candidate_intervene_eligible false true true false true true false, candidate_intervene_eligible false true true false true true true, candidate_intervene_eligible false true true true false false false, candidate_intervene_eligible false true true true false false true, candidate_intervene_eligible false true true true false true false, candidate_intervene_eligible false true true true false true true, candidate_intervene_eligible false true true true true false false, candidate_intervene_eligible false true true true true false true, candidate_intervene_eligible false true true true true true false, candidate_intervene_eligible false true true true true true true, candidate_intervene_eligible true false false false false false false, candidate_intervene_eligible true false false false false false true, candidate_intervene_eligible true false false false false true false, candidate_intervene_eligible true false false false false true true, candidate_intervene_eligible true false false false true false false, candidate_intervene_eligible true false false false true false true, candidate_intervene_eligible true false false false true true false, candidate_intervene_eligible true false false false true true true, candidate_intervene_eligible true false false true false false false, candidate_intervene_eligible true false false true false false true, candidate_intervene_eligible true false false true false true false, candidate_intervene_eligible true false false true false true true, candidate_intervene_eligible true false false true true false false, candidate_intervene_eligible true false false true true false true, candidate_intervene_eligible true false false true true true false, candidate_intervene_eligible true false false true true true true, candidate_intervene_eligible true false true false false false false, candidate_intervene_eligible true false true false false false true, candidate_intervene_eligible true false true false false true false, candidate_intervene_eligible true false true false false true true, candidate_intervene_eligible true false true false true false false, candidate_intervene_eligible true false true false true false true, candidate_intervene_eligible true false true false true true false, candidate_intervene_eligible true false true false true true true, candidate_intervene_eligible true false true true false false false, candidate_intervene_eligible true false true true false false true, candidate_intervene_eligible true false true true false true false, candidate_intervene_eligible true false true true false true true, candidate_intervene_eligible true false true true true false false, candidate_intervene_eligible true false true true true false true, candidate_intervene_eligible true false true true true true false, candidate_intervene_eligible true false true true true true true, candidate_intervene_eligible true true false false false false false, candidate_intervene_eligible true true false false false false true, candidate_intervene_eligible true true false false false true false, candidate_intervene_eligible true true false false false true true, candidate_intervene_eligible true true false false true false false, candidate_intervene_eligible true true false false true false true, candidate_intervene_eligible true true false false true true false, candidate_intervene_eligible true true false false true true true, candidate_intervene_eligible true true false true false false false, candidate_intervene_eligible true true false true false false true, candidate_intervene_eligible true true false true false true false, candidate_intervene_eligible true true false true false true true, candidate_intervene_eligible true true false true true false false, candidate_intervene_eligible true true false true true false true, candidate_intervene_eligible true true false true true true false, candidate_intervene_eligible true true false true true true true, candidate_intervene_eligible true true true false false false false, candidate_intervene_eligible true true true false false false true, candidate_intervene_eligible true true true false false true false, candidate_intervene_eligible true true true false false true true, candidate_intervene_eligible true true true false true false false, candidate_intervene_eligible true true true false true false true, candidate_intervene_eligible true true true false true true false, candidate_intervene_eligible true true true false true true true, candidate_intervene_eligible true true true true false false false, candidate_intervene_eligible true true true true false false true, candidate_intervene_eligible true true true true false true false, candidate_intervene_eligible true true true true false true true, candidate_intervene_eligible true true true true true false false, candidate_intervene_eligible true true true true true false true, candidate_intervene_eligible true true true true true true false, candidate_intervene_eligible true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f3304e4aea770485829b3b0a4e0866b3903861746c131c5763f23a14ee6b821

namespace Segment_5a92229760244993638a3c4a4179fcb9408262ce02836155c8fd7b0bd96670b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_best_interests_of_child_considered (arg_best_interests_of_child_considered : Bool) : Bool :=
  arg_best_interests_of_child_considered
theorem candidate_best_interests_of_child_considered_has_true_case : candidate_best_interests_of_child_considered true = true := by decide
theorem candidate_best_interests_of_child_considered_has_false_case : candidate_best_interests_of_child_considered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_best_interests_of_child_considered_truth_table :
    [candidate_best_interests_of_child_considered false, candidate_best_interests_of_child_considered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a92229760244993638a3c4a4179fcb9408262ce02836155c8fd7b0bd96670b3

namespace Segment_38804a72b7dc4d05d468fe92b146872c13823c8281dc3b22d33d3a70a0e775aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_consistently (arg_duty_of_parties arg_duty_of_lawyers : Bool) : Bool :=
  (arg_duty_of_parties && arg_duty_of_lawyers)
theorem candidate_duty_to_act_consistently_has_true_case : candidate_duty_to_act_consistently true true = true := by decide
theorem candidate_duty_to_act_consistently_has_false_case : candidate_duty_to_act_consistently false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_consistently_truth_table :
    [candidate_duty_to_act_consistently false false, candidate_duty_to_act_consistently false true, candidate_duty_to_act_consistently true false, candidate_duty_to_act_consistently true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38804a72b7dc4d05d468fe92b146872c13823c8281dc3b22d33d3a70a0e775aa

namespace Segment_2060359289d62a3e27949a85e40c5ffd66ffafa648792a2c83d6036a8694d7dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_hearing_in_open_court (arg_proceeding_in_federal_circuit_or_territory_court arg_exercising_jurisdiction_under_act : Bool) : Bool :=
  ((arg_proceeding_in_federal_circuit_or_territory_court && arg_exercising_jurisdiction_under_act) || (arg_proceeding_in_federal_circuit_or_territory_court && arg_exercising_jurisdiction_under_act) || (arg_proceeding_in_federal_circuit_or_territory_court && arg_exercising_jurisdiction_under_act))
theorem candidate_court_hearing_in_open_court_has_true_case : candidate_court_hearing_in_open_court true true = true := by decide
theorem candidate_court_hearing_in_open_court_has_false_case : candidate_court_hearing_in_open_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_hearing_in_open_court_truth_table :
    [candidate_court_hearing_in_open_court false false, candidate_court_hearing_in_open_court false true, candidate_court_hearing_in_open_court true false, candidate_court_hearing_in_open_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2060359289d62a3e27949a85e40c5ffd66ffafa648792a2c83d6036a8694d7dd

namespace Segment_b47098bba6c0c4758786ac8d8b5150dfcade0f6ad55ae000b05dcfade96561e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_by_affidavit_allowed (arg_rules_of_court_provide_for_affidavit_evidence arg_matter_is_material arg_hearing_occurs : Bool) : Bool :=
  (arg_rules_of_court_provide_for_affidavit_evidence && arg_matter_is_material && arg_hearing_occurs)
theorem candidate_evidence_by_affidavit_allowed_has_true_case : candidate_evidence_by_affidavit_allowed true true true = true := by decide
theorem candidate_evidence_by_affidavit_allowed_has_false_case : candidate_evidence_by_affidavit_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_by_affidavit_allowed_truth_table :
    [candidate_evidence_by_affidavit_allowed false false false, candidate_evidence_by_affidavit_allowed false false true, candidate_evidence_by_affidavit_allowed false true false, candidate_evidence_by_affidavit_allowed false true true, candidate_evidence_by_affidavit_allowed true false false, candidate_evidence_by_affidavit_allowed true false true, candidate_evidence_by_affidavit_allowed true true false, candidate_evidence_by_affidavit_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b47098bba6c0c4758786ac8d8b5150dfcade0f6ad55ae000b05dcfade96561e6

namespace Segment_83f026595a96c0ee09c1de3204a3c2bb4c9fb6455b78671099cdbeaa9f457ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_determine_proceedings (arg_proceedings_undefended arg_applicant_requested_absence arg_respondent_not_opposed_absence : Bool) : Bool :=
  (arg_proceedings_undefended && arg_applicant_requested_absence && arg_respondent_not_opposed_absence)
theorem candidate_court_may_determine_proceedings_has_true_case : candidate_court_may_determine_proceedings true true true = true := by decide
theorem candidate_court_may_determine_proceedings_has_false_case : candidate_court_may_determine_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_determine_proceedings_truth_table :
    [candidate_court_may_determine_proceedings false false false, candidate_court_may_determine_proceedings false false true, candidate_court_may_determine_proceedings false true false, candidate_court_may_determine_proceedings false true true, candidate_court_may_determine_proceedings true false false, candidate_court_may_determine_proceedings true false true, candidate_court_may_determine_proceedings true true false, candidate_court_may_determine_proceedings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f026595a96c0ee09c1de3204a3c2bb4c9fb6455b78671099cdbeaa9f457ed4

namespace Segment_f4477dc944edf5dc4acd225520a0c4149241777f764da78bd0b052fbf39d3ef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_compellable_witness (arg_party_to_proceedings arg_compellable_witness : Bool) : Bool :=
  (arg_party_to_proceedings && arg_compellable_witness)
theorem candidate_gate_compellable_witness_has_true_case : candidate_gate_compellable_witness true true = true := by decide
theorem candidate_gate_compellable_witness_has_false_case : candidate_gate_compellable_witness false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_compellable_witness_truth_table :
    [candidate_gate_compellable_witness false false, candidate_gate_compellable_witness false true, candidate_gate_compellable_witness true false, candidate_gate_compellable_witness true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4477dc944edf5dc4acd225520a0c4149241777f764da78bd0b052fbf39d3ef2

namespace Segment_5006fca3b62dc6bd0e77040da7db1aa78f3771526abf42de5c39ddbef2d282d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_must_not_swear_affidavit (arg_child_under_18 arg_not_party_to_proceedings : Bool) : Bool :=
  (arg_child_under_18 && arg_not_party_to_proceedings)
theorem candidate_child_must_not_swear_affidavit_has_true_case : candidate_child_must_not_swear_affidavit true true = true := by decide
theorem candidate_child_must_not_swear_affidavit_has_false_case : candidate_child_must_not_swear_affidavit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_must_not_swear_affidavit_truth_table :
    [candidate_child_must_not_swear_affidavit false false, candidate_child_must_not_swear_affidavit false true, candidate_child_must_not_swear_affidavit true false, candidate_child_must_not_swear_affidavit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5006fca3b62dc6bd0e77040da7db1aa78f3771526abf42de5c39ddbef2d282d3

namespace Segment_58ba50abc79449c3f1c550859026ac838feee8576fe8aab55c221ecabdded432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_forbidden (arg_question_offensive arg_question_scandalous arg_question_insulting arg_question_abusive arg_question_humiliating arg_justice_essential : Bool) : Bool :=
  ((arg_question_offensive && (!arg_justice_essential)) || (arg_question_scandalous && (!arg_justice_essential)) || (arg_question_insulting && (!arg_justice_essential)) || (arg_question_abusive && (!arg_justice_essential)) || (arg_question_humiliating && (!arg_justice_essential)))
theorem candidate_question_forbidden_has_true_case : candidate_question_forbidden false false false false true false = true := by decide
theorem candidate_question_forbidden_has_false_case : candidate_question_forbidden false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_forbidden_truth_table :
    [candidate_question_forbidden false false false false false false, candidate_question_forbidden false false false false false true, candidate_question_forbidden false false false false true false, candidate_question_forbidden false false false false true true, candidate_question_forbidden false false false true false false, candidate_question_forbidden false false false true false true, candidate_question_forbidden false false false true true false, candidate_question_forbidden false false false true true true, candidate_question_forbidden false false true false false false, candidate_question_forbidden false false true false false true, candidate_question_forbidden false false true false true false, candidate_question_forbidden false false true false true true, candidate_question_forbidden false false true true false false, candidate_question_forbidden false false true true false true, candidate_question_forbidden false false true true true false, candidate_question_forbidden false false true true true true, candidate_question_forbidden false true false false false false, candidate_question_forbidden false true false false false true, candidate_question_forbidden false true false false true false, candidate_question_forbidden false true false false true true, candidate_question_forbidden false true false true false false, candidate_question_forbidden false true false true false true, candidate_question_forbidden false true false true true false, candidate_question_forbidden false true false true true true, candidate_question_forbidden false true true false false false, candidate_question_forbidden false true true false false true, candidate_question_forbidden false true true false true false, candidate_question_forbidden false true true false true true, candidate_question_forbidden false true true true false false, candidate_question_forbidden false true true true false true, candidate_question_forbidden false true true true true false, candidate_question_forbidden false true true true true true, candidate_question_forbidden true false false false false false, candidate_question_forbidden true false false false false true, candidate_question_forbidden true false false false true false, candidate_question_forbidden true false false false true true, candidate_question_forbidden true false false true false false, candidate_question_forbidden true false false true false true, candidate_question_forbidden true false false true true false, candidate_question_forbidden true false false true true true, candidate_question_forbidden true false true false false false, candidate_question_forbidden true false true false false true, candidate_question_forbidden true false true false true false, candidate_question_forbidden true false true false true true, candidate_question_forbidden true false true true false false, candidate_question_forbidden true false true true false true, candidate_question_forbidden true false true true true false, candidate_question_forbidden true false true true true true, candidate_question_forbidden true true false false false false, candidate_question_forbidden true true false false false true, candidate_question_forbidden true true false false true false, candidate_question_forbidden true true false false true true, candidate_question_forbidden true true false true false false, candidate_question_forbidden true true false true false true, candidate_question_forbidden true true false true true false, candidate_question_forbidden true true false true true true, candidate_question_forbidden true true true false false false, candidate_question_forbidden true true true false false true, candidate_question_forbidden true true true false true false, candidate_question_forbidden true true true false true true, candidate_question_forbidden true true true true false false, candidate_question_forbidden true true true true false true, candidate_question_forbidden true true true true true false, candidate_question_forbidden true true true true true true] = [false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_58ba50abc79449c3f1c550859026ac838feee8576fe8aab55c221ecabdded432

namespace Segment_b1f1944899a4841dd9d1a4f4a0f6e1469829b906e8d9419f9ee2aee582ac8e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_accepted (arg_document_type arg_jurisdiction : Bool) : Bool :=
  ((arg_document_type && arg_jurisdiction) || (arg_document_type && arg_jurisdiction))
theorem candidate_evidence_accepted_has_true_case : candidate_evidence_accepted true true = true := by decide
theorem candidate_evidence_accepted_has_false_case : candidate_evidence_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_accepted_truth_table :
    [candidate_evidence_accepted false false, candidate_evidence_accepted false true, candidate_evidence_accepted true false, candidate_evidence_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1f1944899a4841dd9d1a4f4a0f6e1469829b906e8d9419f9ee2aee582ac8e92

namespace Segment_4783b2158438926402197794fef766446143ee0da86de5ce76bf7c83d5df9637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_examination_causation arg_evidence_relevance : Bool) : Bool :=
  (arg_examination_causation && arg_evidence_relevance)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false, candidate_evidence_admissible false true, candidate_evidence_admissible true false, candidate_evidence_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4783b2158438926402197794fef766446143ee0da86de5ce76bf7c83d5df9637

namespace Segment_534759753d1d69e8e0eff5fc088d6ddadb2cb13b2aecfbac8215a03e7cdda4ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_get_assessor (arg_court_has_authority arg_proceedings_under_act arg_not_prescribed_proceedings : Bool) : Bool :=
  (arg_court_has_authority && arg_proceedings_under_act && arg_not_prescribed_proceedings)
theorem candidate_court_may_get_assessor_has_true_case : candidate_court_may_get_assessor true true true = true := by decide
theorem candidate_court_may_get_assessor_has_false_case : candidate_court_may_get_assessor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_get_assessor_truth_table :
    [candidate_court_may_get_assessor false false false, candidate_court_may_get_assessor false false true, candidate_court_may_get_assessor false true false, candidate_court_may_get_assessor false true true, candidate_court_may_get_assessor true false false, candidate_court_may_get_assessor true false true, candidate_court_may_get_assessor true true false, candidate_court_may_get_assessor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_534759753d1d69e8e0eff5fc088d6ddadb2cb13b2aecfbac8215a03e7cdda4ad

namespace Segment_35ccbd793d9eb49d83c55278c68cdf86cfb5af67ab024fd759fc40fc715a669f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_confidence (arg_relationship_course_of_service arg_obligation_not_to_disclose : Bool) : Bool :=
  (arg_relationship_course_of_service && arg_obligation_not_to_disclose)
theorem candidate_protected_confidence_has_true_case : candidate_protected_confidence true true = true := by decide
theorem candidate_protected_confidence_has_false_case : candidate_protected_confidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_confidence_truth_table :
    [candidate_protected_confidence false false, candidate_protected_confidence false true, candidate_protected_confidence true false, candidate_protected_confidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35ccbd793d9eb49d83c55278c68cdf86cfb5af67ab024fd759fc40fc715a669f

namespace Segment_5a5e30f09a458155f01b599a9136a834f4e9d4bb276dd9d2a02a9a459eda2faa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_service (arg_is_health_service arg_is_specialist_service arg_is_prescribed_activity : Bool) : Bool :=
  ((arg_is_health_service && arg_is_specialist_service) || arg_is_prescribed_activity)
theorem candidate_is_professional_service_has_true_case : candidate_is_professional_service false false true = true := by decide
theorem candidate_is_professional_service_has_false_case : candidate_is_professional_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_service_truth_table :
    [candidate_is_professional_service false false false, candidate_is_professional_service false false true, candidate_is_professional_service false true false, candidate_is_professional_service false true true, candidate_is_professional_service true false false, candidate_is_professional_service true false true, candidate_is_professional_service true true false, candidate_is_professional_service true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a5e30f09a458155f01b599a9136a834f4e9d4bb276dd9d2a02a9a459eda2faa

namespace Segment_57c3566a1355afadd55f4aee481f5e1893d5263d3051fd1ffbb77ae00064f124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_adduced (arg_protected_confidence arg_document_recording_protected_confidence : Bool) : Bool :=
  (arg_protected_confidence && arg_document_recording_protected_confidence)
theorem candidate_evidence_not_adduced_has_true_case : candidate_evidence_not_adduced true true = true := by decide
theorem candidate_evidence_not_adduced_has_false_case : candidate_evidence_not_adduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_adduced_truth_table :
    [candidate_evidence_not_adduced false false, candidate_evidence_not_adduced false true, candidate_evidence_not_adduced true false, candidate_evidence_not_adduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57c3566a1355afadd55f4aee481f5e1893d5263d3051fd1ffbb77ae00064f124

namespace Segment_18816f16b71e1ad73e03cd471e1740297558ae896f3cab2c70401797b51f029d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_confidence_disclosed (arg_protected_confidence arg_compliance_with_disclosure_requirement : Bool) : Bool :=
  (arg_protected_confidence && arg_compliance_with_disclosure_requirement)
theorem candidate_protected_confidence_disclosed_has_true_case : candidate_protected_confidence_disclosed true true = true := by decide
theorem candidate_protected_confidence_disclosed_has_false_case : candidate_protected_confidence_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_confidence_disclosed_truth_table :
    [candidate_protected_confidence_disclosed false false, candidate_protected_confidence_disclosed false true, candidate_protected_confidence_disclosed true false, candidate_protected_confidence_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18816f16b71e1ad73e03cd471e1740297558ae896f3cab2c70401797b51f029d

namespace Segment_2a803a2c86cbc5b875eb5c9d5a7a4aa58477640e99668f9e1f75e778afa1d26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harm_likelihood (arg_protected_confider_harm arg_child_harm : Bool) : Bool :=
  (arg_protected_confider_harm && arg_child_harm)
theorem candidate_harm_likelihood_has_true_case : candidate_harm_likelihood true true = true := by decide
theorem candidate_harm_likelihood_has_false_case : candidate_harm_likelihood false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harm_likelihood_truth_table :
    [candidate_harm_likelihood false false, candidate_harm_likelihood false true, candidate_harm_likelihood true false, candidate_harm_likelihood true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a803a2c86cbc5b875eb5c9d5a7a4aa58477640e99668f9e1f75e778afa1d26b

namespace Segment_22d92d145c91d3f063b58a9984283d9f393205646e86c955a1e7c5871e11a465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_give_direction (arg_protected_confider_is_adult arg_protected_confider_consents arg_consent_is_in_writing_and_witnessed : Bool) : Bool :=
  (arg_protected_confider_is_adult && arg_protected_confider_consents && arg_consent_is_in_writing_and_witnessed)
theorem candidate_court_must_not_give_direction_has_true_case : candidate_court_must_not_give_direction true true true = true := by decide
theorem candidate_court_must_not_give_direction_has_false_case : candidate_court_must_not_give_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_give_direction_truth_table :
    [candidate_court_must_not_give_direction false false false, candidate_court_must_not_give_direction false false true, candidate_court_must_not_give_direction false true false, candidate_court_must_not_give_direction false true true, candidate_court_must_not_give_direction true false false, candidate_court_must_not_give_direction true false true, candidate_court_must_not_give_direction true true false, candidate_court_must_not_give_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22d92d145c91d3f063b58a9984283d9f393205646e86c955a1e7c5871e11a465

namespace Segment_4827c876472852459a73c8719ec1522445cc7e5e8affe93cb954fd069e402d9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_testimony_given_without_oath (arg_person_in_foreign_country arg_law_does_not_permit_oath arg_law_makes_inconvenient arg_court_satisfied_appropriate : Bool) : Bool :=
  (arg_person_in_foreign_country && arg_law_does_not_permit_oath && arg_law_makes_inconvenient && arg_court_satisfied_appropriate)
theorem candidate_testimony_given_without_oath_has_true_case : candidate_testimony_given_without_oath true true true true = true := by decide
theorem candidate_testimony_given_without_oath_has_false_case : candidate_testimony_given_without_oath false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_testimony_given_without_oath_truth_table :
    [candidate_testimony_given_without_oath false false false false, candidate_testimony_given_without_oath false false false true, candidate_testimony_given_without_oath false false true false, candidate_testimony_given_without_oath false false true true, candidate_testimony_given_without_oath false true false false, candidate_testimony_given_without_oath false true false true, candidate_testimony_given_without_oath false true true false, candidate_testimony_given_without_oath false true true true, candidate_testimony_given_without_oath true false false false, candidate_testimony_given_without_oath true false false true, candidate_testimony_given_without_oath true false true false, candidate_testimony_given_without_oath true false true true, candidate_testimony_given_without_oath true true false false, candidate_testimony_given_without_oath true true false true, candidate_testimony_given_without_oath true true true false, candidate_testimony_given_without_oath true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4827c876472852459a73c8719ec1522445cc7e5e8affe93cb954fd069e402d9f

namespace Segment_8e884d69843cbfae66b23774a96d12fb151561c042f6fa9acc9bc72b54d7bd0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appears_by_video_link (arg_court_directs_video_link arg_judge_directs_video_link arg_party_applies_for_video_link arg_court_initiates_video_link arg_judge_initiates_video_link : Bool) : Bool :=
  ((arg_court_directs_video_link && arg_judge_directs_video_link) || (arg_party_applies_for_video_link && arg_court_initiates_video_link) || (arg_party_applies_for_video_link && arg_judge_initiates_video_link))
theorem candidate_appears_by_video_link_has_true_case : candidate_appears_by_video_link false false true false true = true := by decide
theorem candidate_appears_by_video_link_has_false_case : candidate_appears_by_video_link false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appears_by_video_link_truth_table :
    [candidate_appears_by_video_link false false false false false, candidate_appears_by_video_link false false false false true, candidate_appears_by_video_link false false false true false, candidate_appears_by_video_link false false false true true, candidate_appears_by_video_link false false true false false, candidate_appears_by_video_link false false true false true, candidate_appears_by_video_link false false true true false, candidate_appears_by_video_link false false true true true, candidate_appears_by_video_link false true false false false, candidate_appears_by_video_link false true false false true, candidate_appears_by_video_link false true false true false, candidate_appears_by_video_link false true false true true, candidate_appears_by_video_link false true true false false, candidate_appears_by_video_link false true true false true, candidate_appears_by_video_link false true true true false, candidate_appears_by_video_link false true true true true, candidate_appears_by_video_link true false false false false, candidate_appears_by_video_link true false false false true, candidate_appears_by_video_link true false false true false, candidate_appears_by_video_link true false false true true, candidate_appears_by_video_link true false true false false, candidate_appears_by_video_link true false true false true, candidate_appears_by_video_link true false true true false, candidate_appears_by_video_link true false true true true, candidate_appears_by_video_link true true false false false, candidate_appears_by_video_link true true false false true, candidate_appears_by_video_link true true false true false, candidate_appears_by_video_link true true false true true, candidate_appears_by_video_link true true true false false, candidate_appears_by_video_link true true true false true, candidate_appears_by_video_link true true true true false, candidate_appears_by_video_link true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e884d69843cbfae66b23774a96d12fb151561c042f6fa9acc9bc72b54d7bd0e

namespace Segment_8fee3f12e604097302263a0f5ffc511ec750f4fc9abe2d812d865e0684ed1c1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_allowed (arg_court_or_judge_directed arg_person_makes_submission arg_method_video_link arg_method_audio_link arg_method_other_appropriate : Bool) : Bool :=
  (arg_court_or_judge_directed && arg_person_makes_submission && arg_method_video_link && arg_method_audio_link && arg_method_other_appropriate)
theorem candidate_submission_allowed_has_true_case : candidate_submission_allowed true true true true true = true := by decide
theorem candidate_submission_allowed_has_false_case : candidate_submission_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_allowed_truth_table :
    [candidate_submission_allowed false false false false false, candidate_submission_allowed false false false false true, candidate_submission_allowed false false false true false, candidate_submission_allowed false false false true true, candidate_submission_allowed false false true false false, candidate_submission_allowed false false true false true, candidate_submission_allowed false false true true false, candidate_submission_allowed false false true true true, candidate_submission_allowed false true false false false, candidate_submission_allowed false true false false true, candidate_submission_allowed false true false true false, candidate_submission_allowed false true false true true, candidate_submission_allowed false true true false false, candidate_submission_allowed false true true false true, candidate_submission_allowed false true true true false, candidate_submission_allowed false true true true true, candidate_submission_allowed true false false false false, candidate_submission_allowed true false false false true, candidate_submission_allowed true false false true false, candidate_submission_allowed true false false true true, candidate_submission_allowed true false true false false, candidate_submission_allowed true false true false true, candidate_submission_allowed true false true true false, candidate_submission_allowed true false true true true, candidate_submission_allowed true true false false false, candidate_submission_allowed true true false false true, candidate_submission_allowed true true false true false, candidate_submission_allowed true true false true true, candidate_submission_allowed true true true false false, candidate_submission_allowed true true true false true, candidate_submission_allowed true true true true false, candidate_submission_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fee3f12e604097302263a0f5ffc511ec750f4fc9abe2d812d865e0684ed1c1e

namespace Segment_6d2a0037e6233f44b550fa15efd1ab8d3d9ccb3113d5d74f57655d7a10b9b238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_courtroom_equipped_for_video_link (arg_courtroom_equipped_with_facilities : Bool) : Bool :=
  arg_courtroom_equipped_with_facilities
theorem candidate_courtroom_equipped_for_video_link_has_true_case : candidate_courtroom_equipped_for_video_link true = true := by decide
theorem candidate_courtroom_equipped_for_video_link_has_false_case : candidate_courtroom_equipped_for_video_link false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_courtroom_equipped_for_video_link_truth_table :
    [candidate_courtroom_equipped_for_video_link false, candidate_courtroom_equipped_for_video_link true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2a0037e6233f44b550fa15efd1ab8d3d9ccb3113d5d74f57655d7a10b9b238

namespace Segment_4666b51ecf1411ad6617db36ad416a367c92293dd649d483a6886e04a50ecf9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_put_to_person (arg_courtroom_document_present arg_copy_transmitted_to_person_location arg_transmitted_copy_put_to_person : Bool) : Bool :=
  (arg_courtroom_document_present && arg_copy_transmitted_to_person_location && arg_transmitted_copy_put_to_person)
theorem candidate_document_put_to_person_has_true_case : candidate_document_put_to_person true true true = true := by decide
theorem candidate_document_put_to_person_has_false_case : candidate_document_put_to_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_put_to_person_truth_table :
    [candidate_document_put_to_person false false false, candidate_document_put_to_person false false true, candidate_document_put_to_person false true false, candidate_document_put_to_person false true true, candidate_document_put_to_person true false false, candidate_document_put_to_person true false true, candidate_document_put_to_person true true false, candidate_document_put_to_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4666b51ecf1411ad6617db36ad416a367c92293dd649d483a6886e04a50ecf9a

namespace Segment_bdbbfdc265bc11d6d7b1ceb71346e8fe98423ccdce0e4a4c6b5da994f95b0b24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_administered_by_video_link (arg_remote_person_present arg_court_allows_video_administration : Bool) : Bool :=
  (arg_remote_person_present && arg_court_allows_video_administration)
theorem candidate_oath_administered_by_video_link_has_true_case : candidate_oath_administered_by_video_link true true = true := by decide
theorem candidate_oath_administered_by_video_link_has_false_case : candidate_oath_administered_by_video_link false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_administered_by_video_link_truth_table :
    [candidate_oath_administered_by_video_link false false, candidate_oath_administered_by_video_link false true, candidate_oath_administered_by_video_link true false, candidate_oath_administered_by_video_link true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdbbfdc265bc11d6d7b1ceb71346e8fe98423ccdce0e4a4c6b5da994f95b0b24

namespace Segment_1b0efadf5730893cc3405cd99d593d218facc1cf12a4adc2049122fbe94c48c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenses_order_may_be_made (arg_court_or_judge_may_make_order arg_expenses_incurred_in_connection_with_division : Bool) : Bool :=
  (arg_court_or_judge_may_make_order && arg_expenses_incurred_in_connection_with_division)
theorem candidate_expenses_order_may_be_made_has_true_case : candidate_expenses_order_may_be_made true true = true := by decide
theorem candidate_expenses_order_may_be_made_has_false_case : candidate_expenses_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenses_order_may_be_made_truth_table :
    [candidate_expenses_order_may_be_made false false, candidate_expenses_order_may_be_made false true, candidate_expenses_order_may_be_made true false, candidate_expenses_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b0efadf5730893cc3405cd99d593d218facc1cf12a4adc2049122fbe94c48c9

namespace Segment_70305b923b8e6316634bd086a3e5c11c310664d508412db218595e447e46cc7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_affect_act (arg_trans_tasman_act_2010 : Bool) : Bool :=
  arg_trans_tasman_act_2010
theorem candidate_division_does_not_affect_act_has_true_case : candidate_division_does_not_affect_act true = true := by decide
theorem candidate_division_does_not_affect_act_has_false_case : candidate_division_does_not_affect_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_affect_act_truth_table :
    [candidate_division_does_not_affect_act false, candidate_division_does_not_affect_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70305b923b8e6316634bd086a3e5c11c310664d508412db218595e447e46cc7e

namespace Segment_04cc4b8493604efbe60ef3b885cde29ff092e7bb95d7d1631c4466c72c9cf8cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protections_required (arg_party_intends_cross_examine_personally arg_allegation_of_family_violence arg_section_102na_does_not_apply : Bool) : Bool :=
  (arg_party_intends_cross_examine_personally && arg_allegation_of_family_violence && arg_section_102na_does_not_apply)
theorem candidate_protections_required_has_true_case : candidate_protections_required true true true = true := by decide
theorem candidate_protections_required_has_false_case : candidate_protections_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protections_required_truth_table :
    [candidate_protections_required false false false, candidate_protections_required false false true, candidate_protections_required false true false, candidate_protections_required false true true, candidate_protections_required true false false, candidate_protections_required true false true, candidate_protections_required true true false, candidate_protections_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04cc4b8493604efbe60ef3b885cde29ff092e7bb95d7d1631c4466c72c9cf8cb

namespace Segment_aafe172c06bef0789432b16e0c8288902f9d14a05f82186402dfc66037d80f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_started (arg_second_anniversary_passed arg_regulations_set_day_after_anniversary : Bool) : Bool :=
  (arg_second_anniversary_passed || arg_regulations_set_day_after_anniversary)
theorem candidate_review_must_be_started_has_true_case : candidate_review_must_be_started false true = true := by decide
theorem candidate_review_must_be_started_has_false_case : candidate_review_must_be_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_started_truth_table :
    [candidate_review_must_be_started false false, candidate_review_must_be_started false true, candidate_review_must_be_started true false, candidate_review_must_be_started true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aafe172c06bef0789432b16e0c8288902f9d14a05f82186402dfc66037d80f12

namespace Segment_bf2a5ad3a77649572ccc8b8f11ce67372c844564e89bd66b56603604fe0e122c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_parties_consent arg_court_orders arg_not_under_part_vii : Bool) : Bool :=
  ((arg_parties_consent && arg_not_under_part_vii) || (arg_court_orders && arg_not_under_part_vii))
theorem candidate_division_applies_has_true_case : candidate_division_applies false true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false, candidate_division_applies false false true, candidate_division_applies false true false, candidate_division_applies false true true, candidate_division_applies true false false, candidate_division_applies true false true, candidate_division_applies true true false, candidate_division_applies true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf2a5ad3a77649572ccc8b8f11ce67372c844564e89bd66b56603604fe0e122c

namespace Segment_18a334c5724b5afad775af24277026a059d4ea8a43a9780367622d83145764e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_child_needs (arg_court_must_consider_child_needs : Bool) : Bool :=
  arg_court_must_consider_child_needs
theorem candidate_court_must_consider_child_needs_has_true_case : candidate_court_must_consider_child_needs true = true := by decide
theorem candidate_court_must_consider_child_needs_has_false_case : candidate_court_must_consider_child_needs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_child_needs_truth_table :
    [candidate_court_must_consider_child_needs false, candidate_court_must_consider_child_needs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18a334c5724b5afad775af24277026a059d4ea8a43a9780367622d83145764e7

namespace Segment_e76808063ed773655930c54f54b81abcb6a4b4e45b8a1f00d0e0af3b8737b79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_power_in_chambers (arg_order_made_in_chambers arg_order_made_in_open_court : Bool) : Bool :=
  (arg_order_made_in_chambers && arg_order_made_in_open_court)
theorem candidate_court_has_power_in_chambers_has_true_case : candidate_court_has_power_in_chambers true true = true := by decide
theorem candidate_court_has_power_in_chambers_has_false_case : candidate_court_has_power_in_chambers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_power_in_chambers_truth_table :
    [candidate_court_has_power_in_chambers false false, candidate_court_has_power_in_chambers false true, candidate_court_has_power_in_chambers true false, candidate_court_has_power_in_chambers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e76808063ed773655930c54f54b81abcb6a4b4e45b8a1f00d0e0af3b8737b79b

namespace Segment_0d13425d6203998f40cf1596099a3f1dae78099f3d9804bff07c004628dfb434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_exercises_power_on_own_initiative (arg_court_exercises_power_on_own_initiative : Bool) : Bool :=
  arg_court_exercises_power_on_own_initiative
theorem candidate_court_exercises_power_on_own_initiative_has_true_case : candidate_court_exercises_power_on_own_initiative true = true := by decide
theorem candidate_court_exercises_power_on_own_initiative_has_false_case : candidate_court_exercises_power_on_own_initiative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_exercises_power_on_own_initiative_truth_table :
    [candidate_court_exercises_power_on_own_initiative false, candidate_court_exercises_power_on_own_initiative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d13425d6203998f40cf1596099a3f1dae78099f3d9804bff07c004628dfb434

namespace Segment_686f705d1dc71bc22b16cc7ee3492194507bec28374d2e1dfb21b9afc0131a7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_ask_about_family_violence (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_must_ask_about_family_violence_has_true_case : candidate_court_must_ask_about_family_violence true = true := by decide
theorem candidate_court_must_ask_about_family_violence_has_false_case : candidate_court_must_ask_about_family_violence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_ask_about_family_violence_truth_table :
    [candidate_court_must_ask_about_family_violence false, candidate_court_must_ask_about_family_violence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_686f705d1dc71bc22b16cc7ee3492194507bec28374d2e1dfb21b9afc0131a7b

namespace Segment_1a23a1082b9ec4c0e8587366f9de76d378a88e7b2a5483ddd5107ae4aa3f0a78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_findings (arg_court_considers_assist_dispute arg_proceedings_not_final : Bool) : Bool :=
  (arg_court_considers_assist_dispute && arg_proceedings_not_final)
theorem candidate_court_may_make_findings_has_true_case : candidate_court_may_make_findings true true = true := by decide
theorem candidate_court_may_make_findings_has_false_case : candidate_court_may_make_findings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_findings_truth_table :
    [candidate_court_may_make_findings false false, candidate_court_may_make_findings false true, candidate_court_may_make_findings true false, candidate_court_may_make_findings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a23a1082b9ec4c0e8587366f9de76d378a88e7b2a5483ddd5107ae4aa3f0a78

namespace Segment_698cda7b5bc5db61839e91da0a63c9f933d996d14419dcb77b22925af1422936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_designates_family_consultant (arg_court_designates_family_consultant : Bool) : Bool :=
  arg_court_designates_family_consultant
theorem candidate_court_designates_family_consultant_has_true_case : candidate_court_designates_family_consultant true = true := by decide
theorem candidate_court_designates_family_consultant_has_false_case : candidate_court_designates_family_consultant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_designates_family_consultant_truth_table :
    [candidate_court_designates_family_consultant false, candidate_court_designates_family_consultant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_698cda7b5bc5db61839e91da0a63c9f933d996d14419dcb77b22925af1422936

namespace Segment_29e95b6718b042dd756b807765e4e480a67c10f3ffa8efaf726aa06973216a0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_rules_do_not_apply (arg_court_decides : Bool) : Bool :=
  arg_court_decides
theorem candidate_evidence_rules_do_not_apply_has_true_case : candidate_evidence_rules_do_not_apply true = true := by decide
theorem candidate_evidence_rules_do_not_apply_has_false_case : candidate_evidence_rules_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_rules_do_not_apply_truth_table :
    [candidate_evidence_rules_do_not_apply false, candidate_evidence_rules_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29e95b6718b042dd756b807765e4e480a67c10f3ffa8efaf726aa06973216a0f

namespace Segment_27fff68221421e2705dafb422bf92c122be16cca66165232953174764ac630cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admitted (arg_representation_made_by_child arg_matter_relevant_to_welfare : Bool) : Bool :=
  (arg_representation_made_by_child && arg_matter_relevant_to_welfare)
theorem candidate_evidence_admitted_has_true_case : candidate_evidence_admitted true true = true := by decide
theorem candidate_evidence_admitted_has_false_case : candidate_evidence_admitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admitted_truth_table :
    [candidate_evidence_admitted false false, candidate_evidence_admitted false true, candidate_evidence_admitted true false, candidate_evidence_admitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27fff68221421e2705dafb422bf92c122be16cca66165232953174764ac630cf

namespace Segment_10c2b78dfb1a5aa736d602ac7e0268555569ac354b9e9c76cfdc844e617c230b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_orally (arg_evidence_given_orally : Bool) : Bool :=
  arg_evidence_given_orally
theorem candidate_evidence_given_orally_has_true_case : candidate_evidence_given_orally true = true := by decide
theorem candidate_evidence_given_orally_has_false_case : candidate_evidence_given_orally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_orally_truth_table :
    [candidate_evidence_given_orally false, candidate_evidence_given_orally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10c2b78dfb1a5aa736d602ac7e0268555569ac354b9e9c76cfdc844e617c230b

namespace Segment_758cdceec4043871036ae08ff9e792b69943ba2cb70727b9fbf5486dc913a42c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_publication_order (arg_order_given arg_prohibits_publication arg_does_not_restrict_disclosure : Bool) : Bool :=
  (arg_order_given && arg_prohibits_publication && arg_does_not_restrict_disclosure)
theorem candidate_non_publication_order_has_true_case : candidate_non_publication_order true true true = true := by decide
theorem candidate_non_publication_order_has_false_case : candidate_non_publication_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_publication_order_truth_table :
    [candidate_non_publication_order false false false, candidate_non_publication_order false false true, candidate_non_publication_order false true false, candidate_non_publication_order false true true, candidate_non_publication_order true false false, candidate_non_publication_order true false true, candidate_non_publication_order true true false, candidate_non_publication_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_758cdceec4043871036ae08ff9e792b69943ba2cb70727b9fbf5486dc913a42c

namespace Segment_3bf1dbdb9761ef2f4c758efdd96c9adde674d6e3886683896bc86a5ac7bc87aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unaffected (arg_court_powers_unaffected : Bool) : Bool :=
  arg_court_powers_unaffected
theorem candidate_court_powers_unaffected_has_true_case : candidate_court_powers_unaffected true = true := by decide
theorem candidate_court_powers_unaffected_has_false_case : candidate_court_powers_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unaffected_truth_table :
    [candidate_court_powers_unaffected false, candidate_court_powers_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bf1dbdb9761ef2f4c758efdd96c9adde674d6e3886683896bc86a5ac7bc87aa

namespace Segment_ac0a867bc385ea7969936bc045d361fe764720d6b43c3c3854dc321777c5a754

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_not_affected (arg_provision_made_by_or_under_any_act arg_other_than_this_act arg_prohibits_or_restricts arg_authorises_a_court_to_prohibit_or_restrict arg_publication_or_other_disclosure arg_information_in_connection_with_proceedings : Bool) : Bool :=
  (arg_provision_made_by_or_under_any_act && arg_other_than_this_act && arg_prohibits_or_restricts && arg_authorises_a_court_to_prohibit_or_restrict && arg_publication_or_other_disclosure && arg_information_in_connection_with_proceedings)
theorem candidate_other_laws_not_affected_has_true_case : candidate_other_laws_not_affected true true true true true true = true := by decide
theorem candidate_other_laws_not_affected_has_false_case : candidate_other_laws_not_affected false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_not_affected_truth_table :
    [candidate_other_laws_not_affected false false false false false false, candidate_other_laws_not_affected false false false false false true, candidate_other_laws_not_affected false false false false true false, candidate_other_laws_not_affected false false false false true true, candidate_other_laws_not_affected false false false true false false, candidate_other_laws_not_affected false false false true false true, candidate_other_laws_not_affected false false false true true false, candidate_other_laws_not_affected false false false true true true, candidate_other_laws_not_affected false false true false false false, candidate_other_laws_not_affected false false true false false true, candidate_other_laws_not_affected false false true false true false, candidate_other_laws_not_affected false false true false true true, candidate_other_laws_not_affected false false true true false false, candidate_other_laws_not_affected false false true true false true, candidate_other_laws_not_affected false false true true true false, candidate_other_laws_not_affected false false true true true true, candidate_other_laws_not_affected false true false false false false, candidate_other_laws_not_affected false true false false false true, candidate_other_laws_not_affected false true false false true false, candidate_other_laws_not_affected false true false false true true, candidate_other_laws_not_affected false true false true false false, candidate_other_laws_not_affected false true false true false true, candidate_other_laws_not_affected false true false true true false, candidate_other_laws_not_affected false true false true true true, candidate_other_laws_not_affected false true true false false false, candidate_other_laws_not_affected false true true false false true, candidate_other_laws_not_affected false true true false true false, candidate_other_laws_not_affected false true true false true true, candidate_other_laws_not_affected false true true true false false, candidate_other_laws_not_affected false true true true false true, candidate_other_laws_not_affected false true true true true false, candidate_other_laws_not_affected false true true true true true, candidate_other_laws_not_affected true false false false false false, candidate_other_laws_not_affected true false false false false true, candidate_other_laws_not_affected true false false false true false, candidate_other_laws_not_affected true false false false true true, candidate_other_laws_not_affected true false false true false false, candidate_other_laws_not_affected true false false true false true, candidate_other_laws_not_affected true false false true true false, candidate_other_laws_not_affected true false false true true true, candidate_other_laws_not_affected true false true false false false, candidate_other_laws_not_affected true false true false false true, candidate_other_laws_not_affected true false true false true false, candidate_other_laws_not_affected true false true false true true, candidate_other_laws_not_affected true false true true false false, candidate_other_laws_not_affected true false true true false true, candidate_other_laws_not_affected true false true true true false, candidate_other_laws_not_affected true false true true true true, candidate_other_laws_not_affected true true false false false false, candidate_other_laws_not_affected true true false false false true, candidate_other_laws_not_affected true true false false true false, candidate_other_laws_not_affected true true false false true true, candidate_other_laws_not_affected true true false true false false, candidate_other_laws_not_affected true true false true false true, candidate_other_laws_not_affected true true false true true false, candidate_other_laws_not_affected true true false true true true, candidate_other_laws_not_affected true true true false false false, candidate_other_laws_not_affected true true true false false true, candidate_other_laws_not_affected true true true false true false, candidate_other_laws_not_affected true true true false true true, candidate_other_laws_not_affected true true true true false false, candidate_other_laws_not_affected true true true true false true, candidate_other_laws_not_affected true true true true true false, candidate_other_laws_not_affected true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac0a867bc385ea7969936bc045d361fe764720d6b43c3c3854dc321777c5a754

namespace Segment_e63567acee3c99d20fe64e0ea9bef16e9dd34fab87f1f943eafde2bfb0cda6e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_xia_does_not_limit_part_xivb (arg_part_xia_applies arg_part_xivb_applies : Bool) : Bool :=
  (arg_part_xia_applies && arg_part_xivb_applies)
theorem candidate_part_xia_does_not_limit_part_xivb_has_true_case : candidate_part_xia_does_not_limit_part_xivb true true = true := by decide
theorem candidate_part_xia_does_not_limit_part_xivb_has_false_case : candidate_part_xia_does_not_limit_part_xivb false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_xia_does_not_limit_part_xivb_truth_table :
    [candidate_part_xia_does_not_limit_part_xivb false false, candidate_part_xia_does_not_limit_part_xivb false true, candidate_part_xia_does_not_limit_part_xivb true false, candidate_part_xia_does_not_limit_part_xivb true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e63567acee3c99d20fe64e0ea9bef16e9dd34fab87f1f943eafde2bfb0cda6e6

namespace Segment_07eb5cef691bf980a4a63b16b804eef16929b07beea6287c5efdd6bf20799017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_open_justice (arg_court_concerned : Bool) : Bool :=
  arg_court_concerned
theorem candidate_court_must_consider_open_justice_has_true_case : candidate_court_must_consider_open_justice true = true := by decide
theorem candidate_court_must_consider_open_justice_has_false_case : candidate_court_must_consider_open_justice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_open_justice_truth_table :
    [candidate_court_must_consider_open_justice false, candidate_court_must_consider_open_justice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07eb5cef691bf980a4a63b16b804eef16929b07beea6287c5efdd6bf20799017

namespace Segment_f417a895e6e4595afecfc75b127c19d59dda7891e849fb4b227239f52d31d9d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_exercising_jurisdiction arg_grounds_permitted_by_part : Bool) : Bool :=
  ((arg_court_exercising_jurisdiction && arg_grounds_permitted_by_part) || (arg_court_exercising_jurisdiction && arg_grounds_permitted_by_part) || (arg_court_exercising_jurisdiction && arg_grounds_permitted_by_part))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f417a895e6e4595afecfc75b127c19d59dda7891e849fb4b227239f52d31d9d3

namespace Segment_a5dde256e343d8481a551a3c906ad74fcd80ad7cd161cb1b946441f152583244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_ground_a arg_ground_b arg_ground_c arg_ground_d : Bool) : Bool :=
  (arg_ground_a && arg_ground_b && arg_ground_c && arg_ground_d)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5dde256e343d8481a551a3c906ad74fcd80ad7cd161cb1b946441f152583244

namespace Segment_21898aa68d504d81265b7db575edef1115f7c6640792b7a0ae0de7a8d9f02281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false, candidate_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21898aa68d504d81265b7db575edef1115f7c6640792b7a0ae0de7a8d9f02281

namespace Segment_a7c036e4a440d2819ffc4a9af1ab1db2652b4707b1679fc55e212aea363f219e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_interim_order (arg_application_made_for_suppression_order arg_application_made_for_non_publication_order : Bool) : Bool :=
  (arg_application_made_for_suppression_order && arg_application_made_for_non_publication_order)
theorem candidate_court_may_make_interim_order_has_true_case : candidate_court_may_make_interim_order true true = true := by decide
theorem candidate_court_may_make_interim_order_has_false_case : candidate_court_may_make_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_interim_order_truth_table :
    [candidate_court_may_make_interim_order false false, candidate_court_may_make_interim_order false true, candidate_court_may_make_interim_order true false, candidate_court_may_make_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7c036e4a440d2819ffc4a9af1ab1db2652b4707b1679fc55e212aea363f219e

namespace Segment_180683297cac90774e71176663396f2e00fb3c5690c0797ac84a652a381f4028

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_duration_reasonable (arg_court_ensured_reasonable_duration : Bool) : Bool :=
  arg_court_ensured_reasonable_duration
theorem candidate_order_duration_reasonable_has_true_case : candidate_order_duration_reasonable true = true := by decide
theorem candidate_order_duration_reasonable_has_false_case : candidate_order_duration_reasonable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_duration_reasonable_truth_table :
    [candidate_order_duration_reasonable false, candidate_order_duration_reasonable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_180683297cac90774e71176663396f2e00fb3c5690c0797ac84a652a381f4028

namespace Segment_4e0b72629849487a71c707b02ae810c0ec21ac8f2030e15580dc774c51bd6a18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_without_publication (arg_is_not_by_publication arg_is_in_course_of_functions : Bool) : Bool :=
  (arg_is_not_by_publication && arg_is_in_course_of_functions)
theorem candidate_can_disclose_without_publication_has_true_case : candidate_can_disclose_without_publication true true = true := by decide
theorem candidate_can_disclose_without_publication_has_false_case : candidate_can_disclose_without_publication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_without_publication_truth_table :
    [candidate_can_disclose_without_publication false false, candidate_can_disclose_without_publication false true, candidate_can_disclose_without_publication true false, candidate_can_disclose_without_publication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e0b72629849487a71c707b02ae810c0ec21ac8f2030e15580dc774c51bd6a18

namespace Segment_e4ec1ceb19e4752de1acf0484445f7a19b3c35f82838d45cf9fe21d95e9f1966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_order (arg_act_or_omission arg_order_made_by_court_under_102pe : Bool) : Bool :=
  (arg_act_or_omission && arg_order_made_by_court_under_102pe)
theorem candidate_contravention_of_order_has_true_case : candidate_contravention_of_order true true = true := by decide
theorem candidate_contravention_of_order_has_false_case : candidate_contravention_of_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_order_truth_table :
    [candidate_contravention_of_order false false, candidate_contravention_of_order false true, candidate_contravention_of_order true false, candidate_contravention_of_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ec1ceb19e4752de1acf0484445f7a19b3c35f82838d45cf9fe21d95e9f1966

namespace Segment_4963e091348639e0a96c01f83a28619331a8163129180d6237728205d50243e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_are_unmeritorious (arg_reasonable_prospect_of_success arg_frivolous arg_vexatious arg_abuse_of_process : Bool) : Bool :=
  (((!arg_reasonable_prospect_of_success) && arg_frivolous) || (arg_vexatious && arg_abuse_of_process))
theorem candidate_proceedings_are_unmeritorious_has_true_case : candidate_proceedings_are_unmeritorious false false true true = true := by decide
theorem candidate_proceedings_are_unmeritorious_has_false_case : candidate_proceedings_are_unmeritorious false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_are_unmeritorious_truth_table :
    [candidate_proceedings_are_unmeritorious false false false false, candidate_proceedings_are_unmeritorious false false false true, candidate_proceedings_are_unmeritorious false false true false, candidate_proceedings_are_unmeritorious false false true true, candidate_proceedings_are_unmeritorious false true false false, candidate_proceedings_are_unmeritorious false true false true, candidate_proceedings_are_unmeritorious false true true false, candidate_proceedings_are_unmeritorious false true true true, candidate_proceedings_are_unmeritorious true false false false, candidate_proceedings_are_unmeritorious true false false true, candidate_proceedings_are_unmeritorious true false true false, candidate_proceedings_are_unmeritorious true false true true, candidate_proceedings_are_unmeritorious true true false false, candidate_proceedings_are_unmeritorious true true false true, candidate_proceedings_are_unmeritorious true true true false, candidate_proceedings_are_unmeritorious true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4963e091348639e0a96c01f83a28619331a8163129180d6237728205d50243e0

namespace Segment_226aa728b9457d721a24b72d40bc4f2016b67f3f65778ea7b1d98578923d6db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_of_a_particular_type (arg_proceedings_in_relation_to_particular_matter arg_proceedings_against_particular_person : Bool) : Bool :=
  (arg_proceedings_in_relation_to_particular_matter && arg_proceedings_against_particular_person)
theorem candidate_proceedings_of_a_particular_type_has_true_case : candidate_proceedings_of_a_particular_type true true = true := by decide
theorem candidate_proceedings_of_a_particular_type_has_false_case : candidate_proceedings_of_a_particular_type false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_of_a_particular_type_truth_table :
    [candidate_proceedings_of_a_particular_type false false, candidate_proceedings_of_a_particular_type false true, candidate_proceedings_of_a_particular_type true false, candidate_proceedings_of_a_particular_type true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_226aa728b9457d721a24b72d40bc4f2016b67f3f65778ea7b1d98578923d6db8

namespace Segment_58fcafd35a58ef8a6e2140fe8015ca618f0f5684354903cf4e5b7d5f409f9f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_unaffected (arg_provisions_of_part_do_not_limit : Bool) : Bool :=
  arg_provisions_of_part_do_not_limit
theorem candidate_court_power_unaffected_has_true_case : candidate_court_power_unaffected true = true := by decide
theorem candidate_court_power_unaffected_has_false_case : candidate_court_power_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_unaffected_truth_table :
    [candidate_court_power_unaffected false, candidate_court_power_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58fcafd35a58ef8a6e2140fe8015ca618f0f5684354903cf4e5b7d5f409f9f75

namespace Segment_a2387f8ddb893b8c57b15e6d5f6571156d650771f9aace096a055032e4901018

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_reasonable_prospect_of_success (arg_court_satisfied arg_other_party arg_proceedings_or_part : Bool) : Bool :=
  (arg_court_satisfied && arg_other_party && arg_proceedings_or_part)
theorem candidate_no_reasonable_prospect_of_success_has_true_case : candidate_no_reasonable_prospect_of_success true true true = true := by decide
theorem candidate_no_reasonable_prospect_of_success_has_false_case : candidate_no_reasonable_prospect_of_success false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_reasonable_prospect_of_success_truth_table :
    [candidate_no_reasonable_prospect_of_success false false false, candidate_no_reasonable_prospect_of_success false false true, candidate_no_reasonable_prospect_of_success false true false, candidate_no_reasonable_prospect_of_success false true true, candidate_no_reasonable_prospect_of_success true false false, candidate_no_reasonable_prospect_of_success true false true, candidate_no_reasonable_prospect_of_success true true false, candidate_no_reasonable_prospect_of_success true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2387f8ddb893b8c57b15e6d5f6571156d650771f9aace096a055032e4901018

namespace Segment_e6f559ff1de5d986bd326dcaa4b12caa07e2ac7ec52184c3ba64bb4f0cc92381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harmful_proceedings_order_possible (arg_court_exercising_jurisdiction arg_reasonable_grounds_to_believe arg_other_party_would_suffer_harm arg_child_related_proceedings arg_child_would_suffer_harm : Bool) : Bool :=
  ((arg_court_exercising_jurisdiction && arg_reasonable_grounds_to_believe && arg_other_party_would_suffer_harm) || (arg_court_exercising_jurisdiction && arg_reasonable_grounds_to_believe && arg_child_related_proceedings && arg_child_would_suffer_harm))
theorem candidate_harmful_proceedings_order_possible_has_true_case : candidate_harmful_proceedings_order_possible true true false true true = true := by decide
theorem candidate_harmful_proceedings_order_possible_has_false_case : candidate_harmful_proceedings_order_possible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harmful_proceedings_order_possible_truth_table :
    [candidate_harmful_proceedings_order_possible false false false false false, candidate_harmful_proceedings_order_possible false false false false true, candidate_harmful_proceedings_order_possible false false false true false, candidate_harmful_proceedings_order_possible false false false true true, candidate_harmful_proceedings_order_possible false false true false false, candidate_harmful_proceedings_order_possible false false true false true, candidate_harmful_proceedings_order_possible false false true true false, candidate_harmful_proceedings_order_possible false false true true true, candidate_harmful_proceedings_order_possible false true false false false, candidate_harmful_proceedings_order_possible false true false false true, candidate_harmful_proceedings_order_possible false true false true false, candidate_harmful_proceedings_order_possible false true false true true, candidate_harmful_proceedings_order_possible false true true false false, candidate_harmful_proceedings_order_possible false true true false true, candidate_harmful_proceedings_order_possible false true true true false, candidate_harmful_proceedings_order_possible false true true true true, candidate_harmful_proceedings_order_possible true false false false false, candidate_harmful_proceedings_order_possible true false false false true, candidate_harmful_proceedings_order_possible true false false true false, candidate_harmful_proceedings_order_possible true false false true true, candidate_harmful_proceedings_order_possible true false true false false, candidate_harmful_proceedings_order_possible true false true false true, candidate_harmful_proceedings_order_possible true false true true false, candidate_harmful_proceedings_order_possible true false true true true, candidate_harmful_proceedings_order_possible true true false false false, candidate_harmful_proceedings_order_possible true true false false true, candidate_harmful_proceedings_order_possible true true false true false, candidate_harmful_proceedings_order_possible true true false true true, candidate_harmful_proceedings_order_possible true true true false false, candidate_harmful_proceedings_order_possible true true true false true, candidate_harmful_proceedings_order_possible true true true true false, candidate_harmful_proceedings_order_possible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e6f559ff1de5d986bd326dcaa4b12caa07e2ac7ec52184c3ba64bb4f0cc92381

namespace Segment_c217feaa4f076a56e8e5bacd4834673e194c46f277b6485e0e1a8e19f379d4dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_without_leave (arg_proceedings_instituted arg_leave_not_obtained : Bool) : Bool :=
  (arg_proceedings_instituted && arg_leave_not_obtained)
theorem candidate_proceedings_instituted_without_leave_has_true_case : candidate_proceedings_instituted_without_leave true true = true := by decide
theorem candidate_proceedings_instituted_without_leave_has_false_case : candidate_proceedings_instituted_without_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_without_leave_truth_table :
    [candidate_proceedings_instituted_without_leave false false, candidate_proceedings_instituted_without_leave false true, candidate_proceedings_instituted_without_leave true false, candidate_proceedings_instituted_without_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c217feaa4f076a56e8e5bacd4834673e194c46f277b6485e0e1a8e19f379d4dc

namespace Segment_3611c1d69efef7b9033d87469db6bf3f8a0546394d8207a40f09b924070473f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_leave (arg_subject_to_order arg_acting_in_concert : Bool) : Bool :=
  (arg_subject_to_order || arg_acting_in_concert)
theorem candidate_can_apply_for_leave_has_true_case : candidate_can_apply_for_leave false true = true := by decide
theorem candidate_can_apply_for_leave_has_false_case : candidate_can_apply_for_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_leave_truth_table :
    [candidate_can_apply_for_leave false false, candidate_can_apply_for_leave false true, candidate_can_apply_for_leave true false, candidate_can_apply_for_leave true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3611c1d69efef7b9033d87469db6bf3f8a0546394d8207a40f09b924070473f9

namespace Segment_97d4d5253f0d13f04885ac85a55468d3f59c442e65668d118f09797cd8d640bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_dismiss_vexatious_proceedings (arg_proceedings_vexatious : Bool) : Bool :=
  (arg_proceedings_vexatious || arg_proceedings_vexatious)
theorem candidate_court_must_dismiss_vexatious_proceedings_has_true_case : candidate_court_must_dismiss_vexatious_proceedings true = true := by decide
theorem candidate_court_must_dismiss_vexatious_proceedings_has_false_case : candidate_court_must_dismiss_vexatious_proceedings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_dismiss_vexatious_proceedings_truth_table :
    [candidate_court_must_dismiss_vexatious_proceedings false, candidate_court_must_dismiss_vexatious_proceedings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97d4d5253f0d13f04885ac85a55468d3f59c442e65668d118f09797cd8d640bc

namespace Segment_595b7aea9f9c73353722c7a71ae69a62bc2a3092f78940e9adc39faf546c467b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vexatious_order_exists (arg_request_made arg_person_named_in_request arg_order_exists : Bool) : Bool :=
  (arg_request_made && arg_person_named_in_request && arg_order_exists)
theorem candidate_vexatious_order_exists_has_true_case : candidate_vexatious_order_exists true true true = true := by decide
theorem candidate_vexatious_order_exists_has_false_case : candidate_vexatious_order_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vexatious_order_exists_truth_table :
    [candidate_vexatious_order_exists false false false, candidate_vexatious_order_exists false false true, candidate_vexatious_order_exists false true false, candidate_vexatious_order_exists false true true, candidate_vexatious_order_exists true false false, candidate_vexatious_order_exists true false true, candidate_vexatious_order_exists true true false, candidate_vexatious_order_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_595b7aea9f9c73353722c7a71ae69a62bc2a3092f78940e9adc39faf546c467b

namespace Segment_b4147f5dd456792cf3fb1ba69cf1c99b26b92b27969855982ef0859b8d5ad18d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_without_leave (arg_proceedings_instituted arg_leave_not_obtained : Bool) : Bool :=
  (arg_proceedings_instituted && arg_leave_not_obtained)
theorem candidate_proceedings_instituted_without_leave_has_true_case : candidate_proceedings_instituted_without_leave true true = true := by decide
theorem candidate_proceedings_instituted_without_leave_has_false_case : candidate_proceedings_instituted_without_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_without_leave_truth_table :
    [candidate_proceedings_instituted_without_leave false false, candidate_proceedings_instituted_without_leave false true, candidate_proceedings_instituted_without_leave true false, candidate_proceedings_instituted_without_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4147f5dd456792cf3fb1ba69cf1c99b26b92b27969855982ef0859b8d5ad18d

namespace Segment_0d223e2df00ad5c9b1e7416a2b7f328b6b2b58489951037e8d9b6c96de542dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_leave (arg_subject_to_order arg_acting_in_concert : Bool) : Bool :=
  (arg_subject_to_order || arg_acting_in_concert)
theorem candidate_can_apply_for_leave_has_true_case : candidate_can_apply_for_leave false true = true := by decide
theorem candidate_can_apply_for_leave_has_false_case : candidate_can_apply_for_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_leave_truth_table :
    [candidate_can_apply_for_leave false false, candidate_can_apply_for_leave false true, candidate_can_apply_for_leave true false, candidate_can_apply_for_leave true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d223e2df00ad5c9b1e7416a2b7f328b6b2b58489951037e8d9b6c96de542dab

namespace Segment_bfb897b9dd19977ec55a4ac70aed9c5185079e7b82baf4856e02f77867c8b728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_dismiss_without_hearing (arg_court_may_dismiss_without_hearing : Bool) : Bool :=
  arg_court_may_dismiss_without_hearing
theorem candidate_court_may_dismiss_without_hearing_has_true_case : candidate_court_may_dismiss_without_hearing true = true := by decide
theorem candidate_court_may_dismiss_without_hearing_has_false_case : candidate_court_may_dismiss_without_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_dismiss_without_hearing_truth_table :
    [candidate_court_may_dismiss_without_hearing false, candidate_court_may_dismiss_without_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfb897b9dd19977ec55a4ac70aed9c5185079e7b82baf4856e02f77867c8b728

namespace Segment_cc82107b259c9d44697c328708b3f1af34c49aea255c0aae52efa7570e8ccb6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_proceedings_not_vexatious : Bool) : Bool :=
  arg_proceedings_not_vexatious
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false, candidate_leave_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc82107b259c9d44697c328708b3f1af34c49aea255c0aae52efa7570e8ccb6b

namespace Segment_6fdc3f6d34260f4e33a9456683331a52596a2206fcad7357fbf7c75f5be50f69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decree_has_effect_throughout_australia (arg_decree_under_this_act arg_effect_throughout_australia : Bool) : Bool :=
  (arg_decree_under_this_act && arg_effect_throughout_australia)
theorem candidate_decree_has_effect_throughout_australia_has_true_case : candidate_decree_has_effect_throughout_australia true true = true := by decide
theorem candidate_decree_has_effect_throughout_australia_has_false_case : candidate_decree_has_effect_throughout_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decree_has_effect_throughout_australia_truth_table :
    [candidate_decree_has_effect_throughout_australia false false, candidate_decree_has_effect_throughout_australia false true, candidate_decree_has_effect_throughout_australia true false, candidate_decree_has_effect_throughout_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fdc3f6d34260f4e33a9456683331a52596a2206fcad7357fbf7c75f5be50f69

namespace Segment_81cad2be9bfcac128d344a25097288d42201d6b40f983db70e0d4dcdc034a8a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_residence_and_cohabitation (arg_applicant_residence arg_residence_continued_one_year arg_last_place_of_cohabitation_in_jurisdiction : Bool) : Bool :=
  ((arg_applicant_residence && arg_residence_continued_one_year) || (arg_applicant_residence && arg_last_place_of_cohabitation_in_jurisdiction))
theorem candidate_applicant_residence_and_cohabitation_has_true_case : candidate_applicant_residence_and_cohabitation true false true = true := by decide
theorem candidate_applicant_residence_and_cohabitation_has_false_case : candidate_applicant_residence_and_cohabitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_residence_and_cohabitation_truth_table :
    [candidate_applicant_residence_and_cohabitation false false false, candidate_applicant_residence_and_cohabitation false false true, candidate_applicant_residence_and_cohabitation false true false, candidate_applicant_residence_and_cohabitation false true true, candidate_applicant_residence_and_cohabitation true false false, candidate_applicant_residence_and_cohabitation true false true, candidate_applicant_residence_and_cohabitation true true false, candidate_applicant_residence_and_cohabitation true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_81cad2be9bfcac128d344a25097288d42201d6b40f983db70e0d4dcdc034a8a9

namespace Segment_aadb56eadae0e4c1ddd6a4d6252347b0261e7dd9dd685857bee9abe6801e05cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_annulment_valid_in_australia (arg_law_of_australia_recognizes_annulment arg_marriage_void_under_any_law : Bool) : Bool :=
  (arg_law_of_australia_recognizes_annulment && arg_marriage_void_under_any_law)
theorem candidate_marriage_annulment_valid_in_australia_has_true_case : candidate_marriage_annulment_valid_in_australia true true = true := by decide
theorem candidate_marriage_annulment_valid_in_australia_has_false_case : candidate_marriage_annulment_valid_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_annulment_valid_in_australia_truth_table :
    [candidate_marriage_annulment_valid_in_australia false false, candidate_marriage_annulment_valid_in_australia false true, candidate_marriage_annulment_valid_in_australia true false, candidate_marriage_annulment_valid_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aadb56eadae0e4c1ddd6a4d6252347b0261e7dd9dd685857bee9abe6801e05cb

namespace Segment_f843694ff63739b8573a3eea699106ad1f1b1469c1d5ac654f5de14c187d3b64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_divorce_recognized_in_external_territory (arg_overseas_jurisdiction_recognized_in_australia arg_divorce_effected_in_overseas_jurisdiction : Bool) : Bool :=
  (arg_overseas_jurisdiction_recognized_in_australia && arg_divorce_effected_in_overseas_jurisdiction)
theorem candidate_divorce_recognized_in_external_territory_has_true_case : candidate_divorce_recognized_in_external_territory true true = true := by decide
theorem candidate_divorce_recognized_in_external_territory_has_false_case : candidate_divorce_recognized_in_external_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_divorce_recognized_in_external_territory_truth_table :
    [candidate_divorce_recognized_in_external_territory false false, candidate_divorce_recognized_in_external_territory false true, candidate_divorce_recognized_in_external_territory true false, candidate_divorce_recognized_in_external_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f843694ff63739b8573a3eea699106ad1f1b1469c1d5ac654f5de14c187d3b64

namespace Segment_6e95ecb4351aaf633068ab9a76020e20835bd6c5d8c716931f9a1beded13bcfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decree_enforceable_by_estate (arg_court_granted_leave arg_decree_registered arg_liabilities_arose_before_death : Bool) : Bool :=
  (arg_court_granted_leave && arg_decree_registered && arg_liabilities_arose_before_death)
theorem candidate_decree_enforceable_by_estate_has_true_case : candidate_decree_enforceable_by_estate true true true = true := by decide
theorem candidate_decree_enforceable_by_estate_has_false_case : candidate_decree_enforceable_by_estate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decree_enforceable_by_estate_truth_table :
    [candidate_decree_enforceable_by_estate false false false, candidate_decree_enforceable_by_estate false false true, candidate_decree_enforceable_by_estate false true false, candidate_decree_enforceable_by_estate false true true, candidate_decree_enforceable_by_estate true false false, candidate_decree_enforceable_by_estate true false true, candidate_decree_enforceable_by_estate true true false, candidate_decree_enforceable_by_estate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e95ecb4351aaf633068ab9a76020e20835bd6c5d8c716931f9a1beded13bcfd

namespace Segment_5ec49dc364f2c8253ba588209e5440d8b0cf81567f5ffd5ad000eb2af1ba47f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_maintenance_order (arg_maintenance_in_arrears_over_12_months : Bool) : Bool :=
  arg_maintenance_in_arrears_over_12_months
theorem candidate_enforce_maintenance_order_has_true_case : candidate_enforce_maintenance_order true = true := by decide
theorem candidate_enforce_maintenance_order_has_false_case : candidate_enforce_maintenance_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_maintenance_order_truth_table :
    [candidate_enforce_maintenance_order false, candidate_enforce_maintenance_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ec49dc364f2c8253ba588209e5440d8b0cf81567f5ffd5ad000eb2af1ba47f5

namespace Segment_9b29163de38d58e8b9f37ad874a27b90b7516809c24e7acb7de1f45b87f08a1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bankruptcy_trustee_parties (arg_bankrupt_party_to_marriage_or_de_facto arg_bankruptcy_trustee_party_to_proceedings : Bool) : Bool :=
  (arg_bankrupt_party_to_marriage_or_de_facto && arg_bankruptcy_trustee_party_to_proceedings)
theorem candidate_bankruptcy_trustee_parties_has_true_case : candidate_bankruptcy_trustee_parties true true = true := by decide
theorem candidate_bankruptcy_trustee_parties_has_false_case : candidate_bankruptcy_trustee_parties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bankruptcy_trustee_parties_truth_table :
    [candidate_bankruptcy_trustee_parties false false, candidate_bankruptcy_trustee_parties false true, candidate_bankruptcy_trustee_parties true false, candidate_bankruptcy_trustee_parties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b29163de38d58e8b9f37ad874a27b90b7516809c24e7acb7de1f45b87f08a1c

namespace Segment_89961fbd5c4a8cb61c070f6c7cb3b859251a7956691b2f86d6001907befc1feb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imprisonment_prohibited (arg_order_for_payment_of_money arg_matrimonial_or_de_facto_cause : Bool) : Bool :=
  (arg_order_for_payment_of_money && arg_matrimonial_or_de_facto_cause)
theorem candidate_imprisonment_prohibited_has_true_case : candidate_imprisonment_prohibited true true = true := by decide
theorem candidate_imprisonment_prohibited_has_false_case : candidate_imprisonment_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imprisonment_prohibited_truth_table :
    [candidate_imprisonment_prohibited false false, candidate_imprisonment_prohibited false true, candidate_imprisonment_prohibited true false, candidate_imprisonment_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89961fbd5c4a8cb61c070f6c7cb3b859251a7956691b2f86d6001907befc1feb

namespace Segment_be85a93d3dfb513f891cb22f434bd06d813d2d1f95d24253bad32a7c26560ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_enforceable (arg_order_made_under_section_67d arg_order_for_payment_of_child_maintenance : Bool) : Bool :=
  (arg_order_made_under_section_67d && arg_order_for_payment_of_child_maintenance)
theorem candidate_order_enforceable_has_true_case : candidate_order_enforceable true true = true := by decide
theorem candidate_order_enforceable_has_false_case : candidate_order_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_enforceable_truth_table :
    [candidate_order_enforceable false false, candidate_order_enforceable false true, candidate_order_enforceable true false, candidate_order_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be85a93d3dfb513f891cb22f434bd06d813d2d1f95d24253bad32a7c26560ed2

namespace Segment_15017e29cef417b9ee4c2ad30363409d8977b813e47ab3d8156ba58437db358f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_child_related_order (arg_child_related_order arg_enforce_order : Bool) : Bool :=
  (arg_child_related_order && arg_enforce_order)
theorem candidate_enforce_child_related_order_has_true_case : candidate_enforce_child_related_order true true = true := by decide
theorem candidate_enforce_child_related_order_has_false_case : candidate_enforce_child_related_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_child_related_order_truth_table :
    [candidate_enforce_child_related_order false false, candidate_enforce_child_related_order false true, candidate_enforce_child_related_order true false, candidate_enforce_child_related_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15017e29cef417b9ee4c2ad30363409d8977b813e47ab3d8156ba58437db358f

namespace Segment_899c869766aab9350fe88c995423d11b50ffdc3c35f0ce7078017770c6f00bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_reference_correct (arg_court_reference_correct : Bool) : Bool :=
  arg_court_reference_correct
theorem candidate_court_reference_correct_has_true_case : candidate_court_reference_correct true = true := by decide
theorem candidate_court_reference_correct_has_false_case : candidate_court_reference_correct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_reference_correct_truth_table :
    [candidate_court_reference_correct false, candidate_court_reference_correct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_899c869766aab9350fe88c995423d11b50ffdc3c35f0ce7078017770c6f00bde

namespace Segment_8a6c5f633920e44cbacac7663c57bbbc361d2908f38908bb9971014a7f792331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_reference_correct (arg_court_reference_correct : Bool) : Bool :=
  arg_court_reference_correct
theorem candidate_court_reference_correct_has_true_case : candidate_court_reference_correct true = true := by decide
theorem candidate_court_reference_correct_has_false_case : candidate_court_reference_correct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_reference_correct_truth_table :
    [candidate_court_reference_correct false, candidate_court_reference_correct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a6c5f633920e44cbacac7663c57bbbc361d2908f38908bb9971014a7f792331

namespace Segment_13f51b8857b6376e218abb79dc6491a1635cdc8432f82f1cea96962252ef6723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_is_expressed_to_continue_in_force (arg_order_is_expressed_to_continue_in_force : Bool) : Bool :=
  arg_order_is_expressed_to_continue_in_force
theorem candidate_order_is_expressed_to_continue_in_force_has_true_case : candidate_order_is_expressed_to_continue_in_force true = true := by decide
theorem candidate_order_is_expressed_to_continue_in_force_has_false_case : candidate_order_is_expressed_to_continue_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_is_expressed_to_continue_in_force_truth_table :
    [candidate_order_is_expressed_to_continue_in_force false, candidate_order_is_expressed_to_continue_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13f51b8857b6376e218abb79dc6491a1635cdc8432f82f1cea96962252ef6723

namespace Segment_bb6231a43987e279d4c0c052108d2a78ba4981e893b803c0d3f5d16cebc19846

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overseas_maintenance_agreement_registered (arg_overseas_maintenance_agreement_exists arg_registration_process_completed : Bool) : Bool :=
  (arg_overseas_maintenance_agreement_exists && arg_registration_process_completed)
theorem candidate_overseas_maintenance_agreement_registered_has_true_case : candidate_overseas_maintenance_agreement_registered true true = true := by decide
theorem candidate_overseas_maintenance_agreement_registered_has_false_case : candidate_overseas_maintenance_agreement_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overseas_maintenance_agreement_registered_truth_table :
    [candidate_overseas_maintenance_agreement_registered false false, candidate_overseas_maintenance_agreement_registered false true, candidate_overseas_maintenance_agreement_registered true false, candidate_overseas_maintenance_agreement_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb6231a43987e279d4c0c052108d2a78ba4981e893b803c0d3f5d16cebc19846

namespace Segment_cd31bc47451bf22bf9cf0c1e859c619446922477d2d1414717b000efe64f2930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transmission_allowed (arg_agreement_registered_section_86 arg_agreement_approved_section_87 arg_financial_agreement_90b arg_financial_agreement_90c arg_financial_agreement_90d arg_administrative_assessment : Bool) : Bool :=
  (arg_agreement_registered_section_86 && arg_agreement_approved_section_87 && arg_financial_agreement_90b && arg_financial_agreement_90c && arg_financial_agreement_90d && arg_administrative_assessment)
theorem candidate_transmission_allowed_has_true_case : candidate_transmission_allowed true true true true true true = true := by decide
theorem candidate_transmission_allowed_has_false_case : candidate_transmission_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transmission_allowed_truth_table :
    [candidate_transmission_allowed false false false false false false, candidate_transmission_allowed false false false false false true, candidate_transmission_allowed false false false false true false, candidate_transmission_allowed false false false false true true, candidate_transmission_allowed false false false true false false, candidate_transmission_allowed false false false true false true, candidate_transmission_allowed false false false true true false, candidate_transmission_allowed false false false true true true, candidate_transmission_allowed false false true false false false, candidate_transmission_allowed false false true false false true, candidate_transmission_allowed false false true false true false, candidate_transmission_allowed false false true false true true, candidate_transmission_allowed false false true true false false, candidate_transmission_allowed false false true true false true, candidate_transmission_allowed false false true true true false, candidate_transmission_allowed false false true true true true, candidate_transmission_allowed false true false false false false, candidate_transmission_allowed false true false false false true, candidate_transmission_allowed false true false false true false, candidate_transmission_allowed false true false false true true, candidate_transmission_allowed false true false true false false, candidate_transmission_allowed false true false true false true, candidate_transmission_allowed false true false true true false, candidate_transmission_allowed false true false true true true, candidate_transmission_allowed false true true false false false, candidate_transmission_allowed false true true false false true, candidate_transmission_allowed false true true false true false, candidate_transmission_allowed false true true false true true, candidate_transmission_allowed false true true true false false, candidate_transmission_allowed false true true true false true, candidate_transmission_allowed false true true true true false, candidate_transmission_allowed false true true true true true, candidate_transmission_allowed true false false false false false, candidate_transmission_allowed true false false false false true, candidate_transmission_allowed true false false false true false, candidate_transmission_allowed true false false false true true, candidate_transmission_allowed true false false true false false, candidate_transmission_allowed true false false true false true, candidate_transmission_allowed true false false true true false, candidate_transmission_allowed true false false true true true, candidate_transmission_allowed true false true false false false, candidate_transmission_allowed true false true false false true, candidate_transmission_allowed true false true false true false, candidate_transmission_allowed true false true false true true, candidate_transmission_allowed true false true true false false, candidate_transmission_allowed true false true true false true, candidate_transmission_allowed true false true true true false, candidate_transmission_allowed true false true true true true, candidate_transmission_allowed true true false false false false, candidate_transmission_allowed true true false false false true, candidate_transmission_allowed true true false false true false, candidate_transmission_allowed true true false false true true, candidate_transmission_allowed true true false true false false, candidate_transmission_allowed true true false true false true, candidate_transmission_allowed true true false true true false, candidate_transmission_allowed true true false true true true, candidate_transmission_allowed true true true false false false, candidate_transmission_allowed true true true false false true, candidate_transmission_allowed true true true false true false, candidate_transmission_allowed true true true false true true, candidate_transmission_allowed true true true true false false, candidate_transmission_allowed true true true true false true, candidate_transmission_allowed true true true true true false, candidate_transmission_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd31bc47451bf22bf9cf0c1e859c619446922477d2d1414717b000efe64f2930

namespace Segment_b33b3871dca1b0721addaab4d3bfebebba80007acf2e6e04a1fe0789651eb9af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_in_force (arg_convention_in_force_for_australia : Bool) : Bool :=
  arg_convention_in_force_for_australia
theorem candidate_regulations_in_force_has_true_case : candidate_regulations_in_force true = true := by decide
theorem candidate_regulations_in_force_has_false_case : candidate_regulations_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_in_force_truth_table :
    [candidate_regulations_in_force false, candidate_regulations_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b33b3871dca1b0721addaab4d3bfebebba80007acf2e6e04a1fe0789651eb9af

namespace Segment_ceaf152030f8b4d2c17b9026c077d91f78cde3b8a5a48dcb8916791c51787bce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_in_force (arg_convention_in_force_for_australia : Bool) : Bool :=
  arg_convention_in_force_for_australia
theorem candidate_regulations_in_force_has_true_case : candidate_regulations_in_force true = true := by decide
theorem candidate_regulations_in_force_has_false_case : candidate_regulations_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_in_force_truth_table :
    [candidate_regulations_in_force false, candidate_regulations_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ceaf152030f8b4d2c17b9026c077d91f78cde3b8a5a48dcb8916791c51787bce

namespace Segment_0e6107a79241e78a40ffb01458f698b269a8eb664eccdf40b79f1265bc6adf2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_support_obligations (arg_agreement_in_force arg_obligations_enforceable : Bool) : Bool :=
  (arg_agreement_in_force && arg_obligations_enforceable)
theorem candidate_enforce_support_obligations_has_true_case : candidate_enforce_support_obligations true true = true := by decide
theorem candidate_enforce_support_obligations_has_false_case : candidate_enforce_support_obligations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_support_obligations_truth_table :
    [candidate_enforce_support_obligations false false, candidate_enforce_support_obligations false true, candidate_enforce_support_obligations true false, candidate_enforce_support_obligations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6107a79241e78a40ffb01458f698b269a8eb664eccdf40b79f1265bc6adf2a

namespace Segment_0aaf61a70e07989e0aa99031f3446cc861ada6a9b4796504d4e91f6d390a8cf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_parental_responsibility (arg_parental_responsibility_under_order : Bool) : Bool :=
  arg_parental_responsibility_under_order
theorem candidate_gate_parental_responsibility_has_true_case : candidate_gate_parental_responsibility true = true := by decide
theorem candidate_gate_parental_responsibility_has_false_case : candidate_gate_parental_responsibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_parental_responsibility_truth_table :
    [candidate_gate_parental_responsibility false, candidate_gate_parental_responsibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0aaf61a70e07989e0aa99031f3446cc861ada6a9b4796504d4e91f6d390a8cf5

namespace Segment_49e2489e649be31d6784aab9363a5400b14deebe7cf2289c99f0bc06faf89e9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_in_force (arg_convention_in_force_for_australia : Bool) : Bool :=
  arg_convention_in_force_for_australia
theorem candidate_regulations_in_force_has_true_case : candidate_regulations_in_force true = true := by decide
theorem candidate_regulations_in_force_has_false_case : candidate_regulations_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_in_force_truth_table :
    [candidate_regulations_in_force false, candidate_regulations_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49e2489e649be31d6784aab9363a5400b14deebe7cf2289c99f0bc06faf89e9b

namespace Segment_afd73146072c6e8a53182bf25ed72a7a02c84ec201a4fc71118f4cd58020ef11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_convention_country (arg_child_protection_convention_entered_into_force arg_country : Bool) : Bool :=
  (arg_child_protection_convention_entered_into_force && arg_country)
theorem candidate_is_convention_country_has_true_case : candidate_is_convention_country true true = true := by decide
theorem candidate_is_convention_country_has_false_case : candidate_is_convention_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_convention_country_truth_table :
    [candidate_is_convention_country false false, candidate_is_convention_country false true, candidate_is_convention_country true false, candidate_is_convention_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afd73146072c6e8a53182bf25ed72a7a02c84ec201a4fc71118f4cd58020ef11

namespace Segment_245d458603f0c4d6e9c12375c7fd33150171ba9950b79906c03905a6d99bc7d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_section_69zk arg_section_111b arg_regulations_for_111b : Bool) : Bool :=
  (((!arg_section_69zk) && (!arg_section_111b) && (!arg_regulations_for_111b)) || ((!arg_section_69zk) && (!arg_section_111b) && (!arg_regulations_for_111b)) || ((!arg_section_69zk) && (!arg_section_111b) && (!arg_regulations_for_111b)))
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect false false false = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false false, candidate_division_has_effect false false true, candidate_division_has_effect false true false, candidate_division_has_effect false true true, candidate_division_has_effect true false false, candidate_division_has_effect true false true, candidate_division_has_effect true true false, candidate_division_has_effect true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_245d458603f0c4d6e9c12375c7fd33150171ba9950b79906c03905a6d99bc7d9

namespace Segment_350f1c12bea47a15086a1f2b777ba02384fe9099abe1a41f635c260eeb5ea60e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_issue_under_act arg_not_authority_central arg_not_authority_competent arg_not_convention_country : Bool) : Bool :=
  (arg_issue_under_act && arg_not_authority_central && arg_not_authority_competent && arg_not_convention_country)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false false, candidate_court_has_jurisdiction false false false true, candidate_court_has_jurisdiction false false true false, candidate_court_has_jurisdiction false false true true, candidate_court_has_jurisdiction false true false false, candidate_court_has_jurisdiction false true false true, candidate_court_has_jurisdiction false true true false, candidate_court_has_jurisdiction false true true true, candidate_court_has_jurisdiction true false false false, candidate_court_has_jurisdiction true false false true, candidate_court_has_jurisdiction true false true false, candidate_court_has_jurisdiction true false true true, candidate_court_has_jurisdiction true true false false, candidate_court_has_jurisdiction true true false true, candidate_court_has_jurisdiction true true true false, candidate_court_has_jurisdiction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_350f1c12bea47a15086a1f2b777ba02384fe9099abe1a41f635c260eeb5ea60e

namespace Segment_18746d500a85f7eb46acf51d1a7219fa7e686b59068e957bdad7cab293a970d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_exercise_jurisdiction (arg_child_wrongfully_removed_or_retained arg_convention_country_authority_jurisdiction : Bool) : Bool :=
  (arg_child_wrongfully_removed_or_retained && arg_convention_country_authority_jurisdiction)
theorem candidate_court_must_not_exercise_jurisdiction_has_true_case : candidate_court_must_not_exercise_jurisdiction true true = true := by decide
theorem candidate_court_must_not_exercise_jurisdiction_has_false_case : candidate_court_must_not_exercise_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_exercise_jurisdiction_truth_table :
    [candidate_court_must_not_exercise_jurisdiction false false, candidate_court_must_not_exercise_jurisdiction false true, candidate_court_must_not_exercise_jurisdiction true false, candidate_court_must_not_exercise_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18746d500a85f7eb46acf51d1a7219fa7e686b59068e957bdad7cab293a970d1

namespace Segment_df6e71a60b3ec3e24875a471958b1314e6895d49c210535df1070a38409cbf4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_invitation (arg_court_considers_better_placed arg_commonwealth_central_authority_involved : Bool) : Bool :=
  (arg_court_considers_better_placed && arg_commonwealth_central_authority_involved)
theorem candidate_court_may_order_invitation_has_true_case : candidate_court_may_order_invitation true true = true := by decide
theorem candidate_court_may_order_invitation_has_false_case : candidate_court_may_order_invitation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_invitation_truth_table :
    [candidate_court_may_order_invitation false false, candidate_court_may_order_invitation false true, candidate_court_may_order_invitation true false, candidate_court_may_order_invitation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df6e71a60b3ec3e24875a471958b1314e6895d49c210535df1070a38409cbf4f

namespace Segment_a78362448916d55e6285cc0cc50548be7120233048c5bb792a945a2780ea13e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_issue_under_act arg_not_central_authority arg_not_competent_authority : Bool) : Bool :=
  (arg_issue_under_act && arg_not_central_authority && arg_not_competent_authority)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false, candidate_court_has_jurisdiction false false true, candidate_court_has_jurisdiction false true false, candidate_court_has_jurisdiction false true true, candidate_court_has_jurisdiction true false false, candidate_court_has_jurisdiction true false true, candidate_court_has_jurisdiction true true false, candidate_court_has_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a78362448916d55e6285cc0cc50548be7120233048c5bb792a945a2780ea13e6

namespace Segment_692829ef5ac4a2a99816b11e7ad2cd220e5baee4dcada285d536e39eb6ecc88b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_exercise_jurisdiction (arg_child_wrongfully_removed_or_retained arg_convention_country_authority_jurisdiction : Bool) : Bool :=
  (arg_child_wrongfully_removed_or_retained && arg_convention_country_authority_jurisdiction)
theorem candidate_court_must_not_exercise_jurisdiction_has_true_case : candidate_court_must_not_exercise_jurisdiction true true = true := by decide
theorem candidate_court_must_not_exercise_jurisdiction_has_false_case : candidate_court_must_not_exercise_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_exercise_jurisdiction_truth_table :
    [candidate_court_must_not_exercise_jurisdiction false false, candidate_court_must_not_exercise_jurisdiction false true, candidate_court_must_not_exercise_jurisdiction true false, candidate_court_must_not_exercise_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_692829ef5ac4a2a99816b11e7ad2cd220e5baee4dcada285d536e39eb6ecc88b

namespace Segment_0ad0376c362eafac63f650e86b06749831d518d4814771d95fe4fab07eb407b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_invitation (arg_court_considers_better_placed arg_commonwealth_central_authority_involved : Bool) : Bool :=
  (arg_court_considers_better_placed && arg_commonwealth_central_authority_involved)
theorem candidate_court_may_order_invitation_has_true_case : candidate_court_may_order_invitation true true = true := by decide
theorem candidate_court_may_order_invitation_has_false_case : candidate_court_may_order_invitation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_invitation_truth_table :
    [candidate_court_may_order_invitation false false, candidate_court_may_order_invitation false true, candidate_court_may_order_invitation true false, candidate_court_may_order_invitation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad0376c362eafac63f650e86b06749831d518d4814771d95fe4fab07eb407b3

namespace Segment_bd9d62b504488e1f92a6d0fed825c64ecdcf3ca74d11cc135ea93ef3f2fed13e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_invites_commonwealth_central_authority (arg_court_invites_commonwealth_central_authority : Bool) : Bool :=
  arg_court_invites_commonwealth_central_authority
theorem candidate_court_invites_commonwealth_central_authority_has_true_case : candidate_court_invites_commonwealth_central_authority true = true := by decide
theorem candidate_court_invites_commonwealth_central_authority_has_false_case : candidate_court_invites_commonwealth_central_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_invites_commonwealth_central_authority_truth_table :
    [candidate_court_invites_commonwealth_central_authority false, candidate_court_invites_commonwealth_central_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd9d62b504488e1f92a6d0fed825c64ecdcf3ca74d11cc135ea93ef3f2fed13e

namespace Segment_32aff78b7973ff063ae9cc8a482ef1f2cea55d3f25c9ecc4a40dbd9722a94663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_does_not_include_choice_of_law_rules (arg_law_does_not_include_choice_of_law_rules : Bool) : Bool :=
  arg_law_does_not_include_choice_of_law_rules
theorem candidate_law_does_not_include_choice_of_law_rules_has_true_case : candidate_law_does_not_include_choice_of_law_rules true = true := by decide
theorem candidate_law_does_not_include_choice_of_law_rules_has_false_case : candidate_law_does_not_include_choice_of_law_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_does_not_include_choice_of_law_rules_truth_table :
    [candidate_law_does_not_include_choice_of_law_rules false, candidate_law_does_not_include_choice_of_law_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32aff78b7973ff063ae9cc8a482ef1f2cea55d3f25c9ecc4a40dbd9722a94663

namespace Segment_d8de8b8df91a72f30b907ca01836075bd8a7973292dd3c257972e26f5e4443c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_apply_foreign_law (arg_child_substantial_connection arg_child_property_substantial_connection arg_court_considers_protection_child_or_property : Bool) : Bool :=
  ((arg_child_substantial_connection && arg_child_property_substantial_connection && arg_court_considers_protection_child_or_property) || (arg_child_substantial_connection && arg_child_property_substantial_connection && arg_court_considers_protection_child_or_property))
theorem candidate_court_may_apply_foreign_law_has_true_case : candidate_court_may_apply_foreign_law true true true = true := by decide
theorem candidate_court_may_apply_foreign_law_has_false_case : candidate_court_may_apply_foreign_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_apply_foreign_law_truth_table :
    [candidate_court_may_apply_foreign_law false false false, candidate_court_may_apply_foreign_law false false true, candidate_court_may_apply_foreign_law false true false, candidate_court_may_apply_foreign_law false true true, candidate_court_may_apply_foreign_law true false false, candidate_court_may_apply_foreign_law true false true, candidate_court_may_apply_foreign_law true true false, candidate_court_may_apply_foreign_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8de8b8df91a72f30b907ca01836075bd8a7973292dd3c257972e26f5e4443c3

namespace Segment_29bca671bd2c5a8ffe165b6b8ffbe80f6fc96ba2769b32a922a202deebbb7906

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_responsibility_continues (arg_child_habitual_residence_changes arg_parental_responsibility_exists : Bool) : Bool :=
  (arg_child_habitual_residence_changes && arg_parental_responsibility_exists)
theorem candidate_parental_responsibility_continues_has_true_case : candidate_parental_responsibility_continues true true = true := by decide
theorem candidate_parental_responsibility_continues_has_false_case : candidate_parental_responsibility_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_responsibility_continues_truth_table :
    [candidate_parental_responsibility_continues false false, candidate_parental_responsibility_continues false true, candidate_parental_responsibility_continues true false, candidate_parental_responsibility_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29bca671bd2c5a8ffe165b6b8ffbe80f6fc96ba2769b32a922a202deebbb7906

namespace Segment_bed44a0d5113be9af0b748621d6aa452525bbca950c6c98f220764f253d1c8c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_measure_prevails_over_earlier_order (arg_foreign_measure_registered arg_earlier_order_in_force : Bool) : Bool :=
  ((arg_foreign_measure_registered && arg_earlier_order_in_force) || (arg_foreign_measure_registered && arg_earlier_order_in_force))
theorem candidate_foreign_measure_prevails_over_earlier_order_has_true_case : candidate_foreign_measure_prevails_over_earlier_order true true = true := by decide
theorem candidate_foreign_measure_prevails_over_earlier_order_has_false_case : candidate_foreign_measure_prevails_over_earlier_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_measure_prevails_over_earlier_order_truth_table :
    [candidate_foreign_measure_prevails_over_earlier_order false false, candidate_foreign_measure_prevails_over_earlier_order false true, candidate_foreign_measure_prevails_over_earlier_order true false, candidate_foreign_measure_prevails_over_earlier_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bed44a0d5113be9af0b748621d6aa452525bbca950c6c98f220764f253d1c8c9

namespace Segment_3b586f0e6ac63a9367b149051190d43085de55f28f94be0172bc84b30ee25627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_competent_authority_consent arg_placement_in_convention_country : Bool) : Bool :=
  (arg_competent_authority_consent && arg_placement_in_convention_country)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false, candidate_consent_obtained false true, candidate_consent_obtained true false, candidate_consent_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b586f0e6ac63a9367b149051190d43085de55f28f94be0172bc84b30ee25627

namespace Segment_d9fd1ce672582e64ce1102f3907a764494b3618387f5b1276f2b96e858d5983c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_competent_authority (arg_competent_authority_exists arg_serious_danger_to_child : Bool) : Bool :=
  (arg_competent_authority_exists && arg_serious_danger_to_child)
theorem candidate_must_inform_competent_authority_has_true_case : candidate_must_inform_competent_authority true true = true := by decide
theorem candidate_must_inform_competent_authority_has_false_case : candidate_must_inform_competent_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_competent_authority_truth_table :
    [candidate_must_inform_competent_authority false false, candidate_must_inform_competent_authority false true, candidate_must_inform_competent_authority true false, candidate_must_inform_competent_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9fd1ce672582e64ce1102f3907a764494b3618387f5b1276f2b96e858d5983c

namespace Segment_9d4267f51a7b0746be28e5645bd1b418a12a6dbbe71c51cdca66298f301e3245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_findings (arg_court_hearing_proceedings arg_findings_of_competent_authority arg_suitability_of_parent : Bool) : Bool :=
  (arg_court_hearing_proceedings && arg_findings_of_competent_authority && arg_suitability_of_parent)
theorem candidate_court_must_consider_findings_has_true_case : candidate_court_must_consider_findings true true true = true := by decide
theorem candidate_court_must_consider_findings_has_false_case : candidate_court_must_consider_findings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_findings_truth_table :
    [candidate_court_must_consider_findings false false false, candidate_court_must_consider_findings false false true, candidate_court_must_consider_findings false true false, candidate_court_must_consider_findings false true true, candidate_court_must_consider_findings true false false, candidate_court_must_consider_findings true false true, candidate_court_must_consider_findings true true false, candidate_court_must_consider_findings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d4267f51a7b0746be28e5645bd1b418a12a6dbbe71c51cdca66298f301e3245

namespace Segment_08c5a9d6c31001073e590085c8a38e981a65efbae05a5687f5cc5512e82031e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_child_protection_convention_applies arg_court_has_authority : Bool) : Bool :=
  ((arg_child_protection_convention_applies && arg_court_has_authority) || (arg_child_protection_convention_applies && arg_court_has_authority))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08c5a9d6c31001073e590085c8a38e981a65efbae05a5687f5cc5512e82031e2

namespace Segment_53ccca106485d4cc1ede1681f2e82890aecb03fb5ae48f635d15554b622cba87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_give_information (arg_is_consistent_with_division arg_is_consistent_with_convention : Bool) : Bool :=
  (arg_is_consistent_with_division && arg_is_consistent_with_convention)
theorem candidate_may_give_information_has_true_case : candidate_may_give_information true true = true := by decide
theorem candidate_may_give_information_has_false_case : candidate_may_give_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_give_information_truth_table :
    [candidate_may_give_information false false, candidate_may_give_information false true, candidate_may_give_information true false, candidate_may_give_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53ccca106485d4cc1ede1681f2e82890aecb03fb5ae48f635d15554b622cba87

namespace Segment_481187baa043b9c73e34c688bb592ebe52de8dd9d42a2b9c29547cd061de9245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_confer_federal_jurisdiction (arg_court_federal : Bool) : Bool :=
  arg_court_federal
theorem candidate_regulations_may_confer_federal_jurisdiction_has_true_case : candidate_regulations_may_confer_federal_jurisdiction true = true := by decide
theorem candidate_regulations_may_confer_federal_jurisdiction_has_false_case : candidate_regulations_may_confer_federal_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_confer_federal_jurisdiction_truth_table :
    [candidate_regulations_may_confer_federal_jurisdiction false, candidate_regulations_may_confer_federal_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_481187baa043b9c73e34c688bb592ebe52de8dd9d42a2b9c29547cd061de9245

namespace Segment_9c0446e66d379ce9ce1b54eec71b4e9f43ce8d0578508f2f32e17b4fad552c96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_rules_applied (arg_regulations_made_for_purpose_of_part_xiiiaa arg_proceedings_under_those_regulations : Bool) : Bool :=
  (arg_regulations_made_for_purpose_of_part_xiiiaa && arg_proceedings_under_those_regulations)
theorem candidate_evidence_rules_applied_has_true_case : candidate_evidence_rules_applied true true = true := by decide
theorem candidate_evidence_rules_applied_has_false_case : candidate_evidence_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_rules_applied_truth_table :
    [candidate_evidence_rules_applied false false, candidate_evidence_rules_applied false true, candidate_evidence_rules_applied true false, candidate_evidence_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c0446e66d379ce9ce1b54eec71b4e9f43ce8d0578508f2f32e17b4fad552c96

namespace Segment_7e4ff43da0e45c70b9b3096f12cd36a9d25fe97caa68215331c2fe7ffc7abdc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_enforceable_agreement_registered (arg_registered_in_court arg_deemed_registered_by_subsection_87_6 : Bool) : Bool :=
  (arg_registered_in_court && arg_deemed_registered_by_subsection_87_6)
theorem candidate_court_enforceable_agreement_registered_has_true_case : candidate_court_enforceable_agreement_registered true true = true := by decide
theorem candidate_court_enforceable_agreement_registered_has_false_case : candidate_court_enforceable_agreement_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_enforceable_agreement_registered_truth_table :
    [candidate_court_enforceable_agreement_registered false false, candidate_court_enforceable_agreement_registered false true, candidate_court_enforceable_agreement_registered true false, candidate_court_enforceable_agreement_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e4ff43da0e45c70b9b3096f12cd36a9d25fe97caa68215331c2fe7ffc7abdc8

namespace Segment_9fd88706e1c2462cf7ffca31302882d3d4a91b95a9552c7238d32868818bd0b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravened_order (arg_intentionally_failed_to_comply arg_no_reasonable_attempt_to_comply arg_intentionally_prevented_compliance arg_aided_or_abetted_contravention : Bool) : Bool :=
  ((arg_intentionally_failed_to_comply && arg_no_reasonable_attempt_to_comply) || (arg_intentionally_prevented_compliance && arg_aided_or_abetted_contravention))
theorem candidate_contravened_order_has_true_case : candidate_contravened_order false false true true = true := by decide
theorem candidate_contravened_order_has_false_case : candidate_contravened_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravened_order_truth_table :
    [candidate_contravened_order false false false false, candidate_contravened_order false false false true, candidate_contravened_order false false true false, candidate_contravened_order false false true true, candidate_contravened_order false true false false, candidate_contravened_order false true false true, candidate_contravened_order false true true false, candidate_contravened_order false true true true, candidate_contravened_order true false false false, candidate_contravened_order true false false true, candidate_contravened_order true false true false, candidate_contravened_order true false true true, candidate_contravened_order true true false false, candidate_contravened_order true true false true, candidate_contravened_order true true true false, candidate_contravened_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9fd88706e1c2462cf7ffca31302882d3d4a91b95a9552c7238d32868818bd0b0

namespace Segment_843b7f1c85170fa946a1ef457e1350cf88716115bee488ab714799efe2840c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_excuse (arg_understanding_obligations arg_court_excuse : Bool) : Bool :=
  (arg_understanding_obligations && arg_court_excuse)
theorem candidate_reasonable_excuse_has_true_case : candidate_reasonable_excuse true true = true := by decide
theorem candidate_reasonable_excuse_has_false_case : candidate_reasonable_excuse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_excuse_truth_table :
    [candidate_reasonable_excuse false false, candidate_reasonable_excuse false true, candidate_reasonable_excuse true false, candidate_reasonable_excuse true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_843b7f1c85170fa946a1ef457e1350cf88716115bee488ab714799efe2840c91

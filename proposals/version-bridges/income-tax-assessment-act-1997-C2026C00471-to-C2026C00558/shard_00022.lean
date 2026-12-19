-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f80eaba6075b81941ee6e03c6902f04388ed662d96f19687654547e825bf541b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_r_and_d_partnership_activity (arg_r_and_d_activity_conducted arg_r_and_d_partnership_exists : Bool) : Bool :=
  (arg_r_and_d_activity_conducted && arg_r_and_d_partnership_exists)
theorem candidate_r_and_d_partnership_activity_has_true_case : candidate_r_and_d_partnership_activity true true = true := by decide
theorem candidate_r_and_d_partnership_activity_has_false_case : candidate_r_and_d_partnership_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_r_and_d_partnership_activity_truth_table :
    [candidate_r_and_d_partnership_activity false false, candidate_r_and_d_partnership_activity false true, candidate_r_and_d_partnership_activity true false, candidate_r_and_d_partnership_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f80eaba6075b81941ee6e03c6902f04388ed662d96f19687654547e825bf541b

namespace Segment_aef53502906a3f384f79b6f2fda2b3ee9df40e73a4b21093975d480e17eb9f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_can_deduct_proportion (arg_notice_given arg_r_and_d_entity_registered arg_asset_used_for_r_and_d arg_deductible_under_division_40 arg_no_previous_deduction : Bool) : Bool :=
  ((arg_notice_given && arg_r_and_d_entity_registered && arg_asset_used_for_r_and_d && arg_deductible_under_division_40 && arg_no_previous_deduction) || (arg_notice_given && arg_r_and_d_entity_registered && arg_asset_used_for_r_and_d && arg_deductible_under_division_40 && arg_no_previous_deduction) || (arg_notice_given && arg_r_and_d_entity_registered && arg_asset_used_for_r_and_d && arg_deductible_under_division_40 && arg_no_previous_deduction))
theorem candidate_partner_can_deduct_proportion_has_true_case : candidate_partner_can_deduct_proportion true true true true true = true := by decide
theorem candidate_partner_can_deduct_proportion_has_false_case : candidate_partner_can_deduct_proportion false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_can_deduct_proportion_truth_table :
    [candidate_partner_can_deduct_proportion false false false false false, candidate_partner_can_deduct_proportion false false false false true, candidate_partner_can_deduct_proportion false false false true false, candidate_partner_can_deduct_proportion false false false true true, candidate_partner_can_deduct_proportion false false true false false, candidate_partner_can_deduct_proportion false false true false true, candidate_partner_can_deduct_proportion false false true true false, candidate_partner_can_deduct_proportion false false true true true, candidate_partner_can_deduct_proportion false true false false false, candidate_partner_can_deduct_proportion false true false false true, candidate_partner_can_deduct_proportion false true false true false, candidate_partner_can_deduct_proportion false true false true true, candidate_partner_can_deduct_proportion false true true false false, candidate_partner_can_deduct_proportion false true true false true, candidate_partner_can_deduct_proportion false true true true false, candidate_partner_can_deduct_proportion false true true true true, candidate_partner_can_deduct_proportion true false false false false, candidate_partner_can_deduct_proportion true false false false true, candidate_partner_can_deduct_proportion true false false true false, candidate_partner_can_deduct_proportion true false false true true, candidate_partner_can_deduct_proportion true false true false false, candidate_partner_can_deduct_proportion true false true false true, candidate_partner_can_deduct_proportion true false true true false, candidate_partner_can_deduct_proportion true false true true true, candidate_partner_can_deduct_proportion true true false false false, candidate_partner_can_deduct_proportion true true false false true, candidate_partner_can_deduct_proportion true true false true false, candidate_partner_can_deduct_proportion true true false true true, candidate_partner_can_deduct_proportion true true true false false, candidate_partner_can_deduct_proportion true true true false true, candidate_partner_can_deduct_proportion true true true true false, candidate_partner_can_deduct_proportion true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef53502906a3f384f79b6f2fda2b3ee9df40e73a4b21093975d480e17eb9f29

namespace Segment_6fae12acd72d5d0a54e705b58e7e8f0c3d683c411b4f292ecf62b53a67c2cba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurred (arg_event_year arg_asset_held_by_rnd_partnership : Bool) : Bool :=
  (arg_event_year && arg_asset_held_by_rnd_partnership)
theorem candidate_balancing_adjustment_event_occurred_has_true_case : candidate_balancing_adjustment_event_occurred true true = true := by decide
theorem candidate_balancing_adjustment_event_occurred_has_false_case : candidate_balancing_adjustment_event_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurred_truth_table :
    [candidate_balancing_adjustment_event_occurred false false, candidate_balancing_adjustment_event_occurred false true, candidate_balancing_adjustment_event_occurred true false, candidate_balancing_adjustment_event_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fae12acd72d5d0a54e705b58e7e8f0c3d683c411b4f292ecf62b53a67c2cba7

namespace Segment_45e8fd8ec09c95116fbc4fb49a3a8902266efd736cf4da7f07392ca76b3cddad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_results_amounts_received (arg_results_amounts_received : Bool) : Bool :=
  arg_results_amounts_received
theorem candidate_results_amounts_received_has_true_case : candidate_results_amounts_received true = true := by decide
theorem candidate_results_amounts_received_has_false_case : candidate_results_amounts_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_results_amounts_received_truth_table :
    [candidate_results_amounts_received false, candidate_results_amounts_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45e8fd8ec09c95116fbc4fb49a3a8902266efd736cf4da7f07392ca76b3cddad

namespace Segment_6cdb267ee75514a2f57477ed281926ba65704856cf54f2523fa6a86ea633c87d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_entitled_to_tax_offset (arg_partner_entitled_to_tax_offset arg_partner_can_deduct_expenditure : Bool) : Bool :=
  (arg_partner_entitled_to_tax_offset && arg_partner_can_deduct_expenditure)
theorem candidate_partner_entitled_to_tax_offset_has_true_case : candidate_partner_entitled_to_tax_offset true true = true := by decide
theorem candidate_partner_entitled_to_tax_offset_has_false_case : candidate_partner_entitled_to_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_entitled_to_tax_offset_truth_table :
    [candidate_partner_entitled_to_tax_offset false false, candidate_partner_entitled_to_tax_offset false true, candidate_partner_entitled_to_tax_offset true false, candidate_partner_entitled_to_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cdb267ee75514a2f57477ed281926ba65704856cf54f2523fa6a86ea633c87d

namespace Segment_031b4c9e3a8509d27408e341ed187e04b2ebc5cfa7684980ebff281d4d506448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_not_included_in_net_income (arg_expenditure_incurred arg_subdivision_applies : Bool) : Bool :=
  (((!arg_expenditure_incurred) && arg_subdivision_applies) || (arg_expenditure_incurred && (!arg_subdivision_applies)))
theorem candidate_expenditure_not_included_in_net_income_has_true_case : candidate_expenditure_not_included_in_net_income false true = true := by decide
theorem candidate_expenditure_not_included_in_net_income_has_false_case : candidate_expenditure_not_included_in_net_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_not_included_in_net_income_truth_table :
    [candidate_expenditure_not_included_in_net_income false false, candidate_expenditure_not_included_in_net_income false true, candidate_expenditure_not_included_in_net_income true false, candidate_expenditure_not_included_in_net_income true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_031b4c9e3a8509d27408e341ed187e04b2ebc5cfa7684980ebff281d4d506448

namespace Segment_1fb54348ce4f541f89d0603f9b371b90792f8472d69a26cb2d4095c2cf6f4532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_monetary_contributions (arg_expenditure_in_form_of_monetary_contributions arg_contributions_spent_on_r_and_d_activities arg_r_and_d_entity_registered_for_activities : Bool) : Bool :=
  (arg_expenditure_in_form_of_monetary_contributions && arg_contributions_spent_on_r_and_d_activities && arg_r_and_d_entity_registered_for_activities)
theorem candidate_can_deduct_monetary_contributions_has_true_case : candidate_can_deduct_monetary_contributions true true true = true := by decide
theorem candidate_can_deduct_monetary_contributions_has_false_case : candidate_can_deduct_monetary_contributions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_monetary_contributions_truth_table :
    [candidate_can_deduct_monetary_contributions false false false, candidate_can_deduct_monetary_contributions false false true, candidate_can_deduct_monetary_contributions false true false, candidate_can_deduct_monetary_contributions false true true, candidate_can_deduct_monetary_contributions true false false, candidate_can_deduct_monetary_contributions true false true, candidate_can_deduct_monetary_contributions true true false, candidate_can_deduct_monetary_contributions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fb54348ce4f541f89d0603f9b371b90792f8472d69a26cb2d4095c2cf6f4532

namespace Segment_b0fcc646f781f21114407edc2e4d033f8bb888064ee0b3afdd59a8e4903caf0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finding_binds_commissioner (arg_certificate_given arg_finding_made_within_4_years arg_finding_related_to_rnd_entity : Bool) : Bool :=
  ((arg_certificate_given && arg_finding_made_within_4_years && arg_finding_related_to_rnd_entity) || (arg_certificate_given && arg_finding_made_within_4_years && arg_finding_related_to_rnd_entity) || (arg_certificate_given && arg_finding_made_within_4_years && arg_finding_related_to_rnd_entity))
theorem candidate_finding_binds_commissioner_has_true_case : candidate_finding_binds_commissioner true true true = true := by decide
theorem candidate_finding_binds_commissioner_has_false_case : candidate_finding_binds_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finding_binds_commissioner_truth_table :
    [candidate_finding_binds_commissioner false false false, candidate_finding_binds_commissioner false false true, candidate_finding_binds_commissioner false true false, candidate_finding_binds_commissioner false true true, candidate_finding_binds_commissioner true false false, candidate_finding_binds_commissioner true false true, candidate_finding_binds_commissioner true true false, candidate_finding_binds_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0fcc646f781f21114407edc2e4d033f8bb888064ee0b3afdd59a8e4903caf0e

namespace Segment_bfb6367118c0132640c452a02bbdbd5f65b144e5feb5f818e26a3d5831d6f8db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment_allowed (arg_certificate_given arg_finding_made_within_4_years arg_finding_related_to_rnd_entity : Bool) : Bool :=
  (arg_certificate_given && arg_finding_made_within_4_years && arg_finding_related_to_rnd_entity)
theorem candidate_amend_assessment_allowed_has_true_case : candidate_amend_assessment_allowed true true true = true := by decide
theorem candidate_amend_assessment_allowed_has_false_case : candidate_amend_assessment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_allowed_truth_table :
    [candidate_amend_assessment_allowed false false false, candidate_amend_assessment_allowed false false true, candidate_amend_assessment_allowed false true false, candidate_amend_assessment_allowed false true true, candidate_amend_assessment_allowed true false false, candidate_amend_assessment_allowed true false true, candidate_amend_assessment_allowed true true false, candidate_amend_assessment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfb6367118c0132640c452a02bbdbd5f65b144e5feb5f818e26a3d5831d6f8db

namespace Segment_80cf7ed8eba0931385bcc4faca63131afdc123103cc233b352c2743d918bd06d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_not_eligible_for_other_deductions (arg_tax_offset_entitled arg_expenditure_eligible_for_deduction : Bool) : Bool :=
  (arg_tax_offset_entitled && arg_expenditure_eligible_for_deduction)
theorem candidate_expenditure_not_eligible_for_other_deductions_has_true_case : candidate_expenditure_not_eligible_for_other_deductions true true = true := by decide
theorem candidate_expenditure_not_eligible_for_other_deductions_has_false_case : candidate_expenditure_not_eligible_for_other_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_not_eligible_for_other_deductions_truth_table :
    [candidate_expenditure_not_eligible_for_other_deductions false false, candidate_expenditure_not_eligible_for_other_deductions false true, candidate_expenditure_not_eligible_for_other_deductions true false, candidate_expenditure_not_eligible_for_other_deductions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80cf7ed8eba0931385bcc4faca63131afdc123103cc233b352c2743d918bd06d

namespace Segment_7180e02b8a993450f5451fb6117f384ba5ab21748af8111b456818baf845767a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_issued_with_equity_interests arg_small_australian_company arg_high_growth_potential arg_engaging_in_innovative_activities : Bool) : Bool :=
  (arg_issued_with_equity_interests && arg_small_australian_company && arg_high_growth_potential && arg_engaging_in_innovative_activities)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false false false, candidate_entitled_to_tax_offset false false false true, candidate_entitled_to_tax_offset false false true false, candidate_entitled_to_tax_offset false false true true, candidate_entitled_to_tax_offset false true false false, candidate_entitled_to_tax_offset false true false true, candidate_entitled_to_tax_offset false true true false, candidate_entitled_to_tax_offset false true true true, candidate_entitled_to_tax_offset true false false false, candidate_entitled_to_tax_offset true false false true, candidate_entitled_to_tax_offset true false true false, candidate_entitled_to_tax_offset true false true true, candidate_entitled_to_tax_offset true true false false, candidate_entitled_to_tax_offset true true false true, candidate_entitled_to_tax_offset true true true false, candidate_entitled_to_tax_offset true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7180e02b8a993450f5451fb6117f384ba5ab21748af8111b456818baf845767a

namespace Segment_8999477bc89d002e91c76d9ebed9b5510c5df1d0166c711d03e27d954e7357dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_qualifying_investor arg_small_australian_innovation_company arg_high_growth_potential : Bool) : Bool :=
  (arg_qualifying_investor && arg_small_australian_innovation_company && arg_high_growth_potential)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false false, candidate_tax_offset_available false false true, candidate_tax_offset_available false true false, candidate_tax_offset_available false true true, candidate_tax_offset_available true false false, candidate_tax_offset_available true false true, candidate_tax_offset_available true true false, candidate_tax_offset_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8999477bc89d002e91c76d9ebed9b5510c5df1d0166c711d03e27d954e7357dc

namespace Segment_6e8fe09c9efcff47cd6e589f064b303c5497df990b6ece29bfe507ba22c104ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_equity_interests_shares_issued arg_disclosure_document_not_required arg_total_paid_over_50000 : Bool) : Bool :=
  ((arg_equity_interests_shares_issued && arg_disclosure_document_not_required) || arg_total_paid_over_50000)
theorem candidate_gate_has_true_case : candidate_gate false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e8fe09c9efcff47cd6e589f064b303c5497df990b6ece29bfe507ba22c104ea

namespace Segment_7b782ab519c9f55f7c216aa35fb5d3defe51728cdb607571c4a67b1401aebf2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_innovation_points_item_1 (arg_previous_year_r_and_d_expenses arg_notionally_deductible_under_355_205 : Bool) : Bool :=
  (arg_previous_year_r_and_d_expenses && arg_notionally_deductible_under_355_205)
theorem candidate_innovation_points_item_1_has_true_case : candidate_innovation_points_item_1 true true = true := by decide
theorem candidate_innovation_points_item_1_has_false_case : candidate_innovation_points_item_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_innovation_points_item_1_truth_table :
    [candidate_innovation_points_item_1 false false, candidate_innovation_points_item_1 false true, candidate_innovation_points_item_1 true false, candidate_innovation_points_item_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b782ab519c9f55f7c216aa35fb5d3defe51728cdb607571c4a67b1401aebf2a

namespace Segment_f3fd449f79b7f20050ee027f5df7e6cb99ef1cef3dda840f4bd7a64a1a221aa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_entity_has_continuously_held_share_since_issue : Bool) : Bool :=
  arg_entity_has_continuously_held_share_since_issue
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3fd449f79b7f20050ee027f5df7e6cb99ef1cef3dda840f4bd7a64a1a221aa7

namespace Segment_a9f79215fafd7c77a76b10f1d3225cf88f332ca4d489a083cdd9b2af7d1ba00f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_partnership_issued_with_share : Bool) : Bool :=
  arg_partnership_issued_with_share
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9f79215fafd7c77a76b10f1d3225cf88f332ca4d489a083cdd9b2af7d1ba00f

namespace Segment_3fa2d55833c179a83071d634c1b97df713e787bc70327cb000afe5d4be1f6386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_not_stopping_modified_cgt (arg_roll_over_under_division_122 arg_roll_over_under_subdivision_124_m : Bool) : Bool :=
  (((!arg_roll_over_under_division_122) && (!arg_roll_over_under_subdivision_124_m)) || (arg_roll_over_under_division_122 && arg_roll_over_under_subdivision_124_m))
theorem candidate_roll_over_not_stopping_modified_cgt_has_true_case : candidate_roll_over_not_stopping_modified_cgt false false = true := by decide
theorem candidate_roll_over_not_stopping_modified_cgt_has_false_case : candidate_roll_over_not_stopping_modified_cgt false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_not_stopping_modified_cgt_truth_table :
    [candidate_roll_over_not_stopping_modified_cgt false false, candidate_roll_over_not_stopping_modified_cgt false true, candidate_roll_over_not_stopping_modified_cgt true false, candidate_roll_over_not_stopping_modified_cgt true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fa2d55833c179a83071d634c1b97df713e787bc70327cb000afe5d4be1f6386

namespace Segment_d10eb54e0497395709c2128a4976da90e9a43d95042ad87b326f89f296d8bad6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_eligible (arg_share_continuously_held arg_trigger_event_or_original_interest arg_roll_over_within_anniversary_period : Bool) : Bool :=
  (arg_share_continuously_held && arg_trigger_event_or_original_interest && arg_roll_over_within_anniversary_period)
theorem candidate_roll_over_eligible_has_true_case : candidate_roll_over_eligible true true true = true := by decide
theorem candidate_roll_over_eligible_has_false_case : candidate_roll_over_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_eligible_truth_table :
    [candidate_roll_over_eligible false false false, candidate_roll_over_eligible false false true, candidate_roll_over_eligible false true false, candidate_roll_over_eligible false true true, candidate_roll_over_eligible true false false, candidate_roll_over_eligible true false true, candidate_roll_over_eligible true true false, candidate_roll_over_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d10eb54e0497395709c2128a4976da90e9a43d95042ad87b326f89f296d8bad6

namespace Segment_c10282561eb840a9409042051edd7dcb9942952bfb631711dbda591f426cea01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_refundable_tax_offset (arg_company_entitled_to_offset arg_australian_expenditure_incurred arg_making_films : Bool) : Bool :=
  (arg_company_entitled_to_offset && arg_australian_expenditure_incurred && arg_making_films)
theorem candidate_entitled_to_refundable_tax_offset_has_true_case : candidate_entitled_to_refundable_tax_offset true true true = true := by decide
theorem candidate_entitled_to_refundable_tax_offset_has_false_case : candidate_entitled_to_refundable_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_refundable_tax_offset_truth_table :
    [candidate_entitled_to_refundable_tax_offset false false false, candidate_entitled_to_refundable_tax_offset false false true, candidate_entitled_to_refundable_tax_offset false true false, candidate_entitled_to_refundable_tax_offset false true true, candidate_entitled_to_refundable_tax_offset true false false, candidate_entitled_to_refundable_tax_offset true false true, candidate_entitled_to_refundable_tax_offset true true false, candidate_entitled_to_refundable_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c10282561eb840a9409042051edd7dcb9942952bfb631711dbda591f426cea01

namespace Segment_31341da46500d727530bad9f97061b60df3401b7bed84ebc65b07b93ab615cb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_producer_offset_eligibility (arg_film_type arg_exhibition_intent : Bool) : Bool :=
  (arg_film_type && arg_exhibition_intent)
theorem candidate_producer_offset_eligibility_has_true_case : candidate_producer_offset_eligibility true true = true := by decide
theorem candidate_producer_offset_eligibility_has_false_case : candidate_producer_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_producer_offset_eligibility_truth_table :
    [candidate_producer_offset_eligibility false false, candidate_producer_offset_eligibility false true, candidate_producer_offset_eligibility true false, candidate_producer_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31341da46500d727530bad9f97061b60df3401b7bed84ebc65b07b93ab615cb3

namespace Segment_2d2473ff6b694425f726eb54e49c10e25ce954c521de96a04fde2b15dee31663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualifying_australian_production_expenditure (arg_production_expenditure_on_a_film arg_is_australian_production : Bool) : Bool :=
  (arg_production_expenditure_on_a_film && arg_is_australian_production)
theorem candidate_is_qualifying_australian_production_expenditure_has_true_case : candidate_is_qualifying_australian_production_expenditure true true = true := by decide
theorem candidate_is_qualifying_australian_production_expenditure_has_false_case : candidate_is_qualifying_australian_production_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualifying_australian_production_expenditure_truth_table :
    [candidate_is_qualifying_australian_production_expenditure false false, candidate_is_qualifying_australian_production_expenditure false true, candidate_is_qualifying_australian_production_expenditure true false, candidate_is_qualifying_australian_production_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d2473ff6b694425f726eb54e49c10e25ce954c521de96a04fde2b15dee31663

namespace Segment_578e211d39ce448c07924a4c52129e81c78219b6ad6a7c843cad38c8ebb2355b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_location_offset_eligibility (arg_arts_minister_determination arg_qualifying_australian_production_expenditure : Bool) : Bool :=
  (arg_arts_minister_determination && arg_qualifying_australian_production_expenditure)
theorem candidate_location_offset_eligibility_has_true_case : candidate_location_offset_eligibility true true = true := by decide
theorem candidate_location_offset_eligibility_has_false_case : candidate_location_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_location_offset_eligibility_truth_table :
    [candidate_location_offset_eligibility false false, candidate_location_offset_eligibility false true, candidate_location_offset_eligibility true false, candidate_location_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_578e211d39ce448c07924a4c52129e81c78219b6ad6a7c843cad38c8ebb2355b

namespace Segment_96d34dc61f435a55c8118936769b672485fd093279f0f01d69fe5f598fd1e5c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_minister_satisfied arg_conditions_met : Bool) : Bool :=
  ((arg_minister_satisfied && arg_conditions_met) || (arg_minister_satisfied && arg_conditions_met))
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false, candidate_certificate_issued false true, candidate_certificate_issued true false, candidate_certificate_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96d34dc61f435a55c8118936769b672485fd093279f0f01d69fe5f598fd1e5c3

namespace Segment_cad6f7f3329b97ac648c4e4de0d28dfb71d971094d59f741db466a71edd1b027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_documentary (arg_is_creative_treatment_of_actuality arg_is_not_infotainment_or_lifestyle_program arg_is_not_discrete_factual_information_film : Bool) : Bool :=
  (arg_is_creative_treatment_of_actuality && arg_is_not_infotainment_or_lifestyle_program && arg_is_not_discrete_factual_information_film)
theorem candidate_is_documentary_has_true_case : candidate_is_documentary true true true = true := by decide
theorem candidate_is_documentary_has_false_case : candidate_is_documentary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_documentary_truth_table :
    [candidate_is_documentary false false false, candidate_is_documentary false false true, candidate_is_documentary false true false, candidate_is_documentary false true true, candidate_is_documentary true false false, candidate_is_documentary true false true, candidate_is_documentary true true false, candidate_is_documentary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cad6f7f3329b97ac648c4e4de0d28dfb71d971094d59f741db466a71edd1b027

namespace Segment_c6a156e3700adefce39523490bb15516ebe641681e3358c02d8b01c0892ebbcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_expenditure_meets_minimum_amount (arg_training_expenditure arg_minimum_training_expenditure_amount : Bool) : Bool :=
  (arg_training_expenditure && arg_minimum_training_expenditure_amount)
theorem candidate_training_expenditure_meets_minimum_amount_has_true_case : candidate_training_expenditure_meets_minimum_amount true true = true := by decide
theorem candidate_training_expenditure_meets_minimum_amount_has_false_case : candidate_training_expenditure_meets_minimum_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_expenditure_meets_minimum_amount_truth_table :
    [candidate_training_expenditure_meets_minimum_amount false false, candidate_training_expenditure_meets_minimum_amount false true, candidate_training_expenditure_meets_minimum_amount true false, candidate_training_expenditure_meets_minimum_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6a156e3700adefce39523490bb15516ebe641681e3358c02d8b01c0892ebbcd

namespace Segment_3f21700deda3c233451e84b4eef653bfe21e789ad9756f793b48d3894197df68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_qualifying_expenditure (arg_application_received arg_arts_minister_has_authority arg_film_under_section_376_20 : Bool) : Bool :=
  (arg_application_received && arg_arts_minister_has_authority && arg_film_under_section_376_20)
theorem candidate_determine_qualifying_expenditure_has_true_case : candidate_determine_qualifying_expenditure true true true = true := by decide
theorem candidate_determine_qualifying_expenditure_has_false_case : candidate_determine_qualifying_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_qualifying_expenditure_truth_table :
    [candidate_determine_qualifying_expenditure false false false, candidate_determine_qualifying_expenditure false false true, candidate_determine_qualifying_expenditure false true false, candidate_determine_qualifying_expenditure false true true, candidate_determine_qualifying_expenditure true false false, candidate_determine_qualifying_expenditure true false true, candidate_determine_qualifying_expenditure true true false, candidate_determine_qualifying_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f21700deda3c233451e84b4eef653bfe21e789ad9756f793b48d3894197df68

namespace Segment_4e323533de18b8f9a0b8ba2512e6aa2560037b4d44255c607a51f057d2bfbfae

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

end Segment_4e323533de18b8f9a0b8ba2512e6aa2560037b4d44255c607a51f057d2bfbfae

namespace Segment_740a82af4bc1f6ac1f281c243fa6aa0fd9c65bcb6c2959ac24064c2771ce95f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pdv_offset_eligibility (arg_arts_minister_determined arg_relates_to_pdv_production : Bool) : Bool :=
  (arg_arts_minister_determined && arg_relates_to_pdv_production)
theorem candidate_pdv_offset_eligibility_has_true_case : candidate_pdv_offset_eligibility true true = true := by decide
theorem candidate_pdv_offset_eligibility_has_false_case : candidate_pdv_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pdv_offset_eligibility_truth_table :
    [candidate_pdv_offset_eligibility false false, candidate_pdv_offset_eligibility false true, candidate_pdv_offset_eligibility true false, candidate_pdv_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_740a82af4bc1f6ac1f281c243fa6aa0fd9c65bcb6c2959ac24064c2771ce95f3

namespace Segment_8dac39c487e1c5eff56781e9727bb632353f3940cb77a4e9b8589fbcabdedbfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_minister_satisfied arg_conditions_met : Bool) : Bool :=
  (arg_minister_satisfied && arg_conditions_met)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false, candidate_certificate_issued false true, candidate_certificate_issued true false, candidate_certificate_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dac39c487e1c5eff56781e9727bb632353f3940cb77a4e9b8589fbcabdedbfe

namespace Segment_58a215a28c54ac3500a3c1eb4f5ed8c292e20397c3b61cb9d7710c5b41771101

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arts_minister_must_determine (arg_application_received arg_company_applies : Bool) : Bool :=
  ((arg_application_received && arg_company_applies) || (arg_application_received && arg_company_applies))
theorem candidate_arts_minister_must_determine_has_true_case : candidate_arts_minister_must_determine true true = true := by decide
theorem candidate_arts_minister_must_determine_has_false_case : candidate_arts_minister_must_determine false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arts_minister_must_determine_truth_table :
    [candidate_arts_minister_must_determine false false, candidate_arts_minister_must_determine false true, candidate_arts_minister_must_determine true false, candidate_arts_minister_must_determine true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58a215a28c54ac3500a3c1eb4f5ed8c292e20397c3b61cb9d7710c5b41771101

namespace Segment_a5ed3be044a2ca48bd14ef930c50525776ab92c9cb756cce051af3aefa6b9f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_producer_offset_rate (arg_film_is_feature arg_produced_for_commercial_exhibition arg_exhibited_in_cinemas : Bool) : Bool :=
  (arg_film_is_feature && arg_produced_for_commercial_exhibition && arg_exhibited_in_cinemas)
theorem candidate_producer_offset_rate_has_true_case : candidate_producer_offset_rate true true true = true := by decide
theorem candidate_producer_offset_rate_has_false_case : candidate_producer_offset_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_producer_offset_rate_truth_table :
    [candidate_producer_offset_rate false false false, candidate_producer_offset_rate false false true, candidate_producer_offset_rate false true false, candidate_producer_offset_rate false true true, candidate_producer_offset_rate true false false, candidate_producer_offset_rate true false true, candidate_producer_offset_rate true true false, candidate_producer_offset_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5ed3be044a2ca48bd14ef930c50525776ab92c9cb756cce051af3aefa6b9f21

namespace Segment_8c32be2cefaa3913ba408f547d83273dfa376a6224459d34cecfb10c094740d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_company_carried_out_activities arg_conditions_subsections_2_to_6_met : Bool) : Bool :=
  (arg_company_carried_out_activities && arg_conditions_subsections_2_to_6_met)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false, candidate_certificate_issued false true, candidate_certificate_issued true false, candidate_certificate_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c32be2cefaa3913ba408f547d83273dfa376a6224459d34cecfb10c094740d3

namespace Segment_2c180f4c5632d8b2ce21e1cf4b5fcd35eea3c3b9f949bf14abf6bbc5e0f55539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_season_is_made_up_of_2_or_more_episodes (arg_season_is_made_up_of_2_or_more_episodes : Bool) : Bool :=
  arg_season_is_made_up_of_2_or_more_episodes
theorem candidate_season_is_made_up_of_2_or_more_episodes_has_true_case : candidate_season_is_made_up_of_2_or_more_episodes true = true := by decide
theorem candidate_season_is_made_up_of_2_or_more_episodes_has_false_case : candidate_season_is_made_up_of_2_or_more_episodes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_season_is_made_up_of_2_or_more_episodes_truth_table :
    [candidate_season_is_made_up_of_2_or_more_episodes false, candidate_season_is_made_up_of_2_or_more_episodes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c180f4c5632d8b2ce21e1cf4b5fcd35eea3c3b9f949bf14abf6bbc5e0f55539

namespace Segment_d72ace20f61edd2d213651930f5dd8c5188607a9d74a4697aa620d73303ae026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_australian_content (arg_subject_matter_of_film arg_place_where_film_was_made arg_nationalities_and_residence_of_participants arg_production_expenditure_details arg_other_relevant_matters : Bool) : Bool :=
  (arg_subject_matter_of_film && arg_place_where_film_was_made && arg_nationalities_and_residence_of_participants && arg_production_expenditure_details && arg_other_relevant_matters)
theorem candidate_significant_australian_content_has_true_case : candidate_significant_australian_content true true true true true = true := by decide
theorem candidate_significant_australian_content_has_false_case : candidate_significant_australian_content false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_australian_content_truth_table :
    [candidate_significant_australian_content false false false false false, candidate_significant_australian_content false false false false true, candidate_significant_australian_content false false false true false, candidate_significant_australian_content false false false true true, candidate_significant_australian_content false false true false false, candidate_significant_australian_content false false true false true, candidate_significant_australian_content false false true true false, candidate_significant_australian_content false false true true true, candidate_significant_australian_content false true false false false, candidate_significant_australian_content false true false false true, candidate_significant_australian_content false true false true false, candidate_significant_australian_content false true false true true, candidate_significant_australian_content false true true false false, candidate_significant_australian_content false true true false true, candidate_significant_australian_content false true true true false, candidate_significant_australian_content false true true true true, candidate_significant_australian_content true false false false false, candidate_significant_australian_content true false false false true, candidate_significant_australian_content true false false true false, candidate_significant_australian_content true false false true true, candidate_significant_australian_content true false true false false, candidate_significant_australian_content true false true false true, candidate_significant_australian_content true false true true false, candidate_significant_australian_content true false true true true, candidate_significant_australian_content true true false false false, candidate_significant_australian_content true true false false true, candidate_significant_australian_content true true false true false, candidate_significant_australian_content true true false true true, candidate_significant_australian_content true true true false false, candidate_significant_australian_content true true true false true, candidate_significant_australian_content true true true true false, candidate_significant_australian_content true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d72ace20f61edd2d213651930f5dd8c5188607a9d74a4697aa620d73303ae026

namespace Segment_53a702ae0652660e023c22b6b2b307ce0b363a457bd7a848b9472215a50f5ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_qualifying_expenditure (arg_application_received arg_subdivision_376_c_considered arg_written_notice_given : Bool) : Bool :=
  ((arg_application_received && arg_subdivision_376_c_considered) || arg_written_notice_given)
theorem candidate_determine_qualifying_expenditure_has_true_case : candidate_determine_qualifying_expenditure false false true = true := by decide
theorem candidate_determine_qualifying_expenditure_has_false_case : candidate_determine_qualifying_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_qualifying_expenditure_truth_table :
    [candidate_determine_qualifying_expenditure false false false, candidate_determine_qualifying_expenditure false false true, candidate_determine_qualifying_expenditure false true false, candidate_determine_qualifying_expenditure false true true, candidate_determine_qualifying_expenditure true false false, candidate_determine_qualifying_expenditure true false true, candidate_determine_qualifying_expenditure true true false, candidate_determine_qualifying_expenditure true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_53a702ae0652660e023c22b6b2b307ce0b363a457bd7a848b9472215a50f5ba4

namespace Segment_671e1c1fba76264ce70684f36c563aee519c59e0ba07506b3590ee7a84e5cd01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_use (arg_equipment_used arg_film_making : Bool) : Bool :=
  (arg_equipment_used && arg_film_making)
theorem candidate_equipment_use_has_true_case : candidate_equipment_use true true = true := by decide
theorem candidate_equipment_use_has_false_case : candidate_equipment_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_use_truth_table :
    [candidate_equipment_use false false, candidate_equipment_use false true, candidate_equipment_use true false, candidate_equipment_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_671e1c1fba76264ce70684f36c563aee519c59e0ba07506b3590ee7a84e5cd01

namespace Segment_b8875363e5b5da12ab465aa7575219d02370ff18f2655ff95f053ad020803854

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualifying_australian_production_expenditure (arg_section_376_150_applies arg_section_376_165_applies : Bool) : Bool :=
  (arg_section_376_150_applies && arg_section_376_165_applies)
theorem candidate_is_qualifying_australian_production_expenditure_has_true_case : candidate_is_qualifying_australian_production_expenditure true true = true := by decide
theorem candidate_is_qualifying_australian_production_expenditure_has_false_case : candidate_is_qualifying_australian_production_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualifying_australian_production_expenditure_truth_table :
    [candidate_is_qualifying_australian_production_expenditure false false, candidate_is_qualifying_australian_production_expenditure false true, candidate_is_qualifying_australian_production_expenditure true false, candidate_is_qualifying_australian_production_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8875363e5b5da12ab465aa7575219d02370ff18f2655ff95f053ad020803854

namespace Segment_0c058a3b3db871ebf278359a13cc1a4457fda80a59f661bbc098026ab1a45dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_general_business_overheads_excluded (arg_not_incurred_in_making_film arg_not_reasonably_attributable_to_making_film : Bool) : Bool :=
  (arg_not_incurred_in_making_film && arg_not_reasonably_attributable_to_making_film)
theorem candidate_general_business_overheads_excluded_has_true_case : candidate_general_business_overheads_excluded true true = true := by decide
theorem candidate_general_business_overheads_excluded_has_false_case : candidate_general_business_overheads_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_general_business_overheads_excluded_truth_table :
    [candidate_general_business_overheads_excluded false false, candidate_general_business_overheads_excluded false true, candidate_general_business_overheads_excluded true false, candidate_general_business_overheads_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c058a3b3db871ebf278359a13cc1a4457fda80a59f661bbc098026ab1a45dba

namespace Segment_de572c4aeece77ae16b14375fa173a82d57374e96404becb9c340a670a857f49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_location_offset_exemption (arg_tv_series_not_feature_or_mini_series arg_expenditure_reasonably_attributable_to_pilot arg_expenditure_not_qualifying_australian : Bool) : Bool :=
  (arg_tv_series_not_feature_or_mini_series && arg_expenditure_reasonably_attributable_to_pilot && arg_expenditure_not_qualifying_australian)
theorem candidate_location_offset_exemption_has_true_case : candidate_location_offset_exemption true true true = true := by decide
theorem candidate_location_offset_exemption_has_false_case : candidate_location_offset_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_location_offset_exemption_truth_table :
    [candidate_location_offset_exemption false false false, candidate_location_offset_exemption false false true, candidate_location_offset_exemption false true false, candidate_location_offset_exemption false true true, candidate_location_offset_exemption true false false, candidate_location_offset_exemption true false true, candidate_location_offset_exemption true true false, candidate_location_offset_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de572c4aeece77ae16b14375fa173a82d57374e96404becb9c340a670a857f49

namespace Segment_bf971a238c4d668225fba999241ff11b78455584dea1dc3ce03a969c535c4e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualifying_expenditure (arg_goods_services_in_australia arg_use_of_land_in_australia arg_use_of_goods_in_australia : Bool) : Bool :=
  (arg_goods_services_in_australia && arg_use_of_land_in_australia && arg_use_of_goods_in_australia)
theorem candidate_is_qualifying_expenditure_has_true_case : candidate_is_qualifying_expenditure true true true = true := by decide
theorem candidate_is_qualifying_expenditure_has_false_case : candidate_is_qualifying_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualifying_expenditure_truth_table :
    [candidate_is_qualifying_expenditure false false false, candidate_is_qualifying_expenditure false false true, candidate_is_qualifying_expenditure false true false, candidate_is_qualifying_expenditure false true true, candidate_is_qualifying_expenditure true false false, candidate_is_qualifying_expenditure true false true, candidate_is_qualifying_expenditure true true false, candidate_is_qualifying_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf971a238c4d668225fba999241ff11b78455584dea1dc3ce03a969c535c4e7f

namespace Segment_65df53e10e653078a33d6aaa6a9455e4a1c4c34163c2acdb71545dc5e9f04be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_expenditure_incurred_in_australia arg_completion_of_film_income_year : Bool) : Bool :=
  (arg_expenditure_incurred_in_australia && arg_completion_of_film_income_year)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65df53e10e653078a33d6aaa6a9455e4a1c4c34163c2acdb71545dc5e9f04be2

namespace Segment_22a5538bda431548d10c22a0ed96be44ea7b502d6e2b89c98d1ffff9c9c10bea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excluded_from_qualifying_expenditure (arg_is_foreign_resident arg_does_not_have_permanent_establishment_and_abn : Bool) : Bool :=
  (arg_is_foreign_resident && arg_does_not_have_permanent_establishment_and_abn)
theorem candidate_is_excluded_from_qualifying_expenditure_has_true_case : candidate_is_excluded_from_qualifying_expenditure true true = true := by decide
theorem candidate_is_excluded_from_qualifying_expenditure_has_false_case : candidate_is_excluded_from_qualifying_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excluded_from_qualifying_expenditure_truth_table :
    [candidate_is_excluded_from_qualifying_expenditure false false, candidate_is_excluded_from_qualifying_expenditure false true, candidate_is_excluded_from_qualifying_expenditure true false, candidate_is_excluded_from_qualifying_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22a5538bda431548d10c22a0ed96be44ea7b502d6e2b89c98d1ffff9c9c10bea

namespace Segment_b8d221f7cf4e695609a61cc16f2b7e3609cd5ac20ec5a6da77a155781966bc03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_not_provided_in_australia (arg_goods_delivered_in_australia arg_service_performed_outside_australia : Bool) : Bool :=
  (arg_goods_delivered_in_australia && arg_service_performed_outside_australia)
theorem candidate_service_not_provided_in_australia_has_true_case : candidate_service_not_provided_in_australia true true = true := by decide
theorem candidate_service_not_provided_in_australia_has_false_case : candidate_service_not_provided_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_not_provided_in_australia_truth_table :
    [candidate_service_not_provided_in_australia false false, candidate_service_not_provided_in_australia false true, candidate_service_not_provided_in_australia true false, candidate_service_not_provided_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d221f7cf4e695609a61cc16f2b7e3609cd5ac20ec5a6da77a155781966bc03

namespace Segment_3e1e94e45dd15ce83a41e202b456cc23dc5bbc5116efdb18afda8f49581b3124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualifying_overhead_expense (arg_notice_given arg_not_incurred_in_making_film arg_not_reasonably_attributable_to_making_film arg_incurred_for_australian_services arg_use_of_australian_land arg_use_of_australian_goods arg_reasonable_apportionment : Bool) : Bool :=
  ((arg_notice_given && arg_not_incurred_in_making_film && arg_not_reasonably_attributable_to_making_film && arg_incurred_for_australian_services && arg_use_of_australian_land && arg_use_of_australian_goods && arg_reasonable_apportionment) || (arg_notice_given && arg_not_incurred_in_making_film && arg_not_reasonably_attributable_to_making_film && arg_incurred_for_australian_services && arg_use_of_australian_land && arg_use_of_australian_goods && arg_reasonable_apportionment))
theorem candidate_is_qualifying_overhead_expense_has_true_case : candidate_is_qualifying_overhead_expense true true true true true true true = true := by decide
theorem candidate_is_qualifying_overhead_expense_has_false_case : candidate_is_qualifying_overhead_expense false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualifying_overhead_expense_truth_table :
    [candidate_is_qualifying_overhead_expense false false false false false false false, candidate_is_qualifying_overhead_expense false false false false false false true, candidate_is_qualifying_overhead_expense false false false false false true false, candidate_is_qualifying_overhead_expense false false false false false true true, candidate_is_qualifying_overhead_expense false false false false true false false, candidate_is_qualifying_overhead_expense false false false false true false true, candidate_is_qualifying_overhead_expense false false false false true true false, candidate_is_qualifying_overhead_expense false false false false true true true, candidate_is_qualifying_overhead_expense false false false true false false false, candidate_is_qualifying_overhead_expense false false false true false false true, candidate_is_qualifying_overhead_expense false false false true false true false, candidate_is_qualifying_overhead_expense false false false true false true true, candidate_is_qualifying_overhead_expense false false false true true false false, candidate_is_qualifying_overhead_expense false false false true true false true, candidate_is_qualifying_overhead_expense false false false true true true false, candidate_is_qualifying_overhead_expense false false false true true true true, candidate_is_qualifying_overhead_expense false false true false false false false, candidate_is_qualifying_overhead_expense false false true false false false true, candidate_is_qualifying_overhead_expense false false true false false true false, candidate_is_qualifying_overhead_expense false false true false false true true, candidate_is_qualifying_overhead_expense false false true false true false false, candidate_is_qualifying_overhead_expense false false true false true false true, candidate_is_qualifying_overhead_expense false false true false true true false, candidate_is_qualifying_overhead_expense false false true false true true true, candidate_is_qualifying_overhead_expense false false true true false false false, candidate_is_qualifying_overhead_expense false false true true false false true, candidate_is_qualifying_overhead_expense false false true true false true false, candidate_is_qualifying_overhead_expense false false true true false true true, candidate_is_qualifying_overhead_expense false false true true true false false, candidate_is_qualifying_overhead_expense false false true true true false true, candidate_is_qualifying_overhead_expense false false true true true true false, candidate_is_qualifying_overhead_expense false false true true true true true, candidate_is_qualifying_overhead_expense false true false false false false false, candidate_is_qualifying_overhead_expense false true false false false false true, candidate_is_qualifying_overhead_expense false true false false false true false, candidate_is_qualifying_overhead_expense false true false false false true true, candidate_is_qualifying_overhead_expense false true false false true false false, candidate_is_qualifying_overhead_expense false true false false true false true, candidate_is_qualifying_overhead_expense false true false false true true false, candidate_is_qualifying_overhead_expense false true false false true true true, candidate_is_qualifying_overhead_expense false true false true false false false, candidate_is_qualifying_overhead_expense false true false true false false true, candidate_is_qualifying_overhead_expense false true false true false true false, candidate_is_qualifying_overhead_expense false true false true false true true, candidate_is_qualifying_overhead_expense false true false true true false false, candidate_is_qualifying_overhead_expense false true false true true false true, candidate_is_qualifying_overhead_expense false true false true true true false, candidate_is_qualifying_overhead_expense false true false true true true true, candidate_is_qualifying_overhead_expense false true true false false false false, candidate_is_qualifying_overhead_expense false true true false false false true, candidate_is_qualifying_overhead_expense false true true false false true false, candidate_is_qualifying_overhead_expense false true true false false true true, candidate_is_qualifying_overhead_expense false true true false true false false, candidate_is_qualifying_overhead_expense false true true false true false true, candidate_is_qualifying_overhead_expense false true true false true true false, candidate_is_qualifying_overhead_expense false true true false true true true, candidate_is_qualifying_overhead_expense false true true true false false false, candidate_is_qualifying_overhead_expense false true true true false false true, candidate_is_qualifying_overhead_expense false true true true false true false, candidate_is_qualifying_overhead_expense false true true true false true true, candidate_is_qualifying_overhead_expense false true true true true false false, candidate_is_qualifying_overhead_expense false true true true true false true, candidate_is_qualifying_overhead_expense false true true true true true false, candidate_is_qualifying_overhead_expense false true true true true true true, candidate_is_qualifying_overhead_expense true false false false false false false, candidate_is_qualifying_overhead_expense true false false false false false true, candidate_is_qualifying_overhead_expense true false false false false true false, candidate_is_qualifying_overhead_expense true false false false false true true, candidate_is_qualifying_overhead_expense true false false false true false false, candidate_is_qualifying_overhead_expense true false false false true false true, candidate_is_qualifying_overhead_expense true false false false true true false, candidate_is_qualifying_overhead_expense true false false false true true true, candidate_is_qualifying_overhead_expense true false false true false false false, candidate_is_qualifying_overhead_expense true false false true false false true, candidate_is_qualifying_overhead_expense true false false true false true false, candidate_is_qualifying_overhead_expense true false false true false true true, candidate_is_qualifying_overhead_expense true false false true true false false, candidate_is_qualifying_overhead_expense true false false true true false true, candidate_is_qualifying_overhead_expense true false false true true true false, candidate_is_qualifying_overhead_expense true false false true true true true, candidate_is_qualifying_overhead_expense true false true false false false false, candidate_is_qualifying_overhead_expense true false true false false false true, candidate_is_qualifying_overhead_expense true false true false false true false, candidate_is_qualifying_overhead_expense true false true false false true true, candidate_is_qualifying_overhead_expense true false true false true false false, candidate_is_qualifying_overhead_expense true false true false true false true, candidate_is_qualifying_overhead_expense true false true false true true false, candidate_is_qualifying_overhead_expense true false true false true true true, candidate_is_qualifying_overhead_expense true false true true false false false, candidate_is_qualifying_overhead_expense true false true true false false true, candidate_is_qualifying_overhead_expense true false true true false true false, candidate_is_qualifying_overhead_expense true false true true false true true, candidate_is_qualifying_overhead_expense true false true true true false false, candidate_is_qualifying_overhead_expense true false true true true false true, candidate_is_qualifying_overhead_expense true false true true true true false, candidate_is_qualifying_overhead_expense true false true true true true true, candidate_is_qualifying_overhead_expense true true false false false false false, candidate_is_qualifying_overhead_expense true true false false false false true, candidate_is_qualifying_overhead_expense true true false false false true false, candidate_is_qualifying_overhead_expense true true false false false true true, candidate_is_qualifying_overhead_expense true true false false true false false, candidate_is_qualifying_overhead_expense true true false false true false true, candidate_is_qualifying_overhead_expense true true false false true true false, candidate_is_qualifying_overhead_expense true true false false true true true, candidate_is_qualifying_overhead_expense true true false true false false false, candidate_is_qualifying_overhead_expense true true false true false false true, candidate_is_qualifying_overhead_expense true true false true false true false, candidate_is_qualifying_overhead_expense true true false true false true true, candidate_is_qualifying_overhead_expense true true false true true false false, candidate_is_qualifying_overhead_expense true true false true true false true, candidate_is_qualifying_overhead_expense true true false true true true false, candidate_is_qualifying_overhead_expense true true false true true true true, candidate_is_qualifying_overhead_expense true true true false false false false, candidate_is_qualifying_overhead_expense true true true false false false true, candidate_is_qualifying_overhead_expense true true true false false true false, candidate_is_qualifying_overhead_expense true true true false false true true, candidate_is_qualifying_overhead_expense true true true false true false false, candidate_is_qualifying_overhead_expense true true true false true false true, candidate_is_qualifying_overhead_expense true true true false true true false, candidate_is_qualifying_overhead_expense true true true false true true true, candidate_is_qualifying_overhead_expense true true true true false false false, candidate_is_qualifying_overhead_expense true true true true false false true, candidate_is_qualifying_overhead_expense true true true true false true false, candidate_is_qualifying_overhead_expense true true true true false true true, candidate_is_qualifying_overhead_expense true true true true true false false, candidate_is_qualifying_overhead_expense true true true true true false true, candidate_is_qualifying_overhead_expense true true true true true true false, candidate_is_qualifying_overhead_expense true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e1e94e45dd15ce83a41e202b456cc23dc5bbc5116efdb18afda8f49581b3124

namespace Segment_c4cbfeb9657a52e6198d0719bf7c13270c403c24644d2a7d0d19e30b21c71944

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_eligible_for_offset (arg_expenditure_on_episode arg_episode_counted_towards_limit arg_expenditure_greater_than_20_percent : Bool) : Bool :=
  ((arg_expenditure_on_episode && arg_episode_counted_towards_limit) || arg_expenditure_greater_than_20_percent)
theorem candidate_expenditure_eligible_for_offset_has_true_case : candidate_expenditure_eligible_for_offset false false true = true := by decide
theorem candidate_expenditure_eligible_for_offset_has_false_case : candidate_expenditure_eligible_for_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_eligible_for_offset_truth_table :
    [candidate_expenditure_eligible_for_offset false false false, candidate_expenditure_eligible_for_offset false false true, candidate_expenditure_eligible_for_offset false true false, candidate_expenditure_eligible_for_offset false true true, candidate_expenditure_eligible_for_offset true false false, candidate_expenditure_eligible_for_offset true false true, candidate_expenditure_eligible_for_offset true true false, candidate_expenditure_eligible_for_offset true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c4cbfeb9657a52e6198d0719bf7c13270c403c24644d2a7d0d19e30b21c71944

namespace Segment_a163e749ebc3fed35960c3159771c06e50e466db3d474830f1e890c3596950ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_parties_do_not_deal_at_arm_s_length arg_expenditure_is_incurred_in_relation_to_film : Bool) : Bool :=
  (arg_parties_do_not_deal_at_arm_s_length && arg_expenditure_is_incurred_in_relation_to_film)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a163e749ebc3fed35960c3159771c06e50e466db3d474830f1e890c3596950ea

namespace Segment_d4e2d6d0e02e3364aa2c99a2724869cb7474630e8282b60a09a6024a64650ef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_attributed (arg_incoming_company_takes_over_film arg_outgoing_company_was_australian_resident arg_outgoing_company_had_permanent_establishment arg_outgoing_company_had_abn : Bool) : Bool :=
  (arg_incoming_company_takes_over_film && arg_outgoing_company_was_australian_resident && arg_outgoing_company_had_permanent_establishment && arg_outgoing_company_had_abn)
theorem candidate_expenditure_attributed_has_true_case : candidate_expenditure_attributed true true true true = true := by decide
theorem candidate_expenditure_attributed_has_false_case : candidate_expenditure_attributed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_attributed_truth_table :
    [candidate_expenditure_attributed false false false false, candidate_expenditure_attributed false false false true, candidate_expenditure_attributed false false true false, candidate_expenditure_attributed false false true true, candidate_expenditure_attributed false true false false, candidate_expenditure_attributed false true false true, candidate_expenditure_attributed false true true false, candidate_expenditure_attributed false true true true, candidate_expenditure_attributed true false false false, candidate_expenditure_attributed true false false true, candidate_expenditure_attributed true false true false, candidate_expenditure_attributed true false true true, candidate_expenditure_attributed true true false false, candidate_expenditure_attributed true true false true, candidate_expenditure_attributed true true true false, candidate_expenditure_attributed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e2d6d0e02e3364aa2c99a2724869cb7474630e8282b60a09a6024a64650ef3

namespace Segment_2ccdf3fc651c36a1cf5bd7c404ff47e46a42560736a6318de319a6808ee60a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_excludes_gst (arg_expenditure_for_division arg_gst_included : Bool) : Bool :=
  (arg_expenditure_for_division && (!arg_gst_included))
theorem candidate_expenditure_excludes_gst_has_true_case : candidate_expenditure_excludes_gst true false = true := by decide
theorem candidate_expenditure_excludes_gst_has_false_case : candidate_expenditure_excludes_gst false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_excludes_gst_truth_table :
    [candidate_expenditure_excludes_gst false false, candidate_expenditure_excludes_gst false true, candidate_expenditure_excludes_gst true false, candidate_expenditure_excludes_gst true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2ccdf3fc651c36a1cf5bd7c404ff47e46a42560736a6318de319a6808ee60a6c

namespace Segment_b9e09cff9177c1f372d0d35b62e2c07e28839a04f3f0bffb831bd91ee0e2ef1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_qualifying_expenditure_incurred (arg_all_qualifying_expenditure_incurred : Bool) : Bool :=
  (arg_all_qualifying_expenditure_incurred || arg_all_qualifying_expenditure_incurred || arg_all_qualifying_expenditure_incurred)
theorem candidate_all_qualifying_expenditure_incurred_has_true_case : candidate_all_qualifying_expenditure_incurred true = true := by decide
theorem candidate_all_qualifying_expenditure_incurred_has_false_case : candidate_all_qualifying_expenditure_incurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_qualifying_expenditure_incurred_truth_table :
    [candidate_all_qualifying_expenditure_incurred false, candidate_all_qualifying_expenditure_incurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e09cff9177c1f372d0d35b62e2c07e28839a04f3f0bffb831bd91ee0e2ef1b

namespace Segment_4b233db2a12a1fe56e16b9183e3a817818aad857de7895e86b3132305ad35d3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issue_under_376_20_or_376_45 (arg_certificate_issued_under_376_20 arg_certificate_issued_under_376_45 : Bool) : Bool :=
  (arg_certificate_issued_under_376_20 && arg_certificate_issued_under_376_45)
theorem candidate_certificate_issue_under_376_20_or_376_45_has_true_case : candidate_certificate_issue_under_376_20_or_376_45 true true = true := by decide
theorem candidate_certificate_issue_under_376_20_or_376_45_has_false_case : candidate_certificate_issue_under_376_20_or_376_45 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issue_under_376_20_or_376_45_truth_table :
    [candidate_certificate_issue_under_376_20_or_376_45 false false, candidate_certificate_issue_under_376_20_or_376_45 false true, candidate_certificate_issue_under_376_20_or_376_45 true false, candidate_certificate_issue_under_376_20_or_376_45 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b233db2a12a1fe56e16b9183e3a817818aad857de7895e86b3132305ad35d3e

namespace Segment_1b45c4f06b17e9cc1f9e1ab18eedae1118464994493a39da49557eb95fe3d49a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_revoked_by_minister (arg_fraud_or_misrepresentation arg_film_not_provided : Bool) : Bool :=
  ((arg_fraud_or_misrepresentation && arg_film_not_provided) || (arg_fraud_or_misrepresentation && arg_film_not_provided))
theorem candidate_certificate_revoked_by_minister_has_true_case : candidate_certificate_revoked_by_minister true true = true := by decide
theorem candidate_certificate_revoked_by_minister_has_false_case : candidate_certificate_revoked_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_revoked_by_minister_truth_table :
    [candidate_certificate_revoked_by_minister false false, candidate_certificate_revoked_by_minister false true, candidate_certificate_revoked_by_minister true false, candidate_certificate_revoked_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b45c4f06b17e9cc1f9e1ab18eedae1118464994493a39da49557eb95fe3d49a

namespace Segment_ba12903c96f4596d5371c59d62b21021c7e9d1b8aadcc99cd236d79a53b125b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arts_minister_can_delegate_powers (arg_arts_minister_exists arg_delegation_in_writing arg_powers_under_subsection_2 : Bool) : Bool :=
  (arg_arts_minister_exists && arg_delegation_in_writing && arg_powers_under_subsection_2)
theorem candidate_arts_minister_can_delegate_powers_has_true_case : candidate_arts_minister_can_delegate_powers true true true = true := by decide
theorem candidate_arts_minister_can_delegate_powers_has_false_case : candidate_arts_minister_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arts_minister_can_delegate_powers_truth_table :
    [candidate_arts_minister_can_delegate_powers false false false, candidate_arts_minister_can_delegate_powers false false true, candidate_arts_minister_can_delegate_powers false true false, candidate_arts_minister_can_delegate_powers false true true, candidate_arts_minister_can_delegate_powers true false false, candidate_arts_minister_can_delegate_powers true false true, candidate_arts_minister_can_delegate_powers true true false, candidate_arts_minister_can_delegate_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba12903c96f4596d5371c59d62b21021c7e9d1b8aadcc99cd236d79a53b125b1

namespace Segment_bda3c6fbed7bdaa9e87bdc326af03ea56d707bfa686df16035624a543433e8ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_includes_required_statements (arg_statement_review_possible arg_statement_request_reasons : Bool) : Bool :=
  (arg_statement_review_possible && arg_statement_request_reasons)
theorem candidate_notice_includes_required_statements_has_true_case : candidate_notice_includes_required_statements true true = true := by decide
theorem candidate_notice_includes_required_statements_has_false_case : candidate_notice_includes_required_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_includes_required_statements_truth_table :
    [candidate_notice_includes_required_statements false false, candidate_notice_includes_required_statements false true, candidate_notice_includes_required_statements true false, candidate_notice_includes_required_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bda3c6fbed7bdaa9e87bdc326af03ea56d707bfa686df16035624a543433e8ad

namespace Segment_1f647e21a56e3eae4dc840382c8d718d30527ff51ac6da0abcb9823d86ef41a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_review (arg_art_review arg_decision_or_determination : Bool) : Bool :=
  ((arg_art_review && arg_decision_or_determination) || (arg_art_review && arg_decision_or_determination) || (arg_art_review && arg_decision_or_determination) || (arg_art_review && arg_decision_or_determination) || (arg_art_review && arg_decision_or_determination) || (arg_art_review && arg_decision_or_determination))
theorem candidate_application_for_review_has_true_case : candidate_application_for_review true true = true := by decide
theorem candidate_application_for_review_has_false_case : candidate_application_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_review_truth_table :
    [candidate_application_for_review false false, candidate_application_for_review false true, candidate_application_for_review true false, candidate_application_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f647e21a56e3eae4dc840382c8d718d30527ff51ac6da0abcb9823d86ef41a3

namespace Segment_83406833ee153d35df49e0bf830712c33cf71e48e0374642c0f604be09316ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made_by_minister (arg_minister_has_authority arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_minister_has_authority && arg_legislative_instrument_used) || (arg_minister_has_authority && (!arg_legislative_instrument_used)) || ((!arg_minister_has_authority) && arg_legislative_instrument_used))
theorem candidate_rules_may_be_made_by_minister_has_true_case : candidate_rules_may_be_made_by_minister false true = true := by decide
theorem candidate_rules_may_be_made_by_minister_has_false_case : candidate_rules_may_be_made_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_by_minister_truth_table :
    [candidate_rules_may_be_made_by_minister false false, candidate_rules_may_be_made_by_minister false true, candidate_rules_may_be_made_by_minister true false, candidate_rules_may_be_made_by_minister true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_83406833ee153d35df49e0bf830712c33cf71e48e0374642c0f604be09316ed9

namespace Segment_37c52359a1825c15546bfb1daed7eb03c1a9fe0c27519978cdeefa07cf2e0c24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made_for_provisional_certificates (arg_legislative_instrument_used arg_rules_for_provisional_certificates : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_rules_for_provisional_certificates)
theorem candidate_rules_may_be_made_for_provisional_certificates_has_true_case : candidate_rules_may_be_made_for_provisional_certificates true true = true := by decide
theorem candidate_rules_may_be_made_for_provisional_certificates_has_false_case : candidate_rules_may_be_made_for_provisional_certificates false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_for_provisional_certificates_truth_table :
    [candidate_rules_may_be_made_for_provisional_certificates false false, candidate_rules_may_be_made_for_provisional_certificates false true, candidate_rules_may_be_made_for_provisional_certificates true false, candidate_rules_may_be_made_for_provisional_certificates true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37c52359a1825c15546bfb1daed7eb03c1a9fe0c27519978cdeefa07cf2e0c24

namespace Segment_db8941b66b4659a92fa7680797cdea5e24fb927252cd36f98244a287d42c3c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_certificate_revoked arg_amendment_within_4_years : Bool) : Bool :=
  (arg_certificate_revoked && arg_amendment_within_4_years)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db8941b66b4659a92fa7680797cdea5e24fb927252cd36f98244a287d42c3c14

namespace Segment_4e619514b05fc882bb70bfcda592a8f5be4c5df00b4e538a312522893b241e3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_required (arg_minister_action_required : Bool) : Bool :=
  arg_minister_action_required
theorem candidate_review_required_has_true_case : candidate_review_required true = true := by decide
theorem candidate_review_required_has_false_case : candidate_review_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_required_truth_table :
    [candidate_review_required false, candidate_review_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e619514b05fc882bb70bfcda592a8f5be4c5df00b4e538a312522893b241e3d

namespace Segment_ce48174cb9b2709648d325795db035ca9a0a622c751a10c77173c9208e248f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_certificate (arg_certificate_issued arg_certificate_specifies_expenditure : Bool) : Bool :=
  (arg_certificate_issued && arg_certificate_specifies_expenditure)
theorem candidate_has_certificate_has_true_case : candidate_has_certificate true true = true := by decide
theorem candidate_has_certificate_has_false_case : candidate_has_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_certificate_truth_table :
    [candidate_has_certificate false false, candidate_has_certificate false true, candidate_has_certificate true false, candidate_has_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce48174cb9b2709648d325795db035ca9a0a622c751a10c77173c9208e248f74

namespace Segment_5099497f8680858b860fcf20d7f02dbab3ba8db090fca65277240f9c3f3c1ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_entitled_to_tax_offset (arg_certificate_issued arg_claim_in_return arg_resident_or_permanent_establishment arg_lodged_return arg_offset_credited : Bool) : Bool :=
  (arg_certificate_issued && arg_claim_in_return && arg_resident_or_permanent_establishment && arg_lodged_return && arg_offset_credited)
theorem candidate_gate_entitled_to_tax_offset_has_true_case : candidate_gate_entitled_to_tax_offset true true true true true = true := by decide
theorem candidate_gate_entitled_to_tax_offset_has_false_case : candidate_gate_entitled_to_tax_offset false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_entitled_to_tax_offset_truth_table :
    [candidate_gate_entitled_to_tax_offset false false false false false, candidate_gate_entitled_to_tax_offset false false false false true, candidate_gate_entitled_to_tax_offset false false false true false, candidate_gate_entitled_to_tax_offset false false false true true, candidate_gate_entitled_to_tax_offset false false true false false, candidate_gate_entitled_to_tax_offset false false true false true, candidate_gate_entitled_to_tax_offset false false true true false, candidate_gate_entitled_to_tax_offset false false true true true, candidate_gate_entitled_to_tax_offset false true false false false, candidate_gate_entitled_to_tax_offset false true false false true, candidate_gate_entitled_to_tax_offset false true false true false, candidate_gate_entitled_to_tax_offset false true false true true, candidate_gate_entitled_to_tax_offset false true true false false, candidate_gate_entitled_to_tax_offset false true true false true, candidate_gate_entitled_to_tax_offset false true true true false, candidate_gate_entitled_to_tax_offset false true true true true, candidate_gate_entitled_to_tax_offset true false false false false, candidate_gate_entitled_to_tax_offset true false false false true, candidate_gate_entitled_to_tax_offset true false false true false, candidate_gate_entitled_to_tax_offset true false false true true, candidate_gate_entitled_to_tax_offset true false true false false, candidate_gate_entitled_to_tax_offset true false true false true, candidate_gate_entitled_to_tax_offset true false true true false, candidate_gate_entitled_to_tax_offset true false true true true, candidate_gate_entitled_to_tax_offset true true false false false, candidate_gate_entitled_to_tax_offset true true false false true, candidate_gate_entitled_to_tax_offset true true false true false, candidate_gate_entitled_to_tax_offset true true false true true, candidate_gate_entitled_to_tax_offset true true true false false, candidate_gate_entitled_to_tax_offset true true true false true, candidate_gate_entitled_to_tax_offset true true true true false, candidate_gate_entitled_to_tax_offset true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5099497f8680858b860fcf20d7f02dbab3ba8db090fca65277240f9c3f3c1ad5

namespace Segment_0686375b30d58336a89a553a57d4024aff267e3a0fd149d55fa75700281ba423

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

end Segment_0686375b30d58336a89a553a57d4024aff267e3a0fd149d55fa75700281ba423

namespace Segment_cfffb933eaa724fc6bcfa2942503e07e1b139c23d7fce6991e9cc7d2bc56df54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_component_is_digital_game (arg_foreign_resident_no_permanent_establishment arg_owns_or_controls_rights arg_engages_australian_developer arg_australian_developer_is_resident_with_abn arg_australian_developer_primary_responsible : Bool) : Bool :=
  (arg_foreign_resident_no_permanent_establishment && arg_owns_or_controls_rights && arg_engages_australian_developer && arg_australian_developer_is_resident_with_abn && arg_australian_developer_primary_responsible)
theorem candidate_component_is_digital_game_has_true_case : candidate_component_is_digital_game true true true true true = true := by decide
theorem candidate_component_is_digital_game_has_false_case : candidate_component_is_digital_game false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_component_is_digital_game_truth_table :
    [candidate_component_is_digital_game false false false false false, candidate_component_is_digital_game false false false false true, candidate_component_is_digital_game false false false true false, candidate_component_is_digital_game false false false true true, candidate_component_is_digital_game false false true false false, candidate_component_is_digital_game false false true false true, candidate_component_is_digital_game false false true true false, candidate_component_is_digital_game false false true true true, candidate_component_is_digital_game false true false false false, candidate_component_is_digital_game false true false false true, candidate_component_is_digital_game false true false true false, candidate_component_is_digital_game false true false true true, candidate_component_is_digital_game false true true false false, candidate_component_is_digital_game false true true false true, candidate_component_is_digital_game false true true true false, candidate_component_is_digital_game false true true true true, candidate_component_is_digital_game true false false false false, candidate_component_is_digital_game true false false false true, candidate_component_is_digital_game true false false true false, candidate_component_is_digital_game true false false true true, candidate_component_is_digital_game true false true false false, candidate_component_is_digital_game true false true false true, candidate_component_is_digital_game true false true true false, candidate_component_is_digital_game true false true true true, candidate_component_is_digital_game true true false false false, candidate_component_is_digital_game true true false false true, candidate_component_is_digital_game true true false true false, candidate_component_is_digital_game true true false true true, candidate_component_is_digital_game true true true false false, candidate_component_is_digital_game true true true false true, candidate_component_is_digital_game true true true true false, candidate_component_is_digital_game true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfffb933eaa724fc6bcfa2942503e07e1b139c23d7fce6991e9cc7d2bc56df54

namespace Segment_ae5e0e584eef19194ccc9c2807639b45f467ce95ef5e3db07d0e2bc18b2499c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_game_completed arg_application_made arg_expenditure_meets_threshold arg_type_of_game_meets_conditions arg_company_developed_original_game arg_company_primary_responsible_australia : Bool) : Bool :=
  (arg_game_completed && arg_application_made && arg_expenditure_meets_threshold && arg_type_of_game_meets_conditions && arg_company_developed_original_game && arg_company_primary_responsible_australia)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true true true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false false false false, candidate_certificate_issued false false false false false true, candidate_certificate_issued false false false false true false, candidate_certificate_issued false false false false true true, candidate_certificate_issued false false false true false false, candidate_certificate_issued false false false true false true, candidate_certificate_issued false false false true true false, candidate_certificate_issued false false false true true true, candidate_certificate_issued false false true false false false, candidate_certificate_issued false false true false false true, candidate_certificate_issued false false true false true false, candidate_certificate_issued false false true false true true, candidate_certificate_issued false false true true false false, candidate_certificate_issued false false true true false true, candidate_certificate_issued false false true true true false, candidate_certificate_issued false false true true true true, candidate_certificate_issued false true false false false false, candidate_certificate_issued false true false false false true, candidate_certificate_issued false true false false true false, candidate_certificate_issued false true false false true true, candidate_certificate_issued false true false true false false, candidate_certificate_issued false true false true false true, candidate_certificate_issued false true false true true false, candidate_certificate_issued false true false true true true, candidate_certificate_issued false true true false false false, candidate_certificate_issued false true true false false true, candidate_certificate_issued false true true false true false, candidate_certificate_issued false true true false true true, candidate_certificate_issued false true true true false false, candidate_certificate_issued false true true true false true, candidate_certificate_issued false true true true true false, candidate_certificate_issued false true true true true true, candidate_certificate_issued true false false false false false, candidate_certificate_issued true false false false false true, candidate_certificate_issued true false false false true false, candidate_certificate_issued true false false false true true, candidate_certificate_issued true false false true false false, candidate_certificate_issued true false false true false true, candidate_certificate_issued true false false true true false, candidate_certificate_issued true false false true true true, candidate_certificate_issued true false true false false false, candidate_certificate_issued true false true false false true, candidate_certificate_issued true false true false true false, candidate_certificate_issued true false true false true true, candidate_certificate_issued true false true true false false, candidate_certificate_issued true false true true false true, candidate_certificate_issued true false true true true false, candidate_certificate_issued true false true true true true, candidate_certificate_issued true true false false false false, candidate_certificate_issued true true false false false true, candidate_certificate_issued true true false false true false, candidate_certificate_issued true true false false true true, candidate_certificate_issued true true false true false false, candidate_certificate_issued true true false true false true, candidate_certificate_issued true true false true true false, candidate_certificate_issued true true false true true true, candidate_certificate_issued true true true false false false, candidate_certificate_issued true true true false false true, candidate_certificate_issued true true true false true false, candidate_certificate_issued true true true false true true, candidate_certificate_issued true true true true false false, candidate_certificate_issued true true true true false true, candidate_certificate_issued true true true true true false, candidate_certificate_issued true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae5e0e584eef19194ccc9c2807639b45f467ce95ef5e3db07d0e2bc18b2499c9

namespace Segment_5c3ac29e432cfd652f6c029052d90c1664a7c7b96679dc3c35b899d74a7eaa17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_purpose_excluded (arg_corporate_purpose_excluded : Bool) : Bool :=
  arg_corporate_purpose_excluded
theorem candidate_corporate_purpose_excluded_has_true_case : candidate_corporate_purpose_excluded true = true := by decide
theorem candidate_corporate_purpose_excluded_has_false_case : candidate_corporate_purpose_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_purpose_excluded_truth_table :
    [candidate_corporate_purpose_excluded false, candidate_corporate_purpose_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c3ac29e432cfd652f6c029052d90c1664a7c7b96679dc3c35b899d74a7eaa17

namespace Segment_8668a8a0cd2cac260042aa3aa14c3e08868a3c850ddba7bbe79f5f7d8e59f07c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_type_and_expenditure_type_match (arg_certificate_type arg_expenditure_type : Bool) : Bool :=
  (((!arg_certificate_type) && (!arg_expenditure_type)) || (arg_certificate_type && arg_expenditure_type))
theorem candidate_certificate_type_and_expenditure_type_match_has_true_case : candidate_certificate_type_and_expenditure_type_match false false = true := by decide
theorem candidate_certificate_type_and_expenditure_type_match_has_false_case : candidate_certificate_type_and_expenditure_type_match false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_type_and_expenditure_type_match_truth_table :
    [candidate_certificate_type_and_expenditure_type_match false false, candidate_certificate_type_and_expenditure_type_match false true, candidate_certificate_type_and_expenditure_type_match true false, candidate_certificate_type_and_expenditure_type_match true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8668a8a0cd2cac260042aa3aa14c3e08868a3c850ddba7bbe79f5f7d8e59f07c

namespace Segment_8704dab533c7f05a92f2b7d2790b6370c55b08bfb408fbf24f7096c8ddcf173d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_development_expenditure (arg_is_depreciating_asset arg_is_digital_game : Bool) : Bool :=
  ((!arg_is_depreciating_asset) && arg_is_digital_game)
theorem candidate_is_development_expenditure_has_true_case : candidate_is_development_expenditure false true = true := by decide
theorem candidate_is_development_expenditure_has_false_case : candidate_is_development_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_development_expenditure_truth_table :
    [candidate_is_development_expenditure false false, candidate_is_development_expenditure false true, candidate_is_development_expenditure true false, candidate_is_development_expenditure true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_8704dab533c7f05a92f2b7d2790b6370c55b08bfb408fbf24f7096c8ddcf173d

namespace Segment_fecfc7a9cb66528d27e1520ed36e8bef69bcffd395807bf65c400309722d2bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_qualifies (arg_development_expenditure_incurred arg_satisfies_relevance_test arg_not_incurred_after_completion arg_not_incurred_after_porting arg_not_double_counted : Bool) : Bool :=
  (arg_development_expenditure_incurred && arg_satisfies_relevance_test && arg_not_incurred_after_completion && arg_not_incurred_after_porting && arg_not_double_counted)
theorem candidate_expenditure_qualifies_has_true_case : candidate_expenditure_qualifies true true true true true = true := by decide
theorem candidate_expenditure_qualifies_has_false_case : candidate_expenditure_qualifies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_qualifies_truth_table :
    [candidate_expenditure_qualifies false false false false false, candidate_expenditure_qualifies false false false false true, candidate_expenditure_qualifies false false false true false, candidate_expenditure_qualifies false false false true true, candidate_expenditure_qualifies false false true false false, candidate_expenditure_qualifies false false true false true, candidate_expenditure_qualifies false false true true false, candidate_expenditure_qualifies false false true true true, candidate_expenditure_qualifies false true false false false, candidate_expenditure_qualifies false true false false true, candidate_expenditure_qualifies false true false true false, candidate_expenditure_qualifies false true false true true, candidate_expenditure_qualifies false true true false false, candidate_expenditure_qualifies false true true false true, candidate_expenditure_qualifies false true true true false, candidate_expenditure_qualifies false true true true true, candidate_expenditure_qualifies true false false false false, candidate_expenditure_qualifies true false false false true, candidate_expenditure_qualifies true false false true false, candidate_expenditure_qualifies true false false true true, candidate_expenditure_qualifies true false true false false, candidate_expenditure_qualifies true false true false true, candidate_expenditure_qualifies true false true true false, candidate_expenditure_qualifies true false true true true, candidate_expenditure_qualifies true true false false false, candidate_expenditure_qualifies true true false false true, candidate_expenditure_qualifies true true false true false, candidate_expenditure_qualifies true true false true true, candidate_expenditure_qualifies true true true false false, candidate_expenditure_qualifies true true true false true, candidate_expenditure_qualifies true true true true false, candidate_expenditure_qualifies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fecfc7a9cb66528d27e1520ed36e8bef69bcffd395807bf65c400309722d2bba

namespace Segment_50bcd01a4d8ce0453e2696c7cdcbcb61893f709741b701bec28982b1ad120f61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_attributed (arg_incoming_company arg_outgoing_company : Bool) : Bool :=
  ((arg_incoming_company && arg_outgoing_company) || (arg_incoming_company && arg_outgoing_company))
theorem candidate_expenditure_attributed_has_true_case : candidate_expenditure_attributed true true = true := by decide
theorem candidate_expenditure_attributed_has_false_case : candidate_expenditure_attributed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_attributed_truth_table :
    [candidate_expenditure_attributed false false, candidate_expenditure_attributed false true, candidate_expenditure_attributed true false, candidate_expenditure_attributed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50bcd01a4d8ce0453e2696c7cdcbcb61893f709741b701bec28982b1ad120f61

namespace Segment_fe3070a6cf77517d618ae096bc3f73b1de0fce26174db90d76058dc087f14c81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_excluded (arg_gst_excluded : Bool) : Bool :=
  arg_gst_excluded
theorem candidate_gst_excluded_has_true_case : candidate_gst_excluded true = true := by decide
theorem candidate_gst_excluded_has_false_case : candidate_gst_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_excluded_truth_table :
    [candidate_gst_excluded false, candidate_gst_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe3070a6cf77517d618ae096bc3f73b1de0fce26174db90d76058dc087f14c81

namespace Segment_712d792e206459563c02fc376321d2b5ee04b88e88e199d8265363329db3b539

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_certificate (arg_is_head_company arg_has_qualifying_expenditure arg_is_single_company : Bool) : Bool :=
  ((arg_is_head_company && arg_is_single_company) || (arg_has_qualifying_expenditure && arg_is_head_company) || (arg_has_qualifying_expenditure && arg_is_single_company))
theorem candidate_can_apply_for_certificate_has_true_case : candidate_can_apply_for_certificate false true true = true := by decide
theorem candidate_can_apply_for_certificate_has_false_case : candidate_can_apply_for_certificate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_certificate_truth_table :
    [candidate_can_apply_for_certificate false false false, candidate_can_apply_for_certificate false false true, candidate_can_apply_for_certificate false true false, candidate_can_apply_for_certificate false true true, candidate_can_apply_for_certificate true false false, candidate_can_apply_for_certificate true false true, candidate_can_apply_for_certificate true true false, candidate_can_apply_for_certificate true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_712d792e206459563c02fc376321d2b5ee04b88e88e199d8265363329db3b539

namespace Segment_ad8c65817ddddf54a6e02709b516180ef6a7f79c4189fcbe07a59aefb69bd9d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_refusal_notice_required (arg_application_made arg_minister_decides_not_to_issue : Bool) : Bool :=
  ((arg_application_made && arg_minister_decides_not_to_issue) || (arg_application_made && arg_minister_decides_not_to_issue))
theorem candidate_certificate_refusal_notice_required_has_true_case : candidate_certificate_refusal_notice_required true true = true := by decide
theorem candidate_certificate_refusal_notice_required_has_false_case : candidate_certificate_refusal_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_refusal_notice_required_truth_table :
    [candidate_certificate_refusal_notice_required false false, candidate_certificate_refusal_notice_required false true, candidate_certificate_refusal_notice_required true false, candidate_certificate_refusal_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad8c65817ddddf54a6e02709b516180ef6a7f79c4189fcbe07a59aefb69bd9d4

namespace Segment_a4b7cef8d49d2f32f9fe76310ae59cd5b295f57b9ccfe796e3b16dc67d70d342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_specifies_qualifying_expenditure (arg_certificate_specifies_qualifying_expenditure : Bool) : Bool :=
  arg_certificate_specifies_qualifying_expenditure
theorem candidate_certificate_specifies_qualifying_expenditure_has_true_case : candidate_certificate_specifies_qualifying_expenditure true = true := by decide
theorem candidate_certificate_specifies_qualifying_expenditure_has_false_case : candidate_certificate_specifies_qualifying_expenditure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_specifies_qualifying_expenditure_truth_table :
    [candidate_certificate_specifies_qualifying_expenditure false, candidate_certificate_specifies_qualifying_expenditure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4b7cef8d49d2f32f9fe76310ae59cd5b295f57b9ccfe796e3b16dc67d70d342

namespace Segment_65216b2ab6c6c58c868a94120ead646f309466380b4b427619111365618080fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_revoked (arg_arts_minister_satisfied arg_inaccurate_information arg_fraud_or_misrepresentation arg_expenditure_less_than_500k_completion arg_expenditure_less_than_500k_porting arg_expenditure_less_than_500k_ongoing : Bool) : Bool :=
  ((arg_arts_minister_satisfied && arg_inaccurate_information && arg_fraud_or_misrepresentation) || (arg_arts_minister_satisfied && arg_expenditure_less_than_500k_completion) || (arg_arts_minister_satisfied && arg_expenditure_less_than_500k_porting) || (arg_arts_minister_satisfied && arg_expenditure_less_than_500k_ongoing))
theorem candidate_certificate_revoked_has_true_case : candidate_certificate_revoked true false false false false true = true := by decide
theorem candidate_certificate_revoked_has_false_case : candidate_certificate_revoked false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_revoked_truth_table :
    [candidate_certificate_revoked false false false false false false, candidate_certificate_revoked false false false false false true, candidate_certificate_revoked false false false false true false, candidate_certificate_revoked false false false false true true, candidate_certificate_revoked false false false true false false, candidate_certificate_revoked false false false true false true, candidate_certificate_revoked false false false true true false, candidate_certificate_revoked false false false true true true, candidate_certificate_revoked false false true false false false, candidate_certificate_revoked false false true false false true, candidate_certificate_revoked false false true false true false, candidate_certificate_revoked false false true false true true, candidate_certificate_revoked false false true true false false, candidate_certificate_revoked false false true true false true, candidate_certificate_revoked false false true true true false, candidate_certificate_revoked false false true true true true, candidate_certificate_revoked false true false false false false, candidate_certificate_revoked false true false false false true, candidate_certificate_revoked false true false false true false, candidate_certificate_revoked false true false false true true, candidate_certificate_revoked false true false true false false, candidate_certificate_revoked false true false true false true, candidate_certificate_revoked false true false true true false, candidate_certificate_revoked false true false true true true, candidate_certificate_revoked false true true false false false, candidate_certificate_revoked false true true false false true, candidate_certificate_revoked false true true false true false, candidate_certificate_revoked false true true false true true, candidate_certificate_revoked false true true true false false, candidate_certificate_revoked false true true true false true, candidate_certificate_revoked false true true true true false, candidate_certificate_revoked false true true true true true, candidate_certificate_revoked true false false false false false, candidate_certificate_revoked true false false false false true, candidate_certificate_revoked true false false false true false, candidate_certificate_revoked true false false false true true, candidate_certificate_revoked true false false true false false, candidate_certificate_revoked true false false true false true, candidate_certificate_revoked true false false true true false, candidate_certificate_revoked true false false true true true, candidate_certificate_revoked true false true false false false, candidate_certificate_revoked true false true false false true, candidate_certificate_revoked true false true false true false, candidate_certificate_revoked true false true false true true, candidate_certificate_revoked true false true true false false, candidate_certificate_revoked true false true true false true, candidate_certificate_revoked true false true true true false, candidate_certificate_revoked true false true true true true, candidate_certificate_revoked true true false false false false, candidate_certificate_revoked true true false false false true, candidate_certificate_revoked true true false false true false, candidate_certificate_revoked true true false false true true, candidate_certificate_revoked true true false true false false, candidate_certificate_revoked true true false true false true, candidate_certificate_revoked true true false true true false, candidate_certificate_revoked true true false true true true, candidate_certificate_revoked true true true false false false, candidate_certificate_revoked true true true false false true, candidate_certificate_revoked true true true false true false, candidate_certificate_revoked true true true false true true, candidate_certificate_revoked true true true true false false, candidate_certificate_revoked true true true true false true, candidate_certificate_revoked true true true true true false, candidate_certificate_revoked true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65216b2ab6c6c58c868a94120ead646f309466380b4b427619111365618080fb

namespace Segment_379aef77e760c92d7f27897cf513830ac0b48a6ea333db66a65bc6153566c9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_requested (arg_request_received : Bool) : Bool :=
  arg_request_received
theorem candidate_amendment_requested_has_true_case : candidate_amendment_requested true = true := by decide
theorem candidate_amendment_requested_has_false_case : candidate_amendment_requested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_requested_truth_table :
    [candidate_amendment_requested false, candidate_amendment_requested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_379aef77e760c92d7f27897cf513830ac0b48a6ea333db66a65bc6153566c9a9

namespace Segment_71b73ab83c67c9f3dfec07d638e9054b5466e0ee77b6e21022688edacf4e8b45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_notice_given arg_certificate_amended arg_amendment_within_4_years : Bool) : Bool :=
  (arg_notice_given && arg_certificate_amended && arg_amendment_within_4_years)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false, candidate_amendment_allowed false false true, candidate_amendment_allowed false true false, candidate_amendment_allowed false true true, candidate_amendment_allowed true false false, candidate_amendment_allowed true false true, candidate_amendment_allowed true true false, candidate_amendment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71b73ab83c67c9f3dfec07d638e9054b5466e0ee77b6e21022688edacf4e8b45

namespace Segment_620c55a71160c05f64c0396fe105caaf44acf23912369e62274c58a8e812956d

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

end Segment_620c55a71160c05f64c0396fe105caaf44acf23912369e62274c58a8e812956d

namespace Segment_2c8f2fe3d8f354bc160792e07045885f6d774a40258824313e0ad6c35446158b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_review_eligibility (arg_application_made_to_art arg_decision_by_arts_minister arg_section_reference : Bool) : Bool :=
  (arg_application_made_to_art && arg_decision_by_arts_minister && arg_section_reference)
theorem candidate_art_review_eligibility_has_true_case : candidate_art_review_eligibility true true true = true := by decide
theorem candidate_art_review_eligibility_has_false_case : candidate_art_review_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_review_eligibility_truth_table :
    [candidate_art_review_eligibility false false false, candidate_art_review_eligibility false false true, candidate_art_review_eligibility false true false, candidate_art_review_eligibility false true true, candidate_art_review_eligibility true false false, candidate_art_review_eligibility true false true, candidate_art_review_eligibility true true false, candidate_art_review_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8f2fe3d8f354bc160792e07045885f6d774a40258824313e0ad6c35446158b

namespace Segment_a69a385d15e0761f727709b8f4b1c17dbdfd56c358545990ee0b5e6041e928a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_available_to_archive (arg_certificate_issued arg_copy_made_available : Bool) : Bool :=
  (arg_certificate_issued && arg_copy_made_available)
theorem candidate_copy_available_to_archive_has_true_case : candidate_copy_available_to_archive true true = true := by decide
theorem candidate_copy_available_to_archive_has_false_case : candidate_copy_available_to_archive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_available_to_archive_truth_table :
    [candidate_copy_available_to_archive false false, candidate_copy_available_to_archive false true, candidate_copy_available_to_archive true false, candidate_copy_available_to_archive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a69a385d15e0761f727709b8f4b1c17dbdfd56c358545990ee0b5e6041e928a3

namespace Segment_596c3dcedaef8fdf738b6dfc176d621612e77e2a93b10529ab629a6ee4cb870d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_legislative_instrument_used arg_rules_made_by_arts_minister : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_rules_made_by_arts_minister)
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_596c3dcedaef8fdf738b6dfc176d621612e77e2a93b10529ab629a6ee4cb870d

namespace Segment_6986661876bcbdefafb7c930477c65bace85cdc7511d1ff1104a5aea98b3ba8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_established (arg_rules_made arg_board_named : Bool) : Bool :=
  (arg_rules_made && arg_board_named)
theorem candidate_board_established_has_true_case : candidate_board_established true true = true := by decide
theorem candidate_board_established_has_false_case : candidate_board_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_established_truth_table :
    [candidate_board_established false false, candidate_board_established false true, candidate_board_established true false, candidate_board_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6986661876bcbdefafb7c930477c65bace85cdc7511d1ff1104a5aea98b3ba8e

namespace Segment_85f452f0f135b2b9f649a4067db702cbb79e26ac0ee92e5958c31f3b6fe096d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_arts_minister_exists arg_section_378_100_not_excluded arg_section_378_105_not_excluded : Bool) : Bool :=
  (arg_arts_minister_exists && arg_section_378_100_not_excluded && arg_section_378_105_not_excluded)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false false, candidate_delegation_possible false false true, candidate_delegation_possible false true false, candidate_delegation_possible false true true, candidate_delegation_possible true false false, candidate_delegation_possible true false true, candidate_delegation_possible true true false, candidate_delegation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85f452f0f135b2b9f649a4067db702cbb79e26ac0ee92e5958c31f3b6fe096d4

namespace Segment_538d27e01f0c17939eee3aac431559c492ccfa6f616855939d38e66b578d65a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_certificate_issued : Bool) : Bool :=
  arg_certificate_issued
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false, candidate_tax_offset_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_538d27e01f0c17939eee3aac431559c492ccfa6f616855939d38e66b578d65a6

namespace Segment_68fd6018c45289041d17696f932ec864cb2613b4b37d880480b5356c749fd30b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_valid_nras_certificate (arg_nras_certificate_issued arg_not_as_approved_participant : Bool) : Bool :=
  (arg_nras_certificate_issued && arg_not_as_approved_participant)
theorem candidate_has_valid_nras_certificate_has_true_case : candidate_has_valid_nras_certificate true true = true := by decide
theorem candidate_has_valid_nras_certificate_has_false_case : candidate_has_valid_nras_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_valid_nras_certificate_truth_table :
    [candidate_has_valid_nras_certificate false false, candidate_has_valid_nras_certificate false true, candidate_has_valid_nras_certificate true false, candidate_has_valid_nras_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68fd6018c45289041d17696f932ec864cb2613b4b37d880480b5356c749fd30b

namespace Segment_25f56feb49385b5afdb2a75bdde72cba42078288f6311ba095b850817a8e3634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_nras_certificate_issued arg_income_year_in_nras_year arg_member_type : Bool) : Bool :=
  (arg_nras_certificate_issued && arg_income_year_in_nras_year && arg_member_type)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25f56feb49385b5afdb2a75bdde72cba42078288f6311ba095b850817a8e3634

namespace Segment_f49c24e4d644361aca8021af19f93c4ad59184483d182476b3ea34ffb2491ce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_approved_form arg_within_30_days : Bool) : Bool :=
  (arg_approved_form && arg_within_30_days)
theorem candidate_election_made_has_true_case : candidate_election_made true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false, candidate_election_made false true, candidate_election_made true false, candidate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f49c24e4d644361aca8021af19f93c4ad59184483d182476b3ea34ffb2491ce6

namespace Segment_47e9ff13ca9761ea186de7beead32e01a8c58f3f4e4c705b01636e86019d1e09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_member_is_individual arg_member_is_corporate_tax_entity arg_member_is_superannuation_fund : Bool) : Bool :=
  (arg_member_is_individual && arg_member_is_corporate_tax_entity && arg_member_is_superannuation_fund)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47e9ff13ca9761ea186de7beead32e01a8c58f3f4e4c705b01636e86019d1e09

namespace Segment_34051fcaa5fefcae90e88a5aefe81932608dc55489481ed709ac6fff6285106a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nras_rent_derived_by_member (arg_nras_dwelling arg_nras_year arg_member_of_nras_consortium arg_derived_nras_rent : Bool) : Bool :=
  (arg_nras_dwelling && arg_nras_year && arg_member_of_nras_consortium && arg_derived_nras_rent)
theorem candidate_nras_rent_derived_by_member_has_true_case : candidate_nras_rent_derived_by_member true true true true = true := by decide
theorem candidate_nras_rent_derived_by_member_has_false_case : candidate_nras_rent_derived_by_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nras_rent_derived_by_member_truth_table :
    [candidate_nras_rent_derived_by_member false false false false, candidate_nras_rent_derived_by_member false false false true, candidate_nras_rent_derived_by_member false false true false, candidate_nras_rent_derived_by_member false false true true, candidate_nras_rent_derived_by_member false true false false, candidate_nras_rent_derived_by_member false true false true, candidate_nras_rent_derived_by_member false true true false, candidate_nras_rent_derived_by_member false true true true, candidate_nras_rent_derived_by_member true false false false, candidate_nras_rent_derived_by_member true false false true, candidate_nras_rent_derived_by_member true false true false, candidate_nras_rent_derived_by_member true false true true, candidate_nras_rent_derived_by_member true true false false, candidate_nras_rent_derived_by_member true true false true, candidate_nras_rent_derived_by_member true true true false, candidate_nras_rent_derived_by_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34051fcaa5fefcae90e88a5aefe81932608dc55489481ed709ac6fff6285106a

namespace Segment_dc80c4ff65edd73b3c0a0e6b95995bb3f261b4860927d1814194048749fcb7d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nras_certificate_issued_to_member (arg_nras_certificate_issued_to_member : Bool) : Bool :=
  arg_nras_certificate_issued_to_member
theorem candidate_nras_certificate_issued_to_member_has_true_case : candidate_nras_certificate_issued_to_member true = true := by decide
theorem candidate_nras_certificate_issued_to_member_has_false_case : candidate_nras_certificate_issued_to_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nras_certificate_issued_to_member_truth_table :
    [candidate_nras_certificate_issued_to_member false, candidate_nras_certificate_issued_to_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc80c4ff65edd73b3c0a0e6b95995bb3f261b4860927d1814194048749fcb7d6

namespace Segment_e573913ffe9a50cefffa4186046a28bb526a9e28b472c0aef293051d3ac3cd9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_approved_form_used arg_within_30_days arg_copy_given_commissioner arg_copy_given_members : Bool) : Bool :=
  (arg_approved_form_used && arg_within_30_days && arg_copy_given_commissioner && arg_copy_given_members)
theorem candidate_election_made_has_true_case : candidate_election_made true true true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false false, candidate_election_made false false false true, candidate_election_made false false true false, candidate_election_made false false true true, candidate_election_made false true false false, candidate_election_made false true false true, candidate_election_made false true true false, candidate_election_made false true true true, candidate_election_made true false false false, candidate_election_made true false false true, candidate_election_made true false true false, candidate_election_made true false true true, candidate_election_made true true false false, candidate_election_made true true false true, candidate_election_made true true true false, candidate_election_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e573913ffe9a50cefffa4186046a28bb526a9e28b472c0aef293051d3ac3cd9f

namespace Segment_22000280246a88feec41c4dd3b7baffb54800cdc3465f4bed312871b11c7ce3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_member_is_individual arg_member_is_corporate_tax_entity arg_member_is_superannuation_fund : Bool) : Bool :=
  (arg_member_is_individual && arg_member_is_corporate_tax_entity && arg_member_is_superannuation_fund)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22000280246a88feec41c4dd3b7baffb54800cdc3465f4bed312871b11c7ce3e

namespace Segment_c9dc37468d1953be83856b39d65bff3fc0e169553c87827761f34bc8b8e65af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nras_rent_derived_by_member (arg_member_of_nras_consortium arg_derived_rent_during_nras_year : Bool) : Bool :=
  (arg_member_of_nras_consortium && arg_derived_rent_during_nras_year)
theorem candidate_nras_rent_derived_by_member_has_true_case : candidate_nras_rent_derived_by_member true true = true := by decide
theorem candidate_nras_rent_derived_by_member_has_false_case : candidate_nras_rent_derived_by_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nras_rent_derived_by_member_truth_table :
    [candidate_nras_rent_derived_by_member false false, candidate_nras_rent_derived_by_member false true, candidate_nras_rent_derived_by_member true false, candidate_nras_rent_derived_by_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9dc37468d1953be83856b39d65bff3fc0e169553c87827761f34bc8b8e65af2

namespace Segment_a1430d76fdc09dbc4b919ff8c041d99555070b8a2f69ce7b06d093c5f6550be6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_has_no_net_income (arg_trust_has_no_net_income : Bool) : Bool :=
  arg_trust_has_no_net_income
theorem candidate_trust_has_no_net_income_has_true_case : candidate_trust_has_no_net_income true = true := by decide
theorem candidate_trust_has_no_net_income_has_false_case : candidate_trust_has_no_net_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_has_no_net_income_truth_table :
    [candidate_trust_has_no_net_income false, candidate_trust_has_no_net_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1430d76fdc09dbc4b919ff8c041d99555070b8a2f69ce7b06d093c5f6550be6

namespace Segment_5dc5888ab30bdbb1b2bc2bd4ec018bd972b4c32ab125e23005e273623534b65a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nras_rent_flows_indirectly_to_partner (arg_notice_given arg_nras_rent_derived_by_partnership arg_partner_individual_interest arg_partner_share_positive : Bool) : Bool :=
  ((arg_notice_given && arg_nras_rent_derived_by_partnership && arg_partner_individual_interest && arg_partner_share_positive) || (arg_notice_given && arg_nras_rent_derived_by_partnership && arg_partner_individual_interest && arg_partner_share_positive))
theorem candidate_nras_rent_flows_indirectly_to_partner_has_true_case : candidate_nras_rent_flows_indirectly_to_partner true true true true = true := by decide
theorem candidate_nras_rent_flows_indirectly_to_partner_has_false_case : candidate_nras_rent_flows_indirectly_to_partner false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nras_rent_flows_indirectly_to_partner_truth_table :
    [candidate_nras_rent_flows_indirectly_to_partner false false false false, candidate_nras_rent_flows_indirectly_to_partner false false false true, candidate_nras_rent_flows_indirectly_to_partner false false true false, candidate_nras_rent_flows_indirectly_to_partner false false true true, candidate_nras_rent_flows_indirectly_to_partner false true false false, candidate_nras_rent_flows_indirectly_to_partner false true false true, candidate_nras_rent_flows_indirectly_to_partner false true true false, candidate_nras_rent_flows_indirectly_to_partner false true true true, candidate_nras_rent_flows_indirectly_to_partner true false false false, candidate_nras_rent_flows_indirectly_to_partner true false false true, candidate_nras_rent_flows_indirectly_to_partner true false true false, candidate_nras_rent_flows_indirectly_to_partner true false true true, candidate_nras_rent_flows_indirectly_to_partner true true false false, candidate_nras_rent_flows_indirectly_to_partner true true false true, candidate_nras_rent_flows_indirectly_to_partner true true true false, candidate_nras_rent_flows_indirectly_to_partner true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dc5888ab30bdbb1b2bc2bd4ec018bd972b4c32ab125e23005e273623534b65a

namespace Segment_36056958baa85057b8751884d172cc0cd8fcf62d01f5237a32baf7989d38c5ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nras_rent_derived_by_partnership (arg_nras_rent_derived arg_partnership : Bool) : Bool :=
  (arg_nras_rent_derived && arg_partnership)
theorem candidate_nras_rent_derived_by_partnership_has_true_case : candidate_nras_rent_derived_by_partnership true true = true := by decide
theorem candidate_nras_rent_derived_by_partnership_has_false_case : candidate_nras_rent_derived_by_partnership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nras_rent_derived_by_partnership_truth_table :
    [candidate_nras_rent_derived_by_partnership false false, candidate_nras_rent_derived_by_partnership false true, candidate_nras_rent_derived_by_partnership true false, candidate_nras_rent_derived_by_partnership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36056958baa85057b8751884d172cc0cd8fcf62d01f5237a32baf7989d38c5ec

namespace Segment_6e93fd345169faffca8f0fbacb1645310e9dad29cfa4681b5bb27bd3987c4494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_certificate_reference (arg_housing_secretary_issues_amended_certificate : Bool) : Bool :=
  arg_housing_secretary_issues_amended_certificate
theorem candidate_amended_certificate_reference_has_true_case : candidate_amended_certificate_reference true = true := by decide
theorem candidate_amended_certificate_reference_has_false_case : candidate_amended_certificate_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_certificate_reference_truth_table :
    [candidate_amended_certificate_reference false, candidate_amended_certificate_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e93fd345169faffca8f0fbacb1645310e9dad29cfa4681b5bb27bd3987c4494

namespace Segment_75b9f097a5127a579bd800d7d05c423085b588966e07d8449961946f942959b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_non_cash_assessable (arg_payment_made_to_you arg_non_cash_benefit_provided_to_you arg_directly_or_indirectly arg_nras_consortium_member arg_department_of_state_or_territory arg_body_established_for_public_purpose arg_law_of_state_or_territory : Bool) : Bool :=
  ((arg_payment_made_to_you && arg_non_cash_benefit_provided_to_you) || (arg_directly_or_indirectly && arg_nras_consortium_member) || (arg_department_of_state_or_territory && arg_body_established_for_public_purpose && arg_law_of_state_or_territory))
theorem candidate_payment_non_cash_assessable_has_true_case : candidate_payment_non_cash_assessable false false false false true true true = true := by decide
theorem candidate_payment_non_cash_assessable_has_false_case : candidate_payment_non_cash_assessable false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_non_cash_assessable_truth_table :
    [candidate_payment_non_cash_assessable false false false false false false false, candidate_payment_non_cash_assessable false false false false false false true, candidate_payment_non_cash_assessable false false false false false true false, candidate_payment_non_cash_assessable false false false false false true true, candidate_payment_non_cash_assessable false false false false true false false, candidate_payment_non_cash_assessable false false false false true false true, candidate_payment_non_cash_assessable false false false false true true false, candidate_payment_non_cash_assessable false false false false true true true, candidate_payment_non_cash_assessable false false false true false false false, candidate_payment_non_cash_assessable false false false true false false true, candidate_payment_non_cash_assessable false false false true false true false, candidate_payment_non_cash_assessable false false false true false true true, candidate_payment_non_cash_assessable false false false true true false false, candidate_payment_non_cash_assessable false false false true true false true, candidate_payment_non_cash_assessable false false false true true true false, candidate_payment_non_cash_assessable false false false true true true true, candidate_payment_non_cash_assessable false false true false false false false, candidate_payment_non_cash_assessable false false true false false false true, candidate_payment_non_cash_assessable false false true false false true false, candidate_payment_non_cash_assessable false false true false false true true, candidate_payment_non_cash_assessable false false true false true false false, candidate_payment_non_cash_assessable false false true false true false true, candidate_payment_non_cash_assessable false false true false true true false, candidate_payment_non_cash_assessable false false true false true true true, candidate_payment_non_cash_assessable false false true true false false false, candidate_payment_non_cash_assessable false false true true false false true, candidate_payment_non_cash_assessable false false true true false true false, candidate_payment_non_cash_assessable false false true true false true true, candidate_payment_non_cash_assessable false false true true true false false, candidate_payment_non_cash_assessable false false true true true false true, candidate_payment_non_cash_assessable false false true true true true false, candidate_payment_non_cash_assessable false false true true true true true, candidate_payment_non_cash_assessable false true false false false false false, candidate_payment_non_cash_assessable false true false false false false true, candidate_payment_non_cash_assessable false true false false false true false, candidate_payment_non_cash_assessable false true false false false true true, candidate_payment_non_cash_assessable false true false false true false false, candidate_payment_non_cash_assessable false true false false true false true, candidate_payment_non_cash_assessable false true false false true true false, candidate_payment_non_cash_assessable false true false false true true true, candidate_payment_non_cash_assessable false true false true false false false, candidate_payment_non_cash_assessable false true false true false false true, candidate_payment_non_cash_assessable false true false true false true false, candidate_payment_non_cash_assessable false true false true false true true, candidate_payment_non_cash_assessable false true false true true false false, candidate_payment_non_cash_assessable false true false true true false true, candidate_payment_non_cash_assessable false true false true true true false, candidate_payment_non_cash_assessable false true false true true true true, candidate_payment_non_cash_assessable false true true false false false false, candidate_payment_non_cash_assessable false true true false false false true, candidate_payment_non_cash_assessable false true true false false true false, candidate_payment_non_cash_assessable false true true false false true true, candidate_payment_non_cash_assessable false true true false true false false, candidate_payment_non_cash_assessable false true true false true false true, candidate_payment_non_cash_assessable false true true false true true false, candidate_payment_non_cash_assessable false true true false true true true, candidate_payment_non_cash_assessable false true true true false false false, candidate_payment_non_cash_assessable false true true true false false true, candidate_payment_non_cash_assessable false true true true false true false, candidate_payment_non_cash_assessable false true true true false true true, candidate_payment_non_cash_assessable false true true true true false false, candidate_payment_non_cash_assessable false true true true true false true, candidate_payment_non_cash_assessable false true true true true true false, candidate_payment_non_cash_assessable false true true true true true true, candidate_payment_non_cash_assessable true false false false false false false, candidate_payment_non_cash_assessable true false false false false false true, candidate_payment_non_cash_assessable true false false false false true false, candidate_payment_non_cash_assessable true false false false false true true, candidate_payment_non_cash_assessable true false false false true false false, candidate_payment_non_cash_assessable true false false false true false true, candidate_payment_non_cash_assessable true false false false true true false, candidate_payment_non_cash_assessable true false false false true true true, candidate_payment_non_cash_assessable true false false true false false false, candidate_payment_non_cash_assessable true false false true false false true, candidate_payment_non_cash_assessable true false false true false true false, candidate_payment_non_cash_assessable true false false true false true true, candidate_payment_non_cash_assessable true false false true true false false, candidate_payment_non_cash_assessable true false false true true false true, candidate_payment_non_cash_assessable true false false true true true false, candidate_payment_non_cash_assessable true false false true true true true, candidate_payment_non_cash_assessable true false true false false false false, candidate_payment_non_cash_assessable true false true false false false true, candidate_payment_non_cash_assessable true false true false false true false, candidate_payment_non_cash_assessable true false true false false true true, candidate_payment_non_cash_assessable true false true false true false false, candidate_payment_non_cash_assessable true false true false true false true, candidate_payment_non_cash_assessable true false true false true true false, candidate_payment_non_cash_assessable true false true false true true true, candidate_payment_non_cash_assessable true false true true false false false, candidate_payment_non_cash_assessable true false true true false false true, candidate_payment_non_cash_assessable true false true true false true false, candidate_payment_non_cash_assessable true false true true false true true, candidate_payment_non_cash_assessable true false true true true false false, candidate_payment_non_cash_assessable true false true true true false true, candidate_payment_non_cash_assessable true false true true true true false, candidate_payment_non_cash_assessable true false true true true true true, candidate_payment_non_cash_assessable true true false false false false false, candidate_payment_non_cash_assessable true true false false false false true, candidate_payment_non_cash_assessable true true false false false true false, candidate_payment_non_cash_assessable true true false false false true true, candidate_payment_non_cash_assessable true true false false true false false, candidate_payment_non_cash_assessable true true false false true false true, candidate_payment_non_cash_assessable true true false false true true false, candidate_payment_non_cash_assessable true true false false true true true, candidate_payment_non_cash_assessable true true false true false false false, candidate_payment_non_cash_assessable true true false true false false true, candidate_payment_non_cash_assessable true true false true false true false, candidate_payment_non_cash_assessable true true false true false true true, candidate_payment_non_cash_assessable true true false true true false false, candidate_payment_non_cash_assessable true true false true true false true, candidate_payment_non_cash_assessable true true false true true true false, candidate_payment_non_cash_assessable true true false true true true true, candidate_payment_non_cash_assessable true true true false false false false, candidate_payment_non_cash_assessable true true true false false false true, candidate_payment_non_cash_assessable true true true false false true false, candidate_payment_non_cash_assessable true true true false false true true, candidate_payment_non_cash_assessable true true true false true false false, candidate_payment_non_cash_assessable true true true false true false true, candidate_payment_non_cash_assessable true true true false true true false, candidate_payment_non_cash_assessable true true true false true true true, candidate_payment_non_cash_assessable true true true true false false false, candidate_payment_non_cash_assessable true true true true false false true, candidate_payment_non_cash_assessable true true true true false true false, candidate_payment_non_cash_assessable true true true true false true true, candidate_payment_non_cash_assessable true true true true true false false, candidate_payment_non_cash_assessable true true true true true false true, candidate_payment_non_cash_assessable true true true true true true false, candidate_payment_non_cash_assessable true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75b9f097a5127a579bd800d7d05c423085b588966e07d8449961946f942959b4

namespace Segment_b87db9c6d7154e97e1bcd55d58e7dbb6f907e6fa6eae530b485560763f25ca24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_primary_producer (arg_is_subject_to_division_385 : Bool) : Bool :=
  arg_is_subject_to_division_385
theorem candidate_is_primary_producer_has_true_case : candidate_is_primary_producer true = true := by decide
theorem candidate_is_primary_producer_has_false_case : candidate_is_primary_producer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_primary_producer_truth_table :
    [candidate_is_primary_producer false, candidate_is_primary_producer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b87db9c6d7154e97e1bcd55d58e7dbb6f907e6fa6eae530b485560763f25ca24

namespace Segment_488c401d5cf53ed15148466152b9af3fe7ed4993ab63f04416c31afdd66daaf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_to_trading_stock (arg_live_stock arg_trading_stock : Bool) : Bool :=
  (arg_live_stock && arg_trading_stock)
theorem candidate_apply_to_trading_stock_has_true_case : candidate_apply_to_trading_stock true true = true := by decide
theorem candidate_apply_to_trading_stock_has_false_case : candidate_apply_to_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_to_trading_stock_truth_table :
    [candidate_apply_to_trading_stock false false, candidate_apply_to_trading_stock false true, candidate_apply_to_trading_stock true false, candidate_apply_to_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_488c401d5cf53ed15148466152b9af3fe7ed4993ab63f04416c31afdd66daaf9

namespace Segment_b5ba5ae25a1eb465002e91c34861fdbcdd5a6e96de2cf1ca40a997eef4fb8e5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_profit_excluded arg_replacement_stock_bred arg_purchase_price_reduced : Bool) : Bool :=
  ((arg_profit_excluded && arg_replacement_stock_bred) || arg_purchase_price_reduced)
theorem candidate_election_made_has_true_case : candidate_election_made false false true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false, candidate_election_made false false true, candidate_election_made false true false, candidate_election_made false true true, candidate_election_made true false false, candidate_election_made true false true, candidate_election_made true true false, candidate_election_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5ba5ae25a1eb465002e91c34861fdbcdd5a6e96de2cf1ca40a997eef4fb8e5d

namespace Segment_58114c4bc576d99a1b357cc971e9498b7cf10b5981e1c896351f53c5c757cbbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_to_defer (arg_proceeds_used_to_replace_live_stock arg_mainly : Bool) : Bool :=
  ((arg_proceeds_used_to_replace_live_stock && arg_mainly) || (arg_proceeds_used_to_replace_live_stock && arg_mainly))
theorem candidate_election_to_defer_has_true_case : candidate_election_to_defer true true = true := by decide
theorem candidate_election_to_defer_has_false_case : candidate_election_to_defer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_to_defer_truth_table :
    [candidate_election_to_defer false false, candidate_election_to_defer false true, candidate_election_to_defer true false, candidate_election_to_defer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58114c4bc576d99a1b357cc971e9498b7cf10b5981e1c896351f53c5c757cbbf

namespace Segment_eccce0aa5fdf8bd51a1d5efe1dcab0eb0b032a649a156280b9664e010ae10310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_land_compulsorily_acquired arg_state_lease_for_cattle_tick arg_pasture_destroyed_by_natural_disaster arg_stock_destroyed_by_disease arg_official_notification_of_contamination arg_stock_held_as_primary_production_asset arg_proceeds_included_in_income_without_election : Bool) : Bool :=
  ((arg_land_compulsorily_acquired && arg_state_lease_for_cattle_tick) || (arg_pasture_destroyed_by_natural_disaster && arg_stock_held_as_primary_production_asset && arg_proceeds_included_in_income_without_election) || (arg_stock_destroyed_by_disease && arg_stock_held_as_primary_production_asset && arg_proceeds_included_in_income_without_election) || (arg_official_notification_of_contamination && arg_stock_held_as_primary_production_asset && arg_proceeds_included_in_income_without_election))
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility false false false false true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false, candidate_election_eligibility false false false false false false true, candidate_election_eligibility false false false false false true false, candidate_election_eligibility false false false false false true true, candidate_election_eligibility false false false false true false false, candidate_election_eligibility false false false false true false true, candidate_election_eligibility false false false false true true false, candidate_election_eligibility false false false false true true true, candidate_election_eligibility false false false true false false false, candidate_election_eligibility false false false true false false true, candidate_election_eligibility false false false true false true false, candidate_election_eligibility false false false true false true true, candidate_election_eligibility false false false true true false false, candidate_election_eligibility false false false true true false true, candidate_election_eligibility false false false true true true false, candidate_election_eligibility false false false true true true true, candidate_election_eligibility false false true false false false false, candidate_election_eligibility false false true false false false true, candidate_election_eligibility false false true false false true false, candidate_election_eligibility false false true false false true true, candidate_election_eligibility false false true false true false false, candidate_election_eligibility false false true false true false true, candidate_election_eligibility false false true false true true false, candidate_election_eligibility false false true false true true true, candidate_election_eligibility false false true true false false false, candidate_election_eligibility false false true true false false true, candidate_election_eligibility false false true true false true false, candidate_election_eligibility false false true true false true true, candidate_election_eligibility false false true true true false false, candidate_election_eligibility false false true true true false true, candidate_election_eligibility false false true true true true false, candidate_election_eligibility false false true true true true true, candidate_election_eligibility false true false false false false false, candidate_election_eligibility false true false false false false true, candidate_election_eligibility false true false false false true false, candidate_election_eligibility false true false false false true true, candidate_election_eligibility false true false false true false false, candidate_election_eligibility false true false false true false true, candidate_election_eligibility false true false false true true false, candidate_election_eligibility false true false false true true true, candidate_election_eligibility false true false true false false false, candidate_election_eligibility false true false true false false true, candidate_election_eligibility false true false true false true false, candidate_election_eligibility false true false true false true true, candidate_election_eligibility false true false true true false false, candidate_election_eligibility false true false true true false true, candidate_election_eligibility false true false true true true false, candidate_election_eligibility false true false true true true true, candidate_election_eligibility false true true false false false false, candidate_election_eligibility false true true false false false true, candidate_election_eligibility false true true false false true false, candidate_election_eligibility false true true false false true true, candidate_election_eligibility false true true false true false false, candidate_election_eligibility false true true false true false true, candidate_election_eligibility false true true false true true false, candidate_election_eligibility false true true false true true true, candidate_election_eligibility false true true true false false false, candidate_election_eligibility false true true true false false true, candidate_election_eligibility false true true true false true false, candidate_election_eligibility false true true true false true true, candidate_election_eligibility false true true true true false false, candidate_election_eligibility false true true true true false true, candidate_election_eligibility false true true true true true false, candidate_election_eligibility false true true true true true true, candidate_election_eligibility true false false false false false false, candidate_election_eligibility true false false false false false true, candidate_election_eligibility true false false false false true false, candidate_election_eligibility true false false false false true true, candidate_election_eligibility true false false false true false false, candidate_election_eligibility true false false false true false true, candidate_election_eligibility true false false false true true false, candidate_election_eligibility true false false false true true true, candidate_election_eligibility true false false true false false false, candidate_election_eligibility true false false true false false true, candidate_election_eligibility true false false true false true false, candidate_election_eligibility true false false true false true true, candidate_election_eligibility true false false true true false false, candidate_election_eligibility true false false true true false true, candidate_election_eligibility true false false true true true false, candidate_election_eligibility true false false true true true true, candidate_election_eligibility true false true false false false false, candidate_election_eligibility true false true false false false true, candidate_election_eligibility true false true false false true false, candidate_election_eligibility true false true false false true true, candidate_election_eligibility true false true false true false false, candidate_election_eligibility true false true false true false true, candidate_election_eligibility true false true false true true false, candidate_election_eligibility true false true false true true true, candidate_election_eligibility true false true true false false false, candidate_election_eligibility true false true true false false true, candidate_election_eligibility true false true true false true false, candidate_election_eligibility true false true true false true true, candidate_election_eligibility true false true true true false false, candidate_election_eligibility true false true true true false true, candidate_election_eligibility true false true true true true false, candidate_election_eligibility true false true true true true true, candidate_election_eligibility true true false false false false false, candidate_election_eligibility true true false false false false true, candidate_election_eligibility true true false false false true false, candidate_election_eligibility true true false false false true true, candidate_election_eligibility true true false false true false false, candidate_election_eligibility true true false false true false true, candidate_election_eligibility true true false false true true false, candidate_election_eligibility true true false false true true true, candidate_election_eligibility true true false true false false false, candidate_election_eligibility true true false true false false true, candidate_election_eligibility true true false true false true false, candidate_election_eligibility true true false true false true true, candidate_election_eligibility true true false true true false false, candidate_election_eligibility true true false true true false true, candidate_election_eligibility true true false true true true false, candidate_election_eligibility true true false true true true true, candidate_election_eligibility true true true false false false false, candidate_election_eligibility true true true false false false true, candidate_election_eligibility true true true false false true false, candidate_election_eligibility true true true false false true true, candidate_election_eligibility true true true false true false false, candidate_election_eligibility true true true false true false true, candidate_election_eligibility true true true false true true false, candidate_election_eligibility true true true false true true true, candidate_election_eligibility true true true true false false false, candidate_election_eligibility true true true true false false true, candidate_election_eligibility true true true true false true false, candidate_election_eligibility true true true true false true true, candidate_election_eligibility true true true true true false false, candidate_election_eligibility true true true true true false true, candidate_election_eligibility true true true true true true false, candidate_election_eligibility true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eccce0aa5fdf8bd51a1d5efe1dcab0eb0b032a649a156280b9664e010ae10310

namespace Segment_70018bee24f471ece467984933df34b4057dd4857449bd99fba44039d7f9aa27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_disposal_year_defined arg_tax_profit_calculated arg_election_submitted : Bool) : Bool :=
  (arg_disposal_year_defined && arg_tax_profit_calculated && arg_election_submitted)
theorem candidate_election_made_has_true_case : candidate_election_made true true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false, candidate_election_made false false true, candidate_election_made false true false, candidate_election_made false true true, candidate_election_made true false false, candidate_election_made true false true, candidate_election_made true true false, candidate_election_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70018bee24f471ece467984933df34b4057dd4857449bd99fba44039d7f9aa27

namespace Segment_fb168754590dbd59acafb7ef7f3395ddab38d6538bbc14fca993794367480fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_for_bovine_tuberculosis (arg_election_made arg_bovine_tuberculosis : Bool) : Bool :=
  (arg_election_made && arg_bovine_tuberculosis)
theorem candidate_election_made_for_bovine_tuberculosis_has_true_case : candidate_election_made_for_bovine_tuberculosis true true = true := by decide
theorem candidate_election_made_for_bovine_tuberculosis_has_false_case : candidate_election_made_for_bovine_tuberculosis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_for_bovine_tuberculosis_truth_table :
    [candidate_election_made_for_bovine_tuberculosis false false, candidate_election_made_for_bovine_tuberculosis false true, candidate_election_made_for_bovine_tuberculosis true false, candidate_election_made_for_bovine_tuberculosis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb168754590dbd59acafb7ef7f3395ddab38d6538bbc14fca993794367480fe9

namespace Segment_c4c71802608964c313e7fd5c58a3295e3133fe1c9a08c5250b70461f86795e14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_replacement_animal_amount (arg_election_made arg_disposal_year arg_next_5_income_years arg_replacement_animal_bred : Bool) : Bool :=
  (arg_election_made && arg_disposal_year && arg_next_5_income_years && arg_replacement_animal_bred)
theorem candidate_include_replacement_animal_amount_has_true_case : candidate_include_replacement_animal_amount true true true true = true := by decide
theorem candidate_include_replacement_animal_amount_has_false_case : candidate_include_replacement_animal_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_replacement_animal_amount_truth_table :
    [candidate_include_replacement_animal_amount false false false false, candidate_include_replacement_animal_amount false false false true, candidate_include_replacement_animal_amount false false true false, candidate_include_replacement_animal_amount false false true true, candidate_include_replacement_animal_amount false true false false, candidate_include_replacement_animal_amount false true false true, candidate_include_replacement_animal_amount false true true false, candidate_include_replacement_animal_amount false true true true, candidate_include_replacement_animal_amount true false false false, candidate_include_replacement_animal_amount true false false true, candidate_include_replacement_animal_amount true false true false, candidate_include_replacement_animal_amount true false true true, candidate_include_replacement_animal_amount true true false false, candidate_include_replacement_animal_amount true true false true, candidate_include_replacement_animal_amount true true true false, candidate_include_replacement_animal_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c71802608964c313e7fd5c58a3295e3133fe1c9a08c5250b70461f86795e14

namespace Segment_a601980c7b5954991e4beb310b37aa8059e8da3c7abe47e3d184ee149dfe4305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_amount_calculated (arg_tax_profit_attributable_to_live_stock arg_number_of_animals_disposed_or_died : Bool) : Bool :=
  (arg_tax_profit_attributable_to_live_stock && arg_number_of_animals_disposed_or_died)
theorem candidate_reduction_amount_calculated_has_true_case : candidate_reduction_amount_calculated true true = true := by decide
theorem candidate_reduction_amount_calculated_has_false_case : candidate_reduction_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_amount_calculated_truth_table :
    [candidate_reduction_amount_calculated false false, candidate_reduction_amount_calculated false true, candidate_reduction_amount_calculated true false, candidate_reduction_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a601980c7b5954991e4beb310b37aa8059e8da3c7abe47e3d184ee149dfe4305

namespace Segment_bf1c4ba323d6704c4ad2113e0b0188b325f93699512d558e4f9a46a0e72c3e8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies (arg_australian_law_applies arg_livestock_destroyed arg_disease_occurs arg_sections_apply : Bool) : Bool :=
  ((arg_australian_law_applies && arg_livestock_destroyed) || (arg_disease_occurs && arg_sections_apply))
theorem candidate_election_applies_has_true_case : candidate_election_applies false false true true = true := by decide
theorem candidate_election_applies_has_false_case : candidate_election_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_truth_table :
    [candidate_election_applies false false false false, candidate_election_applies false false false true, candidate_election_applies false false true false, candidate_election_applies false false true true, candidate_election_applies false true false false, candidate_election_applies false true false true, candidate_election_applies false true true false, candidate_election_applies false true true true, candidate_election_applies true false false false, candidate_election_applies true false false true, candidate_election_applies true false true false, candidate_election_applies true false true true, candidate_election_applies true true false false, candidate_election_applies true true false true, candidate_election_applies true true true false, candidate_election_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf1c4ba323d6704c4ad2113e0b0188b325f93699512d558e4f9a46a0e72c3e8c

namespace Segment_51b7fa4bd4d86e4b721607399c07fac4573edc4d054cfa42050a557159a6a197

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elect_20_percent_inclusion (arg_election_made arg_current_year : Bool) : Bool :=
  ((arg_election_made && arg_current_year) || (arg_election_made && arg_current_year))
theorem candidate_elect_20_percent_inclusion_has_true_case : candidate_elect_20_percent_inclusion true true = true := by decide
theorem candidate_elect_20_percent_inclusion_has_false_case : candidate_elect_20_percent_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elect_20_percent_inclusion_truth_table :
    [candidate_elect_20_percent_inclusion false false, candidate_elect_20_percent_inclusion false true, candidate_elect_20_percent_inclusion true false, candidate_elect_20_percent_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51b7fa4bd4d86e4b721607399c07fac4573edc4d054cfa42050a557159a6a197

namespace Segment_e763e9473c8ffb453d2225c6e9f28e487a3bc7e5ebb69faa69ec01b3b591ff72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_to_defer_profit (arg_notice_given arg_fire_drought_flood arg_primary_production_business arg_area_of_business : Bool) : Bool :=
  ((arg_notice_given && arg_fire_drought_flood && arg_primary_production_business && arg_area_of_business) || (arg_notice_given && arg_fire_drought_flood && arg_primary_production_business && arg_area_of_business))
theorem candidate_election_to_defer_profit_has_true_case : candidate_election_to_defer_profit true true true true = true := by decide
theorem candidate_election_to_defer_profit_has_false_case : candidate_election_to_defer_profit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_to_defer_profit_truth_table :
    [candidate_election_to_defer_profit false false false false, candidate_election_to_defer_profit false false false true, candidate_election_to_defer_profit false false true false, candidate_election_to_defer_profit false false true true, candidate_election_to_defer_profit false true false false, candidate_election_to_defer_profit false true false true, candidate_election_to_defer_profit false true true false, candidate_election_to_defer_profit false true true true, candidate_election_to_defer_profit true false false false, candidate_election_to_defer_profit true false false true, candidate_election_to_defer_profit true false true false, candidate_election_to_defer_profit true false true true, candidate_election_to_defer_profit true true false false, candidate_election_to_defer_profit true true false true, candidate_election_to_defer_profit true true true false, candidate_election_to_defer_profit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e763e9473c8ffb453d2225c6e9f28e487a3bc7e5ebb69faa69ec01b3b591ff72

namespace Segment_fd76e436a196864eeddcf2564560b1b2bde766ccb6e123308aafd51df54be475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_must_be_made_before_tax_return_lodged (arg_election_made_before_tax_return_lodged arg_tax_return_lodged_for_last_income_year : Bool) : Bool :=
  (arg_election_made_before_tax_return_lodged && (!arg_tax_return_lodged_for_last_income_year))
theorem candidate_election_must_be_made_before_tax_return_lodged_has_true_case : candidate_election_must_be_made_before_tax_return_lodged true false = true := by decide
theorem candidate_election_must_be_made_before_tax_return_lodged_has_false_case : candidate_election_must_be_made_before_tax_return_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_must_be_made_before_tax_return_lodged_truth_table :
    [candidate_election_must_be_made_before_tax_return_lodged false false, candidate_election_must_be_made_before_tax_return_lodged false true, candidate_election_must_be_made_before_tax_return_lodged true false, candidate_election_must_be_made_before_tax_return_lodged true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fd76e436a196864eeddcf2564560b1b2bde766ccb6e123308aafd51df54be475

namespace Segment_b1fbc87a561c93de957d27f726a6ca79bfe9d2479007af5b13fd5e5f2ead20af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_voided_after_disentitling_event (arg_disentitling_event_happens_after_election : Bool) : Bool :=
  arg_disentitling_event_happens_after_election
theorem candidate_election_voided_after_disentitling_event_has_true_case : candidate_election_voided_after_disentitling_event true = true := by decide
theorem candidate_election_voided_after_disentitling_event_has_false_case : candidate_election_voided_after_disentitling_event false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_voided_after_disentitling_event_truth_table :
    [candidate_election_voided_after_disentitling_event false, candidate_election_voided_after_disentitling_event true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1fbc87a561c93de957d27f726a6ca79bfe9d2479007af5b13fd5e5f2ead20af

namespace Segment_caa5409ca254ec6be671bcbdf1b4d913f3498c287e25905b43fdb0bdd7dfde3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_before_tax_return (arg_election_made arg_tax_return_lodged : Bool) : Bool :=
  (arg_election_made && (!arg_tax_return_lodged))
theorem candidate_election_made_before_tax_return_has_true_case : candidate_election_made_before_tax_return true false = true := by decide
theorem candidate_election_made_before_tax_return_has_false_case : candidate_election_made_before_tax_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_before_tax_return_truth_table :
    [candidate_election_made_before_tax_return false false, candidate_election_made_before_tax_return false true, candidate_election_made_before_tax_return true false, candidate_election_made_before_tax_return true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_caa5409ca254ec6be671bcbdf1b4d913f3498c287e25905b43fdb0bdd7dfde3e

namespace Segment_9abbc67b431cb299fdd2276ce9725c94697bcebefa1844b39f26eb893b863798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_apply_previous_election (arg_entity_made_election arg_transferred_business_to_partnership arg_entitled_to_at_least_25_percent_income : Bool) : Bool :=
  (arg_entity_made_election && arg_transferred_business_to_partnership && arg_entitled_to_at_least_25_percent_income)
theorem candidate_can_elect_to_apply_previous_election_has_true_case : candidate_can_elect_to_apply_previous_election true true true = true := by decide
theorem candidate_can_elect_to_apply_previous_election_has_false_case : candidate_can_elect_to_apply_previous_election false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_apply_previous_election_truth_table :
    [candidate_can_elect_to_apply_previous_election false false false, candidate_can_elect_to_apply_previous_election false false true, candidate_can_elect_to_apply_previous_election false true false, candidate_can_elect_to_apply_previous_election false true true, candidate_can_elect_to_apply_previous_election true false false, candidate_can_elect_to_apply_previous_election true false true, candidate_can_elect_to_apply_previous_election true true false, candidate_can_elect_to_apply_previous_election true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9abbc67b431cb299fdd2276ce9725c94697bcebefa1844b39f26eb893b863798

namespace Segment_58ad5759fc857ee33476215181d9e17f5eaf767235540269c0f8234c6468ccf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_evened (arg_primary_producer_status arg_consecutive_years arg_taxable_income_fluctuations : Bool) : Bool :=
  (arg_primary_producer_status && arg_consecutive_years && arg_taxable_income_fluctuations)
theorem candidate_tax_liability_evened_has_true_case : candidate_tax_liability_evened true true true = true := by decide
theorem candidate_tax_liability_evened_has_false_case : candidate_tax_liability_evened false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_evened_truth_table :
    [candidate_tax_liability_evened false false false, candidate_tax_liability_evened false false true, candidate_tax_liability_evened false true false, candidate_tax_liability_evened false true true, candidate_tax_liability_evened true false false, candidate_tax_liability_evened true false true, candidate_tax_liability_evened true true false, candidate_tax_liability_evened true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58ad5759fc857ee33476215181d9e17f5eaf767235540269c0f8234c6468ccf3

namespace Segment_cd853335e9e3456439005130daefb79d1d74c350b236ad135aa1d4f4b667bb58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_comparison_rate_tax_less_than_standard_tax : Bool) : Bool :=
  arg_comparison_rate_tax_less_than_standard_tax
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false, candidate_tax_offset_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd853335e9e3456439005130daefb79d1d74c350b236ad135aa1d4f4b667bb58

namespace Segment_cf7a7dae08d801612e83df171da8c07cbe1a18b7a79f2bb1f7f4ef97bac99503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_current_year (arg_is_individual arg_carried_on_primary_production_for_two_years arg_basic_taxable_income_less_than_next_year : Bool) : Bool :=
  (arg_is_individual && arg_carried_on_primary_production_for_two_years && arg_basic_taxable_income_less_than_next_year)
theorem candidate_gate_applies_to_current_year_has_true_case : candidate_gate_applies_to_current_year true true true = true := by decide
theorem candidate_gate_applies_to_current_year_has_false_case : candidate_gate_applies_to_current_year false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_current_year_truth_table :
    [candidate_gate_applies_to_current_year false false false, candidate_gate_applies_to_current_year false false true, candidate_gate_applies_to_current_year false true false, candidate_gate_applies_to_current_year false true true, candidate_gate_applies_to_current_year true false false, candidate_gate_applies_to_current_year true false true, candidate_gate_applies_to_current_year true true false, candidate_gate_applies_to_current_year true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf7a7dae08d801612e83df171da8c07cbe1a18b7a79f2bb1f7f4ef97bac99503

namespace Segment_302d591d05f56945cd06b0d14e7ad78000fca0d72c9aab7780870de7b862c36a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_basic_taxable_income_nil (arg_amount_worked_out_less_than_nil : Bool) : Bool :=
  arg_amount_worked_out_less_than_nil
theorem candidate_basic_taxable_income_nil_has_true_case : candidate_basic_taxable_income_nil true = true := by decide
theorem candidate_basic_taxable_income_nil_has_false_case : candidate_basic_taxable_income_nil false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_basic_taxable_income_nil_truth_table :
    [candidate_basic_taxable_income_nil false, candidate_basic_taxable_income_nil true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_302d591d05f56945cd06b0d14e7ad78000fca0d72c9aab7780870de7b862c36a

namespace Segment_abc632f18cbe1408a967afb5bf05c3676758c8dc0128df646be4a0ed9239fab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_entitled_to_income (arg_beneficiary_of_trust arg_entitled_to_income arg_interest_not_acquired_for_tax_adjustment : Bool) : Bool :=
  ((arg_beneficiary_of_trust && arg_entitled_to_income && arg_interest_not_acquired_for_tax_adjustment) || (arg_beneficiary_of_trust && arg_entitled_to_income && arg_interest_not_acquired_for_tax_adjustment))
theorem candidate_beneficiary_entitled_to_income_has_true_case : candidate_beneficiary_entitled_to_income true true true = true := by decide
theorem candidate_beneficiary_entitled_to_income_has_false_case : candidate_beneficiary_entitled_to_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_entitled_to_income_truth_table :
    [candidate_beneficiary_entitled_to_income false false false, candidate_beneficiary_entitled_to_income false false true, candidate_beneficiary_entitled_to_income false true false, candidate_beneficiary_entitled_to_income false true true, candidate_beneficiary_entitled_to_income true false false, candidate_beneficiary_entitled_to_income true false true, candidate_beneficiary_entitled_to_income true true false, candidate_beneficiary_entitled_to_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abc632f18cbe1408a967afb5bf05c3676758c8dc0128df646be4a0ed9239fab0

namespace Segment_d67d837cd5747f74c4b25c00eee33200eb323d803e01e51be0a60ba76e4e51a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_may_choose_beneficiary (arg_trust_has_no_income arg_beneficiary_entitled_to_income : Bool) : Bool :=
  (arg_trust_has_no_income && arg_beneficiary_entitled_to_income)
theorem candidate_trustee_may_choose_beneficiary_has_true_case : candidate_trustee_may_choose_beneficiary true true = true := by decide
theorem candidate_trustee_may_choose_beneficiary_has_false_case : candidate_trustee_may_choose_beneficiary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_may_choose_beneficiary_truth_table :
    [candidate_trustee_may_choose_beneficiary false false, candidate_trustee_may_choose_beneficiary false true, candidate_trustee_may_choose_beneficiary true false, candidate_trustee_may_choose_beneficiary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d67d837cd5747f74c4b25c00eee33200eb323d803e01e51be0a60ba76e4e51a2

namespace Segment_de673dc00289d2bbea8c22d5e9b46837aa2499f8d6fdfe58d463a864bdfcc062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_choice_made : Bool) : Bool :=
  arg_choice_made
theorem candidate_choice_made_has_true_case : candidate_choice_made true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false, candidate_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de673dc00289d2bbea8c22d5e9b46837aa2499f8d6fdfe58d463a864bdfcc062

namespace Segment_e3f1195ba12d0f0c518aa6f9f8631da939f1e710acf68f834ad36659a787ec42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_comparison_rate_tax_less_than_basic_rate : Bool) : Bool :=
  arg_comparison_rate_tax_less_than_basic_rate
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false, candidate_tax_offset_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3f1195ba12d0f0c518aa6f9f8631da939f1e710acf68f834ad36659a787ec42

namespace Segment_bc500065633b1e384bf076cacc79b32c88e2d50e75a560c56d49b9966940adda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applied_for_4_years (arg_division_applied_year_1 arg_division_applied_year_2 arg_division_applied_year_3 arg_division_applied_year_4 : Bool) : Bool :=
  (arg_division_applied_year_1 && arg_division_applied_year_2 && arg_division_applied_year_3 && arg_division_applied_year_4)
theorem candidate_division_applied_for_4_years_has_true_case : candidate_division_applied_for_4_years true true true true = true := by decide
theorem candidate_division_applied_for_4_years_has_false_case : candidate_division_applied_for_4_years false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applied_for_4_years_truth_table :
    [candidate_division_applied_for_4_years false false false false, candidate_division_applied_for_4_years false false false true, candidate_division_applied_for_4_years false false true false, candidate_division_applied_for_4_years false false true true, candidate_division_applied_for_4_years false true false false, candidate_division_applied_for_4_years false true false true, candidate_division_applied_for_4_years false true true false, candidate_division_applied_for_4_years false true true true, candidate_division_applied_for_4_years true false false false, candidate_division_applied_for_4_years true false false true, candidate_division_applied_for_4_years true false true false, candidate_division_applied_for_4_years true false true true, candidate_division_applied_for_4_years true true false false, candidate_division_applied_for_4_years true true false true, candidate_division_applied_for_4_years true true true false, candidate_division_applied_for_4_years true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc500065633b1e384bf076cacc79b32c88e2d50e75a560c56d49b9966940adda

namespace Segment_eeda2502811921360386b6b005702120ac6127f29e28161ef153abeb3c81571f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_basic_taxable_income_calculated (arg_basic_taxable_income_summed arg_income_years_counted : Bool) : Bool :=
  (arg_basic_taxable_income_summed && arg_income_years_counted)
theorem candidate_basic_taxable_income_calculated_has_true_case : candidate_basic_taxable_income_calculated true true = true := by decide
theorem candidate_basic_taxable_income_calculated_has_false_case : candidate_basic_taxable_income_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_basic_taxable_income_calculated_truth_table :
    [candidate_basic_taxable_income_calculated false false, candidate_basic_taxable_income_calculated false true, candidate_basic_taxable_income_calculated true false, candidate_basic_taxable_income_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeda2502811921360386b6b005702120ac6127f29e28161ef153abeb3c81571f

namespace Segment_d7b1e99d984780044087b9be5a31ce7eb41a721863e9dd5940ee8558882eb8ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_computation_condition (arg_average_income_calculated arg_current_year_applicable arg_basic_rates_used : Bool) : Bool :=
  (arg_average_income_calculated && arg_current_year_applicable && arg_basic_rates_used)
theorem candidate_tax_computation_condition_has_true_case : candidate_tax_computation_condition true true true = true := by decide
theorem candidate_tax_computation_condition_has_false_case : candidate_tax_computation_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_computation_condition_truth_table :
    [candidate_tax_computation_condition false false false, candidate_tax_computation_condition false false true, candidate_tax_computation_condition false true false, candidate_tax_computation_condition false true true, candidate_tax_computation_condition true false false, candidate_tax_computation_condition true false true, candidate_tax_computation_condition true true false, candidate_tax_computation_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7b1e99d984780044087b9be5a31ce7eb41a721863e9dd5940ee8558882eb8ae

namespace Segment_8e380c2a2740101e11afbe9176f1ed99115acab3d7eefb7f4c0e096f7f56944c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comparison_rate_formula_applied (arg_formula_defined arg_section_reference : Bool) : Bool :=
  (arg_formula_defined && arg_section_reference)
theorem candidate_comparison_rate_formula_applied_has_true_case : candidate_comparison_rate_formula_applied true true = true := by decide
theorem candidate_comparison_rate_formula_applied_has_false_case : candidate_comparison_rate_formula_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comparison_rate_formula_applied_truth_table :
    [candidate_comparison_rate_formula_applied false false, candidate_comparison_rate_formula_applied false true, candidate_comparison_rate_formula_applied true false, candidate_comparison_rate_formula_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e380c2a2740101e11afbe9176f1ed99115acab3d7eefb7f4c0e096f7f56944c

namespace Segment_cc5e2dce165a4e3c0fa25264d592ec3f46a817b8414d138c8462d1b3fb8ee199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_averaging_adjustment_applies (arg_tax_offset_or_extra_tax arg_income_tax_rates_act_1986_applies : Bool) : Bool :=
  (arg_tax_offset_or_extra_tax && arg_income_tax_rates_act_1986_applies)
theorem candidate_averaging_adjustment_applies_has_true_case : candidate_averaging_adjustment_applies true true = true := by decide
theorem candidate_averaging_adjustment_applies_has_false_case : candidate_averaging_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_averaging_adjustment_applies_truth_table :
    [candidate_averaging_adjustment_applies false false, candidate_averaging_adjustment_applies false true, candidate_averaging_adjustment_applies true false, candidate_averaging_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc5e2dce165a4e3c0fa25264d592ec3f46a817b8414d138c8462d1b3fb8ee199

namespace Segment_689f4f87224582b06623a121cdc4555e7a6d499e05362d8687e47ac3e8e99067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gross_averging_amount_greater_than_zero (arg_comparison_rate_tax_calculated arg_basic_taxable_income_tax_calculated : Bool) : Bool :=
  ((arg_comparison_rate_tax_calculated && (!arg_basic_taxable_income_tax_calculated)) || ((!arg_comparison_rate_tax_calculated) && arg_basic_taxable_income_tax_calculated))
theorem candidate_gross_averging_amount_greater_than_zero_has_true_case : candidate_gross_averging_amount_greater_than_zero false true = true := by decide
theorem candidate_gross_averging_amount_greater_than_zero_has_false_case : candidate_gross_averging_amount_greater_than_zero false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gross_averging_amount_greater_than_zero_truth_table :
    [candidate_gross_averging_amount_greater_than_zero false false, candidate_gross_averging_amount_greater_than_zero false true, candidate_gross_averging_amount_greater_than_zero true false, candidate_gross_averging_amount_greater_than_zero true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_689f4f87224582b06623a121cdc4555e7a6d499e05362d8687e47ac3e8e99067

namespace Segment_d971b57daf9ff9ea4ed4a110cee6054cdac3d8176facc988c467bf258def1820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_current_year_adjustment_formula (arg_has_current_year arg_has_specified_formula : Bool) : Bool :=
  (arg_has_current_year && arg_has_specified_formula)
theorem candidate_has_current_year_adjustment_formula_has_true_case : candidate_has_current_year_adjustment_formula true true = true := by decide
theorem candidate_has_current_year_adjustment_formula_has_false_case : candidate_has_current_year_adjustment_formula false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_current_year_adjustment_formula_truth_table :
    [candidate_has_current_year_adjustment_formula false false, candidate_has_current_year_adjustment_formula false true, candidate_has_current_year_adjustment_formula true false, candidate_has_current_year_adjustment_formula true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d971b57daf9ff9ea4ed4a110cee6054cdac3d8176facc988c467bf258def1820

namespace Segment_8da52208f93cadb1c61c71a18f68ff106b6bcf16729085cc472c3e2695732af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_to_discontinue_and_restart_averaging (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_choose_to_discontinue_and_restart_averaging_has_true_case : candidate_choose_to_discontinue_and_restart_averaging true = true := by decide
theorem candidate_choose_to_discontinue_and_restart_averaging_has_false_case : candidate_choose_to_discontinue_and_restart_averaging false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_to_discontinue_and_restart_averaging_truth_table :
    [candidate_choose_to_discontinue_and_restart_averaging false, candidate_choose_to_discontinue_and_restart_averaging true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8da52208f93cadb1c61c71a18f68ff106b6bcf16729085cc472c3e2695732af2

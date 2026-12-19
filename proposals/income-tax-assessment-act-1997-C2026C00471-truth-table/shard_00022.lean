-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f3cf949014d83ad625e6a501700bcc3c25e7f3970db9b22c35408a7c267ddc19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_can_deduct_proportion (arg_section_355_205_applies arg_section_355_480_applies : Bool) : Bool :=
  (arg_section_355_205_applies && arg_section_355_480_applies)
theorem candidate_partner_can_deduct_proportion_has_true_case : candidate_partner_can_deduct_proportion true true = true := by decide
theorem candidate_partner_can_deduct_proportion_has_false_case : candidate_partner_can_deduct_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_can_deduct_proportion_truth_table :
    [candidate_partner_can_deduct_proportion false false, candidate_partner_can_deduct_proportion false true, candidate_partner_can_deduct_proportion true false, candidate_partner_can_deduct_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3cf949014d83ad625e6a501700bcc3c25e7f3970db9b22c35408a7c267ddc19

namespace Segment_68c0b53fb169e065f50bd092db30a79823187fd0540521ffd7d7ebd9869c30a0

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

end Segment_68c0b53fb169e065f50bd092db30a79823187fd0540521ffd7d7ebd9869c30a0

namespace Segment_684f72285f006fa015ec399285e9eef2efab49ed41e41ffd29d92aae2e16d095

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

end Segment_684f72285f006fa015ec399285e9eef2efab49ed41e41ffd29d92aae2e16d095

namespace Segment_ad187c36764eb92a848b0038390f7359b5bd6bce14b8817c1e35039d08e7cd5c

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

end Segment_ad187c36764eb92a848b0038390f7359b5bd6bce14b8817c1e35039d08e7cd5c

namespace Segment_ced659c124287c5a76b948f32aebdcfaafb5283aa054c4b1de97b955a4aae0f3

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

end Segment_ced659c124287c5a76b948f32aebdcfaafb5283aa054c4b1de97b955a4aae0f3

namespace Segment_b5025bcf4d8d8f704e354dcd1db411a934af783232a13b9e5932b7b6de562b65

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

end Segment_b5025bcf4d8d8f704e354dcd1db411a934af783232a13b9e5932b7b6de562b65

namespace Segment_3af3a8a30c437a0b701820d226739d6676cb456a15e16506fe54ccd7981b7df8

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

end Segment_3af3a8a30c437a0b701820d226739d6676cb456a15e16506fe54ccd7981b7df8

namespace Segment_e72633c895b5592156e518b7f6c35a7176b95cdbe6df6bd73712963af3e9978b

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

end Segment_e72633c895b5592156e518b7f6c35a7176b95cdbe6df6bd73712963af3e9978b

namespace Segment_382060dab70ea3c4c6bd42f27902d69e5b942b9d5cd3e173ffb3bceb01d07d6f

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

end Segment_382060dab70ea3c4c6bd42f27902d69e5b942b9d5cd3e173ffb3bceb01d07d6f

namespace Segment_8ee236e0c52d30de96e5546a15ac7d5933733f172fc93a10b0bb651f7bd95711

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

end Segment_8ee236e0c52d30de96e5546a15ac7d5933733f172fc93a10b0bb651f7bd95711

namespace Segment_049ef4fe8ed79b09d4835cb029b49569ff58592303f514c5edacf39f6900b128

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

end Segment_049ef4fe8ed79b09d4835cb029b49569ff58592303f514c5edacf39f6900b128

namespace Segment_eaf882cbca0ca4c1783c90316807c3a9d31be2b20cd97b7acb798692fef528ec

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

end Segment_eaf882cbca0ca4c1783c90316807c3a9d31be2b20cd97b7acb798692fef528ec

namespace Segment_0d418fd1f763c0250a47970b56bad9bd6d7b692effa9cd6d94a88e3a1f56c2a4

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

end Segment_0d418fd1f763c0250a47970b56bad9bd6d7b692effa9cd6d94a88e3a1f56c2a4

namespace Segment_a88eea2542f0d0b6b2a8a6e002c46d7e715d6275b4b3a69d2dc031cd9659221e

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

end Segment_a88eea2542f0d0b6b2a8a6e002c46d7e715d6275b4b3a69d2dc031cd9659221e

namespace Segment_8b8cd65a4fc8cb8fc3447c107263e0e269daf29beae0631bd82a2d0524d5f9b3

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

end Segment_8b8cd65a4fc8cb8fc3447c107263e0e269daf29beae0631bd82a2d0524d5f9b3

namespace Segment_3feba0d5b2b81a2d4dec8582c53398059e82c2898aafa7754c9ead4b91caf769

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

end Segment_3feba0d5b2b81a2d4dec8582c53398059e82c2898aafa7754c9ead4b91caf769

namespace Segment_c0a54d11db588b076a303a27d4f329dd928d474b00f80ecb8780c279ca9eb54e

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

end Segment_c0a54d11db588b076a303a27d4f329dd928d474b00f80ecb8780c279ca9eb54e

namespace Segment_9637d758c8eb87c816fc84d2c94871db5d46b29131cd7b387f14da3bb1616e3d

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

end Segment_9637d758c8eb87c816fc84d2c94871db5d46b29131cd7b387f14da3bb1616e3d

namespace Segment_92fae56487d78f40aa8ec28e95e7ff4fde2a53013ebfa2087bff482c4a6ea77e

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

end Segment_92fae56487d78f40aa8ec28e95e7ff4fde2a53013ebfa2087bff482c4a6ea77e

namespace Segment_7bf392ff5cde3862d24e29884d8fed13a875ac09f8554a66bf22f5fd1348d980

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

end Segment_7bf392ff5cde3862d24e29884d8fed13a875ac09f8554a66bf22f5fd1348d980

namespace Segment_75a14d5657e2a32792c9935e72f3a3100083ffa2b81753d04ea298b5e4ab5f29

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

end Segment_75a14d5657e2a32792c9935e72f3a3100083ffa2b81753d04ea298b5e4ab5f29

namespace Segment_90cf46ab705a8240cf0b0dcb3caa749a37b6d5d28fb4b56c542d68c539f019a7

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

end Segment_90cf46ab705a8240cf0b0dcb3caa749a37b6d5d28fb4b56c542d68c539f019a7

namespace Segment_92ad38b8db70366e5a5c2923b61d37c51651166fc612025fcb85c3b0675650c9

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

end Segment_92ad38b8db70366e5a5c2923b61d37c51651166fc612025fcb85c3b0675650c9

namespace Segment_78eafa9d13abec87bcf45d63b7c49b61d2115533089d180d1986d0130fccbc88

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

end Segment_78eafa9d13abec87bcf45d63b7c49b61d2115533089d180d1986d0130fccbc88

namespace Segment_ab6332c3e9302b149d946421e474b81553801f6fd08143b558b6fba6ca3ba91b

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

end Segment_ab6332c3e9302b149d946421e474b81553801f6fd08143b558b6fba6ca3ba91b

namespace Segment_139ea3ebb8852913804a5c5634b1a740940135eb2b541a3a85fe639c5b9c31dc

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

end Segment_139ea3ebb8852913804a5c5634b1a740940135eb2b541a3a85fe639c5b9c31dc

namespace Segment_57e4b31620797ab583ae591dc0d5f1de10292033f233bb1b8918871edacc8c41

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

end Segment_57e4b31620797ab583ae591dc0d5f1de10292033f233bb1b8918871edacc8c41

namespace Segment_52923e37b5691e39854fc141a36ecf69043e50ff52a6772852520a9dd475155a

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

end Segment_52923e37b5691e39854fc141a36ecf69043e50ff52a6772852520a9dd475155a

namespace Segment_3929adc5d33dd4680de3c7f711a581a2115e8b5ac0038df6ada94489a1565bfa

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

end Segment_3929adc5d33dd4680de3c7f711a581a2115e8b5ac0038df6ada94489a1565bfa

namespace Segment_051821a3aceb4aa9089cad38c0eeb2848d84241a6347163c11094eb79dbc63a9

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

end Segment_051821a3aceb4aa9089cad38c0eeb2848d84241a6347163c11094eb79dbc63a9

namespace Segment_4cc03baef97d9a66a2bc79eb962456c5693064c6740db56534f1925dde3d0cb5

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

end Segment_4cc03baef97d9a66a2bc79eb962456c5693064c6740db56534f1925dde3d0cb5

namespace Segment_04a5383542c6c133e8e2ef2e26160d4b308f68616e76729a1e36adc3a214a74a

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

end Segment_04a5383542c6c133e8e2ef2e26160d4b308f68616e76729a1e36adc3a214a74a

namespace Segment_4d085fb275f1c722f87f386ea6e5f29b493900ec7c0f47de9f940ce4dca5a50a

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

end Segment_4d085fb275f1c722f87f386ea6e5f29b493900ec7c0f47de9f940ce4dca5a50a

namespace Segment_1e018790fc6784657e96bd967e980a8b266b4228293250133e218b23b55e2a72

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

end Segment_1e018790fc6784657e96bd967e980a8b266b4228293250133e218b23b55e2a72

namespace Segment_27c5529979def005f43f26d106b5c71b46b7ebefc24f84266953071b928a5111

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

end Segment_27c5529979def005f43f26d106b5c71b46b7ebefc24f84266953071b928a5111

namespace Segment_008ab1dfc9c378a6c03202b92d4f08d45b9120a1ed19612e7ea218575512a41b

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

end Segment_008ab1dfc9c378a6c03202b92d4f08d45b9120a1ed19612e7ea218575512a41b

namespace Segment_aa7d3215d7483ba40fa00687b64f74b86231d3f01d821e133562b45e81f6365c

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

end Segment_aa7d3215d7483ba40fa00687b64f74b86231d3f01d821e133562b45e81f6365c

namespace Segment_04eaffeadf1177235d661b7fc37049f700048d19b0854f72cf6c704938fdf993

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

end Segment_04eaffeadf1177235d661b7fc37049f700048d19b0854f72cf6c704938fdf993

namespace Segment_9f754a8a8e642d26219b03c2b99c860719b5abbfdebe6b7c8e12a3091562b0fe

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

end Segment_9f754a8a8e642d26219b03c2b99c860719b5abbfdebe6b7c8e12a3091562b0fe

namespace Segment_68d1300ca4849c343ce46b7fdf8b29bca2d13e2fc3fae20c7b406cf44d1cb0b3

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

end Segment_68d1300ca4849c343ce46b7fdf8b29bca2d13e2fc3fae20c7b406cf44d1cb0b3

namespace Segment_34239ff648acf314b9514379af9df2dbfc8d66c89ac18758fb3875ab2d7dbd2f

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

end Segment_34239ff648acf314b9514379af9df2dbfc8d66c89ac18758fb3875ab2d7dbd2f

namespace Segment_0982ca6b63cea68e12d90fdc8a09cb15a74eda4b94162d51740e32db6ecd0073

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

end Segment_0982ca6b63cea68e12d90fdc8a09cb15a74eda4b94162d51740e32db6ecd0073

namespace Segment_5495661ac09e5e5b96e3705ed747e5fe44532c654275252021e8bab3ac69712b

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

end Segment_5495661ac09e5e5b96e3705ed747e5fe44532c654275252021e8bab3ac69712b

namespace Segment_2c7d358caa57ecb0d169769e24b0f1ace17a6b8ac8f22d6368a581653fd0c366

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

end Segment_2c7d358caa57ecb0d169769e24b0f1ace17a6b8ac8f22d6368a581653fd0c366

namespace Segment_081f5a720070bfedeae78df2e790b0caec2eb08b93053bcf2606729cb5d1beb2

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

end Segment_081f5a720070bfedeae78df2e790b0caec2eb08b93053bcf2606729cb5d1beb2

namespace Segment_f9faf4c21b4d3a49e6100ca5693306237c51a2c9ff508e20bd773859ee48ba8a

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

end Segment_f9faf4c21b4d3a49e6100ca5693306237c51a2c9ff508e20bd773859ee48ba8a

namespace Segment_b7e057d8c0e76a912ca58643c0e878be7d33bf642f9214711f7608cab9e11a55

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

end Segment_b7e057d8c0e76a912ca58643c0e878be7d33bf642f9214711f7608cab9e11a55

namespace Segment_16469edc449f1f9c838963d3ab0a1f6471b464cf8af42b7e84bca372d9a5c7e4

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

end Segment_16469edc449f1f9c838963d3ab0a1f6471b464cf8af42b7e84bca372d9a5c7e4

namespace Segment_9dc7dbb89a836b4461ef98fe3b6e745a3497b9596595fea9ad75519e11dc60c2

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

end Segment_9dc7dbb89a836b4461ef98fe3b6e745a3497b9596595fea9ad75519e11dc60c2

namespace Segment_a4184235f031212dc469ee09153e3e89a87e1262d5dfd6c1f175d1d32c966c25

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

end Segment_a4184235f031212dc469ee09153e3e89a87e1262d5dfd6c1f175d1d32c966c25

namespace Segment_116dde85f4d9099143864f83063e13675f098b5aba78060fc337bed40b75fdba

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

end Segment_116dde85f4d9099143864f83063e13675f098b5aba78060fc337bed40b75fdba

namespace Segment_22db3c39c6f56da2b09d5ddfe486effa1c8373e12ac43b1fce13ec754fb5a236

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

end Segment_22db3c39c6f56da2b09d5ddfe486effa1c8373e12ac43b1fce13ec754fb5a236

namespace Segment_01b4c10d0fa8e64e009ef8c06eb1aa3997562a124562fc154ca3aa849b5b7bee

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

end Segment_01b4c10d0fa8e64e009ef8c06eb1aa3997562a124562fc154ca3aa849b5b7bee

namespace Segment_6b70fdac9a9b71c03eaba2acb0e8bb5f70819ae31cea24b7811c6ef4918bec57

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

end Segment_6b70fdac9a9b71c03eaba2acb0e8bb5f70819ae31cea24b7811c6ef4918bec57

namespace Segment_c8a7e080ec30a29193dfac80c7d80760bd6491282e58fd6653c97515d173afba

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

end Segment_c8a7e080ec30a29193dfac80c7d80760bd6491282e58fd6653c97515d173afba

namespace Segment_1c9b580e4dd5fa6e134bb279e76b452f536cd67b85f398f0693e2738e4338bb1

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

end Segment_1c9b580e4dd5fa6e134bb279e76b452f536cd67b85f398f0693e2738e4338bb1

namespace Segment_ce930cecab3d0d8021b87cee7e90e3e59b890dad41c12d5038d9723dfc9fd197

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

end Segment_ce930cecab3d0d8021b87cee7e90e3e59b890dad41c12d5038d9723dfc9fd197

namespace Segment_ed33ac461e5cce182609f6f81d9a561558e8df0ca113cb4a4c6c5b71dfd01c5b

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

end Segment_ed33ac461e5cce182609f6f81d9a561558e8df0ca113cb4a4c6c5b71dfd01c5b

namespace Segment_f0284b8e8e80eaf666c112467d3ff5ffe5478aa8d6026ddfb9c79980fcf3cc6d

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

end Segment_f0284b8e8e80eaf666c112467d3ff5ffe5478aa8d6026ddfb9c79980fcf3cc6d

namespace Segment_4a9fad5f7f680380618e182d80c72137b751ba69f81ac924f77e72595c7867e8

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

end Segment_4a9fad5f7f680380618e182d80c72137b751ba69f81ac924f77e72595c7867e8

namespace Segment_ea8b8a31b913b7fa4cb4f749db4f62c1a94fcd0574448adc7f9c7f7c783fe4a2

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

end Segment_ea8b8a31b913b7fa4cb4f749db4f62c1a94fcd0574448adc7f9c7f7c783fe4a2

namespace Segment_ae5daa485cfdb764ae320daaf84e1b6808e33cc09e8fd4426644c328a1fd4ef5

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

end Segment_ae5daa485cfdb764ae320daaf84e1b6808e33cc09e8fd4426644c328a1fd4ef5

namespace Segment_95a912c2a4a03a259f98b9776c0c75d96cfa08715838a5083270a972ec48480d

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

end Segment_95a912c2a4a03a259f98b9776c0c75d96cfa08715838a5083270a972ec48480d

namespace Segment_c903ea823978e5fff46e75d531e4ec40e9570c9d3e60cdfc16df30ea748caed4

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

end Segment_c903ea823978e5fff46e75d531e4ec40e9570c9d3e60cdfc16df30ea748caed4

namespace Segment_a74ee372fd93e08cca40c65f608d624d54a4e817389d8aeb5aa187da782e466f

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

end Segment_a74ee372fd93e08cca40c65f608d624d54a4e817389d8aeb5aa187da782e466f

namespace Segment_45012476753f7f46d189f37a010404746be9139d7bdc99369d4f2ca2d00eea9e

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

end Segment_45012476753f7f46d189f37a010404746be9139d7bdc99369d4f2ca2d00eea9e

namespace Segment_5c50cb46cb8e4a7d51bbb036f2a7e3e5c4724d907757e11ce0ac12f720025466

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

end Segment_5c50cb46cb8e4a7d51bbb036f2a7e3e5c4724d907757e11ce0ac12f720025466

namespace Segment_96a33c034e9b649f5018430aaa874dd56c33ab7eb27a372fdcffb52874c0d9c8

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

end Segment_96a33c034e9b649f5018430aaa874dd56c33ab7eb27a372fdcffb52874c0d9c8

namespace Segment_9b2afc7dfaf3fd0f474eefe6d5c3229bf1dd2684ce54a257e7e355f8ed4b60c5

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

end Segment_9b2afc7dfaf3fd0f474eefe6d5c3229bf1dd2684ce54a257e7e355f8ed4b60c5

namespace Segment_305b1500b01d4e731026fb673f8f7d54e3fff81030f6d7b2c2e2960151c7e4c7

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

end Segment_305b1500b01d4e731026fb673f8f7d54e3fff81030f6d7b2c2e2960151c7e4c7

namespace Segment_7fae6eb34022abff76cc4339870b1b95ce163efb9d8c9610af9b02abf162bbcb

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

end Segment_7fae6eb34022abff76cc4339870b1b95ce163efb9d8c9610af9b02abf162bbcb

namespace Segment_0e945b9d320919ff12230a29d62ea5f9ccb57ef4668778ec0f7e6b8f2102a393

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

end Segment_0e945b9d320919ff12230a29d62ea5f9ccb57ef4668778ec0f7e6b8f2102a393

namespace Segment_7c058d68c2e459c20a9bcfa5474f2a14f46c080233c571fde755a840b0123b5b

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

end Segment_7c058d68c2e459c20a9bcfa5474f2a14f46c080233c571fde755a840b0123b5b

namespace Segment_bce2b7c8beb70d6950486b0223b8386aff1ddc05e66324501939a6bbbff65bba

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

end Segment_bce2b7c8beb70d6950486b0223b8386aff1ddc05e66324501939a6bbbff65bba

namespace Segment_bef1c7ca2396b56dae93bdf749c149344828cf70a78f01dc797acc5958389584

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

end Segment_bef1c7ca2396b56dae93bdf749c149344828cf70a78f01dc797acc5958389584

namespace Segment_7bac938df4cb0802a5f7d7c1568464039f3491244d87b776804ce2fff2dc4b1d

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

end Segment_7bac938df4cb0802a5f7d7c1568464039f3491244d87b776804ce2fff2dc4b1d

namespace Segment_66a28e0a9881fd34521f63bafe1315555b4f8da3ee01c4da96139f0cb4303f64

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

end Segment_66a28e0a9881fd34521f63bafe1315555b4f8da3ee01c4da96139f0cb4303f64

namespace Segment_815bf6f9699129fe3ee81101c0c1fc48039c752a42d1260d1734f39b0f852904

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

end Segment_815bf6f9699129fe3ee81101c0c1fc48039c752a42d1260d1734f39b0f852904

namespace Segment_da1a1699067c2e17dccff0588472d3036bf5008b6a3affd7e3810fd6d25ddbcf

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

end Segment_da1a1699067c2e17dccff0588472d3036bf5008b6a3affd7e3810fd6d25ddbcf

namespace Segment_df7bb4b04c72f243db6df89a6cbf27cf689df647adb65716d7d1ebe9f2d0ae8f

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

end Segment_df7bb4b04c72f243db6df89a6cbf27cf689df647adb65716d7d1ebe9f2d0ae8f

namespace Segment_cd7aee5413e365f1737698a62e24a8bf0a89b3e407579a7717c75fb74b019516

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

end Segment_cd7aee5413e365f1737698a62e24a8bf0a89b3e407579a7717c75fb74b019516

namespace Segment_3a13a7e01421e8491d2e2a0f632c319712dba9e08b4537d3ad19875009b37b97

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

end Segment_3a13a7e01421e8491d2e2a0f632c319712dba9e08b4537d3ad19875009b37b97

namespace Segment_6027e28600ec43e2d367430daed08256196db760d922e24c4e1bfb30f732a696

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

end Segment_6027e28600ec43e2d367430daed08256196db760d922e24c4e1bfb30f732a696

namespace Segment_2d0f65376ec9ea0b80396e7109d2babc38fdadc2aa2b596e626daf79249650ee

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

end Segment_2d0f65376ec9ea0b80396e7109d2babc38fdadc2aa2b596e626daf79249650ee

namespace Segment_8387b3c4ff82dc75ddf677f92278b46c126e19ac53304e9b36f001d95e341eca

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

end Segment_8387b3c4ff82dc75ddf677f92278b46c126e19ac53304e9b36f001d95e341eca

namespace Segment_9202e02789c8bf0a6465caf89a8b1949db8d73d74078eda2845c5f8cd23952b1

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

end Segment_9202e02789c8bf0a6465caf89a8b1949db8d73d74078eda2845c5f8cd23952b1

namespace Segment_409bce8e5e0eaf8c9002548ad36cd974907b7aa85ef0fb7ed67e984a3206a1c3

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

end Segment_409bce8e5e0eaf8c9002548ad36cd974907b7aa85ef0fb7ed67e984a3206a1c3

namespace Segment_77206e59986234a5e9a09e473fe9cc35d98d46324d5631a63714bb43c46be2ba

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

end Segment_77206e59986234a5e9a09e473fe9cc35d98d46324d5631a63714bb43c46be2ba

namespace Segment_f66aca33ca3f11ca1c5c96bd7791e66fc7e6d01ed4f036b94fb6a7c93ba5f9f0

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

end Segment_f66aca33ca3f11ca1c5c96bd7791e66fc7e6d01ed4f036b94fb6a7c93ba5f9f0

namespace Segment_749dd9bf81aa8a669c9d1506240dbf7c30bc42a23af2a0bc43c00abac5bf7655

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

end Segment_749dd9bf81aa8a669c9d1506240dbf7c30bc42a23af2a0bc43c00abac5bf7655

namespace Segment_a101ad18ca0e8ee858cb7c66c3fc18474a4c0b7f6badb44f988a5e966aaaaf17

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

end Segment_a101ad18ca0e8ee858cb7c66c3fc18474a4c0b7f6badb44f988a5e966aaaaf17

namespace Segment_fc1abdd2ba970056fdca8b27c085debd1b1bfda4371c534848d153bf12e5d53a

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

end Segment_fc1abdd2ba970056fdca8b27c085debd1b1bfda4371c534848d153bf12e5d53a

namespace Segment_04939c4747fa1842fc21aaf49d56ec3b8a09cfc1612172c4ef6a53710e3531d1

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

end Segment_04939c4747fa1842fc21aaf49d56ec3b8a09cfc1612172c4ef6a53710e3531d1

namespace Segment_5f7c62d53093975e1863eb3a393717aa66632061e8fa2974b1d02e0c4493312c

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

end Segment_5f7c62d53093975e1863eb3a393717aa66632061e8fa2974b1d02e0c4493312c

namespace Segment_002f53e3fb159316ffb519fa92d810d2ca97b0ef4c7199c81c4323fa775708d1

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

end Segment_002f53e3fb159316ffb519fa92d810d2ca97b0ef4c7199c81c4323fa775708d1

namespace Segment_2052e442819add49962975ef7945ad2a042a2d5c719bb89664d012b4e8d47745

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

end Segment_2052e442819add49962975ef7945ad2a042a2d5c719bb89664d012b4e8d47745

namespace Segment_3935c6a26b737cb441169727892f8e84d08a0789cdb9a4abe951d132a43c5361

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

end Segment_3935c6a26b737cb441169727892f8e84d08a0789cdb9a4abe951d132a43c5361

namespace Segment_b9d062accf3d4ea98acc5446b66469794c62ec8a2b97908743d5708ff023022a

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

end Segment_b9d062accf3d4ea98acc5446b66469794c62ec8a2b97908743d5708ff023022a

namespace Segment_6d4d620c45966e33220990ed1a067c841982035f40610531b6af29c11dc22a8d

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

end Segment_6d4d620c45966e33220990ed1a067c841982035f40610531b6af29c11dc22a8d

namespace Segment_bd5a316eeebc7844959b267428f7aeb71c651edd2ace435cdca78b8fbbcf9d6f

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

end Segment_bd5a316eeebc7844959b267428f7aeb71c651edd2ace435cdca78b8fbbcf9d6f

namespace Segment_066b749ca6e066ffa72ec627b2b7de688daa57b6848358552bb6d47022295eac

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

end Segment_066b749ca6e066ffa72ec627b2b7de688daa57b6848358552bb6d47022295eac

namespace Segment_60969af86f452d7a98a4a400e98980d55be9b821cc129da78e7667ea8f0e0313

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

end Segment_60969af86f452d7a98a4a400e98980d55be9b821cc129da78e7667ea8f0e0313

namespace Segment_a1fdf50cca0bcbbcab78615aa14a64b1e9079c87f1a253e9d457cf4abeeac488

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

end Segment_a1fdf50cca0bcbbcab78615aa14a64b1e9079c87f1a253e9d457cf4abeeac488

namespace Segment_89aa81e533bfa986a8fa6942d5ef6e5e083a6354ae58090819839fde5234b31f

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

end Segment_89aa81e533bfa986a8fa6942d5ef6e5e083a6354ae58090819839fde5234b31f

namespace Segment_d1a6b8f1f05898c8179d1580c45b9db2676f16ffdfbf44eb56291ffce862800f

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

end Segment_d1a6b8f1f05898c8179d1580c45b9db2676f16ffdfbf44eb56291ffce862800f

namespace Segment_a11ffc66662707d601dc09fc0d8a19f6011ce9797127e8e1fdea5898dcd1a776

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

end Segment_a11ffc66662707d601dc09fc0d8a19f6011ce9797127e8e1fdea5898dcd1a776

namespace Segment_34b7b44882a6e49629bfeaa4899d6dddd93f33cbd0d99e9cb60ab4b285fe2b80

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

end Segment_34b7b44882a6e49629bfeaa4899d6dddd93f33cbd0d99e9cb60ab4b285fe2b80

namespace Segment_992e0726cf62a597d239e010c0e481072cb1f637e2ff0ea113a19f9182b29c92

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

end Segment_992e0726cf62a597d239e010c0e481072cb1f637e2ff0ea113a19f9182b29c92

namespace Segment_383363b2a30bac9cf35a91ad050b1bf1a5f0b822640a1ac5b13c1c81b0fa5713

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

end Segment_383363b2a30bac9cf35a91ad050b1bf1a5f0b822640a1ac5b13c1c81b0fa5713

namespace Segment_b9a50e873565586306c155d8e37aabc8220c73d3c170ac252de763430962ab5f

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

end Segment_b9a50e873565586306c155d8e37aabc8220c73d3c170ac252de763430962ab5f

namespace Segment_ac0db267ca4c5ea96b11db67bd7a2b9a8e02072820674b67606f9a1e96377a98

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

end Segment_ac0db267ca4c5ea96b11db67bd7a2b9a8e02072820674b67606f9a1e96377a98

namespace Segment_da282732481be68129742285be419ee74571a849f21ef8cb7868f5f52bd410a6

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

end Segment_da282732481be68129742285be419ee74571a849f21ef8cb7868f5f52bd410a6

namespace Segment_3b7200cd04384dda99deab2d3197f7448106162c8caf60e395f4c9519a059e0c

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

end Segment_3b7200cd04384dda99deab2d3197f7448106162c8caf60e395f4c9519a059e0c

namespace Segment_b402419a295844d396f531306e148c7e56cfe953d965d3e8a6ff4547b310d542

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

end Segment_b402419a295844d396f531306e148c7e56cfe953d965d3e8a6ff4547b310d542

namespace Segment_819ed47366c4fc3da9ed3a401b801ae2e7b8ed3a0104c46deb53b4c56de695d7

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

end Segment_819ed47366c4fc3da9ed3a401b801ae2e7b8ed3a0104c46deb53b4c56de695d7

namespace Segment_f0fc51325065174103b796d4fdd6f22d9ee4108f3cea83693b13c44b5d51913a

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

end Segment_f0fc51325065174103b796d4fdd6f22d9ee4108f3cea83693b13c44b5d51913a

namespace Segment_e334d37432026c80fe9dc2f3665f71a36552b964fd55f53694240f6b3a598f2c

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

end Segment_e334d37432026c80fe9dc2f3665f71a36552b964fd55f53694240f6b3a598f2c

namespace Segment_d0fd39c3d70fb0c8bfb989a417307cb8538c8f2f84feab369ac26ed9af2b7192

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

end Segment_d0fd39c3d70fb0c8bfb989a417307cb8538c8f2f84feab369ac26ed9af2b7192

namespace Segment_9d007d3c7ee07f08cf283d4c880d81180d809b749258288e59bcbff3bc631fae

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

end Segment_9d007d3c7ee07f08cf283d4c880d81180d809b749258288e59bcbff3bc631fae

namespace Segment_c16468f585c77afa742b80ae171d7e835d309cca59f157c379cf856766edb70f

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

end Segment_c16468f585c77afa742b80ae171d7e835d309cca59f157c379cf856766edb70f

namespace Segment_05e699af7e4c041743fdc8ad098f1ba92ee6853a0be8107e20082d1a9581e5aa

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

end Segment_05e699af7e4c041743fdc8ad098f1ba92ee6853a0be8107e20082d1a9581e5aa

namespace Segment_73e4432ab388f2692ac0217f2c29bbdcc003fd7af14730f83b3c0f05e8f0dd95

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

end Segment_73e4432ab388f2692ac0217f2c29bbdcc003fd7af14730f83b3c0f05e8f0dd95

namespace Segment_8aa5ce09c24af80ac778f075307d3b5c850f6b9c0a9096dfe7a86e5a9c04afdd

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

end Segment_8aa5ce09c24af80ac778f075307d3b5c850f6b9c0a9096dfe7a86e5a9c04afdd

namespace Segment_77f352a4327070ed15ff70e3d8534c43e1e93153815be1f4cd83170999a79a40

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

end Segment_77f352a4327070ed15ff70e3d8534c43e1e93153815be1f4cd83170999a79a40

namespace Segment_90e756a042ba970e69c223b95313e0981fa83127e6ad20cd713361fb7829a016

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

end Segment_90e756a042ba970e69c223b95313e0981fa83127e6ad20cd713361fb7829a016

namespace Segment_9cced17a4ddb1659fb6e045664dcfd57f27d732df6d509c4405524e3b54160f4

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

end Segment_9cced17a4ddb1659fb6e045664dcfd57f27d732df6d509c4405524e3b54160f4

namespace Segment_7a17d017d640e19457f5d9d124e80e8e1d4720d03fd8cf28e65098a09ef25431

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

end Segment_7a17d017d640e19457f5d9d124e80e8e1d4720d03fd8cf28e65098a09ef25431

namespace Segment_0585eed6e8a6a414a6d37f32d1c391710c83e5e4f268d08fbdffc41d3fe0d094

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

end Segment_0585eed6e8a6a414a6d37f32d1c391710c83e5e4f268d08fbdffc41d3fe0d094

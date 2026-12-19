-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_790437a189ea5b1506510e75ebe4c63665b318ba780a0add9c258a948ce739dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_entity_becomes_subsidary_member arg_formation_time : Bool) : Bool :=
  (arg_entity_becomes_subsidary_member && arg_formation_time)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_790437a189ea5b1506510e75ebe4c63665b318ba780a0add9c258a948ce739dd

namespace Segment_933ab98f8d75b30625c5f73d4be2c7c3ccec9c5dcbff1426e12ec4ba0d58429b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_705_a_effect_with_modifications (arg_subdivision_705_a_effect arg_modifications_set_out : Bool) : Bool :=
  (arg_subdivision_705_a_effect && arg_modifications_set_out)
theorem candidate_subdivision_705_a_effect_with_modifications_has_true_case : candidate_subdivision_705_a_effect_with_modifications true true = true := by decide
theorem candidate_subdivision_705_a_effect_with_modifications_has_false_case : candidate_subdivision_705_a_effect_with_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_705_a_effect_with_modifications_truth_table :
    [candidate_subdivision_705_a_effect_with_modifications false false, candidate_subdivision_705_a_effect_with_modifications false true, candidate_subdivision_705_a_effect_with_modifications true false, candidate_subdivision_705_a_effect_with_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_933ab98f8d75b30625c5f73d4be2c7c3ccec9c5dcbff1426e12ec4ba0d58429b

namespace Segment_5cef5de0985dfcc02abb66205f30e5a89b96eb77fdf5766a041b2f77fb8e9fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_order (arg_membership_interests_held arg_tax_cost_setting_amount_worked_out : Bool) : Bool :=
  (arg_membership_interests_held && arg_tax_cost_setting_amount_worked_out)
theorem candidate_tax_cost_setting_amount_order_has_true_case : candidate_tax_cost_setting_amount_order true true = true := by decide
theorem candidate_tax_cost_setting_amount_order_has_false_case : candidate_tax_cost_setting_amount_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_order_truth_table :
    [candidate_tax_cost_setting_amount_order false false, candidate_tax_cost_setting_amount_order false true, candidate_tax_cost_setting_amount_order true false, candidate_tax_cost_setting_amount_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cef5de0985dfcc02abb66205f30e5a89b96eb77fdf5766a041b2f77fb8e9fab

namespace Segment_bdd3a94086b75dffa8ce167726174142224b373a283685684841e840a4f4cb93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_step_3a_amount_apportioned (arg_notice_given arg_formation_time arg_head_company : Bool) : Bool :=
  ((arg_notice_given && arg_formation_time && arg_head_company) || (arg_notice_given && arg_formation_time && (!arg_head_company)) || ((!arg_notice_given) && arg_formation_time && arg_head_company))
theorem candidate_step_3a_amount_apportioned_has_true_case : candidate_step_3a_amount_apportioned false true true = true := by decide
theorem candidate_step_3a_amount_apportioned_has_false_case : candidate_step_3a_amount_apportioned false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_step_3a_amount_apportioned_truth_table :
    [candidate_step_3a_amount_apportioned false false false, candidate_step_3a_amount_apportioned false false true, candidate_step_3a_amount_apportioned false true false, candidate_step_3a_amount_apportioned false true true, candidate_step_3a_amount_apportioned true false false, candidate_step_3a_amount_apportioned true false true, candidate_step_3a_amount_apportioned true true false, candidate_step_3a_amount_apportioned true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_bdd3a94086b75dffa8ce167726174142224b373a283685684841e840a4f4cb93

namespace Segment_e030cc38c15576028b54afd65aaf70cf76c3638e89a52edf6ea64f8b32fd17a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_subject_distribution_is_to_head_company arg_reduction_is_in_accordance_with_subsection_5 : Bool) : Bool :=
  (arg_subject_distribution_is_to_head_company && arg_reduction_is_in_accordance_with_subsection_5)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e030cc38c15576028b54afd65aaf70cf76c3638e89a52edf6ea64f8b32fd17a0

namespace Segment_7fb392379e0b333797678ea74d3c5f0de669c8beb03e007f2990273c1510089f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modified_application_of_division_701 (arg_acquired_group_acquired_by_another_group arg_modifications_made_to_division_701 : Bool) : Bool :=
  (arg_acquired_group_acquired_by_another_group && arg_modifications_made_to_division_701)
theorem candidate_modified_application_of_division_701_has_true_case : candidate_modified_application_of_division_701 true true = true := by decide
theorem candidate_modified_application_of_division_701_has_false_case : candidate_modified_application_of_division_701 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modified_application_of_division_701_truth_table :
    [candidate_modified_application_of_division_701 false false, candidate_modified_application_of_division_701 false true, candidate_modified_application_of_division_701 true false, candidate_modified_application_of_division_701 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb392379e0b333797678ea74d3c5f0de669c8beb03e007f2990273c1510089f

namespace Segment_cf816fbbbe1d867db52ed0095af1b0ad9dfca4f14384baade0891279b1e76c8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_of_membership_interests (arg_acquired_group_members arg_acquiring_group arg_acquisition_time arg_head_company : Bool) : Bool :=
  ((arg_acquired_group_members && arg_acquiring_group && arg_acquisition_time && arg_head_company) || (arg_acquired_group_members && arg_acquiring_group && arg_acquisition_time && arg_head_company))
theorem candidate_acquisition_of_membership_interests_has_true_case : candidate_acquisition_of_membership_interests true true true true = true := by decide
theorem candidate_acquisition_of_membership_interests_has_false_case : candidate_acquisition_of_membership_interests false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_of_membership_interests_truth_table :
    [candidate_acquisition_of_membership_interests false false false false, candidate_acquisition_of_membership_interests false false false true, candidate_acquisition_of_membership_interests false false true false, candidate_acquisition_of_membership_interests false false true true, candidate_acquisition_of_membership_interests false true false false, candidate_acquisition_of_membership_interests false true false true, candidate_acquisition_of_membership_interests false true true false, candidate_acquisition_of_membership_interests false true true true, candidate_acquisition_of_membership_interests true false false false, candidate_acquisition_of_membership_interests true false false true, candidate_acquisition_of_membership_interests true false true false, candidate_acquisition_of_membership_interests true false true true, candidate_acquisition_of_membership_interests true true false false, candidate_acquisition_of_membership_interests true true false true, candidate_acquisition_of_membership_interests true true true false, candidate_acquisition_of_membership_interests true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf816fbbbe1d867db52ed0095af1b0ad9dfca4f14384baade0891279b1e76c8c

namespace Segment_9bbaf3375017676af50046a6a5e0a42263a7885554dbb0375f6e6a0a9b6ae01f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_provision_of_division_701_applies arg_entity_ceases_to_be_subsidary_member : Bool) : Bool :=
  (((!arg_provision_of_division_701_applies) && arg_entity_ceases_to_be_subsidary_member) || (arg_provision_of_division_701_applies && (!arg_entity_ceases_to_be_subsidary_member)))
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_9bbaf3375017676af50046a6a5e0a42263a7885554dbb0375f6e6a0a9b6ae01f

namespace Segment_c110bc82501860ffce6a21ea5b7e30ee00edae07f2469aae43d190205a7333d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_membership_equity_interest_in_subsidary (arg_member_of_acquiring_group arg_acquisition_time arg_non_membership_equity_interest arg_subsidiary_member_of_acquired_group : Bool) : Bool :=
  (arg_member_of_acquiring_group && arg_acquisition_time && arg_non_membership_equity_interest && arg_subsidiary_member_of_acquired_group)
theorem candidate_non_membership_equity_interest_in_subsidary_has_true_case : candidate_non_membership_equity_interest_in_subsidary true true true true = true := by decide
theorem candidate_non_membership_equity_interest_in_subsidary_has_false_case : candidate_non_membership_equity_interest_in_subsidary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_membership_equity_interest_in_subsidary_truth_table :
    [candidate_non_membership_equity_interest_in_subsidary false false false false, candidate_non_membership_equity_interest_in_subsidary false false false true, candidate_non_membership_equity_interest_in_subsidary false false true false, candidate_non_membership_equity_interest_in_subsidary false false true true, candidate_non_membership_equity_interest_in_subsidary false true false false, candidate_non_membership_equity_interest_in_subsidary false true false true, candidate_non_membership_equity_interest_in_subsidary false true true false, candidate_non_membership_equity_interest_in_subsidary false true true true, candidate_non_membership_equity_interest_in_subsidary true false false false, candidate_non_membership_equity_interest_in_subsidary true false false true, candidate_non_membership_equity_interest_in_subsidary true false true false, candidate_non_membership_equity_interest_in_subsidary true false true true, candidate_non_membership_equity_interest_in_subsidary true true false false, candidate_non_membership_equity_interest_in_subsidary true true false true, candidate_non_membership_equity_interest_in_subsidary true true true false, candidate_non_membership_equity_interest_in_subsidary true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c110bc82501860ffce6a21ea5b7e30ee00edae07f2469aae43d190205a7333d4

namespace Segment_28c2262493c1ef45224d054021abe4707fdc46083d5cf7e5134ff286e6b665d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_membership_equity_interests_in_subsidary (arg_non_membership_equity_interests_in_subsidary : Bool) : Bool :=
  arg_non_membership_equity_interests_in_subsidary
theorem candidate_non_membership_equity_interests_in_subsidary_has_true_case : candidate_non_membership_equity_interests_in_subsidary true = true := by decide
theorem candidate_non_membership_equity_interests_in_subsidary_has_false_case : candidate_non_membership_equity_interests_in_subsidary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_membership_equity_interests_in_subsidary_truth_table :
    [candidate_non_membership_equity_interests_in_subsidary false, candidate_non_membership_equity_interests_in_subsidary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28c2262493c1ef45224d054021abe4707fdc46083d5cf7e5134ff286e6b665d1

namespace Segment_647866a1d7b2a257cef35df414699e5c1faf808e8d2a7b86f51aa9914e4b87a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_modified (arg_membership_interests_joined arg_consolidated_group_formed : Bool) : Bool :=
  (arg_membership_interests_joined && arg_consolidated_group_formed)
theorem candidate_tax_cost_setting_amount_modified_has_true_case : candidate_tax_cost_setting_amount_modified true true = true := by decide
theorem candidate_tax_cost_setting_amount_modified_has_false_case : candidate_tax_cost_setting_amount_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_modified_truth_table :
    [candidate_tax_cost_setting_amount_modified false false, candidate_tax_cost_setting_amount_modified false true, candidate_tax_cost_setting_amount_modified true false, candidate_tax_cost_setting_amount_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_647866a1d7b2a257cef35df414699e5c1faf808e8d2a7b86f51aa9914e4b87a5

namespace Segment_f6d35d3afc9fe2298068312f73299726302aff1398edf23147da66baabb09bb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_705_215_applies (arg_entities_linked arg_multiple_entities_join arg_not_covered_by_705_c : Bool) : Bool :=
  (arg_entities_linked && arg_multiple_entities_join && arg_not_covered_by_705_c)
theorem candidate_gate_705_215_applies_has_true_case : candidate_gate_705_215_applies true true true = true := by decide
theorem candidate_gate_705_215_applies_has_false_case : candidate_gate_705_215_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_705_215_applies_truth_table :
    [candidate_gate_705_215_applies false false false, candidate_gate_705_215_applies false false true, candidate_gate_705_215_applies false true false, candidate_gate_705_215_applies false true true, candidate_gate_705_215_applies true false false, candidate_gate_705_215_applies true false true, candidate_gate_705_215_applies true true false, candidate_gate_705_215_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6d35d3afc9fe2298068312f73299726302aff1398edf23147da66baabb09bb8

namespace Segment_4845944e0f942aeae3aed06e11b2bfe5c4f9fcaef3fae53631c80a265bb5da44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_705_a_effect_with_modifications (arg_subdivision_705_a_effect arg_modifications_set_out : Bool) : Bool :=
  (arg_subdivision_705_a_effect && arg_modifications_set_out)
theorem candidate_subdivision_705_a_effect_with_modifications_has_true_case : candidate_subdivision_705_a_effect_with_modifications true true = true := by decide
theorem candidate_subdivision_705_a_effect_with_modifications_has_false_case : candidate_subdivision_705_a_effect_with_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_705_a_effect_with_modifications_truth_table :
    [candidate_subdivision_705_a_effect_with_modifications false false, candidate_subdivision_705_a_effect_with_modifications false true, candidate_subdivision_705_a_effect_with_modifications true false, candidate_subdivision_705_a_effect_with_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4845944e0f942aeae3aed06e11b2bfe5c4f9fcaef3fae53631c80a265bb5da44

namespace Segment_9e651b2657b0d3e0e242a5f486b52dff727cdc30161ce3f2ea34ff9ecd52e836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_before_membership_interests (arg_tax_cost_setting_amounts arg_membership_interests : Bool) : Bool :=
  ((arg_tax_cost_setting_amounts && arg_membership_interests) || (arg_tax_cost_setting_amounts && arg_membership_interests))
theorem candidate_tax_cost_setting_before_membership_interests_has_true_case : candidate_tax_cost_setting_before_membership_interests true true = true := by decide
theorem candidate_tax_cost_setting_before_membership_interests_has_false_case : candidate_tax_cost_setting_before_membership_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_before_membership_interests_truth_table :
    [candidate_tax_cost_setting_before_membership_interests false false, candidate_tax_cost_setting_before_membership_interests false true, candidate_tax_cost_setting_before_membership_interests true false, candidate_tax_cost_setting_before_membership_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e651b2657b0d3e0e242a5f486b52dff727cdc30161ce3f2ea34ff9ecd52e836

namespace Segment_03276a1cd22d1aeb8b7e2fe7d74198031247aa7d1e6c8075364ff88e89a3273a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_linked_entity_joining_time_exists (arg_linked_entity_joining_time_defined : Bool) : Bool :=
  arg_linked_entity_joining_time_defined
theorem candidate_linked_entity_joining_time_exists_has_true_case : candidate_linked_entity_joining_time_exists true = true := by decide
theorem candidate_linked_entity_joining_time_exists_has_false_case : candidate_linked_entity_joining_time_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_linked_entity_joining_time_exists_truth_table :
    [candidate_linked_entity_joining_time_exists false, candidate_linked_entity_joining_time_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03276a1cd22d1aeb8b7e2fe7d74198031247aa7d1e6c8075364ff88e89a3273a

namespace Segment_165841d99e0e1c66b257996bb9bd5009530bc752606c6d7c6bb83265b37b69fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_distribution_made_by_linked_entity arg_reduction_would_occur_without_section arg_distribution_made_to_head_company : Bool) : Bool :=
  (arg_distribution_made_by_linked_entity && arg_reduction_would_occur_without_section && arg_distribution_made_to_head_company)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_165841d99e0e1c66b257996bb9bd5009530bc752606c6d7c6bb83265b37b69fa

namespace Segment_64ac37e66e55f1502d3e658ff839dca54ef2279fda424d57f2396aa035913d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_needed (arg_linked_entity_has_interest arg_step_3_amount_added arg_step_5_amount_subtracted arg_step_5a_amount_subtracted : Bool) : Bool :=
  ((arg_linked_entity_has_interest && arg_step_3_amount_added) || (arg_linked_entity_has_interest && arg_step_5_amount_subtracted) || (arg_linked_entity_has_interest && arg_step_5a_amount_subtracted))
theorem candidate_adjustment_needed_has_true_case : candidate_adjustment_needed true false false true = true := by decide
theorem candidate_adjustment_needed_has_false_case : candidate_adjustment_needed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_needed_truth_table :
    [candidate_adjustment_needed false false false false, candidate_adjustment_needed false false false true, candidate_adjustment_needed false false true false, candidate_adjustment_needed false false true true, candidate_adjustment_needed false true false false, candidate_adjustment_needed false true false true, candidate_adjustment_needed false true true false, candidate_adjustment_needed false true true true, candidate_adjustment_needed true false false false, candidate_adjustment_needed true false false true, candidate_adjustment_needed true false true false, candidate_adjustment_needed true false true true, candidate_adjustment_needed true true false false, candidate_adjustment_needed true true false true, candidate_adjustment_needed true true true false, candidate_adjustment_needed true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_64ac37e66e55f1502d3e658ff839dca54ef2279fda424d57f2396aa035913d83

namespace Segment_18849c38ead925c21249321bad0a392d10d34c9ba3f30c1336792ddee8acef3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_interest_affected (arg_head_company_holds_interest arg_interest_is_direct : Bool) : Bool :=
  ((arg_head_company_holds_interest && arg_interest_is_direct) || (arg_head_company_holds_interest && arg_interest_is_direct))
theorem candidate_membership_interest_affected_has_true_case : candidate_membership_interest_affected true true = true := by decide
theorem candidate_membership_interest_affected_has_false_case : candidate_membership_interest_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_interest_affected_truth_table :
    [candidate_membership_interest_affected false false, candidate_membership_interest_affected false true, candidate_membership_interest_affected true false, candidate_membership_interest_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18849c38ead925c21249321bad0a392d10d34c9ba3f30c1336792ddee8acef3d

namespace Segment_9edd1f1f51a895b4dbae45527c67bf3a73340cdc9c31acfd6a42ded478dd9fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_error_reversed_by_capital_gain_loss (arg_error_in_calculation arg_unreasonable_to_re_do : Bool) : Bool :=
  ((arg_error_in_calculation && arg_unreasonable_to_re_do) || (arg_error_in_calculation && arg_unreasonable_to_re_do))
theorem candidate_error_reversed_by_capital_gain_loss_has_true_case : candidate_error_reversed_by_capital_gain_loss true true = true := by decide
theorem candidate_error_reversed_by_capital_gain_loss_has_false_case : candidate_error_reversed_by_capital_gain_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_error_reversed_by_capital_gain_loss_truth_table :
    [candidate_error_reversed_by_capital_gain_loss false false, candidate_error_reversed_by_capital_gain_loss false true, candidate_error_reversed_by_capital_gain_loss true false, candidate_error_reversed_by_capital_gain_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9edd1f1f51a895b4dbae45527c67bf3a73340cdc9c31acfd6a42ded478dd9fcb

namespace Segment_2e1a070beb60e49260dc553ca0ecf564daac7f7ce047e9b7262d1b1d6c53d2cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reversal_of_errors (arg_error_in_tax_cost_setting arg_reversal_provided : Bool) : Bool :=
  (arg_error_in_tax_cost_setting && arg_reversal_provided)
theorem candidate_gate_reversal_of_errors_has_true_case : candidate_gate_reversal_of_errors true true = true := by decide
theorem candidate_gate_reversal_of_errors_has_false_case : candidate_gate_reversal_of_errors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reversal_of_errors_truth_table :
    [candidate_gate_reversal_of_errors false false, candidate_gate_reversal_of_errors false true, candidate_gate_reversal_of_errors true false, candidate_gate_reversal_of_errors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e1a070beb60e49260dc553ca0ecf564daac7f7ce047e9b7262d1b1d6c53d2cf

namespace Segment_2684bd78270e7a2c7e5b325c6d5a07f5ef18f20bc663a2886d707c32dc5b9c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_does_not_limit_part_iva (arg_subdivision_does_not_limit_part_iva : Bool) : Bool :=
  arg_subdivision_does_not_limit_part_iva
theorem candidate_subdivision_does_not_limit_part_iva_has_true_case : candidate_subdivision_does_not_limit_part_iva true = true := by decide
theorem candidate_subdivision_does_not_limit_part_iva_has_false_case : candidate_subdivision_does_not_limit_part_iva false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_does_not_limit_part_iva_truth_table :
    [candidate_subdivision_does_not_limit_part_iva false, candidate_subdivision_does_not_limit_part_iva true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2684bd78270e7a2c7e5b325c6d5a07f5ef18f20bc663a2886d707c32dc5b9c08

namespace Segment_c15ff190597622dac29f7c7771d768b5db48e479a0ef6824f2fa3b53d47fcb6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_error_caused_difference (arg_error_in_calculation arg_error_caused_difference : Bool) : Bool :=
  ((arg_error_in_calculation && arg_error_caused_difference) || (arg_error_in_calculation && arg_error_caused_difference))
theorem candidate_error_caused_difference_has_true_case : candidate_error_caused_difference true true = true := by decide
theorem candidate_error_caused_difference_has_false_case : candidate_error_caused_difference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_error_caused_difference_truth_table :
    [candidate_error_caused_difference false false, candidate_error_caused_difference false true, candidate_error_caused_difference true false, candidate_error_caused_difference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c15ff190597622dac29f7c7771d768b5db48e479a0ef6824f2fa3b53d47fcb6e

namespace Segment_39ed52aef639306243714a9d25312cc81dae482ac406b00c628b6d2275648935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_corrected (arg_conditions_met_705_315 : Bool) : Bool :=
  arg_conditions_met_705_315
theorem candidate_tax_cost_corrected_has_true_case : candidate_tax_cost_corrected true = true := by decide
theorem candidate_tax_cost_corrected_has_false_case : candidate_tax_cost_corrected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_corrected_truth_table :
    [candidate_tax_cost_corrected false, candidate_tax_cost_corrected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39ed52aef639306243714a9d25312cc81dae482ac406b00c628b6d2275648935

namespace Segment_7239122369c947eadbae212b7f06ebce1d0e7a9adbd9b0ba36006d71832e9759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transferred_to_head_company (arg_entity_became_member arg_loss_could_have_been_utilised arg_entity_was_not_member_before : Bool) : Bool :=
  (arg_entity_became_member && arg_loss_could_have_been_utilised && arg_entity_was_not_member_before)
theorem candidate_loss_transferred_to_head_company_has_true_case : candidate_loss_transferred_to_head_company true true true = true := by decide
theorem candidate_loss_transferred_to_head_company_has_false_case : candidate_loss_transferred_to_head_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transferred_to_head_company_truth_table :
    [candidate_loss_transferred_to_head_company false false false, candidate_loss_transferred_to_head_company false false true, candidate_loss_transferred_to_head_company false true false, candidate_loss_transferred_to_head_company false true true, candidate_loss_transferred_to_head_company true false false, candidate_loss_transferred_to_head_company true false true, candidate_loss_transferred_to_head_company true true false, candidate_loss_transferred_to_head_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7239122369c947eadbae212b7f06ebce1d0e7a9adbd9b0ba36006d71832e9759

namespace Segment_533cb4af3db56c914eade73901772909093edc480578ffcbe60e7404b96f465c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_utilise_loss (arg_loss_transferred arg_income_year_ends_after_transfer arg_not_single_entity_rule_applies arg_not_loss_transfer_cancelled : Bool) : Bool :=
  (arg_loss_transferred && arg_income_year_ends_after_transfer && arg_not_single_entity_rule_applies && arg_not_loss_transfer_cancelled)
theorem candidate_can_utilise_loss_has_true_case : candidate_can_utilise_loss true true true true = true := by decide
theorem candidate_can_utilise_loss_has_false_case : candidate_can_utilise_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_utilise_loss_truth_table :
    [candidate_can_utilise_loss false false false false, candidate_can_utilise_loss false false false true, candidate_can_utilise_loss false false true false, candidate_can_utilise_loss false false true true, candidate_can_utilise_loss false true false false, candidate_can_utilise_loss false true false true, candidate_can_utilise_loss false true true false, candidate_can_utilise_loss false true true true, candidate_can_utilise_loss true false false false, candidate_can_utilise_loss true false false true, candidate_can_utilise_loss true false true false, candidate_can_utilise_loss true false true true, candidate_can_utilise_loss true true false false, candidate_can_utilise_loss true true false true, candidate_can_utilise_loss true true true false, candidate_can_utilise_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_533cb4af3db56c914eade73901772909093edc480578ffcbe60e7404b96f465c

namespace Segment_e95ebe11b641194a69b4a4757c3b12cdf724560b191b5e560e722b9b114f3f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_allowed (arg_joining_entity_could_have_utilised_loss arg_joining_entity_became_member_of_group : Bool) : Bool :=
  (arg_joining_entity_could_have_utilised_loss && arg_joining_entity_became_member_of_group)
theorem candidate_loss_transfer_allowed_has_true_case : candidate_loss_transfer_allowed true true = true := by decide
theorem candidate_loss_transfer_allowed_has_false_case : candidate_loss_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_allowed_truth_table :
    [candidate_loss_transfer_allowed false false, candidate_loss_transfer_allowed false true, candidate_loss_transfer_allowed true false, candidate_loss_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e95ebe11b641194a69b4a4757c3b12cdf724560b191b5e560e722b9b114f3f46

namespace Segment_a83d8760a02120c4da139d71bc07c35116951e8d6c97c885c9442ec6ef941ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_eligible_for_subdivision (arg_joining_entity_becomes_member arg_loss_made_before_joining_time : Bool) : Bool :=
  (arg_joining_entity_becomes_member && arg_loss_made_before_joining_time)
theorem candidate_loss_eligible_for_subdivision_has_true_case : candidate_loss_eligible_for_subdivision true true = true := by decide
theorem candidate_loss_eligible_for_subdivision_has_false_case : candidate_loss_eligible_for_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_eligible_for_subdivision_truth_table :
    [candidate_loss_eligible_for_subdivision false false, candidate_loss_eligible_for_subdivision false true, candidate_loss_eligible_for_subdivision true false, candidate_loss_eligible_for_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a83d8760a02120c4da139d71bc07c35116951e8d6c97c885c9442ec6ef941ea1

namespace Segment_327aef79324a247659ae9011f39daa61ed7228c9a8d4ba7e9446cbc807804e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_allowed (arg_notice_given arg_loss_year arg_joining_time arg_trial_year arg_utilised_loss : Bool) : Bool :=
  (arg_notice_given && arg_loss_year && arg_joining_time && arg_trial_year && arg_utilised_loss)
theorem candidate_loss_transfer_allowed_has_true_case : candidate_loss_transfer_allowed true true true true true = true := by decide
theorem candidate_loss_transfer_allowed_has_false_case : candidate_loss_transfer_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_allowed_truth_table :
    [candidate_loss_transfer_allowed false false false false false, candidate_loss_transfer_allowed false false false false true, candidate_loss_transfer_allowed false false false true false, candidate_loss_transfer_allowed false false false true true, candidate_loss_transfer_allowed false false true false false, candidate_loss_transfer_allowed false false true false true, candidate_loss_transfer_allowed false false true true false, candidate_loss_transfer_allowed false false true true true, candidate_loss_transfer_allowed false true false false false, candidate_loss_transfer_allowed false true false false true, candidate_loss_transfer_allowed false true false true false, candidate_loss_transfer_allowed false true false true true, candidate_loss_transfer_allowed false true true false false, candidate_loss_transfer_allowed false true true false true, candidate_loss_transfer_allowed false true true true false, candidate_loss_transfer_allowed false true true true true, candidate_loss_transfer_allowed true false false false false, candidate_loss_transfer_allowed true false false false true, candidate_loss_transfer_allowed true false false true false, candidate_loss_transfer_allowed true false false true true, candidate_loss_transfer_allowed true false true false false, candidate_loss_transfer_allowed true false true false true, candidate_loss_transfer_allowed true false true true false, candidate_loss_transfer_allowed true false true true true, candidate_loss_transfer_allowed true true false false false, candidate_loss_transfer_allowed true true false false true, candidate_loss_transfer_allowed true true false true false, candidate_loss_transfer_allowed true true false true true, candidate_loss_transfer_allowed true true true false false, candidate_loss_transfer_allowed true true true false true, candidate_loss_transfer_allowed true true true true false, candidate_loss_transfer_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_327aef79324a247659ae9011f39daa61ed7228c9a8d4ba7e9446cbc807804e08

namespace Segment_b8423afa762b4e0ded22201d72b80277478a02c768bf5447d76ac1e5bdd91de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_eligibility (arg_joining_entity_loss_post_1999 arg_relevant_section_applicable : Bool) : Bool :=
  (arg_joining_entity_loss_post_1999 && arg_relevant_section_applicable)
theorem candidate_loss_transfer_eligibility_has_true_case : candidate_loss_transfer_eligibility true true = true := by decide
theorem candidate_loss_transfer_eligibility_has_false_case : candidate_loss_transfer_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_eligibility_truth_table :
    [candidate_loss_transfer_eligibility false false, candidate_loss_transfer_eligibility false true, candidate_loss_transfer_eligibility true false, candidate_loss_transfer_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8423afa762b4e0ded22201d72b80277478a02c768bf5447d76ac1e5bdd91de9

namespace Segment_17cd872b14cd6f036f0c727b901f415db24a63e72af5ade8d2e6837fa36134f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_eligibility (arg_joining_entity_non_fixed_trust arg_not_excepted_trust_all_times : Bool) : Bool :=
  ((arg_joining_entity_non_fixed_trust && arg_not_excepted_trust_all_times) || (arg_joining_entity_non_fixed_trust && arg_not_excepted_trust_all_times))
theorem candidate_loss_transfer_eligibility_has_true_case : candidate_loss_transfer_eligibility true true = true := by decide
theorem candidate_loss_transfer_eligibility_has_false_case : candidate_loss_transfer_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_eligibility_truth_table :
    [candidate_loss_transfer_eligibility false false, candidate_loss_transfer_eligibility false true, candidate_loss_transfer_eligibility true false, candidate_loss_transfer_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17cd872b14cd6f036f0c727b901f415db24a63e72af5ade8d2e6837fa36134f7

namespace Segment_9ae0671f37a7ce7c5edf108ad969e67d00a46a28f6a59a0b165a7cae8b0840bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_possible (arg_business_continuity_test_satisfied arg_loss_transferred_prev_by_subdivision : Bool) : Bool :=
  (arg_loss_transferred_prev_by_subdivision && arg_business_continuity_test_satisfied)
theorem candidate_loss_transfer_possible_has_true_case : candidate_loss_transfer_possible true true = true := by decide
theorem candidate_loss_transfer_possible_has_false_case : candidate_loss_transfer_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_possible_truth_table :
    [candidate_loss_transfer_possible false false, candidate_loss_transfer_possible false true, candidate_loss_transfer_possible true false, candidate_loss_transfer_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ae0671f37a7ce7c5edf108ad969e67d00a46a28f6a59a0b165a7cae8b0840bb

namespace Segment_bdf73fe53aa543749a5b86fbd8aa84e5c85ff5652365ce41a520fc40747769c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_applies (arg_loss_transferred arg_contrary_intention_not_present : Bool) : Bool :=
  (arg_loss_transferred && arg_contrary_intention_not_present)
theorem candidate_loss_transfer_applies_has_true_case : candidate_loss_transfer_applies true true = true := by decide
theorem candidate_loss_transfer_applies_has_false_case : candidate_loss_transfer_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_applies_truth_table :
    [candidate_loss_transfer_applies false false, candidate_loss_transfer_applies false true, candidate_loss_transfer_applies true false, candidate_loss_transfer_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdf73fe53aa543749a5b86fbd8aa84e5c85ff5652365ce41a520fc40747769c1

namespace Segment_5d2508d2ad888ba2a38fecc101f61a92280355ed95fbe37bfeadaa1c5dc95d81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_loss_transfer_choice (arg_head_company_of_joined_group : Bool) : Bool :=
  arg_head_company_of_joined_group
theorem candidate_cancel_loss_transfer_choice_has_true_case : candidate_cancel_loss_transfer_choice true = true := by decide
theorem candidate_cancel_loss_transfer_choice_has_false_case : candidate_cancel_loss_transfer_choice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_loss_transfer_choice_truth_table :
    [candidate_cancel_loss_transfer_choice false, candidate_cancel_loss_transfer_choice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d2508d2ad888ba2a38fecc101f61a92280355ed95fbe37bfeadaa1c5dc95d81

namespace Segment_4647602d9763bfe053929b02fda0e0586f947fbab80090c20300ad2c6a44927e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_cannot_be_utilised (arg_loss_not_transferred arg_income_year_ends_after_joining_time : Bool) : Bool :=
  (arg_loss_not_transferred && arg_income_year_ends_after_joining_time)
theorem candidate_loss_cannot_be_utilised_has_true_case : candidate_loss_cannot_be_utilised true true = true := by decide
theorem candidate_loss_cannot_be_utilised_has_false_case : candidate_loss_cannot_be_utilised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_cannot_be_utilised_truth_table :
    [candidate_loss_cannot_be_utilised false false, candidate_loss_cannot_be_utilised false true, candidate_loss_cannot_be_utilised true false, candidate_loss_cannot_be_utilised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4647602d9763bfe053929b02fda0e0586f947fbab80090c20300ad2c6a44927e

namespace Segment_eeea593bcf578ed662994c0056dc3aefe551f84a998c4646b656faf0b6dd8ac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_utilise_loss (arg_notice_given arg_ownership_same arg_transfer_occurred : Bool) : Bool :=
  (arg_notice_given && arg_ownership_same && arg_transfer_occurred)
theorem candidate_can_utilise_loss_has_true_case : candidate_can_utilise_loss true true true = true := by decide
theorem candidate_can_utilise_loss_has_false_case : candidate_can_utilise_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_utilise_loss_truth_table :
    [candidate_can_utilise_loss false false false, candidate_can_utilise_loss false false true, candidate_can_utilise_loss false true false, candidate_can_utilise_loss false true true, candidate_can_utilise_loss true false false, candidate_can_utilise_loss true false true, candidate_can_utilise_loss true true false, candidate_can_utilise_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeea593bcf578ed662994c0056dc3aefe551f84a998c4646b656faf0b6dd8ac4

namespace Segment_1e7936f68dcbc70c8da797520082245da4532824495d5d74e6df28ccafaaadc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_year_starts_at_transfer (arg_loss_year_starts_at_transfer : Bool) : Bool :=
  arg_loss_year_starts_at_transfer
theorem candidate_loss_year_starts_at_transfer_has_true_case : candidate_loss_year_starts_at_transfer true = true := by decide
theorem candidate_loss_year_starts_at_transfer_has_false_case : candidate_loss_year_starts_at_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_year_starts_at_transfer_truth_table :
    [candidate_loss_year_starts_at_transfer false, candidate_loss_year_starts_at_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e7936f68dcbc70c8da797520082245da4532824495d5d74e6df28ccafaaadc5

namespace Segment_154fc18340c14143cb5a78385b895c6cd8b0e1004e87b3d7c011e5ff5f178f96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_utilisation_allowed (arg_loss_transferred arg_income_year_available : Bool) : Bool :=
  (arg_loss_transferred && arg_income_year_available)
theorem candidate_loss_utilisation_allowed_has_true_case : candidate_loss_utilisation_allowed true true = true := by decide
theorem candidate_loss_utilisation_allowed_has_false_case : candidate_loss_utilisation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_utilisation_allowed_truth_table :
    [candidate_loss_utilisation_allowed false false, candidate_loss_utilisation_allowed false true, candidate_loss_utilisation_allowed true false, candidate_loss_utilisation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_154fc18340c14143cb5a78385b895c6cd8b0e1004e87b3d7c011e5ff5f178f96

namespace Segment_f04f2f566a35d28e055c2be39f5fb3685db7eed4b7ca4a65e04e8f00f2af5ed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_utilisation_allowed (arg_income_or_gains_remaining arg_transferor_income_or_gains_equal_fraction : Bool) : Bool :=
  (arg_income_or_gains_remaining && arg_transferor_income_or_gains_equal_fraction)
theorem candidate_loss_utilisation_allowed_has_true_case : candidate_loss_utilisation_allowed true true = true := by decide
theorem candidate_loss_utilisation_allowed_has_false_case : candidate_loss_utilisation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_utilisation_allowed_truth_table :
    [candidate_loss_utilisation_allowed false false, candidate_loss_utilisation_allowed false true, candidate_loss_utilisation_allowed true false, candidate_loss_utilisation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f04f2f566a35d28e055c2be39f5fb3685db7eed4b7ca4a65e04e8f00f2af5ed3

namespace Segment_a7f12c50d47676bd91696689de33561b36c73c7c49ab65e6e5cde5e4dd9ec1dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_utilise_more_than_available_fraction (arg_transferee_has_income arg_transferee_has_statutory_income arg_transferee_has_gains arg_available_fraction_defined arg_bundle_losses_defined : Bool) : Bool :=
  (arg_transferee_has_income && arg_transferee_has_statutory_income && arg_transferee_has_gains && arg_available_fraction_defined && arg_bundle_losses_defined)
theorem candidate_can_utilise_more_than_available_fraction_has_true_case : candidate_can_utilise_more_than_available_fraction true true true true true = true := by decide
theorem candidate_can_utilise_more_than_available_fraction_has_false_case : candidate_can_utilise_more_than_available_fraction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_utilise_more_than_available_fraction_truth_table :
    [candidate_can_utilise_more_than_available_fraction false false false false false, candidate_can_utilise_more_than_available_fraction false false false false true, candidate_can_utilise_more_than_available_fraction false false false true false, candidate_can_utilise_more_than_available_fraction false false false true true, candidate_can_utilise_more_than_available_fraction false false true false false, candidate_can_utilise_more_than_available_fraction false false true false true, candidate_can_utilise_more_than_available_fraction false false true true false, candidate_can_utilise_more_than_available_fraction false false true true true, candidate_can_utilise_more_than_available_fraction false true false false false, candidate_can_utilise_more_than_available_fraction false true false false true, candidate_can_utilise_more_than_available_fraction false true false true false, candidate_can_utilise_more_than_available_fraction false true false true true, candidate_can_utilise_more_than_available_fraction false true true false false, candidate_can_utilise_more_than_available_fraction false true true false true, candidate_can_utilise_more_than_available_fraction false true true true false, candidate_can_utilise_more_than_available_fraction false true true true true, candidate_can_utilise_more_than_available_fraction true false false false false, candidate_can_utilise_more_than_available_fraction true false false false true, candidate_can_utilise_more_than_available_fraction true false false true false, candidate_can_utilise_more_than_available_fraction true false false true true, candidate_can_utilise_more_than_available_fraction true false true false false, candidate_can_utilise_more_than_available_fraction true false true false true, candidate_can_utilise_more_than_available_fraction true false true true false, candidate_can_utilise_more_than_available_fraction true false true true true, candidate_can_utilise_more_than_available_fraction true true false false false, candidate_can_utilise_more_than_available_fraction true true false false true, candidate_can_utilise_more_than_available_fraction true true false true false, candidate_can_utilise_more_than_available_fraction true true false true true, candidate_can_utilise_more_than_available_fraction true true true false false, candidate_can_utilise_more_than_available_fraction true true true false true, candidate_can_utilise_more_than_available_fraction true true true true false, candidate_can_utilise_more_than_available_fraction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7f12c50d47676bd91696689de33561b36c73c7c49ab65e6e5cde5e4dd9ec1dd

namespace Segment_75f3ef55e16dd02fa10f065fd99a62caedc52e67be8d48f6e168f65ea0f3d761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_in_bundle (arg_loss_transferred_initial_time arg_loss_not_previously_transferred : Bool) : Bool :=
  (arg_loss_transferred_initial_time && arg_loss_not_previously_transferred)
theorem candidate_loss_in_bundle_has_true_case : candidate_loss_in_bundle true true = true := by decide
theorem candidate_loss_in_bundle_has_false_case : candidate_loss_in_bundle false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_in_bundle_truth_table :
    [candidate_loss_in_bundle false false, candidate_loss_in_bundle false true, candidate_loss_in_bundle true false, candidate_loss_in_bundle true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75f3ef55e16dd02fa10f065fd99a62caedc52e67be8d48f6e168f65ea0f3d761

namespace Segment_4293cbaf02f9518984f03ab66c5756471b8b8095e3c4e04cf513c47ad196f564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_available_fraction_reduced_by_event (arg_event_in_table arg_factor_applied : Bool) : Bool :=
  ((arg_event_in_table && arg_factor_applied) || (arg_event_in_table && arg_factor_applied))
theorem candidate_available_fraction_reduced_by_event_has_true_case : candidate_available_fraction_reduced_by_event true true = true := by decide
theorem candidate_available_fraction_reduced_by_event_has_false_case : candidate_available_fraction_reduced_by_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_available_fraction_reduced_by_event_truth_table :
    [candidate_available_fraction_reduced_by_event false false, candidate_available_fraction_reduced_by_event false true, candidate_available_fraction_reduced_by_event true false, candidate_available_fraction_reduced_by_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4293cbaf02f9518984f03ab66c5756471b8b8095e3c4e04cf513c47ad196f564

namespace Segment_0675a7afa17e66602801f9c06598c1e18760fa63a0ac81d750fc0dd57e8c3f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modified_market_value_calculated (arg_no_losses arg_franking_account_nil arg_subsidiary_members_separate arg_no_membership_interests arg_no_transferred_losses : Bool) : Bool :=
  (arg_no_losses && arg_franking_account_nil && arg_subsidiary_members_separate && arg_no_membership_interests && arg_no_transferred_losses)
theorem candidate_modified_market_value_calculated_has_true_case : candidate_modified_market_value_calculated true true true true true = true := by decide
theorem candidate_modified_market_value_calculated_has_false_case : candidate_modified_market_value_calculated false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modified_market_value_calculated_truth_table :
    [candidate_modified_market_value_calculated false false false false false, candidate_modified_market_value_calculated false false false false true, candidate_modified_market_value_calculated false false false true false, candidate_modified_market_value_calculated false false false true true, candidate_modified_market_value_calculated false false true false false, candidate_modified_market_value_calculated false false true false true, candidate_modified_market_value_calculated false false true true false, candidate_modified_market_value_calculated false false true true true, candidate_modified_market_value_calculated false true false false false, candidate_modified_market_value_calculated false true false false true, candidate_modified_market_value_calculated false true false true false, candidate_modified_market_value_calculated false true false true true, candidate_modified_market_value_calculated false true true false false, candidate_modified_market_value_calculated false true true false true, candidate_modified_market_value_calculated false true true true false, candidate_modified_market_value_calculated false true true true true, candidate_modified_market_value_calculated true false false false false, candidate_modified_market_value_calculated true false false false true, candidate_modified_market_value_calculated true false false true false, candidate_modified_market_value_calculated true false false true true, candidate_modified_market_value_calculated true false true false false, candidate_modified_market_value_calculated true false true false true, candidate_modified_market_value_calculated true false true true false, candidate_modified_market_value_calculated true false true true true, candidate_modified_market_value_calculated true true false false false, candidate_modified_market_value_calculated true true false false true, candidate_modified_market_value_calculated true true false true false, candidate_modified_market_value_calculated true true false true true, candidate_modified_market_value_calculated true true true false false, candidate_modified_market_value_calculated true true true false true, candidate_modified_market_value_calculated true true true true false, candidate_modified_market_value_calculated true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0675a7afa17e66602801f9c06598c1e18760fa63a0ac81d750fc0dd57e8c3f7a

namespace Segment_f584c5bdfd932bca74f3ff025cc679c8cb2d453dc15a68bc86849a87973dd310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_losses_transferred (arg_ex_head_company_becomes_subsidary_member arg_ex_head_company_was_head_company arg_losses_transferred_under_subdivision_707_a : Bool) : Bool :=
  (arg_ex_head_company_becomes_subsidary_member && arg_ex_head_company_was_head_company && arg_losses_transferred_under_subdivision_707_a)
theorem candidate_losses_transferred_has_true_case : candidate_losses_transferred true true true = true := by decide
theorem candidate_losses_transferred_has_false_case : candidate_losses_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_losses_transferred_truth_table :
    [candidate_losses_transferred false false false, candidate_losses_transferred false false true, candidate_losses_transferred false true false, candidate_losses_transferred false true true, candidate_losses_transferred true false false, candidate_losses_transferred true false true, candidate_losses_transferred true true false, candidate_losses_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f584c5bdfd932bca74f3ff025cc679c8cb2d453dc15a68bc86849a87973dd310

namespace Segment_a61e629a9209f73c516b705c6b08b1f379dd7fb42e9af505cd0959ef56886ca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_utilise_loss (arg_loss_holding_period_started arg_loss_holding_period_ended arg_available_fraction_changed arg_reasonableness_determined : Bool) : Bool :=
  ((arg_loss_holding_period_started && (!arg_loss_holding_period_ended) && arg_available_fraction_changed && arg_reasonableness_determined) || (arg_loss_holding_period_started && arg_loss_holding_period_ended && (!arg_available_fraction_changed) && arg_reasonableness_determined))
theorem candidate_can_utilise_loss_has_true_case : candidate_can_utilise_loss true false true true = true := by decide
theorem candidate_can_utilise_loss_has_false_case : candidate_can_utilise_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_utilise_loss_truth_table :
    [candidate_can_utilise_loss false false false false, candidate_can_utilise_loss false false false true, candidate_can_utilise_loss false false true false, candidate_can_utilise_loss false false true true, candidate_can_utilise_loss false true false false, candidate_can_utilise_loss false true false true, candidate_can_utilise_loss false true true false, candidate_can_utilise_loss false true true true, candidate_can_utilise_loss true false false false, candidate_can_utilise_loss true false false true, candidate_can_utilise_loss true false true false, candidate_can_utilise_loss true false true true, candidate_can_utilise_loss true true false false, candidate_can_utilise_loss true true false true, candidate_can_utilise_loss true true true false, candidate_can_utilise_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a61e629a9209f73c516b705c6b08b1f379dd7fb42e9af505cd0959ef56886ca8

namespace Segment_e461f36bee7bdb63333f1ce6b5a7c8512c76d8d54852b446182ea1a669df4df9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_remaining_losses (arg_deducted_equal_to_exempt_income arg_reasonable_utilisation arg_still_has_net_exempt_film_income arg_still_has_film_losses_remaining : Bool) : Bool :=
  ((arg_deducted_equal_to_exempt_income && arg_reasonable_utilisation) || (arg_still_has_net_exempt_film_income && arg_still_has_film_losses_remaining))
theorem candidate_can_deduct_remaining_losses_has_true_case : candidate_can_deduct_remaining_losses false false true true = true := by decide
theorem candidate_can_deduct_remaining_losses_has_false_case : candidate_can_deduct_remaining_losses false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_remaining_losses_truth_table :
    [candidate_can_deduct_remaining_losses false false false false, candidate_can_deduct_remaining_losses false false false true, candidate_can_deduct_remaining_losses false false true false, candidate_can_deduct_remaining_losses false false true true, candidate_can_deduct_remaining_losses false true false false, candidate_can_deduct_remaining_losses false true false true, candidate_can_deduct_remaining_losses false true true false, candidate_can_deduct_remaining_losses false true true true, candidate_can_deduct_remaining_losses true false false false, candidate_can_deduct_remaining_losses true false false true, candidate_can_deduct_remaining_losses true false true false, candidate_can_deduct_remaining_losses true false true true, candidate_can_deduct_remaining_losses true true false false, candidate_can_deduct_remaining_losses true true false true, candidate_can_deduct_remaining_losses true true true false, candidate_can_deduct_remaining_losses true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e461f36bee7bdb63333f1ce6b5a7c8512c76d8d54852b446182ea1a669df4df9

namespace Segment_f104a762969c30d9df1dfe1e921ee01bdb0b1b9c5b4e21a9ea91c6f10041840d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_subject_to_subdivision (arg_provisions_utilising_losses : Bool) : Bool :=
  arg_provisions_utilising_losses
theorem candidate_provisions_subject_to_subdivision_has_true_case : candidate_provisions_subject_to_subdivision true = true := by decide
theorem candidate_provisions_subject_to_subdivision_has_false_case : candidate_provisions_subject_to_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_subject_to_subdivision_truth_table :
    [candidate_provisions_subject_to_subdivision false, candidate_provisions_subject_to_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f104a762969c30d9df1dfe1e921ee01bdb0b1b9c5b4e21a9ea91c6f10041840d

namespace Segment_4b427cf0fd77ddf2977de5ee826b4c9764777d6aaac44725eb3e291b05170e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_not_attributed_to_entity (arg_head_company_makes_loss arg_entity_ceases_to_be_subsidary_member : Bool) : Bool :=
  (arg_head_company_makes_loss && arg_entity_ceases_to_be_subsidary_member)
theorem candidate_loss_not_attributed_to_entity_has_true_case : candidate_loss_not_attributed_to_entity true true = true := by decide
theorem candidate_loss_not_attributed_to_entity_has_false_case : candidate_loss_not_attributed_to_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_not_attributed_to_entity_truth_table :
    [candidate_loss_not_attributed_to_entity false false, candidate_loss_not_attributed_to_entity false true, candidate_loss_not_attributed_to_entity true false, candidate_loss_not_attributed_to_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b427cf0fd77ddf2977de5ee826b4c9764777d6aaac44725eb3e291b05170e26

namespace Segment_91c790510b7e795f906ef3f44c435dc87abfd6f7014bf0a30d60bdf969e58003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_loss_under_item_1 (arg_joining_entity_owed_debt_before_joining_time arg_loss_attributable_to_debt arg_forgiveness_applies_to_debt_or_related_debt : Bool) : Bool :=
  (arg_joining_entity_owed_debt_before_joining_time && arg_loss_attributable_to_debt && arg_forgiveness_applies_to_debt_or_related_debt)
theorem candidate_can_apply_loss_under_item_1_has_true_case : candidate_can_apply_loss_under_item_1 true true true = true := by decide
theorem candidate_can_apply_loss_under_item_1_has_false_case : candidate_can_apply_loss_under_item_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_loss_under_item_1_truth_table :
    [candidate_can_apply_loss_under_item_1 false false false, candidate_can_apply_loss_under_item_1 false false true, candidate_can_apply_loss_under_item_1 false true false, candidate_can_apply_loss_under_item_1 false true true, candidate_can_apply_loss_under_item_1 true false false, candidate_can_apply_loss_under_item_1 true false true, candidate_can_apply_loss_under_item_1 true true false, candidate_can_apply_loss_under_item_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91c790510b7e795f906ef3f44c435dc87abfd6f7014bf0a30d60bdf969e58003

namespace Segment_71a11536608ad17fdab9242ff82db61b1402b6ae2869c592a2eee216367e327f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_operates (arg_subsidiary_member_status arg_head_company_status : Bool) : Bool :=
  ((!arg_subsidiary_member_status) && arg_head_company_status)
theorem candidate_franking_account_operates_has_true_case : candidate_franking_account_operates false true = true := by decide
theorem candidate_franking_account_operates_has_false_case : candidate_franking_account_operates false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_operates_truth_table :
    [candidate_franking_account_operates false false, candidate_franking_account_operates false true, candidate_franking_account_operates true false, candidate_franking_account_operates true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_71a11536608ad17fdab9242ff82db61b1402b6ae2869c592a2eee216367e327f

namespace Segment_c687f939c44227450784bbc263eab48c99649731adb423e897f1b0589b4d1fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_single_operation (arg_nil_balance_subsidiary_franking_accounts arg_subsidiary_franking_accounts_inactive arg_debts_credits_redirected_to_head_company arg_head_company_only_frank_distributions : Bool) : Bool :=
  (arg_nil_balance_subsidiary_franking_accounts && arg_subsidiary_franking_accounts_inactive && arg_debts_credits_redirected_to_head_company && arg_head_company_only_frank_distributions)
theorem candidate_franking_account_single_operation_has_true_case : candidate_franking_account_single_operation true true true true = true := by decide
theorem candidate_franking_account_single_operation_has_false_case : candidate_franking_account_single_operation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_single_operation_truth_table :
    [candidate_franking_account_single_operation false false false false, candidate_franking_account_single_operation false false false true, candidate_franking_account_single_operation false false true false, candidate_franking_account_single_operation false false true true, candidate_franking_account_single_operation false true false false, candidate_franking_account_single_operation false true false true, candidate_franking_account_single_operation false true true false, candidate_franking_account_single_operation false true true true, candidate_franking_account_single_operation true false false false, candidate_franking_account_single_operation true false false true, candidate_franking_account_single_operation true false true false, candidate_franking_account_single_operation true false true true, candidate_franking_account_single_operation true true false false, candidate_franking_account_single_operation true true false true, candidate_franking_account_single_operation true true true false, candidate_franking_account_single_operation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c687f939c44227450784bbc263eab48c99649731adb423e897f1b0589b4d1fea

namespace Segment_08fa5ccb626fe9754553d16bfe58deedd26523eeae154dbc8154a436e95e0ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_in_deficit (arg_franking_account_status arg_joining_time : Bool) : Bool :=
  ((!arg_franking_account_status) && arg_joining_time)
theorem candidate_franking_account_in_deficit_has_true_case : candidate_franking_account_in_deficit false true = true := by decide
theorem candidate_franking_account_in_deficit_has_false_case : candidate_franking_account_in_deficit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_in_deficit_truth_table :
    [candidate_franking_account_in_deficit false false, candidate_franking_account_in_deficit false true, candidate_franking_account_in_deficit true false, candidate_franking_account_in_deficit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_08fa5ccb626fe9754553d16bfe58deedd26523eeae154dbc8154a436e95e0ba6

namespace Segment_0683da1e52942525c721adccbc3f65c7b771da4f9faaeb935c863a5336ce0898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_does_not_operate (arg_is_subsidiary_member arg_is_in_period : Bool) : Bool :=
  (arg_is_subsidiary_member && arg_is_in_period)
theorem candidate_franking_account_does_not_operate_has_true_case : candidate_franking_account_does_not_operate true true = true := by decide
theorem candidate_franking_account_does_not_operate_has_false_case : candidate_franking_account_does_not_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_does_not_operate_truth_table :
    [candidate_franking_account_does_not_operate false false, candidate_franking_account_does_not_operate false true, candidate_franking_account_does_not_operate true false, candidate_franking_account_does_not_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0683da1e52942525c721adccbc3f65c7b771da4f9faaeb935c863a5336ce0898

namespace Segment_01f3aa91f88844d14ca9c61136447ca2bae9494cbc1b5635f21754ea03edb8cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_arises_in_head_company_franking_account (arg_crediting_time arg_subsidary_member arg_consolidated_group : Bool) : Bool :=
  (arg_crediting_time && arg_subsidary_member && arg_consolidated_group)
theorem candidate_credit_arises_in_head_company_franking_account_has_true_case : candidate_credit_arises_in_head_company_franking_account true true true = true := by decide
theorem candidate_credit_arises_in_head_company_franking_account_has_false_case : candidate_credit_arises_in_head_company_franking_account false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_arises_in_head_company_franking_account_truth_table :
    [candidate_credit_arises_in_head_company_franking_account false false false, candidate_credit_arises_in_head_company_franking_account false false true, candidate_credit_arises_in_head_company_franking_account false true false, candidate_credit_arises_in_head_company_franking_account false true true, candidate_credit_arises_in_head_company_franking_account true false false, candidate_credit_arises_in_head_company_franking_account true false true, candidate_credit_arises_in_head_company_franking_account true true false, candidate_credit_arises_in_head_company_franking_account true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01f3aa91f88844d14ca9c61136447ca2bae9494cbc1b5635f21754ea03edb8cf

namespace Segment_f48ba50e8727b2b929887dab7fcaa587d512d579f8811dd8aafcb84b495af84a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debit_arises_in_head_company_franking_account (arg_debit_arises_in_head_company_franking_account : Bool) : Bool :=
  arg_debit_arises_in_head_company_franking_account
theorem candidate_debit_arises_in_head_company_franking_account_has_true_case : candidate_debit_arises_in_head_company_franking_account true = true := by decide
theorem candidate_debit_arises_in_head_company_franking_account_has_false_case : candidate_debit_arises_in_head_company_franking_account false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debit_arises_in_head_company_franking_account_truth_table :
    [candidate_debit_arises_in_head_company_franking_account false, candidate_debit_arises_in_head_company_franking_account true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f48ba50e8727b2b929887dab7fcaa587d512d579f8811dd8aafcb84b495af84a

namespace Segment_49a023bf28b07511349b123f6ea9cb948fdf1c74108c3fb14e92aa202875c507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frankable_distribution_made_by_subsidiary_member (arg_frankable_distribution arg_subsidiary_member_of_consolidated_group : Bool) : Bool :=
  (arg_frankable_distribution && arg_subsidiary_member_of_consolidated_group)
theorem candidate_frankable_distribution_made_by_subsidiary_member_has_true_case : candidate_frankable_distribution_made_by_subsidiary_member true true = true := by decide
theorem candidate_frankable_distribution_made_by_subsidiary_member_has_false_case : candidate_frankable_distribution_made_by_subsidiary_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frankable_distribution_made_by_subsidiary_member_truth_table :
    [candidate_frankable_distribution_made_by_subsidiary_member false false, candidate_frankable_distribution_made_by_subsidiary_member false true, candidate_frankable_distribution_made_by_subsidiary_member true false, candidate_frankable_distribution_made_by_subsidiary_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49a023bf28b07511349b123f6ea9cb948fdf1c74108c3fb14e92aa202875c507

namespace Segment_1ca2ac161d1372b25faf69fc436b1c8774317f6ce5dc1ce1c29987e0bdfbedef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises_in_head_company (arg_franking_credit_would_arise_in_former_subsidiary arg_payment_made_by_former_subsidiary arg_former_subsidiary_ceased_to_be_subsidiary_member arg_old_group_exists : Bool) : Bool :=
  (arg_franking_credit_would_arise_in_former_subsidiary && arg_payment_made_by_former_subsidiary && arg_former_subsidiary_ceased_to_be_subsidiary_member && arg_old_group_exists)
theorem candidate_franking_credit_arises_in_head_company_has_true_case : candidate_franking_credit_arises_in_head_company true true true true = true := by decide
theorem candidate_franking_credit_arises_in_head_company_has_false_case : candidate_franking_credit_arises_in_head_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_in_head_company_truth_table :
    [candidate_franking_credit_arises_in_head_company false false false false, candidate_franking_credit_arises_in_head_company false false false true, candidate_franking_credit_arises_in_head_company false false true false, candidate_franking_credit_arises_in_head_company false false true true, candidate_franking_credit_arises_in_head_company false true false false, candidate_franking_credit_arises_in_head_company false true false true, candidate_franking_credit_arises_in_head_company false true true false, candidate_franking_credit_arises_in_head_company false true true true, candidate_franking_credit_arises_in_head_company true false false false, candidate_franking_credit_arises_in_head_company true false false true, candidate_franking_credit_arises_in_head_company true false true false, candidate_franking_credit_arises_in_head_company true false true true, candidate_franking_credit_arises_in_head_company true true false false, candidate_franking_credit_arises_in_head_company true true false true, candidate_franking_credit_arises_in_head_company true true true false, candidate_franking_credit_arises_in_head_company true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ca2ac161d1372b25faf69fc436b1c8774317f6ce5dc1ce1c29987e0bdfbedef

namespace Segment_617b83860b4ac4e5baf7b8ea1b3e4e3b453d8f3c61b85d01e73c537312a34e3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_avoids_former_subsidiary (arg_franking_debit_would_arise arg_former_subsidiary_ceases_to_be_subsidiary_member arg_refund_received_for_joint_liability arg_refund_received_for_diverted_profits_tax : Bool) : Bool :=
  (arg_franking_debit_would_arise && arg_former_subsidiary_ceases_to_be_subsidiary_member && arg_refund_received_for_joint_liability && arg_refund_received_for_diverted_profits_tax)
theorem candidate_franking_debit_avoids_former_subsidiary_has_true_case : candidate_franking_debit_avoids_former_subsidiary true true true true = true := by decide
theorem candidate_franking_debit_avoids_former_subsidiary_has_false_case : candidate_franking_debit_avoids_former_subsidiary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_avoids_former_subsidiary_truth_table :
    [candidate_franking_debit_avoids_former_subsidiary false false false false, candidate_franking_debit_avoids_former_subsidiary false false false true, candidate_franking_debit_avoids_former_subsidiary false false true false, candidate_franking_debit_avoids_former_subsidiary false false true true, candidate_franking_debit_avoids_former_subsidiary false true false false, candidate_franking_debit_avoids_former_subsidiary false true false true, candidate_franking_debit_avoids_former_subsidiary false true true false, candidate_franking_debit_avoids_former_subsidiary false true true true, candidate_franking_debit_avoids_former_subsidiary true false false false, candidate_franking_debit_avoids_former_subsidiary true false false true, candidate_franking_debit_avoids_former_subsidiary true false true false, candidate_franking_debit_avoids_former_subsidiary true false true true, candidate_franking_debit_avoids_former_subsidiary true true false false, candidate_franking_debit_avoids_former_subsidiary true true false true, candidate_franking_debit_avoids_former_subsidiary true true true false, candidate_franking_debit_avoids_former_subsidiary true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_617b83860b4ac4e5baf7b8ea1b3e4e3b453d8f3c61b85d01e73c537312a34e3a

namespace Segment_f431e4ec9d22d36b8766c5350bbb59a13f6c99829db7ed9558cb78e12a2cdaaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_709_150_applies (arg_division_208_operates arg_consolidated_group_exists : Bool) : Bool :=
  (arg_division_208_operates && arg_consolidated_group_exists)
theorem candidate_subdivision_709_150_applies_has_true_case : candidate_subdivision_709_150_applies true true = true := by decide
theorem candidate_subdivision_709_150_applies_has_false_case : candidate_subdivision_709_150_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_709_150_applies_truth_table :
    [candidate_subdivision_709_150_applies false false, candidate_subdivision_709_150_applies false true, candidate_subdivision_709_150_applies true false, candidate_subdivision_709_150_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f431e4ec9d22d36b8766c5350bbb59a13f6c99829db7ed9558cb78e12a2cdaaa

namespace Segment_e64c9f39a7c81154ae0e2700ecea9b3e4ed048e6187d02174854339b982fa879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_208_applies_before_rules (arg_entity_is_member_of_group arg_division_208_applies_before_rules : Bool) : Bool :=
  (arg_entity_is_member_of_group && arg_division_208_applies_before_rules)
theorem candidate_division_208_applies_before_rules_has_true_case : candidate_division_208_applies_before_rules true true = true := by decide
theorem candidate_division_208_applies_before_rules_has_false_case : candidate_division_208_applies_before_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_208_applies_before_rules_truth_table :
    [candidate_division_208_applies_before_rules false false, candidate_division_208_applies_before_rules false true, candidate_division_208_applies_before_rules true false, candidate_division_208_applies_before_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e64c9f39a7c81154ae0e2700ecea9b3e4ed048e6187d02174854339b982fa879

namespace Segment_1c49802c656e6ad9c7134050175a5c5351a4698452545ce1b570955dc4aed282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_head_company_not_exempting_entity (arg_head_company_not_exempting_entity arg_head_company_not_former_exempting_entity : Bool) : Bool :=
  (arg_head_company_not_exempting_entity && arg_head_company_not_former_exempting_entity)
theorem candidate_gate_head_company_not_exempting_entity_has_true_case : candidate_gate_head_company_not_exempting_entity true true = true := by decide
theorem candidate_gate_head_company_not_exempting_entity_has_false_case : candidate_gate_head_company_not_exempting_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_head_company_not_exempting_entity_truth_table :
    [candidate_gate_head_company_not_exempting_entity false false, candidate_gate_head_company_not_exempting_entity false true, candidate_gate_head_company_not_exempting_entity true false, candidate_gate_head_company_not_exempting_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c49802c656e6ad9c7134050175a5c5351a4698452545ce1b570955dc4aed282

namespace Segment_a4dde891054df64f798d5c31d9880603ed67cf04f831583bc518b6aa94e1fed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsidiary_member_is_former_exempting_entity (arg_head_company_is_not_exempting_entity arg_corporate_tax_entity_becomes_subsidary_member arg_subsidiary_member_is_former_exempting_entity : Bool) : Bool :=
  (arg_head_company_is_not_exempting_entity && arg_corporate_tax_entity_becomes_subsidary_member && arg_subsidiary_member_is_former_exempting_entity)
theorem candidate_subsidiary_member_is_former_exempting_entity_has_true_case : candidate_subsidiary_member_is_former_exempting_entity true true true = true := by decide
theorem candidate_subsidiary_member_is_former_exempting_entity_has_false_case : candidate_subsidiary_member_is_former_exempting_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsidiary_member_is_former_exempting_entity_truth_table :
    [candidate_subsidiary_member_is_former_exempting_entity false false false, candidate_subsidiary_member_is_former_exempting_entity false false true, candidate_subsidiary_member_is_former_exempting_entity false true false, candidate_subsidiary_member_is_former_exempting_entity false true true, candidate_subsidiary_member_is_former_exempting_entity true false false, candidate_subsidiary_member_is_former_exempting_entity true false true, candidate_subsidiary_member_is_former_exempting_entity true true false, candidate_subsidiary_member_is_former_exempting_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4dde891054df64f798d5c31d9880603ed67cf04f831583bc518b6aa94e1fed6

namespace Segment_f4ea3fc21292715305d8fc1a8fe7b8aa549fda16981a2cd19c4328822530c41c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_exempt (arg_exempting_entity : Bool) : Bool :=
  arg_exempting_entity
theorem candidate_head_company_exempt_has_true_case : candidate_head_company_exempt true = true := by decide
theorem candidate_head_company_exempt_has_false_case : candidate_head_company_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_exempt_truth_table :
    [candidate_head_company_exempt false, candidate_head_company_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4ea3fc21292715305d8fc1a8fe7b8aa549fda16981a2cd19c4328822530c41c

namespace Segment_f28480e2d38165888b3c3b2d313498ecc2278d32ea9f14346d002f87304328c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_franking_deficit_tax_offset_transferred (arg_entity_becomes_subsidary_member arg_has_franking_deficit_tax_liability arg_is_head_company_of_group : Bool) : Bool :=
  (arg_entity_becomes_subsidary_member && arg_has_franking_deficit_tax_liability && arg_is_head_company_of_group)
theorem candidate_excess_franking_deficit_tax_offset_transferred_has_true_case : candidate_excess_franking_deficit_tax_offset_transferred true true true = true := by decide
theorem candidate_excess_franking_deficit_tax_offset_transferred_has_false_case : candidate_excess_franking_deficit_tax_offset_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_franking_deficit_tax_offset_transferred_truth_table :
    [candidate_excess_franking_deficit_tax_offset_transferred false false false, candidate_excess_franking_deficit_tax_offset_transferred false false true, candidate_excess_franking_deficit_tax_offset_transferred false true false, candidate_excess_franking_deficit_tax_offset_transferred false true true, candidate_excess_franking_deficit_tax_offset_transferred true false false, candidate_excess_franking_deficit_tax_offset_transferred true false true, candidate_excess_franking_deficit_tax_offset_transferred true true false, candidate_excess_franking_deficit_tax_offset_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f28480e2d38165888b3c3b2d313498ecc2278d32ea9f14346d002f87304328c7

namespace Segment_0eefecccf978f6bce845d36ccd99473c5d32a39ea3e594fa9258b6bc579c5536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_franking_deficit_tax_offset_transferred (arg_joining_entity_becomes_subsidary_member arg_joining_entity_entitled_to_tax_offset arg_excess_remains_after_priority_rules : Bool) : Bool :=
  (arg_joining_entity_becomes_subsidary_member && arg_joining_entity_entitled_to_tax_offset && arg_excess_remains_after_priority_rules)
theorem candidate_excess_franking_deficit_tax_offset_transferred_has_true_case : candidate_excess_franking_deficit_tax_offset_transferred true true true = true := by decide
theorem candidate_excess_franking_deficit_tax_offset_transferred_has_false_case : candidate_excess_franking_deficit_tax_offset_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_franking_deficit_tax_offset_transferred_truth_table :
    [candidate_excess_franking_deficit_tax_offset_transferred false false false, candidate_excess_franking_deficit_tax_offset_transferred false false true, candidate_excess_franking_deficit_tax_offset_transferred false true false, candidate_excess_franking_deficit_tax_offset_transferred false true true, candidate_excess_franking_deficit_tax_offset_transferred true false false, candidate_excess_franking_deficit_tax_offset_transferred true false true, candidate_excess_franking_deficit_tax_offset_transferred true true false, candidate_excess_franking_deficit_tax_offset_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0eefecccf978f6bce845d36ccd99473c5d32a39ea3e594fa9258b6bc579c5536

namespace Segment_31c64dd08122e249c332a9e9c196778628ddabf646c7f0a093043ee13855f86e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_excess_tax_offset (arg_head_company_entitled_to_tax_offset arg_excess_offset_remains_after_priority_rules arg_entity_ceases_to_be_subsidary_member : Bool) : Bool :=
  (arg_head_company_entitled_to_tax_offset && arg_excess_offset_remains_after_priority_rules && arg_entity_ceases_to_be_subsidary_member)
theorem candidate_has_excess_tax_offset_has_true_case : candidate_has_excess_tax_offset true true true = true := by decide
theorem candidate_has_excess_tax_offset_has_false_case : candidate_has_excess_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_excess_tax_offset_truth_table :
    [candidate_has_excess_tax_offset false false false, candidate_has_excess_tax_offset false false true, candidate_has_excess_tax_offset false true false, candidate_has_excess_tax_offset false true true, candidate_has_excess_tax_offset true false false, candidate_has_excess_tax_offset true false true, candidate_has_excess_tax_offset true true false, candidate_has_excess_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31c64dd08122e249c332a9e9c196778628ddabf646c7f0a093043ee13855f86e

namespace Segment_59956b3de6a22b674921d4ca78e53d4e4430a4eb1f52d4f88ee4d9a80c2cf8c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bad_debt_deduction_allowed (arg_debt_owed_to_group_member arg_debt_owed_to_non_group_member arg_each_entity_could_have_deducted : Bool) : Bool :=
  (arg_debt_owed_to_group_member && arg_debt_owed_to_non_group_member && arg_each_entity_could_have_deducted)
theorem candidate_bad_debt_deduction_allowed_has_true_case : candidate_bad_debt_deduction_allowed true true true = true := by decide
theorem candidate_bad_debt_deduction_allowed_has_false_case : candidate_bad_debt_deduction_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bad_debt_deduction_allowed_truth_table :
    [candidate_bad_debt_deduction_allowed false false false, candidate_bad_debt_deduction_allowed false false true, candidate_bad_debt_deduction_allowed false true false, candidate_bad_debt_deduction_allowed false true true, candidate_bad_debt_deduction_allowed true false false, candidate_bad_debt_deduction_allowed true false true, candidate_bad_debt_deduction_allowed true true false, candidate_bad_debt_deduction_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59956b3de6a22b674921d4ca78e53d4e4430a4eb1f52d4f88ee4d9a80c2cf8c7

namespace Segment_797a58e2eece24864d23a0cff66f95e9a2fd105b36d43131e75ea5f8695d0ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_test_period_exists (arg_debt_owed_to_member arg_debt_owed_to_non_member : Bool) : Bool :=
  ((arg_debt_owed_to_member && arg_debt_owed_to_non_member) || (arg_debt_owed_to_member && arg_debt_owed_to_non_member) || (arg_debt_owed_to_member && arg_debt_owed_to_non_member))
theorem candidate_debt_test_period_exists_has_true_case : candidate_debt_test_period_exists true true = true := by decide
theorem candidate_debt_test_period_exists_has_false_case : candidate_debt_test_period_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_test_period_exists_truth_table :
    [candidate_debt_test_period_exists false false, candidate_debt_test_period_exists false true, candidate_debt_test_period_exists true false, candidate_debt_test_period_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_797a58e2eece24864d23a0cff66f95e9a2fd105b36d43131e75ea5f8695d0ecd

namespace Segment_657b5e15f20ebbe18147a53adf3412eab571a659ed4dee1336456e77cb26c80b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_debt (arg_each_entity_owed_debt arg_debt_test_period arg_could_have_deducted_if_written_off : Bool) : Bool :=
  (arg_each_entity_owed_debt && arg_debt_test_period && arg_could_have_deducted_if_written_off)
theorem candidate_can_deduct_debt_has_true_case : candidate_can_deduct_debt true true true = true := by decide
theorem candidate_can_deduct_debt_has_false_case : candidate_can_deduct_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_debt_truth_table :
    [candidate_can_deduct_debt false false false, candidate_can_deduct_debt false false true, candidate_can_deduct_debt false true false, candidate_can_deduct_debt false true true, candidate_can_deduct_debt true false false, candidate_can_deduct_debt true false true, candidate_can_deduct_debt true true false, candidate_can_deduct_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_657b5e15f20ebbe18147a53adf3412eab571a659ed4dee1336456e77cb26c80b

namespace Segment_94580361ceb50f472b5340d40494ed1c6591bb82c3e51fbaa284df56e5d17db0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_in_subsection_2_met (arg_written_off_as_bad arg_modified_provisions_effect arg_excluded_subsections_and_sections : Bool) : Bool :=
  (arg_written_off_as_bad && arg_modified_provisions_effect && arg_excluded_subsections_and_sections)
theorem candidate_condition_in_subsection_2_met_has_true_case : candidate_condition_in_subsection_2_met true true true = true := by decide
theorem candidate_condition_in_subsection_2_met_has_false_case : candidate_condition_in_subsection_2_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_in_subsection_2_met_truth_table :
    [candidate_condition_in_subsection_2_met false false false, candidate_condition_in_subsection_2_met false false true, candidate_condition_in_subsection_2_met false true false, candidate_condition_in_subsection_2_met false true true, candidate_condition_in_subsection_2_met true false false, candidate_condition_in_subsection_2_met true false true, candidate_condition_in_subsection_2_met true true false, candidate_condition_in_subsection_2_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94580361ceb50f472b5340d40494ed1c6591bb82c3e51fbaa284df56e5d17db0

namespace Segment_d8734eca3a981ee7628e3d0c6c6545dede2d0a9f0c138f4137251df4a9025fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_debt_test_period_ends arg_entity_becomes_member_of_group : Bool) : Bool :=
  (arg_debt_test_period_ends && arg_entity_becomes_member_of_group)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8734eca3a981ee7628e3d0c6c6545dede2d0a9f0c138f4137251df4a9025fc8

namespace Segment_35aa97c7cc3f2a2bd9fb20d40b60cbd42fcffe1ed96031cf989502df6bd0d892

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_swap_loss_deduction_allowed (arg_debt_equity_swap_occurred arg_swap_loss_defined arg_circumstances_similar_to_bad_debt arg_sections_709_205_210_applied arg_subsection_709_215_1_applies arg_subsection_63e_3_referenced arg_subsection_63e_5_overridden : Bool) : Bool :=
  (arg_debt_equity_swap_occurred && arg_swap_loss_defined && arg_circumstances_similar_to_bad_debt && arg_sections_709_205_210_applied && arg_subsection_709_215_1_applies && arg_subsection_63e_3_referenced && arg_subsection_63e_5_overridden)
theorem candidate_swap_loss_deduction_allowed_has_true_case : candidate_swap_loss_deduction_allowed true true true true true true true = true := by decide
theorem candidate_swap_loss_deduction_allowed_has_false_case : candidate_swap_loss_deduction_allowed false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_swap_loss_deduction_allowed_truth_table :
    [candidate_swap_loss_deduction_allowed false false false false false false false, candidate_swap_loss_deduction_allowed false false false false false false true, candidate_swap_loss_deduction_allowed false false false false false true false, candidate_swap_loss_deduction_allowed false false false false false true true, candidate_swap_loss_deduction_allowed false false false false true false false, candidate_swap_loss_deduction_allowed false false false false true false true, candidate_swap_loss_deduction_allowed false false false false true true false, candidate_swap_loss_deduction_allowed false false false false true true true, candidate_swap_loss_deduction_allowed false false false true false false false, candidate_swap_loss_deduction_allowed false false false true false false true, candidate_swap_loss_deduction_allowed false false false true false true false, candidate_swap_loss_deduction_allowed false false false true false true true, candidate_swap_loss_deduction_allowed false false false true true false false, candidate_swap_loss_deduction_allowed false false false true true false true, candidate_swap_loss_deduction_allowed false false false true true true false, candidate_swap_loss_deduction_allowed false false false true true true true, candidate_swap_loss_deduction_allowed false false true false false false false, candidate_swap_loss_deduction_allowed false false true false false false true, candidate_swap_loss_deduction_allowed false false true false false true false, candidate_swap_loss_deduction_allowed false false true false false true true, candidate_swap_loss_deduction_allowed false false true false true false false, candidate_swap_loss_deduction_allowed false false true false true false true, candidate_swap_loss_deduction_allowed false false true false true true false, candidate_swap_loss_deduction_allowed false false true false true true true, candidate_swap_loss_deduction_allowed false false true true false false false, candidate_swap_loss_deduction_allowed false false true true false false true, candidate_swap_loss_deduction_allowed false false true true false true false, candidate_swap_loss_deduction_allowed false false true true false true true, candidate_swap_loss_deduction_allowed false false true true true false false, candidate_swap_loss_deduction_allowed false false true true true false true, candidate_swap_loss_deduction_allowed false false true true true true false, candidate_swap_loss_deduction_allowed false false true true true true true, candidate_swap_loss_deduction_allowed false true false false false false false, candidate_swap_loss_deduction_allowed false true false false false false true, candidate_swap_loss_deduction_allowed false true false false false true false, candidate_swap_loss_deduction_allowed false true false false false true true, candidate_swap_loss_deduction_allowed false true false false true false false, candidate_swap_loss_deduction_allowed false true false false true false true, candidate_swap_loss_deduction_allowed false true false false true true false, candidate_swap_loss_deduction_allowed false true false false true true true, candidate_swap_loss_deduction_allowed false true false true false false false, candidate_swap_loss_deduction_allowed false true false true false false true, candidate_swap_loss_deduction_allowed false true false true false true false, candidate_swap_loss_deduction_allowed false true false true false true true, candidate_swap_loss_deduction_allowed false true false true true false false, candidate_swap_loss_deduction_allowed false true false true true false true, candidate_swap_loss_deduction_allowed false true false true true true false, candidate_swap_loss_deduction_allowed false true false true true true true, candidate_swap_loss_deduction_allowed false true true false false false false, candidate_swap_loss_deduction_allowed false true true false false false true, candidate_swap_loss_deduction_allowed false true true false false true false, candidate_swap_loss_deduction_allowed false true true false false true true, candidate_swap_loss_deduction_allowed false true true false true false false, candidate_swap_loss_deduction_allowed false true true false true false true, candidate_swap_loss_deduction_allowed false true true false true true false, candidate_swap_loss_deduction_allowed false true true false true true true, candidate_swap_loss_deduction_allowed false true true true false false false, candidate_swap_loss_deduction_allowed false true true true false false true, candidate_swap_loss_deduction_allowed false true true true false true false, candidate_swap_loss_deduction_allowed false true true true false true true, candidate_swap_loss_deduction_allowed false true true true true false false, candidate_swap_loss_deduction_allowed false true true true true false true, candidate_swap_loss_deduction_allowed false true true true true true false, candidate_swap_loss_deduction_allowed false true true true true true true, candidate_swap_loss_deduction_allowed true false false false false false false, candidate_swap_loss_deduction_allowed true false false false false false true, candidate_swap_loss_deduction_allowed true false false false false true false, candidate_swap_loss_deduction_allowed true false false false false true true, candidate_swap_loss_deduction_allowed true false false false true false false, candidate_swap_loss_deduction_allowed true false false false true false true, candidate_swap_loss_deduction_allowed true false false false true true false, candidate_swap_loss_deduction_allowed true false false false true true true, candidate_swap_loss_deduction_allowed true false false true false false false, candidate_swap_loss_deduction_allowed true false false true false false true, candidate_swap_loss_deduction_allowed true false false true false true false, candidate_swap_loss_deduction_allowed true false false true false true true, candidate_swap_loss_deduction_allowed true false false true true false false, candidate_swap_loss_deduction_allowed true false false true true false true, candidate_swap_loss_deduction_allowed true false false true true true false, candidate_swap_loss_deduction_allowed true false false true true true true, candidate_swap_loss_deduction_allowed true false true false false false false, candidate_swap_loss_deduction_allowed true false true false false false true, candidate_swap_loss_deduction_allowed true false true false false true false, candidate_swap_loss_deduction_allowed true false true false false true true, candidate_swap_loss_deduction_allowed true false true false true false false, candidate_swap_loss_deduction_allowed true false true false true false true, candidate_swap_loss_deduction_allowed true false true false true true false, candidate_swap_loss_deduction_allowed true false true false true true true, candidate_swap_loss_deduction_allowed true false true true false false false, candidate_swap_loss_deduction_allowed true false true true false false true, candidate_swap_loss_deduction_allowed true false true true false true false, candidate_swap_loss_deduction_allowed true false true true false true true, candidate_swap_loss_deduction_allowed true false true true true false false, candidate_swap_loss_deduction_allowed true false true true true false true, candidate_swap_loss_deduction_allowed true false true true true true false, candidate_swap_loss_deduction_allowed true false true true true true true, candidate_swap_loss_deduction_allowed true true false false false false false, candidate_swap_loss_deduction_allowed true true false false false false true, candidate_swap_loss_deduction_allowed true true false false false true false, candidate_swap_loss_deduction_allowed true true false false false true true, candidate_swap_loss_deduction_allowed true true false false true false false, candidate_swap_loss_deduction_allowed true true false false true false true, candidate_swap_loss_deduction_allowed true true false false true true false, candidate_swap_loss_deduction_allowed true true false false true true true, candidate_swap_loss_deduction_allowed true true false true false false false, candidate_swap_loss_deduction_allowed true true false true false false true, candidate_swap_loss_deduction_allowed true true false true false true false, candidate_swap_loss_deduction_allowed true true false true false true true, candidate_swap_loss_deduction_allowed true true false true true false false, candidate_swap_loss_deduction_allowed true true false true true false true, candidate_swap_loss_deduction_allowed true true false true true true false, candidate_swap_loss_deduction_allowed true true false true true true true, candidate_swap_loss_deduction_allowed true true true false false false false, candidate_swap_loss_deduction_allowed true true true false false false true, candidate_swap_loss_deduction_allowed true true true false false true false, candidate_swap_loss_deduction_allowed true true true false false true true, candidate_swap_loss_deduction_allowed true true true false true false false, candidate_swap_loss_deduction_allowed true true true false true false true, candidate_swap_loss_deduction_allowed true true true false true true false, candidate_swap_loss_deduction_allowed true true true false true true true, candidate_swap_loss_deduction_allowed true true true true false false false, candidate_swap_loss_deduction_allowed true true true true false false true, candidate_swap_loss_deduction_allowed true true true true false true false, candidate_swap_loss_deduction_allowed true true true true false true true, candidate_swap_loss_deduction_allowed true true true true true false false, candidate_swap_loss_deduction_allowed true true true true true false true, candidate_swap_loss_deduction_allowed true true true true true true false, candidate_swap_loss_deduction_allowed true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35aa97c7cc3f2a2bd9fb20d40b60cbd42fcffe1ed96031cf989502df6bd0d892

namespace Segment_0715f26f2b42a252c0fb61ccffc3a8170bb2721066998186d98416d81e405d37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_ceases_to_be_subsidiary (arg_entity_ceases_to_be_subsidiary : Bool) : Bool :=
  arg_entity_ceases_to_be_subsidiary
theorem candidate_entity_ceases_to_be_subsidiary_has_true_case : candidate_entity_ceases_to_be_subsidiary true = true := by decide
theorem candidate_entity_ceases_to_be_subsidiary_has_false_case : candidate_entity_ceases_to_be_subsidiary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_ceases_to_be_subsidiary_truth_table :
    [candidate_entity_ceases_to_be_subsidiary false, candidate_entity_ceases_to_be_subsidiary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0715f26f2b42a252c0fb61ccffc3a8170bb2721066998186d98416d81e405d37

namespace Segment_fcc69d57b2e2a10f9363877eaf81b936a33472024691f2b93305e8515d205012

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceases_to_be_subsidiary_member (arg_leaving_entity arg_old_group arg_leaving_time : Bool) : Bool :=
  (arg_leaving_entity && arg_old_group && arg_leaving_time)
theorem candidate_ceases_to_be_subsidiary_member_has_true_case : candidate_ceases_to_be_subsidiary_member true true true = true := by decide
theorem candidate_ceases_to_be_subsidiary_member_has_false_case : candidate_ceases_to_be_subsidiary_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceases_to_be_subsidiary_member_truth_table :
    [candidate_ceases_to_be_subsidiary_member false false false, candidate_ceases_to_be_subsidiary_member false false true, candidate_ceases_to_be_subsidiary_member false true false, candidate_ceases_to_be_subsidiary_member false true true, candidate_ceases_to_be_subsidiary_member true false false, candidate_ceases_to_be_subsidiary_member true false true, candidate_ceases_to_be_subsidiary_member true true false, candidate_ceases_to_be_subsidiary_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcc69d57b2e2a10f9363877eaf81b936a33472024691f2b93305e8515d205012

namespace Segment_9b4d70616fdf433e4e498b0c06c24c7ea0e0b49a9157f32496a64eda82e113ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_worked_out (arg_this_division_applies arg_leaving_entity arg_old_group arg_subsidiary_members arg_event_happening arg_membership_interest arg_tax_cost_setting_amount_calculated : Bool) : Bool :=
  ((arg_this_division_applies && arg_leaving_entity && arg_old_group) || (arg_this_division_applies && arg_subsidiary_members && arg_event_happening && arg_membership_interest && arg_tax_cost_setting_amount_calculated))
theorem candidate_tax_cost_setting_amount_worked_out_has_true_case : candidate_tax_cost_setting_amount_worked_out true false false true true true true = true := by decide
theorem candidate_tax_cost_setting_amount_worked_out_has_false_case : candidate_tax_cost_setting_amount_worked_out false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_worked_out_truth_table :
    [candidate_tax_cost_setting_amount_worked_out false false false false false false false, candidate_tax_cost_setting_amount_worked_out false false false false false false true, candidate_tax_cost_setting_amount_worked_out false false false false false true false, candidate_tax_cost_setting_amount_worked_out false false false false false true true, candidate_tax_cost_setting_amount_worked_out false false false false true false false, candidate_tax_cost_setting_amount_worked_out false false false false true false true, candidate_tax_cost_setting_amount_worked_out false false false false true true false, candidate_tax_cost_setting_amount_worked_out false false false false true true true, candidate_tax_cost_setting_amount_worked_out false false false true false false false, candidate_tax_cost_setting_amount_worked_out false false false true false false true, candidate_tax_cost_setting_amount_worked_out false false false true false true false, candidate_tax_cost_setting_amount_worked_out false false false true false true true, candidate_tax_cost_setting_amount_worked_out false false false true true false false, candidate_tax_cost_setting_amount_worked_out false false false true true false true, candidate_tax_cost_setting_amount_worked_out false false false true true true false, candidate_tax_cost_setting_amount_worked_out false false false true true true true, candidate_tax_cost_setting_amount_worked_out false false true false false false false, candidate_tax_cost_setting_amount_worked_out false false true false false false true, candidate_tax_cost_setting_amount_worked_out false false true false false true false, candidate_tax_cost_setting_amount_worked_out false false true false false true true, candidate_tax_cost_setting_amount_worked_out false false true false true false false, candidate_tax_cost_setting_amount_worked_out false false true false true false true, candidate_tax_cost_setting_amount_worked_out false false true false true true false, candidate_tax_cost_setting_amount_worked_out false false true false true true true, candidate_tax_cost_setting_amount_worked_out false false true true false false false, candidate_tax_cost_setting_amount_worked_out false false true true false false true, candidate_tax_cost_setting_amount_worked_out false false true true false true false, candidate_tax_cost_setting_amount_worked_out false false true true false true true, candidate_tax_cost_setting_amount_worked_out false false true true true false false, candidate_tax_cost_setting_amount_worked_out false false true true true false true, candidate_tax_cost_setting_amount_worked_out false false true true true true false, candidate_tax_cost_setting_amount_worked_out false false true true true true true, candidate_tax_cost_setting_amount_worked_out false true false false false false false, candidate_tax_cost_setting_amount_worked_out false true false false false false true, candidate_tax_cost_setting_amount_worked_out false true false false false true false, candidate_tax_cost_setting_amount_worked_out false true false false false true true, candidate_tax_cost_setting_amount_worked_out false true false false true false false, candidate_tax_cost_setting_amount_worked_out false true false false true false true, candidate_tax_cost_setting_amount_worked_out false true false false true true false, candidate_tax_cost_setting_amount_worked_out false true false false true true true, candidate_tax_cost_setting_amount_worked_out false true false true false false false, candidate_tax_cost_setting_amount_worked_out false true false true false false true, candidate_tax_cost_setting_amount_worked_out false true false true false true false, candidate_tax_cost_setting_amount_worked_out false true false true false true true, candidate_tax_cost_setting_amount_worked_out false true false true true false false, candidate_tax_cost_setting_amount_worked_out false true false true true false true, candidate_tax_cost_setting_amount_worked_out false true false true true true false, candidate_tax_cost_setting_amount_worked_out false true false true true true true, candidate_tax_cost_setting_amount_worked_out false true true false false false false, candidate_tax_cost_setting_amount_worked_out false true true false false false true, candidate_tax_cost_setting_amount_worked_out false true true false false true false, candidate_tax_cost_setting_amount_worked_out false true true false false true true, candidate_tax_cost_setting_amount_worked_out false true true false true false false, candidate_tax_cost_setting_amount_worked_out false true true false true false true, candidate_tax_cost_setting_amount_worked_out false true true false true true false, candidate_tax_cost_setting_amount_worked_out false true true false true true true, candidate_tax_cost_setting_amount_worked_out false true true true false false false, candidate_tax_cost_setting_amount_worked_out false true true true false false true, candidate_tax_cost_setting_amount_worked_out false true true true false true false, candidate_tax_cost_setting_amount_worked_out false true true true false true true, candidate_tax_cost_setting_amount_worked_out false true true true true false false, candidate_tax_cost_setting_amount_worked_out false true true true true false true, candidate_tax_cost_setting_amount_worked_out false true true true true true false, candidate_tax_cost_setting_amount_worked_out false true true true true true true, candidate_tax_cost_setting_amount_worked_out true false false false false false false, candidate_tax_cost_setting_amount_worked_out true false false false false false true, candidate_tax_cost_setting_amount_worked_out true false false false false true false, candidate_tax_cost_setting_amount_worked_out true false false false false true true, candidate_tax_cost_setting_amount_worked_out true false false false true false false, candidate_tax_cost_setting_amount_worked_out true false false false true false true, candidate_tax_cost_setting_amount_worked_out true false false false true true false, candidate_tax_cost_setting_amount_worked_out true false false false true true true, candidate_tax_cost_setting_amount_worked_out true false false true false false false, candidate_tax_cost_setting_amount_worked_out true false false true false false true, candidate_tax_cost_setting_amount_worked_out true false false true false true false, candidate_tax_cost_setting_amount_worked_out true false false true false true true, candidate_tax_cost_setting_amount_worked_out true false false true true false false, candidate_tax_cost_setting_amount_worked_out true false false true true false true, candidate_tax_cost_setting_amount_worked_out true false false true true true false, candidate_tax_cost_setting_amount_worked_out true false false true true true true, candidate_tax_cost_setting_amount_worked_out true false true false false false false, candidate_tax_cost_setting_amount_worked_out true false true false false false true, candidate_tax_cost_setting_amount_worked_out true false true false false true false, candidate_tax_cost_setting_amount_worked_out true false true false false true true, candidate_tax_cost_setting_amount_worked_out true false true false true false false, candidate_tax_cost_setting_amount_worked_out true false true false true false true, candidate_tax_cost_setting_amount_worked_out true false true false true true false, candidate_tax_cost_setting_amount_worked_out true false true false true true true, candidate_tax_cost_setting_amount_worked_out true false true true false false false, candidate_tax_cost_setting_amount_worked_out true false true true false false true, candidate_tax_cost_setting_amount_worked_out true false true true false true false, candidate_tax_cost_setting_amount_worked_out true false true true false true true, candidate_tax_cost_setting_amount_worked_out true false true true true false false, candidate_tax_cost_setting_amount_worked_out true false true true true false true, candidate_tax_cost_setting_amount_worked_out true false true true true true false, candidate_tax_cost_setting_amount_worked_out true false true true true true true, candidate_tax_cost_setting_amount_worked_out true true false false false false false, candidate_tax_cost_setting_amount_worked_out true true false false false false true, candidate_tax_cost_setting_amount_worked_out true true false false false true false, candidate_tax_cost_setting_amount_worked_out true true false false false true true, candidate_tax_cost_setting_amount_worked_out true true false false true false false, candidate_tax_cost_setting_amount_worked_out true true false false true false true, candidate_tax_cost_setting_amount_worked_out true true false false true true false, candidate_tax_cost_setting_amount_worked_out true true false false true true true, candidate_tax_cost_setting_amount_worked_out true true false true false false false, candidate_tax_cost_setting_amount_worked_out true true false true false false true, candidate_tax_cost_setting_amount_worked_out true true false true false true false, candidate_tax_cost_setting_amount_worked_out true true false true false true true, candidate_tax_cost_setting_amount_worked_out true true false true true false false, candidate_tax_cost_setting_amount_worked_out true true false true true false true, candidate_tax_cost_setting_amount_worked_out true true false true true true false, candidate_tax_cost_setting_amount_worked_out true true false true true true true, candidate_tax_cost_setting_amount_worked_out true true true false false false false, candidate_tax_cost_setting_amount_worked_out true true true false false false true, candidate_tax_cost_setting_amount_worked_out true true true false false true false, candidate_tax_cost_setting_amount_worked_out true true true false false true true, candidate_tax_cost_setting_amount_worked_out true true true false true false false, candidate_tax_cost_setting_amount_worked_out true true true false true false true, candidate_tax_cost_setting_amount_worked_out true true true false true true false, candidate_tax_cost_setting_amount_worked_out true true true false true true true, candidate_tax_cost_setting_amount_worked_out true true true true false false false, candidate_tax_cost_setting_amount_worked_out true true true true false false true, candidate_tax_cost_setting_amount_worked_out true true true true false true false, candidate_tax_cost_setting_amount_worked_out true true true true false true true, candidate_tax_cost_setting_amount_worked_out true true true true true false false, candidate_tax_cost_setting_amount_worked_out true true true true true false true, candidate_tax_cost_setting_amount_worked_out true true true true true true false, candidate_tax_cost_setting_amount_worked_out true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9b4d70616fdf433e4e498b0c06c24c7ea0e0b49a9157f32496a64eda82e113ac

namespace Segment_5c7c0ccc15312b4a43b9b0388b9724f16038acfbc3adbd9f6092b7add6482859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_calculated (arg_old_group_allocable_cost_amount_calculated arg_membership_interests_allocated_proportionally arg_result_divided_by_number_of_interests arg_trust_interests_treated_as_nil : Bool) : Bool :=
  (arg_old_group_allocable_cost_amount_calculated && arg_membership_interests_allocated_proportionally && arg_result_divided_by_number_of_interests && arg_trust_interests_treated_as_nil)
theorem candidate_tax_cost_setting_amount_calculated_has_true_case : candidate_tax_cost_setting_amount_calculated true true true true = true := by decide
theorem candidate_tax_cost_setting_amount_calculated_has_false_case : candidate_tax_cost_setting_amount_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_calculated_truth_table :
    [candidate_tax_cost_setting_amount_calculated false false false false, candidate_tax_cost_setting_amount_calculated false false false true, candidate_tax_cost_setting_amount_calculated false false true false, candidate_tax_cost_setting_amount_calculated false false true true, candidate_tax_cost_setting_amount_calculated false true false false, candidate_tax_cost_setting_amount_calculated false true false true, candidate_tax_cost_setting_amount_calculated false true true false, candidate_tax_cost_setting_amount_calculated false true true true, candidate_tax_cost_setting_amount_calculated true false false false, candidate_tax_cost_setting_amount_calculated true false false true, candidate_tax_cost_setting_amount_calculated true false true false, candidate_tax_cost_setting_amount_calculated true false true true, candidate_tax_cost_setting_amount_calculated true true false false, candidate_tax_cost_setting_amount_calculated true true false true, candidate_tax_cost_setting_amount_calculated true true true false, candidate_tax_cost_setting_amount_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c7c0ccc15312b4a43b9b0388b9724f16038acfbc3adbd9f6092b7add6482859

namespace Segment_14140084e3ae804261b57b9a5cb8450bca339898b7b97fa030ca3d08446bc6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_group_allocable_cost_amount_positive (arg_amount_remaining_after_step_4_positive arg_step_4_result_not_negative : Bool) : Bool :=
  (arg_amount_remaining_after_step_4_positive && arg_step_4_result_not_negative)
theorem candidate_old_group_allocable_cost_amount_positive_has_true_case : candidate_old_group_allocable_cost_amount_positive true true = true := by decide
theorem candidate_old_group_allocable_cost_amount_positive_has_false_case : candidate_old_group_allocable_cost_amount_positive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_group_allocable_cost_amount_positive_truth_table :
    [candidate_old_group_allocable_cost_amount_positive false false, candidate_old_group_allocable_cost_amount_positive false true, candidate_old_group_allocable_cost_amount_positive true false, candidate_old_group_allocable_cost_amount_positive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14140084e3ae804261b57b9a5cb8450bca339898b7b97fa030ca3d08446bc6a2

namespace Segment_a1799c0ff59a39b082149acc07fc14fa513fe80f1d7339fd7896c4528d18b604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_terminating_value (arg_asset_is_lease_right arg_tax_cost_set_when_subsidary arg_retained_cost_base_asset : Bool) : Bool :=
  (arg_asset_is_lease_right && arg_tax_cost_set_when_subsidary && arg_retained_cost_base_asset)
theorem candidate_head_company_terminating_value_has_true_case : candidate_head_company_terminating_value true true true = true := by decide
theorem candidate_head_company_terminating_value_has_false_case : candidate_head_company_terminating_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_terminating_value_truth_table :
    [candidate_head_company_terminating_value false false false, candidate_head_company_terminating_value false false true, candidate_head_company_terminating_value false true false, candidate_head_company_terminating_value false true true, candidate_head_company_terminating_value true false false, candidate_head_company_terminating_value true false true, candidate_head_company_terminating_value true true false, candidate_head_company_terminating_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1799c0ff59a39b082149acc07fc14fa513fe80f1d7339fd7896c4528d18b604

namespace Segment_b253d745dee96638b74cbfe7f577916dd7331162d4bd016397a5b901ce79b077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_covered_by_subsection_2 (arg_deduction_under_701_40 arg_not_excluded_by_43_15 : Bool) : Bool :=
  ((arg_deduction_under_701_40 && arg_not_excluded_by_43_15) || (arg_deduction_under_701_40 && arg_not_excluded_by_43_15))
theorem candidate_deduction_covered_by_subsection_2_has_true_case : candidate_deduction_covered_by_subsection_2 true true = true := by decide
theorem candidate_deduction_covered_by_subsection_2_has_false_case : candidate_deduction_covered_by_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_covered_by_subsection_2_truth_table :
    [candidate_deduction_covered_by_subsection_2 false false, candidate_deduction_covered_by_subsection_2 false true, candidate_deduction_covered_by_subsection_2 true false, candidate_deduction_covered_by_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b253d745dee96638b74cbfe7f577916dd7331162d4bd016397a5b901ce79b077

namespace Segment_c4f325c2ed735eca5437ed21948a79a449570648c048c5330f01014931a1840a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liabilities_owed_by_old_group_members (arg_members_of_old_group arg_liabilities_owed_to_leaving_entity : Bool) : Bool :=
  ((arg_members_of_old_group && arg_liabilities_owed_to_leaving_entity) || (arg_members_of_old_group && arg_liabilities_owed_to_leaving_entity))
theorem candidate_liabilities_owed_by_old_group_members_has_true_case : candidate_liabilities_owed_by_old_group_members true true = true := by decide
theorem candidate_liabilities_owed_by_old_group_members_has_false_case : candidate_liabilities_owed_by_old_group_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liabilities_owed_by_old_group_members_truth_table :
    [candidate_liabilities_owed_by_old_group_members false false, candidate_liabilities_owed_by_old_group_members false true, candidate_liabilities_owed_by_old_group_members true false, candidate_liabilities_owed_by_old_group_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4f325c2ed735eca5437ed21948a79a449570648c048c5330f01014931a1840a

namespace Segment_b287fa6288194f42490e922e4f3d42f4c0c960c73618ceb1eca3044b3a5371d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_transferred_on_disposal (arg_disposal_of_asset arg_liability_transfers_to_new_owner : Bool) : Bool :=
  (arg_disposal_of_asset && arg_liability_transfers_to_new_owner)
theorem candidate_liability_transferred_on_disposal_has_true_case : candidate_liability_transferred_on_disposal true true = true := by decide
theorem candidate_liability_transferred_on_disposal_has_false_case : candidate_liability_transferred_on_disposal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_transferred_on_disposal_truth_table :
    [candidate_liability_transferred_on_disposal false false, candidate_liability_transferred_on_disposal false true, candidate_liability_transferred_on_disposal true false, candidate_liability_transferred_on_disposal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b287fa6288194f42490e922e4f3d42f4c0c960c73618ceb1eca3044b3a5371d2

namespace Segment_727a534d6cd7c3a51ff4cfd325f746b2ddb5125f28841d3c6206982005a686fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applied (arg_payment_made arg_reduction_applied arg_income_included arg_tax_rate_applied arg_deduction_taken : Bool) : Bool :=
  ((arg_payment_made && arg_reduction_applied && arg_income_included && arg_tax_rate_applied && arg_deduction_taken) || (arg_payment_made && arg_reduction_applied && arg_income_included && arg_tax_rate_applied && arg_deduction_taken))
theorem candidate_adjustment_applied_has_true_case : candidate_adjustment_applied true true true true true = true := by decide
theorem candidate_adjustment_applied_has_false_case : candidate_adjustment_applied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applied_truth_table :
    [candidate_adjustment_applied false false false false false, candidate_adjustment_applied false false false false true, candidate_adjustment_applied false false false true false, candidate_adjustment_applied false false false true true, candidate_adjustment_applied false false true false false, candidate_adjustment_applied false false true false true, candidate_adjustment_applied false false true true false, candidate_adjustment_applied false false true true true, candidate_adjustment_applied false true false false false, candidate_adjustment_applied false true false false true, candidate_adjustment_applied false true false true false, candidate_adjustment_applied false true false true true, candidate_adjustment_applied false true true false false, candidate_adjustment_applied false true true false true, candidate_adjustment_applied false true true true false, candidate_adjustment_applied false true true true true, candidate_adjustment_applied true false false false false, candidate_adjustment_applied true false false false true, candidate_adjustment_applied true false false true false, candidate_adjustment_applied true false false true true, candidate_adjustment_applied true false true false false, candidate_adjustment_applied true false true false true, candidate_adjustment_applied true false true true false, candidate_adjustment_applied true false true true true, candidate_adjustment_applied true true false false false, candidate_adjustment_applied true true false false true, candidate_adjustment_applied true true false true false, candidate_adjustment_applied true true false true true, candidate_adjustment_applied true true true false false, candidate_adjustment_applied true true true false true, candidate_adjustment_applied true true true true false, candidate_adjustment_applied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_727a534d6cd7c3a51ff4cfd325f746b2ddb5125f28841d3c6206982005a686fc

namespace Segment_52f3d58fd0602bbad570e739409327e20cc69932f9594de1d0e489e0306e73b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securitisation_liability_applies (arg_underlying_securitised_assets_transferred arg_securitisation_liability_arises_from_transfer arg_liability_of_leaving_entity_at_leaving_time : Bool) : Bool :=
  (arg_underlying_securitised_assets_transferred && arg_securitisation_liability_arises_from_transfer && arg_liability_of_leaving_entity_at_leaving_time)
theorem candidate_securitisation_liability_applies_has_true_case : candidate_securitisation_liability_applies true true true = true := by decide
theorem candidate_securitisation_liability_applies_has_false_case : candidate_securitisation_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securitisation_liability_applies_truth_table :
    [candidate_securitisation_liability_applies false false false, candidate_securitisation_liability_applies false false true, candidate_securitisation_liability_applies false true false, candidate_securitisation_liability_applies false true true, candidate_securitisation_liability_applies true false false, candidate_securitisation_liability_applies true false true, candidate_securitisation_liability_applies true true false, candidate_securitisation_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52f3d58fd0602bbad570e739409327e20cc69932f9594de1d0e489e0306e73b8

namespace Segment_9ff20436124e9a158436979c4abb96f6f087ae8a6b3f12fdf2a66dc9ea604567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_entities_cease_to_be_subsidiary_members (arg_entities_cease_to_be_subsidiary_members : Bool) : Bool :=
  arg_entities_cease_to_be_subsidiary_members
theorem candidate_multiple_entities_cease_to_be_subsidiary_members_has_true_case : candidate_multiple_entities_cease_to_be_subsidiary_members true = true := by decide
theorem candidate_multiple_entities_cease_to_be_subsidiary_members_has_false_case : candidate_multiple_entities_cease_to_be_subsidiary_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_entities_cease_to_be_subsidiary_members_truth_table :
    [candidate_multiple_entities_cease_to_be_subsidiary_members false, candidate_multiple_entities_cease_to_be_subsidiary_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff20436124e9a158436979c4abb96f6f087ae8a6b3f12fdf2a66dc9ea604567

namespace Segment_983fa62ce6ab8735d4158679aae2050ef91fec6c92bf64b3825f711340d4a02e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_711_65_applies (arg_subdivision_705_c_does_not_apply arg_leaving_entity_is_not_subsidiary_member : Bool) : Bool :=
  (arg_subdivision_705_c_does_not_apply && arg_leaving_entity_is_not_subsidiary_member)
theorem candidate_section_711_65_applies_has_true_case : candidate_section_711_65_applies true true = true := by decide
theorem candidate_section_711_65_applies_has_false_case : candidate_section_711_65_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_711_65_applies_truth_table :
    [candidate_section_711_65_applies false false, candidate_section_711_65_applies false true, candidate_section_711_65_applies true false, candidate_section_711_65_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_983fa62ce6ab8735d4158679aae2050ef91fec6c92bf64b3825f711340d4a02e

namespace Segment_91dadb55df043a949c5b7272512a5f76ec0adb4bb290bceee75fb8d01bcf4f7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_711_70_applies (arg_leaving_entity_held_assets arg_assets_stopped_pre_cgt arg_leaving_entity_was_subsidiary : Bool) : Bool :=
  (arg_leaving_entity_held_assets && arg_assets_stopped_pre_cgt && arg_leaving_entity_was_subsidiary)
theorem candidate_gate_711_70_applies_has_true_case : candidate_gate_711_70_applies true true true = true := by decide
theorem candidate_gate_711_70_applies_has_false_case : candidate_gate_711_70_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_711_70_applies_truth_table :
    [candidate_gate_711_70_applies false false false, candidate_gate_711_70_applies false false true, candidate_gate_711_70_applies false true false, candidate_gate_711_70_applies false true true, candidate_gate_711_70_applies true false false, candidate_gate_711_70_applies true false true, candidate_gate_711_70_applies true true false, candidate_gate_711_70_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91dadb55df043a949c5b7272512a5f76ec0adb4bb290bceee75fb8d01bcf4f7e

namespace Segment_acfa6c0b2804180beeb7f9c34b554a3b5803853f419aaa55ba1890608375acdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_ceases_to_be_subsidiary_member arg_situation_giving_rise_to_cgt_event_a1 arg_situation_giving_rise_to_cgt_event_c2 arg_situation_giving_rise_to_cgt_event_e1 arg_situation_giving_rise_to_cgt_event_e2 arg_situation_giving_rise_to_cgt_event_e8 arg_membership_interests_in_leaving_entity : Bool) : Bool :=
  (arg_ceases_to_be_subsidiary_member && arg_situation_giving_rise_to_cgt_event_a1 && arg_situation_giving_rise_to_cgt_event_c2 && arg_situation_giving_rise_to_cgt_event_e1 && arg_situation_giving_rise_to_cgt_event_e2 && arg_situation_giving_rise_to_cgt_event_e8 && arg_membership_interests_in_leaving_entity)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true true true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false false false false, candidate_gate_applies false false false false false false true, candidate_gate_applies false false false false false true false, candidate_gate_applies false false false false false true true, candidate_gate_applies false false false false true false false, candidate_gate_applies false false false false true false true, candidate_gate_applies false false false false true true false, candidate_gate_applies false false false false true true true, candidate_gate_applies false false false true false false false, candidate_gate_applies false false false true false false true, candidate_gate_applies false false false true false true false, candidate_gate_applies false false false true false true true, candidate_gate_applies false false false true true false false, candidate_gate_applies false false false true true false true, candidate_gate_applies false false false true true true false, candidate_gate_applies false false false true true true true, candidate_gate_applies false false true false false false false, candidate_gate_applies false false true false false false true, candidate_gate_applies false false true false false true false, candidate_gate_applies false false true false false true true, candidate_gate_applies false false true false true false false, candidate_gate_applies false false true false true false true, candidate_gate_applies false false true false true true false, candidate_gate_applies false false true false true true true, candidate_gate_applies false false true true false false false, candidate_gate_applies false false true true false false true, candidate_gate_applies false false true true false true false, candidate_gate_applies false false true true false true true, candidate_gate_applies false false true true true false false, candidate_gate_applies false false true true true false true, candidate_gate_applies false false true true true true false, candidate_gate_applies false false true true true true true, candidate_gate_applies false true false false false false false, candidate_gate_applies false true false false false false true, candidate_gate_applies false true false false false true false, candidate_gate_applies false true false false false true true, candidate_gate_applies false true false false true false false, candidate_gate_applies false true false false true false true, candidate_gate_applies false true false false true true false, candidate_gate_applies false true false false true true true, candidate_gate_applies false true false true false false false, candidate_gate_applies false true false true false false true, candidate_gate_applies false true false true false true false, candidate_gate_applies false true false true false true true, candidate_gate_applies false true false true true false false, candidate_gate_applies false true false true true false true, candidate_gate_applies false true false true true true false, candidate_gate_applies false true false true true true true, candidate_gate_applies false true true false false false false, candidate_gate_applies false true true false false false true, candidate_gate_applies false true true false false true false, candidate_gate_applies false true true false false true true, candidate_gate_applies false true true false true false false, candidate_gate_applies false true true false true false true, candidate_gate_applies false true true false true true false, candidate_gate_applies false true true false true true true, candidate_gate_applies false true true true false false false, candidate_gate_applies false true true true false false true, candidate_gate_applies false true true true false true false, candidate_gate_applies false true true true false true true, candidate_gate_applies false true true true true false false, candidate_gate_applies false true true true true false true, candidate_gate_applies false true true true true true false, candidate_gate_applies false true true true true true true, candidate_gate_applies true false false false false false false, candidate_gate_applies true false false false false false true, candidate_gate_applies true false false false false true false, candidate_gate_applies true false false false false true true, candidate_gate_applies true false false false true false false, candidate_gate_applies true false false false true false true, candidate_gate_applies true false false false true true false, candidate_gate_applies true false false false true true true, candidate_gate_applies true false false true false false false, candidate_gate_applies true false false true false false true, candidate_gate_applies true false false true false true false, candidate_gate_applies true false false true false true true, candidate_gate_applies true false false true true false false, candidate_gate_applies true false false true true false true, candidate_gate_applies true false false true true true false, candidate_gate_applies true false false true true true true, candidate_gate_applies true false true false false false false, candidate_gate_applies true false true false false false true, candidate_gate_applies true false true false false true false, candidate_gate_applies true false true false false true true, candidate_gate_applies true false true false true false false, candidate_gate_applies true false true false true false true, candidate_gate_applies true false true false true true false, candidate_gate_applies true false true false true true true, candidate_gate_applies true false true true false false false, candidate_gate_applies true false true true false false true, candidate_gate_applies true false true true false true false, candidate_gate_applies true false true true false true true, candidate_gate_applies true false true true true false false, candidate_gate_applies true false true true true false true, candidate_gate_applies true false true true true true false, candidate_gate_applies true false true true true true true, candidate_gate_applies true true false false false false false, candidate_gate_applies true true false false false false true, candidate_gate_applies true true false false false true false, candidate_gate_applies true true false false false true true, candidate_gate_applies true true false false true false false, candidate_gate_applies true true false false true false true, candidate_gate_applies true true false false true true false, candidate_gate_applies true true false false true true true, candidate_gate_applies true true false true false false false, candidate_gate_applies true true false true false false true, candidate_gate_applies true true false true false true false, candidate_gate_applies true true false true false true true, candidate_gate_applies true true false true true false false, candidate_gate_applies true true false true true false true, candidate_gate_applies true true false true true true false, candidate_gate_applies true true false true true true true, candidate_gate_applies true true true false false false false, candidate_gate_applies true true true false false false true, candidate_gate_applies true true true false false true false, candidate_gate_applies true true true false false true true, candidate_gate_applies true true true false true false false, candidate_gate_applies true true true false true false true, candidate_gate_applies true true true false true true false, candidate_gate_applies true true true false true true true, candidate_gate_applies true true true true false false false, candidate_gate_applies true true true true false false true, candidate_gate_applies true true true true false true false, candidate_gate_applies true true true true false true true, candidate_gate_applies true true true true true false false, candidate_gate_applies true true true true true false true, candidate_gate_applies true true true true true true false, candidate_gate_applies true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acfa6c0b2804180beeb7f9c34b554a3b5803853f419aaa55ba1890608375acdd

namespace Segment_9447e0c5dfe3bb3fe4d465dcbdbc1398cd44b0ef76710aa5713e26d83249489c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increase_step_1_amount (arg_joining_entity_is_trust arg_membership_interests_neither_units_nor_interests arg_trust_capital_settled_capital_tax_free : Bool) : Bool :=
  (arg_joining_entity_is_trust && arg_membership_interests_neither_units_nor_interests && arg_trust_capital_settled_capital_tax_free)
theorem candidate_increase_step_1_amount_has_true_case : candidate_increase_step_1_amount true true true = true := by decide
theorem candidate_increase_step_1_amount_has_false_case : candidate_increase_step_1_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increase_step_1_amount_truth_table :
    [candidate_increase_step_1_amount false false false, candidate_increase_step_1_amount false false true, candidate_increase_step_1_amount false true false, candidate_increase_step_1_amount false true true, candidate_increase_step_1_amount true false false, candidate_increase_step_1_amount true false true, candidate_increase_step_1_amount true true false, candidate_increase_step_1_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9447e0c5dfe3bb3fe4d465dcbdbc1398cd44b0ef76710aa5713e26d83249489c

namespace Segment_f258f9d15a46291bb5d2cff1e35aa2157af2899e8536da9b94e1a64274ce9c9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_not_corporate_tax_entity (arg_is_corporate_tax_entity : Bool) : Bool :=
  (!arg_is_corporate_tax_entity)
theorem candidate_trust_is_not_corporate_tax_entity_has_true_case : candidate_trust_is_not_corporate_tax_entity false = true := by decide
theorem candidate_trust_is_not_corporate_tax_entity_has_false_case : candidate_trust_is_not_corporate_tax_entity true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_not_corporate_tax_entity_truth_table :
    [candidate_trust_is_not_corporate_tax_entity false, candidate_trust_is_not_corporate_tax_entity true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f258f9d15a46291bb5d2cff1e35aa2157af2899e8536da9b94e1a64274ce9c9c

namespace Segment_698e98f51a46aee4e5163b832388bc09f6e6a0b9a87546dc6c16eba1c05e8a29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_controlled_by_entity (arg_trust_controlled_by_entity : Bool) : Bool :=
  arg_trust_controlled_by_entity
theorem candidate_trust_controlled_by_entity_has_true_case : candidate_trust_controlled_by_entity true = true := by decide
theorem candidate_trust_controlled_by_entity_has_false_case : candidate_trust_controlled_by_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_controlled_by_entity_truth_table :
    [candidate_trust_controlled_by_entity false, candidate_trust_controlled_by_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_698e98f51a46aee4e5163b832388bc09f6e6a0b9a87546dc6c16eba1c05e8a29

namespace Segment_d5effb8b0d8ab2bb05214c3c1c921ffc191a7115744df142946ab691b9d188de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_to_form_a_consolidated_group (arg_public_trading_trust_exists arg_choice_made : Bool) : Bool :=
  (arg_public_trading_trust_exists && arg_choice_made)
theorem candidate_choice_to_form_a_consolidated_group_has_true_case : candidate_choice_to_form_a_consolidated_group true true = true := by decide
theorem candidate_choice_to_form_a_consolidated_group_has_false_case : candidate_choice_to_form_a_consolidated_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_to_form_a_consolidated_group_truth_table :
    [candidate_choice_to_form_a_consolidated_group false false, candidate_choice_to_form_a_consolidated_group false true, candidate_choice_to_form_a_consolidated_group true false, candidate_choice_to_form_a_consolidated_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5effb8b0d8ab2bb05214c3c1c921ffc191a7115744df142946ab691b9d188de

namespace Segment_08a54ffdc4669320e871eff0427ce0f7dfb10d98254db6c7d60450d420201b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_treat_as_head_company (arg_trust_is_public_trading arg_trust_can_become_head_company : Bool) : Bool :=
  (arg_trust_is_public_trading && arg_trust_can_become_head_company)
theorem candidate_trustee_treat_as_head_company_has_true_case : candidate_trustee_treat_as_head_company true true = true := by decide
theorem candidate_trustee_treat_as_head_company_has_false_case : candidate_trustee_treat_as_head_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_treat_as_head_company_truth_table :
    [candidate_trustee_treat_as_head_company false false, candidate_trustee_treat_as_head_company false true, candidate_trustee_treat_as_head_company true false, candidate_trustee_treat_as_head_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08a54ffdc4669320e871eff0427ce0f7dfb10d98254db6c7d60450d420201b52

namespace Segment_5cd7c96d52f5c301f79e231907b3250ad93ed4a20ebab9ddfeeb48dc6c6c3ad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assume_company (arg_assumed_company_can_choose arg_first_day_of_income_year : Bool) : Bool :=
  (arg_assumed_company_can_choose && arg_first_day_of_income_year)
theorem candidate_can_assume_company_has_true_case : candidate_can_assume_company true true = true := by decide
theorem candidate_can_assume_company_has_false_case : candidate_can_assume_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assume_company_truth_table :
    [candidate_can_assume_company false false, candidate_can_assume_company false true, candidate_can_assume_company true false, candidate_can_assume_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cd7c96d52f5c301f79e231907b3250ad93ed4a20ebab9ddfeeb48dc6c6c3ad1

namespace Segment_9dffa137172d434be0d7db88e8e7994cebd4fa1cf235944cd669620d2cea123a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applied_law_applies_to_trust (arg_notice_given arg_choice_made arg_trust_exists arg_day_specified : Bool) : Bool :=
  (arg_notice_given && arg_choice_made && arg_trust_exists && arg_day_specified)
theorem candidate_applied_law_applies_to_trust_has_true_case : candidate_applied_law_applies_to_trust true true true true = true := by decide
theorem candidate_applied_law_applies_to_trust_has_false_case : candidate_applied_law_applies_to_trust false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applied_law_applies_to_trust_truth_table :
    [candidate_applied_law_applies_to_trust false false false false, candidate_applied_law_applies_to_trust false false false true, candidate_applied_law_applies_to_trust false false true false, candidate_applied_law_applies_to_trust false false true true, candidate_applied_law_applies_to_trust false true false false, candidate_applied_law_applies_to_trust false true false true, candidate_applied_law_applies_to_trust false true true false, candidate_applied_law_applies_to_trust false true true true, candidate_applied_law_applies_to_trust true false false false, candidate_applied_law_applies_to_trust true false false true, candidate_applied_law_applies_to_trust true false true false, candidate_applied_law_applies_to_trust true false true true, candidate_applied_law_applies_to_trust true true false false, candidate_applied_law_applies_to_trust true true false true, candidate_applied_law_applies_to_trust true true true false, candidate_applied_law_applies_to_trust true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dffa137172d434be0d7db88e8e7994cebd4fa1cf235944cd669620d2cea123a

namespace Segment_d50236e79f008edd197786cabf9ac652af9b5fb3f01c401eff9910a58722d018

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_not_covered_by_reference_to_trust (arg_trust arg_reference_in_applied_law_to_trust : Bool) : Bool :=
  (arg_trust && (!arg_reference_in_applied_law_to_trust))
theorem candidate_trust_not_covered_by_reference_to_trust_has_true_case : candidate_trust_not_covered_by_reference_to_trust true false = true := by decide
theorem candidate_trust_not_covered_by_reference_to_trust_has_false_case : candidate_trust_not_covered_by_reference_to_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_not_covered_by_reference_to_trust_truth_table :
    [candidate_trust_not_covered_by_reference_to_trust false false, candidate_trust_not_covered_by_reference_to_trust false true, candidate_trust_not_covered_by_reference_to_trust true false, candidate_trust_not_covered_by_reference_to_trust true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d50236e79f008edd197786cabf9ac652af9b5fb3f01c401eff9910a58722d018

namespace Segment_4c2496012b501882e0aac1fcfee1acd54af2640e94fced0b0ff7c174bc737d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_joins_group (arg_entity_is_partner arg_becomes_subsidary_member : Bool) : Bool :=
  (arg_entity_is_partner && arg_becomes_subsidary_member)
theorem candidate_partner_joins_group_has_true_case : candidate_partner_joins_group true true = true := by decide
theorem candidate_partner_joins_group_has_false_case : candidate_partner_joins_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_joins_group_truth_table :
    [candidate_partner_joins_group false false, candidate_partner_joins_group false true, candidate_partner_joins_group true false, candidate_partner_joins_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c2496012b501882e0aac1fcfee1acd54af2640e94fced0b0ff7c174bc737d50

namespace Segment_247e3dce12f66587976120542edca7c294484ef05879c767cae46934a50fd5fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_partnership_cost_setting_interest (arg_is_interest_in_asset_of_partnership arg_is_interest_in_partnership_not_covered_by_a arg_is_not_membership_interest_in_partnership : Bool) : Bool :=
  (arg_is_interest_in_asset_of_partnership || (arg_is_interest_in_partnership_not_covered_by_a && arg_is_not_membership_interest_in_partnership))
theorem candidate_is_partnership_cost_setting_interest_has_true_case : candidate_is_partnership_cost_setting_interest false true true = true := by decide
theorem candidate_is_partnership_cost_setting_interest_has_false_case : candidate_is_partnership_cost_setting_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_partnership_cost_setting_interest_truth_table :
    [candidate_is_partnership_cost_setting_interest false false false, candidate_is_partnership_cost_setting_interest false false true, candidate_is_partnership_cost_setting_interest false true false, candidate_is_partnership_cost_setting_interest false true true, candidate_is_partnership_cost_setting_interest true false false, candidate_is_partnership_cost_setting_interest true false true, candidate_is_partnership_cost_setting_interest true true false, candidate_is_partnership_cost_setting_interest true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_247e3dce12f66587976120542edca7c294484ef05879c767cae46934a50fd5fa

namespace Segment_a938890329b4a241513279673d6398c52f69706dc986532d22902664ffc85c1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terminating_value_calculated (arg_interest_relates_to_asset arg_time_mentioned_in_subsection_2 arg_partnership_is_joining_entity_at_time : Bool) : Bool :=
  (arg_interest_relates_to_asset && arg_time_mentioned_in_subsection_2 && arg_partnership_is_joining_entity_at_time)
theorem candidate_terminating_value_calculated_has_true_case : candidate_terminating_value_calculated true true true = true := by decide
theorem candidate_terminating_value_calculated_has_false_case : candidate_terminating_value_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terminating_value_calculated_truth_table :
    [candidate_terminating_value_calculated false false false, candidate_terminating_value_calculated false false true, candidate_terminating_value_calculated false true false, candidate_terminating_value_calculated false true true, candidate_terminating_value_calculated true false false, candidate_terminating_value_calculated true false true, candidate_terminating_value_calculated true true false, candidate_terminating_value_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a938890329b4a241513279673d6398c52f69706dc986532d22902664ffc85c1d

namespace Segment_a9b1abbbd858b84dd99c88f44ec63c85be2a19aa501fd47942320ee9180c7d96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_joins_group (arg_joining_entity_is_partner arg_joining_entity_becomes_subsidary_member arg_joining_time_occurs : Bool) : Bool :=
  (arg_joining_entity_is_partner && arg_joining_entity_becomes_subsidary_member && arg_joining_time_occurs)
theorem candidate_partner_joins_group_has_true_case : candidate_partner_joins_group true true true = true := by decide
theorem candidate_partner_joins_group_has_false_case : candidate_partner_joins_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_joins_group_truth_table :
    [candidate_partner_joins_group false false false, candidate_partner_joins_group false false true, candidate_partner_joins_group false true false, candidate_partner_joins_group false true true, candidate_partner_joins_group true false false, candidate_partner_joins_group true false true, candidate_partner_joins_group true true false, candidate_partner_joins_group true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b1abbbd858b84dd99c88f44ec63c85be2a19aa501fd47942320ee9180c7d96

namespace Segment_08635278d6d851700ea412f9748a9fbd6bdd9b97050d1f37b54ee4c474429030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_calculated (arg_subsection_713_205_3_applied arg_asset_covered_by_subsection_713_235_3 : Bool) : Bool :=
  (arg_subsection_713_205_3_applied && arg_asset_covered_by_subsection_713_235_3)
theorem candidate_tax_cost_setting_amount_calculated_has_true_case : candidate_tax_cost_setting_amount_calculated true true = true := by decide
theorem candidate_tax_cost_setting_amount_calculated_has_false_case : candidate_tax_cost_setting_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_calculated_truth_table :
    [candidate_tax_cost_setting_amount_calculated false false, candidate_tax_cost_setting_amount_calculated false true, candidate_tax_cost_setting_amount_calculated true false, candidate_tax_cost_setting_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08635278d6d851700ea412f9748a9fbd6bdd9b97050d1f37b54ee4c474429030

namespace Segment_d7efd04974d98c97541289cf2e3684bd59cd467193e5876f4be14a5bd2c910d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_becomes_subsidary (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_partner_becomes_subsidary_has_true_case : candidate_partner_becomes_subsidary true = true := by decide
theorem candidate_partner_becomes_subsidary_has_false_case : candidate_partner_becomes_subsidary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_becomes_subsidary_truth_table :
    [candidate_partner_becomes_subsidary false, candidate_partner_becomes_subsidary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7efd04974d98c97541289cf2e3684bd59cd467193e5876f4be14a5bd2c910d4

namespace Segment_ad0208abf7b2deabe0d4643a922094c2b5c550453f68677ba78273c25c386378

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_partnership_leaves_group (arg_partnership_ceases_to_be_subsidary_member arg_consolidated_group_exists_at_leaving_time : Bool) : Bool :=
  (arg_partnership_ceases_to_be_subsidary_member && arg_consolidated_group_exists_at_leaving_time)
theorem candidate_gate_partnership_leaves_group_has_true_case : candidate_gate_partnership_leaves_group true true = true := by decide
theorem candidate_gate_partnership_leaves_group_has_false_case : candidate_gate_partnership_leaves_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_partnership_leaves_group_truth_table :
    [candidate_gate_partnership_leaves_group false false, candidate_gate_partnership_leaves_group false true, candidate_gate_partnership_leaves_group true false, candidate_gate_partnership_leaves_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0208abf7b2deabe0d4643a922094c2b5c550453f68677ba78273c25c386378

namespace Segment_8eeebb156443557055c84aee0b995b4e39cddad07adac4810ca223a9e37b276d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_calculated (arg_partner_is_member_of_group arg_partnership_ceases_to_be_subsidiary_member arg_not_multiple_exit_case : Bool) : Bool :=
  (arg_partner_is_member_of_group && arg_partnership_ceases_to_be_subsidiary_member && arg_not_multiple_exit_case)
theorem candidate_tax_cost_setting_amount_calculated_has_true_case : candidate_tax_cost_setting_amount_calculated true true true = true := by decide
theorem candidate_tax_cost_setting_amount_calculated_has_false_case : candidate_tax_cost_setting_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_calculated_truth_table :
    [candidate_tax_cost_setting_amount_calculated false false false, candidate_tax_cost_setting_amount_calculated false false true, candidate_tax_cost_setting_amount_calculated false true false, candidate_tax_cost_setting_amount_calculated false true true, candidate_tax_cost_setting_amount_calculated true false false, candidate_tax_cost_setting_amount_calculated true false true, candidate_tax_cost_setting_amount_calculated true true false, candidate_tax_cost_setting_amount_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eeebb156443557055c84aee0b995b4e39cddad07adac4810ca223a9e37b276d

namespace Segment_ba75cdd968b608562580789eacccbd66b9e8151f190489b083bd7550620d2235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_tax_cost_set (arg_partner_remains_member arg_asset_becomes_head_company_asset arg_asset_is_liability_interest : Bool) : Bool :=
  (arg_partner_remains_member && arg_asset_becomes_head_company_asset && arg_asset_is_liability_interest)
theorem candidate_asset_tax_cost_set_has_true_case : candidate_asset_tax_cost_set true true true = true := by decide
theorem candidate_asset_tax_cost_set_has_false_case : candidate_asset_tax_cost_set false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_tax_cost_set_truth_table :
    [candidate_asset_tax_cost_set false false false, candidate_asset_tax_cost_set false false true, candidate_asset_tax_cost_set false true false, candidate_asset_tax_cost_set false true true, candidate_asset_tax_cost_set true false false, candidate_asset_tax_cost_set true false true, candidate_asset_tax_cost_set true true false, candidate_asset_tax_cost_set true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba75cdd968b608562580789eacccbd66b9e8151f190489b083bd7550620d2235

namespace Segment_39da6bc58c7575b14e097ab1a1958d8f2f924a8828580454db241cfe97b82fad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_ceases_to_be_subsidary_member (arg_partner_ceases_to_be_subsidary_member : Bool) : Bool :=
  arg_partner_ceases_to_be_subsidary_member
theorem candidate_partner_ceases_to_be_subsidary_member_has_true_case : candidate_partner_ceases_to_be_subsidary_member true = true := by decide
theorem candidate_partner_ceases_to_be_subsidary_member_has_false_case : candidate_partner_ceases_to_be_subsidary_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_ceases_to_be_subsidary_member_truth_table :
    [candidate_partner_ceases_to_be_subsidary_member false, candidate_partner_ceases_to_be_subsidary_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39da6bc58c7575b14e097ab1a1958d8f2f924a8828580454db241cfe97b82fad

namespace Segment_e2a37f9ca84c6b7e24db5ce2c9e17f978e3218c7896066b5c5ea0bae67e022cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_life_insurance_company_member_of_group (arg_is_life_insurance_company arg_is_member_of_consolidated_group : Bool) : Bool :=
  (arg_is_life_insurance_company && arg_is_member_of_consolidated_group)
theorem candidate_is_life_insurance_company_member_of_group_has_true_case : candidate_is_life_insurance_company_member_of_group true true = true := by decide
theorem candidate_is_life_insurance_company_member_of_group_has_false_case : candidate_is_life_insurance_company_member_of_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_life_insurance_company_member_of_group_truth_table :
    [candidate_is_life_insurance_company_member_of_group false false, candidate_is_life_insurance_company_member_of_group false true, candidate_is_life_insurance_company_member_of_group true false, candidate_is_life_insurance_company_member_of_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2a37f9ca84c6b7e24db5ce2c9e17f978e3218c7896066b5c5ea0bae67e022cd

namespace Segment_22173931f49f972893d559b77c9470042015d819d7219a4ef2fe668b9af02763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_member (arg_life_insurance_company_owns_all_interests arg_some_key_interests_complying_superannuation arg_some_key_interests_segregated_exempt : Bool) : Bool :=
  ((arg_life_insurance_company_owns_all_interests && arg_some_key_interests_complying_superannuation && arg_some_key_interests_segregated_exempt) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_complying_superannuation) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_segregated_exempt) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_complying_superannuation) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_segregated_exempt) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_complying_superannuation) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_segregated_exempt) || (arg_life_insurance_company_owns_all_interests && arg_some_key_interests_complying_superannuation))
theorem candidate_can_be_member_has_true_case : candidate_can_be_member true false true = true := by decide
theorem candidate_can_be_member_has_false_case : candidate_can_be_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_member_truth_table :
    [candidate_can_be_member false false false, candidate_can_be_member false false true, candidate_can_be_member false true false, candidate_can_be_member false true true, candidate_can_be_member true false false, candidate_can_be_member true false true, candidate_can_be_member true true false, candidate_can_be_member true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_22173931f49f972893d559b77c9470042015d819d7219a4ef2fe668b9af02763

namespace Segment_c031cd97346337e7e2fe8cc489f153e9c7a7d6a3624f0f29057dff57a38458d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_section_713_510a (arg_life_insurance_company_member_of_group : Bool) : Bool :=
  arg_life_insurance_company_member_of_group
theorem candidate_apply_section_713_510a_has_true_case : candidate_apply_section_713_510a true = true := by decide
theorem candidate_apply_section_713_510a_has_false_case : candidate_apply_section_713_510a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_section_713_510a_truth_table :
    [candidate_apply_section_713_510a false, candidate_apply_section_713_510a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c031cd97346337e7e2fe8cc489f153e9c7a7d6a3624f0f29057dff57a38458d3

namespace Segment_7aba56047e700414a8043c66940114d3c861dc9bad98049bc3a0bb0efc1ab7aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_recognition (arg_liability_value_current_year arg_liability_value_previous_year : Bool) : Bool :=
  (((!arg_liability_value_current_year) && arg_liability_value_previous_year) || (arg_liability_value_current_year && (!arg_liability_value_previous_year)))
theorem candidate_liability_recognition_has_true_case : candidate_liability_recognition false true = true := by decide
theorem candidate_liability_recognition_has_false_case : candidate_liability_recognition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_recognition_truth_table :
    [candidate_liability_recognition false false, candidate_liability_recognition false true, candidate_liability_recognition true false, candidate_liability_recognition true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_7aba56047e700414a8043c66940114d3c861dc9bad98049bc3a0bb0efc1ab7aa

namespace Segment_fa6b50cab276c1cc31c66bdcf2c720b6c03298ae4a95f8cff9b525f9fb8faae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_life_insurance_company_and_subsidary_member (arg_is_life_insurance_company arg_is_subsidary_member_of_group : Bool) : Bool :=
  ((arg_is_life_insurance_company && arg_is_subsidary_member_of_group) || (arg_is_life_insurance_company && arg_is_subsidary_member_of_group) || (arg_is_life_insurance_company && arg_is_subsidary_member_of_group))
theorem candidate_is_life_insurance_company_and_subsidary_member_has_true_case : candidate_is_life_insurance_company_and_subsidary_member true true = true := by decide
theorem candidate_is_life_insurance_company_and_subsidary_member_has_false_case : candidate_is_life_insurance_company_and_subsidary_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_life_insurance_company_and_subsidary_member_truth_table :
    [candidate_is_life_insurance_company_and_subsidary_member false false, candidate_is_life_insurance_company_and_subsidary_member false true, candidate_is_life_insurance_company_and_subsidary_member true false, candidate_is_life_insurance_company_and_subsidary_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa6b50cab276c1cc31c66bdcf2c720b6c03298ae4a95f8cff9b525f9fb8faae2

namespace Segment_53634ac8da5fdd599c702ba5a4f6af2a3b1250e89a8de9ad89046c8c77b48c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_life_insurance_company (arg_joining_entity_is_life_insurance_company : Bool) : Bool :=
  arg_joining_entity_is_life_insurance_company
theorem candidate_is_life_insurance_company_has_true_case : candidate_is_life_insurance_company true = true := by decide
theorem candidate_is_life_insurance_company_has_false_case : candidate_is_life_insurance_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_life_insurance_company_truth_table :
    [candidate_is_life_insurance_company false, candidate_is_life_insurance_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53634ac8da5fdd599c702ba5a4f6af2a3b1250e89a8de9ad89046c8c77b48c99

namespace Segment_fb0f522a3204a146252c827aa716ad721e52881302f4bb2d2fb0085dc94215b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_eligibility (arg_tax_loss_superannuation_class arg_net_capital_loss_superannuation_assets : Bool) : Bool :=
  (arg_tax_loss_superannuation_class && arg_net_capital_loss_superannuation_assets)
theorem candidate_loss_eligibility_has_true_case : candidate_loss_eligibility true true = true := by decide
theorem candidate_loss_eligibility_has_false_case : candidate_loss_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_eligibility_truth_table :
    [candidate_loss_eligibility false false, candidate_loss_eligibility false true, candidate_loss_eligibility true false, candidate_loss_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb0f522a3204a146252c827aa716ad721e52881302f4bb2d2fb0085dc94215b3

namespace Segment_d762c23ba21b0a39f14f29b78b6ba0c11302c0c3e2d7e7c6e43c4ad47e4c0595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_utilisation_allowed (arg_life_insurance_company_in_group arg_life_insurance_subsidary_in_group arg_membership_interests_complying_superannuation arg_tax_loss_or_net_capital_loss_incurred arg_transfer_occurred_before_end_of_income_year : Bool) : Bool :=
  (arg_life_insurance_company_in_group && arg_life_insurance_subsidary_in_group && arg_membership_interests_complying_superannuation && arg_tax_loss_or_net_capital_loss_incurred && arg_transfer_occurred_before_end_of_income_year)
theorem candidate_loss_utilisation_allowed_has_true_case : candidate_loss_utilisation_allowed true true true true true = true := by decide
theorem candidate_loss_utilisation_allowed_has_false_case : candidate_loss_utilisation_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_utilisation_allowed_truth_table :
    [candidate_loss_utilisation_allowed false false false false false, candidate_loss_utilisation_allowed false false false false true, candidate_loss_utilisation_allowed false false false true false, candidate_loss_utilisation_allowed false false false true true, candidate_loss_utilisation_allowed false false true false false, candidate_loss_utilisation_allowed false false true false true, candidate_loss_utilisation_allowed false false true true false, candidate_loss_utilisation_allowed false false true true true, candidate_loss_utilisation_allowed false true false false false, candidate_loss_utilisation_allowed false true false false true, candidate_loss_utilisation_allowed false true false true false, candidate_loss_utilisation_allowed false true false true true, candidate_loss_utilisation_allowed false true true false false, candidate_loss_utilisation_allowed false true true false true, candidate_loss_utilisation_allowed false true true true false, candidate_loss_utilisation_allowed false true true true true, candidate_loss_utilisation_allowed true false false false false, candidate_loss_utilisation_allowed true false false false true, candidate_loss_utilisation_allowed true false false true false, candidate_loss_utilisation_allowed true false false true true, candidate_loss_utilisation_allowed true false true false false, candidate_loss_utilisation_allowed true false true false true, candidate_loss_utilisation_allowed true false true true false, candidate_loss_utilisation_allowed true false true true true, candidate_loss_utilisation_allowed true true false false false, candidate_loss_utilisation_allowed true true false false true, candidate_loss_utilisation_allowed true true false true false, candidate_loss_utilisation_allowed true true false true true, candidate_loss_utilisation_allowed true true true false false, candidate_loss_utilisation_allowed true true true false true, candidate_loss_utilisation_allowed true true true true false, candidate_loss_utilisation_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d762c23ba21b0a39f14f29b78b6ba0c11302c0c3e2d7e7c6e43c4ad47e4c0595

namespace Segment_38ca761c7a408360a545d698c68f095c12f5333682f5af3539d131b0ba7c7183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_cannot_be_utilised_after_joining_time (arg_loss_cannot_be_utilised_after_joining_time : Bool) : Bool :=
  (arg_loss_cannot_be_utilised_after_joining_time || arg_loss_cannot_be_utilised_after_joining_time)
theorem candidate_loss_cannot_be_utilised_after_joining_time_has_true_case : candidate_loss_cannot_be_utilised_after_joining_time true = true := by decide
theorem candidate_loss_cannot_be_utilised_after_joining_time_has_false_case : candidate_loss_cannot_be_utilised_after_joining_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_cannot_be_utilised_after_joining_time_truth_table :
    [candidate_loss_cannot_be_utilised_after_joining_time false, candidate_loss_cannot_be_utilised_after_joining_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38ca761c7a408360a545d698c68f095c12f5333682f5af3539d131b0ba7c7183

namespace Segment_d7abca288f3999734104998561eceec0e8245ccc740a0687d1af39b6cbfa7bed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_joining_time arg_life_insurance_company_member arg_life_insurance_subsidiary_member arg_franking_account_surplus : Bool) : Bool :=
  (arg_joining_time && arg_life_insurance_company_member && arg_life_insurance_subsidiary_member && arg_franking_account_surplus)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false false false, candidate_franking_credit_arises false false false true, candidate_franking_credit_arises false false true false, candidate_franking_credit_arises false false true true, candidate_franking_credit_arises false true false false, candidate_franking_credit_arises false true false true, candidate_franking_credit_arises false true true false, candidate_franking_credit_arises false true true true, candidate_franking_credit_arises true false false false, candidate_franking_credit_arises true false false true, candidate_franking_credit_arises true false true false, candidate_franking_credit_arises true false true true, candidate_franking_credit_arises true true false false, candidate_franking_credit_arises true true false true, candidate_franking_credit_arises true true true false, candidate_franking_credit_arises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7abca288f3999734104998561eceec0e8245ccc740a0687d1af39b6cbfa7bed

namespace Segment_bc9207ea502df0dd339cd1c201048e12b9ec86fe50cfca86f04575ef26676067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_treatment_applies (arg_subsidiary_member_life_insurance_company arg_life_insurance_company_owns_membership_interests : Bool) : Bool :=
  (arg_subsidiary_member_life_insurance_company || arg_life_insurance_company_owns_membership_interests)
theorem candidate_franking_account_treatment_applies_has_true_case : candidate_franking_account_treatment_applies false true = true := by decide
theorem candidate_franking_account_treatment_applies_has_false_case : candidate_franking_account_treatment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_treatment_applies_truth_table :
    [candidate_franking_account_treatment_applies false false, candidate_franking_account_treatment_applies false true, candidate_franking_account_treatment_applies true false, candidate_franking_account_treatment_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc9207ea502df0dd339cd1c201048e12b9ec86fe50cfca86f04575ef26676067

namespace Segment_ccf3f5e7dcedab47d11973cb2578c57c562c4dd36daf7af7f731739889328295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_value_change (arg_liability_value_current_year arg_liability_value_previous_year : Bool) : Bool :=
  (((!arg_liability_value_current_year) && arg_liability_value_previous_year) || (arg_liability_value_current_year && (!arg_liability_value_previous_year)))
theorem candidate_liability_value_change_has_true_case : candidate_liability_value_change false true = true := by decide
theorem candidate_liability_value_change_has_false_case : candidate_liability_value_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_value_change_truth_table :
    [candidate_liability_value_change false false, candidate_liability_value_change false true, candidate_liability_value_change true false, candidate_liability_value_change true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ccf3f5e7dcedab47d11973cb2578c57c562c4dd36daf7af7f731739889328295

namespace Segment_3863f751133682f1d072f5226d4d32104436182d34ecd15e1a811f9d99b4214e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_value_applies (arg_asset_is_complying_superannuation_asset arg_asset_is_segregated_exempt_asset arg_asset_held_for_net_investment_component arg_not_participating_benefits arg_not_discretionary_benefits arg_not_life_insurance_business_in_australia : Bool) : Bool :=
  ((arg_asset_is_complying_superannuation_asset && arg_asset_is_segregated_exempt_asset) || (arg_asset_held_for_net_investment_component && arg_not_participating_benefits && arg_not_discretionary_benefits && arg_not_life_insurance_business_in_australia))
theorem candidate_transfer_value_applies_has_true_case : candidate_transfer_value_applies false false true true true true = true := by decide
theorem candidate_transfer_value_applies_has_false_case : candidate_transfer_value_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_value_applies_truth_table :
    [candidate_transfer_value_applies false false false false false false, candidate_transfer_value_applies false false false false false true, candidate_transfer_value_applies false false false false true false, candidate_transfer_value_applies false false false false true true, candidate_transfer_value_applies false false false true false false, candidate_transfer_value_applies false false false true false true, candidate_transfer_value_applies false false false true true false, candidate_transfer_value_applies false false false true true true, candidate_transfer_value_applies false false true false false false, candidate_transfer_value_applies false false true false false true, candidate_transfer_value_applies false false true false true false, candidate_transfer_value_applies false false true false true true, candidate_transfer_value_applies false false true true false false, candidate_transfer_value_applies false false true true false true, candidate_transfer_value_applies false false true true true false, candidate_transfer_value_applies false false true true true true, candidate_transfer_value_applies false true false false false false, candidate_transfer_value_applies false true false false false true, candidate_transfer_value_applies false true false false true false, candidate_transfer_value_applies false true false false true true, candidate_transfer_value_applies false true false true false false, candidate_transfer_value_applies false true false true false true, candidate_transfer_value_applies false true false true true false, candidate_transfer_value_applies false true false true true true, candidate_transfer_value_applies false true true false false false, candidate_transfer_value_applies false true true false false true, candidate_transfer_value_applies false true true false true false, candidate_transfer_value_applies false true true false true true, candidate_transfer_value_applies false true true true false false, candidate_transfer_value_applies false true true true false true, candidate_transfer_value_applies false true true true true false, candidate_transfer_value_applies false true true true true true, candidate_transfer_value_applies true false false false false false, candidate_transfer_value_applies true false false false false true, candidate_transfer_value_applies true false false false true false, candidate_transfer_value_applies true false false false true true, candidate_transfer_value_applies true false false true false false, candidate_transfer_value_applies true false false true false true, candidate_transfer_value_applies true false false true true false, candidate_transfer_value_applies true false false true true true, candidate_transfer_value_applies true false true false false false, candidate_transfer_value_applies true false true false false true, candidate_transfer_value_applies true false true false true false, candidate_transfer_value_applies true false true false true true, candidate_transfer_value_applies true false true true false false, candidate_transfer_value_applies true false true true false true, candidate_transfer_value_applies true false true true true false, candidate_transfer_value_applies true false true true true true, candidate_transfer_value_applies true true false false false false, candidate_transfer_value_applies true true false false false true, candidate_transfer_value_applies true true false false true false, candidate_transfer_value_applies true true false false true true, candidate_transfer_value_applies true true false true false false, candidate_transfer_value_applies true true false true false true, candidate_transfer_value_applies true true false true true false, candidate_transfer_value_applies true true false true true true, candidate_transfer_value_applies true true true false false false, candidate_transfer_value_applies true true true false false true, candidate_transfer_value_applies true true true false true false, candidate_transfer_value_applies true true true false true true, candidate_transfer_value_applies true true true true false false, candidate_transfer_value_applies true true true true false true, candidate_transfer_value_applies true true true true true false, candidate_transfer_value_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3863f751133682f1d072f5226d4d32104436182d34ecd15e1a811f9d99b4214e

namespace Segment_02a32d59f09da93eb80f9340479b466d200dc20d4d0b354e6ed9e21f1c5b930a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_valued_as_per_section (arg_leaving_entity_is_life_insurance_company arg_evidence_line_ids : Bool) : Bool :=
  (arg_leaving_entity_is_life_insurance_company && arg_evidence_line_ids)
theorem candidate_liability_valued_as_per_section_has_true_case : candidate_liability_valued_as_per_section true true = true := by decide
theorem candidate_liability_valued_as_per_section_has_false_case : candidate_liability_valued_as_per_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_valued_as_per_section_truth_table :
    [candidate_liability_valued_as_per_section false false, candidate_liability_valued_as_per_section false true, candidate_liability_valued_as_per_section true false, candidate_liability_valued_as_per_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02a32d59f09da93eb80f9340479b466d200dc20d4d0b354e6ed9e21f1c5b930a

namespace Segment_8e2269acaaaddffccf6c63e1ab5ad77805b6a67ffb74e3af0f30b440ee13ce9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_valuation_required_has_true_case : candidate_valuation_required true = true := by decide
theorem candidate_valuation_required_has_false_case : candidate_valuation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_required_truth_table :
    [candidate_valuation_required false, candidate_valuation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e2269acaaaddffccf6c63e1ab5ad77805b6a67ffb74e3af0f30b440ee13ce9e

namespace Segment_e736466316d09cbeaed9cfcb1c6dbada2d0973ba30652eb399f9e6594d39bdbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_joins_group (arg_general_insurance_company arg_becomes_subsidary : Bool) : Bool :=
  ((arg_general_insurance_company && arg_becomes_subsidary) || (arg_general_insurance_company && arg_becomes_subsidary))
theorem candidate_company_joins_group_has_true_case : candidate_company_joins_group true true = true := by decide
theorem candidate_company_joins_group_has_false_case : candidate_company_joins_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_joins_group_truth_table :
    [candidate_company_joins_group false false, candidate_company_joins_group false true, candidate_company_joins_group true false, candidate_company_joins_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e736466316d09cbeaed9cfcb1c6dbada2d0973ba30652eb399f9e6594d39bdbb

namespace Segment_cabc2f5152cc9f234e3299755616f755605a3926d0cf8f7b5b2a26e20112b104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demutualisation_and_ownership_condition (arg_demutualised_under_9aa arg_same_group_ownership : Bool) : Bool :=
  ((arg_demutualised_under_9aa && arg_same_group_ownership) || (arg_demutualised_under_9aa && arg_same_group_ownership) || (arg_demutualised_under_9aa && arg_same_group_ownership))
theorem candidate_demutualisation_and_ownership_condition_has_true_case : candidate_demutualisation_and_ownership_condition true true = true := by decide
theorem candidate_demutualisation_and_ownership_condition_has_false_case : candidate_demutualisation_and_ownership_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demutualisation_and_ownership_condition_truth_table :
    [candidate_demutualisation_and_ownership_condition false false, candidate_demutualisation_and_ownership_condition false true, candidate_demutualisation_and_ownership_condition true false, candidate_demutualisation_and_ownership_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cabc2f5152cc9f234e3299755616f755605a3926d0cf8f7b5b2a26e20112b104

namespace Segment_bd760a0a3e83700acbeb1dd739341794398964778f711c89f8ba213f1b575724

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_current_year_value arg_previous_year_value : Bool) : Bool :=
  ((!arg_current_year_value) && arg_previous_year_value)
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_bd760a0a3e83700acbeb1dd739341794398964778f711c89f8ba213f1b575724

namespace Segment_8faf1bbc871cdc391d86a16905f8280d017c7bd1e7fe3ee6115ab2e5a587f213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affected_sections_apply (arg_affected_values arg_last_income_year : Bool) : Bool :=
  ((arg_affected_values && arg_last_income_year) || (arg_affected_values && arg_last_income_year))
theorem candidate_affected_sections_apply_has_true_case : candidate_affected_sections_apply true true = true := by decide
theorem candidate_affected_sections_apply_has_false_case : candidate_affected_sections_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affected_sections_apply_truth_table :
    [candidate_affected_sections_apply false false, candidate_affected_sections_apply false true, candidate_affected_sections_apply true false, candidate_affected_sections_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8faf1bbc871cdc391d86a16905f8280d017c7bd1e7fe3ee6115ab2e5a587f213

namespace Segment_fca511758ae318957a18f9500d2a5d5594e31c3bed827a11eef00dd36f71280c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_bears_income_tax_consequences (arg_head_company_of_consolidated_group arg_changes_before_leaving_time arg_affected_values : Bool) : Bool :=
  (arg_head_company_of_consolidated_group && arg_changes_before_leaving_time && arg_affected_values)
theorem candidate_head_company_bears_income_tax_consequences_has_true_case : candidate_head_company_bears_income_tax_consequences true true true = true := by decide
theorem candidate_head_company_bears_income_tax_consequences_has_false_case : candidate_head_company_bears_income_tax_consequences false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_bears_income_tax_consequences_truth_table :
    [candidate_head_company_bears_income_tax_consequences false false false, candidate_head_company_bears_income_tax_consequences false false true, candidate_head_company_bears_income_tax_consequences false true false, candidate_head_company_bears_income_tax_consequences false true true, candidate_head_company_bears_income_tax_consequences true false false, candidate_head_company_bears_income_tax_consequences true false true, candidate_head_company_bears_income_tax_consequences true true false, candidate_head_company_bears_income_tax_consequences true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fca511758ae318957a18f9500d2a5d5594e31c3bed827a11eef00dd36f71280c

namespace Segment_fb2c6a203f9eee8011fb3e44be9249d8e32b7e7fc79644f1fc2b1467e7ad937b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_continuity_test_failed (arg_business_continuity_test_failed : Bool) : Bool :=
  arg_business_continuity_test_failed
theorem candidate_business_continuity_test_failed_has_true_case : candidate_business_continuity_test_failed true = true := by decide
theorem candidate_business_continuity_test_failed_has_false_case : candidate_business_continuity_test_failed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_continuity_test_failed_truth_table :
    [candidate_business_continuity_test_failed false, candidate_business_continuity_test_failed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb2c6a203f9eee8011fb3e44be9249d8e32b7e7fc79644f1fc2b1467e7ad937b

namespace Segment_9262930066f3fc8baeb8c73632cef49e149be49228707b79528604023853aeda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_165_cc_stops_applying (arg_membership_time arg_changeover_time : Bool) : Bool :=
  (arg_membership_time && (!arg_changeover_time))
theorem candidate_subdivision_165_cc_stops_applying_has_true_case : candidate_subdivision_165_cc_stops_applying true false = true := by decide
theorem candidate_subdivision_165_cc_stops_applying_has_false_case : candidate_subdivision_165_cc_stops_applying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_165_cc_stops_applying_truth_table :
    [candidate_subdivision_165_cc_stops_applying false false, candidate_subdivision_165_cc_stops_applying false true, candidate_subdivision_165_cc_stops_applying true false, candidate_subdivision_165_cc_stops_applying true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9262930066f3fc8baeb8c73632cef49e149be49228707b79528604023853aeda

namespace Segment_1c6abe489398805f374e71f30a83a9fdd8573d8d4ce4d9b596f338fd4cae2cad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_165_cc_tagged_asset (arg_time_at_or_after_changeover_time arg_unrealised_net_loss_under_165_115e arg_asset_covered_by_165_115a_1a arg_does_not_satisfy_max_net_asset_value_test arg_asset_acquired_for_10000_or_more : Bool) : Bool :=
  (arg_time_at_or_after_changeover_time && arg_unrealised_net_loss_under_165_115e && arg_asset_covered_by_165_115a_1a && arg_does_not_satisfy_max_net_asset_value_test && arg_asset_acquired_for_10000_or_more)
theorem candidate_is_165_cc_tagged_asset_has_true_case : candidate_is_165_cc_tagged_asset true true true true true = true := by decide
theorem candidate_is_165_cc_tagged_asset_has_false_case : candidate_is_165_cc_tagged_asset false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_165_cc_tagged_asset_truth_table :
    [candidate_is_165_cc_tagged_asset false false false false false, candidate_is_165_cc_tagged_asset false false false false true, candidate_is_165_cc_tagged_asset false false false true false, candidate_is_165_cc_tagged_asset false false false true true, candidate_is_165_cc_tagged_asset false false true false false, candidate_is_165_cc_tagged_asset false false true false true, candidate_is_165_cc_tagged_asset false false true true false, candidate_is_165_cc_tagged_asset false false true true true, candidate_is_165_cc_tagged_asset false true false false false, candidate_is_165_cc_tagged_asset false true false false true, candidate_is_165_cc_tagged_asset false true false true false, candidate_is_165_cc_tagged_asset false true false true true, candidate_is_165_cc_tagged_asset false true true false false, candidate_is_165_cc_tagged_asset false true true false true, candidate_is_165_cc_tagged_asset false true true true false, candidate_is_165_cc_tagged_asset false true true true true, candidate_is_165_cc_tagged_asset true false false false false, candidate_is_165_cc_tagged_asset true false false false true, candidate_is_165_cc_tagged_asset true false false true false, candidate_is_165_cc_tagged_asset true false false true true, candidate_is_165_cc_tagged_asset true false true false false, candidate_is_165_cc_tagged_asset true false true false true, candidate_is_165_cc_tagged_asset true false true true false, candidate_is_165_cc_tagged_asset true false true true true, candidate_is_165_cc_tagged_asset true true false false false, candidate_is_165_cc_tagged_asset true true false false true, candidate_is_165_cc_tagged_asset true true false true false, candidate_is_165_cc_tagged_asset true true false true true, candidate_is_165_cc_tagged_asset true true true false false, candidate_is_165_cc_tagged_asset true true true false true, candidate_is_165_cc_tagged_asset true true true true false, candidate_is_165_cc_tagged_asset true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c6abe489398805f374e71f30a83a9fdd8573d8d4ce4d9b596f338fd4cae2cad

namespace Segment_655fc07d708926a7fadf5bd578dd984089520e310cda32c395e4a40e9eee8ffb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_final_runl_defined (arg_notional_event_happens arg_company_determines_event_later : Bool) : Bool :=
  ((arg_notional_event_happens && (!arg_company_determines_event_later)) || ((!arg_notional_event_happens) && arg_company_determines_event_later))
theorem candidate_final_runl_defined_has_true_case : candidate_final_runl_defined false true = true := by decide
theorem candidate_final_runl_defined_has_false_case : candidate_final_runl_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_final_runl_defined_truth_table :
    [candidate_final_runl_defined false false, candidate_final_runl_defined false true, candidate_final_runl_defined true false, candidate_final_runl_defined true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_655fc07d708926a7fadf5bd578dd984089520e310cda32c395e4a40e9eee8ffb

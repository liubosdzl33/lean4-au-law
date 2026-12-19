-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7c1283c7f7c67b10f5e3407c29ba2c8745dbf2c9f8099fddebe2ed83f0e11fc4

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

end Segment_7c1283c7f7c67b10f5e3407c29ba2c8745dbf2c9f8099fddebe2ed83f0e11fc4

namespace Segment_2704d7b3a181a23f9e3fd78c76370d6a515c50970346d0afb777e503e49e9b4b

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

end Segment_2704d7b3a181a23f9e3fd78c76370d6a515c50970346d0afb777e503e49e9b4b

namespace Segment_59b689753bec6afda28a0f2e55519a9ea0b76f735d90fe657949a2c3952f708e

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

end Segment_59b689753bec6afda28a0f2e55519a9ea0b76f735d90fe657949a2c3952f708e

namespace Segment_bdd615fc04e25d8d244a199b669bf4f89307495a7ecd0e0b9933221612750b5a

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

end Segment_bdd615fc04e25d8d244a199b669bf4f89307495a7ecd0e0b9933221612750b5a

namespace Segment_4d3224ab85f83c16b2d8bde0f1ca16ea7b6a7d2efff5ba64dc3d71c94d946588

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

end Segment_4d3224ab85f83c16b2d8bde0f1ca16ea7b6a7d2efff5ba64dc3d71c94d946588

namespace Segment_408339ad0f454e6ca12db5445ecc6986ab152d122a9269656ada8a3cd74811bb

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

end Segment_408339ad0f454e6ca12db5445ecc6986ab152d122a9269656ada8a3cd74811bb

namespace Segment_3d40c112c3d8d7e8810528e9882134abe0c0b415b9a2de2c727d474333d3f3a3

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

end Segment_3d40c112c3d8d7e8810528e9882134abe0c0b415b9a2de2c727d474333d3f3a3

namespace Segment_91170895a13f5ef64a10481ad75eeac866cf18244cdd0bc33b205eac4fe1be1d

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

end Segment_91170895a13f5ef64a10481ad75eeac866cf18244cdd0bc33b205eac4fe1be1d

namespace Segment_2b26cb7b99fbda804472f795699517d5441c9698ec24e6ad82e22f4e6d713560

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

end Segment_2b26cb7b99fbda804472f795699517d5441c9698ec24e6ad82e22f4e6d713560

namespace Segment_520b135402b129814b443a597b4f58258aad2b7e0298b7ee20fe724cc3fb107e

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

end Segment_520b135402b129814b443a597b4f58258aad2b7e0298b7ee20fe724cc3fb107e

namespace Segment_9c6c09c0cfc61902ba3b82ca7a25b17155321027094ee7d6bf315a52a84ae74a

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

end Segment_9c6c09c0cfc61902ba3b82ca7a25b17155321027094ee7d6bf315a52a84ae74a

namespace Segment_dea4686386132c2e895b4e20efa8bbe56b8e3c26884f74be166d7ac6fb20d9e9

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

end Segment_dea4686386132c2e895b4e20efa8bbe56b8e3c26884f74be166d7ac6fb20d9e9

namespace Segment_d94a404f3b3e4852573775c483a7eaf1ae1fc24cfd04be2faecd6ca8fe7eb460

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

end Segment_d94a404f3b3e4852573775c483a7eaf1ae1fc24cfd04be2faecd6ca8fe7eb460

namespace Segment_04554630c9ff3d871c397d13d9f1879ea53cc228952953cf4194bba5289e0b72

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

end Segment_04554630c9ff3d871c397d13d9f1879ea53cc228952953cf4194bba5289e0b72

namespace Segment_fbc17c9c6d7ee18d705834341a9191b0414d6cc2f853cdca38e75db0afbb5eab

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

end Segment_fbc17c9c6d7ee18d705834341a9191b0414d6cc2f853cdca38e75db0afbb5eab

namespace Segment_5e7ba6341ac79013481bff48f1294e6acbd49d7e507a093fbe18b78d5dacf029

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

end Segment_5e7ba6341ac79013481bff48f1294e6acbd49d7e507a093fbe18b78d5dacf029

namespace Segment_41096fe4a3b9506aaccbd610098a7010d6baf949d6327825174acdf647a5909a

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

end Segment_41096fe4a3b9506aaccbd610098a7010d6baf949d6327825174acdf647a5909a

namespace Segment_798a524411224cd1b8cb1bac88cfc745dd48aaf315078a2326b4c475ad3edf32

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

end Segment_798a524411224cd1b8cb1bac88cfc745dd48aaf315078a2326b4c475ad3edf32

namespace Segment_8beb26c28d5d3d29dd2a67d7af63b5d5ed490761acc72b8887622999d433abea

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

end Segment_8beb26c28d5d3d29dd2a67d7af63b5d5ed490761acc72b8887622999d433abea

namespace Segment_2abcf5ad56809c5280312fba82ae4306df28fae02df944ba8477ed8dd91dcb1a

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

end Segment_2abcf5ad56809c5280312fba82ae4306df28fae02df944ba8477ed8dd91dcb1a

namespace Segment_c3fcf902fb0d841f21b3ef1024d249bf72436fe299c97ccb8a61b1272910260f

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

end Segment_c3fcf902fb0d841f21b3ef1024d249bf72436fe299c97ccb8a61b1272910260f

namespace Segment_3f2c4c83aca2ab079524a7593d564027612ee49794a8f2e226457b468813b115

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

end Segment_3f2c4c83aca2ab079524a7593d564027612ee49794a8f2e226457b468813b115

namespace Segment_ae31bf412957098064428627e7999131fd3c901b0f0caaf271296f4b81b4d3ab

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

end Segment_ae31bf412957098064428627e7999131fd3c901b0f0caaf271296f4b81b4d3ab

namespace Segment_8237ca69b4608b5ee9bc39fc591def29297cd0459c3015bfb4604ccb5573806c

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

end Segment_8237ca69b4608b5ee9bc39fc591def29297cd0459c3015bfb4604ccb5573806c

namespace Segment_59f521967489f230d4e23a22e70366c137e5d1772bb1a183602d1aec15fadb56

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

end Segment_59f521967489f230d4e23a22e70366c137e5d1772bb1a183602d1aec15fadb56

namespace Segment_7a599c427891fda54cd36b0006f4d1d3db2e838452167096e1f2869d4dee2eb1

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

end Segment_7a599c427891fda54cd36b0006f4d1d3db2e838452167096e1f2869d4dee2eb1

namespace Segment_8ceeffa4d9e59645f4a8a831dec3cc1c281fe7ef9052c891cfc3308fe9da816a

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

end Segment_8ceeffa4d9e59645f4a8a831dec3cc1c281fe7ef9052c891cfc3308fe9da816a

namespace Segment_36c755e99a26c9cbb500518c5069f980b5b9f498d67b776d62507889374c7bde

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

end Segment_36c755e99a26c9cbb500518c5069f980b5b9f498d67b776d62507889374c7bde

namespace Segment_e3e8af1ed93c7c4042a9b96d43fcd6535bb43935dc6a1543ad8beb97aceaee61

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

end Segment_e3e8af1ed93c7c4042a9b96d43fcd6535bb43935dc6a1543ad8beb97aceaee61

namespace Segment_8b5eaca7a9cedecd99bc956403db006880d7f51fac28d4ccf42b18d0171b7ed0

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

end Segment_8b5eaca7a9cedecd99bc956403db006880d7f51fac28d4ccf42b18d0171b7ed0

namespace Segment_961dd1b5ba7c1815b9837dbf6fe4ec09843fa8ae079ab4a62fd37590c67a64cd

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

end Segment_961dd1b5ba7c1815b9837dbf6fe4ec09843fa8ae079ab4a62fd37590c67a64cd

namespace Segment_0ddd2454e69f8f6756bd7b51b11b5cc2e07160af90a77afd6bb66a8b816dd451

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

end Segment_0ddd2454e69f8f6756bd7b51b11b5cc2e07160af90a77afd6bb66a8b816dd451

namespace Segment_c1f867b0b2d6e51dca8ce4fa7344d9c5fd5787edb7bac26dd2250696ffd85127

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

end Segment_c1f867b0b2d6e51dca8ce4fa7344d9c5fd5787edb7bac26dd2250696ffd85127

namespace Segment_3c4199cf44ae52c6a70b2f06b4f02071f918e8ce6dc964e3b5b317deb115882b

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

end Segment_3c4199cf44ae52c6a70b2f06b4f02071f918e8ce6dc964e3b5b317deb115882b

namespace Segment_1508cf4bdaef6fb45a7b99ecc1b74512ce7e555d12524f9d59eb9c810970632e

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

end Segment_1508cf4bdaef6fb45a7b99ecc1b74512ce7e555d12524f9d59eb9c810970632e

namespace Segment_601a678f1903b8291a77ad6fa797c79d39ea8a4eb62ffa90216d51e1fdf6cc36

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

end Segment_601a678f1903b8291a77ad6fa797c79d39ea8a4eb62ffa90216d51e1fdf6cc36

namespace Segment_d7aec655da895147a5d3f6882527b1d60baaa300e7aaa928a2b18361570c80ff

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

end Segment_d7aec655da895147a5d3f6882527b1d60baaa300e7aaa928a2b18361570c80ff

namespace Segment_9ee5e5e386fe0bcd91e1cb1fbf6c9b88b9eec703b494df956c0bfa509db19048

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

end Segment_9ee5e5e386fe0bcd91e1cb1fbf6c9b88b9eec703b494df956c0bfa509db19048

namespace Segment_33ea95d11adc8077e34e3f2874581ba601b646354ccf362dcf74bae147aaad61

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

end Segment_33ea95d11adc8077e34e3f2874581ba601b646354ccf362dcf74bae147aaad61

namespace Segment_4e64e98128738d51860fdd61403f8817df63cce882678ba243853f61adb032a3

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

end Segment_4e64e98128738d51860fdd61403f8817df63cce882678ba243853f61adb032a3

namespace Segment_bcf857c84a6b8347117116f26cb84fc61012f1c8f657499d897b062e166408a1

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

end Segment_bcf857c84a6b8347117116f26cb84fc61012f1c8f657499d897b062e166408a1

namespace Segment_5600030545f108b49224ecf511668ffbb6bafd2d43dc7bbc64eab229b354eb03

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

end Segment_5600030545f108b49224ecf511668ffbb6bafd2d43dc7bbc64eab229b354eb03

namespace Segment_688a3c55d400d0f8377826cf3b7cb14e35ca08e1d2faef3a695892beea17c27e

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

end Segment_688a3c55d400d0f8377826cf3b7cb14e35ca08e1d2faef3a695892beea17c27e

namespace Segment_48ed8c994f58fb81bfbe48343ab262aadae2c5e53ab19182e60edeb2b2972ecd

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

end Segment_48ed8c994f58fb81bfbe48343ab262aadae2c5e53ab19182e60edeb2b2972ecd

namespace Segment_4555b93a0b59228bf24f83e2d435e94fb4138a3951edd0c9ecafcf4571a79595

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

end Segment_4555b93a0b59228bf24f83e2d435e94fb4138a3951edd0c9ecafcf4571a79595

namespace Segment_cf75395a6ae13bf4c00e243eb6795ad8b454a10ad39ab852fc05609029934805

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

end Segment_cf75395a6ae13bf4c00e243eb6795ad8b454a10ad39ab852fc05609029934805

namespace Segment_92d4ded602ac23ac8f042563c4575f7d9925639f09cab4ccc875cb59375055a5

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

end Segment_92d4ded602ac23ac8f042563c4575f7d9925639f09cab4ccc875cb59375055a5

namespace Segment_1c7296e7ba6b1e1a3a5604f4b6a7625ec93b6fa43e79976421c338e1181db995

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

end Segment_1c7296e7ba6b1e1a3a5604f4b6a7625ec93b6fa43e79976421c338e1181db995

namespace Segment_4e60436b406da9d5a45ad90f61989f65101680fabe7c6593534d7ee4a0315daf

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

end Segment_4e60436b406da9d5a45ad90f61989f65101680fabe7c6593534d7ee4a0315daf

namespace Segment_ae6a9188e5c1657458f163868bc799df17871b6f85a54f7e29f70f6eff5916f5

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

end Segment_ae6a9188e5c1657458f163868bc799df17871b6f85a54f7e29f70f6eff5916f5

namespace Segment_851547d4b92403f1dc166564b70ca0438a9a6b3e76f667fffe56ee805e7d53fd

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

end Segment_851547d4b92403f1dc166564b70ca0438a9a6b3e76f667fffe56ee805e7d53fd

namespace Segment_c1b3e6fa97bebbe70bf59cafeb25ea06705917f33aad489b91086028c51f7a28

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

end Segment_c1b3e6fa97bebbe70bf59cafeb25ea06705917f33aad489b91086028c51f7a28

namespace Segment_3f9e84301445c753590ec1ba933dc531c46bb593f7a8b7391345440dae4bdef7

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

end Segment_3f9e84301445c753590ec1ba933dc531c46bb593f7a8b7391345440dae4bdef7

namespace Segment_25738bfa38e035e8b62e765cfaebff449331527e7ee7f2dfe0d2f4eb4e9d5485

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

end Segment_25738bfa38e035e8b62e765cfaebff449331527e7ee7f2dfe0d2f4eb4e9d5485

namespace Segment_da482706b23e4ceddc389b43ce9b8a0548cff41d76a3e293cfe3f8b8f1b093db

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

end Segment_da482706b23e4ceddc389b43ce9b8a0548cff41d76a3e293cfe3f8b8f1b093db

namespace Segment_ef900622e81c107d99bbb7c31d727c32a46939a848b95530b97a2a7ef3f9d397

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

end Segment_ef900622e81c107d99bbb7c31d727c32a46939a848b95530b97a2a7ef3f9d397

namespace Segment_ada9b33b4fa73210b87b8da42b8288c0b1d9a150c8c920a90ad59c334f82d88c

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

end Segment_ada9b33b4fa73210b87b8da42b8288c0b1d9a150c8c920a90ad59c334f82d88c

namespace Segment_df6c09f7aee89d6e632788eb6e715625eef53042c474c287583e7217444bafab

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

end Segment_df6c09f7aee89d6e632788eb6e715625eef53042c474c287583e7217444bafab

namespace Segment_8b7d460f6098057b5921464e4151b01ce6424e92303a83642d91f7d4f592dd49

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

end Segment_8b7d460f6098057b5921464e4151b01ce6424e92303a83642d91f7d4f592dd49

namespace Segment_dbd0e2157d164768bd0e79eb6ca1b6a802647008616c1405bb089ac653616bf7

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

end Segment_dbd0e2157d164768bd0e79eb6ca1b6a802647008616c1405bb089ac653616bf7

namespace Segment_5d05fdcc5c83f147d1804097f88593a70cf9cb611f7326a70e4031b516731b68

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

end Segment_5d05fdcc5c83f147d1804097f88593a70cf9cb611f7326a70e4031b516731b68

namespace Segment_603e4681aba9c3d2f14a88e37b4551ef711f3372568fa36b600db4354bee2e2c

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

end Segment_603e4681aba9c3d2f14a88e37b4551ef711f3372568fa36b600db4354bee2e2c

namespace Segment_ee662744c6ccc7b846042df73214928bd38c75bad06c72dd3dec8c228d1269da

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

end Segment_ee662744c6ccc7b846042df73214928bd38c75bad06c72dd3dec8c228d1269da

namespace Segment_5235a4c5f43ca36d5ae2491f8a0e3a85308c01ef901006a294b5b14d5057ef45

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

end Segment_5235a4c5f43ca36d5ae2491f8a0e3a85308c01ef901006a294b5b14d5057ef45

namespace Segment_be71d7bbf4b794a069163c2c017518f850e855704c5ddb18fcc88a6c2c03c0ad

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

end Segment_be71d7bbf4b794a069163c2c017518f850e855704c5ddb18fcc88a6c2c03c0ad

namespace Segment_1d54bd32d81144988f68da518c23892a057a69b7f6445b5eadd9ab987de6a2cf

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

end Segment_1d54bd32d81144988f68da518c23892a057a69b7f6445b5eadd9ab987de6a2cf

namespace Segment_3ea73162762d98cd6711a3caba2dc7eb68cfa268a7628b53df684a1826095191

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

end Segment_3ea73162762d98cd6711a3caba2dc7eb68cfa268a7628b53df684a1826095191

namespace Segment_eec672ba7f4574783ea42b12ad6da1f64e021dff5c6bb0fa7dbc8d1d5e7d2b2b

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

end Segment_eec672ba7f4574783ea42b12ad6da1f64e021dff5c6bb0fa7dbc8d1d5e7d2b2b

namespace Segment_0e1cb821872c549839b944eeef509add936cbeff76830e99d4078481366825db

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

end Segment_0e1cb821872c549839b944eeef509add936cbeff76830e99d4078481366825db

namespace Segment_7493faa5ccd829e1f4b925c69eec8903365264fb6277081c64310cb679623719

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

end Segment_7493faa5ccd829e1f4b925c69eec8903365264fb6277081c64310cb679623719

namespace Segment_94c1e8a6f91ae499df94922751d035b14b509a65350802074c4917d114df9448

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

end Segment_94c1e8a6f91ae499df94922751d035b14b509a65350802074c4917d114df9448

namespace Segment_9f166bbc3cd92623dfa08765e96c0430f5a8e88dc7faaf5abb6bd4765a715e4e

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

end Segment_9f166bbc3cd92623dfa08765e96c0430f5a8e88dc7faaf5abb6bd4765a715e4e

namespace Segment_f7340f9b455b3130e3ee5f48f8131ede4028280b387ad4b74dbb55a90a1bd64e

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

end Segment_f7340f9b455b3130e3ee5f48f8131ede4028280b387ad4b74dbb55a90a1bd64e

namespace Segment_b74325aba2dbd218e12f267fb9a0c3ab787f9679e5a817197d4d3bbd56d15c79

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

end Segment_b74325aba2dbd218e12f267fb9a0c3ab787f9679e5a817197d4d3bbd56d15c79

namespace Segment_bf520da85e6239928bc3b132c4a74118dae720cb44ca5b001d9063c88b721b65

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

end Segment_bf520da85e6239928bc3b132c4a74118dae720cb44ca5b001d9063c88b721b65

namespace Segment_f3e585fd934ca8446e0649b0d38b0173b9a927a638a50fa14c986902c2b4a716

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

end Segment_f3e585fd934ca8446e0649b0d38b0173b9a927a638a50fa14c986902c2b4a716

namespace Segment_82c24dbea4d5682987a6c203a390ef9653fdf85a58d731793fbb035fedd41cca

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

end Segment_82c24dbea4d5682987a6c203a390ef9653fdf85a58d731793fbb035fedd41cca

namespace Segment_cc3bd0cb7dbc4eb2bee04c65789bf69e5930ed8c6f9d7b00a0343c3c75af5ac4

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

end Segment_cc3bd0cb7dbc4eb2bee04c65789bf69e5930ed8c6f9d7b00a0343c3c75af5ac4

namespace Segment_8e07f0b5e851814a433a5de8a6b7f6bdf2d3f3ccdff4895fe8dfb6c8faf329f5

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

end Segment_8e07f0b5e851814a433a5de8a6b7f6bdf2d3f3ccdff4895fe8dfb6c8faf329f5

namespace Segment_a350c0a45f8ec1b8ff83325b11e2c652ac2f3f39e7b4eb6b71a2af0ed19ca6a4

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

end Segment_a350c0a45f8ec1b8ff83325b11e2c652ac2f3f39e7b4eb6b71a2af0ed19ca6a4

namespace Segment_40ddbcd185e025440fadd5ff3c289b8025869608da1fd36af9d776a1b04aaec8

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

end Segment_40ddbcd185e025440fadd5ff3c289b8025869608da1fd36af9d776a1b04aaec8

namespace Segment_a817aedc7628f0aeadd4ac3c6fe445b67d55fd27f8f8ca0291b968290da0d329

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

end Segment_a817aedc7628f0aeadd4ac3c6fe445b67d55fd27f8f8ca0291b968290da0d329

namespace Segment_4b13e6afa2d76be2a47e6114429ae57d945994c683a6697fe76fe0d7d7f68fc4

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

end Segment_4b13e6afa2d76be2a47e6114429ae57d945994c683a6697fe76fe0d7d7f68fc4

namespace Segment_339e5d73a9c3b27cd98c3b16c18112c0d9c31be66ea86b795949e4b411abeaf4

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

end Segment_339e5d73a9c3b27cd98c3b16c18112c0d9c31be66ea86b795949e4b411abeaf4

namespace Segment_70965e484117965759e236949ba681d9fa544fee18c92b9bae1c95a9efe38f62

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

end Segment_70965e484117965759e236949ba681d9fa544fee18c92b9bae1c95a9efe38f62

namespace Segment_ef57704310f8a3b7ca2c1bc4898b7e133e79e583072bb96dd2c1efd6318c93a2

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

end Segment_ef57704310f8a3b7ca2c1bc4898b7e133e79e583072bb96dd2c1efd6318c93a2

namespace Segment_4411f0021b2a8bb983e276f3b48cf07d915245ee741525f8df95e5d2d3806b45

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

end Segment_4411f0021b2a8bb983e276f3b48cf07d915245ee741525f8df95e5d2d3806b45

namespace Segment_c530d0bb164bfe2a3d0fa656487f6e49b2543e716cc82f80fc6ff95d368d8865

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

end Segment_c530d0bb164bfe2a3d0fa656487f6e49b2543e716cc82f80fc6ff95d368d8865

namespace Segment_6579226de7e8947bee5ff79f3917d9f2639ba94b3572b64d14bda43711d4139e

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

end Segment_6579226de7e8947bee5ff79f3917d9f2639ba94b3572b64d14bda43711d4139e

namespace Segment_0d55845a4983845713777cb5a214e1a0c304318655170afe5c7e6352e9324292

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

end Segment_0d55845a4983845713777cb5a214e1a0c304318655170afe5c7e6352e9324292

namespace Segment_126a19a389ffb53d83743ad4cf5e4236a1a500bd7c40e569ec2d3902641c4fcd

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

end Segment_126a19a389ffb53d83743ad4cf5e4236a1a500bd7c40e569ec2d3902641c4fcd

namespace Segment_70f1b195af6b514f46ed30c4984346559429dd3c122784dbb68d35178c6ab10a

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

end Segment_70f1b195af6b514f46ed30c4984346559429dd3c122784dbb68d35178c6ab10a

namespace Segment_6241ebd9f9b58a1f38c53cc13ab84ec29c12fa0ef126ef41a2948e1d87222696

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

end Segment_6241ebd9f9b58a1f38c53cc13ab84ec29c12fa0ef126ef41a2948e1d87222696

namespace Segment_618aca17cac509daa2550e737e74cc101e29e6aaecc34af016d3054ba285ddcd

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

end Segment_618aca17cac509daa2550e737e74cc101e29e6aaecc34af016d3054ba285ddcd

namespace Segment_6806cf5740a832640e671645187efcac352aa60393092ae0cbe0b768db86b5fb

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

end Segment_6806cf5740a832640e671645187efcac352aa60393092ae0cbe0b768db86b5fb

namespace Segment_a57650076014b0d7452ad19d4aa376820335a8eb4a40ef7f871a7d6a7c6779b0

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

end Segment_a57650076014b0d7452ad19d4aa376820335a8eb4a40ef7f871a7d6a7c6779b0

namespace Segment_67a7a0c847d36a09c9d731f6ad9dc9dd0b22be46e4bb20d51531560fe13ed28b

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

end Segment_67a7a0c847d36a09c9d731f6ad9dc9dd0b22be46e4bb20d51531560fe13ed28b

namespace Segment_a9bfe5ca236e5ddd4e0805f27a467269f57c673ff57a301c24e0b0309acfb364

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

end Segment_a9bfe5ca236e5ddd4e0805f27a467269f57c673ff57a301c24e0b0309acfb364

namespace Segment_5e5b1738cb4010ad541b4eb944a168ad73e7ddfcc6573a008fb2300fe149b4bf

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

end Segment_5e5b1738cb4010ad541b4eb944a168ad73e7ddfcc6573a008fb2300fe149b4bf

namespace Segment_1cd703252bec64a1927efdc2ef385b1a8a900528c8b3a61f31a58b89b632ea58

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

end Segment_1cd703252bec64a1927efdc2ef385b1a8a900528c8b3a61f31a58b89b632ea58

namespace Segment_ca6486cec585e2666a8529ec72ed1d1fb7076e7dc7825b12a875734c3d95fdea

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

end Segment_ca6486cec585e2666a8529ec72ed1d1fb7076e7dc7825b12a875734c3d95fdea

namespace Segment_6d27c7815bc6bcdce8a952ddf01a1e3491d8913d2cd209504f6518631029f505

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

end Segment_6d27c7815bc6bcdce8a952ddf01a1e3491d8913d2cd209504f6518631029f505

namespace Segment_1f1aaf0c73cc61b8257b7b39e5695ecd7244584ccc2837773896edf91ef71ae5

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

end Segment_1f1aaf0c73cc61b8257b7b39e5695ecd7244584ccc2837773896edf91ef71ae5

namespace Segment_f3e0d5d5873191256bbd39f09d9c9ea53b2d9fe13fd81fd39a0511c90248f5e5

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

end Segment_f3e0d5d5873191256bbd39f09d9c9ea53b2d9fe13fd81fd39a0511c90248f5e5

namespace Segment_845170db1d72d0b4aa8656a790275182664ec2829e84b15179e8ac22a9b54e2f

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

end Segment_845170db1d72d0b4aa8656a790275182664ec2829e84b15179e8ac22a9b54e2f

namespace Segment_34a947e20e918bae4c1163a343bd1983b0d414138112304d4e7a87c3022dac9e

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

end Segment_34a947e20e918bae4c1163a343bd1983b0d414138112304d4e7a87c3022dac9e

namespace Segment_04116a0b277a693b8f3f27b86fb7230f22b3a841512a50e56fdf1b1f3b0ca1d7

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

end Segment_04116a0b277a693b8f3f27b86fb7230f22b3a841512a50e56fdf1b1f3b0ca1d7

namespace Segment_c7351a840eed6519de1f049a053a91aeb069288abd4cd7802bee9c049381a1fb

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

end Segment_c7351a840eed6519de1f049a053a91aeb069288abd4cd7802bee9c049381a1fb

namespace Segment_ad8baa87b7822d6baba76cfcefa2cdf1b3f123338b9596a009e6afb0726b17b9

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

end Segment_ad8baa87b7822d6baba76cfcefa2cdf1b3f123338b9596a009e6afb0726b17b9

namespace Segment_4b1e596e97146b5781e60be136b1bca880afb6f262e5191143ec1e4186c9afc0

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

end Segment_4b1e596e97146b5781e60be136b1bca880afb6f262e5191143ec1e4186c9afc0

namespace Segment_a4fee042f330eeb570260dcc9c799e813e9e8c00feb842d0391bfa25b6fcf70d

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

end Segment_a4fee042f330eeb570260dcc9c799e813e9e8c00feb842d0391bfa25b6fcf70d

namespace Segment_3d6a8aae1bfe13872b751025955878e7b33eeef076ed73a2d0acebb2f1519a20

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

end Segment_3d6a8aae1bfe13872b751025955878e7b33eeef076ed73a2d0acebb2f1519a20

namespace Segment_8b577203cfdbc64d6db67a12ae6bc5ab7ee335becaa2a1fcc07e80612602053b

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

end Segment_8b577203cfdbc64d6db67a12ae6bc5ab7ee335becaa2a1fcc07e80612602053b

namespace Segment_43e33318419c47b003f1862899e62e3fb96ddaf24857ce0738e8f35b18f4bfca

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

end Segment_43e33318419c47b003f1862899e62e3fb96ddaf24857ce0738e8f35b18f4bfca

namespace Segment_098f3663c595875ea425cfe1c6fdc90c36e2b9be7afe4a6ec06ed4b8e6bde20e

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

end Segment_098f3663c595875ea425cfe1c6fdc90c36e2b9be7afe4a6ec06ed4b8e6bde20e

namespace Segment_3e817ecd3df0731d2962b4c23a649ce9337518bd4d7c1f279baef0bcd57977de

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

end Segment_3e817ecd3df0731d2962b4c23a649ce9337518bd4d7c1f279baef0bcd57977de

namespace Segment_19e135538ffd33966b4aaf9380b5cc7a5be6d8c6f0cf25daa4419c1c22bf0fd3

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

end Segment_19e135538ffd33966b4aaf9380b5cc7a5be6d8c6f0cf25daa4419c1c22bf0fd3

namespace Segment_d61d3874a7ec0cb590ac6cd08b8fda3566ec8de443c72131c11f99b8dd4b40d7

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

end Segment_d61d3874a7ec0cb590ac6cd08b8fda3566ec8de443c72131c11f99b8dd4b40d7

namespace Segment_9b0aa480aeaf541a76076f97bd451d542c65ed83cde093c47288dcc305367de9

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

end Segment_9b0aa480aeaf541a76076f97bd451d542c65ed83cde093c47288dcc305367de9

namespace Segment_81a0e1e7ca0faf77be85cf888ea3e4226ec059ba60529e419bb04ee91da0571f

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

end Segment_81a0e1e7ca0faf77be85cf888ea3e4226ec059ba60529e419bb04ee91da0571f

namespace Segment_48953dd1f51be9ccf5f8b6db0ece674c522aa503a6ccc3d457faeaf5ca9db88a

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

end Segment_48953dd1f51be9ccf5f8b6db0ece674c522aa503a6ccc3d457faeaf5ca9db88a

namespace Segment_8feded0da9507cb00566d85f670c12327caa799414c10f236e500bc34f28ba09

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

end Segment_8feded0da9507cb00566d85f670c12327caa799414c10f236e500bc34f28ba09

namespace Segment_87bc28fde13deaa99e521e9e1d079141eda93d29e675db6c7c9078029eab1576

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

end Segment_87bc28fde13deaa99e521e9e1d079141eda93d29e675db6c7c9078029eab1576

namespace Segment_fffe0ec1e07c330c3aca7ffff637f3ced8a3a8ad153154ce30a775d47f009be7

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

end Segment_fffe0ec1e07c330c3aca7ffff637f3ced8a3a8ad153154ce30a775d47f009be7

namespace Segment_73f23988652cada3a72baac8ca9d97395e928008480513f285d6a099c5083081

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

end Segment_73f23988652cada3a72baac8ca9d97395e928008480513f285d6a099c5083081

namespace Segment_7d3ffab7ef5e11fa482c10e05d890c7d0fd9c94f40b6d350834ef1c3e898107c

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

end Segment_7d3ffab7ef5e11fa482c10e05d890c7d0fd9c94f40b6d350834ef1c3e898107c

namespace Segment_9d2aeedd9f41a4736122e93faedf8d78ee1e14a83198f87ad1175e5bce989ddf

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

end Segment_9d2aeedd9f41a4736122e93faedf8d78ee1e14a83198f87ad1175e5bce989ddf

namespace Segment_bf335bdf551c0b7a2985256f0b07496804e1e439f4b14a316ef742f226bc6d1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_membership_interest_is_165_cc_tagged_asset arg_business_continuity_test_failed : Bool) : Bool :=
  (arg_membership_interest_is_165_cc_tagged_asset && arg_business_continuity_test_failed)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf335bdf551c0b7a2985256f0b07496804e1e439f4b14a316ef742f226bc6d1b

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3376828cfb0b9364f127c5ece97c88d43f2d4015cc1617547564db084329820f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_answer_question arg_produce_books arg_do_other_act : Bool) : Bool :=
  (arg_answer_question && arg_produce_books && arg_do_other_act)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false false, candidate_comply_with_requirement false false true, candidate_comply_with_requirement false true false, candidate_comply_with_requirement false true true, candidate_comply_with_requirement true false false, candidate_comply_with_requirement true false true, candidate_comply_with_requirement true true false, candidate_comply_with_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3376828cfb0b9364f127c5ece97c88d43f2d4015cc1617547564db084329820f

namespace Segment_07b2a397d3e79f81bfa4de968ecfe629fc043a4898276411b56a596f58b59c8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_can_direct_removal (arg_apra_satisfied_person_disqualified arg_apra_satisfied_person_does_not_meet_criteria : Bool) : Bool :=
  (arg_apra_satisfied_person_disqualified && arg_apra_satisfied_person_does_not_meet_criteria)
theorem candidate_apra_can_direct_removal_has_true_case : candidate_apra_can_direct_removal true true = true := by decide
theorem candidate_apra_can_direct_removal_has_false_case : candidate_apra_can_direct_removal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_can_direct_removal_truth_table :
    [candidate_apra_can_direct_removal false false, candidate_apra_can_direct_removal false true, candidate_apra_can_direct_removal true false, candidate_apra_can_direct_removal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07b2a397d3e79f81bfa4de968ecfe629fc043a4898276411b56a596f58b59c8c

namespace Segment_804d105540b7bd5299d98573a0b4b7017114ed65420966a6d192a8822c947113

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_issue_allowed (arg_cover_pool_value_exceeds_8_percent : Bool) : Bool :=
  (!arg_cover_pool_value_exceeds_8_percent)
theorem candidate_bond_issue_allowed_has_true_case : candidate_bond_issue_allowed false = true := by decide
theorem candidate_bond_issue_allowed_has_false_case : candidate_bond_issue_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_issue_allowed_truth_table :
    [candidate_bond_issue_allowed false, candidate_bond_issue_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_804d105540b7bd5299d98573a0b4b7017114ed65420966a6d192a8822c947113

namespace Segment_684889000ddde952f3319357271be22656b65e6561f00ace0bb686dfe1968770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply (arg_foreign_adi arg_liabilities_secured_by_non_australian_assets : Bool) : Bool :=
  (arg_foreign_adi || arg_liabilities_secured_by_non_australian_assets)
theorem candidate_division_does_not_apply_has_true_case : candidate_division_does_not_apply false true = true := by decide
theorem candidate_division_does_not_apply_has_false_case : candidate_division_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_truth_table :
    [candidate_division_does_not_apply false false, candidate_division_does_not_apply false true, candidate_division_does_not_apply true false, candidate_division_does_not_apply true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_684889000ddde952f3319357271be22656b65e6561f00ace0bb686dfe1968770

namespace Segment_765b32335224ce8d5ffef1d3843a93577b3464638fa137064fbd353add581bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_bond_liability (arg_is_secured_by_covered_bond_assets arg_is_liability_to_holders_or_representatives : Bool) : Bool :=
  (arg_is_secured_by_covered_bond_assets && arg_is_liability_to_holders_or_representatives)
theorem candidate_is_covered_bond_liability_has_true_case : candidate_is_covered_bond_liability true true = true := by decide
theorem candidate_is_covered_bond_liability_has_false_case : candidate_is_covered_bond_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_bond_liability_truth_table :
    [candidate_is_covered_bond_liability false false, candidate_is_covered_bond_liability false true, candidate_is_covered_bond_liability true false, candidate_is_covered_bond_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_765b32335224ce8d5ffef1d3843a93577b3464638fa137064fbd353add581bdf

namespace Segment_b87f764f46f73155f92646f71a88931fcfe32086e1f1896b014bce40a5ac48a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_to_issue_covered_bonds (arg_agreement_entered arg_aggregating_entity_exists arg_adi_count_ge_2 : Bool) : Bool :=
  (arg_agreement_entered && arg_aggregating_entity_exists && arg_adi_count_ge_2)
theorem candidate_agreement_to_issue_covered_bonds_has_true_case : candidate_agreement_to_issue_covered_bonds true true true = true := by decide
theorem candidate_agreement_to_issue_covered_bonds_has_false_case : candidate_agreement_to_issue_covered_bonds false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_to_issue_covered_bonds_truth_table :
    [candidate_agreement_to_issue_covered_bonds false false false, candidate_agreement_to_issue_covered_bonds false false true, candidate_agreement_to_issue_covered_bonds false true false, candidate_agreement_to_issue_covered_bonds false true true, candidate_agreement_to_issue_covered_bonds true false false, candidate_agreement_to_issue_covered_bonds true false true, candidate_agreement_to_issue_covered_bonds true true false, candidate_agreement_to_issue_covered_bonds true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b87f764f46f73155f92646f71a88931fcfe32086e1f1896b014bce40a5ac48a1

namespace Segment_bcb886cfd367fd207cd3cb012f4a917bfb4fbdc0d5efd4b88973a2c193d9f191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_covered_bond (arg_combined_value_assets_cover_pools arg_exceeds_8_percent arg_prescribed_percentage : Bool) : Bool :=
  ((arg_combined_value_assets_cover_pools && arg_exceeds_8_percent) || (arg_combined_value_assets_cover_pools && arg_prescribed_percentage))
theorem candidate_issue_covered_bond_has_true_case : candidate_issue_covered_bond true false true = true := by decide
theorem candidate_issue_covered_bond_has_false_case : candidate_issue_covered_bond false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_covered_bond_truth_table :
    [candidate_issue_covered_bond false false false, candidate_issue_covered_bond false false true, candidate_issue_covered_bond false true false, candidate_issue_covered_bond false true true, candidate_issue_covered_bond true false false, candidate_issue_covered_bond true false true, candidate_issue_covered_bond true true false, candidate_issue_covered_bond true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bcb886cfd367fd207cd3cb012f4a917bfb4fbdc0d5efd4b88973a2c193d9f191

namespace Segment_87bd2ed3535f02656779c892876e4c6fa2bb4f8c9abfd992a71a6a059330d501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_can_direct_adi_not_to_issue_covered_bond (arg_apra_can_direct_adi_not_to_issue_covered_bond : Bool) : Bool :=
  arg_apra_can_direct_adi_not_to_issue_covered_bond
theorem candidate_apra_can_direct_adi_not_to_issue_covered_bond_has_true_case : candidate_apra_can_direct_adi_not_to_issue_covered_bond true = true := by decide
theorem candidate_apra_can_direct_adi_not_to_issue_covered_bond_has_false_case : candidate_apra_can_direct_adi_not_to_issue_covered_bond false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_can_direct_adi_not_to_issue_covered_bond_truth_table :
    [candidate_apra_can_direct_adi_not_to_issue_covered_bond false, candidate_apra_can_direct_adi_not_to_issue_covered_bond true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87bd2ed3535f02656779c892876e4c6fa2bb4f8c9abfd992a71a6a059330d501

namespace Segment_d63e93087c1a6149cb75577e2d8987e051b1559377d37d3317efc15c7c222de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_in_cover_pool (arg_at_call_deposit_with_adi_convertible_in_2_days arg_bank_accepted_bill_eligible_for_repurchase arg_not_issued_by_adi_issuing_covered_bonds arg_issued_or_guaranteed_by_government arg_loan_secured_by_residential_property arg_loan_secured_by_commercial_property arg_mortgage_insurance_policy_related_to_loan arg_contractual_right_to_hold_manage_asset_in_pool : Bool) : Bool :=
  (arg_at_call_deposit_with_adi_convertible_in_2_days || (arg_bank_accepted_bill_eligible_for_repurchase && arg_not_issued_by_adi_issuing_covered_bonds) || arg_issued_or_guaranteed_by_government || arg_loan_secured_by_residential_property || arg_loan_secured_by_commercial_property || arg_mortgage_insurance_policy_related_to_loan || arg_contractual_right_to_hold_manage_asset_in_pool)
theorem candidate_asset_in_cover_pool_has_true_case : candidate_asset_in_cover_pool false false false false false false false true = true := by decide
theorem candidate_asset_in_cover_pool_has_false_case : candidate_asset_in_cover_pool false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_in_cover_pool_truth_table :
    [candidate_asset_in_cover_pool false false false false false false false false, candidate_asset_in_cover_pool false false false false false false false true, candidate_asset_in_cover_pool false false false false false false true false, candidate_asset_in_cover_pool false false false false false false true true, candidate_asset_in_cover_pool false false false false false true false false, candidate_asset_in_cover_pool false false false false false true false true, candidate_asset_in_cover_pool false false false false false true true false, candidate_asset_in_cover_pool false false false false false true true true, candidate_asset_in_cover_pool false false false false true false false false, candidate_asset_in_cover_pool false false false false true false false true, candidate_asset_in_cover_pool false false false false true false true false, candidate_asset_in_cover_pool false false false false true false true true, candidate_asset_in_cover_pool false false false false true true false false, candidate_asset_in_cover_pool false false false false true true false true, candidate_asset_in_cover_pool false false false false true true true false, candidate_asset_in_cover_pool false false false false true true true true, candidate_asset_in_cover_pool false false false true false false false false, candidate_asset_in_cover_pool false false false true false false false true, candidate_asset_in_cover_pool false false false true false false true false, candidate_asset_in_cover_pool false false false true false false true true, candidate_asset_in_cover_pool false false false true false true false false, candidate_asset_in_cover_pool false false false true false true false true, candidate_asset_in_cover_pool false false false true false true true false, candidate_asset_in_cover_pool false false false true false true true true, candidate_asset_in_cover_pool false false false true true false false false, candidate_asset_in_cover_pool false false false true true false false true, candidate_asset_in_cover_pool false false false true true false true false, candidate_asset_in_cover_pool false false false true true false true true, candidate_asset_in_cover_pool false false false true true true false false, candidate_asset_in_cover_pool false false false true true true false true, candidate_asset_in_cover_pool false false false true true true true false, candidate_asset_in_cover_pool false false false true true true true true, candidate_asset_in_cover_pool false false true false false false false false, candidate_asset_in_cover_pool false false true false false false false true, candidate_asset_in_cover_pool false false true false false false true false, candidate_asset_in_cover_pool false false true false false false true true, candidate_asset_in_cover_pool false false true false false true false false, candidate_asset_in_cover_pool false false true false false true false true, candidate_asset_in_cover_pool false false true false false true true false, candidate_asset_in_cover_pool false false true false false true true true, candidate_asset_in_cover_pool false false true false true false false false, candidate_asset_in_cover_pool false false true false true false false true, candidate_asset_in_cover_pool false false true false true false true false, candidate_asset_in_cover_pool false false true false true false true true, candidate_asset_in_cover_pool false false true false true true false false, candidate_asset_in_cover_pool false false true false true true false true, candidate_asset_in_cover_pool false false true false true true true false, candidate_asset_in_cover_pool false false true false true true true true, candidate_asset_in_cover_pool false false true true false false false false, candidate_asset_in_cover_pool false false true true false false false true, candidate_asset_in_cover_pool false false true true false false true false, candidate_asset_in_cover_pool false false true true false false true true, candidate_asset_in_cover_pool false false true true false true false false, candidate_asset_in_cover_pool false false true true false true false true, candidate_asset_in_cover_pool false false true true false true true false, candidate_asset_in_cover_pool false false true true false true true true, candidate_asset_in_cover_pool false false true true true false false false, candidate_asset_in_cover_pool false false true true true false false true, candidate_asset_in_cover_pool false false true true true false true false, candidate_asset_in_cover_pool false false true true true false true true, candidate_asset_in_cover_pool false false true true true true false false, candidate_asset_in_cover_pool false false true true true true false true, candidate_asset_in_cover_pool false false true true true true true false, candidate_asset_in_cover_pool false false true true true true true true, candidate_asset_in_cover_pool false true false false false false false false, candidate_asset_in_cover_pool false true false false false false false true, candidate_asset_in_cover_pool false true false false false false true false, candidate_asset_in_cover_pool false true false false false false true true, candidate_asset_in_cover_pool false true false false false true false false, candidate_asset_in_cover_pool false true false false false true false true, candidate_asset_in_cover_pool false true false false false true true false, candidate_asset_in_cover_pool false true false false false true true true, candidate_asset_in_cover_pool false true false false true false false false, candidate_asset_in_cover_pool false true false false true false false true, candidate_asset_in_cover_pool false true false false true false true false, candidate_asset_in_cover_pool false true false false true false true true, candidate_asset_in_cover_pool false true false false true true false false, candidate_asset_in_cover_pool false true false false true true false true, candidate_asset_in_cover_pool false true false false true true true false, candidate_asset_in_cover_pool false true false false true true true true, candidate_asset_in_cover_pool false true false true false false false false, candidate_asset_in_cover_pool false true false true false false false true, candidate_asset_in_cover_pool false true false true false false true false, candidate_asset_in_cover_pool false true false true false false true true, candidate_asset_in_cover_pool false true false true false true false false, candidate_asset_in_cover_pool false true false true false true false true, candidate_asset_in_cover_pool false true false true false true true false, candidate_asset_in_cover_pool false true false true false true true true, candidate_asset_in_cover_pool false true false true true false false false, candidate_asset_in_cover_pool false true false true true false false true, candidate_asset_in_cover_pool false true false true true false true false, candidate_asset_in_cover_pool false true false true true false true true, candidate_asset_in_cover_pool false true false true true true false false, candidate_asset_in_cover_pool false true false true true true false true, candidate_asset_in_cover_pool false true false true true true true false, candidate_asset_in_cover_pool false true false true true true true true, candidate_asset_in_cover_pool false true true false false false false false, candidate_asset_in_cover_pool false true true false false false false true, candidate_asset_in_cover_pool false true true false false false true false, candidate_asset_in_cover_pool false true true false false false true true, candidate_asset_in_cover_pool false true true false false true false false, candidate_asset_in_cover_pool false true true false false true false true, candidate_asset_in_cover_pool false true true false false true true false, candidate_asset_in_cover_pool false true true false false true true true, candidate_asset_in_cover_pool false true true false true false false false, candidate_asset_in_cover_pool false true true false true false false true, candidate_asset_in_cover_pool false true true false true false true false, candidate_asset_in_cover_pool false true true false true false true true, candidate_asset_in_cover_pool false true true false true true false false, candidate_asset_in_cover_pool false true true false true true false true, candidate_asset_in_cover_pool false true true false true true true false, candidate_asset_in_cover_pool false true true false true true true true, candidate_asset_in_cover_pool false true true true false false false false, candidate_asset_in_cover_pool false true true true false false false true, candidate_asset_in_cover_pool false true true true false false true false, candidate_asset_in_cover_pool false true true true false false true true, candidate_asset_in_cover_pool false true true true false true false false, candidate_asset_in_cover_pool false true true true false true false true, candidate_asset_in_cover_pool false true true true false true true false, candidate_asset_in_cover_pool false true true true false true true true, candidate_asset_in_cover_pool false true true true true false false false, candidate_asset_in_cover_pool false true true true true false false true, candidate_asset_in_cover_pool false true true true true false true false, candidate_asset_in_cover_pool false true true true true false true true, candidate_asset_in_cover_pool false true true true true true false false, candidate_asset_in_cover_pool false true true true true true false true, candidate_asset_in_cover_pool false true true true true true true false, candidate_asset_in_cover_pool false true true true true true true true, candidate_asset_in_cover_pool true false false false false false false false, candidate_asset_in_cover_pool true false false false false false false true, candidate_asset_in_cover_pool true false false false false false true false, candidate_asset_in_cover_pool true false false false false false true true, candidate_asset_in_cover_pool true false false false false true false false, candidate_asset_in_cover_pool true false false false false true false true, candidate_asset_in_cover_pool true false false false false true true false, candidate_asset_in_cover_pool true false false false false true true true, candidate_asset_in_cover_pool true false false false true false false false, candidate_asset_in_cover_pool true false false false true false false true, candidate_asset_in_cover_pool true false false false true false true false, candidate_asset_in_cover_pool true false false false true false true true, candidate_asset_in_cover_pool true false false false true true false false, candidate_asset_in_cover_pool true false false false true true false true, candidate_asset_in_cover_pool true false false false true true true false, candidate_asset_in_cover_pool true false false false true true true true, candidate_asset_in_cover_pool true false false true false false false false, candidate_asset_in_cover_pool true false false true false false false true, candidate_asset_in_cover_pool true false false true false false true false, candidate_asset_in_cover_pool true false false true false false true true, candidate_asset_in_cover_pool true false false true false true false false, candidate_asset_in_cover_pool true false false true false true false true, candidate_asset_in_cover_pool true false false true false true true false, candidate_asset_in_cover_pool true false false true false true true true, candidate_asset_in_cover_pool true false false true true false false false, candidate_asset_in_cover_pool true false false true true false false true, candidate_asset_in_cover_pool true false false true true false true false, candidate_asset_in_cover_pool true false false true true false true true, candidate_asset_in_cover_pool true false false true true true false false, candidate_asset_in_cover_pool true false false true true true false true, candidate_asset_in_cover_pool true false false true true true true false, candidate_asset_in_cover_pool true false false true true true true true, candidate_asset_in_cover_pool true false true false false false false false, candidate_asset_in_cover_pool true false true false false false false true, candidate_asset_in_cover_pool true false true false false false true false, candidate_asset_in_cover_pool true false true false false false true true, candidate_asset_in_cover_pool true false true false false true false false, candidate_asset_in_cover_pool true false true false false true false true, candidate_asset_in_cover_pool true false true false false true true false, candidate_asset_in_cover_pool true false true false false true true true, candidate_asset_in_cover_pool true false true false true false false false, candidate_asset_in_cover_pool true false true false true false false true, candidate_asset_in_cover_pool true false true false true false true false, candidate_asset_in_cover_pool true false true false true false true true, candidate_asset_in_cover_pool true false true false true true false false, candidate_asset_in_cover_pool true false true false true true false true, candidate_asset_in_cover_pool true false true false true true true false, candidate_asset_in_cover_pool true false true false true true true true, candidate_asset_in_cover_pool true false true true false false false false, candidate_asset_in_cover_pool true false true true false false false true, candidate_asset_in_cover_pool true false true true false false true false, candidate_asset_in_cover_pool true false true true false false true true, candidate_asset_in_cover_pool true false true true false true false false, candidate_asset_in_cover_pool true false true true false true false true, candidate_asset_in_cover_pool true false true true false true true false, candidate_asset_in_cover_pool true false true true false true true true, candidate_asset_in_cover_pool true false true true true false false false, candidate_asset_in_cover_pool true false true true true false false true, candidate_asset_in_cover_pool true false true true true false true false, candidate_asset_in_cover_pool true false true true true false true true, candidate_asset_in_cover_pool true false true true true true false false, candidate_asset_in_cover_pool true false true true true true false true, candidate_asset_in_cover_pool true false true true true true true false, candidate_asset_in_cover_pool true false true true true true true true, candidate_asset_in_cover_pool true true false false false false false false, candidate_asset_in_cover_pool true true false false false false false true, candidate_asset_in_cover_pool true true false false false false true false, candidate_asset_in_cover_pool true true false false false false true true, candidate_asset_in_cover_pool true true false false false true false false, candidate_asset_in_cover_pool true true false false false true false true, candidate_asset_in_cover_pool true true false false false true true false, candidate_asset_in_cover_pool true true false false false true true true, candidate_asset_in_cover_pool true true false false true false false false, candidate_asset_in_cover_pool true true false false true false false true, candidate_asset_in_cover_pool true true false false true false true false, candidate_asset_in_cover_pool true true false false true false true true, candidate_asset_in_cover_pool true true false false true true false false, candidate_asset_in_cover_pool true true false false true true false true, candidate_asset_in_cover_pool true true false false true true true false, candidate_asset_in_cover_pool true true false false true true true true, candidate_asset_in_cover_pool true true false true false false false false, candidate_asset_in_cover_pool true true false true false false false true, candidate_asset_in_cover_pool true true false true false false true false, candidate_asset_in_cover_pool true true false true false false true true, candidate_asset_in_cover_pool true true false true false true false false, candidate_asset_in_cover_pool true true false true false true false true, candidate_asset_in_cover_pool true true false true false true true false, candidate_asset_in_cover_pool true true false true false true true true, candidate_asset_in_cover_pool true true false true true false false false, candidate_asset_in_cover_pool true true false true true false false true, candidate_asset_in_cover_pool true true false true true false true false, candidate_asset_in_cover_pool true true false true true false true true, candidate_asset_in_cover_pool true true false true true true false false, candidate_asset_in_cover_pool true true false true true true false true, candidate_asset_in_cover_pool true true false true true true true false, candidate_asset_in_cover_pool true true false true true true true true, candidate_asset_in_cover_pool true true true false false false false false, candidate_asset_in_cover_pool true true true false false false false true, candidate_asset_in_cover_pool true true true false false false true false, candidate_asset_in_cover_pool true true true false false false true true, candidate_asset_in_cover_pool true true true false false true false false, candidate_asset_in_cover_pool true true true false false true false true, candidate_asset_in_cover_pool true true true false false true true false, candidate_asset_in_cover_pool true true true false false true true true, candidate_asset_in_cover_pool true true true false true false false false, candidate_asset_in_cover_pool true true true false true false false true, candidate_asset_in_cover_pool true true true false true false true false, candidate_asset_in_cover_pool true true true false true false true true, candidate_asset_in_cover_pool true true true false true true false false, candidate_asset_in_cover_pool true true true false true true false true, candidate_asset_in_cover_pool true true true false true true true false, candidate_asset_in_cover_pool true true true false true true true true, candidate_asset_in_cover_pool true true true true false false false false, candidate_asset_in_cover_pool true true true true false false false true, candidate_asset_in_cover_pool true true true true false false true false, candidate_asset_in_cover_pool true true true true false false true true, candidate_asset_in_cover_pool true true true true false true false false, candidate_asset_in_cover_pool true true true true false true false true, candidate_asset_in_cover_pool true true true true false true true false, candidate_asset_in_cover_pool true true true true false true true true, candidate_asset_in_cover_pool true true true true true false false false, candidate_asset_in_cover_pool true true true true true false false true, candidate_asset_in_cover_pool true true true true true false true false, candidate_asset_in_cover_pool true true true true true false true true, candidate_asset_in_cover_pool true true true true true true false false, candidate_asset_in_cover_pool true true true true true true false true, candidate_asset_in_cover_pool true true true true true true true false, candidate_asset_in_cover_pool true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d63e93087c1a6149cb75577e2d8987e051b1559377d37d3317efc15c7c222de0

namespace Segment_d5a92e559ca20b5e94921ebbb299f39d374621c5f1a8661a199e3826741b77c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_value_at_least_103_percent (arg_assets_value arg_face_value_of_bonds arg_regulation_percentage : Bool) : Bool :=
  (arg_assets_value && arg_face_value_of_bonds && arg_regulation_percentage)
theorem candidate_assets_value_at_least_103_percent_has_true_case : candidate_assets_value_at_least_103_percent true true true = true := by decide
theorem candidate_assets_value_at_least_103_percent_has_false_case : candidate_assets_value_at_least_103_percent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_value_at_least_103_percent_truth_table :
    [candidate_assets_value_at_least_103_percent false false false, candidate_assets_value_at_least_103_percent false false true, candidate_assets_value_at_least_103_percent false true false, candidate_assets_value_at_least_103_percent false true true, candidate_assets_value_at_least_103_percent true false false, candidate_assets_value_at_least_103_percent true false true, candidate_assets_value_at_least_103_percent true true false, candidate_assets_value_at_least_103_percent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a92e559ca20b5e94921ebbb299f39d374621c5f1a8661a199e3826741b77c6

namespace Segment_4d0c3ec732c65f4c9dd2ee49c3e88169ac200d9ff4c621aa9fad9530f249192d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contractual_right_exercised (arg_directions_by_apra arg_banking_act_statutory_manager_in_control : Bool) : Bool :=
  (arg_directions_by_apra && arg_banking_act_statutory_manager_in_control)
theorem candidate_contractual_right_exercised_has_true_case : candidate_contractual_right_exercised true true = true := by decide
theorem candidate_contractual_right_exercised_has_false_case : candidate_contractual_right_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contractual_right_exercised_truth_table :
    [candidate_contractual_right_exercised false false, candidate_contractual_right_exercised false true, candidate_contractual_right_exercised true false, candidate_contractual_right_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d0c3ec732c65f4c9dd2ee49c3e88169ac200d9ff4c621aa9fad9530f249192d

namespace Segment_0acc1ac942893e61e9179e87b66f9b293f911ae9ae1ddbeca288745d86b27850

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_contractual_obligations (arg_contractual_obligations_exist : Bool) : Bool :=
  arg_contractual_obligations_exist
theorem candidate_has_contractual_obligations_has_true_case : candidate_has_contractual_obligations true = true := by decide
theorem candidate_has_contractual_obligations_has_false_case : candidate_has_contractual_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_contractual_obligations_truth_table :
    [candidate_has_contractual_obligations false, candidate_has_contractual_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0acc1ac942893e61e9179e87b66f9b293f911ae9ae1ddbeca288745d86b27850

namespace Segment_a9da33ddf87940cfba805a55e3a50396bba5ab2d1de226f35bfff3559daf8881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_treated_as_adi_assets (arg_total_value_of_assets_at_time arg_percentage_not_exceeding_8 arg_regulations_prescribed_for_section_28 : Bool) : Bool :=
  ((arg_total_value_of_assets_at_time && arg_percentage_not_exceeding_8) || (arg_total_value_of_assets_at_time && arg_regulations_prescribed_for_section_28))
theorem candidate_assets_treated_as_adi_assets_has_true_case : candidate_assets_treated_as_adi_assets true false true = true := by decide
theorem candidate_assets_treated_as_adi_assets_has_false_case : candidate_assets_treated_as_adi_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_treated_as_adi_assets_truth_table :
    [candidate_assets_treated_as_adi_assets false false false, candidate_assets_treated_as_adi_assets false false true, candidate_assets_treated_as_adi_assets false true false, candidate_assets_treated_as_adi_assets false true true, candidate_assets_treated_as_adi_assets true false false, candidate_assets_treated_as_adi_assets true false true, candidate_assets_treated_as_adi_assets true true false, candidate_assets_treated_as_adi_assets true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9da33ddf87940cfba805a55e3a50396bba5ab2d1de226f35bfff3559daf8881

namespace Segment_42cf4c7599dfbae363525666e53ba6fb933bede28a5f3a2dd44a8dc5c950a8b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_adi_covered_bond_liability (arg_adi_covered_bond_liability arg_not_covered_by_31d3 : Bool) : Bool :=
  (arg_adi_covered_bond_liability && arg_not_covered_by_31d3)
theorem candidate_gate_adi_covered_bond_liability_has_true_case : candidate_gate_adi_covered_bond_liability true true = true := by decide
theorem candidate_gate_adi_covered_bond_liability_has_false_case : candidate_gate_adi_covered_bond_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_adi_covered_bond_liability_truth_table :
    [candidate_gate_adi_covered_bond_liability false false, candidate_gate_adi_covered_bond_liability false true, candidate_gate_adi_covered_bond_liability true false, candidate_gate_adi_covered_bond_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42cf4c7599dfbae363525666e53ba6fb933bede28a5f3a2dd44a8dc5c950a8b5

namespace Segment_4362ef6661f8e78483ffde1991199dc0b419f8f5e2882129e802360e2086dba6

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

end Segment_4362ef6661f8e78483ffde1991199dc0b419f8f5e2882129e802360e2086dba6

namespace Segment_4b6804e53d9954ff56bf68dfe0098b1956047067eebe02698ba5d252258684bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_receipts_of_foreign_currency (arg_surplus_foreign_currency_date arg_surplus_foreign_currency_start : Bool) : Bool :=
  (arg_surplus_foreign_currency_date && (!arg_surplus_foreign_currency_start))
theorem candidate_excess_receipts_of_foreign_currency_has_true_case : candidate_excess_receipts_of_foreign_currency true false = true := by decide
theorem candidate_excess_receipts_of_foreign_currency_has_false_case : candidate_excess_receipts_of_foreign_currency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_receipts_of_foreign_currency_truth_table :
    [candidate_excess_receipts_of_foreign_currency false false, candidate_excess_receipts_of_foreign_currency false true, candidate_excess_receipts_of_foreign_currency true false, candidate_excess_receipts_of_foreign_currency true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4b6804e53d9954ff56bf68dfe0098b1956047067eebe02698ba5d252258684bb

namespace Segment_639ce92e5ae474f9b91050e3ccfc2cfe050dc0087e9c16a5e26bd78e8ad93519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_notice (arg_notice_received arg_transfer_occurred arg_within_deadline : Bool) : Bool :=
  (arg_notice_received && arg_transfer_occurred && arg_within_deadline)
theorem candidate_compliance_with_notice_has_true_case : candidate_compliance_with_notice true true true = true := by decide
theorem candidate_compliance_with_notice_has_false_case : candidate_compliance_with_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_notice_truth_table :
    [candidate_compliance_with_notice false false false, candidate_compliance_with_notice false false true, candidate_compliance_with_notice false true false, candidate_compliance_with_notice false true true, candidate_compliance_with_notice true false false, candidate_compliance_with_notice true false true, candidate_compliance_with_notice true true false, candidate_compliance_with_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_639ce92e5ae474f9b91050e3ccfc2cfe050dc0087e9c16a5e26bd78e8ad93519

namespace Segment_b5575db34144346caff2e9bc2f2afbe23bc5f5f46770c36ff36a810991fd501a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_by_reserve_bank (arg_notice_given arg_agreement_reached arg_compensation_action_brought : Bool) : Bool :=
  ((arg_notice_given && arg_agreement_reached) || (arg_notice_given && arg_compensation_action_brought))
theorem candidate_payment_made_by_reserve_bank_has_true_case : candidate_payment_made_by_reserve_bank true false true = true := by decide
theorem candidate_payment_made_by_reserve_bank_has_false_case : candidate_payment_made_by_reserve_bank false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_by_reserve_bank_truth_table :
    [candidate_payment_made_by_reserve_bank false false false, candidate_payment_made_by_reserve_bank false false true, candidate_payment_made_by_reserve_bank false true false, candidate_payment_made_by_reserve_bank false true true, candidate_payment_made_by_reserve_bank true false false, candidate_payment_made_by_reserve_bank true false true, candidate_payment_made_by_reserve_bank true true false, candidate_payment_made_by_reserve_bank true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5575db34144346caff2e9bc2f2afbe23bc5f5f46770c36ff36a810991fd501a

namespace Segment_a92793fa81bac5505653fa6f6643316cc85843f609cffc4db4b979e79bae7d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_may_sell_foreign_currency_to_adi (arg_notice_given arg_compliance_with_provisions arg_foreign_currency_shortage_likelihood arg_desirable_for_other_reason : Bool) : Bool :=
  ((arg_notice_given && arg_compliance_with_provisions && arg_foreign_currency_shortage_likelihood) || arg_desirable_for_other_reason)
theorem candidate_reserve_bank_may_sell_foreign_currency_to_adi_has_true_case : candidate_reserve_bank_may_sell_foreign_currency_to_adi false false false true = true := by decide
theorem candidate_reserve_bank_may_sell_foreign_currency_to_adi_has_false_case : candidate_reserve_bank_may_sell_foreign_currency_to_adi false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_may_sell_foreign_currency_to_adi_truth_table :
    [candidate_reserve_bank_may_sell_foreign_currency_to_adi false false false false, candidate_reserve_bank_may_sell_foreign_currency_to_adi false false false true, candidate_reserve_bank_may_sell_foreign_currency_to_adi false false true false, candidate_reserve_bank_may_sell_foreign_currency_to_adi false false true true, candidate_reserve_bank_may_sell_foreign_currency_to_adi false true false false, candidate_reserve_bank_may_sell_foreign_currency_to_adi false true false true, candidate_reserve_bank_may_sell_foreign_currency_to_adi false true true false, candidate_reserve_bank_may_sell_foreign_currency_to_adi false true true true, candidate_reserve_bank_may_sell_foreign_currency_to_adi true false false false, candidate_reserve_bank_may_sell_foreign_currency_to_adi true false false true, candidate_reserve_bank_may_sell_foreign_currency_to_adi true false true false, candidate_reserve_bank_may_sell_foreign_currency_to_adi true false true true, candidate_reserve_bank_may_sell_foreign_currency_to_adi true true false false, candidate_reserve_bank_may_sell_foreign_currency_to_adi true true false true, candidate_reserve_bank_may_sell_foreign_currency_to_adi true true true false, candidate_reserve_bank_may_sell_foreign_currency_to_adi true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a92793fa81bac5505653fa6f6643316cc85843f609cffc4db4b979e79bae7d63

namespace Segment_9fa3e5e3755b87708ce46b2c78dbd6ef80dfd55b86e32fa2b2659923859d7a87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_compliance (arg_determination_made arg_policy_followed : Bool) : Bool :=
  (arg_determination_made && arg_policy_followed)
theorem candidate_policy_compliance_has_true_case : candidate_policy_compliance true true = true := by decide
theorem candidate_policy_compliance_has_false_case : candidate_policy_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_compliance_truth_table :
    [candidate_policy_compliance false false, candidate_policy_compliance false true, candidate_policy_compliance true false, candidate_policy_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fa3e5e3755b87708ce46b2c78dbd6ef80dfd55b86e32fa2b2659923859d7a87

namespace Segment_a528bf5fdc149fed321758bf577cb258d09f2fea929d939e40eb8e8c11db2eb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_law_passed_for_adi_mergers arg_law_made_for_provision_consequent_adi_mergers : Bool) : Bool :=
  (arg_law_passed_for_adi_mergers && arg_law_made_for_provision_consequent_adi_mergers)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a528bf5fdc149fed321758bf577cb258d09f2fea929d939e40eb8e8c11db2eb7

namespace Segment_43eb10eeed31d0f7ee8557ca926e68b594471515309458f75c3310ed3d8ce5bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_adi_lender (arg_registrable_corporation arg_part_iib_provision : Bool) : Bool :=
  (arg_registrable_corporation && arg_part_iib_provision)
theorem candidate_non_adi_lender_has_true_case : candidate_non_adi_lender true true = true := by decide
theorem candidate_non_adi_lender_has_false_case : candidate_non_adi_lender false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_adi_lender_truth_table :
    [candidate_non_adi_lender false false, candidate_non_adi_lender false true, candidate_non_adi_lender true false, candidate_non_adi_lender true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43eb10eeed31d0f7ee8557ca926e68b594471515309458f75c3310ed3d8ce5bf

namespace Segment_fd810b158940462d0187a0a986654273d183ba9603fd46fb529ff7992b665523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apra_may_make_rules (arg_apra_considers_risk_of_instability arg_apra_considers_necessity_to_make_rules : Bool) : Bool :=
  (arg_apra_considers_risk_of_instability && arg_apra_considers_necessity_to_make_rules)
theorem candidate_gate_apra_may_make_rules_has_true_case : candidate_gate_apra_may_make_rules true true = true := by decide
theorem candidate_gate_apra_may_make_rules_has_false_case : candidate_gate_apra_may_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apra_may_make_rules_truth_table :
    [candidate_gate_apra_may_make_rules false false, candidate_gate_apra_may_make_rules false true, candidate_gate_apra_may_make_rules true false, candidate_gate_apra_may_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd810b158940462d0187a0a986654273d183ba9603fd46fb529ff7992b665523

namespace Segment_e6ea36bfc3874da2e5f1ef632aab9c0ddb6a407d345c2920a5dfd552ad7f831c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_revoked_after_two_years (arg_rule_made arg_period_ends : Bool) : Bool :=
  (arg_rule_made && arg_period_ends)
theorem candidate_rule_revoked_after_two_years_has_true_case : candidate_rule_revoked_after_two_years true true = true := by decide
theorem candidate_rule_revoked_after_two_years_has_false_case : candidate_rule_revoked_after_two_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_revoked_after_two_years_truth_table :
    [candidate_rule_revoked_after_two_years false false, candidate_rule_revoked_after_two_years false true, candidate_rule_revoked_after_two_years true false, candidate_rule_revoked_after_two_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ea36bfc3874da2e5f1ef632aab9c0ddb6a407d345c2920a5dfd552ad7f831c

namespace Segment_4760b2018c2ac1ecda21860eee31d08d1f733cec99960cb4b8ae5bfa5d5ef7eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_vary_or_revoke (arg_instrument_written arg_rule_targeted : Bool) : Bool :=
  (arg_instrument_written && arg_rule_targeted)
theorem candidate_rule_vary_or_revoke_has_true_case : candidate_rule_vary_or_revoke true true = true := by decide
theorem candidate_rule_vary_or_revoke_has_false_case : candidate_rule_vary_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_vary_or_revoke_truth_table :
    [candidate_rule_vary_or_revoke false false, candidate_rule_vary_or_revoke false true, candidate_rule_vary_or_revoke true false, candidate_rule_vary_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4760b2018c2ac1ecda21860eee31d08d1f733cec99960cb4b8ae5bfa5d5ef7eb

namespace Segment_a7f7df921e3ba516755769974fff70d72116d43c39532657ddf6e025387ee9c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_nonadi_lender (arg_rule_made_or_varied arg_rule_applies_to_nonadi_lender : Bool) : Bool :=
  (arg_rule_made_or_varied && arg_rule_applies_to_nonadi_lender)
theorem candidate_must_notify_nonadi_lender_has_true_case : candidate_must_notify_nonadi_lender true true = true := by decide
theorem candidate_must_notify_nonadi_lender_has_false_case : candidate_must_notify_nonadi_lender false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_nonadi_lender_truth_table :
    [candidate_must_notify_nonadi_lender false false, candidate_must_notify_nonadi_lender false true, candidate_must_notify_nonadi_lender true false, candidate_must_notify_nonadi_lender true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7f7df921e3ba516755769974fff70d72116d43c39532657ddf6e025387ee9c4

namespace Segment_abf5e2b55dfeca00d404b0ebe835047a824b2a3500831cc99fabf14c58772d7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legislative_instrument (arg_is_not_excluded_by_38g arg_is_made_under_38c_or_38d_or_38e : Bool) : Bool :=
  (arg_is_not_excluded_by_38g && arg_is_made_under_38c_or_38d_or_38e)
theorem candidate_is_legislative_instrument_has_true_case : candidate_is_legislative_instrument true true = true := by decide
theorem candidate_is_legislative_instrument_has_false_case : candidate_is_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legislative_instrument_truth_table :
    [candidate_is_legislative_instrument false false, candidate_is_legislative_instrument false true, candidate_is_legislative_instrument true false, candidate_is_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abf5e2b55dfeca00d404b0ebe835047a824b2a3500831cc99fabf14c58772d7d

namespace Segment_85a883dbc5adfab291f1b005360c5d553bfb16fa6ac641e266fa161c5358d22e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_subject_to_review (arg_part_vi_applies arg_decision_to_make_rule arg_decision_to_vary_rule arg_decision_to_make_instrument : Bool) : Bool :=
  ((arg_part_vi_applies && arg_decision_to_make_rule) || (arg_part_vi_applies && arg_decision_to_vary_rule) || (arg_part_vi_applies && arg_decision_to_make_instrument))
theorem candidate_decision_subject_to_review_has_true_case : candidate_decision_subject_to_review true false false true = true := by decide
theorem candidate_decision_subject_to_review_has_false_case : candidate_decision_subject_to_review false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_subject_to_review_truth_table :
    [candidate_decision_subject_to_review false false false false, candidate_decision_subject_to_review false false false true, candidate_decision_subject_to_review false false true false, candidate_decision_subject_to_review false false true true, candidate_decision_subject_to_review false true false false, candidate_decision_subject_to_review false true false true, candidate_decision_subject_to_review false true true false, candidate_decision_subject_to_review false true true true, candidate_decision_subject_to_review true false false false, candidate_decision_subject_to_review true false false true, candidate_decision_subject_to_review true false true false, candidate_decision_subject_to_review true false true true, candidate_decision_subject_to_review true true false false, candidate_decision_subject_to_review true true false true, candidate_decision_subject_to_review true true true false, candidate_decision_subject_to_review true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_85a883dbc5adfab291f1b005360c5d553bfb16fa6ac641e266fa161c5358d22e

namespace Segment_6929171e2d989e77f9a1fa9ce00ade336602d636ada6bcb13ff41b0bc0bb4e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_limit_other_provisions (arg_division_exists arg_other_provisions_exist : Bool) : Bool :=
  (arg_division_exists && arg_other_provisions_exist)
theorem candidate_division_does_not_limit_other_provisions_has_true_case : candidate_division_does_not_limit_other_provisions true true = true := by decide
theorem candidate_division_does_not_limit_other_provisions_has_false_case : candidate_division_does_not_limit_other_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_limit_other_provisions_truth_table :
    [candidate_division_does_not_limit_other_provisions false false, candidate_division_does_not_limit_other_provisions false true, candidate_division_does_not_limit_other_provisions true false, candidate_division_does_not_limit_other_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6929171e2d989e77f9a1fa9ce00ade336602d636ada6bcb13ff41b0bc0bb4e25

namespace Segment_1582a6109b9f6a9cf82dcc2e916f844aa40ba425c00c173e795c90e339585789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_can_issue_direction (arg_contravention_occurred arg_contravention_likely : Bool) : Bool :=
  (arg_contravention_occurred && arg_contravention_likely)
theorem candidate_apra_can_issue_direction_has_true_case : candidate_apra_can_issue_direction true true = true := by decide
theorem candidate_apra_can_issue_direction_has_false_case : candidate_apra_can_issue_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_can_issue_direction_truth_table :
    [candidate_apra_can_issue_direction false false, candidate_apra_can_issue_direction false true, candidate_apra_can_issue_direction true false, candidate_apra_can_issue_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1582a6109b9f6a9cf82dcc2e916f844aa40ba425c00c173e795c90e339585789

namespace Segment_1f47eef479d0f32f8e6ba691b29d513d70bbea25c8308764b33ed10e38feabb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_by_non_adi_lender (arg_act_done_or_failed_to_do arg_contravention_of_direction : Bool) : Bool :=
  (arg_act_done_or_failed_to_do && arg_contravention_of_direction)
theorem candidate_offence_committed_by_non_adi_lender_has_true_case : candidate_offence_committed_by_non_adi_lender true true = true := by decide
theorem candidate_offence_committed_by_non_adi_lender_has_false_case : candidate_offence_committed_by_non_adi_lender false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_by_non_adi_lender_truth_table :
    [candidate_offence_committed_by_non_adi_lender false false, candidate_offence_committed_by_non_adi_lender false true, candidate_offence_committed_by_non_adi_lender true false, candidate_offence_committed_by_non_adi_lender true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f47eef479d0f32f8e6ba691b29d513d70bbea25c8308764b33ed10e38feabb1

namespace Segment_196ba5cd9d753c75c8155ed08357d66ca1a83bb482ee2c478099e7630367a8ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_may_be_made (arg_governor_general_considers_expedient arg_purpose_related_to_foreign_exchange arg_purpose_related_to_currency_protection arg_purpose_related_to_foreign_investment : Bool) : Bool :=
  ((arg_governor_general_considers_expedient && arg_purpose_related_to_foreign_exchange) || (arg_governor_general_considers_expedient && arg_purpose_related_to_currency_protection) || (arg_governor_general_considers_expedient && arg_purpose_related_to_foreign_investment))
theorem candidate_regulation_may_be_made_has_true_case : candidate_regulation_may_be_made true false false true = true := by decide
theorem candidate_regulation_may_be_made_has_false_case : candidate_regulation_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_may_be_made_truth_table :
    [candidate_regulation_may_be_made false false false false, candidate_regulation_may_be_made false false false true, candidate_regulation_may_be_made false false true false, candidate_regulation_may_be_made false false true true, candidate_regulation_may_be_made false true false false, candidate_regulation_may_be_made false true false true, candidate_regulation_may_be_made false true true false, candidate_regulation_may_be_made false true true true, candidate_regulation_may_be_made true false false false, candidate_regulation_may_be_made true false false true, candidate_regulation_may_be_made true false true false, candidate_regulation_may_be_made true false true true, candidate_regulation_may_be_made true true false false, candidate_regulation_may_be_made true true false true, candidate_regulation_may_be_made true true true false, candidate_regulation_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_196ba5cd9d753c75c8155ed08357d66ca1a83bb482ee2c478099e7630367a8ed

namespace Segment_90b00645aec3c1865b742ef6ce060932fcab342d25fbf95f92841533f5050d2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_power_to_prohibit_act (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_regulation_power_to_prohibit_act_has_true_case : candidate_regulation_power_to_prohibit_act true = true := by decide
theorem candidate_regulation_power_to_prohibit_act_has_false_case : candidate_regulation_power_to_prohibit_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_power_to_prohibit_act_truth_table :
    [candidate_regulation_power_to_prohibit_act false, candidate_regulation_power_to_prohibit_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90b00645aec3c1865b742ef6ce060932fcab342d25fbf95f92841533f5050d2d

namespace Segment_0d51c6b6edbd81b8d99a2b443eb3c243f68770670173058b934ddfc9935cf8ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_39a_extra_territorial_application (arg_regulations_made_under_section_39 arg_contrary_intention_appears : Bool) : Bool :=
  (arg_regulations_made_under_section_39 && (!arg_contrary_intention_appears))
theorem candidate_gate_39a_extra_territorial_application_has_true_case : candidate_gate_39a_extra_territorial_application true false = true := by decide
theorem candidate_gate_39a_extra_territorial_application_has_false_case : candidate_gate_39a_extra_territorial_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_39a_extra_territorial_application_truth_table :
    [candidate_gate_39a_extra_territorial_application false false, candidate_gate_39a_extra_territorial_application false true, candidate_gate_39a_extra_territorial_application true false, candidate_gate_39a_extra_territorial_application true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0d51c6b6edbd81b8d99a2b443eb3c243f68770670173058b934ddfc9935cf8ba

namespace Segment_926556ceb8338b8e9b97ecfa078e09a59a9f366e0588b19b5c5fcfd653543f8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_in_operation (arg_governor_general_satisfied_expedient arg_proclamation_made : Bool) : Bool :=
  (arg_governor_general_satisfied_expedient && arg_proclamation_made)
theorem candidate_part_in_operation_has_true_case : candidate_part_in_operation true true = true := by decide
theorem candidate_part_in_operation_has_false_case : candidate_part_in_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_in_operation_truth_table :
    [candidate_part_in_operation false false, candidate_part_in_operation false true, candidate_part_in_operation true false, candidate_part_in_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_926556ceb8338b8e9b97ecfa078e09a59a9f366e0588b19b5c5fcfd653543f8c

namespace Segment_c9e26cf2f13c2920315821f06c06c0f27383370a946bcd13db5e7e36b61d6f03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gold_transfer_without_consent (arg_consent_given arg_gold_transferred_out_of_australia : Bool) : Bool :=
  ((!arg_consent_given) && arg_gold_transferred_out_of_australia)
theorem candidate_gold_transfer_without_consent_has_true_case : candidate_gold_transfer_without_consent false true = true := by decide
theorem candidate_gold_transfer_without_consent_has_false_case : candidate_gold_transfer_without_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gold_transfer_without_consent_truth_table :
    [candidate_gold_transfer_without_consent false false, candidate_gold_transfer_without_consent false true, candidate_gold_transfer_without_consent true false, candidate_gold_transfer_without_consent true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c9e26cf2f13c2920315821f06c06c0f27383370a946bcd13db5e7e36b61d6f03

namespace Segment_410558b52380bbab65ed8475a72e9c1e03841ebc8a350854e8988470e859cd26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_comply_with_subsection_1 (arg_comply_with_subsection_1 arg_no_exemption_in_force : Bool) : Bool :=
  (arg_comply_with_subsection_1 && arg_no_exemption_in_force)
theorem candidate_gate_comply_with_subsection_1_has_true_case : candidate_gate_comply_with_subsection_1 true true = true := by decide
theorem candidate_gate_comply_with_subsection_1_has_false_case : candidate_gate_comply_with_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_comply_with_subsection_1_truth_table :
    [candidate_gate_comply_with_subsection_1 false false, candidate_gate_comply_with_subsection_1 false true, candidate_gate_comply_with_subsection_1 true false, candidate_gate_comply_with_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_410558b52380bbab65ed8475a72e9c1e03841ebc8a350854e8988470e859cd26

namespace Segment_9a06939bfd78a4e06ab7d6be161e289c94fe4b56e063d744918d893a849710eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gold_vesting_confirmed (arg_gold_delivered_pursuant_to_42 arg_vesting_in_reserve_bank_absolutely : Bool) : Bool :=
  (arg_gold_delivered_pursuant_to_42 && arg_vesting_in_reserve_bank_absolutely)
theorem candidate_gold_vesting_confirmed_has_true_case : candidate_gold_vesting_confirmed true true = true := by decide
theorem candidate_gold_vesting_confirmed_has_false_case : candidate_gold_vesting_confirmed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gold_vesting_confirmed_truth_table :
    [candidate_gold_vesting_confirmed false false, candidate_gold_vesting_confirmed false true, candidate_gold_vesting_confirmed true false, candidate_gold_vesting_confirmed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a06939bfd78a4e06ab7d6be161e289c94fe4b56e063d744918d893a849710eb

namespace Segment_ebf4ec47809567def1ad2e273699bc167bbf15ec0d919701df6e6315a2d5e527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_price_determined_by_reserve_bank (arg_price_fixed_by_reserve_bank arg_publication_of_price_by_reserve_bank : Bool) : Bool :=
  (arg_price_fixed_by_reserve_bank && arg_publication_of_price_by_reserve_bank)
theorem candidate_payment_price_determined_by_reserve_bank_has_true_case : candidate_payment_price_determined_by_reserve_bank true true = true := by decide
theorem candidate_payment_price_determined_by_reserve_bank_has_false_case : candidate_payment_price_determined_by_reserve_bank false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_price_determined_by_reserve_bank_truth_table :
    [candidate_payment_price_determined_by_reserve_bank false false, candidate_payment_price_determined_by_reserve_bank false true, candidate_payment_price_determined_by_reserve_bank true false, candidate_payment_price_determined_by_reserve_bank true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebf4ec47809567def1ad2e273699bc167bbf15ec0d919701df6e6315a2d5e527

namespace Segment_a22f63e27fa7bb762944fde2bdeaff6fa30b435ac6261ec4259e4fc01badd4ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gold_sale_to_non_authorised_person (arg_person_sells_gold arg_person_is_reserve_bank arg_person_is_authorized_to_purchase_gold : Bool) : Bool :=
  (arg_person_sells_gold && (!arg_person_is_reserve_bank) && (!arg_person_is_authorized_to_purchase_gold))
theorem candidate_gold_sale_to_non_authorised_person_has_true_case : candidate_gold_sale_to_non_authorised_person true false false = true := by decide
theorem candidate_gold_sale_to_non_authorised_person_has_false_case : candidate_gold_sale_to_non_authorised_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gold_sale_to_non_authorised_person_truth_table :
    [candidate_gold_sale_to_non_authorised_person false false false, candidate_gold_sale_to_non_authorised_person false false true, candidate_gold_sale_to_non_authorised_person false true false, candidate_gold_sale_to_non_authorised_person false true true, candidate_gold_sale_to_non_authorised_person true false false, candidate_gold_sale_to_non_authorised_person true false true, candidate_gold_sale_to_non_authorised_person true true false, candidate_gold_sale_to_non_authorised_person true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a22f63e27fa7bb762944fde2bdeaff6fa30b435ac6261ec4259e4fc01badd4ed

namespace Segment_61464d4ec6e3293b2cfd0e3b997ae77a2808f2f6038cbe30877e819186382224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_exemption_instrument (arg_instrument_in_force : Bool) : Bool :=
  (!arg_instrument_in_force)
theorem candidate_has_no_exemption_instrument_has_true_case : candidate_has_no_exemption_instrument false = true := by decide
theorem candidate_has_no_exemption_instrument_has_false_case : candidate_has_no_exemption_instrument true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_exemption_instrument_truth_table :
    [candidate_has_no_exemption_instrument false, candidate_has_no_exemption_instrument true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_61464d4ec6e3293b2cfd0e3b997ae77a2808f2f6038cbe30877e819186382224

namespace Segment_8db3067292417e1eb60fe6f96319cd1e2789cffc5938b74ecba8d7149943099f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wrought_gold_not_worked_in_violation (arg_wrought_gold arg_not_worked_in_violation : Bool) : Bool :=
  (arg_wrought_gold && arg_not_worked_in_violation)
theorem candidate_wrought_gold_not_worked_in_violation_has_true_case : candidate_wrought_gold_not_worked_in_violation true true = true := by decide
theorem candidate_wrought_gold_not_worked_in_violation_has_false_case : candidate_wrought_gold_not_worked_in_violation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wrought_gold_not_worked_in_violation_truth_table :
    [candidate_wrought_gold_not_worked_in_violation false false, candidate_wrought_gold_not_worked_in_violation false true, candidate_wrought_gold_not_worked_in_violation true false, candidate_wrought_gold_not_worked_in_violation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8db3067292417e1eb60fe6f96319cd1e2789cffc5938b74ecba8d7149943099f

namespace Segment_deffb78a6e610a2b5cb4140f114f3572bd4a60b1fd11869e8456b00dd36e5521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_instrument_in_writing arg_exemption_specified arg_exemption_continues : Bool) : Bool :=
  (arg_instrument_in_writing && arg_exemption_specified && arg_exemption_continues)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deffb78a6e610a2b5cb4140f114f3572bd4a60b1fd11869e8456b00dd36e5521

namespace Segment_affd4c4d62af5c137d44c1f43538f71f7c07dee4f1eab3b31055b9109da1e31d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalties_prescribed (arg_offender_type_natural_person arg_offender_type_body_corporate : Bool) : Bool :=
  ((arg_offender_type_natural_person && (!arg_offender_type_body_corporate)) || ((!arg_offender_type_natural_person) && arg_offender_type_body_corporate))
theorem candidate_penalties_prescribed_has_true_case : candidate_penalties_prescribed false true = true := by decide
theorem candidate_penalties_prescribed_has_false_case : candidate_penalties_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalties_prescribed_truth_table :
    [candidate_penalties_prescribed false false, candidate_penalties_prescribed false true, candidate_penalties_prescribed true false, candidate_penalties_prescribed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_affd4c4d62af5c137d44c1f43538f71f7c07dee4f1eab3b31055b9109da1e31d

namespace Segment_1046095da8e2223858555d7132d0b3f980bd09f2dea4be2fea67a8043f7cca6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision_of_apra (arg_apra_decision arg_part_applies : Bool) : Bool :=
  (arg_apra_decision && arg_part_applies)
theorem candidate_reviewable_decision_of_apra_has_true_case : candidate_reviewable_decision_of_apra true true = true := by decide
theorem candidate_reviewable_decision_of_apra_has_false_case : candidate_reviewable_decision_of_apra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_of_apra_truth_table :
    [candidate_reviewable_decision_of_apra false false, candidate_reviewable_decision_of_apra false true, candidate_reviewable_decision_of_apra true false, candidate_reviewable_decision_of_apra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1046095da8e2223858555d7132d0b3f980bd09f2dea4be2fea67a8043f7cca6e

namespace Segment_7569781d1029120d53ef553e6cc217c8272a4959226e9f8211e60ba3e5779c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_made_within_21_days (arg_notice_given arg_period_within_21_days : Bool) : Bool :=
  (arg_notice_given && arg_period_within_21_days)
theorem candidate_request_must_be_made_within_21_days_has_true_case : candidate_request_must_be_made_within_21_days true true = true := by decide
theorem candidate_request_must_be_made_within_21_days_has_false_case : candidate_request_must_be_made_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_made_within_21_days_truth_table :
    [candidate_request_must_be_made_within_21_days false false, candidate_request_must_be_made_within_21_days false true, candidate_request_must_be_made_within_21_days true false, candidate_request_must_be_made_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7569781d1029120d53ef553e6cc217c8272a4959226e9f8211e60ba3e5779c51

namespace Segment_e0791dbb5888e63dfce432769e6569075a36feab2eba2e0d2a341baca1f06fc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_decision (arg_application_made arg_decision_reviewable arg_tribunal_exists : Bool) : Bool :=
  (arg_application_made && arg_decision_reviewable && arg_tribunal_exists)
theorem candidate_can_review_decision_has_true_case : candidate_can_review_decision true true true = true := by decide
theorem candidate_can_review_decision_has_false_case : candidate_can_review_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_decision_truth_table :
    [candidate_can_review_decision false false false, candidate_can_review_decision false false true, candidate_can_review_decision false true false, candidate_can_review_decision false true true, candidate_can_review_decision true false false, candidate_can_review_decision true false true, candidate_can_review_decision true true false, candidate_can_review_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0791dbb5888e63dfce432769e6569075a36feab2eba2e0d2a341baca1f06fc3

namespace Segment_6a7fedd3586efe4203efcb54c9fc816327f84f03ec74be1254dfdde95bd952a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_available (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_reconsideration_available_has_true_case : candidate_reconsideration_available true = true := by decide
theorem candidate_reconsideration_available_has_false_case : candidate_reconsideration_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_available_truth_table :
    [candidate_reconsideration_available false, candidate_reconsideration_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a7fedd3586efe4203efcb54c9fc816327f84f03ec74be1254dfdde95bd952a3

namespace Segment_a2696e584000c8f0a7c9925172d19267868b215a8e1a230846381b7367ca4f27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_excluded_from_criminal_proceedings (arg_individual_claims_incrimination arg_information_tends_to_incriminate : Bool) : Bool :=
  (arg_individual_claims_incrimination && arg_information_tends_to_incriminate)
theorem candidate_evidence_excluded_from_criminal_proceedings_has_true_case : candidate_evidence_excluded_from_criminal_proceedings true true = true := by decide
theorem candidate_evidence_excluded_from_criminal_proceedings_has_false_case : candidate_evidence_excluded_from_criminal_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_excluded_from_criminal_proceedings_truth_table :
    [candidate_evidence_excluded_from_criminal_proceedings false false, candidate_evidence_excluded_from_criminal_proceedings false true, candidate_evidence_excluded_from_criminal_proceedings true false, candidate_evidence_excluded_from_criminal_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2696e584000c8f0a7c9925172d19267868b215a8e1a230846381b7367ca4f27

namespace Segment_bac28f4c71094d59de58c77dbfd15fcb787acb59fd32a10bd06cffdeec7fd1fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_kept_in_australia_or_approved_country (arg_records_in_australia arg_apra_approval_given arg_conditions_met : Bool) : Bool :=
  (arg_records_in_australia && arg_apra_approval_given && arg_conditions_met)
theorem candidate_records_kept_in_australia_or_approved_country_has_true_case : candidate_records_kept_in_australia_or_approved_country true true true = true := by decide
theorem candidate_records_kept_in_australia_or_approved_country_has_false_case : candidate_records_kept_in_australia_or_approved_country false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_kept_in_australia_or_approved_country_truth_table :
    [candidate_records_kept_in_australia_or_approved_country false false false, candidate_records_kept_in_australia_or_approved_country false false true, candidate_records_kept_in_australia_or_approved_country false true false, candidate_records_kept_in_australia_or_approved_country false true true, candidate_records_kept_in_australia_or_approved_country true false false, candidate_records_kept_in_australia_or_approved_country true false true, candidate_records_kept_in_australia_or_approved_country true true false, candidate_records_kept_in_australia_or_approved_country true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bac28f4c71094d59de58c77dbfd15fcb787acb59fd32a10bd06cffdeec7fd1fe

namespace Segment_6dd1929c33bb862f0c4a7db64cd6418c2ed3599e3d9f154a48059644da66fd94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_appointment_required (arg_apra_appointed_person : Bool) : Bool :=
  arg_apra_appointed_person
theorem candidate_investigation_appointment_required_has_true_case : candidate_investigation_appointment_required true = true := by decide
theorem candidate_investigation_appointment_required_has_false_case : candidate_investigation_appointment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_appointment_required_truth_table :
    [candidate_investigation_appointment_required false, candidate_investigation_appointment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6dd1929c33bb862f0c4a7db64cd6418c2ed3599e3d9f154a48059644da66fd94

namespace Segment_dcc126348e96ab6049f22a7eafcf243a63025a6c0008d38940fcbab0c101fcb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_production (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_require_production_has_true_case : candidate_require_production true = true := by decide
theorem candidate_require_production_has_false_case : candidate_require_production false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_production_truth_table :
    [candidate_require_production false, candidate_require_production true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcc126348e96ab6049f22a7eafcf243a63025a6c0008d38940fcbab0c101fcb3

namespace Segment_9ec7c2086ff2aae34a9eb329bf3d2eb6b33833f1a8060690f756b1ea4e1170dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_appearance_for_examination (arg_investigator_reasonably_believes_or_suspects arg_examinee_receives_written_notice : Bool) : Bool :=
  (arg_investigator_reasonably_believes_or_suspects && arg_examinee_receives_written_notice)
theorem candidate_require_appearance_for_examination_has_true_case : candidate_require_appearance_for_examination true true = true := by decide
theorem candidate_require_appearance_for_examination_has_false_case : candidate_require_appearance_for_examination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_appearance_for_examination_truth_table :
    [candidate_require_appearance_for_examination false false, candidate_require_appearance_for_examination false true, candidate_require_appearance_for_examination true false, candidate_require_appearance_for_examination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ec7c2086ff2aae34a9eb329bf3d2eb6b33833f1a8060690f756b1ea4e1170dc

namespace Segment_de95f554136c0af0b8c57a625c9efdc5e50b057110f7b2ddd1bee9ba1b1f2019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_required (arg_examinee_required_to_take_oath arg_investigator_may_require_oath : Bool) : Bool :=
  (arg_examinee_required_to_take_oath && arg_investigator_may_require_oath)
theorem candidate_oath_required_has_true_case : candidate_oath_required true true = true := by decide
theorem candidate_oath_required_has_false_case : candidate_oath_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_required_truth_table :
    [candidate_oath_required false false, candidate_oath_required false true, candidate_oath_required true false, candidate_oath_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de95f554136c0af0b8c57a625c9efdc5e50b057110f7b2ddd1bee9ba1b1f2019

namespace Segment_bc9f630cfe5648ec6a309f8e5f247ac366b56c609dd82108630f0090ac9a3521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examinee_lawyer_present (arg_examinee_lawyer_present arg_examinee_lawyer_approved arg_investigator_present arg_examinee_present : Bool) : Bool :=
  ((arg_investigator_present && arg_examinee_present) || (arg_examinee_lawyer_present && arg_examinee_lawyer_approved))
theorem candidate_examinee_lawyer_present_has_true_case : candidate_examinee_lawyer_present false false true true = true := by decide
theorem candidate_examinee_lawyer_present_has_false_case : candidate_examinee_lawyer_present false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examinee_lawyer_present_truth_table :
    [candidate_examinee_lawyer_present false false false false, candidate_examinee_lawyer_present false false false true, candidate_examinee_lawyer_present false false true false, candidate_examinee_lawyer_present false false true true, candidate_examinee_lawyer_present false true false false, candidate_examinee_lawyer_present false true false true, candidate_examinee_lawyer_present false true true false, candidate_examinee_lawyer_present false true true true, candidate_examinee_lawyer_present true false false false, candidate_examinee_lawyer_present true false false true, candidate_examinee_lawyer_present true false true false, candidate_examinee_lawyer_present true false true true, candidate_examinee_lawyer_present true true false false, candidate_examinee_lawyer_present true true false true, candidate_examinee_lawyer_present true true true false, candidate_examinee_lawyer_present true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc9f630cfe5648ec6a309f8e5f247ac366b56c609dd82108630f0090ac9a3521

namespace Segment_24335ba00b4977c675692e2c20a4c31761e1d58950242e7a19a0a474c197454b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_made (arg_investigator_must_cause_record : Bool) : Bool :=
  arg_investigator_must_cause_record
theorem candidate_record_must_be_made_has_true_case : candidate_record_must_be_made true = true := by decide
theorem candidate_record_must_be_made_has_false_case : candidate_record_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_made_truth_table :
    [candidate_record_must_be_made false, candidate_record_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24335ba00b4977c675692e2c20a4c31761e1d58950242e7a19a0a474c197454b

namespace Segment_59a2d1e60a7375284b1760c9ff47b12a0e5834ad1fb4339408bb9f1c509246fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_requirement (arg_refuses_to_comply arg_fails_to_comply : Bool) : Bool :=
  (arg_refuses_to_comply && arg_fails_to_comply)
theorem candidate_complies_with_requirement_has_true_case : candidate_complies_with_requirement true true = true := by decide
theorem candidate_complies_with_requirement_has_false_case : candidate_complies_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_requirement_truth_table :
    [candidate_complies_with_requirement false false, candidate_complies_with_requirement false true, candidate_complies_with_requirement true false, candidate_complies_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a2d1e60a7375284b1760c9ff47b12a0e5834ad1fb4339408bb9f1c509246fd

namespace Segment_b58e1c721cbf994425354cfd38d853577abba3ec2803bd957c2d95bee2faa402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_admissible (arg_notice_given arg_objection_made : Bool) : Bool :=
  ((arg_notice_given && (!arg_objection_made)) || ((!arg_notice_given) && arg_objection_made))
theorem candidate_statement_admissible_has_true_case : candidate_statement_admissible false true = true := by decide
theorem candidate_statement_admissible_has_false_case : candidate_statement_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_admissible_truth_table :
    [candidate_statement_admissible false false, candidate_statement_admissible false true, candidate_statement_admissible true false, candidate_statement_admissible true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b58e1c721cbf994425354cfd38d853577abba3ec2803bd957c2d95bee2faa402

namespace Segment_58cab44ecf8d939f9c5718fff6a3344f1fae0bbd7a7d7b88ed3b4788d7b69ee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_person_called_as_witness arg_statement_consistent_with_other_statements arg_evidence_not_excluded_by_cross_examination : Bool) : Bool :=
  ((arg_person_called_as_witness && arg_statement_consistent_with_other_statements) || arg_evidence_not_excluded_by_cross_examination)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false, candidate_evidence_admissible false false true, candidate_evidence_admissible false true false, candidate_evidence_admissible false true true, candidate_evidence_admissible true false false, candidate_evidence_admissible true false true, candidate_evidence_admissible true true false, candidate_evidence_admissible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58cab44ecf8d939f9c5718fff6a3344f1fae0bbd7a7d7b88ed3b4788d7b69ee3

namespace Segment_afc81eca6ed2c56d61dd2f6ddf1a2d61bd8768bd025c80e2c54dd1379d697878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_must_be_given_within_14_days (arg_notice_given arg_objection_given : Bool) : Bool :=
  (arg_notice_given && arg_objection_given)
theorem candidate_objection_must_be_given_within_14_days_has_true_case : candidate_objection_must_be_given_within_14_days true true = true := by decide
theorem candidate_objection_must_be_given_within_14_days_has_false_case : candidate_objection_must_be_given_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_must_be_given_within_14_days_truth_table :
    [candidate_objection_must_be_given_within_14_days false false, candidate_objection_must_be_given_within_14_days false true, candidate_objection_must_be_given_within_14_days true false, candidate_objection_must_be_given_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afc81eca6ed2c56d61dd2f6ddf1a2d61bd8768bd025c80e2c54dd1379d697878

namespace Segment_d681401220012654cccdd1ac08f0fc6cb3eefaa84ef6b8cdfac4316737430dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_true (arg_copy_produced arg_document_exists : Bool) : Bool :=
  (arg_copy_produced && arg_document_exists)
theorem candidate_copy_true_has_true_case : candidate_copy_true true true = true := by decide
theorem candidate_copy_true_has_false_case : candidate_copy_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_true_truth_table :
    [candidate_copy_true false false, candidate_copy_true false true, candidate_copy_true true false, candidate_copy_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d681401220012654cccdd1ac08f0fc6cb3eefaa84ef6b8cdfac4316737430dda

namespace Segment_6789c36d4348e05fbf1c7c60d13d6ea327d1e21bff47220263b992b6df4f101f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_certified_as_true_copy (arg_apra_certification : Bool) : Bool :=
  arg_apra_certification
theorem candidate_report_certified_as_true_copy_has_true_case : candidate_report_certified_as_true_copy true = true := by decide
theorem candidate_report_certified_as_true_copy_has_false_case : candidate_report_certified_as_true_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_certified_as_true_copy_truth_table :
    [candidate_report_certified_as_true_copy false, candidate_report_certified_as_true_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6789c36d4348e05fbf1c7c60d13d6ea327d1e21bff47220263b992b6df4f101f

namespace Segment_5dd83b392e1d8728697bd6f953c2739777d1dbc5c52eee68878aec3d3025d13d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_admissibility_exception (arg_copy_given_to_other_party arg_reasonable_opportunity_to_examine : Bool) : Bool :=
  (arg_copy_given_to_other_party && arg_reasonable_opportunity_to_examine)
theorem candidate_report_admissibility_exception_has_true_case : candidate_report_admissibility_exception true true = true := by decide
theorem candidate_report_admissibility_exception_has_false_case : candidate_report_admissibility_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_admissibility_exception_truth_table :
    [candidate_report_admissibility_exception false false, candidate_report_admissibility_exception false true, candidate_report_admissibility_exception true false, candidate_report_admissibility_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dd83b392e1d8728697bd6f953c2739777d1dbc5c52eee68878aec3d3025d13d

namespace Segment_9452f6d204ed71a6cfe513ec5b954ee33247b930ddecabc70bf3dab630c17746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_evidence_admissible : Bool) : Bool :=
  arg_evidence_admissible
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9452f6d204ed71a6cfe513ec5b954ee33247b930ddecabc70bf3dab630c17746

namespace Segment_84c6fa272bad40c7f9695a74f109d8e0c48f6707389ce69f38dc924e5a0e3dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_refuses_comply (arg_lawyer_refuses_comply : Bool) : Bool :=
  arg_lawyer_refuses_comply
theorem candidate_lawyer_refuses_comply_has_true_case : candidate_lawyer_refuses_comply true = true := by decide
theorem candidate_lawyer_refuses_comply_has_false_case : candidate_lawyer_refuses_comply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_refuses_comply_truth_table :
    [candidate_lawyer_refuses_comply false, candidate_lawyer_refuses_comply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84c6fa272bad40c7f9695a74f109d8e0c48f6707389ce69f38dc924e5a0e3dda

namespace Segment_58a539421fe4fa6bfa6feafa6b247707351cdcb6ff69af73e569f45c66120ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_inquiry_authorization (arg_apra_certified_failure arg_investigator_certified_failure : Bool) : Bool :=
  (arg_apra_certified_failure && arg_investigator_certified_failure)
theorem candidate_court_inquiry_authorization_has_true_case : candidate_court_inquiry_authorization true true = true := by decide
theorem candidate_court_inquiry_authorization_has_false_case : candidate_court_inquiry_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_inquiry_authorization_truth_table :
    [candidate_court_inquiry_authorization false false, candidate_court_inquiry_authorization false true, candidate_court_inquiry_authorization true false, candidate_court_inquiry_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58a539421fe4fa6bfa6feafa6b247707351cdcb6ff69af73e569f45c66120ecd

namespace Segment_6c07c82d4e9c89d39cd594da35896b0d0fcc4052000e1996d5136c8c31ae550d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_aware_of_matter arg_notify_apra_immediately : Bool) : Bool :=
  (arg_aware_of_matter && arg_notify_apra_immediately)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c07c82d4e9c89d39cd594da35896b0d0fcc4052000e1996d5136c8c31ae550d

namespace Segment_c3dabd6f21c96c1e47a36466a26b9467d3c5aac6700878c0e616082c2b9a1348

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_application_made_to_court arg_approved_form_used arg_consent_given_by_apra arg_week_passed_before_action : Bool) : Bool :=
  ((arg_application_made_to_court && arg_approved_form_used && (!arg_consent_given_by_apra) && arg_week_passed_before_action) || ((!arg_application_made_to_court) && arg_approved_form_used && (!arg_consent_given_by_apra) && arg_week_passed_before_action) || ((!arg_application_made_to_court) && (!arg_approved_form_used) && (!arg_consent_given_by_apra) && arg_week_passed_before_action))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, true, false, false, false, true, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c3dabd6f21c96c1e47a36466a26b9467d3c5aac6700878c0e616082c2b9a1348

namespace Segment_ec08ddf466801f5d5dfdcb2bee0eccd068c80ec76cd9e2fe20b792b6536762b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_liquidator_proposes_application arg_apra_received_written_notice : Bool) : Bool :=
  (arg_liquidator_proposes_application && arg_apra_received_written_notice)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec08ddf466801f5d5dfdcb2bee0eccd068c80ec76cd9e2fe20b792b6536762b1

namespace Segment_c3b0004522e39e1e323560d8e280e51219b0566a2b7a86fe8a63df428c63b23e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_may_apply_for_directions (arg_apra_may_apply_for_directions : Bool) : Bool :=
  (arg_apra_may_apply_for_directions || arg_apra_may_apply_for_directions)
theorem candidate_apra_may_apply_for_directions_has_true_case : candidate_apra_may_apply_for_directions true = true := by decide
theorem candidate_apra_may_apply_for_directions_has_false_case : candidate_apra_may_apply_for_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_may_apply_for_directions_truth_table :
    [candidate_apra_may_apply_for_directions false, candidate_apra_may_apply_for_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3b0004522e39e1e323560d8e280e51219b0566a2b7a86fe8a63df428c63b23e

namespace Segment_94bcee1d3143ce4f9eb83b1714f80b58249f9b5e2ffacea5dad1c6226af21fa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made (arg_apra_request_written arg_reasonable_time_specified arg_information_requested_in_writing : Bool) : Bool :=
  (arg_apra_request_written && arg_reasonable_time_specified && arg_information_requested_in_writing)
theorem candidate_request_made_has_true_case : candidate_request_made true true true = true := by decide
theorem candidate_request_made_has_false_case : candidate_request_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_truth_table :
    [candidate_request_made false false false, candidate_request_made false false true, candidate_request_made false true false, candidate_request_made false true true, candidate_request_made true false false, candidate_request_made true false true, candidate_request_made true true false, candidate_request_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94bcee1d3143ce4f9eb83b1714f80b58249f9b5e2ffacea5dad1c6226af21fa2

namespace Segment_c4b623a3a6c2daaabeca6f3f688d649e080a89da1007957245deb24fb2c7eeca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent_given : Bool) : Bool :=
  (!arg_consent_given)
theorem candidate_consent_given_has_true_case : candidate_consent_given false = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c4b623a3a6c2daaabeca6f3f688d649e080a89da1007957245deb24fb2c7eeca

namespace Segment_ad537a944cb6ddabd55fea3241469bf698635b24298753d57f13dccc0dbfab2c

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

end Segment_ad537a944cb6ddabd55fea3241469bf698635b24298753d57f13dccc0dbfab2c

namespace Segment_cf173a3481260b24bbd2305bdbb6e8a39122417d382fd0d7f420d0658e77088b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_convicted_of_offence arg_court_application_made : Bool) : Bool :=
  (arg_convicted_of_offence && arg_court_application_made)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf173a3481260b24bbd2305bdbb6e8a39122417d382fd0d7f420d0658e77088b

namespace Segment_7a29f9f1f4b729af02f6d82a318bb3caa6166c8a5f9bd28b2c00c57ec2f7ae1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_person_engaged_in_conduct arg_court_has_power : Bool) : Bool :=
  (arg_person_engaged_in_conduct && arg_court_has_power)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false, candidate_injunction_granted false true, candidate_injunction_granted true false, candidate_injunction_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a29f9f1f4b729af02f6d82a318bb3caa6166c8a5f9bd28b2c00c57ec2f7ae1c

namespace Segment_e212d72c0f13615fd6d7bf6f31eabc3463440b610a6479032d63f8ba24173112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalties_in_force (arg_schedule_2_in_effect : Bool) : Bool :=
  arg_schedule_2_in_effect
theorem candidate_civil_penalties_in_force_has_true_case : candidate_civil_penalties_in_force true = true := by decide
theorem candidate_civil_penalties_in_force_has_false_case : candidate_civil_penalties_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalties_in_force_truth_table :
    [candidate_civil_penalties_in_force false, candidate_civil_penalties_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e212d72c0f13615fd6d7bf6f31eabc3463440b610a6479032d63f8ba24173112

namespace Segment_cb15d7accdb1ed3a1bf29ac0d38778e05bf89bb547468ade9423ae0308762a05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adi_carries_on_financial_business (arg_adi_carries_on_financial_business : Bool) : Bool :=
  arg_adi_carries_on_financial_business
theorem candidate_adi_carries_on_financial_business_has_true_case : candidate_adi_carries_on_financial_business true = true := by decide
theorem candidate_adi_carries_on_financial_business_has_false_case : candidate_adi_carries_on_financial_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adi_carries_on_financial_business_truth_table :
    [candidate_adi_carries_on_financial_business false, candidate_adi_carries_on_financial_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb15d7accdb1ed3a1bf29ac0d38778e05bf89bb547468ade9423ae0308762a05

namespace Segment_f8f473bff30cf78bf4eb4e8d37523c3b9ccd4ec58705b5348881a307c5a32589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_established_without_apra_consent (arg_apra_consent_given : Bool) : Bool :=
  (!arg_apra_consent_given)
theorem candidate_office_established_without_apra_consent_has_true_case : candidate_office_established_without_apra_consent false = true := by decide
theorem candidate_office_established_without_apra_consent_has_false_case : candidate_office_established_without_apra_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_established_without_apra_consent_truth_table :
    [candidate_office_established_without_apra_consent false, candidate_office_established_without_apra_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f8f473bff30cf78bf4eb4e8d37523c3b9ccd4ec58705b5348881a307c5a32589

namespace Segment_44d2b6bf67adf5cee755e629288821f23fbad5152a6712cda52828dc77836f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bank_holiday_declaration (arg_notice_published arg_day_specified : Bool) : Bool :=
  (arg_notice_published && arg_day_specified)
theorem candidate_bank_holiday_declaration_has_true_case : candidate_bank_holiday_declaration true true = true := by decide
theorem candidate_bank_holiday_declaration_has_false_case : candidate_bank_holiday_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bank_holiday_declaration_truth_table :
    [candidate_bank_holiday_declaration false false, candidate_bank_holiday_declaration false true, candidate_bank_holiday_declaration true false, candidate_bank_holiday_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44d2b6bf67adf5cee755e629288821f23fbad5152a6712cda52828dc77836f7d

namespace Segment_ecc623320b8ee83eb6d8420296c81d68c4e2f0e96716133ec5f2c2d8b8b63450

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unclaimed_moneys (arg_time_for_recovery_expired arg_account_not_operated_for_7_years arg_account_not_operated_for_greater_years : Bool) : Bool :=
  ((arg_time_for_recovery_expired && arg_account_not_operated_for_7_years) || (arg_time_for_recovery_expired && arg_account_not_operated_for_greater_years))
theorem candidate_is_unclaimed_moneys_has_true_case : candidate_is_unclaimed_moneys true false true = true := by decide
theorem candidate_is_unclaimed_moneys_has_false_case : candidate_is_unclaimed_moneys false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unclaimed_moneys_truth_table :
    [candidate_is_unclaimed_moneys false false false, candidate_is_unclaimed_moneys false false true, candidate_is_unclaimed_moneys false true false, candidate_is_unclaimed_moneys false true true, candidate_is_unclaimed_moneys true false false, candidate_is_unclaimed_moneys true false true, candidate_is_unclaimed_moneys true true false, candidate_is_unclaimed_moneys true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ecc623320b8ee83eb6d8420296c81d68c4e2f0e96716133ec5f2c2d8b8b63450

namespace Segment_ddc9a74d15b89d673e7db8afefaec5cd9076e3ae5cd65713f95dec9cdd099c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unclaimed_moneys_condition (arg_notice_given arg_determination_in_force : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_determination_in_force))
theorem candidate_unclaimed_moneys_condition_has_true_case : candidate_unclaimed_moneys_condition false false = true := by decide
theorem candidate_unclaimed_moneys_condition_has_false_case : candidate_unclaimed_moneys_condition false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unclaimed_moneys_condition_truth_table :
    [candidate_unclaimed_moneys_condition false false, candidate_unclaimed_moneys_condition false true, candidate_unclaimed_moneys_condition true false, candidate_unclaimed_moneys_condition true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ddc9a74d15b89d673e7db8afefaec5cd9076e3ae5cd65713f95dec9cdd099c54

namespace Segment_d47a92830207f97dcafd981b757834231778b04ed499763a63d0749bffeda10a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_disclosure_to_non_payee (arg_disclosure_made arg_recipient_is_payee arg_recipient_is_agent_of_payee : Bool) : Bool :=
  (arg_disclosure_made && (!arg_recipient_is_payee) && (!arg_recipient_is_agent_of_payee))
theorem candidate_gate_no_disclosure_to_non_payee_has_true_case : candidate_gate_no_disclosure_to_non_payee true false false = true := by decide
theorem candidate_gate_no_disclosure_to_non_payee_has_false_case : candidate_gate_no_disclosure_to_non_payee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_disclosure_to_non_payee_truth_table :
    [candidate_gate_no_disclosure_to_non_payee false false false, candidate_gate_no_disclosure_to_non_payee false false true, candidate_gate_no_disclosure_to_non_payee false true false, candidate_gate_no_disclosure_to_non_payee false true true, candidate_gate_no_disclosure_to_non_payee true false false, candidate_gate_no_disclosure_to_non_payee true false true, candidate_gate_no_disclosure_to_non_payee true true false, candidate_gate_no_disclosure_to_non_payee true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d47a92830207f97dcafd981b757834231778b04ed499763a63d0749bffeda10a

namespace Segment_acfcb27f94c855573f3ac3c48ea284dc47cdd1c96c42a6199b1c0cd4d489fbf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_amount_for_deceased (arg_depositor_died arg_amount_not_exceeding_15000 arg_deposited_or_paid_up_on_withdrawable_share : Bool) : Bool :=
  (arg_depositor_died && arg_amount_not_exceeding_15000 && arg_deposited_or_paid_up_on_withdrawable_share)
theorem candidate_apply_amount_for_deceased_has_true_case : candidate_apply_amount_for_deceased true true true = true := by decide
theorem candidate_apply_amount_for_deceased_has_false_case : candidate_apply_amount_for_deceased false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_amount_for_deceased_truth_table :
    [candidate_apply_amount_for_deceased false false false, candidate_apply_amount_for_deceased false false true, candidate_apply_amount_for_deceased false true false, candidate_apply_amount_for_deceased false true true, candidate_apply_amount_for_deceased true false false, candidate_apply_amount_for_deceased true false true, candidate_apply_amount_for_deceased true true false, candidate_apply_amount_for_deceased true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acfcb27f94c855573f3ac3c48ea284dc47cdd1c96c42a6199b1c0cd4d489fbf3

namespace Segment_15dd4c8b031deefa5dbb83e6789b33c0132b1c9e2df4ae84efff96a9370284f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_not_bar_winding_up (arg_proceedings_against_body_corporate arg_winding_up_proceedings_allowed : Bool) : Bool :=
  (arg_proceedings_against_body_corporate && arg_winding_up_proceedings_allowed)
theorem candidate_proceedings_not_bar_winding_up_has_true_case : candidate_proceedings_not_bar_winding_up true true = true := by decide
theorem candidate_proceedings_not_bar_winding_up_has_false_case : candidate_proceedings_not_bar_winding_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_not_bar_winding_up_truth_table :
    [candidate_proceedings_not_bar_winding_up false false, candidate_proceedings_not_bar_winding_up false true, candidate_proceedings_not_bar_winding_up true false, candidate_proceedings_not_bar_winding_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15dd4c8b031deefa5dbb83e6789b33c0132b1c9e2df4ae84efff96a9370284f2

namespace Segment_6bac879428c2e216b14e65885ab364ab6bbe166d1c12e26b1c58f2b7d89a22d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_conduct_within_scope (arg_employee_or_agent arg_within_scope_of_actual_or_apparent_authority : Bool) : Bool :=
  (arg_employee_or_agent && arg_within_scope_of_actual_or_apparent_authority)
theorem candidate_employee_conduct_within_scope_has_true_case : candidate_employee_conduct_within_scope true true = true := by decide
theorem candidate_employee_conduct_within_scope_has_false_case : candidate_employee_conduct_within_scope false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_conduct_within_scope_truth_table :
    [candidate_employee_conduct_within_scope false false, candidate_employee_conduct_within_scope false true, candidate_employee_conduct_within_scope true false, candidate_employee_conduct_within_scope true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bac879428c2e216b14e65885ab364ab6bbe166d1c12e26b1c58f2b7d89a22d7

namespace Segment_14583262706b325326323027e99d1274a36c1fa29c773de84d3740327a6f6193

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibit_disclosure (arg_part_6_apra_act_1998_applies arg_information_received_under_banking_act_1959 : Bool) : Bool :=
  (arg_part_6_apra_act_1998_applies && arg_information_received_under_banking_act_1959)
theorem candidate_prohibit_disclosure_has_true_case : candidate_prohibit_disclosure true true = true := by decide
theorem candidate_prohibit_disclosure_has_false_case : candidate_prohibit_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibit_disclosure_truth_table :
    [candidate_prohibit_disclosure false false, candidate_prohibit_disclosure false true, candidate_prohibit_disclosure true false, candidate_prohibit_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14583262706b325326323027e99d1274a36c1fa29c773de84d3740327a6f6193

namespace Segment_22f35db6081ee26649a6f65f800f3d778cfb1ddf2c7922e83cdce4f1a7e214dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_invalid_due_to_constitution : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_invalid_due_to_constitution)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22f35db6081ee26649a6f65f800f3d778cfb1ddf2c7922e83cdce4f1a7e214dc

namespace Segment_f685e47f7d740fcba8ff87d16f2673093769b24d0e105e91408aff61beb47bff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_severability_effect (arg_act_has_effect : Bool) : Bool :=
  arg_act_has_effect
theorem candidate_severability_effect_has_true_case : candidate_severability_effect true = true := by decide
theorem candidate_severability_effect_has_false_case : candidate_severability_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_severability_effect_truth_table :
    [candidate_severability_effect false, candidate_severability_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f685e47f7d740fcba8ff87d16f2673093769b24d0e105e91408aff61beb47bff

namespace Segment_52d6ef4be03d8a43d8b8198700472ec2fe4c45aa2023ad92706e0264b906bd52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_exempt (arg_good_faith arg_no_negligence arg_exercise_powers arg_performance_duties arg_purported_exercise_powers arg_purported_performance_duties : Bool) : Bool :=
  (arg_good_faith && arg_no_negligence && arg_exercise_powers && arg_performance_duties && arg_purported_exercise_powers && arg_purported_performance_duties)
theorem candidate_liability_exempt_has_true_case : candidate_liability_exempt true true true true true true = true := by decide
theorem candidate_liability_exempt_has_false_case : candidate_liability_exempt false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_exempt_truth_table :
    [candidate_liability_exempt false false false false false false, candidate_liability_exempt false false false false false true, candidate_liability_exempt false false false false true false, candidate_liability_exempt false false false false true true, candidate_liability_exempt false false false true false false, candidate_liability_exempt false false false true false true, candidate_liability_exempt false false false true true false, candidate_liability_exempt false false false true true true, candidate_liability_exempt false false true false false false, candidate_liability_exempt false false true false false true, candidate_liability_exempt false false true false true false, candidate_liability_exempt false false true false true true, candidate_liability_exempt false false true true false false, candidate_liability_exempt false false true true false true, candidate_liability_exempt false false true true true false, candidate_liability_exempt false false true true true true, candidate_liability_exempt false true false false false false, candidate_liability_exempt false true false false false true, candidate_liability_exempt false true false false true false, candidate_liability_exempt false true false false true true, candidate_liability_exempt false true false true false false, candidate_liability_exempt false true false true false true, candidate_liability_exempt false true false true true false, candidate_liability_exempt false true false true true true, candidate_liability_exempt false true true false false false, candidate_liability_exempt false true true false false true, candidate_liability_exempt false true true false true false, candidate_liability_exempt false true true false true true, candidate_liability_exempt false true true true false false, candidate_liability_exempt false true true true false true, candidate_liability_exempt false true true true true false, candidate_liability_exempt false true true true true true, candidate_liability_exempt true false false false false false, candidate_liability_exempt true false false false false true, candidate_liability_exempt true false false false true false, candidate_liability_exempt true false false false true true, candidate_liability_exempt true false false true false false, candidate_liability_exempt true false false true false true, candidate_liability_exempt true false false true true false, candidate_liability_exempt true false false true true true, candidate_liability_exempt true false true false false false, candidate_liability_exempt true false true false false true, candidate_liability_exempt true false true false true false, candidate_liability_exempt true false true false true true, candidate_liability_exempt true false true true false false, candidate_liability_exempt true false true true false true, candidate_liability_exempt true false true true true false, candidate_liability_exempt true false true true true true, candidate_liability_exempt true true false false false false, candidate_liability_exempt true true false false false true, candidate_liability_exempt true true false false true false, candidate_liability_exempt true true false false true true, candidate_liability_exempt true true false true false false, candidate_liability_exempt true true false true false true, candidate_liability_exempt true true false true true false, candidate_liability_exempt true true false true true true, candidate_liability_exempt true true true false false false, candidate_liability_exempt true true true false false true, candidate_liability_exempt true true true false true false, candidate_liability_exempt true true true false true true, candidate_liability_exempt true true true true false false, candidate_liability_exempt true true true true false true, candidate_liability_exempt true true true true true false, candidate_liability_exempt true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52d6ef4be03d8a43d8b8198700472ec2fe4c45aa2023ad92706e0264b906bd52

namespace Segment_7fcc3d43f234d71fedd35f233609a6cd04f2991037344a904f4abbd8fbe80df4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_purpose_complying_with_direction arg_reasonableness arg_person_is_eligible : Bool) : Bool :=
  (arg_purpose_complying_with_direction && arg_reasonableness && arg_person_is_eligible)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcc3d43f234d71fedd35f233609a6cd04f2991037344a904f4abbd8fbe80df4

namespace Segment_b36d433b4e2038353f871eaa4a863a21e43a9471e5817b835ff7bd6d93cf2051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_limit_each_other (arg_section_14c arg_section_52a arg_section_52b arg_section_70a arg_section_70aa arg_section_58_apra_act_1998 : Bool) : Bool :=
  ((arg_section_14c && arg_section_52a && arg_section_52b && arg_section_70a && arg_section_70aa && arg_section_58_apra_act_1998) || (arg_section_14c && arg_section_52a && arg_section_52b && arg_section_70a && arg_section_70aa && arg_section_58_apra_act_1998) || (arg_section_14c && arg_section_52a && arg_section_52b && arg_section_70a && arg_section_70aa && arg_section_58_apra_act_1998) || (arg_section_14c && arg_section_52a && arg_section_52b && arg_section_70a && arg_section_70aa && arg_section_58_apra_act_1998) || (arg_section_14c && arg_section_52a && arg_section_52b && arg_section_70a && arg_section_70aa && arg_section_58_apra_act_1998) || (arg_section_14c && arg_section_52a && arg_section_52b && arg_section_70a && arg_section_70aa && arg_section_58_apra_act_1998))
theorem candidate_provisions_do_not_limit_each_other_has_true_case : candidate_provisions_do_not_limit_each_other true true true true true true = true := by decide
theorem candidate_provisions_do_not_limit_each_other_has_false_case : candidate_provisions_do_not_limit_each_other false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_limit_each_other_truth_table :
    [candidate_provisions_do_not_limit_each_other false false false false false false, candidate_provisions_do_not_limit_each_other false false false false false true, candidate_provisions_do_not_limit_each_other false false false false true false, candidate_provisions_do_not_limit_each_other false false false false true true, candidate_provisions_do_not_limit_each_other false false false true false false, candidate_provisions_do_not_limit_each_other false false false true false true, candidate_provisions_do_not_limit_each_other false false false true true false, candidate_provisions_do_not_limit_each_other false false false true true true, candidate_provisions_do_not_limit_each_other false false true false false false, candidate_provisions_do_not_limit_each_other false false true false false true, candidate_provisions_do_not_limit_each_other false false true false true false, candidate_provisions_do_not_limit_each_other false false true false true true, candidate_provisions_do_not_limit_each_other false false true true false false, candidate_provisions_do_not_limit_each_other false false true true false true, candidate_provisions_do_not_limit_each_other false false true true true false, candidate_provisions_do_not_limit_each_other false false true true true true, candidate_provisions_do_not_limit_each_other false true false false false false, candidate_provisions_do_not_limit_each_other false true false false false true, candidate_provisions_do_not_limit_each_other false true false false true false, candidate_provisions_do_not_limit_each_other false true false false true true, candidate_provisions_do_not_limit_each_other false true false true false false, candidate_provisions_do_not_limit_each_other false true false true false true, candidate_provisions_do_not_limit_each_other false true false true true false, candidate_provisions_do_not_limit_each_other false true false true true true, candidate_provisions_do_not_limit_each_other false true true false false false, candidate_provisions_do_not_limit_each_other false true true false false true, candidate_provisions_do_not_limit_each_other false true true false true false, candidate_provisions_do_not_limit_each_other false true true false true true, candidate_provisions_do_not_limit_each_other false true true true false false, candidate_provisions_do_not_limit_each_other false true true true false true, candidate_provisions_do_not_limit_each_other false true true true true false, candidate_provisions_do_not_limit_each_other false true true true true true, candidate_provisions_do_not_limit_each_other true false false false false false, candidate_provisions_do_not_limit_each_other true false false false false true, candidate_provisions_do_not_limit_each_other true false false false true false, candidate_provisions_do_not_limit_each_other true false false false true true, candidate_provisions_do_not_limit_each_other true false false true false false, candidate_provisions_do_not_limit_each_other true false false true false true, candidate_provisions_do_not_limit_each_other true false false true true false, candidate_provisions_do_not_limit_each_other true false false true true true, candidate_provisions_do_not_limit_each_other true false true false false false, candidate_provisions_do_not_limit_each_other true false true false false true, candidate_provisions_do_not_limit_each_other true false true false true false, candidate_provisions_do_not_limit_each_other true false true false true true, candidate_provisions_do_not_limit_each_other true false true true false false, candidate_provisions_do_not_limit_each_other true false true true false true, candidate_provisions_do_not_limit_each_other true false true true true false, candidate_provisions_do_not_limit_each_other true false true true true true, candidate_provisions_do_not_limit_each_other true true false false false false, candidate_provisions_do_not_limit_each_other true true false false false true, candidate_provisions_do_not_limit_each_other true true false false true false, candidate_provisions_do_not_limit_each_other true true false false true true, candidate_provisions_do_not_limit_each_other true true false true false false, candidate_provisions_do_not_limit_each_other true true false true false true, candidate_provisions_do_not_limit_each_other true true false true true false, candidate_provisions_do_not_limit_each_other true true false true true true, candidate_provisions_do_not_limit_each_other true true true false false false, candidate_provisions_do_not_limit_each_other true true true false false true, candidate_provisions_do_not_limit_each_other true true true false true false, candidate_provisions_do_not_limit_each_other true true true false true true, candidate_provisions_do_not_limit_each_other true true true true false false, candidate_provisions_do_not_limit_each_other true true true true false true, candidate_provisions_do_not_limit_each_other true true true true true false, candidate_provisions_do_not_limit_each_other true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b36d433b4e2038353f871eaa4a863a21e43a9471e5817b835ff7bd6d93cf2051

namespace Segment_4d0c712ccbed07e39413da073bc85f7ca6f07942e34913675a4743b3d49b37a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_has_effect_despite_corporations_act (arg_act_has_effect arg_corporations_act_2001_applies : Bool) : Bool :=
  (arg_act_has_effect && (!arg_corporations_act_2001_applies))
theorem candidate_act_has_effect_despite_corporations_act_has_true_case : candidate_act_has_effect_despite_corporations_act true false = true := by decide
theorem candidate_act_has_effect_despite_corporations_act_has_false_case : candidate_act_has_effect_despite_corporations_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_has_effect_despite_corporations_act_truth_table :
    [candidate_act_has_effect_despite_corporations_act false false, candidate_act_has_effect_despite_corporations_act false true, candidate_act_has_effect_despite_corporations_act true false, candidate_act_has_effect_despite_corporations_act true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4d0c712ccbed07e39413da073bc85f7ca6f07942e34913675a4743b3d49b37a9

namespace Segment_690e54d64cc9418943056bdfcb2bb80c8fc2e358b5c01078dc3b1fefa26c82dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_may_be_made (arg_finance_minister_written_approval : Bool) : Bool :=
  arg_finance_minister_written_approval
theorem candidate_authorisation_may_be_made_has_true_case : candidate_authorisation_may_be_made true = true := by decide
theorem candidate_authorisation_may_be_made_has_false_case : candidate_authorisation_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_may_be_made_truth_table :
    [candidate_authorisation_may_be_made false, candidate_authorisation_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_690e54d64cc9418943056bdfcb2bb80c8fc2e358b5c01078dc3b1fefa26c82dc

namespace Segment_46bbaa2e5d5fd685f4811d671e245a44623fd7fe3af4684bd579a1f3c412db19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrow_allowed (arg_finance_minister_approval arg_borrow : Bool) : Bool :=
  (arg_finance_minister_approval && arg_borrow)
theorem candidate_borrow_allowed_has_true_case : candidate_borrow_allowed true true = true := by decide
theorem candidate_borrow_allowed_has_false_case : candidate_borrow_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrow_allowed_truth_table :
    [candidate_borrow_allowed false false, candidate_borrow_allowed false true, candidate_borrow_allowed true false, candidate_borrow_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46bbaa2e5d5fd685f4811d671e245a44623fd7fe3af4684bd579a1f3c412db19

namespace Segment_658460c778bc77c985c2e89079cd76605cfe7aa3dd66dcf4229e742981bca996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_established (arg_section_70e_applies arg_account_established : Bool) : Bool :=
  (arg_section_70e_applies && arg_account_established)
theorem candidate_account_established_has_true_case : candidate_account_established true true = true := by decide
theorem candidate_account_established_has_false_case : candidate_account_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_established_truth_table :
    [candidate_account_established false false, candidate_account_established false true, candidate_account_established true false, candidate_account_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_658460c778bc77c985c2e89079cd76605cfe7aa3dd66dcf4229e742981bca996

namespace Segment_53282f88a7c6e12777127e805074d3e7689fe75d93fa576f33e3c3d36296b3fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_amount_from_authorisation (arg_authorisation_under_70c arg_authorisation_under_131a arg_authorisation_under_251a : Bool) : Bool :=
  (arg_authorisation_under_70c && arg_authorisation_under_131a && arg_authorisation_under_251a)
theorem candidate_credit_amount_from_authorisation_has_true_case : candidate_credit_amount_from_authorisation true true true = true := by decide
theorem candidate_credit_amount_from_authorisation_has_false_case : candidate_credit_amount_from_authorisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_amount_from_authorisation_truth_table :
    [candidate_credit_amount_from_authorisation false false false, candidate_credit_amount_from_authorisation false false true, candidate_credit_amount_from_authorisation false true false, candidate_credit_amount_from_authorisation false true true, candidate_credit_amount_from_authorisation true false false, candidate_credit_amount_from_authorisation true false true, candidate_credit_amount_from_authorisation true true false, candidate_credit_amount_from_authorisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53282f88a7c6e12777127e805074d3e7689fe75d93fa576f33e3c3d36296b3fc

namespace Segment_3004e84284774c70c5599a20a88dbe9dc37dd17590f3fce2f1bbb881124ff391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_under_contract_authorised_by_70c (arg_contract_making_authorised_by_70c : Bool) : Bool :=
  arg_contract_making_authorised_by_70c
theorem candidate_payment_under_contract_authorised_by_70c_has_true_case : candidate_payment_under_contract_authorised_by_70c true = true := by decide
theorem candidate_payment_under_contract_authorised_by_70c_has_false_case : candidate_payment_under_contract_authorised_by_70c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_under_contract_authorised_by_70c_truth_table :
    [candidate_payment_under_contract_authorised_by_70c false, candidate_payment_under_contract_authorised_by_70c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3004e84284774c70c5599a20a88dbe9dc37dd17590f3fce2f1bbb881124ff391

namespace Segment_51e02c6294cd1353f6af21fcebd8c091224555bdd61887d73370409248994588

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_amended_and_reduced (arg_authorisation_amended arg_reduction_occurred : Bool) : Bool :=
  (arg_authorisation_amended && arg_reduction_occurred)
theorem candidate_authorisation_amended_and_reduced_has_true_case : candidate_authorisation_amended_and_reduced true true = true := by decide
theorem candidate_authorisation_amended_and_reduced_has_false_case : candidate_authorisation_amended_and_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_amended_and_reduced_truth_table :
    [candidate_authorisation_amended_and_reduced false false, candidate_authorisation_amended_and_reduced false true, candidate_authorisation_amended_and_reduced true false, candidate_authorisation_amended_and_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51e02c6294cd1353f6af21fcebd8c091224555bdd61887d73370409248994588

namespace Segment_94f32c09e52d445894b833658de58de811545dfe113518e4f1928501527f7756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_applies (arg_offender_is_natural_person arg_offender_is_body_corporate : Bool) : Bool :=
  ((arg_offender_is_natural_person && (!arg_offender_is_body_corporate)) || ((!arg_offender_is_natural_person) && arg_offender_is_body_corporate))
theorem candidate_penalty_unit_applies_has_true_case : candidate_penalty_unit_applies false true = true := by decide
theorem candidate_penalty_unit_applies_has_false_case : candidate_penalty_unit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_applies_truth_table :
    [candidate_penalty_unit_applies false false, candidate_penalty_unit_applies false true, candidate_penalty_unit_applies true false, candidate_penalty_unit_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_94f32c09e52d445894b833658de58de811545dfe113518e4f1928501527f7756

namespace Segment_79100b8962044438f2f29ba1ad993ff69a15fae2d85bf97b2823d75985dc9997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_penalty (arg_court_may_order_penalty : Bool) : Bool :=
  arg_court_may_order_penalty
theorem candidate_court_may_order_penalty_has_true_case : candidate_court_may_order_penalty true = true := by decide
theorem candidate_court_may_order_penalty_has_false_case : candidate_court_may_order_penalty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_penalty_truth_table :
    [candidate_court_may_order_penalty false, candidate_court_may_order_penalty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79100b8962044438f2f29ba1ad993ff69a15fae2d85bf97b2823d75985dc9997

namespace Segment_2b724cc76cd40ebba017ee88bdac065c5e3720d0763ac818009eba7dc8939cbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_not_offence (arg_contravention_of_civil_penalty_provision arg_not_offence : Bool) : Bool :=
  (arg_contravention_of_civil_penalty_provision && arg_not_offence)
theorem candidate_contravention_not_offence_has_true_case : candidate_contravention_not_offence true true = true := by decide
theorem candidate_contravention_not_offence_has_false_case : candidate_contravention_not_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_not_offence_truth_table :
    [candidate_contravention_not_offence false false, candidate_contravention_not_offence false true, candidate_contravention_not_offence true false, candidate_contravention_not_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b724cc76cd40ebba017ee88bdac065c5e3720d0763ac818009eba7dc8939cbb

namespace Segment_8202c6b23961ecdf10682656f06ba7445b8ba63b271c49d6008f936f304ab8e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conspire_to_contravene (arg_conspire_to_contravene : Bool) : Bool :=
  arg_conspire_to_contravene
theorem candidate_conspire_to_contravene_has_true_case : candidate_conspire_to_contravene true = true := by decide
theorem candidate_conspire_to_contravene_has_false_case : candidate_conspire_to_contravene false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conspire_to_contravene_truth_table :
    [candidate_conspire_to_contravene false, candidate_conspire_to_contravene true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8202c6b23961ecdf10682656f06ba7445b8ba63b271c49d6008f936f304ab8e3

namespace Segment_b92be02a4048b6e7266c6ff7c4983273c8f8af51e3d94784cb0a033d37a0ede8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_civil_rules (arg_court_is_federal_australia : Bool) : Bool :=
  arg_court_is_federal_australia
theorem candidate_court_applies_civil_rules_has_true_case : candidate_court_applies_civil_rules true = true := by decide
theorem candidate_court_applies_civil_rules_has_false_case : candidate_court_applies_civil_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_civil_rules_truth_table :
    [candidate_court_applies_civil_rules false, candidate_court_applies_civil_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b92be02a4048b6e7266c6ff7c4983273c8f8af51e3d94784cb0a033d37a0ede8

namespace Segment_5bd756182e1c282d3841bea41105341fa9308c97df1333d6bab5e14b5260b8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_pecuniary_penalty_order (arg_has_conviction_of_substantially_same_conduct arg_evidence_line_number : Bool) : Bool :=
  ((!arg_has_conviction_of_substantially_same_conduct) && (!arg_evidence_line_number))
theorem candidate_can_issue_pecuniary_penalty_order_has_true_case : candidate_can_issue_pecuniary_penalty_order false false = true := by decide
theorem candidate_can_issue_pecuniary_penalty_order_has_false_case : candidate_can_issue_pecuniary_penalty_order false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_pecuniary_penalty_order_truth_table :
    [candidate_can_issue_pecuniary_penalty_order false false, candidate_can_issue_pecuniary_penalty_order false true, candidate_can_issue_pecuniary_penalty_order true false, candidate_can_issue_pecuniary_penalty_order true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5bd756182e1c282d3841bea41105341fa9308c97df1333d6bab5e14b5260b8c3

namespace Segment_ba85bf0e698b0da8847ea9fccbd36bfbb68e998bc0e3d3e49fd14ac5fe9e2232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_allowed (arg_civil_penalty_provision_exists arg_conduct_substantially_same arg_pecuniary_penalty_order_made : Bool) : Bool :=
  (arg_civil_penalty_provision_exists && arg_conduct_substantially_same && (!arg_pecuniary_penalty_order_made))
theorem candidate_criminal_proceedings_allowed_has_true_case : candidate_criminal_proceedings_allowed true true false = true := by decide
theorem candidate_criminal_proceedings_allowed_has_false_case : candidate_criminal_proceedings_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_allowed_truth_table :
    [candidate_criminal_proceedings_allowed false false false, candidate_criminal_proceedings_allowed false false true, candidate_criminal_proceedings_allowed false true false, candidate_criminal_proceedings_allowed false true true, candidate_criminal_proceedings_allowed true false false, candidate_criminal_proceedings_allowed true false true, candidate_criminal_proceedings_allowed true true false, candidate_criminal_proceedings_allowed true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ba85bf0e698b0da8847ea9fccbd36bfbb68e998bc0e3d3e49fd14ac5fe9e2232

namespace Segment_4aac40b5381ec4b19ecb7122b1c442a2916a55b662ca434788b6b70ca702fd46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible_in_criminal_proceedings (arg_evidence_given_in_penalty_proceedings arg_conduct_substantially_same : Bool) : Bool :=
  (arg_evidence_given_in_penalty_proceedings && arg_conduct_substantially_same)
theorem candidate_evidence_not_admissible_in_criminal_proceedings_has_true_case : candidate_evidence_not_admissible_in_criminal_proceedings true true = true := by decide
theorem candidate_evidence_not_admissible_in_criminal_proceedings_has_false_case : candidate_evidence_not_admissible_in_criminal_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_in_criminal_proceedings_truth_table :
    [candidate_evidence_not_admissible_in_criminal_proceedings false false, candidate_evidence_not_admissible_in_criminal_proceedings false true, candidate_evidence_not_admissible_in_criminal_proceedings true false, candidate_evidence_not_admissible_in_criminal_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aac40b5381ec4b19ecb7122b1c442a2916a55b662ca434788b6b70ca702fd46

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_06864cce445756a9d7fe5124c231cc6eb20ed6720d3775238132052c8b6644c2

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

end Segment_06864cce445756a9d7fe5124c231cc6eb20ed6720d3775238132052c8b6644c2

namespace Segment_a3a1ec339a87260564d92c7d98bd44c8b2d42874eff1cad62490a911b035a2aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_owner_individual (arg_owner arg_individual : Bool) : Bool :=
  (arg_owner && arg_individual)
theorem candidate_deposit_owner_individual_has_true_case : candidate_deposit_owner_individual true true = true := by decide
theorem candidate_deposit_owner_individual_has_false_case : candidate_deposit_owner_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_owner_individual_truth_table :
    [candidate_deposit_owner_individual false false, candidate_deposit_owner_individual false true, candidate_deposit_owner_individual true false, candidate_deposit_owner_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3a1ec339a87260564d92c7d98bd44c8b2d42874eff1cad62490a911b035a2aa

namespace Segment_ccd314b8f44683665b67f79e6b96f760ea9b7f82cc4a37e3c808670d2ede95f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessable_income_included (arg_deposit_repaid_in_full_or_part arg_owner_of_farm_management_deposit arg_amount_worked_out_greater_than_nil : Bool) : Bool :=
  (arg_owner_of_farm_management_deposit && arg_deposit_repaid_in_full_or_part && arg_amount_worked_out_greater_than_nil)
theorem candidate_assessable_income_included_has_true_case : candidate_assessable_income_included true true true = true := by decide
theorem candidate_assessable_income_included_has_false_case : candidate_assessable_income_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessable_income_included_truth_table :
    [candidate_assessable_income_included false false false, candidate_assessable_income_included false false true, candidate_assessable_income_included false true false, candidate_assessable_income_included false true true, candidate_assessable_income_included true false false, candidate_assessable_income_included true false true, candidate_assessable_income_included true true false, candidate_assessable_income_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd314b8f44683665b67f79e6b96f760ea9b7f82cc4a37e3c808670d2ede95f1

namespace Segment_60d1fc53ec801463a4c0b30c067447d7df660fb8d1d63503a6abfd9ffd56e5f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_deduction_assessability (arg_notice_given arg_never : Bool) : Bool :=
  (((!arg_notice_given) && arg_never) || (arg_notice_given && (!arg_never)))
theorem candidate_excluded_from_deduction_assessability_has_true_case : candidate_excluded_from_deduction_assessability false true = true := by decide
theorem candidate_excluded_from_deduction_assessability_has_false_case : candidate_excluded_from_deduction_assessability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_deduction_assessability_truth_table :
    [candidate_excluded_from_deduction_assessability false false, candidate_excluded_from_deduction_assessability false true, candidate_excluded_from_deduction_assessability true false, candidate_excluded_from_deduction_assessability true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_60d1fc53ec801463a4c0b30c067447d7df660fb8d1d63503a6abfd9ffd56e5f3

namespace Segment_069bc258dd5981d80c5516f8696601fbcb22dfd67c8c715440b8d536b171abf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinvestment_excluded_from_income (arg_balance_equal_to_unrecouped_fmd_deduction arg_reinvested_as_single_deposit arg_held_for_at_least_12_months : Bool) : Bool :=
  (arg_balance_equal_to_unrecouped_fmd_deduction && arg_reinvested_as_single_deposit && arg_held_for_at_least_12_months)
theorem candidate_reinvestment_excluded_from_income_has_true_case : candidate_reinvestment_excluded_from_income true true true = true := by decide
theorem candidate_reinvestment_excluded_from_income_has_false_case : candidate_reinvestment_excluded_from_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinvestment_excluded_from_income_truth_table :
    [candidate_reinvestment_excluded_from_income false false false, candidate_reinvestment_excluded_from_income false false true, candidate_reinvestment_excluded_from_income false true false, candidate_reinvestment_excluded_from_income false true true, candidate_reinvestment_excluded_from_income true false false, candidate_reinvestment_excluded_from_income true false true, candidate_reinvestment_excluded_from_income true true false, candidate_reinvestment_excluded_from_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_069bc258dd5981d80c5516f8696601fbcb22dfd67c8c715440b8d536b171abf9

namespace Segment_89b23716df269c86c6567d64249934e08510381f3037cb2fcad820341bfaa507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_not_assessable_and_not_exempt (arg_interest_shortfall_due_to_fmd arg_owner_or_partnership arg_fmd_provider arg_loan_or_debt_related_to_primary_production : Bool) : Bool :=
  (arg_interest_shortfall_due_to_fmd && arg_owner_or_partnership && arg_fmd_provider && arg_loan_or_debt_related_to_primary_production)
theorem candidate_income_not_assessable_and_not_exempt_has_true_case : candidate_income_not_assessable_and_not_exempt true true true true = true := by decide
theorem candidate_income_not_assessable_and_not_exempt_has_false_case : candidate_income_not_assessable_and_not_exempt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_not_assessable_and_not_exempt_truth_table :
    [candidate_income_not_assessable_and_not_exempt false false false false, candidate_income_not_assessable_and_not_exempt false false false true, candidate_income_not_assessable_and_not_exempt false false true false, candidate_income_not_assessable_and_not_exempt false false true true, candidate_income_not_assessable_and_not_exempt false true false false, candidate_income_not_assessable_and_not_exempt false true false true, candidate_income_not_assessable_and_not_exempt false true true false, candidate_income_not_assessable_and_not_exempt false true true true, candidate_income_not_assessable_and_not_exempt true false false false, candidate_income_not_assessable_and_not_exempt true false false true, candidate_income_not_assessable_and_not_exempt true false true false, candidate_income_not_assessable_and_not_exempt true false true true, candidate_income_not_assessable_and_not_exempt true true false false, candidate_income_not_assessable_and_not_exempt true true false true, candidate_income_not_assessable_and_not_exempt true true true false, candidate_income_not_assessable_and_not_exempt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b23716df269c86c6567d64249934e08510381f3037cb2fcad820341bfaa507

namespace Segment_9c6b83e10c6b2018c9fad826385968cef56415d2c8781ce3ce6ad02f974de48c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fmd_deposit_eligible (arg_depositor_applies_per_subsec_2 arg_agreement_describes_deposit arg_agreement_contains_requirements_from_table : Bool) : Bool :=
  ((arg_depositor_applies_per_subsec_2 && arg_agreement_describes_deposit && arg_agreement_contains_requirements_from_table) || (arg_depositor_applies_per_subsec_2 && arg_agreement_describes_deposit && arg_agreement_contains_requirements_from_table))
theorem candidate_fmd_deposit_eligible_has_true_case : candidate_fmd_deposit_eligible true true true = true := by decide
theorem candidate_fmd_deposit_eligible_has_false_case : candidate_fmd_deposit_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fmd_deposit_eligible_truth_table :
    [candidate_fmd_deposit_eligible false false false, candidate_fmd_deposit_eligible false false true, candidate_fmd_deposit_eligible false true false, candidate_fmd_deposit_eligible false true true, candidate_fmd_deposit_eligible true false false, candidate_fmd_deposit_eligible true false true, candidate_fmd_deposit_eligible true true false, candidate_fmd_deposit_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c6b83e10c6b2018c9fad826385968cef56415d2c8781ce3ce6ad02f974de48c

namespace Segment_5fc7a4accf292a3d326449b7aef5951339c53d7ad3de739059eb83f105173bdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_choice (arg_trust_has_no_income arg_beneficiary_entitled arg_not_revoked : Bool) : Bool :=
  ((arg_trust_has_no_income && (!arg_beneficiary_entitled)) || arg_not_revoked)
theorem candidate_can_make_choice_has_true_case : candidate_can_make_choice false false true = true := by decide
theorem candidate_can_make_choice_has_false_case : candidate_can_make_choice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_choice_truth_table :
    [candidate_can_make_choice false false false, candidate_can_make_choice false false true, candidate_can_make_choice false true false, candidate_can_make_choice false true true, candidate_can_make_choice true false false, candidate_can_make_choice true false true, candidate_can_make_choice true true false, candidate_can_make_choice true true true] = [false, true, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fc7a4accf292a3d326449b7aef5951339c53d7ad3de739059eb83f105173bdf

namespace Segment_fa2fb0c02a29341b953a752a62b12f5ea73a22df965ec089ef2f610862df722a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_no_longer_under_legal_disability (arg_beneficiary_no_longer_under_legal_disability : Bool) : Bool :=
  arg_beneficiary_no_longer_under_legal_disability
theorem candidate_beneficiary_no_longer_under_legal_disability_has_true_case : candidate_beneficiary_no_longer_under_legal_disability true = true := by decide
theorem candidate_beneficiary_no_longer_under_legal_disability_has_false_case : candidate_beneficiary_no_longer_under_legal_disability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_no_longer_under_legal_disability_truth_table :
    [candidate_beneficiary_no_longer_under_legal_disability false, candidate_beneficiary_no_longer_under_legal_disability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa2fb0c02a29341b953a752a62b12f5ea73a22df965ec089ef2f610862df722a

namespace Segment_9e51dcc529b166796b85c6d15ed18b35942c6974e123e9c062e29e16229a6656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_not_farm_management_deposit (arg_requirement_in_relevant_agreement arg_contravened arg_item_in_table_393_35 : Bool) : Bool :=
  ((arg_requirement_in_relevant_agreement && arg_contravened && arg_item_in_table_393_35) || (arg_requirement_in_relevant_agreement && arg_contravened && arg_item_in_table_393_35) || (arg_requirement_in_relevant_agreement && arg_contravened && arg_item_in_table_393_35))
theorem candidate_deposit_not_farm_management_deposit_has_true_case : candidate_deposit_not_farm_management_deposit true true true = true := by decide
theorem candidate_deposit_not_farm_management_deposit_has_false_case : candidate_deposit_not_farm_management_deposit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_not_farm_management_deposit_truth_table :
    [candidate_deposit_not_farm_management_deposit false false false, candidate_deposit_not_farm_management_deposit false false true, candidate_deposit_not_farm_management_deposit false true false, candidate_deposit_not_farm_management_deposit false true true, candidate_deposit_not_farm_management_deposit true false false, candidate_deposit_not_farm_management_deposit true false true, candidate_deposit_not_farm_management_deposit true true false, candidate_deposit_not_farm_management_deposit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e51dcc529b166796b85c6d15ed18b35942c6974e123e9c062e29e16229a6656

namespace Segment_e76e5de699b5088a2bcd74dcf3eba48449b516f988f460ab038b728b6d2d6594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_owner_individual (arg_owner arg_individual : Bool) : Bool :=
  (arg_owner && arg_individual)
theorem candidate_owner_individual_has_true_case : candidate_owner_individual true true = true := by decide
theorem candidate_owner_individual_has_false_case : candidate_owner_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_owner_individual_truth_table :
    [candidate_owner_individual false false, candidate_owner_individual false true, candidate_owner_individual true false, candidate_owner_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e76e5de699b5088a2bcd74dcf3eba48449b516f988f460ab038b728b6d2d6594

namespace Segment_039dd4e19e3f7fe2b05bcd41dc2bf8a7bffb81361bf8f7b0a855c46b9b2734c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_does_not_contradict_requirements (arg_agreement_provides_for_interest_reduction arg_loan_relates_to_primary_production_business : Bool) : Bool :=
  (arg_agreement_provides_for_interest_reduction && arg_loan_relates_to_primary_production_business)
theorem candidate_agreement_does_not_contradict_requirements_has_true_case : candidate_agreement_does_not_contradict_requirements true true = true := by decide
theorem candidate_agreement_does_not_contradict_requirements_has_false_case : candidate_agreement_does_not_contradict_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_does_not_contradict_requirements_truth_table :
    [candidate_agreement_does_not_contradict_requirements false false, candidate_agreement_does_not_contradict_requirements false true, candidate_agreement_does_not_contradict_requirements true false, candidate_agreement_does_not_contradict_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_039dd4e19e3f7fe2b05bcd41dc2bf8a7bffb81361bf8f7b0a855c46b9b2734c1

namespace Segment_3743be64af977bc345771de073541d1678af83b2a71b69c85dc9225f9c155f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_disregarded_in_subsection (arg_repayment_covered_by_subsection_3 arg_repayment_covered_by_subsection_3a arg_repayment_covered_by_subsection_5 : Bool) : Bool :=
  (arg_repayment_covered_by_subsection_3 && arg_repayment_covered_by_subsection_3a && arg_repayment_covered_by_subsection_5)
theorem candidate_repayment_disregarded_in_subsection_has_true_case : candidate_repayment_disregarded_in_subsection true true true = true := by decide
theorem candidate_repayment_disregarded_in_subsection_has_false_case : candidate_repayment_disregarded_in_subsection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_disregarded_in_subsection_truth_table :
    [candidate_repayment_disregarded_in_subsection false false false, candidate_repayment_disregarded_in_subsection false false true, candidate_repayment_disregarded_in_subsection false true false, candidate_repayment_disregarded_in_subsection false true true, candidate_repayment_disregarded_in_subsection true false false, candidate_repayment_disregarded_in_subsection true false true, candidate_repayment_disregarded_in_subsection true true false, candidate_repayment_disregarded_in_subsection true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3743be64af977bc345771de073541d1678af83b2a71b69c85dc9225f9c155f0a

namespace Segment_aa3c163612443bbd36e31b638a44d504ea360442f007c7da450a23f576a04747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_partly_repaid_farm_management_deposit (arg_deposit_exists arg_repayment_complete : Bool) : Bool :=
  (arg_deposit_exists && (!arg_repayment_complete))
theorem candidate_is_partly_repaid_farm_management_deposit_has_true_case : candidate_is_partly_repaid_farm_management_deposit true false = true := by decide
theorem candidate_is_partly_repaid_farm_management_deposit_has_false_case : candidate_is_partly_repaid_farm_management_deposit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_partly_repaid_farm_management_deposit_truth_table :
    [candidate_is_partly_repaid_farm_management_deposit false false, candidate_is_partly_repaid_farm_management_deposit false true, candidate_is_partly_repaid_farm_management_deposit true false, candidate_is_partly_repaid_farm_management_deposit true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_aa3c163612443bbd36e31b638a44d504ea360442f007c7da450a23f576a04747

namespace Segment_6e96620746d8b050616aa7f4070f829fa7183085fcea3d3246832a6a1905616c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_deposit_treated_as_transfer (arg_new_deposit_arising_from_entitlement arg_new_deposit_arising_from_distribution : Bool) : Bool :=
  ((arg_new_deposit_arising_from_entitlement && arg_new_deposit_arising_from_distribution) || (arg_new_deposit_arising_from_entitlement && arg_new_deposit_arising_from_distribution))
theorem candidate_new_deposit_treated_as_transfer_has_true_case : candidate_new_deposit_treated_as_transfer true true = true := by decide
theorem candidate_new_deposit_treated_as_transfer_has_false_case : candidate_new_deposit_treated_as_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_deposit_treated_as_transfer_truth_table :
    [candidate_new_deposit_treated_as_transfer false false, candidate_new_deposit_treated_as_transfer false true, candidate_new_deposit_treated_as_transfer true false, candidate_new_deposit_treated_as_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e96620746d8b050616aa7f4070f829fa7183085fcea3d3246832a6a1905616c

namespace Segment_95808d1a369154aff6d59a3f8950fd0f7225b22decac8c351165befb5e092580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_deposit_is_farm_management_deposit (arg_new_deposit_is_farm_management_deposit arg_old_deposit_is_farm_management_deposit : Bool) : Bool :=
  (arg_old_deposit_is_farm_management_deposit && arg_new_deposit_is_farm_management_deposit)
theorem candidate_new_deposit_is_farm_management_deposit_has_true_case : candidate_new_deposit_is_farm_management_deposit true true = true := by decide
theorem candidate_new_deposit_is_farm_management_deposit_has_false_case : candidate_new_deposit_is_farm_management_deposit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_deposit_is_farm_management_deposit_truth_table :
    [candidate_new_deposit_is_farm_management_deposit false false, candidate_new_deposit_is_farm_management_deposit false true, candidate_new_deposit_is_farm_management_deposit true false, candidate_new_deposit_is_farm_management_deposit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95808d1a369154aff6d59a3f8950fd0f7225b22decac8c351165befb5e092580

namespace Segment_669f3f6ff869814166d07ce235cc371e436da5642b047114ae4b552be9a41b00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_eligibility (arg_owner_of_deposit arg_deposit_becomes_repayable arg_adi_becomes_declared arg_unmet_entitlement_or_unpaid_debt : Bool) : Bool :=
  (arg_owner_of_deposit && arg_deposit_becomes_repayable && arg_adi_becomes_declared && arg_unmet_entitlement_or_unpaid_debt)
theorem candidate_repayment_eligibility_has_true_case : candidate_repayment_eligibility true true true true = true := by decide
theorem candidate_repayment_eligibility_has_false_case : candidate_repayment_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_eligibility_truth_table :
    [candidate_repayment_eligibility false false false false, candidate_repayment_eligibility false false false true, candidate_repayment_eligibility false false true false, candidate_repayment_eligibility false false true true, candidate_repayment_eligibility false true false false, candidate_repayment_eligibility false true false true, candidate_repayment_eligibility false true true false, candidate_repayment_eligibility false true true true, candidate_repayment_eligibility true false false false, candidate_repayment_eligibility true false false true, candidate_repayment_eligibility true false true false, candidate_repayment_eligibility true false true true, candidate_repayment_eligibility true true false false, candidate_repayment_eligibility true true false true, candidate_repayment_eligibility true true true false, candidate_repayment_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_669f3f6ff869814166d07ce235cc371e436da5642b047114ae4b552be9a41b00

namespace Segment_7f3e2711d9bd3d5a7e6afe3a70443f216d8f9e04a97ee7831cd908564222a86b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_available (arg_scheme_eligible arg_payment_made : Bool) : Bool :=
  (arg_scheme_eligible && arg_payment_made)
theorem candidate_deduction_available_has_true_case : candidate_deduction_available true true = true := by decide
theorem candidate_deduction_available_has_false_case : candidate_deduction_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_available_truth_table :
    [candidate_deduction_available false false, candidate_deduction_available false true, candidate_deduction_available true false, candidate_deduction_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f3e2711d9bd3d5a7e6afe3a70443f216d8f9e04a97ee7831cd908564222a86b

namespace Segment_3994cdb9944f6b3cff04200e6389ebcc15052f8e97b289c0d589e8a52d07a5b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manager_spends_70_percent (arg_manager_spends_70_percent : Bool) : Bool :=
  arg_manager_spends_70_percent
theorem candidate_manager_spends_70_percent_has_true_case : candidate_manager_spends_70_percent true = true := by decide
theorem candidate_manager_spends_70_percent_has_false_case : candidate_manager_spends_70_percent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manager_spends_70_percent_truth_table :
    [candidate_manager_spends_70_percent false, candidate_manager_spends_70_percent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3994cdb9944f6b3cff04200e6389ebcc15052f8e97b289c0d589e8a52d07a5b8

namespace Segment_86fc40c1dcf052842abcae4569ac435cbc8751b38c8b5b35654b7c6f310b6336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_forestry_managed_investment_scheme (arg_purpose_establish_trees arg_purpose_tend_trees arg_purpose_felling_trees_in_australia : Bool) : Bool :=
  (arg_purpose_establish_trees && arg_purpose_tend_trees && arg_purpose_felling_trees_in_australia)
theorem candidate_is_forestry_managed_investment_scheme_has_true_case : candidate_is_forestry_managed_investment_scheme true true true = true := by decide
theorem candidate_is_forestry_managed_investment_scheme_has_false_case : candidate_is_forestry_managed_investment_scheme false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_forestry_managed_investment_scheme_truth_table :
    [candidate_is_forestry_managed_investment_scheme false false false, candidate_is_forestry_managed_investment_scheme false false true, candidate_is_forestry_managed_investment_scheme false true false, candidate_is_forestry_managed_investment_scheme false true true, candidate_is_forestry_managed_investment_scheme true false false, candidate_is_forestry_managed_investment_scheme true false true, candidate_is_forestry_managed_investment_scheme true true false, candidate_is_forestry_managed_investment_scheme true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86fc40c1dcf052842abcae4569ac435cbc8751b38c8b5b35654b7c6f310b6336

namespace Segment_ab9ba8070b3902ac3872d16e1c95d329cec79969c5130989d7eb609c48463471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_by_participant (arg_payment_to_forestry_manager arg_payment_on_behalf_of_participant : Bool) : Bool :=
  ((arg_payment_to_forestry_manager && arg_payment_on_behalf_of_participant) || (arg_payment_to_forestry_manager && arg_payment_on_behalf_of_participant))
theorem candidate_payment_treated_as_by_participant_has_true_case : candidate_payment_treated_as_by_participant true true = true := by decide
theorem candidate_payment_treated_as_by_participant_has_false_case : candidate_payment_treated_as_by_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_by_participant_truth_table :
    [candidate_payment_treated_as_by_participant false false, candidate_payment_treated_as_by_participant false true, candidate_payment_treated_as_by_participant true false, candidate_payment_treated_as_by_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab9ba8070b3902ac3872d16e1c95d329cec79969c5130989d7eb609c48463471

namespace Segment_8ebc25d741ac1dd23d3c82dc494d0f34bcccbc72b877f9d505e1e4a316998f1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_occurs (arg_forestry_interest_held_as_initial_participant arg_condition_satisfied_by_deduction_or_disregard arg_cg_t_event_not_thinning_related : Bool) : Bool :=
  (arg_forestry_interest_held_as_initial_participant && arg_condition_satisfied_by_deduction_or_disregard && arg_cg_t_event_not_thinning_related)
theorem candidate_cg_t_event_occurs_has_true_case : candidate_cg_t_event_occurs true true true = true := by decide
theorem candidate_cg_t_event_occurs_has_false_case : candidate_cg_t_event_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_occurs_truth_table :
    [candidate_cg_t_event_occurs false false false, candidate_cg_t_event_occurs false false true, candidate_cg_t_event_occurs false true false, candidate_cg_t_event_occurs false true true, candidate_cg_t_event_occurs true false false, candidate_cg_t_event_occurs true false true, candidate_cg_t_event_occurs true true false, candidate_cg_t_event_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ebc25d741ac1dd23d3c82dc494d0f34bcccbc72b877f9d505e1e4a316998f1f

namespace Segment_6685483abafc12cf624cd6951d520a9ef892f4564ef12d8d0e542eb7a36ce513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subsequent_participant (arg_hold_forestry_interest arg_not_initial_participant : Bool) : Bool :=
  (arg_hold_forestry_interest && arg_not_initial_participant)
theorem candidate_gate_subsequent_participant_has_true_case : candidate_gate_subsequent_participant true true = true := by decide
theorem candidate_gate_subsequent_participant_has_false_case : candidate_gate_subsequent_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subsequent_participant_truth_table :
    [candidate_gate_subsequent_participant false false, candidate_gate_subsequent_participant false true, candidate_gate_subsequent_participant true false, candidate_gate_subsequent_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6685483abafc12cf624cd6951d520a9ef892f4564ef12d8d0e542eb7a36ce513

namespace Segment_2b6ed3db70948a42b1e2cd6fa000152ba9403c40f473ce7ccb216f67476d1a1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_70_percent_dfe_rule (arg_reasonableness_of_expectation arg_dfe_amount_no_less_than_70_percent_of_payments : Bool) : Bool :=
  (arg_reasonableness_of_expectation && arg_dfe_amount_no_less_than_70_percent_of_payments)
theorem candidate_satisfies_70_percent_dfe_rule_has_true_case : candidate_satisfies_70_percent_dfe_rule true true = true := by decide
theorem candidate_satisfies_70_percent_dfe_rule_has_false_case : candidate_satisfies_70_percent_dfe_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_70_percent_dfe_rule_truth_table :
    [candidate_satisfies_70_percent_dfe_rule false false, candidate_satisfies_70_percent_dfe_rule false true, candidate_satisfies_70_percent_dfe_rule true false, candidate_satisfies_70_percent_dfe_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6ed3db70948a42b1e2cd6fa000152ba9403c40f473ce7ccb216f67476d1a1e

namespace Segment_a3ff7e18ace627dff0846efc0f215303c145b2bb5a18f2004fe666f5bafd5b6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_payment (arg_borrowing_money arg_interest_payment arg_stamp_duty_payment arg_gst_payment arg_matters_in_394_45_4 : Bool) : Bool :=
  (arg_borrowing_money && arg_interest_payment && arg_stamp_duty_payment && arg_gst_payment && arg_matters_in_394_45_4)
theorem candidate_excluded_payment_has_true_case : candidate_excluded_payment true true true true true = true := by decide
theorem candidate_excluded_payment_has_false_case : candidate_excluded_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_payment_truth_table :
    [candidate_excluded_payment false false false false false, candidate_excluded_payment false false false false true, candidate_excluded_payment false false false true false, candidate_excluded_payment false false false true true, candidate_excluded_payment false false true false false, candidate_excluded_payment false false true false true, candidate_excluded_payment false false true true false, candidate_excluded_payment false false true true true, candidate_excluded_payment false true false false false, candidate_excluded_payment false true false false true, candidate_excluded_payment false true false true false, candidate_excluded_payment false true false true true, candidate_excluded_payment false true true false false, candidate_excluded_payment false true true false true, candidate_excluded_payment false true true true false, candidate_excluded_payment false true true true true, candidate_excluded_payment true false false false false, candidate_excluded_payment true false false false true, candidate_excluded_payment true false false true false, candidate_excluded_payment true false false true true, candidate_excluded_payment true false true false false, candidate_excluded_payment true false true false true, candidate_excluded_payment true false true true false, candidate_excluded_payment true false true true true, candidate_excluded_payment true true false false false, candidate_excluded_payment true true false false true, candidate_excluded_payment true true false true false, candidate_excluded_payment true true false true true, candidate_excluded_payment true true true false false, candidate_excluded_payment true true true false true, candidate_excluded_payment true true true true false, candidate_excluded_payment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3ff7e18ace627dff0846efc0f215303c145b2bb5a18f2004fe666f5bafd5b6a

namespace Segment_2307dba3708f442a06b867a1c6fa722076b9ecb39ac56da98bfd5ee664236fc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_included (arg_expenditure_included : Bool) : Bool :=
  arg_expenditure_included
theorem candidate_expenditure_included_has_true_case : candidate_expenditure_included true = true := by decide
theorem candidate_expenditure_included_has_false_case : candidate_expenditure_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_included_truth_table :
    [candidate_expenditure_included false, candidate_expenditure_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2307dba3708f442a06b867a1c6fa722076b9ecb39ac56da98bfd5ee664236fc5

namespace Segment_38e1e817983c913b1268a7f36cae3732d5e7587786b46638731a03294ff095fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_tax_applies (arg_professional_income_above_average arg_evidence_line : Bool) : Bool :=
  (arg_professional_income_above_average && arg_evidence_line)
theorem candidate_special_tax_applies_has_true_case : candidate_special_tax_applies true true = true := by decide
theorem candidate_special_tax_applies_has_false_case : candidate_special_tax_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_tax_applies_truth_table :
    [candidate_special_tax_applies false false, candidate_special_tax_applies false true, candidate_special_tax_applies true false, candidate_special_tax_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38e1e817983c913b1268a7f36cae3732d5e7587786b46638731a03294ff095fa

namespace Segment_4709bba1125ba9c286503e9864a81ea09af600acbbf2e96b498ae4f9c572536b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rate_applies (arg_above_average_income arg_top_slice_treated_as_taxable : Bool) : Bool :=
  ((arg_above_average_income && arg_top_slice_treated_as_taxable) || (arg_above_average_income && arg_top_slice_treated_as_taxable))
theorem candidate_special_rate_applies_has_true_case : candidate_special_rate_applies true true = true := by decide
theorem candidate_special_rate_applies_has_false_case : candidate_special_rate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rate_applies_truth_table :
    [candidate_special_rate_applies false false, candidate_special_rate_applies false true, candidate_special_rate_applies true false, candidate_special_rate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4709bba1125ba9c286503e9864a81ea09af600acbbf2e96b498ae4f9c572536b

namespace Segment_e9f2fb1ecbf4d3c748810e85edad4b7ea09c840b33e50bb38f3e6180f6b2b139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_year_1 (arg_taxable_professional_income_more_than_2500 arg_australian_resident_during_income_year : Bool) : Bool :=
  (arg_taxable_professional_income_more_than_2500 && arg_australian_resident_during_income_year)
theorem candidate_is_professional_year_1_has_true_case : candidate_is_professional_year_1 true true = true := by decide
theorem candidate_is_professional_year_1_has_false_case : candidate_is_professional_year_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_year_1_truth_table :
    [candidate_is_professional_year_1 false false, candidate_is_professional_year_1 false true, candidate_is_professional_year_1 true false, candidate_is_professional_year_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9f2fb1ecbf4d3c748810e85edad4b7ea09c840b33e50bb38f3e6180f6b2b139

namespace Segment_4f76d0da0909f4907153416828ef0ce6ed0eeff8a4aad47d4360f29bbc0ac3c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_assessable_income_from_promotion (arg_is_special_professional arg_is_income_derived_from_promotion : Bool) : Bool :=
  ((arg_is_special_professional && arg_is_income_derived_from_promotion) || (arg_is_special_professional && arg_is_income_derived_from_promotion) || (arg_is_special_professional && arg_is_income_derived_from_promotion))
theorem candidate_is_assessable_income_from_promotion_has_true_case : candidate_is_assessable_income_from_promotion true true = true := by decide
theorem candidate_is_assessable_income_from_promotion_has_false_case : candidate_is_assessable_income_from_promotion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_assessable_income_from_promotion_truth_table :
    [candidate_is_assessable_income_from_promotion false false, candidate_is_assessable_income_from_promotion false true, candidate_is_assessable_income_from_promotion true false, candidate_is_assessable_income_from_promotion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f76d0da0909f4907153416828ef0ce6ed0eeff8a4aad47d4360f29bbc0ac3c0

namespace Segment_cb07f594221a36d0f888c6406d3121527136c47775945c5f117e8cf96f1857d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sportsperson (arg_compete_in_sporting_competition : Bool) : Bool :=
  arg_compete_in_sporting_competition
theorem candidate_is_sportsperson_has_true_case : candidate_is_sportsperson true = true := by decide
theorem candidate_is_sportsperson_has_false_case : candidate_is_sportsperson false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sportsperson_truth_table :
    [candidate_is_sportsperson false, candidate_is_sportsperson true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb07f594221a36d0f888c6406d3121527136c47775945c5f117e8cf96f1857d0

namespace Segment_b89644705a87236fb17bd47c90eeceb4e021e739f433a60ba789ec5f3f94b69f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_count_as_assessable_income (arg_is_author_or_inventor arg_evidence_line_ids : Bool) : Bool :=
  (((!arg_is_author_or_inventor) && arg_evidence_line_ids) || (arg_is_author_or_inventor && (!arg_evidence_line_ids)))
theorem candidate_can_count_as_assessable_income_has_true_case : candidate_can_count_as_assessable_income false true = true := by decide
theorem candidate_can_count_as_assessable_income_has_false_case : candidate_can_count_as_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_count_as_assessable_income_truth_table :
    [candidate_can_count_as_assessable_income false false, candidate_can_count_as_assessable_income false true, candidate_can_count_as_assessable_income true false, candidate_can_count_as_assessable_income true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b89644705a87236fb17bd47c90eeceb4e021e739f433a60ba789ec5f3f94b69f

namespace Segment_85eaec4b5f9342c4f7ee155caa41626e2c2bbc6064a76900d12346a0c7c0dadc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_unreasonable_components (arg_component_unreasonably_large arg_component_unreasonably_small arg_reasons_related : Bool) : Bool :=
  (arg_component_unreasonably_large && arg_component_unreasonably_small && arg_reasons_related)
theorem candidate_gate_unreasonable_components_has_true_case : candidate_gate_unreasonable_components true true true = true := by decide
theorem candidate_gate_unreasonable_components_has_false_case : candidate_gate_unreasonable_components false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_unreasonable_components_truth_table :
    [candidate_gate_unreasonable_components false false false, candidate_gate_unreasonable_components false false true, candidate_gate_unreasonable_components false true false, candidate_gate_unreasonable_components false true true, candidate_gate_unreasonable_components true false false, candidate_gate_unreasonable_components true false true, candidate_gate_unreasonable_components true true false, candidate_gate_unreasonable_components true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85eaec4b5f9342c4f7ee155caa41626e2c2bbc6064a76900d12346a0c7c0dadc

namespace Segment_bd81ad58f76eb117b3fd3569fe0ef2e70d5b3da864725c4c82d2195bdf814ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_joint_author_or_inventor (arg_is_joint_author arg_is_joint_inventor : Bool) : Bool :=
  (arg_is_joint_author && arg_is_joint_inventor)
theorem candidate_is_joint_author_or_inventor_has_true_case : candidate_is_joint_author_or_inventor true true = true := by decide
theorem candidate_is_joint_author_or_inventor_has_false_case : candidate_is_joint_author_or_inventor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_joint_author_or_inventor_truth_table :
    [candidate_is_joint_author_or_inventor false false, candidate_is_joint_author_or_inventor false true, candidate_is_joint_author_or_inventor true false, candidate_is_joint_author_or_inventor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd81ad58f76eb117b3fd3569fe0ef2e70d5b3da864725c4c82d2195bdf814ea1

namespace Segment_1c552796b13d504e77b667e9e2d65fc1da9ae429844bbf68d91f212114198411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductions_subtracted_from_income (arg_step_1_sum arg_step_2_result : Bool) : Bool :=
  (arg_step_1_sum && arg_step_2_result)
theorem candidate_deductions_subtracted_from_income_has_true_case : candidate_deductions_subtracted_from_income true true = true := by decide
theorem candidate_deductions_subtracted_from_income_has_false_case : candidate_deductions_subtracted_from_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductions_subtracted_from_income_truth_table :
    [candidate_deductions_subtracted_from_income false false, candidate_deductions_subtracted_from_income false true, candidate_deductions_subtracted_from_income true false, candidate_deductions_subtracted_from_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c552796b13d504e77b667e9e2d65fc1da9ae429844bbf68d91f212114198411

namespace Segment_cafe66454dc1af52b970bf78b21e9ad389ad92895d0357f73ba5ac2bf8b6acf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_by_collecting_society (arg_payment_made_by_collecting_society : Bool) : Bool :=
  arg_payment_made_by_collecting_society
theorem candidate_payment_made_by_collecting_society_has_true_case : candidate_payment_made_by_collecting_society true = true := by decide
theorem candidate_payment_made_by_collecting_society_has_false_case : candidate_payment_made_by_collecting_society false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_by_collecting_society_truth_table :
    [candidate_payment_made_by_collecting_society false, candidate_payment_made_by_collecting_society true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cafe66454dc1af52b970bf78b21e9ad389ad92895d0357f73ba5ac2bf8b6acf8

namespace Segment_5671b0fe46ba7486c81d0d613f1d0a1fc4959a8d413463ab2618d197c00d0131

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_section_51_43_applies arg_payment_made arg_notice_given_time arg_notice_in_approved_form : Bool) : Bool :=
  (arg_section_51_43_applies && arg_payment_made && arg_notice_given_time && arg_notice_in_approved_form)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5671b0fe46ba7486c81d0d613f1d0a1fc4959a8d413463ab2618d197c00d0131

namespace Segment_ea7678d897731e0bae368adc421bb90ffb86b6d2ea0877e36963ce56388e5b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_payment_made arg_time_of_payment arg_form_approved : Bool) : Bool :=
  (arg_payment_made && arg_time_of_payment && arg_form_approved)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea7678d897731e0bae368adc421bb90ffb86b6d2ea0877e36963ce56388e5b96

namespace Segment_fc55ee8aa000adfe923e9885b5a327ec7a7248c9b1f898ed5bfb060301186763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_infrastructure_project_entity (arg_infrastructure_ceo_designation : Bool) : Bool :=
  (arg_infrastructure_ceo_designation || arg_infrastructure_ceo_designation)
theorem candidate_designated_infrastructure_project_entity_has_true_case : candidate_designated_infrastructure_project_entity true = true := by decide
theorem candidate_designated_infrastructure_project_entity_has_false_case : candidate_designated_infrastructure_project_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_infrastructure_project_entity_truth_table :
    [candidate_designated_infrastructure_project_entity false, candidate_designated_infrastructure_project_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc55ee8aa000adfe923e9885b5a327ec7a7248c9b1f898ed5bfb060301186763

namespace Segment_c2c080da2891960d4fdce53fd89f627ce4fbd2efaa3eb23f6291eb2ac8973660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_designated_infrastructure_project_entity (arg_carries_on_designated_infrastructure_project arg_only_engages_in_project_activities : Bool) : Bool :=
  (arg_carries_on_designated_infrastructure_project && arg_only_engages_in_project_activities)
theorem candidate_is_designated_infrastructure_project_entity_has_true_case : candidate_is_designated_infrastructure_project_entity true true = true := by decide
theorem candidate_is_designated_infrastructure_project_entity_has_false_case : candidate_is_designated_infrastructure_project_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_designated_infrastructure_project_entity_truth_table :
    [candidate_is_designated_infrastructure_project_entity false false, candidate_is_designated_infrastructure_project_entity false true, candidate_is_designated_infrastructure_project_entity true false, candidate_is_designated_infrastructure_project_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2c080da2891960d4fdce53fd89f627ce4fbd2efaa3eb23f6291eb2ac8973660

namespace Segment_a0c506d8d6faad717863aefb205506a62091d38ebec575450881166e450237f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_submitted (arg_notification_submitted : Bool) : Bool :=
  arg_notification_submitted
theorem candidate_notification_submitted_has_true_case : candidate_notification_submitted true = true := by decide
theorem candidate_notification_submitted_has_false_case : candidate_notification_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_submitted_truth_table :
    [candidate_notification_submitted false, candidate_notification_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0c506d8d6faad717863aefb205506a62091d38ebec575450881166e450237f8

namespace Segment_173f26b8ceab49a6beabe1ffaa26bfa6d8e25402295673c0a2a981d198fc1615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_designated_infrastructure_project_entity (arg_is_fixed_trust_or_company arg_carries_single_designated_infrastructure_project arg_no_other_designated_infrastructure_projects arg_only_activities_for_project : Bool) : Bool :=
  (arg_is_fixed_trust_or_company && arg_carries_single_designated_infrastructure_project && arg_no_other_designated_infrastructure_projects && arg_only_activities_for_project)
theorem candidate_is_designated_infrastructure_project_entity_has_true_case : candidate_is_designated_infrastructure_project_entity true true true true = true := by decide
theorem candidate_is_designated_infrastructure_project_entity_has_false_case : candidate_is_designated_infrastructure_project_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_designated_infrastructure_project_entity_truth_table :
    [candidate_is_designated_infrastructure_project_entity false false false false, candidate_is_designated_infrastructure_project_entity false false false true, candidate_is_designated_infrastructure_project_entity false false true false, candidate_is_designated_infrastructure_project_entity false false true true, candidate_is_designated_infrastructure_project_entity false true false false, candidate_is_designated_infrastructure_project_entity false true false true, candidate_is_designated_infrastructure_project_entity false true true false, candidate_is_designated_infrastructure_project_entity false true true true, candidate_is_designated_infrastructure_project_entity true false false false, candidate_is_designated_infrastructure_project_entity true false false true, candidate_is_designated_infrastructure_project_entity true false true false, candidate_is_designated_infrastructure_project_entity true false true true, candidate_is_designated_infrastructure_project_entity true true false false, candidate_is_designated_infrastructure_project_entity true true false true, candidate_is_designated_infrastructure_project_entity true true true false, candidate_is_designated_infrastructure_project_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_173f26b8ceab49a6beabe1ffaa26bfa6d8e25402295673c0a2a981d198fc1615

namespace Segment_3ea27647b5a82f17489285c164f91a1e134c8d5bcc85ed3535f1b1b19f8053b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_eligibility (arg_designated_infrastructure_project_entity arg_loss_year : Bool) : Bool :=
  (arg_designated_infrastructure_project_entity && arg_loss_year)
theorem candidate_tax_loss_eligibility_has_true_case : candidate_tax_loss_eligibility true true = true := by decide
theorem candidate_tax_loss_eligibility_has_false_case : candidate_tax_loss_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_eligibility_truth_table :
    [candidate_tax_loss_eligibility false false, candidate_tax_loss_eligibility false true, candidate_tax_loss_eligibility true false, candidate_tax_loss_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ea27647b5a82f17489285c164f91a1e134c8d5bcc85ed3535f1b1b19f8053b3

namespace Segment_347b23cb71e7bf9171cac6acca98f216d66779330a49916ebcd9a88a24018c18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_eligibility (arg_transferor_designated arg_transferee_designated : Bool) : Bool :=
  (arg_transferor_designated && arg_transferee_designated)
theorem candidate_loss_transfer_eligibility_has_true_case : candidate_loss_transfer_eligibility true true = true := by decide
theorem candidate_loss_transfer_eligibility_has_false_case : candidate_loss_transfer_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_eligibility_truth_table :
    [candidate_loss_transfer_eligibility false false, candidate_loss_transfer_eligibility false true, candidate_loss_transfer_eligibility true false, candidate_loss_transfer_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_347b23cb71e7bf9171cac6acca98f216d66779330a49916ebcd9a88a24018c18

namespace Segment_e33fc08ba49aa68f90b2a8b681621fa66cb319fde9350c4d03758e421051c90e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_special_treatment (arg_engages_in_activities_for_infrastructure_project arg_project_designated_by_infrastructure_ceo : Bool) : Bool :=
  (arg_engages_in_activities_for_infrastructure_project && arg_project_designated_by_infrastructure_ceo)
theorem candidate_eligible_for_special_treatment_has_true_case : candidate_eligible_for_special_treatment true true = true := by decide
theorem candidate_eligible_for_special_treatment_has_false_case : candidate_eligible_for_special_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_special_treatment_truth_table :
    [candidate_eligible_for_special_treatment false false, candidate_eligible_for_special_treatment false true, candidate_eligible_for_special_treatment true false, candidate_eligible_for_special_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e33fc08ba49aa68f90b2a8b681621fa66cb319fde9350c4d03758e421051c90e

namespace Segment_1099ee2f8ca30a08fb9f1b5eaa7fe1747167bfe626d156253a7d4461ca2c4aac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_approved (arg_form_approved arg_fee_paid : Bool) : Bool :=
  (arg_form_approved && arg_fee_paid)
theorem candidate_application_form_approved_has_true_case : candidate_application_form_approved true true = true := by decide
theorem candidate_application_form_approved_has_false_case : candidate_application_form_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_approved_truth_table :
    [candidate_application_form_approved false false, candidate_application_form_approved false true, candidate_application_form_approved true false, candidate_application_form_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1099ee2f8ca30a08fb9f1b5eaa7fe1747167bfe626d156253a7d4461ca2c4aac

namespace Segment_99a5e0e27321c145c67e157988bfc36881058ec35a188676a4aedff367466483

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_must_be_made_before_prescribed_day (arg_prescribed_day_set arg_designation_made_before_prescribed_day : Bool) : Bool :=
  (arg_prescribed_day_set && arg_designation_made_before_prescribed_day)
theorem candidate_designation_must_be_made_before_prescribed_day_has_true_case : candidate_designation_must_be_made_before_prescribed_day true true = true := by decide
theorem candidate_designation_must_be_made_before_prescribed_day_has_false_case : candidate_designation_must_be_made_before_prescribed_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_must_be_made_before_prescribed_day_truth_table :
    [candidate_designation_must_be_made_before_prescribed_day false false, candidate_designation_must_be_made_before_prescribed_day false true, candidate_designation_must_be_made_before_prescribed_day true false, candidate_designation_must_be_made_before_prescribed_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99a5e0e27321c145c67e157988bfc36881058ec35a188676a4aedff367466483

namespace Segment_dec21a81f76d6168ac36b99fe730ad6d88fd5b3c24f707528e025916ac329e9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_possible (arg_entity_applies arg_infrastructure_ceo_accepts_estimate arg_designation_does_not_breach_cap arg_conditions_satisfied : Bool) : Bool :=
  (arg_entity_applies && arg_infrastructure_ceo_accepts_estimate && arg_designation_does_not_breach_cap && arg_conditions_satisfied)
theorem candidate_designation_possible_has_true_case : candidate_designation_possible true true true true = true := by decide
theorem candidate_designation_possible_has_false_case : candidate_designation_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_possible_truth_table :
    [candidate_designation_possible false false false false, candidate_designation_possible false false false true, candidate_designation_possible false false true false, candidate_designation_possible false false true true, candidate_designation_possible false true false false, candidate_designation_possible false true false true, candidate_designation_possible false true true false, candidate_designation_possible false true true true, candidate_designation_possible true false false false, candidate_designation_possible true false false true, candidate_designation_possible true false true false, candidate_designation_possible true false true true, candidate_designation_possible true true false false, candidate_designation_possible true true false true, candidate_designation_possible true true true false, candidate_designation_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dec21a81f76d6168ac36b99fe730ad6d88fd5b3c24f707528e025916ac329e9c

namespace Segment_ce816138a7540f341189ba0672cea83f3f854eff6dbbe81d6affc36bc11fbeff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_breaches_cap (arg_provisional_designation arg_designation arg_total_estimates_exceed_cap : Bool) : Bool :=
  ((arg_provisional_designation && arg_total_estimates_exceed_cap) || (arg_designation && arg_total_estimates_exceed_cap))
theorem candidate_designation_breaches_cap_has_true_case : candidate_designation_breaches_cap false true true = true := by decide
theorem candidate_designation_breaches_cap_has_false_case : candidate_designation_breaches_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_breaches_cap_truth_table :
    [candidate_designation_breaches_cap false false false, candidate_designation_breaches_cap false false true, candidate_designation_breaches_cap false true false, candidate_designation_breaches_cap false true true, candidate_designation_breaches_cap true false false, candidate_designation_breaches_cap true false true, candidate_designation_breaches_cap true true false, candidate_designation_breaches_cap true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce816138a7540f341189ba0672cea83f3f854eff6dbbe81d6affc36bc11fbeff

namespace Segment_8d7886336a3c2d929c9b2a1952a5b33cf61042a9d9f6fadbe41b3e40d16cdd0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_acceptable (arg_conditions_prescribed_satisfied arg_estimate_acceptable_opinion : Bool) : Bool :=
  (arg_conditions_prescribed_satisfied && arg_estimate_acceptable_opinion)
theorem candidate_estimate_acceptable_has_true_case : candidate_estimate_acceptable true true = true := by decide
theorem candidate_estimate_acceptable_has_false_case : candidate_estimate_acceptable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_acceptable_truth_table :
    [candidate_estimate_acceptable false false, candidate_estimate_acceptable false true, candidate_estimate_acceptable true false, candidate_estimate_acceptable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d7886336a3c2d929c9b2a1952a5b33cf61042a9d9f6fadbe41b3e40d16cdd0b

namespace Segment_99ae437394a2196d664399a662a8296a1ea686bd56f94ed57cbab05db58ea793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_review (arg_application_received arg_decision_type : Bool) : Bool :=
  ((arg_application_received && arg_decision_type) || (arg_application_received && arg_decision_type) || (arg_application_received && arg_decision_type) || (arg_application_received && arg_decision_type))
theorem candidate_can_request_review_has_true_case : candidate_can_request_review true true = true := by decide
theorem candidate_can_request_review_has_false_case : candidate_can_request_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_review_truth_table :
    [candidate_can_request_review false false, candidate_can_request_review false true, candidate_can_request_review true false, candidate_can_request_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99ae437394a2196d664399a662a8296a1ea686bd56f94ed57cbab05db58ea793

namespace Segment_bfd7ce32ca259eb5a0451dd11e8b26546f0d6ce49b99861ea99e08d6946e425a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_information (arg_infrastructure_ceo_exists arg_infrastructure_project_designation_rules_exist : Bool) : Bool :=
  (arg_infrastructure_ceo_exists && arg_infrastructure_project_designation_rules_exist)
theorem candidate_must_publish_information_has_true_case : candidate_must_publish_information true true = true := by decide
theorem candidate_must_publish_information_has_false_case : candidate_must_publish_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_information_truth_table :
    [candidate_must_publish_information false false, candidate_must_publish_information false true, candidate_must_publish_information true false, candidate_must_publish_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd7ce32ca259eb5a0451dd11e8b26546f0d6ce49b99861ea99e08d6946e425a

namespace Segment_d2a478b2f9a7d46cc1aa90fa47b03d5c30351d2a8f122ccca18b781be9279439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_infrastructure_ceo_exists arg_infrastructure_ceo_has_powers arg_ses_employee_defined arg_writing_instrument_used : Bool) : Bool :=
  ((arg_infrastructure_ceo_exists && arg_infrastructure_ceo_has_powers && arg_ses_employee_defined && arg_writing_instrument_used) || (arg_infrastructure_ceo_exists && arg_infrastructure_ceo_has_powers && arg_ses_employee_defined && arg_writing_instrument_used))
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false false, candidate_can_delegate_powers false false false true, candidate_can_delegate_powers false false true false, candidate_can_delegate_powers false false true true, candidate_can_delegate_powers false true false false, candidate_can_delegate_powers false true false true, candidate_can_delegate_powers false true true false, candidate_can_delegate_powers false true true true, candidate_can_delegate_powers true false false false, candidate_can_delegate_powers true false false true, candidate_can_delegate_powers true false true false, candidate_can_delegate_powers true false true true, candidate_can_delegate_powers true true false false, candidate_can_delegate_powers true true false true, candidate_can_delegate_powers true true true false, candidate_can_delegate_powers true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a478b2f9a7d46cc1aa90fa47b03d5c30351d2a8f122ccca18b781be9279439

namespace Segment_789e85ecd34b5b0949c1adb42987c9c69b44ec20e94224932708cccd8e89a135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_matters (arg_rules_may_prescribe_matters : Bool) : Bool :=
  arg_rules_may_prescribe_matters
theorem candidate_rules_may_prescribe_matters_has_true_case : candidate_rules_may_prescribe_matters true = true := by decide
theorem candidate_rules_may_prescribe_matters_has_false_case : candidate_rules_may_prescribe_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_matters_truth_table :
    [candidate_rules_may_prescribe_matters false, candidate_rules_may_prescribe_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_789e85ecd34b5b0949c1adb42987c9c69b44ec20e94224932708cccd8e89a135

namespace Segment_329f37de887df710f9ff87d744981497837b96fae13f7d5429cae43737c79538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_treatment_equivalent (arg_timor_sea_maritime_boundaries_treaty_obligations arg_transitioned_petroleum_activities : Bool) : Bool :=
  ((arg_timor_sea_maritime_boundaries_treaty_obligations && arg_transitioned_petroleum_activities) || (arg_timor_sea_maritime_boundaries_treaty_obligations && arg_transitioned_petroleum_activities))
theorem candidate_tax_treatment_equivalent_has_true_case : candidate_tax_treatment_equivalent true true = true := by decide
theorem candidate_tax_treatment_equivalent_has_false_case : candidate_tax_treatment_equivalent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_treatment_equivalent_truth_table :
    [candidate_tax_treatment_equivalent false false, candidate_tax_treatment_equivalent false true, candidate_tax_treatment_equivalent true false, candidate_tax_treatment_equivalent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_329f37de887df710f9ff87d744981497837b96fae13f7d5429cae43737c79538

namespace Segment_a5e71a6b39e0d5a0856773892d003fea95455b0f3b36a362e65b877448a6042b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_depreciation (arg_can_deduct_depreciation arg_would_not_deduct_depreciation arg_transitioned_petroleum_activities arg_jpda_related arg_timor_sea_treaty_entered_force : Bool) : Bool :=
  (arg_can_deduct_depreciation && (!arg_would_not_deduct_depreciation) && arg_transitioned_petroleum_activities && arg_jpda_related && arg_timor_sea_treaty_entered_force)
theorem candidate_can_deduct_depreciation_has_true_case : candidate_can_deduct_depreciation true false true true true = true := by decide
theorem candidate_can_deduct_depreciation_has_false_case : candidate_can_deduct_depreciation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_depreciation_truth_table :
    [candidate_can_deduct_depreciation false false false false false, candidate_can_deduct_depreciation false false false false true, candidate_can_deduct_depreciation false false false true false, candidate_can_deduct_depreciation false false false true true, candidate_can_deduct_depreciation false false true false false, candidate_can_deduct_depreciation false false true false true, candidate_can_deduct_depreciation false false true true false, candidate_can_deduct_depreciation false false true true true, candidate_can_deduct_depreciation false true false false false, candidate_can_deduct_depreciation false true false false true, candidate_can_deduct_depreciation false true false true false, candidate_can_deduct_depreciation false true false true true, candidate_can_deduct_depreciation false true true false false, candidate_can_deduct_depreciation false true true false true, candidate_can_deduct_depreciation false true true true false, candidate_can_deduct_depreciation false true true true true, candidate_can_deduct_depreciation true false false false false, candidate_can_deduct_depreciation true false false false true, candidate_can_deduct_depreciation true false false true false, candidate_can_deduct_depreciation true false false true true, candidate_can_deduct_depreciation true false true false false, candidate_can_deduct_depreciation true false true false true, candidate_can_deduct_depreciation true false true true false, candidate_can_deduct_depreciation true false true true true, candidate_can_deduct_depreciation true true false false false, candidate_can_deduct_depreciation true true false false true, candidate_can_deduct_depreciation true true false true false, candidate_can_deduct_depreciation true true false true true, candidate_can_deduct_depreciation true true true false false, candidate_can_deduct_depreciation true true true false true, candidate_can_deduct_depreciation true true true true false, candidate_can_deduct_depreciation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a5e71a6b39e0d5a0856773892d003fea95455b0f3b36a362e65b877448a6042b

namespace Segment_9e43bf746d36bfd9ea880d17f857615f8b2617630057d98a0d74f93814e05f49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_excluded (arg_cessation_not_balancing_event arg_transitioned_petroleum_activities_before_treaty arg_asset_ceased_to_exist_at_treaty_entry : Bool) : Bool :=
  (arg_cessation_not_balancing_event && arg_transitioned_petroleum_activities_before_treaty && arg_asset_ceased_to_exist_at_treaty_entry)
theorem candidate_balancing_adjustment_event_excluded_has_true_case : candidate_balancing_adjustment_event_excluded true true true = true := by decide
theorem candidate_balancing_adjustment_event_excluded_has_false_case : candidate_balancing_adjustment_event_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_excluded_truth_table :
    [candidate_balancing_adjustment_event_excluded false false false, candidate_balancing_adjustment_event_excluded false false true, candidate_balancing_adjustment_event_excluded false true false, candidate_balancing_adjustment_event_excluded false true true, candidate_balancing_adjustment_event_excluded true false false, candidate_balancing_adjustment_event_excluded true false true, candidate_balancing_adjustment_event_excluded true true false, candidate_balancing_adjustment_event_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e43bf746d36bfd9ea880d17f857615f8b2617630057d98a0d74f93814e05f49

namespace Segment_db09b7a6440acb0a6c3d8d2fe3a081b912e75fcbf75d7d855d2d736514bfbc1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_allocate_to_project_pool (arg_notice_given arg_treaty_entered_into_force arg_used_for_transitioned_petroleum_activities : Bool) : Bool :=
  ((arg_notice_given && arg_treaty_entered_into_force && arg_used_for_transitioned_petroleum_activities) || (arg_notice_given && arg_treaty_entered_into_force && arg_used_for_transitioned_petroleum_activities))
theorem candidate_can_allocate_to_project_pool_has_true_case : candidate_can_allocate_to_project_pool true true true = true := by decide
theorem candidate_can_allocate_to_project_pool_has_false_case : candidate_can_allocate_to_project_pool false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_allocate_to_project_pool_truth_table :
    [candidate_can_allocate_to_project_pool false false false, candidate_can_allocate_to_project_pool false false true, candidate_can_allocate_to_project_pool false true false, candidate_can_allocate_to_project_pool false true true, candidate_can_allocate_to_project_pool true false false, candidate_can_allocate_to_project_pool true false true, candidate_can_allocate_to_project_pool true true false, candidate_can_allocate_to_project_pool true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db09b7a6440acb0a6c3d8d2fe3a081b912e75fcbf75d7d855d2d736514bfbc1c

namespace Segment_4e64f734666d1ea944a7c1510238ea4dc34df21d33ad24e7fc133c4313346ada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rehabilitation_expenditure_deductible (arg_rehabilitation_expenditure arg_transitioned_petroleum_activities arg_jpda_relevant : Bool) : Bool :=
  (arg_rehabilitation_expenditure && arg_transitioned_petroleum_activities && arg_jpda_relevant)
theorem candidate_rehabilitation_expenditure_deductible_has_true_case : candidate_rehabilitation_expenditure_deductible true true true = true := by decide
theorem candidate_rehabilitation_expenditure_deductible_has_false_case : candidate_rehabilitation_expenditure_deductible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rehabilitation_expenditure_deductible_truth_table :
    [candidate_rehabilitation_expenditure_deductible false false false, candidate_rehabilitation_expenditure_deductible false false true, candidate_rehabilitation_expenditure_deductible false true false, candidate_rehabilitation_expenditure_deductible false true true, candidate_rehabilitation_expenditure_deductible true false false, candidate_rehabilitation_expenditure_deductible true false true, candidate_rehabilitation_expenditure_deductible true true false, candidate_rehabilitation_expenditure_deductible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e64f734666d1ea944a7c1510238ea4dc34df21d33ad24e7fc133c4313346ada

namespace Segment_d53558e748095b2478d599ac288f5c2ba45562596d6dc5092ff03fcf0c7c682c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_project_amount_allocated_before_treaty (arg_project_amount_allocated_before_treaty : Bool) : Bool :=
  arg_project_amount_allocated_before_treaty
theorem candidate_project_amount_allocated_before_treaty_has_true_case : candidate_project_amount_allocated_before_treaty true = true := by decide
theorem candidate_project_amount_allocated_before_treaty_has_false_case : candidate_project_amount_allocated_before_treaty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_project_amount_allocated_before_treaty_truth_table :
    [candidate_project_amount_allocated_before_treaty false, candidate_project_amount_allocated_before_treaty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d53558e748095b2478d599ac288f5c2ba45562596d6dc5092ff03fcf0c7c682c

namespace Segment_4fed351fcfaa982f9ee86237b6511a0a3795afc8f5279d5957c1d3d34c784fd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_entitlement (arg_notice_given arg_approved_form_used arg_income_tax_return_lodged arg_franking_account_exists : Bool) : Bool :=
  (arg_notice_given && arg_approved_form_used && arg_income_tax_return_lodged && arg_franking_account_exists)
theorem candidate_can_transfer_entitlement_has_true_case : candidate_can_transfer_entitlement true true true true = true := by decide
theorem candidate_can_transfer_entitlement_has_false_case : candidate_can_transfer_entitlement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_entitlement_truth_table :
    [candidate_can_transfer_entitlement false false false false, candidate_can_transfer_entitlement false false false true, candidate_can_transfer_entitlement false false true false, candidate_can_transfer_entitlement false false true true, candidate_can_transfer_entitlement false true false false, candidate_can_transfer_entitlement false true false true, candidate_can_transfer_entitlement false true true false, candidate_can_transfer_entitlement false true true true, candidate_can_transfer_entitlement true false false false, candidate_can_transfer_entitlement true false false true, candidate_can_transfer_entitlement true false true false, candidate_can_transfer_entitlement true false true true, candidate_can_transfer_entitlement true true false false, candidate_can_transfer_entitlement true true false true, candidate_can_transfer_entitlement true true true false, candidate_can_transfer_entitlement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fed351fcfaa982f9ee86237b6511a0a3795afc8f5279d5957c1d3d34c784fd7

namespace Segment_5fe79379f08920030ce4522713709553935d28604bdc2bba0467f6485008e7d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_cgt_event (arg_owned_intangible_cgt_asset_before_treaty arg_ownership_ended_with_treaty_entry arg_ending_connected_to_treaty : Bool) : Bool :=
  (arg_owned_intangible_cgt_asset_before_treaty && arg_ownership_ended_with_treaty_entry && arg_ending_connected_to_treaty)
theorem candidate_is_not_cgt_event_has_true_case : candidate_is_not_cgt_event true true true = true := by decide
theorem candidate_is_not_cgt_event_has_false_case : candidate_is_not_cgt_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_cgt_event_truth_table :
    [candidate_is_not_cgt_event false false false, candidate_is_not_cgt_event false false true, candidate_is_not_cgt_event false true false, candidate_is_not_cgt_event false true true, candidate_is_not_cgt_event true false false, candidate_is_not_cgt_event true false true, candidate_is_not_cgt_event true true false, candidate_is_not_cgt_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fe79379f08920030ce4522713709553935d28604bdc2bba0467f6485008e7d6

namespace Segment_1e87f8b606a5ff7229806409267d2b622444b52fe00daa984fad4db3ebb79da5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_received (arg_consideration_given arg_entitlement_to_deductions_transferred arg_tax_loss_amount_transferred : Bool) : Bool :=
  (arg_consideration_given && arg_entitlement_to_deductions_transferred && arg_tax_loss_amount_transferred)
theorem candidate_consideration_received_has_true_case : candidate_consideration_received true true true = true := by decide
theorem candidate_consideration_received_has_false_case : candidate_consideration_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_received_truth_table :
    [candidate_consideration_received false false false, candidate_consideration_received false false true, candidate_consideration_received false true false, candidate_consideration_received false true true, candidate_consideration_received true false false, candidate_consideration_received true false true, candidate_consideration_received true true false, candidate_consideration_received true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e87f8b606a5ff7229806409267d2b622444b52fe00daa984fad4db3ebb79da5

namespace Segment_3787811bf03b0b8ee5c5179173db8da9e76c14905c76796efb76c3280ea20441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_loss (arg_entitlement_transferred arg_membership_interest_held : Bool) : Bool :=
  (arg_entitlement_transferred && arg_membership_interest_held)
theorem candidate_disregard_capital_loss_has_true_case : candidate_disregard_capital_loss true true = true := by decide
theorem candidate_disregard_capital_loss_has_false_case : candidate_disregard_capital_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_loss_truth_table :
    [candidate_disregard_capital_loss false false, candidate_disregard_capital_loss false true, candidate_disregard_capital_loss true false, candidate_disregard_capital_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3787811bf03b0b8ee5c5179173db8da9e76c14905c76796efb76c3280ea20441

namespace Segment_e77e3eb83e19c7bbb00c857e04a70bc4659ba0bdde166b78b87e1a4f3daf2192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_transfer_allowed (arg_tax_loss_exists arg_loss_attributable_to_transitioned_activities arg_no_applicable_subsection_1b : Bool) : Bool :=
  ((arg_tax_loss_exists && arg_loss_attributable_to_transitioned_activities && arg_no_applicable_subsection_1b) || (arg_tax_loss_exists && arg_loss_attributable_to_transitioned_activities && arg_no_applicable_subsection_1b))
theorem candidate_tax_loss_transfer_allowed_has_true_case : candidate_tax_loss_transfer_allowed true true true = true := by decide
theorem candidate_tax_loss_transfer_allowed_has_false_case : candidate_tax_loss_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_transfer_allowed_truth_table :
    [candidate_tax_loss_transfer_allowed false false false, candidate_tax_loss_transfer_allowed false false true, candidate_tax_loss_transfer_allowed false true false, candidate_tax_loss_transfer_allowed false true true, candidate_tax_loss_transfer_allowed true false false, candidate_tax_loss_transfer_allowed true false true, candidate_tax_loss_transfer_allowed true true false, candidate_tax_loss_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e77e3eb83e19c7bbb00c857e04a70bc4659ba0bdde166b78b87e1a4f3daf2192

namespace Segment_b15a28bbcafac9e7c346bcea7408856f4badebd3ccdbae3571915067390ef908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_in_approved_form (arg_choice_made arg_approved_form : Bool) : Bool :=
  ((arg_choice_made && arg_approved_form) || (arg_choice_made && arg_approved_form))
theorem candidate_choice_made_in_approved_form_has_true_case : candidate_choice_made_in_approved_form true true = true := by decide
theorem candidate_choice_made_in_approved_form_has_false_case : candidate_choice_made_in_approved_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_in_approved_form_truth_table :
    [candidate_choice_made_in_approved_form false false, candidate_choice_made_in_approved_form false true, candidate_choice_made_in_approved_form true false, candidate_choice_made_in_approved_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b15a28bbcafac9e7c346bcea7408856f4badebd3ccdbae3571915067390ef908

namespace Segment_1ed7a35e9f229f98f847774bda38ab9d74b808565a886bbafcecccc10d24dd3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_loss (arg_transferee_is_eligible arg_loss_year_is_not_same_as_income_year : Bool) : Bool :=
  (arg_transferee_is_eligible && arg_loss_year_is_not_same_as_income_year)
theorem candidate_can_deduct_tax_loss_has_true_case : candidate_can_deduct_tax_loss true true = true := by decide
theorem candidate_can_deduct_tax_loss_has_false_case : candidate_can_deduct_tax_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_loss_truth_table :
    [candidate_can_deduct_tax_loss false false, candidate_can_deduct_tax_loss false true, candidate_can_deduct_tax_loss true false, candidate_can_deduct_tax_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ed7a35e9f229f98f847774bda38ab9d74b808565a886bbafcecccc10d24dd3c

namespace Segment_63876dba1c3e06ec13196e2e3f56023d25ad8ca43ee854faa4d65033d9832045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_loss (arg_choose_to_apply_loss arg_tax_loss_exists : Bool) : Bool :=
  (arg_choose_to_apply_loss && arg_tax_loss_exists)
theorem candidate_can_deduct_loss_has_true_case : candidate_can_deduct_loss true true = true := by decide
theorem candidate_can_deduct_loss_has_false_case : candidate_can_deduct_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_loss_truth_table :
    [candidate_can_deduct_loss false false, candidate_can_deduct_loss false true, candidate_can_deduct_loss true false, candidate_can_deduct_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63876dba1c3e06ec13196e2e3f56023d25ad8ca43ee854faa4d65033d9832045

namespace Segment_1c3bf708f71b8a5d458fe72ee96058c3477921dca760e05523687f4ccffd4450

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_417_110_applies (arg_tax_loss_meets_requirements_417_90_1_a_b arg_tax_loss_meets_requirements_417_90_2_a_b : Bool) : Bool :=
  ((!arg_tax_loss_meets_requirements_417_90_1_a_b) && (!arg_tax_loss_meets_requirements_417_90_2_a_b))
theorem candidate_section_417_110_applies_has_true_case : candidate_section_417_110_applies false false = true := by decide
theorem candidate_section_417_110_applies_has_false_case : candidate_section_417_110_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_417_110_applies_truth_table :
    [candidate_section_417_110_applies false false, candidate_section_417_110_applies false true, candidate_section_417_110_applies true false, candidate_section_417_110_applies true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1c3bf708f71b8a5d458fe72ee96058c3477921dca760e05523687f4ccffd4450

namespace Segment_1794a7a0fbceb19f2b6cd13b119d78297c3b79e9a956ed96fc30e341e13cb389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_offset_applies (arg_notice_given arg_foreign_income_tax_entitled : Bool) : Bool :=
  ((arg_notice_given && arg_foreign_income_tax_entitled) || (arg_notice_given && arg_foreign_income_tax_entitled) || (arg_notice_given && arg_foreign_income_tax_entitled))
theorem candidate_foreign_income_tax_offset_applies_has_true_case : candidate_foreign_income_tax_offset_applies true true = true := by decide
theorem candidate_foreign_income_tax_offset_applies_has_false_case : candidate_foreign_income_tax_offset_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_offset_applies_truth_table :
    [candidate_foreign_income_tax_offset_applies false false, candidate_foreign_income_tax_offset_applies false true, candidate_foreign_income_tax_offset_applies true false, candidate_foreign_income_tax_offset_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1794a7a0fbceb19f2b6cd13b119d78297c3b79e9a956ed96fc30e341e13cb389

namespace Segment_b8da076123559d0e38d8648028f41cce0c216626d3d5928a0b799ef919a9b527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_pricing_exemption_for_acquisitions (arg_petroleum_produced_from_bayu_undan_field arg_price_agreed_with_timor_este_agency : Bool) : Bool :=
  (arg_petroleum_produced_from_bayu_undan_field && arg_price_agreed_with_timor_este_agency)
theorem candidate_transfer_pricing_exemption_for_acquisitions_has_true_case : candidate_transfer_pricing_exemption_for_acquisitions true true = true := by decide
theorem candidate_transfer_pricing_exemption_for_acquisitions_has_false_case : candidate_transfer_pricing_exemption_for_acquisitions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_pricing_exemption_for_acquisitions_truth_table :
    [candidate_transfer_pricing_exemption_for_acquisitions false false, candidate_transfer_pricing_exemption_for_acquisitions false true, candidate_transfer_pricing_exemption_for_acquisitions true false, candidate_transfer_pricing_exemption_for_acquisitions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8da076123559d0e38d8648028f41cce0c216626d3d5928a0b799ef919a9b527

namespace Segment_8c3b35f76af6878678fbcbd18b010ff55bc2894b5ffd7fa0d86cc353555a16c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_create_exploration_credits (arg_notice_given arg_income_year_2025_26_or_later arg_allocation_obtained : Bool) : Bool :=
  (arg_notice_given && (!arg_income_year_2025_26_or_later) && arg_allocation_obtained)
theorem candidate_can_create_exploration_credits_has_true_case : candidate_can_create_exploration_credits true false true = true := by decide
theorem candidate_can_create_exploration_credits_has_false_case : candidate_can_create_exploration_credits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_create_exploration_credits_truth_table :
    [candidate_can_create_exploration_credits false false false, candidate_can_create_exploration_credits false false true, candidate_can_create_exploration_credits false true false, candidate_can_create_exploration_credits false true true, candidate_can_create_exploration_credits true false false, candidate_can_create_exploration_credits true false true, candidate_can_create_exploration_credits true true false, candidate_can_create_exploration_credits true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_8c3b35f76af6878678fbcbd18b010ff55bc2894b5ffd7fa0d86cc353555a16c9

namespace Segment_a8c51cbc550a7c9777142d8e9f7c002d6d3dd460b6b057232b64dd663d704b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_loss_benefit_to_shareholders (arg_allow_loss_benefit_to_shareholders : Bool) : Bool :=
  arg_allow_loss_benefit_to_shareholders
theorem candidate_allow_loss_benefit_to_shareholders_has_true_case : candidate_allow_loss_benefit_to_shareholders true = true := by decide
theorem candidate_allow_loss_benefit_to_shareholders_has_false_case : candidate_allow_loss_benefit_to_shareholders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_loss_benefit_to_shareholders_truth_table :
    [candidate_allow_loss_benefit_to_shareholders false, candidate_allow_loss_benefit_to_shareholders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8c51cbc550a7c9777142d8e9f7c002d6d3dd460b6b057232b64dd663d704b8f

namespace Segment_a9eb949e777738d795fa1a14150872d7ada1ea40eb64b4fe5d4ec610881249b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_exploration_credit_issued arg_not_corporate_tax_entity arg_not_trust arg_not_partnership arg_not_exempt_entity arg_australian_resident : Bool) : Bool :=
  (arg_exploration_credit_issued && arg_not_corporate_tax_entity && arg_not_trust && arg_not_partnership && arg_not_exempt_entity && arg_australian_resident)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true true true true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false false false false false, candidate_entitled_to_tax_offset false false false false false true, candidate_entitled_to_tax_offset false false false false true false, candidate_entitled_to_tax_offset false false false false true true, candidate_entitled_to_tax_offset false false false true false false, candidate_entitled_to_tax_offset false false false true false true, candidate_entitled_to_tax_offset false false false true true false, candidate_entitled_to_tax_offset false false false true true true, candidate_entitled_to_tax_offset false false true false false false, candidate_entitled_to_tax_offset false false true false false true, candidate_entitled_to_tax_offset false false true false true false, candidate_entitled_to_tax_offset false false true false true true, candidate_entitled_to_tax_offset false false true true false false, candidate_entitled_to_tax_offset false false true true false true, candidate_entitled_to_tax_offset false false true true true false, candidate_entitled_to_tax_offset false false true true true true, candidate_entitled_to_tax_offset false true false false false false, candidate_entitled_to_tax_offset false true false false false true, candidate_entitled_to_tax_offset false true false false true false, candidate_entitled_to_tax_offset false true false false true true, candidate_entitled_to_tax_offset false true false true false false, candidate_entitled_to_tax_offset false true false true false true, candidate_entitled_to_tax_offset false true false true true false, candidate_entitled_to_tax_offset false true false true true true, candidate_entitled_to_tax_offset false true true false false false, candidate_entitled_to_tax_offset false true true false false true, candidate_entitled_to_tax_offset false true true false true false, candidate_entitled_to_tax_offset false true true false true true, candidate_entitled_to_tax_offset false true true true false false, candidate_entitled_to_tax_offset false true true true false true, candidate_entitled_to_tax_offset false true true true true false, candidate_entitled_to_tax_offset false true true true true true, candidate_entitled_to_tax_offset true false false false false false, candidate_entitled_to_tax_offset true false false false false true, candidate_entitled_to_tax_offset true false false false true false, candidate_entitled_to_tax_offset true false false false true true, candidate_entitled_to_tax_offset true false false true false false, candidate_entitled_to_tax_offset true false false true false true, candidate_entitled_to_tax_offset true false false true true false, candidate_entitled_to_tax_offset true false false true true true, candidate_entitled_to_tax_offset true false true false false false, candidate_entitled_to_tax_offset true false true false false true, candidate_entitled_to_tax_offset true false true false true false, candidate_entitled_to_tax_offset true false true false true true, candidate_entitled_to_tax_offset true false true true false false, candidate_entitled_to_tax_offset true false true true false true, candidate_entitled_to_tax_offset true false true true true false, candidate_entitled_to_tax_offset true false true true true true, candidate_entitled_to_tax_offset true true false false false false, candidate_entitled_to_tax_offset true true false false false true, candidate_entitled_to_tax_offset true true false false true false, candidate_entitled_to_tax_offset true true false false true true, candidate_entitled_to_tax_offset true true false true false false, candidate_entitled_to_tax_offset true true false true false true, candidate_entitled_to_tax_offset true true false true true false, candidate_entitled_to_tax_offset true true false true true true, candidate_entitled_to_tax_offset true true true false false false, candidate_entitled_to_tax_offset true true true false false true, candidate_entitled_to_tax_offset true true true false true false, candidate_entitled_to_tax_offset true true true false true true, candidate_entitled_to_tax_offset true true true true false false, candidate_entitled_to_tax_offset true true true true false true, candidate_entitled_to_tax_offset true true true true true false, candidate_entitled_to_tax_offset true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9eb949e777738d795fa1a14150872d7ada1ea40eb64b4fe5d4ec610881249b7

namespace Segment_631d2f1499f232bef392db5f10a874e5eee608c59830ad3a95bcb9eceb93cf06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_entity_is_life_insurance_company arg_exploration_credit_issued arg_entity_is_australian_resident arg_franked_distribution_condition_met : Bool) : Bool :=
  (arg_entity_is_life_insurance_company && arg_exploration_credit_issued && arg_entity_is_australian_resident && arg_franked_distribution_condition_met)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false false false, candidate_entitled_to_tax_offset false false false true, candidate_entitled_to_tax_offset false false true false, candidate_entitled_to_tax_offset false false true true, candidate_entitled_to_tax_offset false true false false, candidate_entitled_to_tax_offset false true false true, candidate_entitled_to_tax_offset false true true false, candidate_entitled_to_tax_offset false true true true, candidate_entitled_to_tax_offset true false false false, candidate_entitled_to_tax_offset true false false true, candidate_entitled_to_tax_offset true false true false, candidate_entitled_to_tax_offset true false true true, candidate_entitled_to_tax_offset true true false false, candidate_entitled_to_tax_offset true true false true, candidate_entitled_to_tax_offset true true true false, candidate_entitled_to_tax_offset true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_631d2f1499f232bef392db5f10a874e5eee608c59830ad3a95bcb9eceb93cf06

namespace Segment_02d2d1ae421b5796cd56743d3fff1e365ac38486ed3ba1322feb152caca8520f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_calculated (arg_exploration_credits_issued arg_exploration_credits_taken : Bool) : Bool :=
  (arg_exploration_credits_issued && arg_exploration_credits_taken)
theorem candidate_tax_offset_calculated_has_true_case : candidate_tax_offset_calculated true true = true := by decide
theorem candidate_tax_offset_calculated_has_false_case : candidate_tax_offset_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_calculated_truth_table :
    [candidate_tax_offset_calculated false false, candidate_tax_offset_calculated false true, candidate_tax_offset_calculated true false, candidate_tax_offset_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02d2d1ae421b5796cd56743d3fff1e365ac38486ed3ba1322feb152caca8520f

namespace Segment_6cbe8c318ac2f1e9320090ab7ed6f8ce16b79c840c45d0834f75756ec408dce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_reduced (arg_trust_entity arg_members_issued_credits : Bool) : Bool :=
  (arg_trust_entity && arg_members_issued_credits)
theorem candidate_tax_offset_reduced_has_true_case : candidate_tax_offset_reduced true true = true := by decide
theorem candidate_tax_offset_reduced_has_false_case : candidate_tax_offset_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_reduced_truth_table :
    [candidate_tax_offset_reduced false false, candidate_tax_offset_reduced false true, candidate_tax_offset_reduced true false, candidate_tax_offset_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cbe8c318ac2f1e9320090ab7ed6f8ce16b79c840c45d0834f75756ec408dce9

namespace Segment_32e862d21b357ad3b05665fa28124050ad5453bde0e78a028211812edeace8ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_exploration_credit_issued arg_tax_offset_entitled : Bool) : Bool :=
  (arg_exploration_credit_issued && arg_tax_offset_entitled)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false, candidate_franking_credit_arises false true, candidate_franking_credit_arises true false, candidate_franking_credit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32e862d21b357ad3b05665fa28124050ad5453bde0e78a028211812edeace8ca

namespace Segment_4535cf1e24cba0805a5a6aa199a93ce82d449eda0a6b4df09425b2d1da723da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_exploration_credit_issued arg_paragraph_418_15_1_d_does_not_apply arg_tax_offset_entitled_if_paragraph_applied : Bool) : Bool :=
  (arg_exploration_credit_issued && arg_paragraph_418_15_1_d_does_not_apply && arg_tax_offset_entitled_if_paragraph_applied)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false false, candidate_franking_credit_arises false false true, candidate_franking_credit_arises false true false, candidate_franking_credit_arises false true true, candidate_franking_credit_arises true false false, candidate_franking_credit_arises true false true, candidate_franking_credit_arises true true false, candidate_franking_credit_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4535cf1e24cba0805a5a6aa199a93ce82d449eda0a6b4df09425b2d1da723da3

namespace Segment_de0a34ad4b1905f41226d1333d687eb9e42e9f2d8235a74183a0ed50e88083bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_create_exploration_credits (arg_was_greenfields_minerals_explorer arg_has_exploration_credits_allocation arg_not_unused_allocation_2020_21 arg_income_tax_assessed arg_not_2025_26_or_later : Bool) : Bool :=
  ((arg_was_greenfields_minerals_explorer && arg_has_exploration_credits_allocation) || (arg_not_unused_allocation_2020_21 && arg_income_tax_assessed && arg_not_2025_26_or_later))
theorem candidate_can_create_exploration_credits_has_true_case : candidate_can_create_exploration_credits false false true true true = true := by decide
theorem candidate_can_create_exploration_credits_has_false_case : candidate_can_create_exploration_credits false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_create_exploration_credits_truth_table :
    [candidate_can_create_exploration_credits false false false false false, candidate_can_create_exploration_credits false false false false true, candidate_can_create_exploration_credits false false false true false, candidate_can_create_exploration_credits false false false true true, candidate_can_create_exploration_credits false false true false false, candidate_can_create_exploration_credits false false true false true, candidate_can_create_exploration_credits false false true true false, candidate_can_create_exploration_credits false false true true true, candidate_can_create_exploration_credits false true false false false, candidate_can_create_exploration_credits false true false false true, candidate_can_create_exploration_credits false true false true false, candidate_can_create_exploration_credits false true false true true, candidate_can_create_exploration_credits false true true false false, candidate_can_create_exploration_credits false true true false true, candidate_can_create_exploration_credits false true true true false, candidate_can_create_exploration_credits false true true true true, candidate_can_create_exploration_credits true false false false false, candidate_can_create_exploration_credits true false false false true, candidate_can_create_exploration_credits true false false true false, candidate_can_create_exploration_credits true false false true true, candidate_can_create_exploration_credits true false true false false, candidate_can_create_exploration_credits true false true false true, candidate_can_create_exploration_credits true false true true false, candidate_can_create_exploration_credits true false true true true, candidate_can_create_exploration_credits true true false false false, candidate_can_create_exploration_credits true true false false true, candidate_can_create_exploration_credits true true false true false, candidate_can_create_exploration_credits true true false true true, candidate_can_create_exploration_credits true true true false false, candidate_can_create_exploration_credits true true true false true, candidate_can_create_exploration_credits true true true true false, candidate_can_create_exploration_credits true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_de0a34ad4b1905f41226d1333d687eb9e42e9f2d8235a74183a0ed50e88083bf

namespace Segment_21d1e950af7cb3538ff1f39bc29cec1e4baab4e87510f523183d341d9a9272ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_on_exploration_for_minerals (arg_expenditure_on_exploration_for_minerals : Bool) : Bool :=
  arg_expenditure_on_exploration_for_minerals
theorem candidate_expenditure_on_exploration_for_minerals_has_true_case : candidate_expenditure_on_exploration_for_minerals true = true := by decide
theorem candidate_expenditure_on_exploration_for_minerals_has_false_case : candidate_expenditure_on_exploration_for_minerals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_on_exploration_for_minerals_truth_table :
    [candidate_expenditure_on_exploration_for_minerals false, candidate_expenditure_on_exploration_for_minerals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21d1e950af7cb3538ff1f39bc29cec1e4baab4e87510f523183d341d9a9272ab

namespace Segment_c9bc3a4a5a37d852c11b7ad426be4b4e934fe7bcd61679467a3a3eca63fc99af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_credits_allocation_exists (arg_determination_made_under_418_101 arg_exploration_credits_allocated : Bool) : Bool :=
  (arg_determination_made_under_418_101 && arg_exploration_credits_allocated)
theorem candidate_exploration_credits_allocation_exists_has_true_case : candidate_exploration_credits_allocation_exists true true = true := by decide
theorem candidate_exploration_credits_allocation_exists_has_false_case : candidate_exploration_credits_allocation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_credits_allocation_exists_truth_table :
    [candidate_exploration_credits_allocation_exists false false, candidate_exploration_credits_allocation_exists false true, candidate_exploration_credits_allocation_exists true false, candidate_exploration_credits_allocation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9bc3a4a5a37d852c11b7ad426be4b4e934fe7bcd61679467a3a3eca63fc99af

namespace Segment_80bc3c1a0bf63319cd5fabe4ebe745f888ea1ba3e8cae25ed59b35842362fbf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_unused_exploration_credits (arg_exploration_credits_allocation arg_total_credits_issue_for_investment arg_total_exploration_credits_created : Bool) : Bool :=
  (arg_exploration_credits_allocation && arg_total_credits_issue_for_investment && (!arg_total_exploration_credits_created))
theorem candidate_has_unused_exploration_credits_has_true_case : candidate_has_unused_exploration_credits true true false = true := by decide
theorem candidate_has_unused_exploration_credits_has_false_case : candidate_has_unused_exploration_credits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_unused_exploration_credits_truth_table :
    [candidate_has_unused_exploration_credits false false false, candidate_has_unused_exploration_credits false false true, candidate_has_unused_exploration_credits false true false, candidate_has_unused_exploration_credits false true true, candidate_has_unused_exploration_credits true false false, candidate_has_unused_exploration_credits true false true, candidate_has_unused_exploration_credits true true false, candidate_has_unused_exploration_credits true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_80bc3c1a0bf63319cd5fabe4ebe745f888ea1ba3e8cae25ed59b35842362fbf5

namespace Segment_11e2cecc70bc79c0876cd3a46cd6e6209c0303562f28c1cc124b286d1e840186

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_credits_total_exceeds_max (arg_exploration_credits_total arg_max_exploration_credit_amount : Bool) : Bool :=
  (arg_exploration_credits_total && (!arg_max_exploration_credit_amount))
theorem candidate_exploration_credits_total_exceeds_max_has_true_case : candidate_exploration_credits_total_exceeds_max true false = true := by decide
theorem candidate_exploration_credits_total_exceeds_max_has_false_case : candidate_exploration_credits_total_exceeds_max false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_credits_total_exceeds_max_truth_table :
    [candidate_exploration_credits_total_exceeds_max false false, candidate_exploration_credits_total_exceeds_max false true, candidate_exploration_credits_total_exceeds_max true false, candidate_exploration_credits_total_exceeds_max true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_11e2cecc70bc79c0876cd3a46cd6e6209c0303562f28c1cc124b286d1e840186

namespace Segment_e121b6ebfecd1ec581ac1c7705e7bb0db0177ca95e3e1919319b66a3b6000558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_reduced_by_exploration_credits (arg_exploration_credits_created arg_loss_year : Bool) : Bool :=
  (arg_exploration_credits_created && arg_loss_year)
theorem candidate_tax_loss_reduced_by_exploration_credits_has_true_case : candidate_tax_loss_reduced_by_exploration_credits true true = true := by decide
theorem candidate_tax_loss_reduced_by_exploration_credits_has_false_case : candidate_tax_loss_reduced_by_exploration_credits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_reduced_by_exploration_credits_truth_table :
    [candidate_tax_loss_reduced_by_exploration_credits false false, candidate_tax_loss_reduced_by_exploration_credits false true, candidate_tax_loss_reduced_by_exploration_credits true false, candidate_tax_loss_reduced_by_exploration_credits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e121b6ebfecd1ec581ac1c7705e7bb0db0177ca95e3e1919319b66a3b6000558

namespace Segment_e62b54a01ebcb8771f171ee6e226a6a8d9cacb13e72fe87207652f012e8edf0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_lodged_electronically (arg_application_lodged_electronically : Bool) : Bool :=
  arg_application_lodged_electronically
theorem candidate_application_lodged_electronically_has_true_case : candidate_application_lodged_electronically true = true := by decide
theorem candidate_application_lodged_electronically_has_false_case : candidate_application_lodged_electronically false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_lodged_electronically_truth_table :
    [candidate_application_lodged_electronically false, candidate_application_lodged_electronically true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e62b54a01ebcb8771f171ee6e226a6a8d9cacb13e72fe87207652f012e8edf0d

namespace Segment_994fb4f846af03c3b57d9f2da99fd5bee1295cd3999c356f154ec047d2bd7430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_make_determination (arg_notice_given arg_entity_eligible : Bool) : Bool :=
  ((arg_notice_given && arg_entity_eligible) || (arg_notice_given && arg_entity_eligible))
theorem candidate_commissioner_may_make_determination_has_true_case : candidate_commissioner_may_make_determination true true = true := by decide
theorem candidate_commissioner_may_make_determination_has_false_case : candidate_commissioner_may_make_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_make_determination_truth_table :
    [candidate_commissioner_may_make_determination false false, candidate_commissioner_may_make_determination false true, candidate_commissioner_may_make_determination true false, candidate_commissioner_may_make_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_994fb4f846af03c3b57d9f2da99fd5bee1295cd3999c356f154ec047d2bd7430

namespace Segment_4bcafeabfd7964a1d1780a652285474606970ce62e4edeca990bbacfbc829015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_credits_remainder_exists (arg_exploration_credits_allocated_less_than_cap : Bool) : Bool :=
  arg_exploration_credits_allocated_less_than_cap
theorem candidate_exploration_credits_remainder_exists_has_true_case : candidate_exploration_credits_remainder_exists true = true := by decide
theorem candidate_exploration_credits_remainder_exists_has_false_case : candidate_exploration_credits_remainder_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_credits_remainder_exists_truth_table :
    [candidate_exploration_credits_remainder_exists false, candidate_exploration_credits_remainder_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bcafeabfd7964a1d1780a652285474606970ce62e4edeca990bbacfbc829015

namespace Segment_5f10fb902c2b1d84d1af52e804769c7f3beb2d141812dd71911ba56c8320c160

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_failure_to_comply_does_not_invalidate (arg_compliance_by_commissioner : Bool) : Bool :=
  (!arg_compliance_by_commissioner)
theorem candidate_failure_to_comply_does_not_invalidate_has_true_case : candidate_failure_to_comply_does_not_invalidate false = true := by decide
theorem candidate_failure_to_comply_does_not_invalidate_has_false_case : candidate_failure_to_comply_does_not_invalidate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_failure_to_comply_does_not_invalidate_truth_table :
    [candidate_failure_to_comply_does_not_invalidate false, candidate_failure_to_comply_does_not_invalidate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5f10fb902c2b1d84d1af52e804769c7f3beb2d141812dd71911ba56c8320c160

namespace Segment_a5abd3b0d83ae8b08c5ab2233985ae0590c7cbf30520d111fec1b78feea54d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_exploration_credit (arg_is_minerals_explorer arg_is_investor arg_has_exploration_investment arg_is_approved_form_used : Bool) : Bool :=
  (arg_is_minerals_explorer && arg_is_investor && arg_has_exploration_investment && arg_is_approved_form_used)
theorem candidate_can_issue_exploration_credit_has_true_case : candidate_can_issue_exploration_credit true true true true = true := by decide
theorem candidate_can_issue_exploration_credit_has_false_case : candidate_can_issue_exploration_credit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_exploration_credit_truth_table :
    [candidate_can_issue_exploration_credit false false false false, candidate_can_issue_exploration_credit false false false true, candidate_can_issue_exploration_credit false false true false, candidate_can_issue_exploration_credit false false true true, candidate_can_issue_exploration_credit false true false false, candidate_can_issue_exploration_credit false true false true, candidate_can_issue_exploration_credit false true true false, candidate_can_issue_exploration_credit false true true true, candidate_can_issue_exploration_credit true false false false, candidate_can_issue_exploration_credit true false false true, candidate_can_issue_exploration_credit true false true false, candidate_can_issue_exploration_credit true false true true, candidate_can_issue_exploration_credit true true false false, candidate_can_issue_exploration_credit true true false true, candidate_can_issue_exploration_credit true true true false, candidate_can_issue_exploration_credit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5abd3b0d83ae8b08c5ab2233985ae0590c7cbf30520d111fec1b78feea54d7f

namespace Segment_2288f6f1a957bd8949e2b0c6254eb2a8ba7f7a6b308cec82c36cecd3d881dd27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_investment_made (arg_shares_issued_to_investor arg_issuance_after_credits_determination arg_issuance_before_income_year_end arg_shares_are_equity_interests : Bool) : Bool :=
  (arg_shares_issued_to_investor && arg_issuance_after_credits_determination && arg_issuance_before_income_year_end && arg_shares_are_equity_interests)
theorem candidate_exploration_investment_made_has_true_case : candidate_exploration_investment_made true true true true = true := by decide
theorem candidate_exploration_investment_made_has_false_case : candidate_exploration_investment_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_investment_made_truth_table :
    [candidate_exploration_investment_made false false false false, candidate_exploration_investment_made false false false true, candidate_exploration_investment_made false false true false, candidate_exploration_investment_made false false true true, candidate_exploration_investment_made false true false false, candidate_exploration_investment_made false true false true, candidate_exploration_investment_made false true true false, candidate_exploration_investment_made false true true true, candidate_exploration_investment_made true false false false, candidate_exploration_investment_made true false false true, candidate_exploration_investment_made true false true false, candidate_exploration_investment_made true false true true, candidate_exploration_investment_made true true false false, candidate_exploration_investment_made true true false true, candidate_exploration_investment_made true true true false, candidate_exploration_investment_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2288f6f1a957bd8949e2b0c6254eb2a8ba7f7a6b308cec82c36cecd3d881dd27

namespace Segment_f0b1e98e1fb5bc605561ee9e2b01c3064235a6a4abac044480b0413eecd98272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_proportionality (arg_issue_pool_proportion arg_investor_investment_proportion : Bool) : Bool :=
  (arg_issue_pool_proportion && arg_investor_investment_proportion)
theorem candidate_credit_proportionality_has_true_case : candidate_credit_proportionality true true = true := by decide
theorem candidate_credit_proportionality_has_false_case : candidate_credit_proportionality false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_proportionality_truth_table :
    [candidate_credit_proportionality false false, candidate_credit_proportionality false true, candidate_credit_proportionality true false, candidate_credit_proportionality true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0b1e98e1fb5bc605561ee9e2b01c3064235a6a4abac044480b0413eecd98272

namespace Segment_c85cada3eab287813021ef97a4afe21edb458583337c852adef72b3956a3cf81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_credits_limit_exceeded (arg_exploration_credits_total arg_formula_result : Bool) : Bool :=
  (arg_exploration_credits_total && (!arg_formula_result))
theorem candidate_exploration_credits_limit_exceeded_has_true_case : candidate_exploration_credits_limit_exceeded true false = true := by decide
theorem candidate_exploration_credits_limit_exceeded_has_false_case : candidate_exploration_credits_limit_exceeded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_credits_limit_exceeded_truth_table :
    [candidate_exploration_credits_limit_exceeded false false, candidate_exploration_credits_limit_exceeded false true, candidate_exploration_credits_limit_exceeded true false, candidate_exploration_credits_limit_exceeded true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c85cada3eab287813021ef97a4afe21edb458583337c852adef72b3956a3cf81

namespace Segment_e83bc12e39e706bc36ebc94e590684031628e01fbf48754f5896f66e23dd0acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_expires (arg_entity_issued_credit_before_june_30 arg_financial_year_corresponds_to_income_year arg_income_year_follows_credit_year : Bool) : Bool :=
  ((!arg_entity_issued_credit_before_june_30) && arg_financial_year_corresponds_to_income_year && arg_income_year_follows_credit_year)
theorem candidate_credit_expires_has_true_case : candidate_credit_expires false true true = true := by decide
theorem candidate_credit_expires_has_false_case : candidate_credit_expires false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_expires_truth_table :
    [candidate_credit_expires false false false, candidate_credit_expires false false true, candidate_credit_expires false true false, candidate_credit_expires false true true, candidate_credit_expires true false false, candidate_credit_expires true false true, candidate_credit_expires true true false, candidate_credit_expires true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e83bc12e39e706bc36ebc94e590684031628e01fbf48754f5896f66e23dd0acb

namespace Segment_f90b352ce6c20f4cfe23a1e030dca50302fc31fe986029404d468614a829cee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_approved_form arg_due_date_met : Bool) : Bool :=
  (arg_approved_form && arg_due_date_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f90b352ce6c20f4cfe23a1e030dca50302fc31fe986029404d468614a829cee4

namespace Segment_3a39999ec06b7642f8f5e09b13c605a8e2d741955a647d2172ec2b9e49298119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_commissioner (arg_determination_made arg_no_exploration_investment : Bool) : Bool :=
  (arg_determination_made && arg_no_exploration_investment)
theorem candidate_must_notify_commissioner_has_true_case : candidate_must_notify_commissioner true true = true := by decide
theorem candidate_must_notify_commissioner_has_false_case : candidate_must_notify_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_commissioner_truth_table :
    [candidate_must_notify_commissioner false false, candidate_must_notify_commissioner false true, candidate_must_notify_commissioner true false, candidate_must_notify_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a39999ec06b7642f8f5e09b13c605a8e2d741955a647d2172ec2b9e49298119

namespace Segment_fe5b210a679aa9b60888cf851f2faf2189e91f2dd9b4592f8191d7b5d20af2de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_exploration_credit_tax_liability (arg_exploration_credits_exceed_complying_amount : Bool) : Bool :=
  arg_exploration_credits_exceed_complying_amount
theorem candidate_excess_exploration_credit_tax_liability_has_true_case : candidate_excess_exploration_credit_tax_liability true = true := by decide
theorem candidate_excess_exploration_credit_tax_liability_has_false_case : candidate_excess_exploration_credit_tax_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_exploration_credit_tax_liability_truth_table :
    [candidate_excess_exploration_credit_tax_liability false, candidate_excess_exploration_credit_tax_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe5b210a679aa9b60888cf851f2faf2189e91f2dd9b4592f8191d7b5d20af2de

namespace Segment_fe0464cd4eb6b736e949c0a0a0db2f93ec8a7cce0c396fe8e7056dd351d11253

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_exceeds_max (arg_sum_issued_exploration_credits arg_sum_exploration_credits_covered_by_subsection_2 arg_max_exploration_credit_amount : Bool) : Bool :=
  (arg_sum_issued_exploration_credits && arg_sum_exploration_credits_covered_by_subsection_2 && arg_max_exploration_credit_amount)
theorem candidate_credit_exceeds_max_has_true_case : candidate_credit_exceeds_max true true true = true := by decide
theorem candidate_credit_exceeds_max_has_false_case : candidate_credit_exceeds_max false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_exceeds_max_truth_table :
    [candidate_credit_exceeds_max false false false, candidate_credit_exceeds_max false false true, candidate_credit_exceeds_max false true false, candidate_credit_exceeds_max false true true, candidate_credit_exceeds_max true false false, candidate_credit_exceeds_max true false true, candidate_credit_exceeds_max true true false, candidate_credit_exceeds_max true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe0464cd4eb6b736e949c0a0a0db2f93ec8a7cce0c396fe8e7056dd351d11253

namespace Segment_e2b207d62c7fc50380ecd8a9aac4e5e7821090ee55dc830da6cea5f04a9efa9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_exploration_credit_tax_due (arg_return_required arg_assessment_made : Bool) : Bool :=
  (arg_return_required && arg_assessment_made)
theorem candidate_excess_exploration_credit_tax_due_has_true_case : candidate_excess_exploration_credit_tax_due true true = true := by decide
theorem candidate_excess_exploration_credit_tax_due_has_false_case : candidate_excess_exploration_credit_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_exploration_credit_tax_due_truth_table :
    [candidate_excess_exploration_credit_tax_due false false, candidate_excess_exploration_credit_tax_due false true, candidate_excess_exploration_credit_tax_due true false, candidate_excess_exploration_credit_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b207d62c7fc50380ecd8a9aac4e5e7821090ee55dc830da6cea5f04a9efa9f

namespace Segment_b5bc68bfb05a7280e4dcbc9245572eee44df1bd59bf628efd48d0bde4a28f74f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_submitted_on_time (arg_financial_year_end_date arg_return_submitted_date arg_credit_year : Bool) : Bool :=
  (arg_return_submitted_date && arg_financial_year_end_date && arg_credit_year)
theorem candidate_return_submitted_on_time_has_true_case : candidate_return_submitted_on_time true true true = true := by decide
theorem candidate_return_submitted_on_time_has_false_case : candidate_return_submitted_on_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_submitted_on_time_truth_table :
    [candidate_return_submitted_on_time false false false, candidate_return_submitted_on_time false false true, candidate_return_submitted_on_time false true false, candidate_return_submitted_on_time false true true, candidate_return_submitted_on_time true false false, candidate_return_submitted_on_time true false true, candidate_return_submitted_on_time true true false, candidate_return_submitted_on_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5bc68bfb05a7280e4dcbc9245572eee44df1bd59bf628efd48d0bde4a28f74f

namespace Segment_6079d93efe1796d5b27e7297dd10a86cde3300f6100eb3ff3010218e026ed18b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_interest_charge_payable (arg_notice_given arg_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_days_passed)
theorem candidate_shortfall_interest_charge_payable_has_true_case : candidate_shortfall_interest_charge_payable true true = true := by decide
theorem candidate_shortfall_interest_charge_payable_has_false_case : candidate_shortfall_interest_charge_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_interest_charge_payable_truth_table :
    [candidate_shortfall_interest_charge_payable false false, candidate_shortfall_interest_charge_payable false true, candidate_shortfall_interest_charge_payable true false, candidate_shortfall_interest_charge_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6079d93efe1796d5b27e7297dd10a86cde3300f6100eb3ff3010218e026ed18b

namespace Segment_fec27ce6d63c35cfed37d5ccce16d76bdd31e459bc1ef66b6c090c2f7005484d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_general_interest_charge_applicable (arg_excess_exploration_credit_tax_unpaid arg_shortfall_interest_charge_unpaid arg_commissioner_has_not_allocated_to_rba : Bool) : Bool :=
  ((arg_excess_exploration_credit_tax_unpaid && arg_shortfall_interest_charge_unpaid) || arg_commissioner_has_not_allocated_to_rba)
theorem candidate_is_general_interest_charge_applicable_has_true_case : candidate_is_general_interest_charge_applicable false false true = true := by decide
theorem candidate_is_general_interest_charge_applicable_has_false_case : candidate_is_general_interest_charge_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_general_interest_charge_applicable_truth_table :
    [candidate_is_general_interest_charge_applicable false false false, candidate_is_general_interest_charge_applicable false false true, candidate_is_general_interest_charge_applicable false true false, candidate_is_general_interest_charge_applicable false true true, candidate_is_general_interest_charge_applicable true false false, candidate_is_general_interest_charge_applicable true false true, candidate_is_general_interest_charge_applicable true true false, candidate_is_general_interest_charge_applicable true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fec27ce6d63c35cfed37d5ccce16d76bdd31e459bc1ef66b6c090c2f7005484d

namespace Segment_156bb8ffefeeb4d6929141ed714d98c647c03a74e32b54446f60886f39ef560b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_exploration_credit_tax_refund_eligibility (arg_notice_given arg_overpayment_confirmed arg_tax_repayment_required : Bool) : Bool :=
  ((arg_notice_given && arg_overpayment_confirmed) || arg_tax_repayment_required)
theorem candidate_excess_exploration_credit_tax_refund_eligibility_has_true_case : candidate_excess_exploration_credit_tax_refund_eligibility false false true = true := by decide
theorem candidate_excess_exploration_credit_tax_refund_eligibility_has_false_case : candidate_excess_exploration_credit_tax_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_exploration_credit_tax_refund_eligibility_truth_table :
    [candidate_excess_exploration_credit_tax_refund_eligibility false false false, candidate_excess_exploration_credit_tax_refund_eligibility false false true, candidate_excess_exploration_credit_tax_refund_eligibility false true false, candidate_excess_exploration_credit_tax_refund_eligibility false true true, candidate_excess_exploration_credit_tax_refund_eligibility true false false, candidate_excess_exploration_credit_tax_refund_eligibility true false true, candidate_excess_exploration_credit_tax_refund_eligibility true true false, candidate_excess_exploration_credit_tax_refund_eligibility true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_156bb8ffefeeb4d6929141ed714d98c647c03a74e32b54446f60886f39ef560b

namespace Segment_49776edea91268ab30a7358042533abcb52d9fea0c71be8386eba42d5a48c7e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_exploration_credit_tax_liability (arg_notice_given arg_entity_exists : Bool) : Bool :=
  ((arg_notice_given && arg_entity_exists) || (arg_notice_given && arg_entity_exists))
theorem candidate_excess_exploration_credit_tax_liability_has_true_case : candidate_excess_exploration_credit_tax_liability true true = true := by decide
theorem candidate_excess_exploration_credit_tax_liability_has_false_case : candidate_excess_exploration_credit_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_exploration_credit_tax_liability_truth_table :
    [candidate_excess_exploration_credit_tax_liability false false, candidate_excess_exploration_credit_tax_liability false true, candidate_excess_exploration_credit_tax_liability true false, candidate_excess_exploration_credit_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49776edea91268ab30a7358042533abcb52d9fea0c71be8386eba42d5a48c7e3

namespace Segment_bc28e80e1d1319bae9e194a947d5bcbb004f0729ecbb5d1e6f7faf3de899e0c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc28e80e1d1319bae9e194a947d5bcbb004f0729ecbb5d1e6f7faf3de899e0c8

namespace Segment_0b09abb212d5ef2bedb1dc5c828a12e9111176e6070ce05d78da675bc587f2e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impact_assessment_required (arg_income_year_2017_2018 arg_income_year_2018_2019 arg_income_year_2019_2020 arg_income_year_2020_2021 : Bool) : Bool :=
  (arg_income_year_2017_2018 && arg_income_year_2018_2019 && arg_income_year_2019_2020 && arg_income_year_2020_2021)
theorem candidate_impact_assessment_required_has_true_case : candidate_impact_assessment_required true true true true = true := by decide
theorem candidate_impact_assessment_required_has_false_case : candidate_impact_assessment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impact_assessment_required_truth_table :
    [candidate_impact_assessment_required false false false false, candidate_impact_assessment_required false false false true, candidate_impact_assessment_required false false true false, candidate_impact_assessment_required false false true true, candidate_impact_assessment_required false true false false, candidate_impact_assessment_required false true false true, candidate_impact_assessment_required false true true false, candidate_impact_assessment_required false true true true, candidate_impact_assessment_required true false false false, candidate_impact_assessment_required true false false true, candidate_impact_assessment_required true false true false, candidate_impact_assessment_required true false true true, candidate_impact_assessment_required true true false false, candidate_impact_assessment_required true true false true, candidate_impact_assessment_required true true true false, candidate_impact_assessment_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b09abb212d5ef2bedb1dc5c828a12e9111176e6070ce05d78da675bc587f2e6

namespace Segment_123767fc9aeb33610d96d0ce16c7410e826d501377e7fc5265ab29e4e39dde1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_certificate_held (arg_registration_certificate_held : Bool) : Bool :=
  arg_registration_certificate_held
theorem candidate_registration_certificate_held_has_true_case : candidate_registration_certificate_held true = true := by decide
theorem candidate_registration_certificate_held_has_false_case : candidate_registration_certificate_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_certificate_held_truth_table :
    [candidate_registration_certificate_held false, candidate_registration_certificate_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_123767fc9aeb33610d96d0ce16c7410e826d501377e7fc5265ab29e4e39dde1d

namespace Segment_90dbf4cb10c80f16aec06ee58f7620ae2dc74d15a7f1c4d4a11ee45ee244b290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cmpti_tax_offset_applies (arg_cmpti_expenditure_exists arg_cmpti_community_benefit_rules_apply : Bool) : Bool :=
  ((arg_cmpti_expenditure_exists && arg_cmpti_community_benefit_rules_apply) || (arg_cmpti_expenditure_exists && (!arg_cmpti_community_benefit_rules_apply)) || ((!arg_cmpti_expenditure_exists) && arg_cmpti_community_benefit_rules_apply))
theorem candidate_cmpti_tax_offset_applies_has_true_case : candidate_cmpti_tax_offset_applies false true = true := by decide
theorem candidate_cmpti_tax_offset_applies_has_false_case : candidate_cmpti_tax_offset_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cmpti_tax_offset_applies_truth_table :
    [candidate_cmpti_tax_offset_applies false false, candidate_cmpti_tax_offset_applies false true, candidate_cmpti_tax_offset_applies true false, candidate_cmpti_tax_offset_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90dbf4cb10c80f16aec06ee58f7620ae2dc74d15a7f1c4d4a11ee45ee244b290

namespace Segment_fc44e158be2652344e2e00547a4a7060feb8f8b79b959489a6b9be06b261c397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cmpti_processing_activity (arg_is_substantially_transforming_feedstock arg_is_prescribed_processing_activity arg_has_substantial_purpose : Bool) : Bool :=
  ((arg_is_substantially_transforming_feedstock && arg_is_prescribed_processing_activity) || arg_has_substantial_purpose)
theorem candidate_is_cmpti_processing_activity_has_true_case : candidate_is_cmpti_processing_activity false false true = true := by decide
theorem candidate_is_cmpti_processing_activity_has_false_case : candidate_is_cmpti_processing_activity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cmpti_processing_activity_truth_table :
    [candidate_is_cmpti_processing_activity false false false, candidate_is_cmpti_processing_activity false false true, candidate_is_cmpti_processing_activity false true false, candidate_is_cmpti_processing_activity false true true, candidate_is_cmpti_processing_activity true false false, candidate_is_cmpti_processing_activity true false true, candidate_is_cmpti_processing_activity true true false, candidate_is_cmpti_processing_activity true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fc44e158be2652344e2e00547a4a7060feb8f8b79b959489a6b9be06b261c397

namespace Segment_32ba8e8a5a1788f36071ed22d857590765491d64225590f8ab143c1b5805f755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_excluded (arg_gst_included : Bool) : Bool :=
  (!arg_gst_included)
theorem candidate_gst_excluded_has_true_case : candidate_gst_excluded false = true := by decide
theorem candidate_gst_excluded_has_false_case : candidate_gst_excluded true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_excluded_truth_table :
    [candidate_gst_excluded false, candidate_gst_excluded true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_32ba8e8a5a1788f36071ed22d857590765491d64225590f8ab143c1b5805f755

namespace Segment_e225ded72fa88dd8a1b865d4f92cc3711a09bb4ffe09091024e41e4aed1db437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_cmpti_processing_activity (arg_registration_in_force arg_registration_transferred arg_registration_not_expired arg_registration_not_suspended arg_registration_not_revoked : Bool) : Bool :=
  ((arg_registration_transferred && arg_registration_in_force) || (arg_registration_not_expired && arg_registration_not_suspended && arg_registration_not_revoked))
theorem candidate_registered_cmpti_processing_activity_has_true_case : candidate_registered_cmpti_processing_activity false false true true true = true := by decide
theorem candidate_registered_cmpti_processing_activity_has_false_case : candidate_registered_cmpti_processing_activity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_cmpti_processing_activity_truth_table :
    [candidate_registered_cmpti_processing_activity false false false false false, candidate_registered_cmpti_processing_activity false false false false true, candidate_registered_cmpti_processing_activity false false false true false, candidate_registered_cmpti_processing_activity false false false true true, candidate_registered_cmpti_processing_activity false false true false false, candidate_registered_cmpti_processing_activity false false true false true, candidate_registered_cmpti_processing_activity false false true true false, candidate_registered_cmpti_processing_activity false false true true true, candidate_registered_cmpti_processing_activity false true false false false, candidate_registered_cmpti_processing_activity false true false false true, candidate_registered_cmpti_processing_activity false true false true false, candidate_registered_cmpti_processing_activity false true false true true, candidate_registered_cmpti_processing_activity false true true false false, candidate_registered_cmpti_processing_activity false true true false true, candidate_registered_cmpti_processing_activity false true true true false, candidate_registered_cmpti_processing_activity false true true true true, candidate_registered_cmpti_processing_activity true false false false false, candidate_registered_cmpti_processing_activity true false false false true, candidate_registered_cmpti_processing_activity true false false true false, candidate_registered_cmpti_processing_activity true false false true true, candidate_registered_cmpti_processing_activity true false true false false, candidate_registered_cmpti_processing_activity true false true false true, candidate_registered_cmpti_processing_activity true false true true false, candidate_registered_cmpti_processing_activity true false true true true, candidate_registered_cmpti_processing_activity true true false false false, candidate_registered_cmpti_processing_activity true true false false true, candidate_registered_cmpti_processing_activity true true false true false, candidate_registered_cmpti_processing_activity true true false true true, candidate_registered_cmpti_processing_activity true true true false false, candidate_registered_cmpti_processing_activity true true true false true, candidate_registered_cmpti_processing_activity true true true true false, candidate_registered_cmpti_processing_activity true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e225ded72fa88dd8a1b865d4f92cc3711a09bb4ffe09091024e41e4aed1db437

namespace Segment_fc2bfad9d6c5d686579c6e74e356afed64af4f0fb3b55b39de5a0bfe949f743f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2bfad9d6c5d686579c6e74e356afed64af4f0fb3b55b39de5a0bfe949f743f

namespace Segment_46d0c4c86c77e9677d3d56cb9473138a3e6f0ecad417ae6cfb4baff8b1106f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_registered_cmpti_processing_activity : Bool) : Bool :=
  arg_registered_cmpti_processing_activity
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46d0c4c86c77e9677d3d56cb9473138a3e6f0ecad417ae6cfb4baff8b1106f8d

namespace Segment_3137b5a8d5053e7b36ee82651f66449ed017fea8c9178224420c948d2d7a205b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_variation (arg_application_submitted arg_form_approved arg_fee_paid : Bool) : Bool :=
  (arg_application_submitted && arg_form_approved && arg_fee_paid)
theorem candidate_gate_apply_variation_has_true_case : candidate_gate_apply_variation true true true = true := by decide
theorem candidate_gate_apply_variation_has_false_case : candidate_gate_apply_variation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_variation_truth_table :
    [candidate_gate_apply_variation false false false, candidate_gate_apply_variation false false true, candidate_gate_apply_variation false true false, candidate_gate_apply_variation false true true, candidate_gate_apply_variation true false false, candidate_gate_apply_variation true false true, candidate_gate_apply_variation true true false, candidate_gate_apply_variation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3137b5a8d5053e7b36ee82651f66449ed017fea8c9178224420c948d2d7a205b

namespace Segment_672a799fe1b25d6ae0045612aaff52820de935d0f628fafb7757db123c8329af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_report_given arg_request_complied : Bool) : Bool :=
  (((!arg_report_given) && (!arg_request_complied)) || ((!arg_report_given) && (!arg_request_complied)))
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended false false = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false false, candidate_registration_suspended false true, candidate_registration_suspended true false, candidate_registration_suspended true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_672a799fe1b25d6ae0045612aaff52820de935d0f628fafb7757db123c8329af

namespace Segment_74c202212d48fb7cd8f5936a0e164f3adb9d9c6011fc0938fed4b45cecba1e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_revoked_by_failure_to_report (arg_report_required arg_report_submitted_before_end_of_income_year : Bool) : Bool :=
  (arg_report_required && (!arg_report_submitted_before_end_of_income_year))
theorem candidate_registration_revoked_by_failure_to_report_has_true_case : candidate_registration_revoked_by_failure_to_report true false = true := by decide
theorem candidate_registration_revoked_by_failure_to_report_has_false_case : candidate_registration_revoked_by_failure_to_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_revoked_by_failure_to_report_truth_table :
    [candidate_registration_revoked_by_failure_to_report false false, candidate_registration_revoked_by_failure_to_report false true, candidate_registration_revoked_by_failure_to_report true false, candidate_registration_revoked_by_failure_to_report true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_74c202212d48fb7cd8f5936a0e164f3adb9d9c6011fc0938fed4b45cecba1e19

namespace Segment_2bf8e17576a215a2b0892e291b2d884d3e6a74cbc59141aa480af937e6559906

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_revoked_under_419_70_4 (arg_registration_revoked_under_419_70_4 : Bool) : Bool :=
  arg_registration_revoked_under_419_70_4
theorem candidate_registration_revoked_under_419_70_4_has_true_case : candidate_registration_revoked_under_419_70_4 true = true := by decide
theorem candidate_registration_revoked_under_419_70_4_has_false_case : candidate_registration_revoked_under_419_70_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_revoked_under_419_70_4_truth_table :
    [candidate_registration_revoked_under_419_70_4 false, candidate_registration_revoked_under_419_70_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bf8e17576a215a2b0892e291b2d884d3e6a74cbc59141aa480af937e6559906

namespace Segment_c431184863d48851e07d17e9e77f1eea001086b7dcb578e95ad400b2f09c715a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_information (arg_industry_secretary_requests arg_information_requested : Bool) : Bool :=
  ((arg_industry_secretary_requests && arg_information_requested) || (arg_industry_secretary_requests && arg_information_requested) || (arg_industry_secretary_requests && arg_information_requested))
theorem candidate_request_for_information_has_true_case : candidate_request_for_information true true = true := by decide
theorem candidate_request_for_information_has_false_case : candidate_request_for_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_information_truth_table :
    [candidate_request_for_information false false, candidate_request_for_information false true, candidate_request_for_information true false, candidate_request_for_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c431184863d48851e07d17e9e77f1eea001086b7dcb578e95ad400b2f09c715a

namespace Segment_bcea067c082453e87014742aa4ac0193a04507bb88a6c1d32cd70a781fd65cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcea067c082453e87014742aa4ac0193a04507bb88a6c1d32cd70a781fd65cfa

namespace Segment_1a60a9d3fe4b6c68dbaf698fe00e3a88d7033a453e518108433eb73b22c38fe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_registration_transferred arg_registration_varied arg_registration_suspended arg_registration_revoked : Bool) : Bool :=
  (arg_registration_transferred && arg_registration_varied && arg_registration_suspended && arg_registration_revoked)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false false, candidate_amendment_allowed false false false true, candidate_amendment_allowed false false true false, candidate_amendment_allowed false false true true, candidate_amendment_allowed false true false false, candidate_amendment_allowed false true false true, candidate_amendment_allowed false true true false, candidate_amendment_allowed false true true true, candidate_amendment_allowed true false false false, candidate_amendment_allowed true false false true, candidate_amendment_allowed true false true false, candidate_amendment_allowed true false true true, candidate_amendment_allowed true true false false, candidate_amendment_allowed true true false true, candidate_amendment_allowed true true true false, candidate_amendment_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a60a9d3fe4b6c68dbaf698fe00e3a88d7033a453e518108433eb73b22c38fe2

namespace Segment_340fdecde48cb8b0a34193bc799fc98b38dabb28eeceb5f62321dddd9d35904e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_expenditure_treated_as_market_value (arg_company_incurs_cmpti_expenditure arg_expenditure_exceeds_market_value : Bool) : Bool :=
  (arg_company_incurs_cmpti_expenditure && arg_expenditure_exceeds_market_value)
theorem candidate_is_expenditure_treated_as_market_value_has_true_case : candidate_is_expenditure_treated_as_market_value true true = true := by decide
theorem candidate_is_expenditure_treated_as_market_value_has_false_case : candidate_is_expenditure_treated_as_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_expenditure_treated_as_market_value_truth_table :
    [candidate_is_expenditure_treated_as_market_value false false, candidate_is_expenditure_treated_as_market_value false true, candidate_is_expenditure_treated_as_market_value true false, candidate_is_expenditure_treated_as_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_340fdecde48cb8b0a34193bc799fc98b38dabb28eeceb5f62321dddd9d35904e

namespace Segment_5eb81507353bc6584bbdf5ae230d54836bebd4087a6ac14e6c095e232ff427ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_group_entity_connected_or_affiliate (arg_group_entity_connected arg_group_entity_affiliate arg_company_affiliate_of_group_entity : Bool) : Bool :=
  ((arg_group_entity_connected && arg_group_entity_affiliate) || arg_company_affiliate_of_group_entity)
theorem candidate_gate_group_entity_connected_or_affiliate_has_true_case : candidate_gate_group_entity_connected_or_affiliate false false true = true := by decide
theorem candidate_gate_group_entity_connected_or_affiliate_has_false_case : candidate_gate_group_entity_connected_or_affiliate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_group_entity_connected_or_affiliate_truth_table :
    [candidate_gate_group_entity_connected_or_affiliate false false false, candidate_gate_group_entity_connected_or_affiliate false false true, candidate_gate_group_entity_connected_or_affiliate false true false, candidate_gate_group_entity_connected_or_affiliate false true true, candidate_gate_group_entity_connected_or_affiliate true false false, candidate_gate_group_entity_connected_or_affiliate true false true, candidate_gate_group_entity_connected_or_affiliate true true false, candidate_gate_group_entity_connected_or_affiliate true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5eb81507353bc6584bbdf5ae230d54836bebd4087a6ac14e6c095e232ff427ab

namespace Segment_774f266bfe204ed523fc43d00ca64e0e83a8eed6aa17f98b1e99ad39346617b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_registration (arg_company_paid_to_carry_on_activity arg_activity_registered_cmpti_processing arg_activity_registered_for_other_entity arg_activity_registered_for_connected_corporation arg_activity_registered_for_affiliate arg_activity_registered_for_affiliated_corporation : Bool) : Bool :=
  ((arg_company_paid_to_carry_on_activity && arg_activity_registered_cmpti_processing && arg_activity_registered_for_other_entity) || (arg_company_paid_to_carry_on_activity && arg_activity_registered_cmpti_processing && arg_activity_registered_for_connected_corporation) || (arg_company_paid_to_carry_on_activity && arg_activity_registered_cmpti_processing && arg_activity_registered_for_affiliate) || (arg_company_paid_to_carry_on_activity && arg_activity_registered_cmpti_processing && arg_activity_registered_for_affiliated_corporation))
theorem candidate_disregard_registration_has_true_case : candidate_disregard_registration true true false false false true = true := by decide
theorem candidate_disregard_registration_has_false_case : candidate_disregard_registration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_registration_truth_table :
    [candidate_disregard_registration false false false false false false, candidate_disregard_registration false false false false false true, candidate_disregard_registration false false false false true false, candidate_disregard_registration false false false false true true, candidate_disregard_registration false false false true false false, candidate_disregard_registration false false false true false true, candidate_disregard_registration false false false true true false, candidate_disregard_registration false false false true true true, candidate_disregard_registration false false true false false false, candidate_disregard_registration false false true false false true, candidate_disregard_registration false false true false true false, candidate_disregard_registration false false true false true true, candidate_disregard_registration false false true true false false, candidate_disregard_registration false false true true false true, candidate_disregard_registration false false true true true false, candidate_disregard_registration false false true true true true, candidate_disregard_registration false true false false false false, candidate_disregard_registration false true false false false true, candidate_disregard_registration false true false false true false, candidate_disregard_registration false true false false true true, candidate_disregard_registration false true false true false false, candidate_disregard_registration false true false true false true, candidate_disregard_registration false true false true true false, candidate_disregard_registration false true false true true true, candidate_disregard_registration false true true false false false, candidate_disregard_registration false true true false false true, candidate_disregard_registration false true true false true false, candidate_disregard_registration false true true false true true, candidate_disregard_registration false true true true false false, candidate_disregard_registration false true true true false true, candidate_disregard_registration false true true true true false, candidate_disregard_registration false true true true true true, candidate_disregard_registration true false false false false false, candidate_disregard_registration true false false false false true, candidate_disregard_registration true false false false true false, candidate_disregard_registration true false false false true true, candidate_disregard_registration true false false true false false, candidate_disregard_registration true false false true false true, candidate_disregard_registration true false false true true false, candidate_disregard_registration true false false true true true, candidate_disregard_registration true false true false false false, candidate_disregard_registration true false true false false true, candidate_disregard_registration true false true false true false, candidate_disregard_registration true false true false true true, candidate_disregard_registration true false true true false false, candidate_disregard_registration true false true true false true, candidate_disregard_registration true false true true true false, candidate_disregard_registration true false true true true true, candidate_disregard_registration true true false false false false, candidate_disregard_registration true true false false false true, candidate_disregard_registration true true false false true false, candidate_disregard_registration true true false false true true, candidate_disregard_registration true true false true false false, candidate_disregard_registration true true false true false true, candidate_disregard_registration true true false true true false, candidate_disregard_registration true true false true true true, candidate_disregard_registration true true true false false false, candidate_disregard_registration true true true false false true, candidate_disregard_registration true true true false true false, candidate_disregard_registration true true true false true true, candidate_disregard_registration true true true true false false, candidate_disregard_registration true true true true false true, candidate_disregard_registration true true true true true false, candidate_disregard_registration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_774f266bfe204ed523fc43d00ca64e0e83a8eed6aa17f98b1e99ad39346617b4

namespace Segment_c91db7c3bc88f4a395a1980a92b7382a1c5b3df24c4bdb52c27d9c7803395b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision (arg_decision_under_419_35_2 arg_decision_under_419_50_6 arg_decision_under_419_55_2 arg_decision_under_419_60_1_or_2 arg_decision_under_419_70_3_d arg_decision_under_419_70_4_or_5 arg_decision_under_419_120_3 : Bool) : Bool :=
  (arg_decision_under_419_35_2 && arg_decision_under_419_50_6 && arg_decision_under_419_55_2 && arg_decision_under_419_60_1_or_2 && arg_decision_under_419_70_3_d && arg_decision_under_419_70_4_or_5 && arg_decision_under_419_120_3)
theorem candidate_reviewable_decision_has_true_case : candidate_reviewable_decision true true true true true true true = true := by decide
theorem candidate_reviewable_decision_has_false_case : candidate_reviewable_decision false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_truth_table :
    [candidate_reviewable_decision false false false false false false false, candidate_reviewable_decision false false false false false false true, candidate_reviewable_decision false false false false false true false, candidate_reviewable_decision false false false false false true true, candidate_reviewable_decision false false false false true false false, candidate_reviewable_decision false false false false true false true, candidate_reviewable_decision false false false false true true false, candidate_reviewable_decision false false false false true true true, candidate_reviewable_decision false false false true false false false, candidate_reviewable_decision false false false true false false true, candidate_reviewable_decision false false false true false true false, candidate_reviewable_decision false false false true false true true, candidate_reviewable_decision false false false true true false false, candidate_reviewable_decision false false false true true false true, candidate_reviewable_decision false false false true true true false, candidate_reviewable_decision false false false true true true true, candidate_reviewable_decision false false true false false false false, candidate_reviewable_decision false false true false false false true, candidate_reviewable_decision false false true false false true false, candidate_reviewable_decision false false true false false true true, candidate_reviewable_decision false false true false true false false, candidate_reviewable_decision false false true false true false true, candidate_reviewable_decision false false true false true true false, candidate_reviewable_decision false false true false true true true, candidate_reviewable_decision false false true true false false false, candidate_reviewable_decision false false true true false false true, candidate_reviewable_decision false false true true false true false, candidate_reviewable_decision false false true true false true true, candidate_reviewable_decision false false true true true false false, candidate_reviewable_decision false false true true true false true, candidate_reviewable_decision false false true true true true false, candidate_reviewable_decision false false true true true true true, candidate_reviewable_decision false true false false false false false, candidate_reviewable_decision false true false false false false true, candidate_reviewable_decision false true false false false true false, candidate_reviewable_decision false true false false false true true, candidate_reviewable_decision false true false false true false false, candidate_reviewable_decision false true false false true false true, candidate_reviewable_decision false true false false true true false, candidate_reviewable_decision false true false false true true true, candidate_reviewable_decision false true false true false false false, candidate_reviewable_decision false true false true false false true, candidate_reviewable_decision false true false true false true false, candidate_reviewable_decision false true false true false true true, candidate_reviewable_decision false true false true true false false, candidate_reviewable_decision false true false true true false true, candidate_reviewable_decision false true false true true true false, candidate_reviewable_decision false true false true true true true, candidate_reviewable_decision false true true false false false false, candidate_reviewable_decision false true true false false false true, candidate_reviewable_decision false true true false false true false, candidate_reviewable_decision false true true false false true true, candidate_reviewable_decision false true true false true false false, candidate_reviewable_decision false true true false true false true, candidate_reviewable_decision false true true false true true false, candidate_reviewable_decision false true true false true true true, candidate_reviewable_decision false true true true false false false, candidate_reviewable_decision false true true true false false true, candidate_reviewable_decision false true true true false true false, candidate_reviewable_decision false true true true false true true, candidate_reviewable_decision false true true true true false false, candidate_reviewable_decision false true true true true false true, candidate_reviewable_decision false true true true true true false, candidate_reviewable_decision false true true true true true true, candidate_reviewable_decision true false false false false false false, candidate_reviewable_decision true false false false false false true, candidate_reviewable_decision true false false false false true false, candidate_reviewable_decision true false false false false true true, candidate_reviewable_decision true false false false true false false, candidate_reviewable_decision true false false false true false true, candidate_reviewable_decision true false false false true true false, candidate_reviewable_decision true false false false true true true, candidate_reviewable_decision true false false true false false false, candidate_reviewable_decision true false false true false false true, candidate_reviewable_decision true false false true false true false, candidate_reviewable_decision true false false true false true true, candidate_reviewable_decision true false false true true false false, candidate_reviewable_decision true false false true true false true, candidate_reviewable_decision true false false true true true false, candidate_reviewable_decision true false false true true true true, candidate_reviewable_decision true false true false false false false, candidate_reviewable_decision true false true false false false true, candidate_reviewable_decision true false true false false true false, candidate_reviewable_decision true false true false false true true, candidate_reviewable_decision true false true false true false false, candidate_reviewable_decision true false true false true false true, candidate_reviewable_decision true false true false true true false, candidate_reviewable_decision true false true false true true true, candidate_reviewable_decision true false true true false false false, candidate_reviewable_decision true false true true false false true, candidate_reviewable_decision true false true true false true false, candidate_reviewable_decision true false true true false true true, candidate_reviewable_decision true false true true true false false, candidate_reviewable_decision true false true true true false true, candidate_reviewable_decision true false true true true true false, candidate_reviewable_decision true false true true true true true, candidate_reviewable_decision true true false false false false false, candidate_reviewable_decision true true false false false false true, candidate_reviewable_decision true true false false false true false, candidate_reviewable_decision true true false false false true true, candidate_reviewable_decision true true false false true false false, candidate_reviewable_decision true true false false true false true, candidate_reviewable_decision true true false false true true false, candidate_reviewable_decision true true false false true true true, candidate_reviewable_decision true true false true false false false, candidate_reviewable_decision true true false true false false true, candidate_reviewable_decision true true false true false true false, candidate_reviewable_decision true true false true false true true, candidate_reviewable_decision true true false true true false false, candidate_reviewable_decision true true false true true false true, candidate_reviewable_decision true true false true true true false, candidate_reviewable_decision true true false true true true true, candidate_reviewable_decision true true true false false false false, candidate_reviewable_decision true true true false false false true, candidate_reviewable_decision true true true false false true false, candidate_reviewable_decision true true true false false true true, candidate_reviewable_decision true true true false true false false, candidate_reviewable_decision true true true false true false true, candidate_reviewable_decision true true true false true true false, candidate_reviewable_decision true true true false true true true, candidate_reviewable_decision true true true true false false false, candidate_reviewable_decision true true true true false false true, candidate_reviewable_decision true true true true false true false, candidate_reviewable_decision true true true true false true true, candidate_reviewable_decision true true true true true false false, candidate_reviewable_decision true true true true true false true, candidate_reviewable_decision true true true true true true false, candidate_reviewable_decision true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c91db7c3bc88f4a395a1980a92b7382a1c5b3df24c4bdb52c27d9c7803395b85

namespace Segment_c57b4172991c0787082e96cce564dd32b9d8646721e2784a87209a6b6ca5c7d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_made arg_review_right_notified : Bool) : Bool :=
  (arg_decision_made && arg_review_right_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c57b4172991c0787082e96cce564dd32b9d8646721e2784a87209a6b6ca5c7d9

namespace Segment_d3a8b00aa995795873c04ebec1c3d58cdc13de13a1d5daf77f80e334474efad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_within_deadline (arg_notice_given arg_deadline_met : Bool) : Bool :=
  (arg_notice_given && arg_deadline_met)
theorem candidate_application_made_within_deadline_has_true_case : candidate_application_made_within_deadline true true = true := by decide
theorem candidate_application_made_within_deadline_has_false_case : candidate_application_made_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_within_deadline_truth_table :
    [candidate_application_made_within_deadline false false, candidate_application_made_within_deadline false true, candidate_application_made_within_deadline true false, candidate_application_made_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3a8b00aa995795873c04ebec1c3d58cdc13de13a1d5daf77f80e334474efad3

namespace Segment_bf06c6adb106f5ee6e39b6243d7ad279cabf97155a0c7ec198bd5eccba42ee66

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

end Segment_bf06c6adb106f5ee6e39b6243d7ad279cabf97155a0c7ec198bd5eccba42ee66

namespace Segment_f5643a2c7f8d80b3090f0781ed17cf591c6768fb2a6d531b5e6406e8e527e7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_can_request_information (arg_regulator_is_industry_secretary arg_regulator_is_commissioner : Bool) : Bool :=
  (arg_regulator_is_industry_secretary && arg_regulator_is_commissioner)
theorem candidate_regulator_can_request_information_has_true_case : candidate_regulator_can_request_information true true = true := by decide
theorem candidate_regulator_can_request_information_has_false_case : candidate_regulator_can_request_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_can_request_information_truth_table :
    [candidate_regulator_can_request_information false false, candidate_regulator_can_request_information false true, candidate_regulator_can_request_information true false, candidate_regulator_can_request_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5643a2c7f8d80b3090f0781ed17cf591c6768fb2a6d531b5e6406e8e527e7c8

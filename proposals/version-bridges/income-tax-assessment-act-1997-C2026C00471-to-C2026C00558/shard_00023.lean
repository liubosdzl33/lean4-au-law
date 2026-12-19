-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ee17fa32078567a1a5e0390d3753372f94eafcc93f4379cbe35e6f47428de1cf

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

end Segment_ee17fa32078567a1a5e0390d3753372f94eafcc93f4379cbe35e6f47428de1cf

namespace Segment_5e4addbd0476ed72cd0f4d974a58f17e85f72cd6355dbcfe3f855f8d87a648bc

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

end Segment_5e4addbd0476ed72cd0f4d974a58f17e85f72cd6355dbcfe3f855f8d87a648bc

namespace Segment_8a572f3c9089296ec4cd49887d6bf54e329f3c028d485cfed6669833cb82c7d7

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

end Segment_8a572f3c9089296ec4cd49887d6bf54e329f3c028d485cfed6669833cb82c7d7

namespace Segment_d061e6824a825a3ee27c68611f6bf8425c84fd6c3347f3db527d26146f7f95ab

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

end Segment_d061e6824a825a3ee27c68611f6bf8425c84fd6c3347f3db527d26146f7f95ab

namespace Segment_f2877777a2cddb11e6a7606588e0586ca381487ab9a90215775b4d1f2f94e07b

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

end Segment_f2877777a2cddb11e6a7606588e0586ca381487ab9a90215775b4d1f2f94e07b

namespace Segment_2df727ae3660976f7d933fecab70e2d78710dc87449d0af3e7b08cf3cc7521e7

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

end Segment_2df727ae3660976f7d933fecab70e2d78710dc87449d0af3e7b08cf3cc7521e7

namespace Segment_cda81c72051d3e8657d9cc2f452349663c1ce09fe309db6e975eefe60b418de9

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

end Segment_cda81c72051d3e8657d9cc2f452349663c1ce09fe309db6e975eefe60b418de9

namespace Segment_29e14a245dc3bd343d94e7bd1d64e7e3175ab071be54bd8753af41dff5e95010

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

end Segment_29e14a245dc3bd343d94e7bd1d64e7e3175ab071be54bd8753af41dff5e95010

namespace Segment_956956638b9c166a43c057503b4d15428c49f77558cd3a98ffd5d4fc502b2b66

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

end Segment_956956638b9c166a43c057503b4d15428c49f77558cd3a98ffd5d4fc502b2b66

namespace Segment_b62cfe7a70dfb74348eccbf0c49c337f2105c834d91cd60f37e62013fc9c4a78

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

end Segment_b62cfe7a70dfb74348eccbf0c49c337f2105c834d91cd60f37e62013fc9c4a78

namespace Segment_3cf5b8a98b660cf845f1bf7f2d8af32c25123154104663702e8efaf5fccedb8e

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

end Segment_3cf5b8a98b660cf845f1bf7f2d8af32c25123154104663702e8efaf5fccedb8e

namespace Segment_ca7e7863809c78830350525cf70601a831b2245a9f95804836eaa70388245fa8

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

end Segment_ca7e7863809c78830350525cf70601a831b2245a9f95804836eaa70388245fa8

namespace Segment_83ecb0c8c958377ea29789dd97a72cf73ca0a4b35664a9fdf408830a7ca763cb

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

end Segment_83ecb0c8c958377ea29789dd97a72cf73ca0a4b35664a9fdf408830a7ca763cb

namespace Segment_4bbce1744baa9a3d2fdb9e93f3267742040ef248e82c76ebe8e9ebdc5e13e05e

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

end Segment_4bbce1744baa9a3d2fdb9e93f3267742040ef248e82c76ebe8e9ebdc5e13e05e

namespace Segment_555ef6a6461e11f87c1e31bf3b479cbb39996f7367630a35e4e1aeb1143ef33d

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

end Segment_555ef6a6461e11f87c1e31bf3b479cbb39996f7367630a35e4e1aeb1143ef33d

namespace Segment_a65ec8e215e53cf5374d88221c885a195db24816367ae01a4ddc807f3ddb4131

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

end Segment_a65ec8e215e53cf5374d88221c885a195db24816367ae01a4ddc807f3ddb4131

namespace Segment_0c6041365b0021ddd4055992e40de8cd0d3a24772d06d4ab9b0deef50022cf13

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

end Segment_0c6041365b0021ddd4055992e40de8cd0d3a24772d06d4ab9b0deef50022cf13

namespace Segment_95cf19d95238b15d1f6a73e9eed21a1bb980b10da5bf27d2c9a4a1bc5df0d4a6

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

end Segment_95cf19d95238b15d1f6a73e9eed21a1bb980b10da5bf27d2c9a4a1bc5df0d4a6

namespace Segment_d72b4f512b7630b3140d4bfbeff62ee57a2c9efb206c5da570772d3c9715e4b7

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

end Segment_d72b4f512b7630b3140d4bfbeff62ee57a2c9efb206c5da570772d3c9715e4b7

namespace Segment_1df191acc41fed5748e6c30cf22943da4672baac8a3a43dbcfe7ca2bb2143d6e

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

end Segment_1df191acc41fed5748e6c30cf22943da4672baac8a3a43dbcfe7ca2bb2143d6e

namespace Segment_632230f44bea9d7a08e44beea48d2f67ea93098017373a2748a171f8f8ed3d87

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

end Segment_632230f44bea9d7a08e44beea48d2f67ea93098017373a2748a171f8f8ed3d87

namespace Segment_b4401c342e468e5aae46596f2a3ce0f6208f86ded4ea987b1f0d8c0c1fad0a37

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

end Segment_b4401c342e468e5aae46596f2a3ce0f6208f86ded4ea987b1f0d8c0c1fad0a37

namespace Segment_744a4c04d637140b3684d2ebbc0ccc1bf47c67667aaddb85e3d65cdcff70df7a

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

end Segment_744a4c04d637140b3684d2ebbc0ccc1bf47c67667aaddb85e3d65cdcff70df7a

namespace Segment_cfbe6c902372ac6729653d450b0ca60f684f9569847db05f0389d97809eafe52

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

end Segment_cfbe6c902372ac6729653d450b0ca60f684f9569847db05f0389d97809eafe52

namespace Segment_328ebf1882df2ef55400ebc544359152138505151ddebe76d96f7d1eed0cb136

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

end Segment_328ebf1882df2ef55400ebc544359152138505151ddebe76d96f7d1eed0cb136

namespace Segment_efccf56e081f4af598132fc03596149bc36f7929e34cb9494ba346665dcf1f44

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

end Segment_efccf56e081f4af598132fc03596149bc36f7929e34cb9494ba346665dcf1f44

namespace Segment_5eab2f2cccad207836df27a0e9bdeaeefa2f0e2e10a1360b5332fa852ced6fc2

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

end Segment_5eab2f2cccad207836df27a0e9bdeaeefa2f0e2e10a1360b5332fa852ced6fc2

namespace Segment_89a1d2809f2d4467a9245a0b475af67a1bd34d3759ca5c1fc8ba037cbe3e8ec3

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

end Segment_89a1d2809f2d4467a9245a0b475af67a1bd34d3759ca5c1fc8ba037cbe3e8ec3

namespace Segment_9dad06129f232e927587cb61941db42bc451f9d9c5392c28f0fad35c7c48a914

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

end Segment_9dad06129f232e927587cb61941db42bc451f9d9c5392c28f0fad35c7c48a914

namespace Segment_fc0e14f36e2fb108ee8f2252dcaab6cbb3c4e864146e0e47a697235e958c62c4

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

end Segment_fc0e14f36e2fb108ee8f2252dcaab6cbb3c4e864146e0e47a697235e958c62c4

namespace Segment_b083a0833f315dcb62eee3ead74a4bd68c9fc43bea123706a17c18653640e269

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

end Segment_b083a0833f315dcb62eee3ead74a4bd68c9fc43bea123706a17c18653640e269

namespace Segment_02b1967a9334b87ab0c47d95d2ca9406424d28f691801a5051f9cd5f3f3d5594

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

end Segment_02b1967a9334b87ab0c47d95d2ca9406424d28f691801a5051f9cd5f3f3d5594

namespace Segment_1fda6dab0b9c27ef60756378954a49acffef7caa57d99393104c909245df3bea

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

end Segment_1fda6dab0b9c27ef60756378954a49acffef7caa57d99393104c909245df3bea

namespace Segment_34f0334619e6a0cd8444dd4412b3d65e437faf221098756a5ce288c3af182769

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

end Segment_34f0334619e6a0cd8444dd4412b3d65e437faf221098756a5ce288c3af182769

namespace Segment_1cd2c43fd8a859e1587716c72acbd753ec1bff0b2d20a041980cf529a28faa6a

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

end Segment_1cd2c43fd8a859e1587716c72acbd753ec1bff0b2d20a041980cf529a28faa6a

namespace Segment_950cd58a764ab808c04dd9a01fe83d91d1f19d6703ec2c4dcd7bc65f7f4525c7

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

end Segment_950cd58a764ab808c04dd9a01fe83d91d1f19d6703ec2c4dcd7bc65f7f4525c7

namespace Segment_6ef63ca528cacd5f9d594943817eeaee5667168d2441959388409dd86f160b48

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

end Segment_6ef63ca528cacd5f9d594943817eeaee5667168d2441959388409dd86f160b48

namespace Segment_81ad7dc5ba5995a9c350cc28a1f10af3a4bd96a600e96ae655bc589a420c1dab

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

end Segment_81ad7dc5ba5995a9c350cc28a1f10af3a4bd96a600e96ae655bc589a420c1dab

namespace Segment_bfe9e0ed661c72d65c3fd552e1b844d99db53b0053e467c2d555263c0c7ae166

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

end Segment_bfe9e0ed661c72d65c3fd552e1b844d99db53b0053e467c2d555263c0c7ae166

namespace Segment_33747949a79948ac5ba8734e7fead8874a20f9a0977ec88273776ddd9004b14d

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

end Segment_33747949a79948ac5ba8734e7fead8874a20f9a0977ec88273776ddd9004b14d

namespace Segment_2d6a51203369ba040ccd13b581ab57be8ed20403d5b9d508a2c7fafffb77a9e9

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

end Segment_2d6a51203369ba040ccd13b581ab57be8ed20403d5b9d508a2c7fafffb77a9e9

namespace Segment_79bc0a815c660035aa71c4081ee5ec1293e0a0d8391c33b01746cd2fd4f8d897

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

end Segment_79bc0a815c660035aa71c4081ee5ec1293e0a0d8391c33b01746cd2fd4f8d897

namespace Segment_3f09752801189613e4b5f4308a52f23b1b31b0e585850e176f9e77d43c9b4b75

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

end Segment_3f09752801189613e4b5f4308a52f23b1b31b0e585850e176f9e77d43c9b4b75

namespace Segment_69f3ee0d970dd37d69d2bf425dcb79c415d290574cdedf36cda3fbb882fef7a7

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

end Segment_69f3ee0d970dd37d69d2bf425dcb79c415d290574cdedf36cda3fbb882fef7a7

namespace Segment_5f57ad2971f38e3c3bd414621bcd619f1da794264f98f719a8a958917a456e87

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

end Segment_5f57ad2971f38e3c3bd414621bcd619f1da794264f98f719a8a958917a456e87

namespace Segment_90f159f31ad44c2179b74dd19a7ba1539351daeffd4df285bae8283502fbdb2e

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

end Segment_90f159f31ad44c2179b74dd19a7ba1539351daeffd4df285bae8283502fbdb2e

namespace Segment_b1cf5a6a44162833b138b65c7a2e1db3fd17c141bb3c905a9d09fde9ab355faf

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

end Segment_b1cf5a6a44162833b138b65c7a2e1db3fd17c141bb3c905a9d09fde9ab355faf

namespace Segment_3318c45b1f8f035c3a6e35fc0e80b671db5a6eb25324aaa2e02436a7572ae93d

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

end Segment_3318c45b1f8f035c3a6e35fc0e80b671db5a6eb25324aaa2e02436a7572ae93d

namespace Segment_350b7e15258e5c8f4c468360c20d6cc87246687f1ab4b1015705361632457e53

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

end Segment_350b7e15258e5c8f4c468360c20d6cc87246687f1ab4b1015705361632457e53

namespace Segment_3b9372498676e4ce7bfcc7eb8d712fc1f2270ad7965172611cebff665a3cc084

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

end Segment_3b9372498676e4ce7bfcc7eb8d712fc1f2270ad7965172611cebff665a3cc084

namespace Segment_f76a1630d9a971a0266e406d50046709e62c1822afcd6eb2260f3c0265bf41b7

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

end Segment_f76a1630d9a971a0266e406d50046709e62c1822afcd6eb2260f3c0265bf41b7

namespace Segment_e06f617f858daef8d9bc0d514cf96b028b8e7bf7d53f5962b9fcaed25783f020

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

end Segment_e06f617f858daef8d9bc0d514cf96b028b8e7bf7d53f5962b9fcaed25783f020

namespace Segment_86d33bd289be0cf403165156d8a9fd4aef434d234ff247aeb93d0296a8a243a1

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

end Segment_86d33bd289be0cf403165156d8a9fd4aef434d234ff247aeb93d0296a8a243a1

namespace Segment_09f359f278efa59653c750abd16adffc31af72ca650cc7608cd75d8eb72358fb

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

end Segment_09f359f278efa59653c750abd16adffc31af72ca650cc7608cd75d8eb72358fb

namespace Segment_71c73dec5f5cc293ef9fb0ebf89f1f922c6529dce4a455ebe6260c706fba120f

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

end Segment_71c73dec5f5cc293ef9fb0ebf89f1f922c6529dce4a455ebe6260c706fba120f

namespace Segment_fe272ec25c7be8e371116ae3c0cd01ecd5520e28f555fbd72fa222540ba7cc81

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

end Segment_fe272ec25c7be8e371116ae3c0cd01ecd5520e28f555fbd72fa222540ba7cc81

namespace Segment_a0812982cdc310b655ac51a58d37772982f3726bd3c0131859f065ef852751d0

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

end Segment_a0812982cdc310b655ac51a58d37772982f3726bd3c0131859f065ef852751d0

namespace Segment_4bafa12f94aa00ce88e58077b81ca9b97a6a26160037c1cacf4883c3a8dd2487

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

end Segment_4bafa12f94aa00ce88e58077b81ca9b97a6a26160037c1cacf4883c3a8dd2487

namespace Segment_54fd1f7229e4caff6b934bcfd81edd8900043eccf9b0a3a34cd868cce77a3c52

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

end Segment_54fd1f7229e4caff6b934bcfd81edd8900043eccf9b0a3a34cd868cce77a3c52

namespace Segment_c14c31c5480dbe0004fce19573040f0b7915bfc102de4ca5dcc46eb9d85c1a4c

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

end Segment_c14c31c5480dbe0004fce19573040f0b7915bfc102de4ca5dcc46eb9d85c1a4c

namespace Segment_d3b4748ba52d8e64ad18d6220a634bb6ef9bee119ef977342f9f40df58f06e02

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

end Segment_d3b4748ba52d8e64ad18d6220a634bb6ef9bee119ef977342f9f40df58f06e02

namespace Segment_5c31175040fd068a161b1019d7f927f05f00c70c2e96b0ff14217fc8d882b174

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

end Segment_5c31175040fd068a161b1019d7f927f05f00c70c2e96b0ff14217fc8d882b174

namespace Segment_6d3e167d3030cfe068e04899c3c4b4e1ea32a5b67dcb2dff1fbade50780e83dd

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

end Segment_6d3e167d3030cfe068e04899c3c4b4e1ea32a5b67dcb2dff1fbade50780e83dd

namespace Segment_79a64f6ffd098758533e4c1078f49bbb9c85f75a0c4403aaa24115f47b414c5a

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

end Segment_79a64f6ffd098758533e4c1078f49bbb9c85f75a0c4403aaa24115f47b414c5a

namespace Segment_fc3747f20a9116a6466f74ebf72bd0000ef46c66d23b2cdf557465ae53601536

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

end Segment_fc3747f20a9116a6466f74ebf72bd0000ef46c66d23b2cdf557465ae53601536

namespace Segment_17e5ad2897968e2b6dc90540d6d9db8fc3e3adda815f03cebdbb0347e2cf2406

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

end Segment_17e5ad2897968e2b6dc90540d6d9db8fc3e3adda815f03cebdbb0347e2cf2406

namespace Segment_b391ce68ea9c8d6e0083a3402de7af55779cdfbff9eb15ec24ba73fca554c7c8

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

end Segment_b391ce68ea9c8d6e0083a3402de7af55779cdfbff9eb15ec24ba73fca554c7c8

namespace Segment_fd94eb36705b4d0c850b46791fbdc6d50ecd69fbee33e5b127e8bf7443d88044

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

end Segment_fd94eb36705b4d0c850b46791fbdc6d50ecd69fbee33e5b127e8bf7443d88044

namespace Segment_dd086bf35b0d43f4ee68be03d78bcce5622a1477b1a8f1979ac69ddea038017a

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

end Segment_dd086bf35b0d43f4ee68be03d78bcce5622a1477b1a8f1979ac69ddea038017a

namespace Segment_3aee739698d9a09a112174581bcdf0843136e69d674e9fd60d604b3bb488b898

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

end Segment_3aee739698d9a09a112174581bcdf0843136e69d674e9fd60d604b3bb488b898

namespace Segment_daa0fc8b6ef7e3beb6775875152ca153c390556b3dc61103f74ed939ab9560cd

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

end Segment_daa0fc8b6ef7e3beb6775875152ca153c390556b3dc61103f74ed939ab9560cd

namespace Segment_baae8e84845190ad749e25abb248e4644b3023d44d386b6ca53f852f311a20b1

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

end Segment_baae8e84845190ad749e25abb248e4644b3023d44d386b6ca53f852f311a20b1

namespace Segment_d9bc787e06972fdc26561bad806d3c87496e22c82807f4b7e5c446764d5c2baa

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

end Segment_d9bc787e06972fdc26561bad806d3c87496e22c82807f4b7e5c446764d5c2baa

namespace Segment_baf01c5571378189f5bd297c526b0d3faa9cda94ca478382e7ab2c10c19e4ae4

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

end Segment_baf01c5571378189f5bd297c526b0d3faa9cda94ca478382e7ab2c10c19e4ae4

namespace Segment_11a2950392dfd35043d6b79a4467ccc71d9654d4532e2681d837de998d973d89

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

end Segment_11a2950392dfd35043d6b79a4467ccc71d9654d4532e2681d837de998d973d89

namespace Segment_a162cfb20db38f220c66fff9ce85fc33c62d9378c70f5eb56e5e5995b8414600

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

end Segment_a162cfb20db38f220c66fff9ce85fc33c62d9378c70f5eb56e5e5995b8414600

namespace Segment_b4ec67515e39cc41ed00073eeaadd3605459261a0dfeb808599004584489604e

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

end Segment_b4ec67515e39cc41ed00073eeaadd3605459261a0dfeb808599004584489604e

namespace Segment_24d6fca005dc2cef820658a1f20eb2ffd5a53db16188cd683bfa4c102bd5ea7e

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

end Segment_24d6fca005dc2cef820658a1f20eb2ffd5a53db16188cd683bfa4c102bd5ea7e

namespace Segment_a57dd1a7e0bc13eb7dff0d48ff11b2a1f9ddea59356a5289d6efcb0f4721b28e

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

end Segment_a57dd1a7e0bc13eb7dff0d48ff11b2a1f9ddea59356a5289d6efcb0f4721b28e

namespace Segment_f0d8dad6d4a384484311517c7cfef5175aac184c597fe59ab03e33b764604c15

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

end Segment_f0d8dad6d4a384484311517c7cfef5175aac184c597fe59ab03e33b764604c15

namespace Segment_bc551e611e4e36d9a30b5b326129ff25d5f71d3e4bfefa2c7a09d741e96a1221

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

end Segment_bc551e611e4e36d9a30b5b326129ff25d5f71d3e4bfefa2c7a09d741e96a1221

namespace Segment_94648e2e2128a926a172e2a1df7d5c35a99ba71cd3042cf15e958f28cdfae119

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

end Segment_94648e2e2128a926a172e2a1df7d5c35a99ba71cd3042cf15e958f28cdfae119

namespace Segment_b70a71d53d64978083e291bfcf89c98e1f2577ac35b5f9958f87d19dbff5ff39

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

end Segment_b70a71d53d64978083e291bfcf89c98e1f2577ac35b5f9958f87d19dbff5ff39

namespace Segment_c148b2a3894941aa1c4aa1c42f459b0819152e9162403df15d60513dfcdbe011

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

end Segment_c148b2a3894941aa1c4aa1c42f459b0819152e9162403df15d60513dfcdbe011

namespace Segment_15685ab91d30451073e8b669e199f8b610c8e044ccaa19d52d6ee4a14c6a1074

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

end Segment_15685ab91d30451073e8b669e199f8b610c8e044ccaa19d52d6ee4a14c6a1074

namespace Segment_700c3b1c387e4e2bc0b3cf436e5a9585724d8348c6b79b6166bf145547230c8a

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

end Segment_700c3b1c387e4e2bc0b3cf436e5a9585724d8348c6b79b6166bf145547230c8a

namespace Segment_35c06d66ce70de077f00b8d9461f40fffce08294b14527d4c1e6120c2dbabfef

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

end Segment_35c06d66ce70de077f00b8d9461f40fffce08294b14527d4c1e6120c2dbabfef

namespace Segment_6a05733021cc0407e1cd106ce02820fc48a9a79eb5ea6d72ea289bb1c8bb3923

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

end Segment_6a05733021cc0407e1cd106ce02820fc48a9a79eb5ea6d72ea289bb1c8bb3923

namespace Segment_6e432881e096e8759465bb1d39ed63d28d43738bbefbd0dba009b24d4fe9f3f6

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

end Segment_6e432881e096e8759465bb1d39ed63d28d43738bbefbd0dba009b24d4fe9f3f6

namespace Segment_564e5a6ca1145c5b1968e3d8496cfdcdb4625a0c024d67ed3192ebe04acc02e8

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

end Segment_564e5a6ca1145c5b1968e3d8496cfdcdb4625a0c024d67ed3192ebe04acc02e8

namespace Segment_7b85cc29e624b7ebca1162f93773e4537980122c9ea17f22fb546056349496d1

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

end Segment_7b85cc29e624b7ebca1162f93773e4537980122c9ea17f22fb546056349496d1

namespace Segment_57c9d6ab15cfa24a818aaaa3c9b2cc2975788c98ac1845f8a523d17c250024e8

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

end Segment_57c9d6ab15cfa24a818aaaa3c9b2cc2975788c98ac1845f8a523d17c250024e8

namespace Segment_cc62e3cd3a18803ecd85684ecc46f66d79415b750323e894aba20e0481c091b8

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

end Segment_cc62e3cd3a18803ecd85684ecc46f66d79415b750323e894aba20e0481c091b8

namespace Segment_2cb05bb4c33b0d040b27126633b60f2952e0b38377f2fb3290a38c9027f6f01c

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

end Segment_2cb05bb4c33b0d040b27126633b60f2952e0b38377f2fb3290a38c9027f6f01c

namespace Segment_9cc44ba223067c5bcee806d499ea73bac131891907e5d8f4bea79521b028610e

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

end Segment_9cc44ba223067c5bcee806d499ea73bac131891907e5d8f4bea79521b028610e

namespace Segment_8131ba2df6907ba639363227d88433ec51b8a21d9308c6c8ceb93a4a8f67a546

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

end Segment_8131ba2df6907ba639363227d88433ec51b8a21d9308c6c8ceb93a4a8f67a546

namespace Segment_2cee7be16bd72b5f5c3f394b06175e55bcc3162e455e9afd910c289584f2ac31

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

end Segment_2cee7be16bd72b5f5c3f394b06175e55bcc3162e455e9afd910c289584f2ac31

namespace Segment_e4504f1546b276f59aeb2d2edfa1783363e27cbaa7f40e3029c4e29761e31c4b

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

end Segment_e4504f1546b276f59aeb2d2edfa1783363e27cbaa7f40e3029c4e29761e31c4b

namespace Segment_799f38b7330635697701db9efaaac802cc7bca0d8815195427ea08792fa27873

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

end Segment_799f38b7330635697701db9efaaac802cc7bca0d8815195427ea08792fa27873

namespace Segment_f35cc2fb243022917c1813f68e17220fc8a8cba02734d39ee4386810738d2202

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

end Segment_f35cc2fb243022917c1813f68e17220fc8a8cba02734d39ee4386810738d2202

namespace Segment_74ad4e4507f7f7cb7b1e2eedb22335ea879733498767e34178a2b9f4ed59a5d0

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

end Segment_74ad4e4507f7f7cb7b1e2eedb22335ea879733498767e34178a2b9f4ed59a5d0

namespace Segment_2e88284a858cdaad2b973dcf85b1f3b2c021a69a150324907e4f338c7d0eaa6b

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

end Segment_2e88284a858cdaad2b973dcf85b1f3b2c021a69a150324907e4f338c7d0eaa6b

namespace Segment_c3bea421b260dc9c093385708102b0bc2a5e923faf12f9138f3a82cc21d33c82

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

end Segment_c3bea421b260dc9c093385708102b0bc2a5e923faf12f9138f3a82cc21d33c82

namespace Segment_5ece94066079895f5ff5a523b7730ac72bfba7ca5ebcf4c6aaafb8e2b1565a8c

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

end Segment_5ece94066079895f5ff5a523b7730ac72bfba7ca5ebcf4c6aaafb8e2b1565a8c

namespace Segment_61965eecdaf8d08f828460159d6c8240fe1d7c91386b214a01df7a3268626bc2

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

end Segment_61965eecdaf8d08f828460159d6c8240fe1d7c91386b214a01df7a3268626bc2

namespace Segment_3e589b85d379acabc9a74471568f13d31448813a88c980252ba7a42ded7d5422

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

end Segment_3e589b85d379acabc9a74471568f13d31448813a88c980252ba7a42ded7d5422

namespace Segment_d94e24cdc2527a87efadaa971c55e9f29c86e4edad74f9a387f43c1f7d7a98b1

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

end Segment_d94e24cdc2527a87efadaa971c55e9f29c86e4edad74f9a387f43c1f7d7a98b1

namespace Segment_5a16a8a9be0e0d48ff00b7f428c7c2dd0068ef8ce21da5ad53e034e034751250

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

end Segment_5a16a8a9be0e0d48ff00b7f428c7c2dd0068ef8ce21da5ad53e034e034751250

namespace Segment_da8342215c03b965039987e55a5be5878ac1734d518c1025237c660f50f4b219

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

end Segment_da8342215c03b965039987e55a5be5878ac1734d518c1025237c660f50f4b219

namespace Segment_31b74955d9b68b21b9cec7939bab7a663fb265d4d1ad07df78921982112d02b0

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

end Segment_31b74955d9b68b21b9cec7939bab7a663fb265d4d1ad07df78921982112d02b0

namespace Segment_9db6f6106b90f1ee86900fbbcb1a3826feaa60978861c041616cc06ea9c5a540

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

end Segment_9db6f6106b90f1ee86900fbbcb1a3826feaa60978861c041616cc06ea9c5a540

namespace Segment_44cc4933274c82b1f30d19cf1cfdc54f86845bb8879c983b2c6c2878187aafd0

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

end Segment_44cc4933274c82b1f30d19cf1cfdc54f86845bb8879c983b2c6c2878187aafd0

namespace Segment_0c1962fef9b93fe1d3c734caa6a117fc6f0782f7a5952d98ef93373284098a1a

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

end Segment_0c1962fef9b93fe1d3c734caa6a117fc6f0782f7a5952d98ef93373284098a1a

namespace Segment_6ebc95f5f5e3956050e075677d44e026d08d5fecaeb715bf75df2f78acb9f106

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

end Segment_6ebc95f5f5e3956050e075677d44e026d08d5fecaeb715bf75df2f78acb9f106

namespace Segment_2daf1f3dcc7b73ad27485c34c92a36dbe16504397f088e767f466a4baff6cd97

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

end Segment_2daf1f3dcc7b73ad27485c34c92a36dbe16504397f088e767f466a4baff6cd97

namespace Segment_91dfece7a68adfe3c05ae20fe8d2b6b01d34210afc7eb460e1e1911c3bc1f1b9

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

end Segment_91dfece7a68adfe3c05ae20fe8d2b6b01d34210afc7eb460e1e1911c3bc1f1b9

namespace Segment_5afb6ce12e422579a72b950fbd50d36cf91c8366d4718b9ff6fdd6334fc23a0c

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

end Segment_5afb6ce12e422579a72b950fbd50d36cf91c8366d4718b9ff6fdd6334fc23a0c

namespace Segment_60efb058e3ae317dfde9cd6bd58805256c3da53acc7a6502635de9f271c6a52f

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

end Segment_60efb058e3ae317dfde9cd6bd58805256c3da53acc7a6502635de9f271c6a52f

namespace Segment_cf4e7b4e49e459d6803e42c2b6e7a57d724d3b10ed6fc36c59102a09f63081f5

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

end Segment_cf4e7b4e49e459d6803e42c2b6e7a57d724d3b10ed6fc36c59102a09f63081f5

namespace Segment_296d4d3362b78d71363aa2a951f02d6fe440a70e2c7ed8dab0c1db3a7b1dbf8e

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

end Segment_296d4d3362b78d71363aa2a951f02d6fe440a70e2c7ed8dab0c1db3a7b1dbf8e

namespace Segment_95839e7c74e677ee591da7aba8631bd820ed86be2eb1aa190f5323bffe4be3e7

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

end Segment_95839e7c74e677ee591da7aba8631bd820ed86be2eb1aa190f5323bffe4be3e7

namespace Segment_883dd39219b3b2ce549569df8a51f644b160e669f72a9e009ecde37ba644efab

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

end Segment_883dd39219b3b2ce549569df8a51f644b160e669f72a9e009ecde37ba644efab

namespace Segment_d5cfeb81640f4fb1753204b92b773112b1ac0ecba9cedd39f5feb342962143e2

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

end Segment_d5cfeb81640f4fb1753204b92b773112b1ac0ecba9cedd39f5feb342962143e2

namespace Segment_e003a6daf4b02a3dab6c9705d009298e5b68ae7ef76a84132fe29b1bf3cacaac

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

end Segment_e003a6daf4b02a3dab6c9705d009298e5b68ae7ef76a84132fe29b1bf3cacaac

namespace Segment_2345844b4ac494104af7637808fbc860e719c175c6b8cb8fcfee6d29cfd522b6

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

end Segment_2345844b4ac494104af7637808fbc860e719c175c6b8cb8fcfee6d29cfd522b6

namespace Segment_9bab4a58cdf98c051f678715388dcab3b2fa3b8a6315c1bef7fc90c57fdfbc74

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

end Segment_9bab4a58cdf98c051f678715388dcab3b2fa3b8a6315c1bef7fc90c57fdfbc74

namespace Segment_48bab49dec7a7b407ed9e196a8d87997ceccfc631021ae78b709eb463cce76d2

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

end Segment_48bab49dec7a7b407ed9e196a8d87997ceccfc631021ae78b709eb463cce76d2

namespace Segment_5adfad99b07dd749688021c75155c80ec0425fe8f08d59b2e1af6d04171842a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cmpti_tax_offset_eligibility (arg_specified_class_company arg_conditions_met : Bool) : Bool :=
  (arg_specified_class_company && arg_conditions_met)
theorem candidate_cmpti_tax_offset_eligibility_has_true_case : candidate_cmpti_tax_offset_eligibility true true = true := by decide
theorem candidate_cmpti_tax_offset_eligibility_has_false_case : candidate_cmpti_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cmpti_tax_offset_eligibility_truth_table :
    [candidate_cmpti_tax_offset_eligibility false false, candidate_cmpti_tax_offset_eligibility false true, candidate_cmpti_tax_offset_eligibility true false, candidate_cmpti_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5adfad99b07dd749688021c75155c80ec0425fe8f08d59b2e1af6d04171842a6

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9fd300780f3e02322094cdceddcd1336e574fe5da93cd6422619fdafaa38257a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_life_insurance_company (arg_life_insurance_company : Bool) : Bool :=
  arg_life_insurance_company
theorem candidate_gate_applies_to_life_insurance_company_has_true_case : candidate_gate_applies_to_life_insurance_company true = true := by decide
theorem candidate_gate_applies_to_life_insurance_company_has_false_case : candidate_gate_applies_to_life_insurance_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_life_insurance_company_truth_table :
    [candidate_gate_applies_to_life_insurance_company false, candidate_gate_applies_to_life_insurance_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fd300780f3e02322094cdceddcd1336e574fe5da93cd6422619fdafaa38257a

namespace Segment_b951b8b7cbc52dbd8fba0a95f65c45167b8036a5f2c89113463ae74a5d8261d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises_item_1 (arg_company_pays_payg_instalment arg_company_satisfies_residency_requirement arg_payment_made_before_assessment_day arg_company_is_franking_entity : Bool) : Bool :=
  (arg_company_pays_payg_instalment && arg_company_satisfies_residency_requirement && arg_payment_made_before_assessment_day && arg_company_is_franking_entity)
theorem candidate_franking_credit_arises_item_1_has_true_case : candidate_franking_credit_arises_item_1 true true true true = true := by decide
theorem candidate_franking_credit_arises_item_1_has_false_case : candidate_franking_credit_arises_item_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_item_1_truth_table :
    [candidate_franking_credit_arises_item_1 false false false false, candidate_franking_credit_arises_item_1 false false false true, candidate_franking_credit_arises_item_1 false false true false, candidate_franking_credit_arises_item_1 false false true true, candidate_franking_credit_arises_item_1 false true false false, candidate_franking_credit_arises_item_1 false true false true, candidate_franking_credit_arises_item_1 false true true false, candidate_franking_credit_arises_item_1 false true true true, candidate_franking_credit_arises_item_1 true false false false, candidate_franking_credit_arises_item_1 true false false true, candidate_franking_credit_arises_item_1 true false true false, candidate_franking_credit_arises_item_1 true false true true, candidate_franking_credit_arises_item_1 true true false false, candidate_franking_credit_arises_item_1 true true false true, candidate_franking_credit_arises_item_1 true true true false, candidate_franking_credit_arises_item_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b951b8b7cbc52dbd8fba0a95f65c45167b8036a5f2c89113463ae74a5d8261d9

namespace Segment_5c1ec7963960304445098259e76059ff33e802f1810abb8cd02bbddfe06c7e58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_eligibility (arg_life_insurance_company arg_corporate_tax_entity arg_franked_distribution arg_indirect_flow : Bool) : Bool :=
  (arg_life_insurance_company && arg_corporate_tax_entity && arg_franked_distribution && arg_indirect_flow)
theorem candidate_franking_credit_eligibility_has_true_case : candidate_franking_credit_eligibility true true true true = true := by decide
theorem candidate_franking_credit_eligibility_has_false_case : candidate_franking_credit_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_eligibility_truth_table :
    [candidate_franking_credit_eligibility false false false false, candidate_franking_credit_eligibility false false false true, candidate_franking_credit_eligibility false false true false, candidate_franking_credit_eligibility false false true true, candidate_franking_credit_eligibility false true false false, candidate_franking_credit_eligibility false true false true, candidate_franking_credit_eligibility false true true false, candidate_franking_credit_eligibility false true true true, candidate_franking_credit_eligibility true false false false, candidate_franking_credit_eligibility true false false true, candidate_franking_credit_eligibility true false true false, candidate_franking_credit_eligibility true false true true, candidate_franking_credit_eligibility true true false false, candidate_franking_credit_eligibility true true false true, candidate_franking_credit_eligibility true true true false, candidate_franking_credit_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1ec7963960304445098259e76059ff33e802f1810abb8cd02bbddfe06c7e58

namespace Segment_10be712df1936a5f783b800c5debdd32ba1d401ba78e92d95dc759d2927bbc5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_applies (arg_tables_in_219_15_and_219_30_relevant : Bool) : Bool :=
  arg_tables_in_219_15_and_219_30_relevant
theorem candidate_residency_requirement_applies_has_true_case : candidate_residency_requirement_applies true = true := by decide
theorem candidate_residency_requirement_applies_has_false_case : candidate_residency_requirement_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_applies_truth_table :
    [candidate_residency_requirement_applies false, candidate_residency_requirement_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10be712df1936a5f783b800c5debdd32ba1d401ba78e92d95dc759d2927bbc5c

namespace Segment_4ddd49d6a09f16b46c7749d33e428a0d83195369b2fdd6f1cc7d86c9a88f4bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_day_is_filed_day (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_assessment_day_is_filed_day_has_true_case : candidate_assessment_day_is_filed_day true = true := by decide
theorem candidate_assessment_day_is_filed_day_has_false_case : candidate_assessment_day_is_filed_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_day_is_filed_day_truth_table :
    [candidate_assessment_day_is_filed_day false, candidate_assessment_day_is_filed_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ddd49d6a09f16b46c7749d33e428a0d83195369b2fdd6f1cc7d86c9a88f4bf1

namespace Segment_f15c767434bf78a93506bdb67f4575935d29ff99e260f484f22002392430d6a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholders_share_of_income_tax_liability (arg_total_income_tax_liability arg_attributable_to_shareholders : Bool) : Bool :=
  (arg_total_income_tax_liability && arg_attributable_to_shareholders)
theorem candidate_shareholders_share_of_income_tax_liability_has_true_case : candidate_shareholders_share_of_income_tax_liability true true = true := by decide
theorem candidate_shareholders_share_of_income_tax_liability_has_false_case : candidate_shareholders_share_of_income_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholders_share_of_income_tax_liability_truth_table :
    [candidate_shareholders_share_of_income_tax_liability false false, candidate_shareholders_share_of_income_tax_liability false true, candidate_shareholders_share_of_income_tax_liability true false, candidate_shareholders_share_of_income_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f15c767434bf78a93506bdb67f4575935d29ff99e260f484f22002392430d6a1

namespace Segment_4b5c4cf9e8b37063fd32568b6357b16aae42e7b8fd6a9dbeb4c3f4265bb7aa89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_adjustment_occurs (arg_assessment_amended arg_shareholders_ratio_changed arg_franking_account_balance_differs : Bool) : Bool :=
  (arg_assessment_amended && arg_shareholders_ratio_changed && arg_franking_account_balance_differs)
theorem candidate_franking_account_adjustment_occurs_has_true_case : candidate_franking_account_adjustment_occurs true true true = true := by decide
theorem candidate_franking_account_adjustment_occurs_has_false_case : candidate_franking_account_adjustment_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_adjustment_occurs_truth_table :
    [candidate_franking_account_adjustment_occurs false false false, candidate_franking_account_adjustment_occurs false false true, candidate_franking_account_adjustment_occurs false true false, candidate_franking_account_adjustment_occurs false true true, candidate_franking_account_adjustment_occurs true false false, candidate_franking_account_adjustment_occurs true false true, candidate_franking_account_adjustment_occurs true true false, candidate_franking_account_adjustment_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b5c4cf9e8b37063fd32568b6357b16aae42e7b8fd6a9dbeb4c3f4265bb7aa89

namespace Segment_db3c3a0ab423bfb11f17850929cd53f5d3d3620c4d1eeaefd30b682949c50c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_deficit_offset_applied (arg_franking_deficit_offset_exists arg_shareholders_part_attributable : Bool) : Bool :=
  (arg_franking_deficit_offset_exists && arg_shareholders_part_attributable)
theorem candidate_franking_deficit_offset_applied_has_true_case : candidate_franking_deficit_offset_applied true true = true := by decide
theorem candidate_franking_deficit_offset_applied_has_false_case : candidate_franking_deficit_offset_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_deficit_offset_applied_truth_table :
    [candidate_franking_deficit_offset_applied false false, candidate_franking_deficit_offset_applied false true, candidate_franking_deficit_offset_applied true false, candidate_franking_deficit_offset_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db3c3a0ab423bfb11f17850929cd53f5d3d3620c4d1eeaefd30b682949c50c91

namespace Segment_37eb60ead61fbd2e56d1dd4b0bccc81c2194bf24c0a4b602805ca0a849a8be0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applied (arg_tax_offset_applied : Bool) : Bool :=
  arg_tax_offset_applied
theorem candidate_tax_offset_applied_has_true_case : candidate_tax_offset_applied true = true := by decide
theorem candidate_tax_offset_applied_has_false_case : candidate_tax_offset_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applied_truth_table :
    [candidate_tax_offset_applied false, candidate_tax_offset_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37eb60ead61fbd2e56d1dd4b0bccc81c2194bf24c0a4b602805ca0a849a8be0e

namespace Segment_620f6d3009fa4b1e741143c793344afd88e0013b9cf8f14b65d58715849f8fce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imputation_system_applies (arg_company_resident_in_new_zealand arg_chosen_imputation_system : Bool) : Bool :=
  (arg_company_resident_in_new_zealand && arg_chosen_imputation_system)
theorem candidate_imputation_system_applies_has_true_case : candidate_imputation_system_applies true true = true := by decide
theorem candidate_imputation_system_applies_has_false_case : candidate_imputation_system_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imputation_system_applies_truth_table :
    [candidate_imputation_system_applies false false, candidate_imputation_system_applies false true, candidate_imputation_system_applies true false, candidate_imputation_system_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_620f6d3009fa4b1e741143c793344afd88e0013b9cf8f14b65d58715849f8fce

namespace Segment_3108dfc4647c5944db930b34ea058b0e119d69ef0ff8ed29bd8b21fd5f47181b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imputation_system_applies (arg_nz_resident arg_choice_made : Bool) : Bool :=
  ((arg_nz_resident && arg_choice_made) || (arg_nz_resident && arg_choice_made))
theorem candidate_imputation_system_applies_has_true_case : candidate_imputation_system_applies true true = true := by decide
theorem candidate_imputation_system_applies_has_false_case : candidate_imputation_system_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imputation_system_applies_truth_table :
    [candidate_imputation_system_applies false false, candidate_imputation_system_applies false true, candidate_imputation_system_applies true false, candidate_imputation_system_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3108dfc4647c5944db930b34ea058b0e119d69ef0ff8ed29bd8b21fd5f47181b

namespace Segment_c94656fdd3c35ff7faa2f23be478ce8498e7f2f54d485fca63abd72924d5b0f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_nz_resident_company (arg_incorporated_in_new_zealand : Bool) : Bool :=
  arg_incorporated_in_new_zealand
theorem candidate_is_nz_resident_company_has_true_case : candidate_is_nz_resident_company true = true := by decide
theorem candidate_is_nz_resident_company_has_false_case : candidate_is_nz_resident_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_nz_resident_company_truth_table :
    [candidate_is_nz_resident_company false, candidate_is_nz_resident_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c94656fdd3c35ff7faa2f23be478ce8498e7f2f54d485fca63abd72924d5b0f8

namespace Segment_2af796f2522714f4043a057fa327bd4b06329a75567b5fa0157c1eaa58808573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nz_franking_company (arg_nz_resident arg_nz_franking_choice_in_force : Bool) : Bool :=
  (arg_nz_resident && arg_nz_franking_choice_in_force)
theorem candidate_nz_franking_company_has_true_case : candidate_nz_franking_company true true = true := by decide
theorem candidate_nz_franking_company_has_false_case : candidate_nz_franking_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nz_franking_company_truth_table :
    [candidate_nz_franking_company false false, candidate_nz_franking_company false true, candidate_nz_franking_company true false, candidate_nz_franking_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2af796f2522714f4043a057fa327bd4b06329a75567b5fa0157c1eaa58808573

namespace Segment_5d821e7b7ad79f09642ee17b85178962e65ee6b2c2ba1fd22b0ff8457c08b04c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nz_franking_choice_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_nz_franking_choice_made_has_true_case : candidate_nz_franking_choice_made true = true := by decide
theorem candidate_nz_franking_choice_made_has_false_case : candidate_nz_franking_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nz_franking_choice_made_truth_table :
    [candidate_nz_franking_choice_made false, candidate_nz_franking_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d821e7b7ad79f09642ee17b85178962e65ee6b2c2ba1fd22b0ff8457c08b04c

namespace Segment_78ef91ae1a3cad400cc9d94b6948b95d134bc960bb8cb1b8713de9702862697f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nz_franking_choice_in_force (arg_notice_given arg_later_income_year_specified : Bool) : Bool :=
  (arg_notice_given && arg_later_income_year_specified)
theorem candidate_nz_franking_choice_in_force_has_true_case : candidate_nz_franking_choice_in_force true true = true := by decide
theorem candidate_nz_franking_choice_in_force_has_false_case : candidate_nz_franking_choice_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nz_franking_choice_in_force_truth_table :
    [candidate_nz_franking_choice_in_force false false, candidate_nz_franking_choice_in_force false true, candidate_nz_franking_choice_in_force true false, candidate_nz_franking_choice_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78ef91ae1a3cad400cc9d94b6948b95d134bc960bb8cb1b8713de9702862697f

namespace Segment_3ebbd31bb6d70879f3d119d5be4bb8b2d82652178c614de1e755fab76044b7e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_nz_franking_choice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_revoke_nz_franking_choice_has_true_case : candidate_revoke_nz_franking_choice true = true := by decide
theorem candidate_revoke_nz_franking_choice_has_false_case : candidate_revoke_nz_franking_choice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_nz_franking_choice_truth_table :
    [candidate_revoke_nz_franking_choice false, candidate_revoke_nz_franking_choice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ebbd31bb6d70879f3d119d5be4bb8b2d82652178c614de1e755fab76044b7e9

namespace Segment_132c38377f330485ba6e4c9d4cb475a64227ca0622004857d51deaa507539746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_choice_cancellation_allowed (arg_notice_given arg_franking_deficit_tax_liability arg_over_franking_tax_liability arg_tax_not_paid_by_due_date arg_franking_return_not_given : Bool) : Bool :=
  ((arg_notice_given && arg_franking_deficit_tax_liability && arg_over_franking_tax_liability && arg_tax_not_paid_by_due_date) || (arg_notice_given && arg_franking_return_not_given))
theorem candidate_franking_choice_cancellation_allowed_has_true_case : candidate_franking_choice_cancellation_allowed true false false false true = true := by decide
theorem candidate_franking_choice_cancellation_allowed_has_false_case : candidate_franking_choice_cancellation_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_choice_cancellation_allowed_truth_table :
    [candidate_franking_choice_cancellation_allowed false false false false false, candidate_franking_choice_cancellation_allowed false false false false true, candidate_franking_choice_cancellation_allowed false false false true false, candidate_franking_choice_cancellation_allowed false false false true true, candidate_franking_choice_cancellation_allowed false false true false false, candidate_franking_choice_cancellation_allowed false false true false true, candidate_franking_choice_cancellation_allowed false false true true false, candidate_franking_choice_cancellation_allowed false false true true true, candidate_franking_choice_cancellation_allowed false true false false false, candidate_franking_choice_cancellation_allowed false true false false true, candidate_franking_choice_cancellation_allowed false true false true false, candidate_franking_choice_cancellation_allowed false true false true true, candidate_franking_choice_cancellation_allowed false true true false false, candidate_franking_choice_cancellation_allowed false true true false true, candidate_franking_choice_cancellation_allowed false true true true false, candidate_franking_choice_cancellation_allowed false true true true true, candidate_franking_choice_cancellation_allowed true false false false false, candidate_franking_choice_cancellation_allowed true false false false true, candidate_franking_choice_cancellation_allowed true false false true false, candidate_franking_choice_cancellation_allowed true false false true true, candidate_franking_choice_cancellation_allowed true false true false false, candidate_franking_choice_cancellation_allowed true false true false true, candidate_franking_choice_cancellation_allowed true false true true false, candidate_franking_choice_cancellation_allowed true false true true true, candidate_franking_choice_cancellation_allowed true true false false false, candidate_franking_choice_cancellation_allowed true true false false true, candidate_franking_choice_cancellation_allowed true true false true false, candidate_franking_choice_cancellation_allowed true true false true true, candidate_franking_choice_cancellation_allowed true true true false false, candidate_franking_choice_cancellation_allowed true true true false true, candidate_franking_choice_cancellation_allowed true true true true false, candidate_franking_choice_cancellation_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_132c38377f330485ba6e4c9d4cb475a64227ca0622004857d51deaa507539746

namespace Segment_06a68156c22ebf50cd0bece306b2891e3c9a0e74d229161dcd37a22798f03bb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_satisfied (arg_notice_given arg_distribution_made_at_least_one_month_later : Bool) : Bool :=
  (arg_notice_given && arg_distribution_made_at_least_one_month_later)
theorem candidate_residency_requirement_satisfied_has_true_case : candidate_residency_requirement_satisfied true true = true := by decide
theorem candidate_residency_requirement_satisfied_has_false_case : candidate_residency_requirement_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_satisfied_truth_table :
    [candidate_residency_requirement_satisfied false false, candidate_residency_requirement_satisfied false true, candidate_residency_requirement_satisfied true false, candidate_residency_requirement_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06a68156c22ebf50cd0bece306b2891e3c9a0e74d229161dcd37a22798f03bb1

namespace Segment_7190534b16357a50ba18763b074700d7f1854249c3f94e8ef5ab89ce309681c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfrankable_distribution (arg_conduit_tax_relief_additional_dividend arg_supplementary_dividend : Bool) : Bool :=
  (arg_conduit_tax_relief_additional_dividend || arg_supplementary_dividend)
theorem candidate_unfrankable_distribution_has_true_case : candidate_unfrankable_distribution false true = true := by decide
theorem candidate_unfrankable_distribution_has_false_case : candidate_unfrankable_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfrankable_distribution_truth_table :
    [candidate_unfrankable_distribution false false, candidate_unfrankable_distribution false true, candidate_unfrankable_distribution true false, candidate_unfrankable_distribution true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7190534b16357a50ba18763b074700d7f1854249c3f94e8ef5ab89ce309681c0

namespace Segment_bea2a8e4dc756df9c8f49a98e9595c8a43e7576762068d11903b55574e26fcd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_eligible (arg_nz_franking_company arg_frankable_distribution arg_foreign_currency_distribution : Bool) : Bool :=
  (arg_nz_franking_company && arg_frankable_distribution && arg_foreign_currency_distribution)
theorem candidate_franking_credit_eligible_has_true_case : candidate_franking_credit_eligible true true true = true := by decide
theorem candidate_franking_credit_eligible_has_false_case : candidate_franking_credit_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_eligible_truth_table :
    [candidate_franking_credit_eligible false false false, candidate_franking_credit_eligible false false true, candidate_franking_credit_eligible false true false, candidate_franking_credit_eligible false true true, candidate_franking_credit_eligible true false false, candidate_franking_credit_eligible true false true, candidate_franking_credit_eligible true true false, candidate_franking_credit_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bea2a8e4dc756df9c8f49a98e9595c8a43e7576762068d11903b55574e26fcd9

namespace Segment_1cf86b20024dc5e18da94a0fd4cd3eee3528f2387c1d711bf76d6db5ef101e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_residency_requirement_satisfied arg_franking_entity_for_income_year : Bool) : Bool :=
  (arg_residency_requirement_satisfied && arg_franking_entity_for_income_year)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false, candidate_franking_credit_arises false true, candidate_franking_credit_arises true false, candidate_franking_credit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf86b20024dc5e18da94a0fd4cd3eee3528f2387c1d711bf76d6db5ef101e6d

namespace Segment_659ba5414210c2240e00c28f50cf58dc01be4b4718fec5fe5858fc0b58f42d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_denied (arg_franked_distribution_made arg_flows_indirectly : Bool) : Bool :=
  (arg_franked_distribution_made && arg_flows_indirectly)
theorem candidate_tax_offset_denied_has_true_case : candidate_tax_offset_denied true true = true := by decide
theorem candidate_tax_offset_denied_has_false_case : candidate_tax_offset_denied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_denied_truth_table :
    [candidate_tax_offset_denied false false, candidate_tax_offset_denied false true, candidate_tax_offset_denied true false, candidate_tax_offset_denied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_659ba5414210c2240e00c28f50cf58dc01be4b4718fec5fe5858fc0b58f42d34

namespace Segment_44b109a76ca45f7cbda0718138d10cb5fc02cab186a0207b30c5a05049220926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_franking_account_in_surplus arg_end_time_occurs : Bool) : Bool :=
  (arg_franking_account_in_surplus && arg_end_time_occurs)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44b109a76ca45f7cbda0718138d10cb5fc02cab186a0207b30c5a05049220926

namespace Segment_00a34b842eb0fd2e07ec2112a8aab660c41be671062913640e9476167bae835a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_surplus (arg_franking_account_surplus arg_conditions_met_subsection_1 : Bool) : Bool :=
  (arg_franking_account_surplus && arg_conditions_met_subsection_1)
theorem candidate_franking_account_surplus_has_true_case : candidate_franking_account_surplus true true = true := by decide
theorem candidate_franking_account_surplus_has_false_case : candidate_franking_account_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_surplus_truth_table :
    [candidate_franking_account_surplus false false, candidate_franking_account_surplus false true, candidate_franking_account_surplus true false, candidate_franking_account_surplus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00a34b842eb0fd2e07ec2112a8aab660c41be671062913640e9476167bae835a

namespace Segment_0b0085278d62c64f3690bf9c46bf24c8b2126d15fbc3e14d568566cd4bf0ac77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_nz_franking_company arg_receiving_company arg_distribution_non_assessable_non_exempt arg_distribution_exempt : Bool) : Bool :=
  ((arg_nz_franking_company && arg_receiving_company && arg_distribution_non_assessable_non_exempt && arg_distribution_exempt) || (arg_nz_franking_company && arg_receiving_company && arg_distribution_non_assessable_non_exempt && (!arg_distribution_exempt)) || (arg_nz_franking_company && arg_receiving_company && (!arg_distribution_non_assessable_non_exempt) && arg_distribution_exempt))
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true false true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false false false, candidate_franking_credit_arises false false false true, candidate_franking_credit_arises false false true false, candidate_franking_credit_arises false false true true, candidate_franking_credit_arises false true false false, candidate_franking_credit_arises false true false true, candidate_franking_credit_arises false true true false, candidate_franking_credit_arises false true true true, candidate_franking_credit_arises true false false false, candidate_franking_credit_arises true false false true, candidate_franking_credit_arises true false true false, candidate_franking_credit_arises true false true true, candidate_franking_credit_arises true true false false, candidate_franking_credit_arises true true false true, candidate_franking_credit_arises true true true false, candidate_franking_credit_arises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b0085278d62c64f3690bf9c46bf24c8b2126d15fbc3e14d568566cd4bf0ac77

namespace Segment_1a4a7b4f84654abfff9006c70f98b10665e81f7d644960f3dfd3e2e51f465df9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_and_supplementary_dividend (arg_nz_franking_company arg_franked_distribution arg_supplementary_dividend_paid : Bool) : Bool :=
  (arg_nz_franking_company && arg_franked_distribution && arg_supplementary_dividend_paid)
theorem candidate_franked_distribution_and_supplementary_dividend_has_true_case : candidate_franked_distribution_and_supplementary_dividend true true true = true := by decide
theorem candidate_franked_distribution_and_supplementary_dividend_has_false_case : candidate_franked_distribution_and_supplementary_dividend false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_and_supplementary_dividend_truth_table :
    [candidate_franked_distribution_and_supplementary_dividend false false false, candidate_franked_distribution_and_supplementary_dividend false false true, candidate_franked_distribution_and_supplementary_dividend false true false, candidate_franked_distribution_and_supplementary_dividend false true true, candidate_franked_distribution_and_supplementary_dividend true false false, candidate_franked_distribution_and_supplementary_dividend true false true, candidate_franked_distribution_and_supplementary_dividend true true false, candidate_franked_distribution_and_supplementary_dividend true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a4a7b4f84654abfff9006c70f98b10665e81f7d644960f3dfd3e2e51f465df9

namespace Segment_350136f641cc45e4b2e96717e15580d3ba04dc81daf31d3cf53a974c6f2072eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_reduced (arg_reduced_tax_offset arg_franked_distribution : Bool) : Bool :=
  (arg_reduced_tax_offset && arg_franked_distribution)
theorem candidate_franking_credit_reduced_has_true_case : candidate_franking_credit_reduced true true = true := by decide
theorem candidate_franking_credit_reduced_has_false_case : candidate_franking_credit_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_reduced_truth_table :
    [candidate_franking_credit_reduced false false, candidate_franking_credit_reduced false true, candidate_franking_credit_reduced true false, candidate_franking_credit_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_350136f641cc45e4b2e96717e15580d3ba04dc81daf31d3cf53a974c6f2072eb

namespace Segment_6ea0f66df0ba2078a91fe6092203cb2193a07a580521ff1a63d017929a6ec03c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_choice_revoked (arg_nz_franking_choice_made arg_choice_revoked_or_cancelled : Bool) : Bool :=
  (arg_nz_franking_choice_made && arg_choice_revoked_or_cancelled)
theorem candidate_franking_choice_revoked_has_true_case : candidate_franking_choice_revoked true true = true := by decide
theorem candidate_franking_choice_revoked_has_false_case : candidate_franking_choice_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_choice_revoked_truth_table :
    [candidate_franking_choice_revoked false false, candidate_franking_choice_revoked false true, candidate_franking_choice_revoked true false, candidate_franking_choice_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ea0f66df0ba2078a91fe6092203cb2193a07a580521ff1a63d017929a6ec03c

namespace Segment_e10761b775f00d5ba51fb44f9226f67d483020be6f0cf33fa7087b6ff070aa04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_with_exempting_credit (arg_nz_franking_company arg_former_exempting_entity : Bool) : Bool :=
  (arg_nz_franking_company && arg_former_exempting_entity)
theorem candidate_franked_with_exempting_credit_has_true_case : candidate_franked_with_exempting_credit true true = true := by decide
theorem candidate_franked_with_exempting_credit_has_false_case : candidate_franked_with_exempting_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_with_exempting_credit_truth_table :
    [candidate_franked_with_exempting_credit false false, candidate_franked_with_exempting_credit false true, candidate_franked_with_exempting_credit true false, candidate_franked_with_exempting_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e10761b775f00d5ba51fb44f9226f67d483020be6f0cf33fa7087b6ff070aa04

namespace Segment_3f0ec7a030c4f7fb95bf84bc7fbe72fcd9008e2436956c2fc89990950be122bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributor_eligible (arg_is_nz_resident arg_not_prohibited_by_law : Bool) : Bool :=
  (arg_is_nz_resident && arg_not_prohibited_by_law)
theorem candidate_contributor_eligible_has_true_case : candidate_contributor_eligible true true = true := by decide
theorem candidate_contributor_eligible_has_false_case : candidate_contributor_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributor_eligible_truth_table :
    [candidate_contributor_eligible false false, candidate_contributor_eligible false true, candidate_contributor_eligible true false, candidate_contributor_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f0ec7a030c4f7fb95bf84bc7fbe72fcd9008e2436956c2fc89990950be122bc

namespace Segment_9c853b6892886688573d2a29e8111814224e94d549807311f01bd23c8bdde875

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_compounding_accruals_method (arg_sufficiently_certain_gain_or_loss arg_use_realisation_method arg_use_fair_value_method arg_use_hedging_method arg_use_retranslation_method : Bool) : Bool :=
  (arg_sufficiently_certain_gain_or_loss && (!arg_use_realisation_method) && (!arg_use_fair_value_method) && (!arg_use_hedging_method) && (!arg_use_retranslation_method))
theorem candidate_use_compounding_accruals_method_has_true_case : candidate_use_compounding_accruals_method true false false false false = true := by decide
theorem candidate_use_compounding_accruals_method_has_false_case : candidate_use_compounding_accruals_method false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_compounding_accruals_method_truth_table :
    [candidate_use_compounding_accruals_method false false false false false, candidate_use_compounding_accruals_method false false false false true, candidate_use_compounding_accruals_method false false false true false, candidate_use_compounding_accruals_method false false false true true, candidate_use_compounding_accruals_method false false true false false, candidate_use_compounding_accruals_method false false true false true, candidate_use_compounding_accruals_method false false true true false, candidate_use_compounding_accruals_method false false true true true, candidate_use_compounding_accruals_method false true false false false, candidate_use_compounding_accruals_method false true false false true, candidate_use_compounding_accruals_method false true false true false, candidate_use_compounding_accruals_method false true false true true, candidate_use_compounding_accruals_method false true true false false, candidate_use_compounding_accruals_method false true true false true, candidate_use_compounding_accruals_method false true true true false, candidate_use_compounding_accruals_method false true true true true, candidate_use_compounding_accruals_method true false false false false, candidate_use_compounding_accruals_method true false false false true, candidate_use_compounding_accruals_method true false false true false, candidate_use_compounding_accruals_method true false false true true, candidate_use_compounding_accruals_method true false true false false, candidate_use_compounding_accruals_method true false true false true, candidate_use_compounding_accruals_method true false true true false, candidate_use_compounding_accruals_method true false true true true, candidate_use_compounding_accruals_method true true false false false, candidate_use_compounding_accruals_method true true false false true, candidate_use_compounding_accruals_method true true false true false, candidate_use_compounding_accruals_method true true false true true, candidate_use_compounding_accruals_method true true true false false, candidate_use_compounding_accruals_method true true true false true, candidate_use_compounding_accruals_method true true true true false, candidate_use_compounding_accruals_method true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9c853b6892886688573d2a29e8111814224e94d549807311f01bd23c8bdde875

namespace Segment_8a8467c77a51d7e34f5ff53a670f8528de98422038b81bee69f8b3fbcb8c7dc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_revenue_recognition arg_capital_account_recognition : Bool) : Bool :=
  (arg_revenue_recognition && (!arg_capital_account_recognition))
theorem candidate_gate_has_true_case : candidate_gate true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8a8467c77a51d7e34f5ff53a670f8528de98422038b81bee69f8b3fbcb8c7dc5

namespace Segment_0defd4f1597b638113e2fcd902ce7564220acb326e264523dc4e4587d95f093b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_taken_into_account_only_once (arg_gain_included_in_assessable_income arg_loss_allowable_as_deduction arg_dealt_with_under_230_310_4 : Bool) : Bool :=
  ((!arg_gain_included_in_assessable_income) && (!arg_loss_allowable_as_deduction) && (!arg_dealt_with_under_230_310_4))
theorem candidate_gain_or_loss_taken_into_account_only_once_has_true_case : candidate_gain_or_loss_taken_into_account_only_once false false false = true := by decide
theorem candidate_gain_or_loss_taken_into_account_only_once_has_false_case : candidate_gain_or_loss_taken_into_account_only_once false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_taken_into_account_only_once_truth_table :
    [candidate_gain_or_loss_taken_into_account_only_once false false false, candidate_gain_or_loss_taken_into_account_only_once false false true, candidate_gain_or_loss_taken_into_account_only_once false true false, candidate_gain_or_loss_taken_into_account_only_once false true true, candidate_gain_or_loss_taken_into_account_only_once true false false, candidate_gain_or_loss_taken_into_account_only_once true false true, candidate_gain_or_loss_taken_into_account_only_once true true false, candidate_gain_or_loss_taken_into_account_only_once true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0defd4f1597b638113e2fcd902ce7564220acb326e264523dc4e4587d95f093b

namespace Segment_a8b4a69d4117bba701d4f21f677eac5007b43cb9ce618afa7fa259d139b91ca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_not_included_in_income (arg_financial_benefit arg_provision_of_act arg_income_year : Bool) : Bool :=
  (arg_financial_benefit && arg_provision_of_act && arg_income_year)
theorem candidate_financial_benefit_not_included_in_income_has_true_case : candidate_financial_benefit_not_included_in_income true true true = true := by decide
theorem candidate_financial_benefit_not_included_in_income_has_false_case : candidate_financial_benefit_not_included_in_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_not_included_in_income_truth_table :
    [candidate_financial_benefit_not_included_in_income false false false, candidate_financial_benefit_not_included_in_income false false true, candidate_financial_benefit_not_included_in_income false true false, candidate_financial_benefit_not_included_in_income false true true, candidate_financial_benefit_not_included_in_income true false false, candidate_financial_benefit_not_included_in_income true false true, candidate_financial_benefit_not_included_in_income true true false, candidate_financial_benefit_not_included_in_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8b4a69d4117bba701d4f21f677eac5007b43cb9ce618afa7fa259d139b91ca5

namespace Segment_952ccc9af5e538045404cd033ab1f30c8146641fbc9c88011bbed3e7aad0eab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_exempt_income (arg_exempt_income_treatment arg_reasonably_expected_exempt_income : Bool) : Bool :=
  (arg_exempt_income_treatment && arg_reasonably_expected_exempt_income)
theorem candidate_gain_exempt_income_has_true_case : candidate_gain_exempt_income true true = true := by decide
theorem candidate_gain_exempt_income_has_false_case : candidate_gain_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_exempt_income_truth_table :
    [candidate_gain_exempt_income false false, candidate_gain_exempt_income false true, candidate_gain_exempt_income true false, candidate_gain_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_952ccc9af5e538045404cd033ab1f30c8146641fbc9c88011bbed3e7aad0eab2

namespace Segment_11e40b03425aa1880763a4a6a18239894054a698f71bc2f21f1f954119b99696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_domestic_use (arg_borrowing_made arg_credit_provided arg_funds_used_private arg_individual arg_gain_or_loss_derivative arg_arrangement_held_private arg_arrangement_used_private : Bool) : Bool :=
  ((arg_borrowing_made && arg_credit_provided && arg_funds_used_private) || (arg_individual && arg_gain_or_loss_derivative && arg_arrangement_held_private && arg_arrangement_used_private))
theorem candidate_private_domestic_use_has_true_case : candidate_private_domestic_use false false false true true true true = true := by decide
theorem candidate_private_domestic_use_has_false_case : candidate_private_domestic_use false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_domestic_use_truth_table :
    [candidate_private_domestic_use false false false false false false false, candidate_private_domestic_use false false false false false false true, candidate_private_domestic_use false false false false false true false, candidate_private_domestic_use false false false false false true true, candidate_private_domestic_use false false false false true false false, candidate_private_domestic_use false false false false true false true, candidate_private_domestic_use false false false false true true false, candidate_private_domestic_use false false false false true true true, candidate_private_domestic_use false false false true false false false, candidate_private_domestic_use false false false true false false true, candidate_private_domestic_use false false false true false true false, candidate_private_domestic_use false false false true false true true, candidate_private_domestic_use false false false true true false false, candidate_private_domestic_use false false false true true false true, candidate_private_domestic_use false false false true true true false, candidate_private_domestic_use false false false true true true true, candidate_private_domestic_use false false true false false false false, candidate_private_domestic_use false false true false false false true, candidate_private_domestic_use false false true false false true false, candidate_private_domestic_use false false true false false true true, candidate_private_domestic_use false false true false true false false, candidate_private_domestic_use false false true false true false true, candidate_private_domestic_use false false true false true true false, candidate_private_domestic_use false false true false true true true, candidate_private_domestic_use false false true true false false false, candidate_private_domestic_use false false true true false false true, candidate_private_domestic_use false false true true false true false, candidate_private_domestic_use false false true true false true true, candidate_private_domestic_use false false true true true false false, candidate_private_domestic_use false false true true true false true, candidate_private_domestic_use false false true true true true false, candidate_private_domestic_use false false true true true true true, candidate_private_domestic_use false true false false false false false, candidate_private_domestic_use false true false false false false true, candidate_private_domestic_use false true false false false true false, candidate_private_domestic_use false true false false false true true, candidate_private_domestic_use false true false false true false false, candidate_private_domestic_use false true false false true false true, candidate_private_domestic_use false true false false true true false, candidate_private_domestic_use false true false false true true true, candidate_private_domestic_use false true false true false false false, candidate_private_domestic_use false true false true false false true, candidate_private_domestic_use false true false true false true false, candidate_private_domestic_use false true false true false true true, candidate_private_domestic_use false true false true true false false, candidate_private_domestic_use false true false true true false true, candidate_private_domestic_use false true false true true true false, candidate_private_domestic_use false true false true true true true, candidate_private_domestic_use false true true false false false false, candidate_private_domestic_use false true true false false false true, candidate_private_domestic_use false true true false false true false, candidate_private_domestic_use false true true false false true true, candidate_private_domestic_use false true true false true false false, candidate_private_domestic_use false true true false true false true, candidate_private_domestic_use false true true false true true false, candidate_private_domestic_use false true true false true true true, candidate_private_domestic_use false true true true false false false, candidate_private_domestic_use false true true true false false true, candidate_private_domestic_use false true true true false true false, candidate_private_domestic_use false true true true false true true, candidate_private_domestic_use false true true true true false false, candidate_private_domestic_use false true true true true false true, candidate_private_domestic_use false true true true true true false, candidate_private_domestic_use false true true true true true true, candidate_private_domestic_use true false false false false false false, candidate_private_domestic_use true false false false false false true, candidate_private_domestic_use true false false false false true false, candidate_private_domestic_use true false false false false true true, candidate_private_domestic_use true false false false true false false, candidate_private_domestic_use true false false false true false true, candidate_private_domestic_use true false false false true true false, candidate_private_domestic_use true false false false true true true, candidate_private_domestic_use true false false true false false false, candidate_private_domestic_use true false false true false false true, candidate_private_domestic_use true false false true false true false, candidate_private_domestic_use true false false true false true true, candidate_private_domestic_use true false false true true false false, candidate_private_domestic_use true false false true true false true, candidate_private_domestic_use true false false true true true false, candidate_private_domestic_use true false false true true true true, candidate_private_domestic_use true false true false false false false, candidate_private_domestic_use true false true false false false true, candidate_private_domestic_use true false true false false true false, candidate_private_domestic_use true false true false false true true, candidate_private_domestic_use true false true false true false false, candidate_private_domestic_use true false true false true false true, candidate_private_domestic_use true false true false true true false, candidate_private_domestic_use true false true false true true true, candidate_private_domestic_use true false true true false false false, candidate_private_domestic_use true false true true false false true, candidate_private_domestic_use true false true true false true false, candidate_private_domestic_use true false true true false true true, candidate_private_domestic_use true false true true true false false, candidate_private_domestic_use true false true true true false true, candidate_private_domestic_use true false true true true true false, candidate_private_domestic_use true false true true true true true, candidate_private_domestic_use true true false false false false false, candidate_private_domestic_use true true false false false false true, candidate_private_domestic_use true true false false false true false, candidate_private_domestic_use true true false false false true true, candidate_private_domestic_use true true false false true false false, candidate_private_domestic_use true true false false true false true, candidate_private_domestic_use true true false false true true false, candidate_private_domestic_use true true false false true true true, candidate_private_domestic_use true true false true false false false, candidate_private_domestic_use true true false true false false true, candidate_private_domestic_use true true false true false true false, candidate_private_domestic_use true true false true false true true, candidate_private_domestic_use true true false true true false false, candidate_private_domestic_use true true false true true false true, candidate_private_domestic_use true true false true true true false, candidate_private_domestic_use true true false true true true true, candidate_private_domestic_use true true true false false false false, candidate_private_domestic_use true true true false false false true, candidate_private_domestic_use true true true false false true false, candidate_private_domestic_use true true true false false true true, candidate_private_domestic_use true true true false true false false, candidate_private_domestic_use true true true false true false true, candidate_private_domestic_use true true true false true true false, candidate_private_domestic_use true true true false true true true, candidate_private_domestic_use true true true true false false false, candidate_private_domestic_use true true true true false false true, candidate_private_domestic_use true true true true false true false, candidate_private_domestic_use true true true true false true true, candidate_private_domestic_use true true true true true false false, candidate_private_domestic_use true true true true true false true, candidate_private_domestic_use true true true true true true false, candidate_private_domestic_use true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_11e40b03425aa1880763a4a6a18239894054a698f71bc2f21f1f954119b99696

namespace Segment_17f0d8dcb20d5f1c2a19398ae00957062a88f83f4b7377d23b54150ddcc4f53a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_applies (arg_subdivision_230_b_applies arg_subdivision_230_c_applies arg_subdivision_230_d_applies arg_subdivision_230_e_applies arg_subdivision_230_f_applies arg_subdivision_230_g_applies : Bool) : Bool :=
  (arg_subdivision_230_b_applies && arg_subdivision_230_c_applies && arg_subdivision_230_d_applies && arg_subdivision_230_e_applies && arg_subdivision_230_f_applies && arg_subdivision_230_g_applies)
theorem candidate_method_applies_has_true_case : candidate_method_applies true true true true true true = true := by decide
theorem candidate_method_applies_has_false_case : candidate_method_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_applies_truth_table :
    [candidate_method_applies false false false false false false, candidate_method_applies false false false false false true, candidate_method_applies false false false false true false, candidate_method_applies false false false false true true, candidate_method_applies false false false true false false, candidate_method_applies false false false true false true, candidate_method_applies false false false true true false, candidate_method_applies false false false true true true, candidate_method_applies false false true false false false, candidate_method_applies false false true false false true, candidate_method_applies false false true false true false, candidate_method_applies false false true false true true, candidate_method_applies false false true true false false, candidate_method_applies false false true true false true, candidate_method_applies false false true true true false, candidate_method_applies false false true true true true, candidate_method_applies false true false false false false, candidate_method_applies false true false false false true, candidate_method_applies false true false false true false, candidate_method_applies false true false false true true, candidate_method_applies false true false true false false, candidate_method_applies false true false true false true, candidate_method_applies false true false true true false, candidate_method_applies false true false true true true, candidate_method_applies false true true false false false, candidate_method_applies false true true false false true, candidate_method_applies false true true false true false, candidate_method_applies false true true false true true, candidate_method_applies false true true true false false, candidate_method_applies false true true true false true, candidate_method_applies false true true true true false, candidate_method_applies false true true true true true, candidate_method_applies true false false false false false, candidate_method_applies true false false false false true, candidate_method_applies true false false false true false, candidate_method_applies true false false false true true, candidate_method_applies true false false true false false, candidate_method_applies true false false true false true, candidate_method_applies true false false true true false, candidate_method_applies true false false true true true, candidate_method_applies true false true false false false, candidate_method_applies true false true false false true, candidate_method_applies true false true false true false, candidate_method_applies true false true false true true, candidate_method_applies true false true true false false, candidate_method_applies true false true true false true, candidate_method_applies true false true true true false, candidate_method_applies true false true true true true, candidate_method_applies true true false false false false, candidate_method_applies true true false false false true, candidate_method_applies true true false false true false, candidate_method_applies true true false false true true, candidate_method_applies true true false true false false, candidate_method_applies true true false true false true, candidate_method_applies true true false true true false, candidate_method_applies true true false true true true, candidate_method_applies true true true false false false, candidate_method_applies true true true false false true, candidate_method_applies true true true false true false, candidate_method_applies true true true false true true, candidate_method_applies true true true true false false, candidate_method_applies true true true true false true, candidate_method_applies true true true true true false, candidate_method_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17f0d8dcb20d5f1c2a19398ae00957062a88f83f4b7377d23b54150ddcc4f53a

namespace Segment_ce1e622ce583efba2c66e955eb116182e0ac6a92ae49e990212fdf2219a90816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_financial_arrangement (arg_has_cash_settlable_right_or_obligation arg_not_insufficiently_significant : Bool) : Bool :=
  ((arg_has_cash_settlable_right_or_obligation && arg_not_insufficiently_significant) || (arg_has_cash_settlable_right_or_obligation && arg_not_insufficiently_significant) || (arg_has_cash_settlable_right_or_obligation && arg_not_insufficiently_significant))
theorem candidate_is_financial_arrangement_has_true_case : candidate_is_financial_arrangement true true = true := by decide
theorem candidate_is_financial_arrangement_has_false_case : candidate_is_financial_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_financial_arrangement_truth_table :
    [candidate_is_financial_arrangement false false, candidate_is_financial_arrangement false true, candidate_is_financial_arrangement true false, candidate_is_financial_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce1e622ce583efba2c66e955eb116182e0ac6a92ae49e990212fdf2219a90816

namespace Segment_d9fb5d84709e1aea0f80055c632992f73bf3139bae9b7bf7cc1de9022a4bad1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_equity_interest (arg_equity_interest : Bool) : Bool :=
  arg_equity_interest
theorem candidate_has_equity_interest_has_true_case : candidate_has_equity_interest true = true := by decide
theorem candidate_has_equity_interest_has_false_case : candidate_has_equity_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_equity_interest_truth_table :
    [candidate_has_equity_interest false, candidate_has_equity_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9fb5d84709e1aea0f80055c632992f73bf3139bae9b7bf7cc1de9022a4bad1a

namespace Segment_b9cbf19cb56ace7f934167554f2223bb289cd7c8358164cbf32bc8bd41a50abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_multiple_financial_benefits (arg_right_to_receive arg_obligation_to_provide : Bool) : Bool :=
  ((arg_right_to_receive && arg_obligation_to_provide) || (arg_right_to_receive && arg_obligation_to_provide) || (arg_right_to_receive && arg_obligation_to_provide))
theorem candidate_has_multiple_financial_benefits_has_true_case : candidate_has_multiple_financial_benefits true true = true := by decide
theorem candidate_has_multiple_financial_benefits_has_false_case : candidate_has_multiple_financial_benefits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_multiple_financial_benefits_truth_table :
    [candidate_has_multiple_financial_benefits false false, candidate_has_multiple_financial_benefits false true, candidate_has_multiple_financial_benefits true false, candidate_has_multiple_financial_benefits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9cbf19cb56ace7f934167554f2223bb289cd7c8358164cbf32bc8bd41a50abd

namespace Segment_9c58ead18dab750333281beb67de2b14383b6ecf9edd690d3a711cce38be3978

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_apportioned (arg_financial_benefit_plays_role arg_reasonable_basis_apportioned : Bool) : Bool :=
  (arg_financial_benefit_plays_role && arg_reasonable_basis_apportioned)
theorem candidate_financial_benefit_apportioned_has_true_case : candidate_financial_benefit_apportioned true true = true := by decide
theorem candidate_financial_benefit_apportioned_has_false_case : candidate_financial_benefit_apportioned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_apportioned_truth_table :
    [candidate_financial_benefit_apportioned false false, candidate_financial_benefit_apportioned false true, candidate_financial_benefit_apportioned true false, candidate_financial_benefit_apportioned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c58ead18dab750333281beb67de2b14383b6ecf9edd690d3a711cce38be3978

namespace Segment_3b68a6e7249cc30424e5bdf83cb47c2e2e99d4f2035826ac3ab367c436195ef9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_received (arg_financial_benefit_received : Bool) : Bool :=
  arg_financial_benefit_received
theorem candidate_financial_benefit_received_has_true_case : candidate_financial_benefit_received true = true := by decide
theorem candidate_financial_benefit_received_has_false_case : candidate_financial_benefit_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_received_truth_table :
    [candidate_financial_benefit_received false, candidate_financial_benefit_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b68a6e7249cc30424e5bdf83cb47c2e2e99d4f2035826ac3ab367c436195ef9

namespace Segment_e9c746268365d3065ca5654ed0a8cf817fc60216d9b37a0758856751296ef7bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided (arg_financial_benefit_provided : Bool) : Bool :=
  arg_financial_benefit_provided
theorem candidate_financial_benefit_provided_has_true_case : candidate_financial_benefit_provided true = true := by decide
theorem candidate_financial_benefit_provided_has_false_case : candidate_financial_benefit_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_truth_table :
    [candidate_financial_benefit_provided false, candidate_financial_benefit_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c746268365d3065ca5654ed0a8cf817fc60216d9b37a0758856751296ef7bc

namespace Segment_efe0635a37debba4be451f9fa3192b1155c2a65eacd5460ca9ebb0948a6da29f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_must_be_consistent (arg_method_applies_to_arrangement arg_method_allows_choice_of_manner : Bool) : Bool :=
  (arg_method_applies_to_arrangement && arg_method_allows_choice_of_manner)
theorem candidate_method_must_be_consistent_has_true_case : candidate_method_must_be_consistent true true = true := by decide
theorem candidate_method_must_be_consistent_has_false_case : candidate_method_must_be_consistent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_must_be_consistent_truth_table :
    [candidate_method_must_be_consistent false false, candidate_method_must_be_consistent false true, candidate_method_must_be_consistent true false, candidate_method_must_be_consistent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efe0635a37debba4be451f9fa3192b1155c2a65eacd5460ca9ebb0948a6da29f

namespace Segment_6fae0c1e75c1fddaa9e09f89c9927cf17101f9d79cba25abc8ab26774f5da678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_treated_as_right (arg_right_subject_to_contingency : Bool) : Bool :=
  (!arg_right_subject_to_contingency)
theorem candidate_right_treated_as_right_has_true_case : candidate_right_treated_as_right false = true := by decide
theorem candidate_right_treated_as_right_has_false_case : candidate_right_treated_as_right true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_treated_as_right_truth_table :
    [candidate_right_treated_as_right false, candidate_right_treated_as_right true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6fae0c1e75c1fddaa9e09f89c9927cf17101f9d79cba25abc8ab26774f5da678

namespace Segment_200c812e3c2d0151f1be21d80faeb3f7341afda782cdf43e1edd1b03dea6159f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accruals_method_applied (arg_sufficiently_certain arg_not_sufficiently_certain : Bool) : Bool :=
  (arg_sufficiently_certain || arg_not_sufficiently_certain)
theorem candidate_accruals_method_applied_has_true_case : candidate_accruals_method_applied false true = true := by decide
theorem candidate_accruals_method_applied_has_false_case : candidate_accruals_method_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accruals_method_applied_truth_table :
    [candidate_accruals_method_applied false false, candidate_accruals_method_applied false true, candidate_accruals_method_applied true false, candidate_accruals_method_applied true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_200c812e3c2d0151f1be21d80faeb3f7341afda782cdf43e1edd1b03dea6159f

namespace Segment_cf5d7b4c74dd656561bbca975258331c1fa47433727b9f26de6e86474724dc9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identify_objects_of_subdivision (arg_objects_stated : Bool) : Bool :=
  arg_objects_stated
theorem candidate_gate_identify_objects_of_subdivision_has_true_case : candidate_gate_identify_objects_of_subdivision true = true := by decide
theorem candidate_gate_identify_objects_of_subdivision_has_false_case : candidate_gate_identify_objects_of_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identify_objects_of_subdivision_truth_table :
    [candidate_gate_identify_objects_of_subdivision false, candidate_gate_identify_objects_of_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf5d7b4c74dd656561bbca975258331c1fa47433727b9f26de6e86474724dc9b

namespace Segment_cdb3991840bd09de25bf8ccb75ae2b833dfb491aa8578ac4af99dcc72c1f6245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accruals_method_applies (arg_gain_or_loss_is_overall arg_gain_or_loss_sufficiently_certain_at_start arg_choose_accruals_method_or_subsection_4_applies : Bool) : Bool :=
  (arg_gain_or_loss_is_overall && arg_gain_or_loss_sufficiently_certain_at_start && arg_choose_accruals_method_or_subsection_4_applies)
theorem candidate_accruals_method_applies_has_true_case : candidate_accruals_method_applies true true true = true := by decide
theorem candidate_accruals_method_applies_has_false_case : candidate_accruals_method_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accruals_method_applies_truth_table :
    [candidate_accruals_method_applies false false false, candidate_accruals_method_applies false false true, candidate_accruals_method_applies false true false, candidate_accruals_method_applies false true true, candidate_accruals_method_applies true false false, candidate_accruals_method_applies true false true, candidate_accruals_method_applies true true false, candidate_accruals_method_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdb3991840bd09de25bf8ccb75ae2b833dfb491aa8578ac4af99dcc72c1f6245

namespace Segment_b76d39c7e1f615b3f2a65763e62b47cc50e270d518745675d2aecdff3633185d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficiently_certain_gain_or_loss (arg_particular_amount arg_at_least_particular_amount : Bool) : Bool :=
  (arg_particular_amount && arg_at_least_particular_amount)
theorem candidate_sufficiently_certain_gain_or_loss_has_true_case : candidate_sufficiently_certain_gain_or_loss true true = true := by decide
theorem candidate_sufficiently_certain_gain_or_loss_has_false_case : candidate_sufficiently_certain_gain_or_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficiently_certain_gain_or_loss_truth_table :
    [candidate_sufficiently_certain_gain_or_loss false false, candidate_sufficiently_certain_gain_or_loss false true, candidate_sufficiently_certain_gain_or_loss true false, candidate_sufficiently_certain_gain_or_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b76d39c7e1f615b3f2a65763e62b47cc50e270d518745675d2aecdff3633185d

namespace Segment_53335cbd50515a5bdefdf1eff052f27e561dbb6b3d0384307fbc92054afe3e65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficiently_certain_gain_or_loss (arg_financial_arrangement arg_particular_amount arg_particular_time : Bool) : Bool :=
  ((arg_financial_arrangement && arg_particular_amount && arg_particular_time) || (arg_financial_arrangement && arg_particular_amount && arg_particular_time) || (arg_financial_arrangement && arg_particular_amount && arg_particular_time))
theorem candidate_sufficiently_certain_gain_or_loss_has_true_case : candidate_sufficiently_certain_gain_or_loss true true true = true := by decide
theorem candidate_sufficiently_certain_gain_or_loss_has_false_case : candidate_sufficiently_certain_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficiently_certain_gain_or_loss_truth_table :
    [candidate_sufficiently_certain_gain_or_loss false false false, candidate_sufficiently_certain_gain_or_loss false false true, candidate_sufficiently_certain_gain_or_loss false true false, candidate_sufficiently_certain_gain_or_loss false true true, candidate_sufficiently_certain_gain_or_loss true false false, candidate_sufficiently_certain_gain_or_loss true false true, candidate_sufficiently_certain_gain_or_loss true true false, candidate_sufficiently_certain_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53335cbd50515a5bdefdf1eff052f27e561dbb6b3d0384307fbc92054afe3e65

namespace Segment_2c34f04ca8ee823263ab54bd54e32bc9072a3f92f0ea3956bccdd0fb4be36c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_sufficiently_certain (arg_reasonably_expected arg_value_fixed_or_determinable : Bool) : Bool :=
  ((arg_reasonably_expected && arg_value_fixed_or_determinable) || (arg_reasonably_expected && arg_value_fixed_or_determinable))
theorem candidate_financial_benefit_sufficiently_certain_has_true_case : candidate_financial_benefit_sufficiently_certain true true = true := by decide
theorem candidate_financial_benefit_sufficiently_certain_has_false_case : candidate_financial_benefit_sufficiently_certain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_sufficiently_certain_truth_table :
    [candidate_financial_benefit_sufficiently_certain false false, candidate_financial_benefit_sufficiently_certain false true, candidate_financial_benefit_sufficiently_certain true false, candidate_financial_benefit_sufficiently_certain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c34f04ca8ee823263ab54bd54e32bc9072a3f92f0ea3956bccdd0fb4be36c54

namespace Segment_af0a4191a3c4946e8b9aa73e1fe43bdeece26fcb7082fb7fdca9c2a7cb0f690b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_principal_equal_at_start (arg_notional_principal_leg1 arg_notional_principal_leg2 : Bool) : Bool :=
  ((arg_notional_principal_leg1 && arg_notional_principal_leg2) || (arg_notional_principal_leg1 && arg_notional_principal_leg2) || (arg_notional_principal_leg1 && arg_notional_principal_leg2))
theorem candidate_notional_principal_equal_at_start_has_true_case : candidate_notional_principal_equal_at_start true true = true := by decide
theorem candidate_notional_principal_equal_at_start_has_false_case : candidate_notional_principal_equal_at_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_principal_equal_at_start_truth_table :
    [candidate_notional_principal_equal_at_start false false, candidate_notional_principal_equal_at_start false true, candidate_notional_principal_equal_at_start true false, candidate_notional_principal_equal_at_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af0a4191a3c4946e8b9aa73e1fe43bdeece26fcb7082fb7fdca9c2a7cb0f690b

namespace Segment_b6cffb07cafd564d4633180bffe085881859a2447941ae28e4808cc5a011df16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_sufficiently_certain (arg_notice_given arg_financial_arrangement_exists arg_gain_or_loss_identified : Bool) : Bool :=
  ((arg_financial_arrangement_exists && arg_gain_or_loss_identified) || (arg_notice_given && arg_financial_arrangement_exists))
theorem candidate_gain_or_loss_sufficiently_certain_has_true_case : candidate_gain_or_loss_sufficiently_certain false true true = true := by decide
theorem candidate_gain_or_loss_sufficiently_certain_has_false_case : candidate_gain_or_loss_sufficiently_certain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_sufficiently_certain_truth_table :
    [candidate_gain_or_loss_sufficiently_certain false false false, candidate_gain_or_loss_sufficiently_certain false false true, candidate_gain_or_loss_sufficiently_certain false true false, candidate_gain_or_loss_sufficiently_certain false true true, candidate_gain_or_loss_sufficiently_certain true false false, candidate_gain_or_loss_sufficiently_certain true false true, candidate_gain_or_loss_sufficiently_certain true true false, candidate_gain_or_loss_sufficiently_certain true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_b6cffb07cafd564d4633180bffe085881859a2447941ae28e4808cc5a011df16

namespace Segment_67f8ae2cb46a5954d3b27dabe4f7af785cedc7eec2b441f55fd273fe7ddf4166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_compounding_accruals (arg_method_applies : Bool) : Bool :=
  arg_method_applies
theorem candidate_use_compounding_accruals_has_true_case : candidate_use_compounding_accruals true = true := by decide
theorem candidate_use_compounding_accruals_has_false_case : candidate_use_compounding_accruals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_compounding_accruals_truth_table :
    [candidate_use_compounding_accruals false, candidate_use_compounding_accruals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67f8ae2cb46a5954d3b27dabe4f7af785cedc7eec2b441f55fd273fe7ddf4166

namespace Segment_03ebbbe4eac8c7ed511424c9b9048b00ff3b4854761a08e395d8189b061360d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_reports_unqualified (arg_auditor_reports_unqualified_first_year arg_auditor_reports_unqualified_second_year : Bool) : Bool :=
  (arg_auditor_reports_unqualified_first_year && arg_auditor_reports_unqualified_second_year)
theorem candidate_auditor_reports_unqualified_has_true_case : candidate_auditor_reports_unqualified true true = true := by decide
theorem candidate_auditor_reports_unqualified_has_false_case : candidate_auditor_reports_unqualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_reports_unqualified_truth_table :
    [candidate_auditor_reports_unqualified false false, candidate_auditor_reports_unqualified false true, candidate_auditor_reports_unqualified true false, candidate_auditor_reports_unqualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03ebbbe4eac8c7ed511424c9b9048b00ff3b4854761a08e395d8189b061360d2

namespace Segment_f6047e9751dd4af7bd3b4b44c3fef1aec6b969cde99b5ccdada03700c2e95aae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_possible (arg_financial_report_prepared arg_audited_in_accordance : Bool) : Bool :=
  ((arg_financial_report_prepared && arg_audited_in_accordance) || (arg_financial_report_prepared && arg_audited_in_accordance))
theorem candidate_election_possible_has_true_case : candidate_election_possible true true = true := by decide
theorem candidate_election_possible_has_false_case : candidate_election_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_possible_truth_table :
    [candidate_election_possible false false, candidate_election_possible false true, candidate_election_possible true false, candidate_election_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6047e9751dd4af7bd3b4b44c3fef1aec6b969cde99b5ccdada03700c2e95aae

namespace Segment_e09212c50da1bb23a12c7951487ad97742a1885610d2f308a4b121b651111af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies_with_230_150_1_a arg_second_year_report_complies_with_230_150_1_a arg_first_year_report_audited_per_230_150_1_b arg_second_year_report_audited_per_230_150_1_b : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies_with_230_150_1_a && arg_second_year_report_complies_with_230_150_1_a && arg_first_year_report_audited_per_230_150_1_b && arg_second_year_report_audited_per_230_150_1_b)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e09212c50da1bb23a12c7951487ad97742a1885610d2f308a4b121b651111af1

namespace Segment_bb6c4766377c1bca3150acd7e8cd1a4e315c8b457e91bcbda0be9cdab2bd9fd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb6c4766377c1bca3150acd7e8cd1a4e315c8b457e91bcbda0be9cdab2bd9fd2

namespace Segment_714a8a4f2d14eca7b7ba45f61ceae7d48763f215f3f24f0e558019c9d04a2987

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_714a8a4f2d14eca7b7ba45f61ceae7d48763f215f3f24f0e558019c9d04a2987

namespace Segment_404616b14f5fade320f22162675e5bf3dbf4db5239ce0ff5da6a78a0d2063cde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_loss_allocated_to_income_year (arg_part_of_gain_loss_allocated_to_interval arg_interval_falls_wholly_within_income_year : Bool) : Bool :=
  (arg_part_of_gain_loss_allocated_to_interval && arg_interval_falls_wholly_within_income_year)
theorem candidate_gain_loss_allocated_to_income_year_has_true_case : candidate_gain_loss_allocated_to_income_year true true = true := by decide
theorem candidate_gain_loss_allocated_to_income_year_has_false_case : candidate_gain_loss_allocated_to_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_loss_allocated_to_income_year_truth_table :
    [candidate_gain_loss_allocated_to_income_year false false, candidate_gain_loss_allocated_to_income_year false true, candidate_gain_loss_allocated_to_income_year true false, candidate_gain_loss_allocated_to_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_404616b14f5fade320f22162675e5bf3dbf4db5239ce0ff5da6a78a0d2063cde

namespace Segment_de2760bf7fcd4ed886b5251b99d3281d234e8ed25d1b30e1c355ce8b8d1b1f28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impairment_of_financial_arrangement (arg_impairment_of_financial_arrangement arg_loss_from_financial_arrangement arg_accruals_method_applies : Bool) : Bool :=
  (arg_impairment_of_financial_arrangement && arg_loss_from_financial_arrangement && arg_accruals_method_applies)
theorem candidate_impairment_of_financial_arrangement_has_true_case : candidate_impairment_of_financial_arrangement true true true = true := by decide
theorem candidate_impairment_of_financial_arrangement_has_false_case : candidate_impairment_of_financial_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impairment_of_financial_arrangement_truth_table :
    [candidate_impairment_of_financial_arrangement false false false, candidate_impairment_of_financial_arrangement false false true, candidate_impairment_of_financial_arrangement false true false, candidate_impairment_of_financial_arrangement false true true, candidate_impairment_of_financial_arrangement true false false, candidate_impairment_of_financial_arrangement true false true, candidate_impairment_of_financial_arrangement true true false, candidate_impairment_of_financial_arrangement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de2760bf7fcd4ed886b5251b99d3281d234e8ed25d1b30e1c355ce8b8d1b1f28

namespace Segment_3896e178875ff26538818ff0811cd9d4d4f5197354d21505eb575cd79a66297b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_from_overestimated_received_benefit (arg_provision_applied arg_sufficiently_certain_to_receive arg_actual_amount_received_more_than_estimated : Bool) : Bool :=
  (arg_provision_applied && arg_sufficiently_certain_to_receive && arg_actual_amount_received_more_than_estimated)
theorem candidate_gain_from_overestimated_received_benefit_has_true_case : candidate_gain_from_overestimated_received_benefit true true true = true := by decide
theorem candidate_gain_from_overestimated_received_benefit_has_false_case : candidate_gain_from_overestimated_received_benefit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_from_overestimated_received_benefit_truth_table :
    [candidate_gain_from_overestimated_received_benefit false false false, candidate_gain_from_overestimated_received_benefit false false true, candidate_gain_from_overestimated_received_benefit false true false, candidate_gain_from_overestimated_received_benefit false true true, candidate_gain_from_overestimated_received_benefit true false false, candidate_gain_from_overestimated_received_benefit true false true, candidate_gain_from_overestimated_received_benefit true true false, candidate_gain_from_overestimated_received_benefit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3896e178875ff26538818ff0811cd9d4d4f5197354d21505eb575cd79a66297b

namespace Segment_60f2ad57508867d2d44161b16c580f7bcf21c2c7414ed60c0bf3bfb156c2b2b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_occurs (arg_financial_benefit_provided arg_financial_benefit_due_to_be_provided arg_right_or_obligation_ceases arg_financial_benefit_is_provided : Bool) : Bool :=
  ((arg_financial_benefit_provided && arg_financial_benefit_due_to_be_provided) || (arg_right_or_obligation_ceases && arg_financial_benefit_is_provided))
theorem candidate_gain_or_loss_occurs_has_true_case : candidate_gain_or_loss_occurs false false true true = true := by decide
theorem candidate_gain_or_loss_occurs_has_false_case : candidate_gain_or_loss_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_occurs_truth_table :
    [candidate_gain_or_loss_occurs false false false false, candidate_gain_or_loss_occurs false false false true, candidate_gain_or_loss_occurs false false true false, candidate_gain_or_loss_occurs false false true true, candidate_gain_or_loss_occurs false true false false, candidate_gain_or_loss_occurs false true false true, candidate_gain_or_loss_occurs false true true false, candidate_gain_or_loss_occurs false true true true, candidate_gain_or_loss_occurs true false false false, candidate_gain_or_loss_occurs true false false true, candidate_gain_or_loss_occurs true false true false, candidate_gain_or_loss_occurs true false true true, candidate_gain_or_loss_occurs true true false false, candidate_gain_or_loss_occurs true true false true, candidate_gain_or_loss_occurs true true true false, candidate_gain_or_loss_occurs true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_60f2ad57508867d2d44161b16c580f7bcf21c2c7414ed60c0bf3bfb156c2b2b3

namespace Segment_26108541522f24cca2dc9d4e5f21e5e1bbd034d3fd143467400a94a7cc74d0f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reassessment_required (arg_material_change_terms_conditions arg_material_change_circumstances : Bool) : Bool :=
  (arg_material_change_terms_conditions && arg_material_change_circumstances)
theorem candidate_reassessment_required_has_true_case : candidate_reassessment_required true true = true := by decide
theorem candidate_reassessment_required_has_false_case : candidate_reassessment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reassessment_required_truth_table :
    [candidate_reassessment_required false false, candidate_reassessment_required false true, candidate_reassessment_required true false, candidate_reassessment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26108541522f24cca2dc9d4e5f21e5e1bbd034d3fd143467400a94a7cc74d0f9

namespace Segment_0f77489aa1f1c650790d344a33d1fc3d1ecdb77609d6b87e2eb1e7bf847bc2fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_required (arg_accruals_method_applies arg_circumstances_affect_amount_or_value arg_circumstances_affect_timing arg_circumstances_not_under_section_230_200 : Bool) : Bool :=
  (arg_accruals_method_applies && arg_circumstances_affect_amount_or_value && arg_circumstances_affect_timing && arg_circumstances_not_under_section_230_200)
theorem candidate_re_estimation_required_has_true_case : candidate_re_estimation_required true true true true = true := by decide
theorem candidate_re_estimation_required_has_false_case : candidate_re_estimation_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_required_truth_table :
    [candidate_re_estimation_required false false false false, candidate_re_estimation_required false false false true, candidate_re_estimation_required false false true false, candidate_re_estimation_required false false true true, candidate_re_estimation_required false true false false, candidate_re_estimation_required false true false true, candidate_re_estimation_required false true true false, candidate_re_estimation_required false true true true, candidate_re_estimation_required true false false false, candidate_re_estimation_required true false false true, candidate_re_estimation_required true false true false, candidate_re_estimation_required true false true true, candidate_re_estimation_required true true false false, candidate_re_estimation_required true true false true, candidate_re_estimation_required true true true false, candidate_re_estimation_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f77489aa1f1c650790d344a33d1fc3d1ecdb77609d6b87e2eb1e7bf847bc2fa

namespace Segment_a589be4363bb0e226ceb35e660797268be51a06ceb6da3707c65365d34fe5461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_due_to_impairment (arg_impairment_of_financial_arrangement arg_impairment_of_financial_asset_or_liability : Bool) : Bool :=
  (arg_impairment_of_financial_arrangement && arg_impairment_of_financial_asset_or_liability)
theorem candidate_re_estimation_due_to_impairment_has_true_case : candidate_re_estimation_due_to_impairment true true = true := by decide
theorem candidate_re_estimation_due_to_impairment_has_false_case : candidate_re_estimation_due_to_impairment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_due_to_impairment_truth_table :
    [candidate_re_estimation_due_to_impairment false false, candidate_re_estimation_due_to_impairment false true, candidate_re_estimation_due_to_impairment true false, candidate_re_estimation_due_to_impairment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a589be4363bb0e226ceb35e660797268be51a06ceb6da3707c65365d34fe5461

namespace Segment_6358864662df843b0854753b50177ec4b2ed8dd6c6a71f7c262c9dfbb8b5b664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_basis (arg_written_off_as_bad_debt arg_right_to_receive_financial_benefit : Bool) : Bool :=
  (arg_written_off_as_bad_debt && arg_right_to_receive_financial_benefit)
theorem candidate_re_estimation_basis_has_true_case : candidate_re_estimation_basis true true = true := by decide
theorem candidate_re_estimation_basis_has_false_case : candidate_re_estimation_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_basis_truth_table :
    [candidate_re_estimation_basis false false, candidate_re_estimation_basis false true, candidate_re_estimation_basis true false, candidate_re_estimation_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6358864662df843b0854753b50177ec4b2ed8dd6c6a71f7c262c9dfbb8b5b664

namespace Segment_ffa76a32098e2912b753b3bfdb36c9ac994ef84803f16316936b9972549105c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_required (arg_accruals_method_applies arg_balancing_adjustment_made arg_transfer_proportionate_share arg_transfer_right_obligation arg_transfer_proportionate_share_right_obligation : Bool) : Bool :=
  ((arg_accruals_method_applies && arg_balancing_adjustment_made && arg_transfer_proportionate_share) || (arg_accruals_method_applies && arg_balancing_adjustment_made && arg_transfer_right_obligation) || (arg_accruals_method_applies && arg_balancing_adjustment_made && arg_transfer_proportionate_share_right_obligation))
theorem candidate_re_estimation_required_has_true_case : candidate_re_estimation_required true true false false true = true := by decide
theorem candidate_re_estimation_required_has_false_case : candidate_re_estimation_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_required_truth_table :
    [candidate_re_estimation_required false false false false false, candidate_re_estimation_required false false false false true, candidate_re_estimation_required false false false true false, candidate_re_estimation_required false false false true true, candidate_re_estimation_required false false true false false, candidate_re_estimation_required false false true false true, candidate_re_estimation_required false false true true false, candidate_re_estimation_required false false true true true, candidate_re_estimation_required false true false false false, candidate_re_estimation_required false true false false true, candidate_re_estimation_required false true false true false, candidate_re_estimation_required false true false true true, candidate_re_estimation_required false true true false false, candidate_re_estimation_required false true true false true, candidate_re_estimation_required false true true true false, candidate_re_estimation_required false true true true true, candidate_re_estimation_required true false false false false, candidate_re_estimation_required true false false false true, candidate_re_estimation_required true false false true false, candidate_re_estimation_required true false false true true, candidate_re_estimation_required true false true false false, candidate_re_estimation_required true false true false true, candidate_re_estimation_required true false true true false, candidate_re_estimation_required true false true true true, candidate_re_estimation_required true true false false false, candidate_re_estimation_required true true false false true, candidate_re_estimation_required true true false true false, candidate_re_estimation_required true true false true true, candidate_re_estimation_required true true true false false, candidate_re_estimation_required true true true false true, candidate_re_estimation_required true true true true false, candidate_re_estimation_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ffa76a32098e2912b753b3bfdb36c9ac994ef84803f16316936b9972549105c6

namespace Segment_4f9aea22e48c79b6d7b7d32aff1fd939cb9ddc1a3b75421c57252cbfc4dfdaf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_align_tax_treatment (arg_tax_treatment_aligned arg_accounting_treatment_fair_value : Bool) : Bool :=
  (arg_tax_treatment_aligned && arg_accounting_treatment_fair_value)
theorem candidate_gate_align_tax_treatment_has_true_case : candidate_gate_align_tax_treatment true true = true := by decide
theorem candidate_gate_align_tax_treatment_has_false_case : candidate_gate_align_tax_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_align_tax_treatment_truth_table :
    [candidate_gate_align_tax_treatment false false, candidate_gate_align_tax_treatment false true, candidate_gate_align_tax_treatment true false, candidate_gate_align_tax_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f9aea22e48c79b6d7b7d32aff1fd939cb9ddc1a3b75421c57252cbfc4dfdaf9

namespace Segment_7c9aecb5799475f2c4e1552f4a77aed7fb74f56af83bef8279780ade90d72395

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_financial_report_prepared arg_audited_in_accordance : Bool) : Bool :=
  (arg_financial_report_prepared && arg_audited_in_accordance)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false, candidate_election_eligibility false true, candidate_election_eligibility true false, candidate_election_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9aecb5799475f2c4e1552f4a77aed7fb74f56af83bef8279780ade90d72395

namespace Segment_ae1ea4b5a39d901cdcf8ca0c90dd1a4d329d9d0bb86b09f07da689719c1b0db5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies arg_first_year_report_audited arg_second_year_report_complies arg_second_year_report_audited : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies && arg_first_year_report_audited && arg_second_year_report_complies && arg_second_year_report_audited)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae1ea4b5a39d901cdcf8ca0c90dd1a4d329d9d0bb86b09f07da689719c1b0db5

namespace Segment_fd79307a05517a58874c8b05eaa7d9261fe80d08112423f2d867083e9e6bff42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_value_election_applies (arg_division_230_financial_arrangements arg_audited_or_required_to_be_audited arg_accounting_principles_or_comparable_standards arg_start_in_income_year_or_later : Bool) : Bool :=
  (arg_division_230_financial_arrangements && arg_audited_or_required_to_be_audited && arg_accounting_principles_or_comparable_standards && arg_start_in_income_year_or_later)
theorem candidate_fair_value_election_applies_has_true_case : candidate_fair_value_election_applies true true true true = true := by decide
theorem candidate_fair_value_election_applies_has_false_case : candidate_fair_value_election_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fair_value_election_applies_truth_table :
    [candidate_fair_value_election_applies false false false false, candidate_fair_value_election_applies false false false true, candidate_fair_value_election_applies false false true false, candidate_fair_value_election_applies false false true true, candidate_fair_value_election_applies false true false false, candidate_fair_value_election_applies false true false true, candidate_fair_value_election_applies false true true false, candidate_fair_value_election_applies false true true true, candidate_fair_value_election_applies true false false false, candidate_fair_value_election_applies true false false true, candidate_fair_value_election_applies true false true false, candidate_fair_value_election_applies true false true true, candidate_fair_value_election_applies true true false false, candidate_fair_value_election_applies true true false true, candidate_fair_value_election_applies true true true false, candidate_fair_value_election_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd79307a05517a58874c8b05eaa7d9261fe80d08112423f2d867083e9e6bff42

namespace Segment_e4683a5f0252bee0b5b3ca63133007544e17627a53ee4fbae309741325d9aad2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_recognised (arg_principles_or_standards_require_recognition arg_fair_value_election_applies arg_arrangement_not_intra_group arg_arrangement_between_separate_entities : Bool) : Bool :=
  ((arg_principles_or_standards_require_recognition && arg_fair_value_election_applies && arg_arrangement_not_intra_group) || (arg_fair_value_election_applies && arg_arrangement_between_separate_entities))
theorem candidate_gain_or_loss_recognised_has_true_case : candidate_gain_or_loss_recognised false true false true = true := by decide
theorem candidate_gain_or_loss_recognised_has_false_case : candidate_gain_or_loss_recognised false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_recognised_truth_table :
    [candidate_gain_or_loss_recognised false false false false, candidate_gain_or_loss_recognised false false false true, candidate_gain_or_loss_recognised false false true false, candidate_gain_or_loss_recognised false false true true, candidate_gain_or_loss_recognised false true false false, candidate_gain_or_loss_recognised false true false true, candidate_gain_or_loss_recognised false true true false, candidate_gain_or_loss_recognised false true true true, candidate_gain_or_loss_recognised true false false false, candidate_gain_or_loss_recognised true false false true, candidate_gain_or_loss_recognised true false true false, candidate_gain_or_loss_recognised true false true true, candidate_gain_or_loss_recognised true true false false, candidate_gain_or_loss_recognised true true false true, candidate_gain_or_loss_recognised true true true false, candidate_gain_or_loss_recognised true true true true] = [false, false, false, false, false, true, false, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4683a5f0252bee0b5b3ca63133007544e17627a53ee4fbae309741325d9aad2

namespace Segment_eee8d7542810d19653284ab3a6e3744971fbf23d82598bbeb6fb0dbf9971d5f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_arrangement_split_applies (arg_asset_liability_mentioned arg_fair_value_election_applies : Bool) : Bool :=
  (arg_asset_liability_mentioned && arg_fair_value_election_applies)
theorem candidate_financial_arrangement_split_applies_has_true_case : candidate_financial_arrangement_split_applies true true = true := by decide
theorem candidate_financial_arrangement_split_applies_has_false_case : candidate_financial_arrangement_split_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_arrangement_split_applies_truth_table :
    [candidate_financial_arrangement_split_applies false false, candidate_financial_arrangement_split_applies false true, candidate_financial_arrangement_split_applies true false, candidate_financial_arrangement_split_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eee8d7542810d19653284ab3a6e3744971fbf23d82598bbeb6fb0dbf9971d5f8

namespace Segment_ec9cf11cfaa2c45929a832cf8183c9068e8db5ecece3d9702ee7ad194dfcc09a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_eligible_for_election arg_arrangement_satisfies_requirements : Bool) : Bool :=
  ((!arg_eligible_for_election) && (!arg_arrangement_satisfies_requirements))
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false false = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ec9cf11cfaa2c45929a832cf8183c9068e8db5ecece3d9702ee7ad194dfcc09a

namespace Segment_4a45e880764a39dd43cf7ae5c27495b1c92c3b3113b3dc0d0fd59c3cc683be5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_apply : Bool) : Bool :=
  arg_election_ceases_to_apply
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false, candidate_election_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a45e880764a39dd43cf7ae5c27495b1c92c3b3113b3dc0d0fd59c3cc683be5e

namespace Segment_3d4007d23d93fa0a918b97d9e8b34b7e95221b91ced34cca050d4135b9376406

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_alignment_allowed arg_inappropriate_tax_benefit_prevented : Bool) : Bool :=
  ((arg_alignment_allowed && arg_inappropriate_tax_benefit_prevented) || (arg_alignment_allowed && arg_inappropriate_tax_benefit_prevented))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d4007d23d93fa0a918b97d9e8b34b7e95221b91ced34cca050d4135b9376406

namespace Segment_8a961f84b050edc759ff2e4976cab4ce47f1abe05789e381c41906e86a6814a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_election (arg_prepare_financial_report arg_audited_financial_report : Bool) : Bool :=
  (arg_prepare_financial_report && arg_audited_financial_report)
theorem candidate_can_make_election_has_true_case : candidate_can_make_election true true = true := by decide
theorem candidate_can_make_election_has_false_case : candidate_can_make_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_election_truth_table :
    [candidate_can_make_election false false, candidate_can_make_election false true, candidate_can_make_election true false, candidate_can_make_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a961f84b050edc759ff2e4976cab4ce47f1abe05789e381c41906e86a6814a3

namespace Segment_8a9f4ba9c5fe0e122f4c1046ff8ccfdbebb20c20288235942f0d249200692ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies_with_230_255_2_a arg_second_year_report_complies_with_230_255_2_a arg_first_year_report_audited_with_230_255_2_b arg_second_year_report_audited_with_230_255_2_b : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies_with_230_255_2_a && arg_second_year_report_complies_with_230_255_2_a && arg_first_year_report_audited_with_230_255_2_b && arg_second_year_report_audited_with_230_255_2_b)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a9f4ba9c5fe0e122f4c1046ff8ccfdbebb20c20288235942f0d249200692ed2

namespace Segment_221e6afabd8164e8885bb643e5408cc8ae5f470f452ca8746054f3dab02264cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies (arg_is_division_230_financial_arrangement arg_is_audited_or_required_to_be_audited arg_complies_with_aasb_121_or_prescribed_standard arg_start_in_income_year_or_later : Bool) : Bool :=
  (arg_is_division_230_financial_arrangement && arg_is_audited_or_required_to_be_audited && arg_complies_with_aasb_121_or_prescribed_standard && arg_start_in_income_year_or_later)
theorem candidate_election_applies_has_true_case : candidate_election_applies true true true true = true := by decide
theorem candidate_election_applies_has_false_case : candidate_election_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_truth_table :
    [candidate_election_applies false false false false, candidate_election_applies false false false true, candidate_election_applies false false true false, candidate_election_applies false false true true, candidate_election_applies false true false false, candidate_election_applies false true false true, candidate_election_applies false true true false, candidate_election_applies false true true true, candidate_election_applies true false false false, candidate_election_applies true false false true, candidate_election_applies true false true false, candidate_election_applies true false true true, candidate_election_applies true true false false, candidate_election_applies true true false true, candidate_election_applies true true true false, candidate_election_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_221e6afabd8164e8885bb643e5408cc8ae5f470f452ca8746054f3dab02264cc

namespace Segment_6b4327de74f96f7cfb30fb0ec8898bed0d5d06c41c9008d8709425e6182810b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_after_arrangement_started (arg_election_made arg_arrangement_started : Bool) : Bool :=
  ((arg_election_made && arg_arrangement_started) || (arg_election_made && arg_arrangement_started))
theorem candidate_election_made_after_arrangement_started_has_true_case : candidate_election_made_after_arrangement_started true true = true := by decide
theorem candidate_election_made_after_arrangement_started_has_false_case : candidate_election_made_after_arrangement_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_after_arrangement_started_truth_table :
    [candidate_election_made_after_arrangement_started false false, candidate_election_made_after_arrangement_started false true, candidate_election_made_after_arrangement_started true false, candidate_election_made_after_arrangement_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b4327de74f96f7cfb30fb0ec8898bed0d5d06c41c9008d8709425e6182810b7

namespace Segment_87342bda2fb9da45d61945ac91f9d499de03eaa414b345048fe04ca01e0b5fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_requirement_satisfied_230_265_1_b arg_requirement_satisfied_230_265_1_c : Bool) : Bool :=
  ((!arg_requirement_satisfied_230_265_1_b) && (!arg_requirement_satisfied_230_265_1_c))
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false false = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_87342bda2fb9da45d61945ac91f9d499de03eaa414b345048fe04ca01e0b5fe0

namespace Segment_48e5cdb76107057e08b6ac10d2475b7b2791bd58685cc16b795d5180f379f3f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_have_effect arg_election_ceases_to_apply : Bool) : Bool :=
  ((arg_election_ceases_to_have_effect && arg_election_ceases_to_apply) || (arg_election_ceases_to_have_effect && arg_election_ceases_to_apply))
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48e5cdb76107057e08b6ac10d2475b7b2791bd58685cc16b795d5180f379f3f5

namespace Segment_3d8c05106c47254bfc9a6335a4347a231a67014e1eb4622720d18d5ba2011285

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_object_a arg_object_b : Bool) : Bool :=
  ((arg_object_a && arg_object_b) || (arg_object_a && arg_object_b))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d8c05106c47254bfc9a6335a4347a231a67014e1eb4622720d18d5ba2011285

namespace Segment_8210ee5481eeca0931ff280b91d8c6641d71606db200d9995dae62a093846883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hedging_financial_arrangement_election_applies (arg_hedging_financial_arrangement_election_applies : Bool) : Bool :=
  (arg_hedging_financial_arrangement_election_applies || arg_hedging_financial_arrangement_election_applies)
theorem candidate_hedging_financial_arrangement_election_applies_has_true_case : candidate_hedging_financial_arrangement_election_applies true = true := by decide
theorem candidate_hedging_financial_arrangement_election_applies_has_false_case : candidate_hedging_financial_arrangement_election_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hedging_financial_arrangement_election_applies_truth_table :
    [candidate_hedging_financial_arrangement_election_applies false, candidate_hedging_financial_arrangement_election_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8210ee5481eeca0931ff280b91d8c6641d71606db200d9995dae62a093846883

namespace Segment_48c2e7f07457b2b4216f2aae7388b2f3242780ad5d18c391d3a195671ac90b27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hedging_financial_arrangement_election_applies (arg_hedging_financial_arrangement_election_applies : Bool) : Bool :=
  arg_hedging_financial_arrangement_election_applies
theorem candidate_hedging_financial_arrangement_election_applies_has_true_case : candidate_hedging_financial_arrangement_election_applies true = true := by decide
theorem candidate_hedging_financial_arrangement_election_applies_has_false_case : candidate_hedging_financial_arrangement_election_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hedging_financial_arrangement_election_applies_truth_table :
    [candidate_hedging_financial_arrangement_election_applies false, candidate_hedging_financial_arrangement_election_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48c2e7f07457b2b4216f2aae7388b2f3242780ad5d18c391d3a195671ac90b27

namespace Segment_0074c06c5364d189d1e7a6f7755398c08691449e5161beb1a5ffdd1997672d77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_hedging_election (arg_prepare_financial_report arg_audited_financial_report : Bool) : Bool :=
  (arg_prepare_financial_report && arg_audited_financial_report)
theorem candidate_can_make_hedging_election_has_true_case : candidate_can_make_hedging_election true true = true := by decide
theorem candidate_can_make_hedging_election_has_false_case : candidate_can_make_hedging_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_hedging_election_truth_table :
    [candidate_can_make_hedging_election false false, candidate_can_make_hedging_election false true, candidate_can_make_hedging_election true false, candidate_can_make_hedging_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0074c06c5364d189d1e7a6f7755398c08691449e5161beb1a5ffdd1997672d77

namespace Segment_fe8a1b1f6d47db4fe3726a0bd4e0bf4efe45f0e685734c3f8d1f2536318ccc00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_starts_in_first_year arg_income_year_ends_in_second_year arg_first_year_report_complies_with_230_315_2_a arg_second_year_report_complies_with_230_315_2_a arg_first_year_report_audited_per_230_315_2_b arg_second_year_report_audited_per_230_315_2_b : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_starts_in_first_year && arg_income_year_ends_in_second_year && arg_first_year_report_complies_with_230_315_2_a && arg_second_year_report_complies_with_230_315_2_a && arg_first_year_report_audited_per_230_315_2_b && arg_second_year_report_audited_per_230_315_2_b)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe8a1b1f6d47db4fe3726a0bd4e0bf4efe45f0e685734c3f8d1f2536318ccc00

namespace Segment_d72ecba378137a22829b5f82e05999be63c1c13e91c8f57e962aef579d92c8f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies (arg_election_made arg_income_year_start arg_not_excluded_by_230_330 : Bool) : Bool :=
  (arg_election_made && arg_income_year_start && arg_not_excluded_by_230_330)
theorem candidate_election_applies_has_true_case : candidate_election_applies true true true = true := by decide
theorem candidate_election_applies_has_false_case : candidate_election_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_truth_table :
    [candidate_election_applies false false false, candidate_election_applies false false true, candidate_election_applies false true false, candidate_election_applies false true true, candidate_election_applies true false false, candidate_election_applies true false true, candidate_election_applies true true false, candidate_election_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d72ecba378137a22829b5f82e05999be63c1c13e91c8f57e962aef579d92c8f7

namespace Segment_2366b08b9f8713d4133939261a662b98352b4adf8abab4636c76e98d317dcbc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hedging_financial_arrangement (arg_is_derivative_financial_arrangement arg_is_foreign_currency_hedge arg_purpose_hedges_risk arg_satisfies_principles_standards arg_recorded_as_hedging_instrument : Bool) : Bool :=
  ((arg_is_derivative_financial_arrangement && arg_is_foreign_currency_hedge) || (arg_purpose_hedges_risk && arg_satisfies_principles_standards && arg_recorded_as_hedging_instrument))
theorem candidate_is_hedging_financial_arrangement_has_true_case : candidate_is_hedging_financial_arrangement false false true true true = true := by decide
theorem candidate_is_hedging_financial_arrangement_has_false_case : candidate_is_hedging_financial_arrangement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hedging_financial_arrangement_truth_table :
    [candidate_is_hedging_financial_arrangement false false false false false, candidate_is_hedging_financial_arrangement false false false false true, candidate_is_hedging_financial_arrangement false false false true false, candidate_is_hedging_financial_arrangement false false false true true, candidate_is_hedging_financial_arrangement false false true false false, candidate_is_hedging_financial_arrangement false false true false true, candidate_is_hedging_financial_arrangement false false true true false, candidate_is_hedging_financial_arrangement false false true true true, candidate_is_hedging_financial_arrangement false true false false false, candidate_is_hedging_financial_arrangement false true false false true, candidate_is_hedging_financial_arrangement false true false true false, candidate_is_hedging_financial_arrangement false true false true true, candidate_is_hedging_financial_arrangement false true true false false, candidate_is_hedging_financial_arrangement false true true false true, candidate_is_hedging_financial_arrangement false true true true false, candidate_is_hedging_financial_arrangement false true true true true, candidate_is_hedging_financial_arrangement true false false false false, candidate_is_hedging_financial_arrangement true false false false true, candidate_is_hedging_financial_arrangement true false false true false, candidate_is_hedging_financial_arrangement true false false true true, candidate_is_hedging_financial_arrangement true false true false false, candidate_is_hedging_financial_arrangement true false true false true, candidate_is_hedging_financial_arrangement true false true true false, candidate_is_hedging_financial_arrangement true false true true true, candidate_is_hedging_financial_arrangement true true false false false, candidate_is_hedging_financial_arrangement true true false false true, candidate_is_hedging_financial_arrangement true true false true false, candidate_is_hedging_financial_arrangement true true false true true, candidate_is_hedging_financial_arrangement true true true false false, candidate_is_hedging_financial_arrangement true true true false true, candidate_is_hedging_financial_arrangement true true true true false, candidate_is_hedging_financial_arrangement true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2366b08b9f8713d4133939261a662b98352b4adf8abab4636c76e98d317dcbc4

namespace Segment_3d60b72ff650f80146bfbb52a0ea3ef999ca4e9773ac3696c9881618334bda45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hedged_item (arg_asset_hedged arg_liability_hedged arg_commitment_hedged arg_transaction_hedged arg_investment_hedged : Bool) : Bool :=
  ((arg_asset_hedged && arg_liability_hedged && arg_commitment_hedged && arg_transaction_hedged && arg_investment_hedged) || (arg_asset_hedged && arg_liability_hedged && arg_commitment_hedged && arg_transaction_hedged && arg_investment_hedged))
theorem candidate_is_hedged_item_has_true_case : candidate_is_hedged_item true true true true true = true := by decide
theorem candidate_is_hedged_item_has_false_case : candidate_is_hedged_item false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hedged_item_truth_table :
    [candidate_is_hedged_item false false false false false, candidate_is_hedged_item false false false false true, candidate_is_hedged_item false false false true false, candidate_is_hedged_item false false false true true, candidate_is_hedged_item false false true false false, candidate_is_hedged_item false false true false true, candidate_is_hedged_item false false true true false, candidate_is_hedged_item false false true true true, candidate_is_hedged_item false true false false false, candidate_is_hedged_item false true false false true, candidate_is_hedged_item false true false true false, candidate_is_hedged_item false true false true true, candidate_is_hedged_item false true true false false, candidate_is_hedged_item false true true false true, candidate_is_hedged_item false true true true false, candidate_is_hedged_item false true true true true, candidate_is_hedged_item true false false false false, candidate_is_hedged_item true false false false true, candidate_is_hedged_item true false false true false, candidate_is_hedged_item true false false true true, candidate_is_hedged_item true false true false false, candidate_is_hedged_item true false true false true, candidate_is_hedged_item true false true true false, candidate_is_hedged_item true false true true true, candidate_is_hedged_item true true false false false, candidate_is_hedged_item true true false false true, candidate_is_hedged_item true true false true false, candidate_is_hedged_item true true false true true, candidate_is_hedged_item true true true false false, candidate_is_hedged_item true true true false true, candidate_is_hedged_item true true true true false, candidate_is_hedged_item true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d60b72ff650f80146bfbb52a0ea3ef999ca4e9773ac3696c9881618334bda45

namespace Segment_465d23936850d331f166fcf3cade1eec47bd2eec0f4237479d4cd2fcbe4b9b90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_whole_arrangement_hedging (arg_is_whole_arrangement_hedging : Bool) : Bool :=
  arg_is_whole_arrangement_hedging
theorem candidate_is_whole_arrangement_hedging_has_true_case : candidate_is_whole_arrangement_hedging true = true := by decide
theorem candidate_is_whole_arrangement_hedging_has_false_case : candidate_is_whole_arrangement_hedging false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_whole_arrangement_hedging_truth_table :
    [candidate_is_whole_arrangement_hedging false, candidate_is_whole_arrangement_hedging true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_465d23936850d331f166fcf3cade1eec47bd2eec0f4237479d4cd2fcbe4b9b90

namespace Segment_50846d773a617f555ea0533272f532fd536b0caf601eba29328e3f8e66deb929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_not_satisfied (arg_honest_mistake arg_inadvertence : Bool) : Bool :=
  (arg_honest_mistake && arg_inadvertence)
theorem candidate_requirements_not_satisfied_has_true_case : candidate_requirements_not_satisfied true true = true := by decide
theorem candidate_requirements_not_satisfied_has_false_case : candidate_requirements_not_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_not_satisfied_truth_table :
    [candidate_requirements_not_satisfied false false, candidate_requirements_not_satisfied false true, candidate_requirements_not_satisfied true false, candidate_requirements_not_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50846d773a617f555ea0533272f532fd536b0caf601eba29328e3f8e66deb929

namespace Segment_811e14414d90e2dad307bbe10e725e1904469222b562b961d54a1e1600177762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_currency_hedge (arg_paragraph_1a_satisfied arg_paragraph_1b_not_satisfied : Bool) : Bool :=
  (arg_paragraph_1a_satisfied && arg_paragraph_1b_not_satisfied)
theorem candidate_foreign_currency_hedge_has_true_case : candidate_foreign_currency_hedge true true = true := by decide
theorem candidate_foreign_currency_hedge_has_false_case : candidate_foreign_currency_hedge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_currency_hedge_truth_table :
    [candidate_foreign_currency_hedge false false, candidate_foreign_currency_hedge false true, candidate_foreign_currency_hedge true false, candidate_foreign_currency_hedge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_811e14414d90e2dad307bbe10e725e1904469222b562b961d54a1e1600177762

namespace Segment_6e2c79113ed45640dd65925c3cd4674fb2c33575194c07fa23c5113fb6e3e167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_sufficiently_precise (arg_risk_in_respect_of_hedged_item_is_clear arg_extent_of_risk_hedged_is_clear arg_rights_and_obligations_are_clear : Bool) : Bool :=
  (arg_risk_in_respect_of_hedged_item_is_clear && arg_extent_of_risk_hedged_is_clear && arg_rights_and_obligations_are_clear)
theorem candidate_record_must_be_sufficiently_precise_has_true_case : candidate_record_must_be_sufficiently_precise true true true = true := by decide
theorem candidate_record_must_be_sufficiently_precise_has_false_case : candidate_record_must_be_sufficiently_precise false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_sufficiently_precise_truth_table :
    [candidate_record_must_be_sufficiently_precise false false false, candidate_record_must_be_sufficiently_precise false false true, candidate_record_must_be_sufficiently_precise false true false, candidate_record_must_be_sufficiently_precise false true true, candidate_record_must_be_sufficiently_precise true false false, candidate_record_must_be_sufficiently_precise true false true, candidate_record_must_be_sufficiently_precise true true false, candidate_record_must_be_sufficiently_precise true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e2c79113ed45640dd65925c3cd4674fb2c33575194c07fa23c5113fb6e3e167

namespace Segment_994514fc374f5399de7245cbc2bb1bd22087d1314226c939d4d4d6ea3b3b601d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_basis_objective (arg_basis_objective : Bool) : Bool :=
  arg_basis_objective
theorem candidate_basis_objective_has_true_case : candidate_basis_objective true = true := by decide
theorem candidate_basis_objective_has_false_case : candidate_basis_objective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_basis_objective_truth_table :
    [candidate_basis_objective false, candidate_basis_objective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_994514fc374f5399de7245cbc2bb1bd22087d1314226c939d4d4d6ea3b3b601d

namespace Segment_b0ffffda7b91b6eb439c4fbb1c544b0501e622241d25deae8e8a923d42d11653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hedge_effective (arg_risk_hedged arg_period_expected : Bool) : Bool :=
  ((arg_risk_hedged && arg_period_expected) || (arg_risk_hedged && arg_period_expected))
theorem candidate_hedge_effective_has_true_case : candidate_hedge_effective true true = true := by decide
theorem candidate_hedge_effective_has_false_case : candidate_hedge_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hedge_effective_truth_table :
    [candidate_hedge_effective false false, candidate_hedge_effective false true, candidate_hedge_effective true false, candidate_hedge_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0ffffda7b91b6eb439c4fbb1c544b0501e622241d25deae8e8a923d42d11653

namespace Segment_b9fcce4aef9de4063b570bc32b12646029f197c1403eaf03289e4c7a2c55a46a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_eligible_to_make_election arg_income_year_start : Bool) : Bool :=
  ((!arg_eligible_to_make_election) && arg_income_year_start)
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b9fcce4aef9de4063b570bc32b12646029f197c1403eaf03289e4c7a2c55a46a

namespace Segment_5c1c1afc9da38bf41a20eac88ba5db741e852d7ac48dea85384892a4a7dea6ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_apply : Bool) : Bool :=
  arg_election_ceases_to_apply
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false, candidate_election_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1c1afc9da38bf41a20eac88ba5db741e852d7ac48dea85384892a4a7dea6ae

namespace Segment_970090c3ba203a6dc9ea7fe352e0c4ff5a748f3727750e5d670e9525967ef02f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_under_1a (arg_requirement_not_met arg_commissioner_considers_appropriate arg_reasons_for_non_compliance arg_likelihood_of_compliance arg_objects_of_subdivision : Bool) : Bool :=
  (arg_requirement_not_met && arg_commissioner_considers_appropriate && arg_reasons_for_non_compliance && arg_likelihood_of_compliance && arg_objects_of_subdivision)
theorem candidate_determination_made_under_1a_has_true_case : candidate_determination_made_under_1a true true true true true = true := by decide
theorem candidate_determination_made_under_1a_has_false_case : candidate_determination_made_under_1a false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_under_1a_truth_table :
    [candidate_determination_made_under_1a false false false false false, candidate_determination_made_under_1a false false false false true, candidate_determination_made_under_1a false false false true false, candidate_determination_made_under_1a false false false true true, candidate_determination_made_under_1a false false true false false, candidate_determination_made_under_1a false false true false true, candidate_determination_made_under_1a false false true true false, candidate_determination_made_under_1a false false true true true, candidate_determination_made_under_1a false true false false false, candidate_determination_made_under_1a false true false false true, candidate_determination_made_under_1a false true false true false, candidate_determination_made_under_1a false true false true true, candidate_determination_made_under_1a false true true false false, candidate_determination_made_under_1a false true true false true, candidate_determination_made_under_1a false true true true false, candidate_determination_made_under_1a false true true true true, candidate_determination_made_under_1a true false false false false, candidate_determination_made_under_1a true false false false true, candidate_determination_made_under_1a true false false true false, candidate_determination_made_under_1a true false false true true, candidate_determination_made_under_1a true false true false false, candidate_determination_made_under_1a true false true false true, candidate_determination_made_under_1a true false true true false, candidate_determination_made_under_1a true false true true true, candidate_determination_made_under_1a true true false false false, candidate_determination_made_under_1a true true false false true, candidate_determination_made_under_1a true true false true false, candidate_determination_made_under_1a true true false true true, candidate_determination_made_under_1a true true true false false, candidate_determination_made_under_1a true true true false true, candidate_determination_made_under_1a true true true true false, candidate_determination_made_under_1a true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_970090c3ba203a6dc9ea7fe352e0c4ff5a748f3727750e5d670e9525967ef02f

namespace Segment_90848c716f56fee8a31d53750ca6a176f6b7dfdefedccd50b653e1b58264555c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_applies_and_requirements_not_met (arg_election_applies arg_requirements_not_met : Bool) : Bool :=
  (arg_election_applies && arg_requirements_not_met)
theorem candidate_election_applies_and_requirements_not_met_has_true_case : candidate_election_applies_and_requirements_not_met true true = true := by decide
theorem candidate_election_applies_and_requirements_not_met_has_false_case : candidate_election_applies_and_requirements_not_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_applies_and_requirements_not_met_truth_table :
    [candidate_election_applies_and_requirements_not_met false false, candidate_election_applies_and_requirements_not_met false true, candidate_election_applies_and_requirements_not_met true false, candidate_election_applies_and_requirements_not_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90848c716f56fee8a31d53750ca6a176f6b7dfdefedccd50b653e1b58264555c

namespace Segment_e8f31cd9e3c31c76fbb7ffe53b2cd6286a03157f04dfeda7c4ba7c37f23aa5a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_to_rely_on_reports (arg_eligible_to_make_election arg_prepare_report_according_to_principles arg_report_audited_according_to_principles arg_auditor_has_not_qualified_report arg_accounting_systems_reliable arg_no_adverse_assessment : Bool) : Bool :=
  ((arg_eligible_to_make_election && arg_prepare_report_according_to_principles && arg_report_audited_according_to_principles && arg_auditor_has_not_qualified_report && arg_accounting_systems_reliable && arg_no_adverse_assessment) || (arg_eligible_to_make_election && arg_prepare_report_according_to_principles && arg_report_audited_according_to_principles && arg_auditor_has_not_qualified_report && arg_accounting_systems_reliable && arg_no_adverse_assessment))
theorem candidate_can_elect_to_rely_on_reports_has_true_case : candidate_can_elect_to_rely_on_reports true true true true true true = true := by decide
theorem candidate_can_elect_to_rely_on_reports_has_false_case : candidate_can_elect_to_rely_on_reports false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_to_rely_on_reports_truth_table :
    [candidate_can_elect_to_rely_on_reports false false false false false false, candidate_can_elect_to_rely_on_reports false false false false false true, candidate_can_elect_to_rely_on_reports false false false false true false, candidate_can_elect_to_rely_on_reports false false false false true true, candidate_can_elect_to_rely_on_reports false false false true false false, candidate_can_elect_to_rely_on_reports false false false true false true, candidate_can_elect_to_rely_on_reports false false false true true false, candidate_can_elect_to_rely_on_reports false false false true true true, candidate_can_elect_to_rely_on_reports false false true false false false, candidate_can_elect_to_rely_on_reports false false true false false true, candidate_can_elect_to_rely_on_reports false false true false true false, candidate_can_elect_to_rely_on_reports false false true false true true, candidate_can_elect_to_rely_on_reports false false true true false false, candidate_can_elect_to_rely_on_reports false false true true false true, candidate_can_elect_to_rely_on_reports false false true true true false, candidate_can_elect_to_rely_on_reports false false true true true true, candidate_can_elect_to_rely_on_reports false true false false false false, candidate_can_elect_to_rely_on_reports false true false false false true, candidate_can_elect_to_rely_on_reports false true false false true false, candidate_can_elect_to_rely_on_reports false true false false true true, candidate_can_elect_to_rely_on_reports false true false true false false, candidate_can_elect_to_rely_on_reports false true false true false true, candidate_can_elect_to_rely_on_reports false true false true true false, candidate_can_elect_to_rely_on_reports false true false true true true, candidate_can_elect_to_rely_on_reports false true true false false false, candidate_can_elect_to_rely_on_reports false true true false false true, candidate_can_elect_to_rely_on_reports false true true false true false, candidate_can_elect_to_rely_on_reports false true true false true true, candidate_can_elect_to_rely_on_reports false true true true false false, candidate_can_elect_to_rely_on_reports false true true true false true, candidate_can_elect_to_rely_on_reports false true true true true false, candidate_can_elect_to_rely_on_reports false true true true true true, candidate_can_elect_to_rely_on_reports true false false false false false, candidate_can_elect_to_rely_on_reports true false false false false true, candidate_can_elect_to_rely_on_reports true false false false true false, candidate_can_elect_to_rely_on_reports true false false false true true, candidate_can_elect_to_rely_on_reports true false false true false false, candidate_can_elect_to_rely_on_reports true false false true false true, candidate_can_elect_to_rely_on_reports true false false true true false, candidate_can_elect_to_rely_on_reports true false false true true true, candidate_can_elect_to_rely_on_reports true false true false false false, candidate_can_elect_to_rely_on_reports true false true false false true, candidate_can_elect_to_rely_on_reports true false true false true false, candidate_can_elect_to_rely_on_reports true false true false true true, candidate_can_elect_to_rely_on_reports true false true true false false, candidate_can_elect_to_rely_on_reports true false true true false true, candidate_can_elect_to_rely_on_reports true false true true true false, candidate_can_elect_to_rely_on_reports true false true true true true, candidate_can_elect_to_rely_on_reports true true false false false false, candidate_can_elect_to_rely_on_reports true true false false false true, candidate_can_elect_to_rely_on_reports true true false false true false, candidate_can_elect_to_rely_on_reports true true false false true true, candidate_can_elect_to_rely_on_reports true true false true false false, candidate_can_elect_to_rely_on_reports true true false true false true, candidate_can_elect_to_rely_on_reports true true false true true false, candidate_can_elect_to_rely_on_reports true true false true true true, candidate_can_elect_to_rely_on_reports true true true false false false, candidate_can_elect_to_rely_on_reports true true true false false true, candidate_can_elect_to_rely_on_reports true true true false true false, candidate_can_elect_to_rely_on_reports true true true false true true, candidate_can_elect_to_rely_on_reports true true true true false false, candidate_can_elect_to_rely_on_reports true true true true false true, candidate_can_elect_to_rely_on_reports true true true true true false, candidate_can_elect_to_rely_on_reports true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8f31cd9e3c31c76fbb7ffe53b2cd6286a03157f04dfeda7c4ba7c37f23aa5a4

namespace Segment_8f3cf4a71f87d705b5ccff2a8fafebc601a7c1ac30d40b1b7cefa74f3514016f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_eligibility (arg_first_year_report_prepared arg_second_year_report_prepared arg_income_year_spans_first_and_second_year arg_first_year_report_complies arg_first_year_report_audited arg_second_year_report_complies arg_second_year_report_audited arg_auditor_reports_unqualified : Bool) : Bool :=
  (arg_first_year_report_prepared && arg_second_year_report_prepared && arg_income_year_spans_first_and_second_year && arg_first_year_report_complies && arg_first_year_report_audited && arg_second_year_report_complies && arg_second_year_report_audited && arg_auditor_reports_unqualified)
theorem candidate_election_eligibility_has_true_case : candidate_election_eligibility true true true true true true true true = true := by decide
theorem candidate_election_eligibility_has_false_case : candidate_election_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_eligibility_truth_table :
    [candidate_election_eligibility false false false false false false false false, candidate_election_eligibility false false false false false false false true, candidate_election_eligibility false false false false false false true false, candidate_election_eligibility false false false false false false true true, candidate_election_eligibility false false false false false true false false, candidate_election_eligibility false false false false false true false true, candidate_election_eligibility false false false false false true true false, candidate_election_eligibility false false false false false true true true, candidate_election_eligibility false false false false true false false false, candidate_election_eligibility false false false false true false false true, candidate_election_eligibility false false false false true false true false, candidate_election_eligibility false false false false true false true true, candidate_election_eligibility false false false false true true false false, candidate_election_eligibility false false false false true true false true, candidate_election_eligibility false false false false true true true false, candidate_election_eligibility false false false false true true true true, candidate_election_eligibility false false false true false false false false, candidate_election_eligibility false false false true false false false true, candidate_election_eligibility false false false true false false true false, candidate_election_eligibility false false false true false false true true, candidate_election_eligibility false false false true false true false false, candidate_election_eligibility false false false true false true false true, candidate_election_eligibility false false false true false true true false, candidate_election_eligibility false false false true false true true true, candidate_election_eligibility false false false true true false false false, candidate_election_eligibility false false false true true false false true, candidate_election_eligibility false false false true true false true false, candidate_election_eligibility false false false true true false true true, candidate_election_eligibility false false false true true true false false, candidate_election_eligibility false false false true true true false true, candidate_election_eligibility false false false true true true true false, candidate_election_eligibility false false false true true true true true, candidate_election_eligibility false false true false false false false false, candidate_election_eligibility false false true false false false false true, candidate_election_eligibility false false true false false false true false, candidate_election_eligibility false false true false false false true true, candidate_election_eligibility false false true false false true false false, candidate_election_eligibility false false true false false true false true, candidate_election_eligibility false false true false false true true false, candidate_election_eligibility false false true false false true true true, candidate_election_eligibility false false true false true false false false, candidate_election_eligibility false false true false true false false true, candidate_election_eligibility false false true false true false true false, candidate_election_eligibility false false true false true false true true, candidate_election_eligibility false false true false true true false false, candidate_election_eligibility false false true false true true false true, candidate_election_eligibility false false true false true true true false, candidate_election_eligibility false false true false true true true true, candidate_election_eligibility false false true true false false false false, candidate_election_eligibility false false true true false false false true, candidate_election_eligibility false false true true false false true false, candidate_election_eligibility false false true true false false true true, candidate_election_eligibility false false true true false true false false, candidate_election_eligibility false false true true false true false true, candidate_election_eligibility false false true true false true true false, candidate_election_eligibility false false true true false true true true, candidate_election_eligibility false false true true true false false false, candidate_election_eligibility false false true true true false false true, candidate_election_eligibility false false true true true false true false, candidate_election_eligibility false false true true true false true true, candidate_election_eligibility false false true true true true false false, candidate_election_eligibility false false true true true true false true, candidate_election_eligibility false false true true true true true false, candidate_election_eligibility false false true true true true true true, candidate_election_eligibility false true false false false false false false, candidate_election_eligibility false true false false false false false true, candidate_election_eligibility false true false false false false true false, candidate_election_eligibility false true false false false false true true, candidate_election_eligibility false true false false false true false false, candidate_election_eligibility false true false false false true false true, candidate_election_eligibility false true false false false true true false, candidate_election_eligibility false true false false false true true true, candidate_election_eligibility false true false false true false false false, candidate_election_eligibility false true false false true false false true, candidate_election_eligibility false true false false true false true false, candidate_election_eligibility false true false false true false true true, candidate_election_eligibility false true false false true true false false, candidate_election_eligibility false true false false true true false true, candidate_election_eligibility false true false false true true true false, candidate_election_eligibility false true false false true true true true, candidate_election_eligibility false true false true false false false false, candidate_election_eligibility false true false true false false false true, candidate_election_eligibility false true false true false false true false, candidate_election_eligibility false true false true false false true true, candidate_election_eligibility false true false true false true false false, candidate_election_eligibility false true false true false true false true, candidate_election_eligibility false true false true false true true false, candidate_election_eligibility false true false true false true true true, candidate_election_eligibility false true false true true false false false, candidate_election_eligibility false true false true true false false true, candidate_election_eligibility false true false true true false true false, candidate_election_eligibility false true false true true false true true, candidate_election_eligibility false true false true true true false false, candidate_election_eligibility false true false true true true false true, candidate_election_eligibility false true false true true true true false, candidate_election_eligibility false true false true true true true true, candidate_election_eligibility false true true false false false false false, candidate_election_eligibility false true true false false false false true, candidate_election_eligibility false true true false false false true false, candidate_election_eligibility false true true false false false true true, candidate_election_eligibility false true true false false true false false, candidate_election_eligibility false true true false false true false true, candidate_election_eligibility false true true false false true true false, candidate_election_eligibility false true true false false true true true, candidate_election_eligibility false true true false true false false false, candidate_election_eligibility false true true false true false false true, candidate_election_eligibility false true true false true false true false, candidate_election_eligibility false true true false true false true true, candidate_election_eligibility false true true false true true false false, candidate_election_eligibility false true true false true true false true, candidate_election_eligibility false true true false true true true false, candidate_election_eligibility false true true false true true true true, candidate_election_eligibility false true true true false false false false, candidate_election_eligibility false true true true false false false true, candidate_election_eligibility false true true true false false true false, candidate_election_eligibility false true true true false false true true, candidate_election_eligibility false true true true false true false false, candidate_election_eligibility false true true true false true false true, candidate_election_eligibility false true true true false true true false, candidate_election_eligibility false true true true false true true true, candidate_election_eligibility false true true true true false false false, candidate_election_eligibility false true true true true false false true, candidate_election_eligibility false true true true true false true false, candidate_election_eligibility false true true true true false true true, candidate_election_eligibility false true true true true true false false, candidate_election_eligibility false true true true true true false true, candidate_election_eligibility false true true true true true true false, candidate_election_eligibility false true true true true true true true, candidate_election_eligibility true false false false false false false false, candidate_election_eligibility true false false false false false false true, candidate_election_eligibility true false false false false false true false, candidate_election_eligibility true false false false false false true true, candidate_election_eligibility true false false false false true false false, candidate_election_eligibility true false false false false true false true, candidate_election_eligibility true false false false false true true false, candidate_election_eligibility true false false false false true true true, candidate_election_eligibility true false false false true false false false, candidate_election_eligibility true false false false true false false true, candidate_election_eligibility true false false false true false true false, candidate_election_eligibility true false false false true false true true, candidate_election_eligibility true false false false true true false false, candidate_election_eligibility true false false false true true false true, candidate_election_eligibility true false false false true true true false, candidate_election_eligibility true false false false true true true true, candidate_election_eligibility true false false true false false false false, candidate_election_eligibility true false false true false false false true, candidate_election_eligibility true false false true false false true false, candidate_election_eligibility true false false true false false true true, candidate_election_eligibility true false false true false true false false, candidate_election_eligibility true false false true false true false true, candidate_election_eligibility true false false true false true true false, candidate_election_eligibility true false false true false true true true, candidate_election_eligibility true false false true true false false false, candidate_election_eligibility true false false true true false false true, candidate_election_eligibility true false false true true false true false, candidate_election_eligibility true false false true true false true true, candidate_election_eligibility true false false true true true false false, candidate_election_eligibility true false false true true true false true, candidate_election_eligibility true false false true true true true false, candidate_election_eligibility true false false true true true true true, candidate_election_eligibility true false true false false false false false, candidate_election_eligibility true false true false false false false true, candidate_election_eligibility true false true false false false true false, candidate_election_eligibility true false true false false false true true, candidate_election_eligibility true false true false false true false false, candidate_election_eligibility true false true false false true false true, candidate_election_eligibility true false true false false true true false, candidate_election_eligibility true false true false false true true true, candidate_election_eligibility true false true false true false false false, candidate_election_eligibility true false true false true false false true, candidate_election_eligibility true false true false true false true false, candidate_election_eligibility true false true false true false true true, candidate_election_eligibility true false true false true true false false, candidate_election_eligibility true false true false true true false true, candidate_election_eligibility true false true false true true true false, candidate_election_eligibility true false true false true true true true, candidate_election_eligibility true false true true false false false false, candidate_election_eligibility true false true true false false false true, candidate_election_eligibility true false true true false false true false, candidate_election_eligibility true false true true false false true true, candidate_election_eligibility true false true true false true false false, candidate_election_eligibility true false true true false true false true, candidate_election_eligibility true false true true false true true false, candidate_election_eligibility true false true true false true true true, candidate_election_eligibility true false true true true false false false, candidate_election_eligibility true false true true true false false true, candidate_election_eligibility true false true true true false true false, candidate_election_eligibility true false true true true false true true, candidate_election_eligibility true false true true true true false false, candidate_election_eligibility true false true true true true false true, candidate_election_eligibility true false true true true true true false, candidate_election_eligibility true false true true true true true true, candidate_election_eligibility true true false false false false false false, candidate_election_eligibility true true false false false false false true, candidate_election_eligibility true true false false false false true false, candidate_election_eligibility true true false false false false true true, candidate_election_eligibility true true false false false true false false, candidate_election_eligibility true true false false false true false true, candidate_election_eligibility true true false false false true true false, candidate_election_eligibility true true false false false true true true, candidate_election_eligibility true true false false true false false false, candidate_election_eligibility true true false false true false false true, candidate_election_eligibility true true false false true false true false, candidate_election_eligibility true true false false true false true true, candidate_election_eligibility true true false false true true false false, candidate_election_eligibility true true false false true true false true, candidate_election_eligibility true true false false true true true false, candidate_election_eligibility true true false false true true true true, candidate_election_eligibility true true false true false false false false, candidate_election_eligibility true true false true false false false true, candidate_election_eligibility true true false true false false true false, candidate_election_eligibility true true false true false false true true, candidate_election_eligibility true true false true false true false false, candidate_election_eligibility true true false true false true false true, candidate_election_eligibility true true false true false true true false, candidate_election_eligibility true true false true false true true true, candidate_election_eligibility true true false true true false false false, candidate_election_eligibility true true false true true false false true, candidate_election_eligibility true true false true true false true false, candidate_election_eligibility true true false true true false true true, candidate_election_eligibility true true false true true true false false, candidate_election_eligibility true true false true true true false true, candidate_election_eligibility true true false true true true true false, candidate_election_eligibility true true false true true true true true, candidate_election_eligibility true true true false false false false false, candidate_election_eligibility true true true false false false false true, candidate_election_eligibility true true true false false false true false, candidate_election_eligibility true true true false false false true true, candidate_election_eligibility true true true false false true false false, candidate_election_eligibility true true true false false true false true, candidate_election_eligibility true true true false false true true false, candidate_election_eligibility true true true false false true true true, candidate_election_eligibility true true true false true false false false, candidate_election_eligibility true true true false true false false true, candidate_election_eligibility true true true false true false true false, candidate_election_eligibility true true true false true false true true, candidate_election_eligibility true true true false true true false false, candidate_election_eligibility true true true false true true false true, candidate_election_eligibility true true true false true true true false, candidate_election_eligibility true true true false true true true true, candidate_election_eligibility true true true true false false false false, candidate_election_eligibility true true true true false false false true, candidate_election_eligibility true true true true false false true false, candidate_election_eligibility true true true true false false true true, candidate_election_eligibility true true true true false true false false, candidate_election_eligibility true true true true false true false true, candidate_election_eligibility true true true true false true true false, candidate_election_eligibility true true true true false true true true, candidate_election_eligibility true true true true true false false false, candidate_election_eligibility true true true true true false false true, candidate_election_eligibility true true true true true false true false, candidate_election_eligibility true true true true true false true true, candidate_election_eligibility true true true true true true false false, candidate_election_eligibility true true true true true true false true, candidate_election_eligibility true true true true true true true false, candidate_election_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f3cf4a71f87d705b5ccff2a8fafebc601a7c1ac30d40b1b7cefa74f3514016f

namespace Segment_fe41c1ff9fdcc7de83ff326269007af5c77d48521f5be153ccb63daf29f003ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_discretion_to_waive (arg_election_to_rely_on_financial_reports arg_commissioner_determines_non_applicability : Bool) : Bool :=
  (arg_election_to_rely_on_financial_reports && arg_commissioner_determines_non_applicability)
theorem candidate_commissioner_discretion_to_waive_has_true_case : candidate_commissioner_discretion_to_waive true true = true := by decide
theorem candidate_commissioner_discretion_to_waive_has_false_case : candidate_commissioner_discretion_to_waive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_discretion_to_waive_truth_table :
    [candidate_commissioner_discretion_to_waive false false, candidate_commissioner_discretion_to_waive false true, candidate_commissioner_discretion_to_waive true false, candidate_commissioner_discretion_to_waive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe41c1ff9fdcc7de83ff326269007af5c77d48521f5be153ccb63daf29f003ff

namespace Segment_d658d603e214be11939be947642d974cde843262c766f5341ffbdee2baed4179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_to_rely_on_financial_reports_applies (arg_election_to_rely_on_financial_reports_applies : Bool) : Bool :=
  arg_election_to_rely_on_financial_reports_applies
theorem candidate_election_to_rely_on_financial_reports_applies_has_true_case : candidate_election_to_rely_on_financial_reports_applies true = true := by decide
theorem candidate_election_to_rely_on_financial_reports_applies_has_false_case : candidate_election_to_rely_on_financial_reports_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_to_rely_on_financial_reports_applies_truth_table :
    [candidate_election_to_rely_on_financial_reports_applies false, candidate_election_to_rely_on_financial_reports_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d658d603e214be11939be947642d974cde843262c766f5341ffbdee2baed4179

namespace Segment_68ed6f2343c6af8ba75cd29a6bbd1dc1a11591489e563a9076de1d83f64db8eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_eligible_to_elect arg_income_year_start : Bool) : Bool :=
  ((!arg_eligible_to_elect) && arg_income_year_start)
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply false true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_68ed6f2343c6af8ba75cd29a6bbd1dc1a11591489e563a9076de1d83f64db8eb

namespace Segment_13998282095c67addcf8eef0d4fa44d6b82afb23c03b11d8d79e825324f12c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_ceases_to_apply : Bool) : Bool :=
  arg_election_ceases_to_apply
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false, candidate_election_ceases_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13998282095c67addcf8eef0d4fa44d6b82afb23c03b11d8d79e825324f12c07

namespace Segment_7587e4c76e22992819703969e7fe781da3755e3313a60632acb23fb97fe25bdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_balancing_adjustment_for_equity_interests (arg_arrangement_is_equity_interests arg_subdivisions_c_or_f_do_not_apply : Bool) : Bool :=
  ((arg_arrangement_is_equity_interests && arg_subdivisions_c_or_f_do_not_apply) || (arg_arrangement_is_equity_interests && arg_subdivisions_c_or_f_do_not_apply) || (arg_arrangement_is_equity_interests && arg_subdivisions_c_or_f_do_not_apply))
theorem candidate_no_balancing_adjustment_for_equity_interests_has_true_case : candidate_no_balancing_adjustment_for_equity_interests true true = true := by decide
theorem candidate_no_balancing_adjustment_for_equity_interests_has_false_case : candidate_no_balancing_adjustment_for_equity_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_balancing_adjustment_for_equity_interests_truth_table :
    [candidate_no_balancing_adjustment_for_equity_interests false false, candidate_no_balancing_adjustment_for_equity_interests false true, candidate_no_balancing_adjustment_for_equity_interests true false, candidate_no_balancing_adjustment_for_equity_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7587e4c76e22992819703969e7fe781da3755e3313a60632acb23fb97fe25bdd

namespace Segment_627a4d250972bef242897bcc2e78da6912924ca52dd214c4085f5bb3f909c20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_made (arg_step_1_amount arg_step_2_amount : Bool) : Bool :=
  (arg_step_1_amount && (!arg_step_2_amount))
theorem candidate_balancing_adjustment_made_has_true_case : candidate_balancing_adjustment_made true false = true := by decide
theorem candidate_balancing_adjustment_made_has_false_case : candidate_balancing_adjustment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_made_truth_table :
    [candidate_balancing_adjustment_made false false, candidate_balancing_adjustment_made false true, candidate_balancing_adjustment_made true false, candidate_balancing_adjustment_made true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_627a4d250972bef242897bcc2e78da6912924ca52dd214c4085f5bb3f909c20a

namespace Segment_83010a52b016a0896bc08d1d2719110eb7f0018eec561e95345895b782081b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bad_debt_deduction_applies (arg_subsection_230_25_3_applies : Bool) : Bool :=
  arg_subsection_230_25_3_applies
theorem candidate_bad_debt_deduction_applies_has_true_case : candidate_bad_debt_deduction_applies true = true := by decide
theorem candidate_bad_debt_deduction_applies_has_false_case : candidate_bad_debt_deduction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bad_debt_deduction_applies_truth_table :
    [candidate_bad_debt_deduction_applies false, candidate_bad_debt_deduction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83010a52b016a0896bc08d1d2719110eb7f0018eec561e95345895b782081b2e

namespace Segment_b89b54e26288bb199d33d4e8dab9ee4e910858d9d96cc2f6a1c9e31a26021bf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_does_not_apply (arg_arrangement_is_financial_arrangement arg_either_acquired_or_provided_property_services arg_consideration_for_property_services arg_period_not_more_than_12_months arg_not_derivative_financial_arrangement arg_fair_value_election_does_not_apply : Bool) : Bool :=
  (arg_arrangement_is_financial_arrangement && arg_either_acquired_or_provided_property_services && arg_consideration_for_property_services && arg_period_not_more_than_12_months && arg_not_derivative_financial_arrangement && arg_fair_value_election_does_not_apply)
theorem candidate_does_not_apply_has_true_case : candidate_does_not_apply true true true true true true = true := by decide
theorem candidate_does_not_apply_has_false_case : candidate_does_not_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_does_not_apply_truth_table :
    [candidate_does_not_apply false false false false false false, candidate_does_not_apply false false false false false true, candidate_does_not_apply false false false false true false, candidate_does_not_apply false false false false true true, candidate_does_not_apply false false false true false false, candidate_does_not_apply false false false true false true, candidate_does_not_apply false false false true true false, candidate_does_not_apply false false false true true true, candidate_does_not_apply false false true false false false, candidate_does_not_apply false false true false false true, candidate_does_not_apply false false true false true false, candidate_does_not_apply false false true false true true, candidate_does_not_apply false false true true false false, candidate_does_not_apply false false true true false true, candidate_does_not_apply false false true true true false, candidate_does_not_apply false false true true true true, candidate_does_not_apply false true false false false false, candidate_does_not_apply false true false false false true, candidate_does_not_apply false true false false true false, candidate_does_not_apply false true false false true true, candidate_does_not_apply false true false true false false, candidate_does_not_apply false true false true false true, candidate_does_not_apply false true false true true false, candidate_does_not_apply false true false true true true, candidate_does_not_apply false true true false false false, candidate_does_not_apply false true true false false true, candidate_does_not_apply false true true false true false, candidate_does_not_apply false true true false true true, candidate_does_not_apply false true true true false false, candidate_does_not_apply false true true true false true, candidate_does_not_apply false true true true true false, candidate_does_not_apply false true true true true true, candidate_does_not_apply true false false false false false, candidate_does_not_apply true false false false false true, candidate_does_not_apply true false false false true false, candidate_does_not_apply true false false false true true, candidate_does_not_apply true false false true false false, candidate_does_not_apply true false false true false true, candidate_does_not_apply true false false true true false, candidate_does_not_apply true false false true true true, candidate_does_not_apply true false true false false false, candidate_does_not_apply true false true false false true, candidate_does_not_apply true false true false true false, candidate_does_not_apply true false true false true true, candidate_does_not_apply true false true true false false, candidate_does_not_apply true false true true false true, candidate_does_not_apply true false true true true false, candidate_does_not_apply true false true true true true, candidate_does_not_apply true true false false false false, candidate_does_not_apply true true false false false true, candidate_does_not_apply true true false false true false, candidate_does_not_apply true true false false true true, candidate_does_not_apply true true false true false false, candidate_does_not_apply true true false true false true, candidate_does_not_apply true true false true true false, candidate_does_not_apply true true false true true true, candidate_does_not_apply true true true false false false, candidate_does_not_apply true true true false false true, candidate_does_not_apply true true true false true false, candidate_does_not_apply true true true false true true, candidate_does_not_apply true true true true false false, candidate_does_not_apply true true true true false true, candidate_does_not_apply true true true true true false, candidate_does_not_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b89b54e26288bb199d33d4e8dab9ee4e910858d9d96cc2f6a1c9e31a26021bf7

namespace Segment_83cce397217e775e1f0a3dc5f7313c51c1680e56df909a7c4886b98beba4249b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exception_subject_to_farm_management_deposit (arg_is_owner_of_farm_management_deposit arg_does_right_or_obligation_relate_to_deposit : Bool) : Bool :=
  (arg_is_owner_of_farm_management_deposit && arg_does_right_or_obligation_relate_to_deposit)
theorem candidate_is_exception_subject_to_farm_management_deposit_has_true_case : candidate_is_exception_subject_to_farm_management_deposit true true = true := by decide
theorem candidate_is_exception_subject_to_farm_management_deposit_has_false_case : candidate_is_exception_subject_to_farm_management_deposit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exception_subject_to_farm_management_deposit_truth_table :
    [candidate_is_exception_subject_to_farm_management_deposit false false, candidate_is_exception_subject_to_farm_management_deposit false true, candidate_is_exception_subject_to_farm_management_deposit true false, candidate_is_exception_subject_to_farm_management_deposit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83cce397217e775e1f0a3dc5f7313c51c1680e56df909a7c4886b98beba4249b

namespace Segment_3913edb2ea8777c25b7cc444a6baffc10eb6635e451b625bd8345fdb9c0de309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_from_ceasing_arrangement (arg_cease_to_have_arrangement arg_make_loss : Bool) : Bool :=
  ((arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss) || (arg_cease_to_have_arrangement && arg_make_loss))
theorem candidate_loss_from_ceasing_arrangement_has_true_case : candidate_loss_from_ceasing_arrangement true true = true := by decide
theorem candidate_loss_from_ceasing_arrangement_has_false_case : candidate_loss_from_ceasing_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_from_ceasing_arrangement_truth_table :
    [candidate_loss_from_ceasing_arrangement false false, candidate_loss_from_ceasing_arrangement false true, candidate_loss_from_ceasing_arrangement true false, candidate_loss_from_ceasing_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3913edb2ea8777c25b7cc444a6baffc10eb6635e451b625bd8345fdb9c0de309

namespace Segment_2b2a43a29be79d66e1c7492d74d52c96fb0f4d820bc45a199b1c673bd21ee4d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_of_debt_applies (arg_subdivisions_245_c_to_245_g_apply : Bool) : Bool :=
  (arg_subdivisions_245_c_to_245_g_apply || arg_subdivisions_245_c_to_245_g_apply)
theorem candidate_forgiveness_of_debt_applies_has_true_case : candidate_forgiveness_of_debt_applies true = true := by decide
theorem candidate_forgiveness_of_debt_applies_has_false_case : candidate_forgiveness_of_debt_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_of_debt_applies_truth_table :
    [candidate_forgiveness_of_debt_applies false, candidate_forgiveness_of_debt_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b2a43a29be79d66e1c7492d74d52c96fb0f4d820bc45a199b1c673bd21ee4d5

namespace Segment_d0752a6eb58525b1bd5de8528653c913e3560e37122e538403947b286e8f9af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exception_applied (arg_is_retirement_village_residence_contract arg_is_retirement_village_services_contract arg_is_funded_aged_care_services_arrangement : Bool) : Bool :=
  (arg_is_retirement_village_residence_contract && arg_is_retirement_village_services_contract && arg_is_funded_aged_care_services_arrangement)
theorem candidate_is_exception_applied_has_true_case : candidate_is_exception_applied true true true = true := by decide
theorem candidate_is_exception_applied_has_false_case : candidate_is_exception_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exception_applied_truth_table :
    [candidate_is_exception_applied false false false, candidate_is_exception_applied false false true, candidate_is_exception_applied false true false, candidate_is_exception_applied false true true, candidate_is_exception_applied true false false, candidate_is_exception_applied true false true, candidate_is_exception_applied true true false, candidate_is_exception_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0752a6eb58525b1bd5de8528653c913e3560e37122e538403947b286e8f9af2

namespace Segment_41ed66245e91d4b97c47feb10742dcf4451f35995e9bfd7136e89d3525195553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_received (arg_franked_distribution arg_indirect_flow : Bool) : Bool :=
  (arg_franked_distribution && arg_indirect_flow)
theorem candidate_franked_distribution_received_has_true_case : candidate_franked_distribution_received true true = true := by decide
theorem candidate_franked_distribution_received_has_false_case : candidate_franked_distribution_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_received_truth_table :
    [candidate_franked_distribution_received false false, candidate_franked_distribution_received false true, candidate_franked_distribution_received true false, candidate_franked_distribution_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41ed66245e91d4b97c47feb10742dcf4451f35995e9bfd7136e89d3525195553

namespace Segment_1f35ef8f5e18ac764fe4818be77e3a2468254d40f33bc942abc491dd553fefbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_emissions_unit_exempt (arg_registered_emissions_unit : Bool) : Bool :=
  arg_registered_emissions_unit
theorem candidate_registered_emissions_unit_exempt_has_true_case : candidate_registered_emissions_unit_exempt true = true := by decide
theorem candidate_registered_emissions_unit_exempt_has_false_case : candidate_registered_emissions_unit_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_emissions_unit_exempt_truth_table :
    [candidate_registered_emissions_unit_exempt false, candidate_registered_emissions_unit_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f35ef8f5e18ac764fe4818be77e3a2468254d40f33bc942abc491dd553fefbd

namespace Segment_32cd256f0957cc0fca17f541c71e40254c49756f2934e00797935f4189dfaf5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_realisation_method (arg_financial_arrangement_exists arg_residence_change_occurred arg_realisation_method_applied : Bool) : Bool :=
  (arg_financial_arrangement_exists && arg_residence_change_occurred && arg_realisation_method_applied)
theorem candidate_apply_realisation_method_has_true_case : candidate_apply_realisation_method true true true = true := by decide
theorem candidate_apply_realisation_method_has_false_case : candidate_apply_realisation_method false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_realisation_method_truth_table :
    [candidate_apply_realisation_method false false false, candidate_apply_realisation_method false false true, candidate_apply_realisation_method false true false, candidate_apply_realisation_method false true true, candidate_apply_realisation_method true false false, candidate_apply_realisation_method true false true, candidate_apply_realisation_method true true false, candidate_apply_realisation_method true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32cd256f0957cc0fca17f541c71e40254c49756f2934e00797935f4189dfaf5b

namespace Segment_364d3b4e2c5c61c36e289d07e93b9089877cb5809a26cbe581259e6ee7ec977a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_resident_and_financial_arrangement (arg_cease_resident arg_financial_arrangement : Bool) : Bool :=
  (arg_cease_resident && arg_financial_arrangement)
theorem candidate_gate_cease_resident_and_financial_arrangement_has_true_case : candidate_gate_cease_resident_and_financial_arrangement true true = true := by decide
theorem candidate_gate_cease_resident_and_financial_arrangement_has_false_case : candidate_gate_cease_resident_and_financial_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_resident_and_financial_arrangement_truth_table :
    [candidate_gate_cease_resident_and_financial_arrangement false false, candidate_gate_cease_resident_and_financial_arrangement false true, candidate_gate_cease_resident_and_financial_arrangement true false, candidate_gate_cease_resident_and_financial_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_364d3b4e2c5c61c36e289d07e93b9089877cb5809a26cbe581259e6ee7ec977a

namespace Segment_a96e88d4c18a60d5cad36303a26548b78cc06aa6e443cb06367448a09c63f481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_in_principles (arg_relevant_principles arg_application_of_principles : Bool) : Bool :=
  (arg_relevant_principles && arg_application_of_principles)
theorem candidate_change_in_principles_has_true_case : candidate_change_in_principles true true = true := by decide
theorem candidate_change_in_principles_has_false_case : candidate_change_in_principles false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_in_principles_truth_table :
    [candidate_change_in_principles false false, candidate_change_in_principles false true, candidate_change_in_principles true false, candidate_change_in_principles true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a96e88d4c18a60d5cad36303a26548b78cc06aa6e443cb06367448a09c63f481

namespace Segment_90bd351eab1419718fc2424a3b3ad0240746d39e8fd98cf05a85fba5d315af52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comparable_standards_specified (arg_regulations_specify_accounting arg_regulations_specify_auditing : Bool) : Bool :=
  ((arg_regulations_specify_accounting && arg_regulations_specify_auditing) || (arg_regulations_specify_accounting && arg_regulations_specify_auditing))
theorem candidate_comparable_standards_specified_has_true_case : candidate_comparable_standards_specified true true = true := by decide
theorem candidate_comparable_standards_specified_has_false_case : candidate_comparable_standards_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comparable_standards_specified_truth_table :
    [candidate_comparable_standards_specified false false, candidate_comparable_standards_specified false true, candidate_comparable_standards_specified true false, candidate_comparable_standards_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90bd351eab1419718fc2424a3b3ad0240746d39e8fd98cf05a85fba5d315af52

namespace Segment_7b2e1e6219cdec530e6de31e7ec4366e3198e3da9286048775fb9f7621deed1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_arrangement_as_consideration (arg_start_or_cease_have_financial_arrangement arg_thing_provided_or_acquired : Bool) : Bool :=
  (arg_start_or_cease_have_financial_arrangement && arg_thing_provided_or_acquired)
theorem candidate_financial_arrangement_as_consideration_has_true_case : candidate_financial_arrangement_as_consideration true true = true := by decide
theorem candidate_financial_arrangement_as_consideration_has_false_case : candidate_financial_arrangement_as_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_arrangement_as_consideration_truth_table :
    [candidate_financial_arrangement_as_consideration false false, candidate_financial_arrangement_as_consideration false true, candidate_financial_arrangement_as_consideration true false, candidate_financial_arrangement_as_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b2e1e6219cdec530e6de31e7ec4366e3198e3da9286048775fb9f7621deed1f

namespace Segment_3a4e689cf85766ad155338c79dc1e020d5d25b277da27a3210a350ec74cb8c05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_made_and_not_debt_interest (arg_balancing_adjustment_made arg_not_debt_interest_or_loan : Bool) : Bool :=
  (arg_balancing_adjustment_made && arg_not_debt_interest_or_loan)
theorem candidate_balancing_adjustment_made_and_not_debt_interest_has_true_case : candidate_balancing_adjustment_made_and_not_debt_interest true true = true := by decide
theorem candidate_balancing_adjustment_made_and_not_debt_interest_has_false_case : candidate_balancing_adjustment_made_and_not_debt_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_made_and_not_debt_interest_truth_table :
    [candidate_balancing_adjustment_made_and_not_debt_interest false false, candidate_balancing_adjustment_made_and_not_debt_interest false true, candidate_balancing_adjustment_made_and_not_debt_interest true false, candidate_balancing_adjustment_made_and_not_debt_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a4e689cf85766ad155338c79dc1e020d5d25b277da27a3210a350ec74cb8c05

namespace Segment_9b65f1b9274d87f50b6df1b6bb220b74595c48d7bd50c4dda5334c4b3442a191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_to_gain_or_loss (arg_disregard_division arg_provision_mentions_adjustment arg_relevant_amount_determines_gain_or_loss : Bool) : Bool :=
  (arg_disregard_division && arg_provision_mentions_adjustment && arg_relevant_amount_determines_gain_or_loss)
theorem candidate_adjustment_to_gain_or_loss_has_true_case : candidate_adjustment_to_gain_or_loss true true true = true := by decide
theorem candidate_adjustment_to_gain_or_loss_has_false_case : candidate_adjustment_to_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_to_gain_or_loss_truth_table :
    [candidate_adjustment_to_gain_or_loss false false false, candidate_adjustment_to_gain_or_loss false false true, candidate_adjustment_to_gain_or_loss false true false, candidate_adjustment_to_gain_or_loss false true true, candidate_adjustment_to_gain_or_loss true false false, candidate_adjustment_to_gain_or_loss true false true, candidate_adjustment_to_gain_or_loss true true false, candidate_adjustment_to_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b65f1b9274d87f50b6df1b6bb220b74595c48d7bd50c4dda5334c4b3442a191

namespace Segment_66d494132516fe6d2ff9c214f32948a625bbaa4b1792fc91f001195f7e243581

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shifted_under_division_723 (arg_shifting_of_value arg_consequences_under_division_723 : Bool) : Bool :=
  (arg_shifting_of_value && arg_consequences_under_division_723)
theorem candidate_value_shifted_under_division_723_has_true_case : candidate_value_shifted_under_division_723 true true = true := by decide
theorem candidate_value_shifted_under_division_723_has_false_case : candidate_value_shifted_under_division_723 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shifted_under_division_723_truth_table :
    [candidate_value_shifted_under_division_723 false false, candidate_value_shifted_under_division_723 false true, candidate_value_shifted_under_division_723 true false, candidate_value_shifted_under_division_723 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66d494132516fe6d2ff9c214f32948a625bbaa4b1792fc91f001195f7e243581

namespace Segment_541710705e5f2b466c3a5d76668e57420bef43c4874d2f3aff44484b85a3de63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_adjusted (arg_relevant_amount_exceeds_loss arg_disregard_section_832_790 : Bool) : Bool :=
  (arg_relevant_amount_exceeds_loss && arg_disregard_section_832_790)
theorem candidate_gain_or_loss_adjusted_has_true_case : candidate_gain_or_loss_adjusted true true = true := by decide
theorem candidate_gain_or_loss_adjusted_has_false_case : candidate_gain_or_loss_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_adjusted_truth_table :
    [candidate_gain_or_loss_adjusted false false, candidate_gain_or_loss_adjusted false true, candidate_gain_or_loss_adjusted true false, candidate_gain_or_loss_adjusted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_541710705e5f2b466c3a5d76668e57420bef43c4874d2f3aff44484b85a3de63

namespace Segment_046ff4f82bca11309f6024b48c8edc23ec0c6809a270008d2b76ec710780c498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_treated_as_your (arg_connected_entity arg_report_deals_with_both_affairs arg_report_properly_reflects_your_affairs : Bool) : Bool :=
  ((arg_connected_entity && arg_report_deals_with_both_affairs && arg_report_properly_reflects_your_affairs) || (arg_connected_entity && arg_report_deals_with_both_affairs && arg_report_properly_reflects_your_affairs) || (arg_connected_entity && arg_report_deals_with_both_affairs && arg_report_properly_reflects_your_affairs))
theorem candidate_report_treated_as_your_has_true_case : candidate_report_treated_as_your true true true = true := by decide
theorem candidate_report_treated_as_your_has_false_case : candidate_report_treated_as_your false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_treated_as_your_truth_table :
    [candidate_report_treated_as_your false false false, candidate_report_treated_as_your false false true, candidate_report_treated_as_your false true false, candidate_report_treated_as_your false true true, candidate_report_treated_as_your true false false, candidate_report_treated_as_your true false true, candidate_report_treated_as_your true true false, candidate_report_treated_as_your true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_046ff4f82bca11309f6024b48c8edc23ec0c6809a270008d2b76ec710780c498

namespace Segment_60b9b4d02cdf2436ddafd0f4650f116419cf33ffec4415ceb0367f08351b76e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_treated_as_financial_report (arg_statement_cover_activities arg_statement_prepared_accounting_principles arg_statement_audited_auditing_principles : Bool) : Bool :=
  ((arg_statement_cover_activities && arg_statement_prepared_accounting_principles && arg_statement_audited_auditing_principles) || (arg_statement_cover_activities && arg_statement_prepared_accounting_principles && arg_statement_audited_auditing_principles))
theorem candidate_statement_treated_as_financial_report_has_true_case : candidate_statement_treated_as_financial_report true true true = true := by decide
theorem candidate_statement_treated_as_financial_report_has_false_case : candidate_statement_treated_as_financial_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_treated_as_financial_report_truth_table :
    [candidate_statement_treated_as_financial_report false false false, candidate_statement_treated_as_financial_report false false true, candidate_statement_treated_as_financial_report false true false, candidate_statement_treated_as_financial_report false true true, candidate_statement_treated_as_financial_report true false false, candidate_statement_treated_as_financial_report true false true, candidate_statement_treated_as_financial_report true true false, candidate_statement_treated_as_financial_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60b9b4d02cdf2436ddafd0f4650f116419cf33ffec4415ceb0367f08351b76e9

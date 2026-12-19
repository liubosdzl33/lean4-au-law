-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_d0516391a6884033d92d6f6502722a27bd742adf6d5890a1597df67783696a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_modified_by_provision (arg_subdivision_27_b arg_subsection_40_90_2 arg_paragraph_40_362_3_c arg_paragraph_40_365_5_a arg_section_40_1110 arg_section_775_70 arg_section_775_75 : Bool) : Bool :=
  (arg_subdivision_27_b && arg_subsection_40_90_2 && arg_paragraph_40_362_3_c && arg_paragraph_40_365_5_a && arg_section_40_1110 && arg_section_775_70 && arg_section_775_75)
theorem candidate_cost_modified_by_provision_has_true_case : candidate_cost_modified_by_provision true true true true true true true = true := by decide
theorem candidate_cost_modified_by_provision_has_false_case : candidate_cost_modified_by_provision false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_modified_by_provision_truth_table :
    [candidate_cost_modified_by_provision false false false false false false false, candidate_cost_modified_by_provision false false false false false false true, candidate_cost_modified_by_provision false false false false false true false, candidate_cost_modified_by_provision false false false false false true true, candidate_cost_modified_by_provision false false false false true false false, candidate_cost_modified_by_provision false false false false true false true, candidate_cost_modified_by_provision false false false false true true false, candidate_cost_modified_by_provision false false false false true true true, candidate_cost_modified_by_provision false false false true false false false, candidate_cost_modified_by_provision false false false true false false true, candidate_cost_modified_by_provision false false false true false true false, candidate_cost_modified_by_provision false false false true false true true, candidate_cost_modified_by_provision false false false true true false false, candidate_cost_modified_by_provision false false false true true false true, candidate_cost_modified_by_provision false false false true true true false, candidate_cost_modified_by_provision false false false true true true true, candidate_cost_modified_by_provision false false true false false false false, candidate_cost_modified_by_provision false false true false false false true, candidate_cost_modified_by_provision false false true false false true false, candidate_cost_modified_by_provision false false true false false true true, candidate_cost_modified_by_provision false false true false true false false, candidate_cost_modified_by_provision false false true false true false true, candidate_cost_modified_by_provision false false true false true true false, candidate_cost_modified_by_provision false false true false true true true, candidate_cost_modified_by_provision false false true true false false false, candidate_cost_modified_by_provision false false true true false false true, candidate_cost_modified_by_provision false false true true false true false, candidate_cost_modified_by_provision false false true true false true true, candidate_cost_modified_by_provision false false true true true false false, candidate_cost_modified_by_provision false false true true true false true, candidate_cost_modified_by_provision false false true true true true false, candidate_cost_modified_by_provision false false true true true true true, candidate_cost_modified_by_provision false true false false false false false, candidate_cost_modified_by_provision false true false false false false true, candidate_cost_modified_by_provision false true false false false true false, candidate_cost_modified_by_provision false true false false false true true, candidate_cost_modified_by_provision false true false false true false false, candidate_cost_modified_by_provision false true false false true false true, candidate_cost_modified_by_provision false true false false true true false, candidate_cost_modified_by_provision false true false false true true true, candidate_cost_modified_by_provision false true false true false false false, candidate_cost_modified_by_provision false true false true false false true, candidate_cost_modified_by_provision false true false true false true false, candidate_cost_modified_by_provision false true false true false true true, candidate_cost_modified_by_provision false true false true true false false, candidate_cost_modified_by_provision false true false true true false true, candidate_cost_modified_by_provision false true false true true true false, candidate_cost_modified_by_provision false true false true true true true, candidate_cost_modified_by_provision false true true false false false false, candidate_cost_modified_by_provision false true true false false false true, candidate_cost_modified_by_provision false true true false false true false, candidate_cost_modified_by_provision false true true false false true true, candidate_cost_modified_by_provision false true true false true false false, candidate_cost_modified_by_provision false true true false true false true, candidate_cost_modified_by_provision false true true false true true false, candidate_cost_modified_by_provision false true true false true true true, candidate_cost_modified_by_provision false true true true false false false, candidate_cost_modified_by_provision false true true true false false true, candidate_cost_modified_by_provision false true true true false true false, candidate_cost_modified_by_provision false true true true false true true, candidate_cost_modified_by_provision false true true true true false false, candidate_cost_modified_by_provision false true true true true false true, candidate_cost_modified_by_provision false true true true true true false, candidate_cost_modified_by_provision false true true true true true true, candidate_cost_modified_by_provision true false false false false false false, candidate_cost_modified_by_provision true false false false false false true, candidate_cost_modified_by_provision true false false false false true false, candidate_cost_modified_by_provision true false false false false true true, candidate_cost_modified_by_provision true false false false true false false, candidate_cost_modified_by_provision true false false false true false true, candidate_cost_modified_by_provision true false false false true true false, candidate_cost_modified_by_provision true false false false true true true, candidate_cost_modified_by_provision true false false true false false false, candidate_cost_modified_by_provision true false false true false false true, candidate_cost_modified_by_provision true false false true false true false, candidate_cost_modified_by_provision true false false true false true true, candidate_cost_modified_by_provision true false false true true false false, candidate_cost_modified_by_provision true false false true true false true, candidate_cost_modified_by_provision true false false true true true false, candidate_cost_modified_by_provision true false false true true true true, candidate_cost_modified_by_provision true false true false false false false, candidate_cost_modified_by_provision true false true false false false true, candidate_cost_modified_by_provision true false true false false true false, candidate_cost_modified_by_provision true false true false false true true, candidate_cost_modified_by_provision true false true false true false false, candidate_cost_modified_by_provision true false true false true false true, candidate_cost_modified_by_provision true false true false true true false, candidate_cost_modified_by_provision true false true false true true true, candidate_cost_modified_by_provision true false true true false false false, candidate_cost_modified_by_provision true false true true false false true, candidate_cost_modified_by_provision true false true true false true false, candidate_cost_modified_by_provision true false true true false true true, candidate_cost_modified_by_provision true false true true true false false, candidate_cost_modified_by_provision true false true true true false true, candidate_cost_modified_by_provision true false true true true true false, candidate_cost_modified_by_provision true false true true true true true, candidate_cost_modified_by_provision true true false false false false false, candidate_cost_modified_by_provision true true false false false false true, candidate_cost_modified_by_provision true true false false false true false, candidate_cost_modified_by_provision true true false false false true true, candidate_cost_modified_by_provision true true false false true false false, candidate_cost_modified_by_provision true true false false true false true, candidate_cost_modified_by_provision true true false false true true false, candidate_cost_modified_by_provision true true false false true true true, candidate_cost_modified_by_provision true true false true false false false, candidate_cost_modified_by_provision true true false true false false true, candidate_cost_modified_by_provision true true false true false true false, candidate_cost_modified_by_provision true true false true false true true, candidate_cost_modified_by_provision true true false true true false false, candidate_cost_modified_by_provision true true false true true false true, candidate_cost_modified_by_provision true true false true true true false, candidate_cost_modified_by_provision true true false true true true true, candidate_cost_modified_by_provision true true true false false false false, candidate_cost_modified_by_provision true true true false false false true, candidate_cost_modified_by_provision true true true false false true false, candidate_cost_modified_by_provision true true true false false true true, candidate_cost_modified_by_provision true true true false true false false, candidate_cost_modified_by_provision true true true false true false true, candidate_cost_modified_by_provision true true true false true true false, candidate_cost_modified_by_provision true true true false true true true, candidate_cost_modified_by_provision true true true true false false false, candidate_cost_modified_by_provision true true true true false false true, candidate_cost_modified_by_provision true true true true false true false, candidate_cost_modified_by_provision true true true true false true true, candidate_cost_modified_by_provision true true true true true false false, candidate_cost_modified_by_provision true true true true true false true, candidate_cost_modified_by_provision true true true true true true false, candidate_cost_modified_by_provision true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0516391a6884033d92d6f6502722a27bd742adf6d5890a1597df67783696a85

namespace Segment_d274d1c8295868f429d9f294400b3f861847093bbac9bc94dfd262191d7e9352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_included_in_cost (arg_amount_paid arg_market_value_of_non_cash_benefit arg_assessable_income_from_receiving_benefit arg_reduction_in_assessable_income : Bool) : Bool :=
  ((arg_amount_paid && arg_market_value_of_non_cash_benefit && arg_assessable_income_from_receiving_benefit && arg_reduction_in_assessable_income) || (arg_amount_paid && arg_market_value_of_non_cash_benefit) || (arg_assessable_income_from_receiving_benefit && arg_reduction_in_assessable_income))
theorem candidate_consideration_included_in_cost_has_true_case : candidate_consideration_included_in_cost false false true true = true := by decide
theorem candidate_consideration_included_in_cost_has_false_case : candidate_consideration_included_in_cost false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_included_in_cost_truth_table :
    [candidate_consideration_included_in_cost false false false false, candidate_consideration_included_in_cost false false false true, candidate_consideration_included_in_cost false false true false, candidate_consideration_included_in_cost false false true true, candidate_consideration_included_in_cost false true false false, candidate_consideration_included_in_cost false true false true, candidate_consideration_included_in_cost false true true false, candidate_consideration_included_in_cost false true true true, candidate_consideration_included_in_cost true false false false, candidate_consideration_included_in_cost true false false true, candidate_consideration_included_in_cost true false true false, candidate_consideration_included_in_cost true false true true, candidate_consideration_included_in_cost true true false false, candidate_consideration_included_in_cost true true false true, candidate_consideration_included_in_cost true true true false, candidate_consideration_included_in_cost true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d274d1c8295868f429d9f294400b3f861847093bbac9bc94dfd262191d7e9352

namespace Segment_4bbc2cf21ea34f778a612b122df73de122f497f74f0e120fa71673804c359edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_element_included (arg_economic_benefit_received arg_contribution_to_condition arg_payment_made_for_benefit : Bool) : Bool :=
  (arg_economic_benefit_received && arg_contribution_to_condition && arg_payment_made_for_benefit)
theorem candidate_second_element_included_has_true_case : candidate_second_element_included true true true = true := by decide
theorem candidate_second_element_included_has_false_case : candidate_second_element_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_element_included_truth_table :
    [candidate_second_element_included false false false, candidate_second_element_included false false true, candidate_second_element_included false true false, candidate_second_element_included false true true, candidate_second_element_included true false false, candidate_second_element_included true false true, candidate_second_element_included true true false, candidate_second_element_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bbc2cf21ea34f778a612b122df73de122f497f74f0e120fa71673804c359edc

namespace Segment_a06669033feda21adb578ed1f2d59f700bd58bc3a953675e75b30de8fc90e1c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_reasonably_attributable (arg_amount_paid arg_depreciating_asset : Bool) : Bool :=
  ((arg_amount_paid && arg_depreciating_asset) || (arg_amount_paid && arg_depreciating_asset))
theorem candidate_cost_reasonably_attributable_has_true_case : candidate_cost_reasonably_attributable true true = true := by decide
theorem candidate_cost_reasonably_attributable_has_false_case : candidate_cost_reasonably_attributable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_reasonably_attributable_truth_table :
    [candidate_cost_reasonably_attributable false false, candidate_cost_reasonably_attributable false true, candidate_cost_reasonably_attributable true false, candidate_cost_reasonably_attributable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a06669033feda21adb578ed1f2d59f700bd58bc3a953675e75b30de8fc90e1c8

namespace Segment_efb84f87b0bba669cf7ab8d1b509545f1c4c72ea6f785c95d577d2f4b66a3d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_from_cost (arg_contract_entered_before_2001 arg_amount_incurred_before_2001 : Bool) : Bool :=
  (arg_amount_incurred_before_2001 || arg_contract_entered_before_2001)
theorem candidate_exclusion_from_cost_has_true_case : candidate_exclusion_from_cost false true = true := by decide
theorem candidate_exclusion_from_cost_has_false_case : candidate_exclusion_from_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_from_cost_truth_table :
    [candidate_exclusion_from_cost false false, candidate_exclusion_from_cost false true, candidate_exclusion_from_cost true false, candidate_exclusion_from_cost true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efb84f87b0bba669cf7ab8d1b509545f1c4c72ea6f785c95d577d2f4b66a3d52

namespace Segment_abcb2329153a6acf3cafbaa8501e9a80c3d5fcd114d0a9754714e827f7b3f255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_apportioned_reasonably (arg_adjustable_value_known arg_economic_benefit_amount_known arg_apportionment_based_on_market_values : Bool) : Bool :=
  (arg_adjustable_value_known && arg_economic_benefit_amount_known && arg_apportionment_based_on_market_values)
theorem candidate_cost_apportioned_reasonably_has_true_case : candidate_cost_apportioned_reasonably true true true = true := by decide
theorem candidate_cost_apportioned_reasonably_has_false_case : candidate_cost_apportioned_reasonably false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_apportioned_reasonably_truth_table :
    [candidate_cost_apportioned_reasonably false false false, candidate_cost_apportioned_reasonably false false true, candidate_cost_apportioned_reasonably false true false, candidate_cost_apportioned_reasonably false true true, candidate_cost_apportioned_reasonably true false false, candidate_cost_apportioned_reasonably true false true, candidate_cost_apportioned_reasonably true true false, candidate_cost_apportioned_reasonably true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abcb2329153a6acf3cafbaa8501e9a80c3d5fcd114d0a9754714e827f7b3f255

namespace Segment_747681bb344e8b4b91309c816da50b889f84457d9341cc98996616171ef41966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_of_merged_asset_determined (arg_depreciating_asset_held arg_merger_occurred arg_reasonable_proportion_determined : Bool) : Bool :=
  (arg_depreciating_asset_held && arg_merger_occurred && arg_reasonable_proportion_determined)
theorem candidate_cost_of_merged_asset_determined_has_true_case : candidate_cost_of_merged_asset_determined true true true = true := by decide
theorem candidate_cost_of_merged_asset_determined_has_false_case : candidate_cost_of_merged_asset_determined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_of_merged_asset_determined_truth_table :
    [candidate_cost_of_merged_asset_determined false false false, candidate_cost_of_merged_asset_determined false false true, candidate_cost_of_merged_asset_determined false true false, candidate_cost_of_merged_asset_determined false true true, candidate_cost_of_merged_asset_determined true false false, candidate_cost_of_merged_asset_determined true false true, candidate_cost_of_merged_asset_determined true true false, candidate_cost_of_merged_asset_determined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_747681bb344e8b4b91309c816da50b889f84457d9341cc98996616171ef41966

namespace Segment_86dcb483405ee82eb6eee65277ef2c4715375851553db35c5220d35a6f733b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_double_deduction_applies (arg_cost_of_depreciating_asset arg_deduction_taken arg_deduction_possible arg_not_under_this_division arg_not_under_division_41 arg_not_under_division_328 : Bool) : Bool :=
  (arg_cost_of_depreciating_asset && arg_deduction_taken && arg_deduction_possible && arg_not_under_this_division && arg_not_under_division_41 && arg_not_under_division_328)
theorem candidate_double_deduction_applies_has_true_case : candidate_double_deduction_applies true true true true true true = true := by decide
theorem candidate_double_deduction_applies_has_false_case : candidate_double_deduction_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_double_deduction_applies_truth_table :
    [candidate_double_deduction_applies false false false false false false, candidate_double_deduction_applies false false false false false true, candidate_double_deduction_applies false false false false true false, candidate_double_deduction_applies false false false false true true, candidate_double_deduction_applies false false false true false false, candidate_double_deduction_applies false false false true false true, candidate_double_deduction_applies false false false true true false, candidate_double_deduction_applies false false false true true true, candidate_double_deduction_applies false false true false false false, candidate_double_deduction_applies false false true false false true, candidate_double_deduction_applies false false true false true false, candidate_double_deduction_applies false false true false true true, candidate_double_deduction_applies false false true true false false, candidate_double_deduction_applies false false true true false true, candidate_double_deduction_applies false false true true true false, candidate_double_deduction_applies false false true true true true, candidate_double_deduction_applies false true false false false false, candidate_double_deduction_applies false true false false false true, candidate_double_deduction_applies false true false false true false, candidate_double_deduction_applies false true false false true true, candidate_double_deduction_applies false true false true false false, candidate_double_deduction_applies false true false true false true, candidate_double_deduction_applies false true false true true false, candidate_double_deduction_applies false true false true true true, candidate_double_deduction_applies false true true false false false, candidate_double_deduction_applies false true true false false true, candidate_double_deduction_applies false true true false true false, candidate_double_deduction_applies false true true false true true, candidate_double_deduction_applies false true true true false false, candidate_double_deduction_applies false true true true false true, candidate_double_deduction_applies false true true true true false, candidate_double_deduction_applies false true true true true true, candidate_double_deduction_applies true false false false false false, candidate_double_deduction_applies true false false false false true, candidate_double_deduction_applies true false false false true false, candidate_double_deduction_applies true false false false true true, candidate_double_deduction_applies true false false true false false, candidate_double_deduction_applies true false false true false true, candidate_double_deduction_applies true false false true true false, candidate_double_deduction_applies true false false true true true, candidate_double_deduction_applies true false true false false false, candidate_double_deduction_applies true false true false false true, candidate_double_deduction_applies true false true false true false, candidate_double_deduction_applies true false true false true true, candidate_double_deduction_applies true false true true false false, candidate_double_deduction_applies true false true true false true, candidate_double_deduction_applies true false true true true false, candidate_double_deduction_applies true false true true true true, candidate_double_deduction_applies true true false false false false, candidate_double_deduction_applies true true false false false true, candidate_double_deduction_applies true true false false true false, candidate_double_deduction_applies true true false false true true, candidate_double_deduction_applies true true false true false false, candidate_double_deduction_applies true true false true false true, candidate_double_deduction_applies true true false true true false, candidate_double_deduction_applies true true false true true true, candidate_double_deduction_applies true true true false false false, candidate_double_deduction_applies true true true false false true, candidate_double_deduction_applies true true true false true false, candidate_double_deduction_applies true true true false true true, candidate_double_deduction_applies true true true true false false, candidate_double_deduction_applies true true true true false true, candidate_double_deduction_applies true true true true true false, candidate_double_deduction_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86dcb483405ee82eb6eee65277ef2c4715375851553db35c5220d35a6f733b30

namespace Segment_185bb3ed70c7691a0846825d71dcb66d4dca0d3321f8206f253d8543b312d938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_right_satisfies_condition (arg_new_right_relates_to_part_of_other_right_area : Bool) : Bool :=
  arg_new_right_relates_to_part_of_other_right_area
theorem candidate_new_right_satisfies_condition_has_true_case : candidate_new_right_satisfies_condition true = true := by decide
theorem candidate_new_right_satisfies_condition_has_false_case : candidate_new_right_satisfies_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_right_satisfies_condition_truth_table :
    [candidate_new_right_satisfies_condition false, candidate_new_right_satisfies_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_185bb3ed70c7691a0846825d71dcb66d4dca0d3321f8206f253d8543b312d938

namespace Segment_40799f2f523519c2bd8148030ffa5c57140e239a9e4136382b63ab0faf0e9615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_reduced_by_non_capital_amount (arg_cost_of_depreciating_asset arg_non_capital_amount : Bool) : Bool :=
  ((arg_cost_of_depreciating_asset && arg_non_capital_amount) || (arg_cost_of_depreciating_asset && arg_non_capital_amount))
theorem candidate_cost_reduced_by_non_capital_amount_has_true_case : candidate_cost_reduced_by_non_capital_amount true true = true := by decide
theorem candidate_cost_reduced_by_non_capital_amount_has_false_case : candidate_cost_reduced_by_non_capital_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_reduced_by_non_capital_amount_truth_table :
    [candidate_cost_reduced_by_non_capital_amount false false, candidate_cost_reduced_by_non_capital_amount false true, candidate_cost_reduced_by_non_capital_amount true false, candidate_cost_reduced_by_non_capital_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40799f2f523519c2bd8148030ffa5c57140e239a9e4136382b63ab0faf0e9615

namespace Segment_609e8f6a37bf69c0bc9e10cbff54ae1195b8c946d585d00197dc1acfffcecbee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_reduced_by_water_infrastructure (arg_expenditure_cannot_be_deducted arg_section_26_100_applies : Bool) : Bool :=
  (arg_expenditure_cannot_be_deducted && arg_section_26_100_applies)
theorem candidate_cost_reduced_by_water_infrastructure_has_true_case : candidate_cost_reduced_by_water_infrastructure true true = true := by decide
theorem candidate_cost_reduced_by_water_infrastructure_has_false_case : candidate_cost_reduced_by_water_infrastructure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_reduced_by_water_infrastructure_truth_table :
    [candidate_cost_reduced_by_water_infrastructure false false, candidate_cost_reduced_by_water_infrastructure false true, candidate_cost_reduced_by_water_infrastructure true false, candidate_cost_reduced_by_water_infrastructure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_609e8f6a37bf69c0bc9e10cbff54ae1195b8c946d585d00197dc1acfffcecbee

namespace Segment_1e9c0ffae5c1816a17a513f5c43e2288660ae31b77e8c7a1591c95f058c54c75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_portion_referable (arg_discount_portion arg_referable_to_entity : Bool) : Bool :=
  ((arg_discount_portion && arg_referable_to_entity) || (arg_discount_portion && arg_referable_to_entity) || (arg_discount_portion && arg_referable_to_entity))
theorem candidate_discount_portion_referable_has_true_case : candidate_discount_portion_referable true true = true := by decide
theorem candidate_discount_portion_referable_has_false_case : candidate_discount_portion_referable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_portion_referable_truth_table :
    [candidate_discount_portion_referable false false, candidate_discount_portion_referable false true, candidate_discount_portion_referable true false, candidate_discount_portion_referable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9c0ffae5c1816a17a513f5c43e2288660ae31b77e8c7a1591c95f058c54c75

namespace Segment_9bac2b0210c4d83086846fdbcb70aae542173b3ac95bc9fcaec8819a67ef3db5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_limit_applies (arg_car_designed_mainly_for_carrying_passengers arg_cost_exceeds_car_limit arg_not_excluded_by_40_230_2a arg_not_excluded_by_40_230_2b : Bool) : Bool :=
  (arg_car_designed_mainly_for_carrying_passengers && arg_cost_exceeds_car_limit && arg_not_excluded_by_40_230_2a && arg_not_excluded_by_40_230_2b)
theorem candidate_car_limit_applies_has_true_case : candidate_car_limit_applies true true true true = true := by decide
theorem candidate_car_limit_applies_has_false_case : candidate_car_limit_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_limit_applies_truth_table :
    [candidate_car_limit_applies false false false false, candidate_car_limit_applies false false false true, candidate_car_limit_applies false false true false, candidate_car_limit_applies false false true true, candidate_car_limit_applies false true false false, candidate_car_limit_applies false true false true, candidate_car_limit_applies false true true false, candidate_car_limit_applies false true true true, candidate_car_limit_applies true false false false, candidate_car_limit_applies true false false true, candidate_car_limit_applies true false true false, candidate_car_limit_applies true false true true, candidate_car_limit_applies true true false false, candidate_car_limit_applies true true false true, candidate_car_limit_applies true true true false, candidate_car_limit_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bac2b0210c4d83086846fdbcb70aae542173b3ac95bc9fcaec8819a67ef3db5

namespace Segment_caff97004793eafcc7294fec52876cbd5766e7faa39a903587d8bb1ff92105a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallow_ndis_cost (arg_section_26_97_applies arg_cost_of_depreciating_asset : Bool) : Bool :=
  (arg_section_26_97_applies && arg_cost_of_depreciating_asset)
theorem candidate_disallow_ndis_cost_has_true_case : candidate_disallow_ndis_cost true true = true := by decide
theorem candidate_disallow_ndis_cost_has_false_case : candidate_disallow_ndis_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallow_ndis_cost_truth_table :
    [candidate_disallow_ndis_cost false false, candidate_disallow_ndis_cost false true, candidate_disallow_ndis_cost true false, candidate_disallow_ndis_cost true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caff97004793eafcc7294fec52876cbd5766e7faa39a903587d8bb1ff92105a6

namespace Segment_6a8d2a6a1db3342f0e04d3388f64271902f7c133b2ecb003545bdc12cbbb5212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_required (arg_stop_holding_depreciating_asset : Bool) : Bool :=
  arg_stop_holding_depreciating_asset
theorem candidate_adjustment_required_has_true_case : candidate_adjustment_required true = true := by decide
theorem candidate_adjustment_required_has_false_case : candidate_adjustment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_required_truth_table :
    [candidate_adjustment_required false, candidate_adjustment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a8d2a6a1db3342f0e04d3388f64271902f7c133b2ecb003545bdc12cbbb5212

namespace Segment_7b8d4d370c1a7502e4162f9aa7e35875d89b86465ff560351004e251ae766d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurred (arg_balancing_adjustment_event_occurred : Bool) : Bool :=
  arg_balancing_adjustment_event_occurred
theorem candidate_balancing_adjustment_event_occurred_has_true_case : candidate_balancing_adjustment_event_occurred true = true := by decide
theorem candidate_balancing_adjustment_event_occurred_has_false_case : candidate_balancing_adjustment_event_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurred_truth_table :
    [candidate_balancing_adjustment_event_occurred false, candidate_balancing_adjustment_event_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b8d4d370c1a7502e4162f9aa7e35875d89b86465ff560351004e251ae766d60

namespace Segment_5c478f32a5b7dbd59ae2339a7b52f5f16f5181d093c649656f57fa5503019dbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_required (arg_deductions_reduced_40_25 arg_asset_is_depreciating arg_cost_calculated_40_205_or_40_210 arg_used_for_non_taxable_purpose : Bool) : Bool :=
  ((arg_deductions_reduced_40_25 && arg_asset_is_depreciating) || (arg_cost_calculated_40_205_or_40_210 && arg_used_for_non_taxable_purpose))
theorem candidate_reduction_required_has_true_case : candidate_reduction_required false false true true = true := by decide
theorem candidate_reduction_required_has_false_case : candidate_reduction_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_required_truth_table :
    [candidate_reduction_required false false false false, candidate_reduction_required false false false true, candidate_reduction_required false false true false, candidate_reduction_required false false true true, candidate_reduction_required false true false false, candidate_reduction_required false true false true, candidate_reduction_required false true true false, candidate_reduction_required false true true true, candidate_reduction_required true false false false, candidate_reduction_required true false false true, candidate_reduction_required true false true false, candidate_reduction_required true false true true, candidate_reduction_required true true false false, candidate_reduction_required true true false true, candidate_reduction_required true true true false, candidate_reduction_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c478f32a5b7dbd59ae2339a7b52f5f16f5181d093c649656f57fa5503019dbd

namespace Segment_48f841edb31f4794a63865b8348e4cec285cfabdfaff6409db42f711424b74c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_includes_increase (arg_cost_worked_out_under_40_205_or_40_210 arg_asset_used_for_purpose_of_40_27_2_a_and_b : Bool) : Bool :=
  (arg_cost_worked_out_under_40_205_or_40_210 && arg_asset_used_for_purpose_of_40_27_2_a_and_b)
theorem candidate_reduction_includes_increase_has_true_case : candidate_reduction_includes_increase true true = true := by decide
theorem candidate_reduction_includes_increase_has_false_case : candidate_reduction_includes_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_includes_increase_truth_table :
    [candidate_reduction_includes_increase false false, candidate_reduction_includes_increase false true, candidate_reduction_includes_increase true false, candidate_reduction_includes_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48f841edb31f4794a63865b8348e4cec285cfabdfaff6409db42f711424b74c0

namespace Segment_f9749f19cc1ba67a2a4c1feecefa2789023947c09c18b154b9d04cba504bff2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fixed_reduction_applies (arg_asset_used_for_assessable_labour_income arg_deducted_section_25_130 arg_effective_life_overlaps_income_year : Bool) : Bool :=
  (arg_asset_used_for_assessable_labour_income && arg_deducted_section_25_130 && arg_effective_life_overlaps_income_year)
theorem candidate_fixed_reduction_applies_has_true_case : candidate_fixed_reduction_applies true true true = true := by decide
theorem candidate_fixed_reduction_applies_has_false_case : candidate_fixed_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fixed_reduction_applies_truth_table :
    [candidate_fixed_reduction_applies false false false, candidate_fixed_reduction_applies false false true, candidate_fixed_reduction_applies false true false, candidate_fixed_reduction_applies false true true, candidate_fixed_reduction_applies true false false, candidate_fixed_reduction_applies true false true, candidate_fixed_reduction_applies true true false, candidate_fixed_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9749f19cc1ba67a2a4c1feecefa2789023947c09c18b154b9d04cba504bff2d

namespace Segment_b2e1a08bc1625cc63c0f2eab45a99301cb68fbcb755a0dc0bf0c2e1475ab03ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_r_and_d_partnership arg_balancing_adjustment_event arg_depreciating_asset arg_deductible_under_40_25 arg_tax_offsets_under_355_100 : Bool) : Bool :=
  ((arg_r_and_d_partnership && arg_balancing_adjustment_event && arg_depreciating_asset && arg_deductible_under_40_25 && arg_tax_offsets_under_355_100) || (arg_r_and_d_partnership && arg_balancing_adjustment_event && arg_depreciating_asset && (!arg_deductible_under_40_25) && arg_tax_offsets_under_355_100) || (arg_r_and_d_partnership && arg_balancing_adjustment_event && arg_depreciating_asset && arg_deductible_under_40_25 && (!arg_tax_offsets_under_355_100)))
theorem candidate_gate_has_true_case : candidate_gate true true true false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2e1a08bc1625cc63c0f2eab45a99301cb68fbcb755a0dc0bf0c2e1475ab03ff

namespace Segment_dfa86b7f7b4aad1f56100be70d8507b9e48c07187bf626782af14a927db6a784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_value_is_zero (arg_in_house_software arg_never_used arg_still_hold : Bool) : Bool :=
  ((arg_in_house_software && arg_never_used && arg_still_hold) || (arg_in_house_software && arg_never_used && arg_still_hold) || (arg_in_house_software && arg_never_used && arg_still_hold))
theorem candidate_termination_value_is_zero_has_true_case : candidate_termination_value_is_zero true true true = true := by decide
theorem candidate_termination_value_is_zero_has_false_case : candidate_termination_value_is_zero false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_value_is_zero_truth_table :
    [candidate_termination_value_is_zero false false false, candidate_termination_value_is_zero false false true, candidate_termination_value_is_zero false true false, candidate_termination_value_is_zero false true true, candidate_termination_value_is_zero true false false, candidate_termination_value_is_zero true false true, candidate_termination_value_is_zero true true false, candidate_termination_value_is_zero true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfa86b7f7b4aad1f56100be70d8507b9e48c07187bf626782af14a927db6a784

namespace Segment_50279321cb74fa33a807dd5ab244ed7d34778d8a2d537ddf054c5546c3c1090d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_non_cash_benefit_received (arg_non_cash_benefit_received : Bool) : Bool :=
  arg_non_cash_benefit_received
theorem candidate_has_non_cash_benefit_received_has_true_case : candidate_has_non_cash_benefit_received true = true := by decide
theorem candidate_has_non_cash_benefit_received_has_false_case : candidate_has_non_cash_benefit_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_non_cash_benefit_received_truth_table :
    [candidate_has_non_cash_benefit_received false, candidate_has_non_cash_benefit_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50279321cb74fa33a807dd5ab244ed7d34778d8a2d537ddf054c5546c3c1090d

namespace Segment_f7bcf09ea5948648292e6e7f5063fe1a3ff4265557c60a91283b034a36bfb324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_value_attributable (arg_amount_received arg_multiple_things arg_balancing_adjustment_event arg_depreciating_asset : Bool) : Bool :=
  (arg_amount_received && arg_multiple_things && arg_balancing_adjustment_event && arg_depreciating_asset)
theorem candidate_termination_value_attributable_has_true_case : candidate_termination_value_attributable true true true true = true := by decide
theorem candidate_termination_value_attributable_has_false_case : candidate_termination_value_attributable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_value_attributable_truth_table :
    [candidate_termination_value_attributable false false false false, candidate_termination_value_attributable false false false true, candidate_termination_value_attributable false false true false, candidate_termination_value_attributable false false true true, candidate_termination_value_attributable false true false false, candidate_termination_value_attributable false true false true, candidate_termination_value_attributable false true true false, candidate_termination_value_attributable false true true true, candidate_termination_value_attributable true false false false, candidate_termination_value_attributable true false false true, candidate_termination_value_attributable true false true false, candidate_termination_value_attributable true false true true, candidate_termination_value_attributable true true false false, candidate_termination_value_attributable true true false true, candidate_termination_value_attributable true true true false, candidate_termination_value_attributable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7bcf09ea5948648292e6e7f5063fe1a3ff4265557c60a91283b034a36bfb324

namespace Segment_9f13ad79b96fd31be4f9f5d7996c1c09229fbf1f8aab10a0a96747baa9a4dc96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_car_termination_value_increase (arg_cost_increased_under_40_225 arg_discount_portion_exists : Bool) : Bool :=
  (arg_cost_increased_under_40_225 && arg_discount_portion_exists)
theorem candidate_gate_car_termination_value_increase_has_true_case : candidate_gate_car_termination_value_increase true true = true := by decide
theorem candidate_gate_car_termination_value_increase_has_false_case : candidate_gate_car_termination_value_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_car_termination_value_increase_truth_table :
    [candidate_gate_car_termination_value_increase false false, candidate_gate_car_termination_value_increase false true, candidate_gate_car_termination_value_increase true false, candidate_gate_car_termination_value_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f13ad79b96fd31be4f9f5d7996c1c09229fbf1f8aab10a0a96747baa9a4dc96

namespace Segment_c4c28bb1c0ec531b13a823a932bf80722278ec7b2d71e2fe307399f5377bf0c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_limit_applies (arg_car_limit_defined : Bool) : Bool :=
  arg_car_limit_defined
theorem candidate_car_limit_applies_has_true_case : candidate_car_limit_applies true = true := by decide
theorem candidate_car_limit_applies_has_false_case : candidate_car_limit_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_limit_applies_truth_table :
    [candidate_car_limit_applies false, candidate_car_limit_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c28bb1c0ec531b13a823a932bf80722278ec7b2d71e2fe307399f5377bf0c4

namespace Segment_4c817fdf52fe6210278ce9b8a407d5e5b3c09b1089ff6be6520638ff68df128e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_use_for_taxable_purpose (arg_intention_to_use_for_taxable_purpose : Bool) : Bool :=
  arg_intention_to_use_for_taxable_purpose
theorem candidate_intention_to_use_for_taxable_purpose_has_true_case : candidate_intention_to_use_for_taxable_purpose true = true := by decide
theorem candidate_intention_to_use_for_taxable_purpose_has_false_case : candidate_intention_to_use_for_taxable_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_use_for_taxable_purpose_truth_table :
    [candidate_intention_to_use_for_taxable_purpose false, candidate_intention_to_use_for_taxable_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c817fdf52fe6210278ce9b8a407d5e5b3c09b1089ff6be6520638ff68df128e

namespace Segment_ec4a26fc8ba400ce75dd71a6670d53b93cc2fa8a5b884142d949008475b6d4b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_relief_available (arg_balancing_adjustment_event arg_cg_t_event arg_conditions_in_table_item_satisfied : Bool) : Bool :=
  (arg_balancing_adjustment_event && arg_cg_t_event && arg_conditions_in_table_item_satisfied)
theorem candidate_roll_over_relief_available_has_true_case : candidate_roll_over_relief_available true true true = true := by decide
theorem candidate_roll_over_relief_available_has_false_case : candidate_roll_over_relief_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_relief_available_truth_table :
    [candidate_roll_over_relief_available false false false, candidate_roll_over_relief_available false false true, candidate_roll_over_relief_available false true false, candidate_roll_over_relief_available false true true, candidate_roll_over_relief_available true false false, candidate_roll_over_relief_available true false true, candidate_roll_over_relief_available true true false, candidate_roll_over_relief_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec4a26fc8ba400ce75dd71a6670d53b93cc2fa8a5b884142d949008475b6d4b6

namespace Segment_76049ce6b1c2e32667b5b300eb4f8ef52f12746843915328c8cb13a537bed366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transferee_deduct_depreciation (arg_transferee_can_deduct_depreciation arg_method_used_by_transferor_same arg_effective_life_or_remaining_life_matches : Bool) : Bool :=
  (arg_transferee_can_deduct_depreciation && arg_method_used_by_transferor_same && arg_effective_life_or_remaining_life_matches)
theorem candidate_can_transferee_deduct_depreciation_has_true_case : candidate_can_transferee_deduct_depreciation true true true = true := by decide
theorem candidate_can_transferee_deduct_depreciation_has_false_case : candidate_can_transferee_deduct_depreciation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transferee_deduct_depreciation_truth_table :
    [candidate_can_transferee_deduct_depreciation false false false, candidate_can_transferee_deduct_depreciation false false true, candidate_can_transferee_deduct_depreciation false true false, candidate_can_transferee_deduct_depreciation false true true, candidate_can_transferee_deduct_depreciation true false false, candidate_can_transferee_deduct_depreciation true false true, candidate_can_transferee_deduct_depreciation true true false, candidate_can_transferee_deduct_depreciation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76049ce6b1c2e32667b5b300eb4f8ef52f12746843915328c8cb13a537bed366

namespace Segment_d22502fb55373784bbae9f387f608a214a6283c875d110088d5852f15d541248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_conducted (arg_lease_conducted : Bool) : Bool :=
  arg_lease_conducted
theorem candidate_lease_conducted_has_true_case : candidate_lease_conducted true = true := by decide
theorem candidate_lease_conducted_has_false_case : candidate_lease_conducted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_conducted_truth_table :
    [candidate_lease_conducted false, candidate_lease_conducted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d22502fb55373784bbae9f387f608a214a6283c875d110088d5852f15d541248

namespace Segment_0120a54f10ffe34e6c07de1e5b07aa9e500af6348e656c5b5132a765623b8f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_must_give_notice (arg_notice_given arg_transferor_must_give_notice : Bool) : Bool :=
  (arg_notice_given && arg_transferor_must_give_notice)
theorem candidate_transferor_must_give_notice_has_true_case : candidate_transferor_must_give_notice true true = true := by decide
theorem candidate_transferor_must_give_notice_has_false_case : candidate_transferor_must_give_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_must_give_notice_truth_table :
    [candidate_transferor_must_give_notice false false, candidate_transferor_must_give_notice false true, candidate_transferor_must_give_notice true false, candidate_transferor_must_give_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0120a54f10ffe34e6c07de1e5b07aa9e500af6348e656c5b5132a765623b8f75

namespace Segment_c7c66b1e1c4d6c3187aa963d0b647cb7908e4fc304ee7337af29be40bc2751ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_relief_applies (arg_balancing_adjustment_event_under_40_295 arg_asset_is_mining_quarrying_or_prospecting_right arg_disposal_under_interest_realignment_arrangement arg_choice_to_apply_roll_over_relief : Bool) : Bool :=
  (arg_balancing_adjustment_event_under_40_295 && arg_asset_is_mining_quarrying_or_prospecting_right && arg_disposal_under_interest_realignment_arrangement && arg_choice_to_apply_roll_over_relief)
theorem candidate_roll_over_relief_applies_has_true_case : candidate_roll_over_relief_applies true true true true = true := by decide
theorem candidate_roll_over_relief_applies_has_false_case : candidate_roll_over_relief_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_relief_applies_truth_table :
    [candidate_roll_over_relief_applies false false false false, candidate_roll_over_relief_applies false false false true, candidate_roll_over_relief_applies false false true false, candidate_roll_over_relief_applies false false true true, candidate_roll_over_relief_applies false true false false, candidate_roll_over_relief_applies false true false true, candidate_roll_over_relief_applies false true true false, candidate_roll_over_relief_applies false true true true, candidate_roll_over_relief_applies true false false false, candidate_roll_over_relief_applies true false false true, candidate_roll_over_relief_applies true false true false, candidate_roll_over_relief_applies true false true true, candidate_roll_over_relief_applies true true false false, candidate_roll_over_relief_applies true true false true, candidate_roll_over_relief_applies true true true false, candidate_roll_over_relief_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7c66b1e1c4d6c3187aa963d0b647cb7908e4fc304ee7337af29be40bc2751ae

namespace Segment_866904c30edd008f0ae8f70596e028a32c49bced495b1bcbe851d9d962b3bd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_amount_included_in_assessable_income (arg_interest_realignment_adjustment_received arg_adjustment_amount_exists : Bool) : Bool :=
  (arg_interest_realignment_adjustment_received && arg_adjustment_amount_exists)
theorem candidate_adjustment_amount_included_in_assessable_income_has_true_case : candidate_adjustment_amount_included_in_assessable_income true true = true := by decide
theorem candidate_adjustment_amount_included_in_assessable_income_has_false_case : candidate_adjustment_amount_included_in_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_amount_included_in_assessable_income_truth_table :
    [candidate_adjustment_amount_included_in_assessable_income false false, candidate_adjustment_amount_included_in_assessable_income false true, candidate_adjustment_amount_included_in_assessable_income true false, candidate_adjustment_amount_included_in_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_866904c30edd008f0ae8f70596e028a32c49bced495b1bcbe851d9d962b3bd9e

namespace Segment_d8a6f8489c31e790a7fddc4c39b12b0baa33d2446c6c8121e87788fda0b782e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_available (arg_notice_served arg_negotiation_invited arg_negotiation_failure_notice arg_compulsory_acquisition_power arg_mining_lease_granted arg_lease_affected_use arg_lease_in_force arg_lessee_disposal : Bool) : Bool :=
  ((arg_notice_served && arg_negotiation_invited && arg_negotiation_failure_notice && arg_compulsory_acquisition_power) || (arg_mining_lease_granted && arg_lease_affected_use && arg_lease_in_force && arg_lessee_disposal))
theorem candidate_choice_available_has_true_case : candidate_choice_available false false false false true true true true = true := by decide
theorem candidate_choice_available_has_false_case : candidate_choice_available false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_available_truth_table :
    [candidate_choice_available false false false false false false false false, candidate_choice_available false false false false false false false true, candidate_choice_available false false false false false false true false, candidate_choice_available false false false false false false true true, candidate_choice_available false false false false false true false false, candidate_choice_available false false false false false true false true, candidate_choice_available false false false false false true true false, candidate_choice_available false false false false false true true true, candidate_choice_available false false false false true false false false, candidate_choice_available false false false false true false false true, candidate_choice_available false false false false true false true false, candidate_choice_available false false false false true false true true, candidate_choice_available false false false false true true false false, candidate_choice_available false false false false true true false true, candidate_choice_available false false false false true true true false, candidate_choice_available false false false false true true true true, candidate_choice_available false false false true false false false false, candidate_choice_available false false false true false false false true, candidate_choice_available false false false true false false true false, candidate_choice_available false false false true false false true true, candidate_choice_available false false false true false true false false, candidate_choice_available false false false true false true false true, candidate_choice_available false false false true false true true false, candidate_choice_available false false false true false true true true, candidate_choice_available false false false true true false false false, candidate_choice_available false false false true true false false true, candidate_choice_available false false false true true false true false, candidate_choice_available false false false true true false true true, candidate_choice_available false false false true true true false false, candidate_choice_available false false false true true true false true, candidate_choice_available false false false true true true true false, candidate_choice_available false false false true true true true true, candidate_choice_available false false true false false false false false, candidate_choice_available false false true false false false false true, candidate_choice_available false false true false false false true false, candidate_choice_available false false true false false false true true, candidate_choice_available false false true false false true false false, candidate_choice_available false false true false false true false true, candidate_choice_available false false true false false true true false, candidate_choice_available false false true false false true true true, candidate_choice_available false false true false true false false false, candidate_choice_available false false true false true false false true, candidate_choice_available false false true false true false true false, candidate_choice_available false false true false true false true true, candidate_choice_available false false true false true true false false, candidate_choice_available false false true false true true false true, candidate_choice_available false false true false true true true false, candidate_choice_available false false true false true true true true, candidate_choice_available false false true true false false false false, candidate_choice_available false false true true false false false true, candidate_choice_available false false true true false false true false, candidate_choice_available false false true true false false true true, candidate_choice_available false false true true false true false false, candidate_choice_available false false true true false true false true, candidate_choice_available false false true true false true true false, candidate_choice_available false false true true false true true true, candidate_choice_available false false true true true false false false, candidate_choice_available false false true true true false false true, candidate_choice_available false false true true true false true false, candidate_choice_available false false true true true false true true, candidate_choice_available false false true true true true false false, candidate_choice_available false false true true true true false true, candidate_choice_available false false true true true true true false, candidate_choice_available false false true true true true true true, candidate_choice_available false true false false false false false false, candidate_choice_available false true false false false false false true, candidate_choice_available false true false false false false true false, candidate_choice_available false true false false false false true true, candidate_choice_available false true false false false true false false, candidate_choice_available false true false false false true false true, candidate_choice_available false true false false false true true false, candidate_choice_available false true false false false true true true, candidate_choice_available false true false false true false false false, candidate_choice_available false true false false true false false true, candidate_choice_available false true false false true false true false, candidate_choice_available false true false false true false true true, candidate_choice_available false true false false true true false false, candidate_choice_available false true false false true true false true, candidate_choice_available false true false false true true true false, candidate_choice_available false true false false true true true true, candidate_choice_available false true false true false false false false, candidate_choice_available false true false true false false false true, candidate_choice_available false true false true false false true false, candidate_choice_available false true false true false false true true, candidate_choice_available false true false true false true false false, candidate_choice_available false true false true false true false true, candidate_choice_available false true false true false true true false, candidate_choice_available false true false true false true true true, candidate_choice_available false true false true true false false false, candidate_choice_available false true false true true false false true, candidate_choice_available false true false true true false true false, candidate_choice_available false true false true true false true true, candidate_choice_available false true false true true true false false, candidate_choice_available false true false true true true false true, candidate_choice_available false true false true true true true false, candidate_choice_available false true false true true true true true, candidate_choice_available false true true false false false false false, candidate_choice_available false true true false false false false true, candidate_choice_available false true true false false false true false, candidate_choice_available false true true false false false true true, candidate_choice_available false true true false false true false false, candidate_choice_available false true true false false true false true, candidate_choice_available false true true false false true true false, candidate_choice_available false true true false false true true true, candidate_choice_available false true true false true false false false, candidate_choice_available false true true false true false false true, candidate_choice_available false true true false true false true false, candidate_choice_available false true true false true false true true, candidate_choice_available false true true false true true false false, candidate_choice_available false true true false true true false true, candidate_choice_available false true true false true true true false, candidate_choice_available false true true false true true true true, candidate_choice_available false true true true false false false false, candidate_choice_available false true true true false false false true, candidate_choice_available false true true true false false true false, candidate_choice_available false true true true false false true true, candidate_choice_available false true true true false true false false, candidate_choice_available false true true true false true false true, candidate_choice_available false true true true false true true false, candidate_choice_available false true true true false true true true, candidate_choice_available false true true true true false false false, candidate_choice_available false true true true true false false true, candidate_choice_available false true true true true false true false, candidate_choice_available false true true true true false true true, candidate_choice_available false true true true true true false false, candidate_choice_available false true true true true true false true, candidate_choice_available false true true true true true true false, candidate_choice_available false true true true true true true true, candidate_choice_available true false false false false false false false, candidate_choice_available true false false false false false false true, candidate_choice_available true false false false false false true false, candidate_choice_available true false false false false false true true, candidate_choice_available true false false false false true false false, candidate_choice_available true false false false false true false true, candidate_choice_available true false false false false true true false, candidate_choice_available true false false false false true true true, candidate_choice_available true false false false true false false false, candidate_choice_available true false false false true false false true, candidate_choice_available true false false false true false true false, candidate_choice_available true false false false true false true true, candidate_choice_available true false false false true true false false, candidate_choice_available true false false false true true false true, candidate_choice_available true false false false true true true false, candidate_choice_available true false false false true true true true, candidate_choice_available true false false true false false false false, candidate_choice_available true false false true false false false true, candidate_choice_available true false false true false false true false, candidate_choice_available true false false true false false true true, candidate_choice_available true false false true false true false false, candidate_choice_available true false false true false true false true, candidate_choice_available true false false true false true true false, candidate_choice_available true false false true false true true true, candidate_choice_available true false false true true false false false, candidate_choice_available true false false true true false false true, candidate_choice_available true false false true true false true false, candidate_choice_available true false false true true false true true, candidate_choice_available true false false true true true false false, candidate_choice_available true false false true true true false true, candidate_choice_available true false false true true true true false, candidate_choice_available true false false true true true true true, candidate_choice_available true false true false false false false false, candidate_choice_available true false true false false false false true, candidate_choice_available true false true false false false true false, candidate_choice_available true false true false false false true true, candidate_choice_available true false true false false true false false, candidate_choice_available true false true false false true false true, candidate_choice_available true false true false false true true false, candidate_choice_available true false true false false true true true, candidate_choice_available true false true false true false false false, candidate_choice_available true false true false true false false true, candidate_choice_available true false true false true false true false, candidate_choice_available true false true false true false true true, candidate_choice_available true false true false true true false false, candidate_choice_available true false true false true true false true, candidate_choice_available true false true false true true true false, candidate_choice_available true false true false true true true true, candidate_choice_available true false true true false false false false, candidate_choice_available true false true true false false false true, candidate_choice_available true false true true false false true false, candidate_choice_available true false true true false false true true, candidate_choice_available true false true true false true false false, candidate_choice_available true false true true false true false true, candidate_choice_available true false true true false true true false, candidate_choice_available true false true true false true true true, candidate_choice_available true false true true true false false false, candidate_choice_available true false true true true false false true, candidate_choice_available true false true true true false true false, candidate_choice_available true false true true true false true true, candidate_choice_available true false true true true true false false, candidate_choice_available true false true true true true false true, candidate_choice_available true false true true true true true false, candidate_choice_available true false true true true true true true, candidate_choice_available true true false false false false false false, candidate_choice_available true true false false false false false true, candidate_choice_available true true false false false false true false, candidate_choice_available true true false false false false true true, candidate_choice_available true true false false false true false false, candidate_choice_available true true false false false true false true, candidate_choice_available true true false false false true true false, candidate_choice_available true true false false false true true true, candidate_choice_available true true false false true false false false, candidate_choice_available true true false false true false false true, candidate_choice_available true true false false true false true false, candidate_choice_available true true false false true false true true, candidate_choice_available true true false false true true false false, candidate_choice_available true true false false true true false true, candidate_choice_available true true false false true true true false, candidate_choice_available true true false false true true true true, candidate_choice_available true true false true false false false false, candidate_choice_available true true false true false false false true, candidate_choice_available true true false true false false true false, candidate_choice_available true true false true false false true true, candidate_choice_available true true false true false true false false, candidate_choice_available true true false true false true false true, candidate_choice_available true true false true false true true false, candidate_choice_available true true false true false true true true, candidate_choice_available true true false true true false false false, candidate_choice_available true true false true true false false true, candidate_choice_available true true false true true false true false, candidate_choice_available true true false true true false true true, candidate_choice_available true true false true true true false false, candidate_choice_available true true false true true true false true, candidate_choice_available true true false true true true true false, candidate_choice_available true true false true true true true true, candidate_choice_available true true true false false false false false, candidate_choice_available true true true false false false false true, candidate_choice_available true true true false false false true false, candidate_choice_available true true true false false false true true, candidate_choice_available true true true false false true false false, candidate_choice_available true true true false false true false true, candidate_choice_available true true true false false true true false, candidate_choice_available true true true false false true true true, candidate_choice_available true true true false true false false false, candidate_choice_available true true true false true false false true, candidate_choice_available true true true false true false true false, candidate_choice_available true true true false true false true true, candidate_choice_available true true true false true true false false, candidate_choice_available true true true false true true false true, candidate_choice_available true true true false true true true false, candidate_choice_available true true true false true true true true, candidate_choice_available true true true true false false false false, candidate_choice_available true true true true false false false true, candidate_choice_available true true true true false false true false, candidate_choice_available true true true true false false true true, candidate_choice_available true true true true false true false false, candidate_choice_available true true true true false true false true, candidate_choice_available true true true true false true true false, candidate_choice_available true true true true false true true true, candidate_choice_available true true true true true false false false, candidate_choice_available true true true true true false false true, candidate_choice_available true true true true true false true false, candidate_choice_available true true true true true false true true, candidate_choice_available true true true true true true false false, candidate_choice_available true true true true true true false true, candidate_choice_available true true true true true true true false, candidate_choice_available true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8a6f8489c31e790a7fddc4c39b12b0baa33d2446c6c8121e87788fda0b782e0

namespace Segment_15cc4a3d0a337a94fa07bb1557221d0b720c5cc08eec1874c6a6678ff76bf9af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurred (arg_balancing_adjustment_event_occurred : Bool) : Bool :=
  arg_balancing_adjustment_event_occurred
theorem candidate_balancing_adjustment_event_occurred_has_true_case : candidate_balancing_adjustment_event_occurred true = true := by decide
theorem candidate_balancing_adjustment_event_occurred_has_false_case : candidate_balancing_adjustment_event_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurred_truth_table :
    [candidate_balancing_adjustment_event_occurred false, candidate_balancing_adjustment_event_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15cc4a3d0a337a94fa07bb1557221d0b720c5cc08eec1874c6a6678ff76bf9af

namespace Segment_8da739d520b860f5a50ceee8930ea4e08ac6ad13605447a4e5e16185ca53e957

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_low_value_pool (arg_low_cost_assets arg_certain_depreciating_assets : Bool) : Bool :=
  (arg_low_cost_assets && arg_certain_depreciating_assets)
theorem candidate_can_use_low_value_pool_has_true_case : candidate_can_use_low_value_pool true true = true := by decide
theorem candidate_can_use_low_value_pool_has_false_case : candidate_can_use_low_value_pool false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_low_value_pool_truth_table :
    [candidate_can_use_low_value_pool false false, candidate_can_use_low_value_pool false true, candidate_can_use_low_value_pool true false, candidate_can_use_low_value_pool true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8da739d520b860f5a50ceee8930ea4e08ac6ad13605447a4e5e16185ca53e957

namespace Segment_c5a1f06e1b42d4e9aa05c96696ad1615eeac8049b7bbde3c8bfacb7f3d03d112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_allocate_all_low_cost_assets (arg_low_cost_asset_held_in_income_year arg_low_cost_asset_held_in_later_year : Bool) : Bool :=
  (arg_low_cost_asset_held_in_income_year && arg_low_cost_asset_held_in_later_year)
theorem candidate_must_allocate_all_low_cost_assets_has_true_case : candidate_must_allocate_all_low_cost_assets true true = true := by decide
theorem candidate_must_allocate_all_low_cost_assets_has_false_case : candidate_must_allocate_all_low_cost_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_allocate_all_low_cost_assets_truth_table :
    [candidate_must_allocate_all_low_cost_assets false false, candidate_must_allocate_all_low_cost_assets false true, candidate_must_allocate_all_low_cost_assets true false, candidate_must_allocate_all_low_cost_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5a1f06e1b42d4e9aa05c96696ad1615eeac8049b7bbde3c8bfacb7f3d03d112

namespace Segment_cf3a21249bbb89915bd8ca81964f822aa70dd7041cb0d50d8efddb4b31e3f5b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_use_percentage_estimated (arg_notice_given arg_effective_life_determined arg_low_value_asset_status arg_income_year_start_date : Bool) : Bool :=
  ((arg_notice_given && arg_effective_life_determined) || (arg_low_value_asset_status && arg_income_year_start_date))
theorem candidate_taxable_use_percentage_estimated_has_true_case : candidate_taxable_use_percentage_estimated false false true true = true := by decide
theorem candidate_taxable_use_percentage_estimated_has_false_case : candidate_taxable_use_percentage_estimated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_use_percentage_estimated_truth_table :
    [candidate_taxable_use_percentage_estimated false false false false, candidate_taxable_use_percentage_estimated false false false true, candidate_taxable_use_percentage_estimated false false true false, candidate_taxable_use_percentage_estimated false false true true, candidate_taxable_use_percentage_estimated false true false false, candidate_taxable_use_percentage_estimated false true false true, candidate_taxable_use_percentage_estimated false true true false, candidate_taxable_use_percentage_estimated false true true true, candidate_taxable_use_percentage_estimated true false false false, candidate_taxable_use_percentage_estimated true false false true, candidate_taxable_use_percentage_estimated true false true false, candidate_taxable_use_percentage_estimated true false true true, candidate_taxable_use_percentage_estimated true true false false, candidate_taxable_use_percentage_estimated true true false true, candidate_taxable_use_percentage_estimated true true true false, candidate_taxable_use_percentage_estimated true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf3a21249bbb89915bd8ca81964f822aa70dd7041cb0d50d8efddb4b31e3f5b9

namespace Segment_a5afd6b5dd1aca33dc40a4c66406f237d03ae0549abb1a87b174674070fc92ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_step_1_calculated arg_step_2_calculated arg_step_3_calculated : Bool) : Bool :=
  (arg_step_1_calculated && arg_step_2_calculated && arg_step_3_calculated)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5afd6b5dd1aca33dc40a4c66406f237d03ae0549abb1a87b174674070fc92ac

namespace Segment_b043c3f608ee5dc48b3b7338642146411df480c9dd82c2283a8ed2db5a5b7fd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurred (arg_balancing_adjustment_event arg_depreciating_asset arg_low_value_pool arg_income_year : Bool) : Bool :=
  (arg_balancing_adjustment_event && arg_depreciating_asset && arg_low_value_pool && arg_income_year)
theorem candidate_balancing_adjustment_event_occurred_has_true_case : candidate_balancing_adjustment_event_occurred true true true true = true := by decide
theorem candidate_balancing_adjustment_event_occurred_has_false_case : candidate_balancing_adjustment_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurred_truth_table :
    [candidate_balancing_adjustment_event_occurred false false false false, candidate_balancing_adjustment_event_occurred false false false true, candidate_balancing_adjustment_event_occurred false false true false, candidate_balancing_adjustment_event_occurred false false true true, candidate_balancing_adjustment_event_occurred false true false false, candidate_balancing_adjustment_event_occurred false true false true, candidate_balancing_adjustment_event_occurred false true true false, candidate_balancing_adjustment_event_occurred false true true true, candidate_balancing_adjustment_event_occurred true false false false, candidate_balancing_adjustment_event_occurred true false false true, candidate_balancing_adjustment_event_occurred true false true false, candidate_balancing_adjustment_event_occurred true false true true, candidate_balancing_adjustment_event_occurred true true false false, candidate_balancing_adjustment_event_occurred true true false true, candidate_balancing_adjustment_event_occurred true true true false, candidate_balancing_adjustment_event_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b043c3f608ee5dc48b3b7338642146411df480c9dd82c2283a8ed2db5a5b7fd5

namespace Segment_fb238d0bf9f392524e1fca6d00b8d896bbcb871ed66b8b0a3995d05673848e3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_allocate_to_software_development_pool (arg_expenditure_on_in_house_software arg_not_expenditure_on_acquiring_software arg_not_expenditure_on_right_to_use_software : Bool) : Bool :=
  (arg_expenditure_on_in_house_software && arg_not_expenditure_on_acquiring_software && arg_not_expenditure_on_right_to_use_software)
theorem candidate_can_allocate_to_software_development_pool_has_true_case : candidate_can_allocate_to_software_development_pool true true true = true := by decide
theorem candidate_can_allocate_to_software_development_pool_has_false_case : candidate_can_allocate_to_software_development_pool false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_allocate_to_software_development_pool_truth_table :
    [candidate_can_allocate_to_software_development_pool false false false, candidate_can_allocate_to_software_development_pool false false true, candidate_can_allocate_to_software_development_pool false true false, candidate_can_allocate_to_software_development_pool false true true, candidate_can_allocate_to_software_development_pool true false false, candidate_can_allocate_to_software_development_pool true false true, candidate_can_allocate_to_software_development_pool true true false, candidate_can_allocate_to_software_development_pool true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb238d0bf9f392524e1fca6d00b8d896bbcb871ed66b8b0a3995d05673848e3a

namespace Segment_fbc46c664bb317dc776299a41c63112a533b8b9cb0e49464358bd0bed378730d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_in_year_1 (arg_expenditure_incurred_in_year_1 : Bool) : Bool :=
  arg_expenditure_incurred_in_year_1
theorem candidate_expenditure_incurred_in_year_1_has_true_case : candidate_expenditure_incurred_in_year_1 true = true := by decide
theorem candidate_expenditure_incurred_in_year_1_has_false_case : candidate_expenditure_incurred_in_year_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_in_year_1_truth_table :
    [candidate_expenditure_incurred_in_year_1 false, candidate_expenditure_incurred_in_year_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc46c664bb317dc776299a41c63112a533b8b9cb0e49464358bd0bed378730d

namespace Segment_d87f4cd02317be4bf863717bacabd3e41a6bd30210127f5e86f9d2282c8006f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pooled_software_consideration_in_income (arg_expenditure_in_software_development_pool arg_consideration_derived_from_pooled_software : Bool) : Bool :=
  (arg_expenditure_in_software_development_pool && arg_consideration_derived_from_pooled_software)
theorem candidate_pooled_software_consideration_in_income_has_true_case : candidate_pooled_software_consideration_in_income true true = true := by decide
theorem candidate_pooled_software_consideration_in_income_has_false_case : candidate_pooled_software_consideration_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pooled_software_consideration_in_income_truth_table :
    [candidate_pooled_software_consideration_in_income false false, candidate_pooled_software_consideration_in_income false true, candidate_pooled_software_consideration_in_income true false, candidate_pooled_software_consideration_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d87f4cd02317be4bf863717bacabd3e41a6bd30210127f5e86f9d2282c8006f0

namespace Segment_aa47dc56b04ae659877beb934a49348c432167eb30088dd5525c90d2b1da23d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_capital_expenditure (arg_asset_type_water_facility arg_asset_type_horticultural_plant arg_asset_type_fodder_storage_asset arg_asset_type_fencing_asset : Bool) : Bool :=
  (arg_asset_type_water_facility && arg_asset_type_horticultural_plant && arg_asset_type_fodder_storage_asset && arg_asset_type_fencing_asset)
theorem candidate_deductible_capital_expenditure_has_true_case : candidate_deductible_capital_expenditure true true true true = true := by decide
theorem candidate_deductible_capital_expenditure_has_false_case : candidate_deductible_capital_expenditure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_capital_expenditure_truth_table :
    [candidate_deductible_capital_expenditure false false false false, candidate_deductible_capital_expenditure false false false true, candidate_deductible_capital_expenditure false false true false, candidate_deductible_capital_expenditure false false true true, candidate_deductible_capital_expenditure false true false false, candidate_deductible_capital_expenditure false true false true, candidate_deductible_capital_expenditure false true true false, candidate_deductible_capital_expenditure false true true true, candidate_deductible_capital_expenditure true false false false, candidate_deductible_capital_expenditure true false false true, candidate_deductible_capital_expenditure true false true false, candidate_deductible_capital_expenditure true false true true, candidate_deductible_capital_expenditure true true false false, candidate_deductible_capital_expenditure true true false true, candidate_deductible_capital_expenditure true true true false, candidate_deductible_capital_expenditure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa47dc56b04ae659877beb934a49348c432167eb30088dd5525c90d2b1da23d7

namespace Segment_3a50916cfcacb56bcbe25560d163ec9759a2f51ece2bfccdc926e64c8d16e9e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_water_facility (arg_is_water_facility arg_condition_40_525_satisfied : Bool) : Bool :=
  (arg_is_water_facility && arg_condition_40_525_satisfied)
theorem candidate_deductible_water_facility_has_true_case : candidate_deductible_water_facility true true = true := by decide
theorem candidate_deductible_water_facility_has_false_case : candidate_deductible_water_facility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_water_facility_truth_table :
    [candidate_deductible_water_facility false false, candidate_deductible_water_facility false true, candidate_deductible_water_facility true false, candidate_deductible_water_facility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a50916cfcacb56bcbe25560d163ec9759a2f51ece2bfccdc926e64c8d16e9e4

namespace Segment_4a20ba48ae09636ba5bed12d67933f3a30e31ab9e7ea9e140dff9ce82b63f8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fencing_asset (arg_fencing_asset : Bool) : Bool :=
  arg_fencing_asset
theorem candidate_fencing_asset_has_true_case : candidate_fencing_asset true = true := by decide
theorem candidate_fencing_asset_has_false_case : candidate_fencing_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fencing_asset_truth_table :
    [candidate_fencing_asset false, candidate_fencing_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a20ba48ae09636ba5bed12d67933f3a30e31ab9e7ea9e140dff9ce82b63f8b9

namespace Segment_5cb0c053ea1af616bdf26441cd72c06e49c37de1685ecc5e8a1c401b0e8be657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_water_facility_condition (arg_land_in_australia arg_primary_production_business arg_conserving_water arg_conveying_water : Bool) : Bool :=
  (arg_land_in_australia && arg_primary_production_business && arg_conserving_water && arg_conveying_water)
theorem candidate_water_facility_condition_has_true_case : candidate_water_facility_condition true true true true = true := by decide
theorem candidate_water_facility_condition_has_false_case : candidate_water_facility_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_water_facility_condition_truth_table :
    [candidate_water_facility_condition false false false false, candidate_water_facility_condition false false false true, candidate_water_facility_condition false false true false, candidate_water_facility_condition false false true true, candidate_water_facility_condition false true false false, candidate_water_facility_condition false true false true, candidate_water_facility_condition false true true false, candidate_water_facility_condition false true true true, candidate_water_facility_condition true false false false, candidate_water_facility_condition true false false true, candidate_water_facility_condition true false true false, candidate_water_facility_condition true false true true, candidate_water_facility_condition true true false false, candidate_water_facility_condition true true false true, candidate_water_facility_condition true true true false, candidate_water_facility_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cb0c053ea1af616bdf26441cd72c06e49c37de1685ecc5e8a1c401b0e8be657

namespace Segment_7e371fe8892fac12c68cf137e006cb94b33f7206dd703e4ac1971661f1d370c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_horticulture (arg_propagation_of_horticultural_plant arg_cultivation_of_horticultural_plant arg_environment_type : Bool) : Bool :=
  (arg_propagation_of_horticultural_plant && arg_cultivation_of_horticultural_plant && arg_environment_type)
theorem candidate_is_horticulture_has_true_case : candidate_is_horticulture true true true = true := by decide
theorem candidate_is_horticulture_has_false_case : candidate_is_horticulture false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_horticulture_truth_table :
    [candidate_is_horticulture false false false, candidate_is_horticulture false false true, candidate_is_horticulture false true false, candidate_is_horticulture false true true, candidate_is_horticulture true false false, candidate_is_horticulture true false true, candidate_is_horticulture true true false, candidate_is_horticulture true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e371fe8892fac12c68cf137e006cb94b33f7206dd703e4ac1971661f1d370c0

namespace Segment_ed79c177dbcd9dc2b71623014143a9d82518c395e2ab4704de474193de4a370a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decline_in_value_water_facility (arg_expenditure_incurred_on_construction arg_expenditure_incurred_on_manufacture arg_expenditure_incurred_on_installation arg_expenditure_incurred_on_acquisition : Bool) : Bool :=
  (arg_expenditure_incurred_on_construction && arg_expenditure_incurred_on_manufacture && arg_expenditure_incurred_on_installation && arg_expenditure_incurred_on_acquisition)
theorem candidate_decline_in_value_water_facility_has_true_case : candidate_decline_in_value_water_facility true true true true = true := by decide
theorem candidate_decline_in_value_water_facility_has_false_case : candidate_decline_in_value_water_facility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decline_in_value_water_facility_truth_table :
    [candidate_decline_in_value_water_facility false false false false, candidate_decline_in_value_water_facility false false false true, candidate_decline_in_value_water_facility false false true false, candidate_decline_in_value_water_facility false false true true, candidate_decline_in_value_water_facility false true false false, candidate_decline_in_value_water_facility false true false true, candidate_decline_in_value_water_facility false true true false, candidate_decline_in_value_water_facility false true true true, candidate_decline_in_value_water_facility true false false false, candidate_decline_in_value_water_facility true false false true, candidate_decline_in_value_water_facility true false true false, candidate_decline_in_value_water_facility true false true true, candidate_decline_in_value_water_facility true true false false, candidate_decline_in_value_water_facility true true false true, candidate_decline_in_value_water_facility true true true false, candidate_decline_in_value_water_facility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed79c177dbcd9dc2b71623014143a9d82518c395e2ab4704de474193de4a370a

namespace Segment_5160409f7f57bfe8acaf86f047288088097780fd5bca670f5b96c433676224c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_write_off_days_exceeds_limit (arg_write_off_days_in_income_year arg_time_limit_for_effective_life : Bool) : Bool :=
  (arg_write_off_days_in_income_year && arg_time_limit_for_effective_life)
theorem candidate_write_off_days_exceeds_limit_has_true_case : candidate_write_off_days_exceeds_limit true true = true := by decide
theorem candidate_write_off_days_exceeds_limit_has_false_case : candidate_write_off_days_exceeds_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_write_off_days_exceeds_limit_truth_table :
    [candidate_write_off_days_exceeds_limit false false, candidate_write_off_days_exceeds_limit false true, candidate_write_off_days_exceeds_limit true false, candidate_write_off_days_exceeds_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5160409f7f57bfe8acaf86f047288088097780fd5bca670f5b96c433676224c4

namespace Segment_843ace0a00385fc16a4fc138c3a7c7dfda169734dc6b94c60166e52141f24ebf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decline_in_value_calculated (arg_income_year_matches_expenditure_year : Bool) : Bool :=
  arg_income_year_matches_expenditure_year
theorem candidate_decline_in_value_calculated_has_true_case : candidate_decline_in_value_calculated true = true := by decide
theorem candidate_decline_in_value_calculated_has_false_case : candidate_decline_in_value_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decline_in_value_calculated_truth_table :
    [candidate_decline_in_value_calculated false, candidate_decline_in_value_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_843ace0a00385fc16a4fc138c3a7c7dfda169734dc6b94c60166e52141f24ebf

namespace Segment_5d6eaf61ea7ea0c18572108901bc888e004c696fa6f4d4628e3b80e00f7f77ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fencing_asset_depreciation_calculated (arg_expenditure_incurred_on_fencing_asset arg_income_year_matches_expenditure_year : Bool) : Bool :=
  (arg_expenditure_incurred_on_fencing_asset && arg_income_year_matches_expenditure_year)
theorem candidate_fencing_asset_depreciation_calculated_has_true_case : candidate_fencing_asset_depreciation_calculated true true = true := by decide
theorem candidate_fencing_asset_depreciation_calculated_has_false_case : candidate_fencing_asset_depreciation_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fencing_asset_depreciation_calculated_truth_table :
    [candidate_fencing_asset_depreciation_calculated false false, candidate_fencing_asset_depreciation_calculated false true, candidate_fencing_asset_depreciation_calculated true false, candidate_fencing_asset_depreciation_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d6eaf61ea7ea0c18572108901bc888e004c696fa6f4d4628e3b80e00f7f77ac

namespace Segment_8636aeb9766b11f53a64e44284624fb58f058b27cb9f43b607d2b204e7d37657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fencing_asset_not_deductible (arg_fencing_asset_is_stockyard_or_pen arg_fencing_asset_is_repair_or_extension : Bool) : Bool :=
  (arg_fencing_asset_is_stockyard_or_pen && arg_fencing_asset_is_repair_or_extension)
theorem candidate_fencing_asset_not_deductible_has_true_case : candidate_fencing_asset_not_deductible true true = true := by decide
theorem candidate_fencing_asset_not_deductible_has_false_case : candidate_fencing_asset_not_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fencing_asset_not_deductible_truth_table :
    [candidate_fencing_asset_not_deductible false false, candidate_fencing_asset_not_deductible false true, candidate_fencing_asset_not_deductible true false, candidate_fencing_asset_not_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8636aeb9766b11f53a64e44284624fb58f058b27cb9f43b607d2b204e7d37657

namespace Segment_7fdfb87954e02d0e9f2c9804c9ad5a4022b17cbb881456cfad0c43fc7f552cd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_deductible (arg_other_party_exists arg_not_arm_length arg_expenditure_exceeds_market_value : Bool) : Bool :=
  (arg_other_party_exists && arg_not_arm_length && arg_expenditure_exceeds_market_value)
theorem candidate_expenditure_deductible_has_true_case : candidate_expenditure_deductible true true true = true := by decide
theorem candidate_expenditure_deductible_has_false_case : candidate_expenditure_deductible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_deductible_truth_table :
    [candidate_expenditure_deductible false false false, candidate_expenditure_deductible false false true, candidate_expenditure_deductible false true false, candidate_expenditure_deductible false true true, candidate_expenditure_deductible true false false, candidate_expenditure_deductible true false true, candidate_expenditure_deductible true true false, candidate_expenditure_deductible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fdfb87954e02d0e9f2c9804c9ad5a4022b17cbb881456cfad0c43fc7f552cd3

namespace Segment_aa36e8f0a7c6f808c25ba967fa9074eb3bea818a07a89fb238308cf08c7863a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_extra (arg_effective_life_3_years_or_more arg_plant_destroyed_during_income_year arg_plant_owned_during_destruction arg_used_for_commercial_horticulture : Bool) : Bool :=
  (arg_effective_life_3_years_or_more && arg_plant_destroyed_during_income_year && arg_plant_owned_during_destruction && arg_used_for_commercial_horticulture)
theorem candidate_can_deduct_extra_has_true_case : candidate_can_deduct_extra true true true true = true := by decide
theorem candidate_can_deduct_extra_has_false_case : candidate_can_deduct_extra false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_extra_truth_table :
    [candidate_can_deduct_extra false false false false, candidate_can_deduct_extra false false false true, candidate_can_deduct_extra false false true false, candidate_can_deduct_extra false false true true, candidate_can_deduct_extra false true false false, candidate_can_deduct_extra false true false true, candidate_can_deduct_extra false true true false, candidate_can_deduct_extra false true true true, candidate_can_deduct_extra true false false false, candidate_can_deduct_extra true false false true, candidate_can_deduct_extra true false true false, candidate_can_deduct_extra true false true true, candidate_can_deduct_extra true true false false, candidate_can_deduct_extra true true false true, candidate_can_deduct_extra true true true false, candidate_can_deduct_extra true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa36e8f0a7c6f808c25ba967fa9074eb3bea818a07a89fb238308cf08c7863a2

namespace Segment_f8b19c182fc3b403fa2f4286eb23f2b80bfba59c64f06382b290cefa42b2d49b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_incurred_capital_expenditure (arg_agreement_exists arg_expenditure_bear_amount arg_individual_interest_proportion arg_income_year arg_partnership_status : Bool) : Bool :=
  ((arg_agreement_exists && arg_expenditure_bear_amount) || ((!arg_agreement_exists) && arg_individual_interest_proportion && arg_income_year && arg_partnership_status))
theorem candidate_partner_incurred_capital_expenditure_has_true_case : candidate_partner_incurred_capital_expenditure false false true true true = true := by decide
theorem candidate_partner_incurred_capital_expenditure_has_false_case : candidate_partner_incurred_capital_expenditure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_incurred_capital_expenditure_truth_table :
    [candidate_partner_incurred_capital_expenditure false false false false false, candidate_partner_incurred_capital_expenditure false false false false true, candidate_partner_incurred_capital_expenditure false false false true false, candidate_partner_incurred_capital_expenditure false false false true true, candidate_partner_incurred_capital_expenditure false false true false false, candidate_partner_incurred_capital_expenditure false false true false true, candidate_partner_incurred_capital_expenditure false false true true false, candidate_partner_incurred_capital_expenditure false false true true true, candidate_partner_incurred_capital_expenditure false true false false false, candidate_partner_incurred_capital_expenditure false true false false true, candidate_partner_incurred_capital_expenditure false true false true false, candidate_partner_incurred_capital_expenditure false true false true true, candidate_partner_incurred_capital_expenditure false true true false false, candidate_partner_incurred_capital_expenditure false true true false true, candidate_partner_incurred_capital_expenditure false true true true false, candidate_partner_incurred_capital_expenditure false true true true true, candidate_partner_incurred_capital_expenditure true false false false false, candidate_partner_incurred_capital_expenditure true false false false true, candidate_partner_incurred_capital_expenditure true false false true false, candidate_partner_incurred_capital_expenditure true false false true true, candidate_partner_incurred_capital_expenditure true false true false false, candidate_partner_incurred_capital_expenditure true false true false true, candidate_partner_incurred_capital_expenditure true false true true false, candidate_partner_incurred_capital_expenditure true false true true true, candidate_partner_incurred_capital_expenditure true true false false false, candidate_partner_incurred_capital_expenditure true true false false true, candidate_partner_incurred_capital_expenditure true true false true false, candidate_partner_incurred_capital_expenditure true true false true true, candidate_partner_incurred_capital_expenditure true true true false false, candidate_partner_incurred_capital_expenditure true true true false true, candidate_partner_incurred_capital_expenditure true true true true false, candidate_partner_incurred_capital_expenditure true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f8b19c182fc3b403fa2f4286eb23f2b80bfba59c64f06382b290cefa42b2d49b

namespace Segment_051273f5d0df1ce8f1f61b8fc589afd38f92a967eb31ca07135e13bdf9e664ff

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

end Segment_051273f5d0df1ce8f1f61b8fc589afd38f92a967eb31ca07135e13bdf9e664ff

namespace Segment_79e33ad775cbe3fbcbd9b2b6f7406c3bfea041027f86fa6022c21d697816f98a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_capital_expenditure (arg_landcare_operations arg_electricity_connections arg_telephone_lines : Bool) : Bool :=
  (arg_landcare_operations || (arg_electricity_connections && arg_telephone_lines))
theorem candidate_deductible_capital_expenditure_has_true_case : candidate_deductible_capital_expenditure false true true = true := by decide
theorem candidate_deductible_capital_expenditure_has_false_case : candidate_deductible_capital_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_capital_expenditure_truth_table :
    [candidate_deductible_capital_expenditure false false false, candidate_deductible_capital_expenditure false false true, candidate_deductible_capital_expenditure false true false, candidate_deductible_capital_expenditure false true true, candidate_deductible_capital_expenditure true false false, candidate_deductible_capital_expenditure true false true, candidate_deductible_capital_expenditure true true false, candidate_deductible_capital_expenditure true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_79e33ad775cbe3fbcbd9b2b6f7406c3bfea041027f86fa6022c21d697816f98a

namespace Segment_beef511a23d725235677363966bb4dc2affb5b69a935ab15089402383668b574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_land_used_for_primary_production (arg_land_in_australia arg_use_for_primary_production : Bool) : Bool :=
  (arg_land_in_australia && arg_use_for_primary_production)
theorem candidate_land_used_for_primary_production_has_true_case : candidate_land_used_for_primary_production true true = true := by decide
theorem candidate_land_used_for_primary_production_has_false_case : candidate_land_used_for_primary_production false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_land_used_for_primary_production_truth_table :
    [candidate_land_used_for_primary_production false false, candidate_land_used_for_primary_production false true, candidate_land_used_for_primary_production true false, candidate_land_used_for_primary_production true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_beef511a23d725235677363966bb4dc2affb5b69a935ab15089402383668b574

namespace Segment_79557ee15cc94d211f56a2184654c2a13b0959c355bb12ed0905a784da0ca793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_management_plan (arg_land_classes_defined arg_fencing_location_specified arg_fencing_prevents_degradation arg_prepared_by_officer arg_approved_by_consultant : Bool) : Bool :=
  (arg_land_classes_defined && arg_fencing_location_specified && arg_fencing_prevents_degradation && arg_prepared_by_officer && arg_approved_by_consultant)
theorem candidate_approved_management_plan_has_true_case : candidate_approved_management_plan true true true true true = true := by decide
theorem candidate_approved_management_plan_has_false_case : candidate_approved_management_plan false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_management_plan_truth_table :
    [candidate_approved_management_plan false false false false false, candidate_approved_management_plan false false false false true, candidate_approved_management_plan false false false true false, candidate_approved_management_plan false false false true true, candidate_approved_management_plan false false true false false, candidate_approved_management_plan false false true false true, candidate_approved_management_plan false false true true false, candidate_approved_management_plan false false true true true, candidate_approved_management_plan false true false false false, candidate_approved_management_plan false true false false true, candidate_approved_management_plan false true false true false, candidate_approved_management_plan false true false true true, candidate_approved_management_plan false true true false false, candidate_approved_management_plan false true true false true, candidate_approved_management_plan false true true true false, candidate_approved_management_plan false true true true true, candidate_approved_management_plan true false false false false, candidate_approved_management_plan true false false false true, candidate_approved_management_plan true false false true false, candidate_approved_management_plan true false false true true, candidate_approved_management_plan true false true false false, candidate_approved_management_plan true false true false true, candidate_approved_management_plan true false true true false, candidate_approved_management_plan true false true true true, candidate_approved_management_plan true true false false false, candidate_approved_management_plan true true false false true, candidate_approved_management_plan true true false true false, candidate_approved_management_plan true true false true true, candidate_approved_management_plan true true true false false, candidate_approved_management_plan true true true false true, candidate_approved_management_plan true true true true false, candidate_approved_management_plan true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79557ee15cc94d211f56a2184654c2a13b0959c355bb12ed0905a784da0ca793

namespace Segment_6c275ebb3dfb7b4baab49cdcb85e8564b31604ce2303eb6eab2b34f4ad95481f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_electricity (arg_interest_in_land arg_share_farmer_business arg_intends_to_use_electricity arg_taxable_purpose arg_interest_in_land_or_share_farmer : Bool) : Bool :=
  ((arg_interest_in_land && arg_share_farmer_business) || (arg_intends_to_use_electricity && arg_taxable_purpose && arg_interest_in_land_or_share_farmer))
theorem candidate_can_deduct_electricity_has_true_case : candidate_can_deduct_electricity false false true true true = true := by decide
theorem candidate_can_deduct_electricity_has_false_case : candidate_can_deduct_electricity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_electricity_truth_table :
    [candidate_can_deduct_electricity false false false false false, candidate_can_deduct_electricity false false false false true, candidate_can_deduct_electricity false false false true false, candidate_can_deduct_electricity false false false true true, candidate_can_deduct_electricity false false true false false, candidate_can_deduct_electricity false false true false true, candidate_can_deduct_electricity false false true true false, candidate_can_deduct_electricity false false true true true, candidate_can_deduct_electricity false true false false false, candidate_can_deduct_electricity false true false false true, candidate_can_deduct_electricity false true false true false, candidate_can_deduct_electricity false true false true true, candidate_can_deduct_electricity false true true false false, candidate_can_deduct_electricity false true true false true, candidate_can_deduct_electricity false true true true false, candidate_can_deduct_electricity false true true true true, candidate_can_deduct_electricity true false false false false, candidate_can_deduct_electricity true false false false true, candidate_can_deduct_electricity true false false true false, candidate_can_deduct_electricity true false false true true, candidate_can_deduct_electricity true false true false false, candidate_can_deduct_electricity true false true false true, candidate_can_deduct_electricity true false true true false, candidate_can_deduct_electricity true false true true true, candidate_can_deduct_electricity true true false false false, candidate_can_deduct_electricity true true false false true, candidate_can_deduct_electricity true true false true false, candidate_can_deduct_electricity true true false true true, candidate_can_deduct_electricity true true true false false, candidate_can_deduct_electricity true true true false true, candidate_can_deduct_electricity true true true true false, candidate_can_deduct_electricity true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c275ebb3dfb7b4baab49cdcb85e8564b31604ce2303eb6eab2b34f4ad95481f

namespace Segment_71174ff369c4106b3186f77a099b60a95509e96d4d2007402ba8eec1272dea58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_deductible (arg_arrangement_exists arg_non_arm_length_party arg_expenditure_exceeds_market_value : Bool) : Bool :=
  (arg_arrangement_exists && arg_non_arm_length_party && arg_expenditure_exceeds_market_value)
theorem candidate_expenditure_deductible_has_true_case : candidate_expenditure_deductible true true true = true := by decide
theorem candidate_expenditure_deductible_has_false_case : candidate_expenditure_deductible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_deductible_truth_table :
    [candidate_expenditure_deductible false false false, candidate_expenditure_deductible false false true, candidate_expenditure_deductible false true false, candidate_expenditure_deductible false true true, candidate_expenditure_deductible true false false, candidate_expenditure_deductible true false true, candidate_expenditure_deductible true true false, candidate_expenditure_deductible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71174ff369c4106b3186f77a099b60a95509e96d4d2007402ba8eec1272dea58

namespace Segment_87f301e0478d4eb372c460bbf163db8ac9de057d8faa3fa3a5ca8e778a13bd6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_incurred_capital_expenditure (arg_agreement_exists arg_expenditure_bear_amount arg_individual_interest_proportion arg_income_year arg_partnership_status : Bool) : Bool :=
  ((arg_agreement_exists && arg_expenditure_bear_amount) || ((!arg_agreement_exists) && arg_individual_interest_proportion && arg_income_year && arg_partnership_status))
theorem candidate_partner_incurred_capital_expenditure_has_true_case : candidate_partner_incurred_capital_expenditure false false true true true = true := by decide
theorem candidate_partner_incurred_capital_expenditure_has_false_case : candidate_partner_incurred_capital_expenditure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_incurred_capital_expenditure_truth_table :
    [candidate_partner_incurred_capital_expenditure false false false false false, candidate_partner_incurred_capital_expenditure false false false false true, candidate_partner_incurred_capital_expenditure false false false true false, candidate_partner_incurred_capital_expenditure false false false true true, candidate_partner_incurred_capital_expenditure false false true false false, candidate_partner_incurred_capital_expenditure false false true false true, candidate_partner_incurred_capital_expenditure false false true true false, candidate_partner_incurred_capital_expenditure false false true true true, candidate_partner_incurred_capital_expenditure false true false false false, candidate_partner_incurred_capital_expenditure false true false false true, candidate_partner_incurred_capital_expenditure false true false true false, candidate_partner_incurred_capital_expenditure false true false true true, candidate_partner_incurred_capital_expenditure false true true false false, candidate_partner_incurred_capital_expenditure false true true false true, candidate_partner_incurred_capital_expenditure false true true true false, candidate_partner_incurred_capital_expenditure false true true true true, candidate_partner_incurred_capital_expenditure true false false false false, candidate_partner_incurred_capital_expenditure true false false false true, candidate_partner_incurred_capital_expenditure true false false true false, candidate_partner_incurred_capital_expenditure true false false true true, candidate_partner_incurred_capital_expenditure true false true false false, candidate_partner_incurred_capital_expenditure true false true false true, candidate_partner_incurred_capital_expenditure true false true true false, candidate_partner_incurred_capital_expenditure true false true true true, candidate_partner_incurred_capital_expenditure true true false false false, candidate_partner_incurred_capital_expenditure true true false false true, candidate_partner_incurred_capital_expenditure true true false true false, candidate_partner_incurred_capital_expenditure true true false true true, candidate_partner_incurred_capital_expenditure true true true false false, candidate_partner_incurred_capital_expenditure true true true false true, candidate_partner_incurred_capital_expenditure true true true true false, candidate_partner_incurred_capital_expenditure true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87f301e0478d4eb372c460bbf163db8ac9de057d8faa3fa3a5ca8e778a13bd6f

namespace Segment_6772b11c6343f9174ad470699a4311797883b11b95f13b812562e97193e4f8f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_as_farm_consultant (arg_agriculture_secretary_approval arg_authorised_officer_approval : Bool) : Bool :=
  (arg_agriculture_secretary_approval && arg_authorised_officer_approval)
theorem candidate_approved_as_farm_consultant_has_true_case : candidate_approved_as_farm_consultant true true = true := by decide
theorem candidate_approved_as_farm_consultant_has_false_case : candidate_approved_as_farm_consultant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_as_farm_consultant_truth_table :
    [candidate_approved_as_farm_consultant false false, candidate_approved_as_farm_consultant false true, candidate_approved_as_farm_consultant true false, candidate_approved_as_farm_consultant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6772b11c6343f9174ad470699a4311797883b11b95f13b812562e97193e4f8f0

namespace Segment_f1fb48051074b18909508ce2cca6463324a6b8b8c313667dd1e9c1248e46ec2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_review (arg_approval_refused arg_approval_revoked : Bool) : Bool :=
  (arg_approval_refused && arg_approval_revoked)
theorem candidate_can_request_review_has_true_case : candidate_can_request_review true true = true := by decide
theorem candidate_can_request_review_has_false_case : candidate_can_request_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_review_truth_table :
    [candidate_can_request_review false false, candidate_can_request_review false true, candidate_can_request_review true false, candidate_can_request_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1fb48051074b18909508ce2cca6463324a6b8b8c313667dd1e9c1248e46ec2b

namespace Segment_47aead85ee8118f53affd60fd64ba5cc51401b8d057189f474ca260ff1a4674b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_immediate_deduction_eligible (arg_expenditure_on_exploration_or_prospecting arg_expenditure_on_mining_site_rehabilitation arg_payment_of_petroleum_resource_rent_tax arg_environmental_protection_activities : Bool) : Bool :=
  (arg_expenditure_on_exploration_or_prospecting && arg_expenditure_on_mining_site_rehabilitation && arg_payment_of_petroleum_resource_rent_tax && arg_environmental_protection_activities)
theorem candidate_immediate_deduction_eligible_has_true_case : candidate_immediate_deduction_eligible true true true true = true := by decide
theorem candidate_immediate_deduction_eligible_has_false_case : candidate_immediate_deduction_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_immediate_deduction_eligible_truth_table :
    [candidate_immediate_deduction_eligible false false false false, candidate_immediate_deduction_eligible false false false true, candidate_immediate_deduction_eligible false false true false, candidate_immediate_deduction_eligible false false true true, candidate_immediate_deduction_eligible false true false false, candidate_immediate_deduction_eligible false true false true, candidate_immediate_deduction_eligible false true true false, candidate_immediate_deduction_eligible false true true true, candidate_immediate_deduction_eligible true false false false, candidate_immediate_deduction_eligible true false false true, candidate_immediate_deduction_eligible true false true false, candidate_immediate_deduction_eligible true false true true, candidate_immediate_deduction_eligible true true false false, candidate_immediate_deduction_eligible true true false true, candidate_immediate_deduction_eligible true true true false, candidate_immediate_deduction_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47aead85ee8118f53affd60fd64ba5cc51401b8d057189f474ca260ff1a4674b

namespace Segment_9249ee459fc2cc7f4a03f0810f592cd0ed985c8f7633451549d90ec6106517ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expenditure (arg_mining_operations arg_reasonable_conclusion arg_business_exploration : Bool) : Bool :=
  ((arg_mining_operations && arg_reasonable_conclusion && arg_business_exploration) || (arg_mining_operations && arg_reasonable_conclusion && arg_business_exploration))
theorem candidate_can_deduct_expenditure_has_true_case : candidate_can_deduct_expenditure true true true = true := by decide
theorem candidate_can_deduct_expenditure_has_false_case : candidate_can_deduct_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expenditure_truth_table :
    [candidate_can_deduct_expenditure false false false, candidate_can_deduct_expenditure false false true, candidate_can_deduct_expenditure false true false, candidate_can_deduct_expenditure false true true, candidate_can_deduct_expenditure true false false, candidate_can_deduct_expenditure true false true, candidate_can_deduct_expenditure true true false, candidate_can_deduct_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9249ee459fc2cc7f4a03f0810f592cd0ed985c8f7633451549d90ec6106517ca

namespace Segment_4ebbaa668c0b8ba03d6eaa914cb11c17a4b3842552c64b7a801ef6bacf1ea263

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rehabilitation_eligible (arg_site_mining_operations arg_site_exploration_prospecting arg_site_ancillary_mining_activities arg_mining_building_site : Bool) : Bool :=
  ((arg_site_mining_operations && arg_site_exploration_prospecting && arg_site_ancillary_mining_activities) || arg_mining_building_site)
theorem candidate_rehabilitation_eligible_has_true_case : candidate_rehabilitation_eligible false false false true = true := by decide
theorem candidate_rehabilitation_eligible_has_false_case : candidate_rehabilitation_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rehabilitation_eligible_truth_table :
    [candidate_rehabilitation_eligible false false false false, candidate_rehabilitation_eligible false false false true, candidate_rehabilitation_eligible false false true false, candidate_rehabilitation_eligible false false true true, candidate_rehabilitation_eligible false true false false, candidate_rehabilitation_eligible false true false true, candidate_rehabilitation_eligible false true true false, candidate_rehabilitation_eligible false true true true, candidate_rehabilitation_eligible true false false false, candidate_rehabilitation_eligible true false false true, candidate_rehabilitation_eligible true false true false, candidate_rehabilitation_eligible true false true true, candidate_rehabilitation_eligible true true false false, candidate_rehabilitation_eligible true true false true, candidate_rehabilitation_eligible true true true false, candidate_rehabilitation_eligible true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4ebbaa668c0b8ba03d6eaa914cb11c17a4b3842552c64b7a801ef6bacf1ea263

namespace Segment_797859e71a1024ecf518c113fd47d664d59852804a5f596ab68b8890de34d0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ancillary_mining_activity (arg_preparing_site arg_providing_utilities arg_minerals_treatment arg_storing_minerals arg_liquefying_natural_gas : Bool) : Bool :=
  ((arg_preparing_site && arg_providing_utilities && arg_minerals_treatment && arg_storing_minerals && arg_liquefying_natural_gas) || (arg_preparing_site && arg_providing_utilities && arg_minerals_treatment && arg_storing_minerals && arg_liquefying_natural_gas) || (arg_preparing_site && arg_providing_utilities && arg_minerals_treatment && arg_storing_minerals && arg_liquefying_natural_gas) || (arg_preparing_site && arg_providing_utilities && arg_minerals_treatment && arg_storing_minerals && arg_liquefying_natural_gas) || (arg_preparing_site && arg_providing_utilities && arg_minerals_treatment && arg_storing_minerals && arg_liquefying_natural_gas))
theorem candidate_is_ancillary_mining_activity_has_true_case : candidate_is_ancillary_mining_activity true true true true true = true := by decide
theorem candidate_is_ancillary_mining_activity_has_false_case : candidate_is_ancillary_mining_activity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ancillary_mining_activity_truth_table :
    [candidate_is_ancillary_mining_activity false false false false false, candidate_is_ancillary_mining_activity false false false false true, candidate_is_ancillary_mining_activity false false false true false, candidate_is_ancillary_mining_activity false false false true true, candidate_is_ancillary_mining_activity false false true false false, candidate_is_ancillary_mining_activity false false true false true, candidate_is_ancillary_mining_activity false false true true false, candidate_is_ancillary_mining_activity false false true true true, candidate_is_ancillary_mining_activity false true false false false, candidate_is_ancillary_mining_activity false true false false true, candidate_is_ancillary_mining_activity false true false true false, candidate_is_ancillary_mining_activity false true false true true, candidate_is_ancillary_mining_activity false true true false false, candidate_is_ancillary_mining_activity false true true false true, candidate_is_ancillary_mining_activity false true true true false, candidate_is_ancillary_mining_activity false true true true true, candidate_is_ancillary_mining_activity true false false false false, candidate_is_ancillary_mining_activity true false false false true, candidate_is_ancillary_mining_activity true false false true false, candidate_is_ancillary_mining_activity true false false true true, candidate_is_ancillary_mining_activity true false true false false, candidate_is_ancillary_mining_activity true false true false true, candidate_is_ancillary_mining_activity true false true true false, candidate_is_ancillary_mining_activity true false true true true, candidate_is_ancillary_mining_activity true true false false false, candidate_is_ancillary_mining_activity true true false false true, candidate_is_ancillary_mining_activity true true false true false, candidate_is_ancillary_mining_activity true true false true true, candidate_is_ancillary_mining_activity true true true false false, candidate_is_ancillary_mining_activity true true true false true, candidate_is_ancillary_mining_activity true true true true false, candidate_is_ancillary_mining_activity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_797859e71a1024ecf518c113fd47d664d59852804a5f596ab68b8890de34d0e9

namespace Segment_4aca64bf9b0e0738b71026d4be2e779ef4d2e188098aeeccf99d742bdf860004

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_capital_allowance_for_land_interest (arg_land_interest_acquired : Bool) : Bool :=
  arg_land_interest_acquired
theorem candidate_no_capital_allowance_for_land_interest_has_true_case : candidate_no_capital_allowance_for_land_interest true = true := by decide
theorem candidate_no_capital_allowance_for_land_interest_has_false_case : candidate_no_capital_allowance_for_land_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_capital_allowance_for_land_interest_truth_table :
    [candidate_no_capital_allowance_for_land_interest false, candidate_no_capital_allowance_for_land_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4aca64bf9b0e0738b71026d4be2e779ef4d2e188098aeeccf99d742bdf860004

namespace Segment_d784c0c86fb78b0b99f1644ec41127acaa5834d5090d638ef2fd8f1ebee8e86c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_petroleum_resource_rent_tax_payment (arg_payment_made_in_income_year arg_not_recouped arg_not_division_250_applicable arg_not_payment_under_99c : Bool) : Bool :=
  (arg_payment_made_in_income_year && arg_not_recouped && arg_not_division_250_applicable && arg_not_payment_under_99c)
theorem candidate_can_deduct_petroleum_resource_rent_tax_payment_has_true_case : candidate_can_deduct_petroleum_resource_rent_tax_payment true true true true = true := by decide
theorem candidate_can_deduct_petroleum_resource_rent_tax_payment_has_false_case : candidate_can_deduct_petroleum_resource_rent_tax_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_petroleum_resource_rent_tax_payment_truth_table :
    [candidate_can_deduct_petroleum_resource_rent_tax_payment false false false false, candidate_can_deduct_petroleum_resource_rent_tax_payment false false false true, candidate_can_deduct_petroleum_resource_rent_tax_payment false false true false, candidate_can_deduct_petroleum_resource_rent_tax_payment false false true true, candidate_can_deduct_petroleum_resource_rent_tax_payment false true false false, candidate_can_deduct_petroleum_resource_rent_tax_payment false true false true, candidate_can_deduct_petroleum_resource_rent_tax_payment false true true false, candidate_can_deduct_petroleum_resource_rent_tax_payment false true true true, candidate_can_deduct_petroleum_resource_rent_tax_payment true false false false, candidate_can_deduct_petroleum_resource_rent_tax_payment true false false true, candidate_can_deduct_petroleum_resource_rent_tax_payment true false true false, candidate_can_deduct_petroleum_resource_rent_tax_payment true false true true, candidate_can_deduct_petroleum_resource_rent_tax_payment true true false false, candidate_can_deduct_petroleum_resource_rent_tax_payment true true false true, candidate_can_deduct_petroleum_resource_rent_tax_payment true true true false, candidate_can_deduct_petroleum_resource_rent_tax_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d784c0c86fb78b0b99f1644ec41127acaa5834d5090d638ef2fd8f1ebee8e86c

namespace Segment_d1eeba8d1fcfcd78db95d12b4b18d5737dfb81b02a8f9c76cbca170678aaa02f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expenditure (arg_division_250_applies arg_expenditure_incurred arg_sole_or_dominant_purpose arg_not_division_250_150_applies arg_not_division_250_150_specified arg_not_land_related arg_not_waste_related arg_not_site_related : Bool) : Bool :=
  (((!arg_division_250_applies) && arg_expenditure_incurred && arg_sole_or_dominant_purpose) || (arg_not_division_250_150_applies && arg_not_division_250_150_specified && arg_not_land_related) || (arg_not_waste_related && arg_not_site_related))
theorem candidate_can_deduct_expenditure_has_true_case : candidate_can_deduct_expenditure false false false false false false true true = true := by decide
theorem candidate_can_deduct_expenditure_has_false_case : candidate_can_deduct_expenditure false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expenditure_truth_table :
    [candidate_can_deduct_expenditure false false false false false false false false, candidate_can_deduct_expenditure false false false false false false false true, candidate_can_deduct_expenditure false false false false false false true false, candidate_can_deduct_expenditure false false false false false false true true, candidate_can_deduct_expenditure false false false false false true false false, candidate_can_deduct_expenditure false false false false false true false true, candidate_can_deduct_expenditure false false false false false true true false, candidate_can_deduct_expenditure false false false false false true true true, candidate_can_deduct_expenditure false false false false true false false false, candidate_can_deduct_expenditure false false false false true false false true, candidate_can_deduct_expenditure false false false false true false true false, candidate_can_deduct_expenditure false false false false true false true true, candidate_can_deduct_expenditure false false false false true true false false, candidate_can_deduct_expenditure false false false false true true false true, candidate_can_deduct_expenditure false false false false true true true false, candidate_can_deduct_expenditure false false false false true true true true, candidate_can_deduct_expenditure false false false true false false false false, candidate_can_deduct_expenditure false false false true false false false true, candidate_can_deduct_expenditure false false false true false false true false, candidate_can_deduct_expenditure false false false true false false true true, candidate_can_deduct_expenditure false false false true false true false false, candidate_can_deduct_expenditure false false false true false true false true, candidate_can_deduct_expenditure false false false true false true true false, candidate_can_deduct_expenditure false false false true false true true true, candidate_can_deduct_expenditure false false false true true false false false, candidate_can_deduct_expenditure false false false true true false false true, candidate_can_deduct_expenditure false false false true true false true false, candidate_can_deduct_expenditure false false false true true false true true, candidate_can_deduct_expenditure false false false true true true false false, candidate_can_deduct_expenditure false false false true true true false true, candidate_can_deduct_expenditure false false false true true true true false, candidate_can_deduct_expenditure false false false true true true true true, candidate_can_deduct_expenditure false false true false false false false false, candidate_can_deduct_expenditure false false true false false false false true, candidate_can_deduct_expenditure false false true false false false true false, candidate_can_deduct_expenditure false false true false false false true true, candidate_can_deduct_expenditure false false true false false true false false, candidate_can_deduct_expenditure false false true false false true false true, candidate_can_deduct_expenditure false false true false false true true false, candidate_can_deduct_expenditure false false true false false true true true, candidate_can_deduct_expenditure false false true false true false false false, candidate_can_deduct_expenditure false false true false true false false true, candidate_can_deduct_expenditure false false true false true false true false, candidate_can_deduct_expenditure false false true false true false true true, candidate_can_deduct_expenditure false false true false true true false false, candidate_can_deduct_expenditure false false true false true true false true, candidate_can_deduct_expenditure false false true false true true true false, candidate_can_deduct_expenditure false false true false true true true true, candidate_can_deduct_expenditure false false true true false false false false, candidate_can_deduct_expenditure false false true true false false false true, candidate_can_deduct_expenditure false false true true false false true false, candidate_can_deduct_expenditure false false true true false false true true, candidate_can_deduct_expenditure false false true true false true false false, candidate_can_deduct_expenditure false false true true false true false true, candidate_can_deduct_expenditure false false true true false true true false, candidate_can_deduct_expenditure false false true true false true true true, candidate_can_deduct_expenditure false false true true true false false false, candidate_can_deduct_expenditure false false true true true false false true, candidate_can_deduct_expenditure false false true true true false true false, candidate_can_deduct_expenditure false false true true true false true true, candidate_can_deduct_expenditure false false true true true true false false, candidate_can_deduct_expenditure false false true true true true false true, candidate_can_deduct_expenditure false false true true true true true false, candidate_can_deduct_expenditure false false true true true true true true, candidate_can_deduct_expenditure false true false false false false false false, candidate_can_deduct_expenditure false true false false false false false true, candidate_can_deduct_expenditure false true false false false false true false, candidate_can_deduct_expenditure false true false false false false true true, candidate_can_deduct_expenditure false true false false false true false false, candidate_can_deduct_expenditure false true false false false true false true, candidate_can_deduct_expenditure false true false false false true true false, candidate_can_deduct_expenditure false true false false false true true true, candidate_can_deduct_expenditure false true false false true false false false, candidate_can_deduct_expenditure false true false false true false false true, candidate_can_deduct_expenditure false true false false true false true false, candidate_can_deduct_expenditure false true false false true false true true, candidate_can_deduct_expenditure false true false false true true false false, candidate_can_deduct_expenditure false true false false true true false true, candidate_can_deduct_expenditure false true false false true true true false, candidate_can_deduct_expenditure false true false false true true true true, candidate_can_deduct_expenditure false true false true false false false false, candidate_can_deduct_expenditure false true false true false false false true, candidate_can_deduct_expenditure false true false true false false true false, candidate_can_deduct_expenditure false true false true false false true true, candidate_can_deduct_expenditure false true false true false true false false, candidate_can_deduct_expenditure false true false true false true false true, candidate_can_deduct_expenditure false true false true false true true false, candidate_can_deduct_expenditure false true false true false true true true, candidate_can_deduct_expenditure false true false true true false false false, candidate_can_deduct_expenditure false true false true true false false true, candidate_can_deduct_expenditure false true false true true false true false, candidate_can_deduct_expenditure false true false true true false true true, candidate_can_deduct_expenditure false true false true true true false false, candidate_can_deduct_expenditure false true false true true true false true, candidate_can_deduct_expenditure false true false true true true true false, candidate_can_deduct_expenditure false true false true true true true true, candidate_can_deduct_expenditure false true true false false false false false, candidate_can_deduct_expenditure false true true false false false false true, candidate_can_deduct_expenditure false true true false false false true false, candidate_can_deduct_expenditure false true true false false false true true, candidate_can_deduct_expenditure false true true false false true false false, candidate_can_deduct_expenditure false true true false false true false true, candidate_can_deduct_expenditure false true true false false true true false, candidate_can_deduct_expenditure false true true false false true true true, candidate_can_deduct_expenditure false true true false true false false false, candidate_can_deduct_expenditure false true true false true false false true, candidate_can_deduct_expenditure false true true false true false true false, candidate_can_deduct_expenditure false true true false true false true true, candidate_can_deduct_expenditure false true true false true true false false, candidate_can_deduct_expenditure false true true false true true false true, candidate_can_deduct_expenditure false true true false true true true false, candidate_can_deduct_expenditure false true true false true true true true, candidate_can_deduct_expenditure false true true true false false false false, candidate_can_deduct_expenditure false true true true false false false true, candidate_can_deduct_expenditure false true true true false false true false, candidate_can_deduct_expenditure false true true true false false true true, candidate_can_deduct_expenditure false true true true false true false false, candidate_can_deduct_expenditure false true true true false true false true, candidate_can_deduct_expenditure false true true true false true true false, candidate_can_deduct_expenditure false true true true false true true true, candidate_can_deduct_expenditure false true true true true false false false, candidate_can_deduct_expenditure false true true true true false false true, candidate_can_deduct_expenditure false true true true true false true false, candidate_can_deduct_expenditure false true true true true false true true, candidate_can_deduct_expenditure false true true true true true false false, candidate_can_deduct_expenditure false true true true true true false true, candidate_can_deduct_expenditure false true true true true true true false, candidate_can_deduct_expenditure false true true true true true true true, candidate_can_deduct_expenditure true false false false false false false false, candidate_can_deduct_expenditure true false false false false false false true, candidate_can_deduct_expenditure true false false false false false true false, candidate_can_deduct_expenditure true false false false false false true true, candidate_can_deduct_expenditure true false false false false true false false, candidate_can_deduct_expenditure true false false false false true false true, candidate_can_deduct_expenditure true false false false false true true false, candidate_can_deduct_expenditure true false false false false true true true, candidate_can_deduct_expenditure true false false false true false false false, candidate_can_deduct_expenditure true false false false true false false true, candidate_can_deduct_expenditure true false false false true false true false, candidate_can_deduct_expenditure true false false false true false true true, candidate_can_deduct_expenditure true false false false true true false false, candidate_can_deduct_expenditure true false false false true true false true, candidate_can_deduct_expenditure true false false false true true true false, candidate_can_deduct_expenditure true false false false true true true true, candidate_can_deduct_expenditure true false false true false false false false, candidate_can_deduct_expenditure true false false true false false false true, candidate_can_deduct_expenditure true false false true false false true false, candidate_can_deduct_expenditure true false false true false false true true, candidate_can_deduct_expenditure true false false true false true false false, candidate_can_deduct_expenditure true false false true false true false true, candidate_can_deduct_expenditure true false false true false true true false, candidate_can_deduct_expenditure true false false true false true true true, candidate_can_deduct_expenditure true false false true true false false false, candidate_can_deduct_expenditure true false false true true false false true, candidate_can_deduct_expenditure true false false true true false true false, candidate_can_deduct_expenditure true false false true true false true true, candidate_can_deduct_expenditure true false false true true true false false, candidate_can_deduct_expenditure true false false true true true false true, candidate_can_deduct_expenditure true false false true true true true false, candidate_can_deduct_expenditure true false false true true true true true, candidate_can_deduct_expenditure true false true false false false false false, candidate_can_deduct_expenditure true false true false false false false true, candidate_can_deduct_expenditure true false true false false false true false, candidate_can_deduct_expenditure true false true false false false true true, candidate_can_deduct_expenditure true false true false false true false false, candidate_can_deduct_expenditure true false true false false true false true, candidate_can_deduct_expenditure true false true false false true true false, candidate_can_deduct_expenditure true false true false false true true true, candidate_can_deduct_expenditure true false true false true false false false, candidate_can_deduct_expenditure true false true false true false false true, candidate_can_deduct_expenditure true false true false true false true false, candidate_can_deduct_expenditure true false true false true false true true, candidate_can_deduct_expenditure true false true false true true false false, candidate_can_deduct_expenditure true false true false true true false true, candidate_can_deduct_expenditure true false true false true true true false, candidate_can_deduct_expenditure true false true false true true true true, candidate_can_deduct_expenditure true false true true false false false false, candidate_can_deduct_expenditure true false true true false false false true, candidate_can_deduct_expenditure true false true true false false true false, candidate_can_deduct_expenditure true false true true false false true true, candidate_can_deduct_expenditure true false true true false true false false, candidate_can_deduct_expenditure true false true true false true false true, candidate_can_deduct_expenditure true false true true false true true false, candidate_can_deduct_expenditure true false true true false true true true, candidate_can_deduct_expenditure true false true true true false false false, candidate_can_deduct_expenditure true false true true true false false true, candidate_can_deduct_expenditure true false true true true false true false, candidate_can_deduct_expenditure true false true true true false true true, candidate_can_deduct_expenditure true false true true true true false false, candidate_can_deduct_expenditure true false true true true true false true, candidate_can_deduct_expenditure true false true true true true true false, candidate_can_deduct_expenditure true false true true true true true true, candidate_can_deduct_expenditure true true false false false false false false, candidate_can_deduct_expenditure true true false false false false false true, candidate_can_deduct_expenditure true true false false false false true false, candidate_can_deduct_expenditure true true false false false false true true, candidate_can_deduct_expenditure true true false false false true false false, candidate_can_deduct_expenditure true true false false false true false true, candidate_can_deduct_expenditure true true false false false true true false, candidate_can_deduct_expenditure true true false false false true true true, candidate_can_deduct_expenditure true true false false true false false false, candidate_can_deduct_expenditure true true false false true false false true, candidate_can_deduct_expenditure true true false false true false true false, candidate_can_deduct_expenditure true true false false true false true true, candidate_can_deduct_expenditure true true false false true true false false, candidate_can_deduct_expenditure true true false false true true false true, candidate_can_deduct_expenditure true true false false true true true false, candidate_can_deduct_expenditure true true false false true true true true, candidate_can_deduct_expenditure true true false true false false false false, candidate_can_deduct_expenditure true true false true false false false true, candidate_can_deduct_expenditure true true false true false false true false, candidate_can_deduct_expenditure true true false true false false true true, candidate_can_deduct_expenditure true true false true false true false false, candidate_can_deduct_expenditure true true false true false true false true, candidate_can_deduct_expenditure true true false true false true true false, candidate_can_deduct_expenditure true true false true false true true true, candidate_can_deduct_expenditure true true false true true false false false, candidate_can_deduct_expenditure true true false true true false false true, candidate_can_deduct_expenditure true true false true true false true false, candidate_can_deduct_expenditure true true false true true false true true, candidate_can_deduct_expenditure true true false true true true false false, candidate_can_deduct_expenditure true true false true true true false true, candidate_can_deduct_expenditure true true false true true true true false, candidate_can_deduct_expenditure true true false true true true true true, candidate_can_deduct_expenditure true true true false false false false false, candidate_can_deduct_expenditure true true true false false false false true, candidate_can_deduct_expenditure true true true false false false true false, candidate_can_deduct_expenditure true true true false false false true true, candidate_can_deduct_expenditure true true true false false true false false, candidate_can_deduct_expenditure true true true false false true false true, candidate_can_deduct_expenditure true true true false false true true false, candidate_can_deduct_expenditure true true true false false true true true, candidate_can_deduct_expenditure true true true false true false false false, candidate_can_deduct_expenditure true true true false true false false true, candidate_can_deduct_expenditure true true true false true false true false, candidate_can_deduct_expenditure true true true false true false true true, candidate_can_deduct_expenditure true true true false true true false false, candidate_can_deduct_expenditure true true true false true true false true, candidate_can_deduct_expenditure true true true false true true true false, candidate_can_deduct_expenditure true true true false true true true true, candidate_can_deduct_expenditure true true true true false false false false, candidate_can_deduct_expenditure true true true true false false false true, candidate_can_deduct_expenditure true true true true false false true false, candidate_can_deduct_expenditure true true true true false false true true, candidate_can_deduct_expenditure true true true true false true false false, candidate_can_deduct_expenditure true true true true false true false true, candidate_can_deduct_expenditure true true true true false true true false, candidate_can_deduct_expenditure true true true true false true true true, candidate_can_deduct_expenditure true true true true true false false false, candidate_can_deduct_expenditure true true true true true false false true, candidate_can_deduct_expenditure true true true true true false true false, candidate_can_deduct_expenditure true true true true true false true true, candidate_can_deduct_expenditure true true true true true true false false, candidate_can_deduct_expenditure true true true true true true false true, candidate_can_deduct_expenditure true true true true true true true false, candidate_can_deduct_expenditure true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d1eeba8d1fcfcd78db95d12b4b18d5737dfb81b02a8f9c76cbca170678aaa02f

namespace Segment_92053e2f34977f57bafbddc7869d4e2a1136227bf20135f62ee52e1c91db51e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_not_deductible (arg_expenditure_for_acquiring_land arg_capital_expenditure_for_building arg_capital_expenditure_for_extension arg_bond_for_environmental_activities arg_expenditure_excluded_by_other_provision : Bool) : Bool :=
  ((arg_expenditure_for_acquiring_land && arg_capital_expenditure_for_building && arg_capital_expenditure_for_extension && arg_bond_for_environmental_activities && arg_expenditure_excluded_by_other_provision) || (arg_expenditure_for_acquiring_land && arg_capital_expenditure_for_building && arg_capital_expenditure_for_extension && arg_bond_for_environmental_activities && arg_expenditure_excluded_by_other_provision))
theorem candidate_expenditure_not_deductible_has_true_case : candidate_expenditure_not_deductible true true true true true = true := by decide
theorem candidate_expenditure_not_deductible_has_false_case : candidate_expenditure_not_deductible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_not_deductible_truth_table :
    [candidate_expenditure_not_deductible false false false false false, candidate_expenditure_not_deductible false false false false true, candidate_expenditure_not_deductible false false false true false, candidate_expenditure_not_deductible false false false true true, candidate_expenditure_not_deductible false false true false false, candidate_expenditure_not_deductible false false true false true, candidate_expenditure_not_deductible false false true true false, candidate_expenditure_not_deductible false false true true true, candidate_expenditure_not_deductible false true false false false, candidate_expenditure_not_deductible false true false false true, candidate_expenditure_not_deductible false true false true false, candidate_expenditure_not_deductible false true false true true, candidate_expenditure_not_deductible false true true false false, candidate_expenditure_not_deductible false true true false true, candidate_expenditure_not_deductible false true true true false, candidate_expenditure_not_deductible false true true true true, candidate_expenditure_not_deductible true false false false false, candidate_expenditure_not_deductible true false false false true, candidate_expenditure_not_deductible true false false true false, candidate_expenditure_not_deductible true false false true true, candidate_expenditure_not_deductible true false true false false, candidate_expenditure_not_deductible true false true false true, candidate_expenditure_not_deductible true false true true false, candidate_expenditure_not_deductible true false true true true, candidate_expenditure_not_deductible true true false false false, candidate_expenditure_not_deductible true true false false true, candidate_expenditure_not_deductible true true false true false, candidate_expenditure_not_deductible true true false true true, candidate_expenditure_not_deductible true true true false false, candidate_expenditure_not_deductible true true true false true, candidate_expenditure_not_deductible true true true true false, candidate_expenditure_not_deductible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92053e2f34977f57bafbddc7869d4e2a1136227bf20135f62ee52e1c91db51e4

namespace Segment_f9f139672085282a555e01cc5cf9a875227251c091c791cecc3cc0af5b125fdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_deductible (arg_arrangement_exists arg_non_arm_length_party arg_expenditure_exceeds_market_value : Bool) : Bool :=
  (arg_arrangement_exists && arg_non_arm_length_party && arg_expenditure_exceeds_market_value)
theorem candidate_expenditure_deductible_has_true_case : candidate_expenditure_deductible true true true = true := by decide
theorem candidate_expenditure_deductible_has_false_case : candidate_expenditure_deductible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_deductible_truth_table :
    [candidate_expenditure_deductible false false false, candidate_expenditure_deductible false false true, candidate_expenditure_deductible false true false, candidate_expenditure_deductible false true true, candidate_expenditure_deductible true false false, candidate_expenditure_deductible true false true, candidate_expenditure_deductible true true false, candidate_expenditure_deductible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9f139672085282a555e01cc5cf9a875227251c091c791cecc3cc0af5b125fdc

namespace Segment_7758bc56b647c3ca753c32cb166ead5f07120d6e7ccfccc70f2c063cf532a9c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_capital_expenditure (arg_project_pool_exists arg_capital_expenditure_incurred arg_not_otherwise_taken_into_account arg_not_denied_deduction : Bool) : Bool :=
  (arg_project_pool_exists && arg_capital_expenditure_incurred && arg_not_otherwise_taken_into_account && arg_not_denied_deduction)
theorem candidate_deductible_capital_expenditure_has_true_case : candidate_deductible_capital_expenditure true true true true = true := by decide
theorem candidate_deductible_capital_expenditure_has_false_case : candidate_deductible_capital_expenditure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_capital_expenditure_truth_table :
    [candidate_deductible_capital_expenditure false false false false, candidate_deductible_capital_expenditure false false false true, candidate_deductible_capital_expenditure false false true false, candidate_deductible_capital_expenditure false false true true, candidate_deductible_capital_expenditure false true false false, candidate_deductible_capital_expenditure false true false true, candidate_deductible_capital_expenditure false true true false, candidate_deductible_capital_expenditure false true true true, candidate_deductible_capital_expenditure true false false false, candidate_deductible_capital_expenditure true false false true, candidate_deductible_capital_expenditure true false true false, candidate_deductible_capital_expenditure true false true true, candidate_deductible_capital_expenditure true true false false, candidate_deductible_capital_expenditure true true false true, candidate_deductible_capital_expenditure true true true false, candidate_deductible_capital_expenditure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7758bc56b647c3ca753c32cb166ead5f07120d6e7ccfccc70f2c063cf532a9c6

namespace Segment_d60608ea925e13d50004599c03ca950b85e8ab1d715e74aebf4002c68ed63194

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_project_amounts (arg_project_amounts_allocated arg_income_year : Bool) : Bool :=
  (arg_project_amounts_allocated && arg_income_year)
theorem candidate_can_deduct_project_amounts_has_true_case : candidate_can_deduct_project_amounts true true = true := by decide
theorem candidate_can_deduct_project_amounts_has_false_case : candidate_can_deduct_project_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_project_amounts_truth_table :
    [candidate_can_deduct_project_amounts false false, candidate_can_deduct_project_amounts false true, candidate_can_deduct_project_amounts true false, candidate_can_deduct_project_amounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d60608ea925e13d50004599c03ca950b85e8ab1d715e74aebf4002c68ed63194

namespace Segment_20f77d17216f109c9889ddf2730e418f8ea1c11cf6757122cc4595e625467dac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_pool_value (arg_abandon_sell_dispose arg_project_pool_exists : Bool) : Bool :=
  (arg_abandon_sell_dispose && arg_project_pool_exists)
theorem candidate_can_deduct_pool_value_has_true_case : candidate_can_deduct_pool_value true true = true := by decide
theorem candidate_can_deduct_pool_value_has_false_case : candidate_can_deduct_pool_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_pool_value_truth_table :
    [candidate_can_deduct_pool_value false false, candidate_can_deduct_pool_value false true, candidate_can_deduct_pool_value true false, candidate_can_deduct_pool_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20f77d17216f109c9889ddf2730e418f8ea1c11cf6757122cc4595e625467dac

namespace Segment_862661740d4baff8765ab47503258b6948b2ccc7e244fa312fe35ff536dbef6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_project_life_estimated (arg_project_starts_operating arg_project_stops_operating : Bool) : Bool :=
  ((arg_project_starts_operating && arg_project_stops_operating) || (arg_project_starts_operating && arg_project_stops_operating))
theorem candidate_project_life_estimated_has_true_case : candidate_project_life_estimated true true = true := by decide
theorem candidate_project_life_estimated_has_false_case : candidate_project_life_estimated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_project_life_estimated_truth_table :
    [candidate_project_life_estimated false false, candidate_project_life_estimated false true, candidate_project_life_estimated true false, candidate_project_life_estimated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862661740d4baff8765ab47503258b6948b2ccc7e244fa312fe35ff536dbef6c

namespace Segment_b166930b30be0d9649a6102c3d9488007fd6dae696d91126ceb057a71464447c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_project_start_operate (arg_project_start_operate : Bool) : Bool :=
  arg_project_start_operate
theorem candidate_project_start_operate_has_true_case : candidate_project_start_operate true = true := by decide
theorem candidate_project_start_operate_has_false_case : candidate_project_start_operate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_project_start_operate_truth_table :
    [candidate_project_start_operate false, candidate_project_start_operate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b166930b30be0d9649a6102c3d9488007fd6dae696d91126ceb057a71464447c

namespace Segment_12bdde72e3441f00b184508831469ad128a6de85e7a33e3469ddbb2c880285e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mining_capital_expenditure (arg_carrying_on_mining_and_quarrying_operations arg_preparing_site_for_operations : Bool) : Bool :=
  (arg_carrying_on_mining_and_quarrying_operations && arg_preparing_site_for_operations)
theorem candidate_is_mining_capital_expenditure_has_true_case : candidate_is_mining_capital_expenditure true true = true := by decide
theorem candidate_is_mining_capital_expenditure_has_false_case : candidate_is_mining_capital_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mining_capital_expenditure_truth_table :
    [candidate_is_mining_capital_expenditure false false, candidate_is_mining_capital_expenditure false true, candidate_is_mining_capital_expenditure true false, candidate_is_mining_capital_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12bdde72e3441f00b184508831469ad128a6de85e7a33e3469ddbb2c880285e7

namespace Segment_58fccec5bac4eb4407bfb167cb294feaa6f41673e2b974e0f6a91fbc30ab1b4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minerals_treatment_applied (arg_minerals_treatment_type arg_minerals_or_quarry_materials arg_before_concentration : Bool) : Bool :=
  (arg_minerals_treatment_type && arg_minerals_or_quarry_materials && arg_before_concentration)
theorem candidate_minerals_treatment_applied_has_true_case : candidate_minerals_treatment_applied true true true = true := by decide
theorem candidate_minerals_treatment_applied_has_false_case : candidate_minerals_treatment_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minerals_treatment_applied_truth_table :
    [candidate_minerals_treatment_applied false false false, candidate_minerals_treatment_applied false false true, candidate_minerals_treatment_applied false true false, candidate_minerals_treatment_applied false true true, candidate_minerals_treatment_applied true false false, candidate_minerals_treatment_applied true false true, candidate_minerals_treatment_applied true true false, candidate_minerals_treatment_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58fccec5bac4eb4407bfb167cb294feaa6f41673e2b974e0f6a91fbc30ab1b4f

namespace Segment_11d8e620d4b28ef2296af78a40af8ae83bdbcd8ad40ab7fda422ab47b33bdb8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_capital_expenditure (arg_expenditure_not_otherwise_taken_into_account arg_deduction_not_denied_by_other_provision arg_business_is_taxable_purpose : Bool) : Bool :=
  (arg_expenditure_not_otherwise_taken_into_account && arg_deduction_not_denied_by_other_provision && arg_business_is_taxable_purpose)
theorem candidate_deductible_capital_expenditure_has_true_case : candidate_deductible_capital_expenditure true true true = true := by decide
theorem candidate_deductible_capital_expenditure_has_false_case : candidate_deductible_capital_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_capital_expenditure_truth_table :
    [candidate_deductible_capital_expenditure false false false, candidate_deductible_capital_expenditure false false true, candidate_deductible_capital_expenditure false true false, candidate_deductible_capital_expenditure false true true, candidate_deductible_capital_expenditure true false false, candidate_deductible_capital_expenditure true false true, candidate_deductible_capital_expenditure true true false, candidate_deductible_capital_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11d8e620d4b28ef2296af78a40af8ae83bdbcd8ad40ab7fda422ab47b33bdb8f

namespace Segment_0ff1fcdf5d5aa51bfd27602550204e429094470789c8f7a1ed178c5f9d1e5ea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_on_equity_or_debt_interest (arg_equity_interest arg_debt_interest_obligation : Bool) : Bool :=
  (arg_equity_interest && arg_debt_interest_obligation)
theorem candidate_return_on_equity_or_debt_interest_has_true_case : candidate_return_on_equity_or_debt_interest true true = true := by decide
theorem candidate_return_on_equity_or_debt_interest_has_false_case : candidate_return_on_equity_or_debt_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_on_equity_or_debt_interest_truth_table :
    [candidate_return_on_equity_or_debt_interest false false, candidate_return_on_equity_or_debt_interest false true, candidate_return_on_equity_or_debt_interest true false, candidate_return_on_equity_or_debt_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ff1fcdf5d5aa51bfd27602550204e429094470789c8f7a1ed178c5f9d1e5ea4

namespace Segment_4b4b1084b9714c12009c772dccf1157a6f9fd82e69416b1d8ed0eb856697fed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_expenditure_market_value (arg_capital_expenditure_incurred arg_other_party_non_arm_length arg_expenditure_more_than_market_value arg_amount_received_less_than_market_value : Bool) : Bool :=
  ((arg_capital_expenditure_incurred && arg_other_party_non_arm_length) || (arg_capital_expenditure_incurred && arg_expenditure_more_than_market_value) || arg_amount_received_less_than_market_value)
theorem candidate_capital_expenditure_market_value_has_true_case : candidate_capital_expenditure_market_value false false false true = true := by decide
theorem candidate_capital_expenditure_market_value_has_false_case : candidate_capital_expenditure_market_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_expenditure_market_value_truth_table :
    [candidate_capital_expenditure_market_value false false false false, candidate_capital_expenditure_market_value false false false true, candidate_capital_expenditure_market_value false false true false, candidate_capital_expenditure_market_value false false true true, candidate_capital_expenditure_market_value false true false false, candidate_capital_expenditure_market_value false true false true, candidate_capital_expenditure_market_value false true true false, candidate_capital_expenditure_market_value false true true true, candidate_capital_expenditure_market_value true false false false, candidate_capital_expenditure_market_value true false false true, candidate_capital_expenditure_market_value true false true false, candidate_capital_expenditure_market_value true false true true, candidate_capital_expenditure_market_value true true false false, candidate_capital_expenditure_market_value true true false true, candidate_capital_expenditure_market_value true true true false, candidate_capital_expenditure_market_value true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b4b1084b9714c12009c772dccf1157a6f9fd82e69416b1d8ed0eb856697fed2

namespace Segment_efd1d25d99a28e34b652122651faf62d1b71833a1f8d43d880893aa0df72afaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_capital_expenditure (arg_expenditure_incurred arg_trees_meet_requirements arg_constitute_carbon_sink_forest : Bool) : Bool :=
  (arg_expenditure_incurred && arg_trees_meet_requirements && arg_constitute_carbon_sink_forest)
theorem candidate_can_deduct_capital_expenditure_has_true_case : candidate_can_deduct_capital_expenditure true true true = true := by decide
theorem candidate_can_deduct_capital_expenditure_has_false_case : candidate_can_deduct_capital_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_capital_expenditure_truth_table :
    [candidate_can_deduct_capital_expenditure false false false, candidate_can_deduct_capital_expenditure false false true, candidate_can_deduct_capital_expenditure false true false, candidate_can_deduct_capital_expenditure false true true, candidate_can_deduct_capital_expenditure true false false, candidate_can_deduct_capital_expenditure true false true, candidate_can_deduct_capital_expenditure true true false, candidate_can_deduct_capital_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efd1d25d99a28e34b652122651faf62d1b71833a1f8d43d880893aa0df72afaa

namespace Segment_1a8737cb287b721c2c42c0b9916cadeef89ed77bb6cc1cb004ef856360fbdbb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tree_ownership_and_lease_condition (arg_tree_ownership arg_lease_holder_not_for_carbon_sequestration : Bool) : Bool :=
  (arg_tree_ownership && arg_lease_holder_not_for_carbon_sequestration)
theorem candidate_tree_ownership_and_lease_condition_has_true_case : candidate_tree_ownership_and_lease_condition true true = true := by decide
theorem candidate_tree_ownership_and_lease_condition_has_false_case : candidate_tree_ownership_and_lease_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tree_ownership_and_lease_condition_truth_table :
    [candidate_tree_ownership_and_lease_condition false false, candidate_tree_ownership_and_lease_condition false true, candidate_tree_ownership_and_lease_condition true false, candidate_tree_ownership_and_lease_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a8737cb287b721c2c42c0b9916cadeef89ed77bb6cc1cb004ef856360fbdbb3

namespace Segment_8f46abdf3fde858a6d480036a683fc3342e9f6bfb82c41745bb6184566f431c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_establishing_entity_carries_on_business (arg_entity_carries_on_business_in_income_year : Bool) : Bool :=
  arg_entity_carries_on_business_in_income_year
theorem candidate_establishing_entity_carries_on_business_has_true_case : candidate_establishing_entity_carries_on_business true = true := by decide
theorem candidate_establishing_entity_carries_on_business_has_false_case : candidate_establishing_entity_carries_on_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_establishing_entity_carries_on_business_truth_table :
    [candidate_establishing_entity_carries_on_business false, candidate_establishing_entity_carries_on_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f46abdf3fde858a6d480036a683fc3342e9f6bfb82c41745bb6184566f431c6

namespace Segment_743839133bc70498f2fb02609a888434c9f25a0f30bae7452d13858c9ed824c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carbon_sequestration_by_trees (arg_carbon_sequestration_by_trees : Bool) : Bool :=
  arg_carbon_sequestration_by_trees
theorem candidate_carbon_sequestration_by_trees_has_true_case : candidate_carbon_sequestration_by_trees true = true := by decide
theorem candidate_carbon_sequestration_by_trees_has_false_case : candidate_carbon_sequestration_by_trees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carbon_sequestration_by_trees_truth_table :
    [candidate_carbon_sequestration_by_trees false, candidate_carbon_sequestration_by_trees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_743839133bc70498f2fb02609a888434c9f25a0f30bae7452d13858c9ed824c7

namespace Segment_f311d3406aa1e147c1b48911c71e484e50a4957ccfd5fb667acd83fad4e12283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_deductible (arg_other_party_exists arg_not_arm_length arg_expenditure_exceeds_market_value : Bool) : Bool :=
  (arg_other_party_exists && arg_not_arm_length && arg_expenditure_exceeds_market_value)
theorem candidate_expenditure_deductible_has_true_case : candidate_expenditure_deductible true true true = true := by decide
theorem candidate_expenditure_deductible_has_false_case : candidate_expenditure_deductible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_deductible_truth_table :
    [candidate_expenditure_deductible false false false, candidate_expenditure_deductible false false true, candidate_expenditure_deductible false true false, candidate_expenditure_deductible false true true, candidate_expenditure_deductible true false false, candidate_expenditure_deductible true false true, candidate_expenditure_deductible true true false, candidate_expenditure_deductible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f311d3406aa1e147c1b48911c71e484e50a4957ccfd5fb667acd83fad4e12283

namespace Segment_14e992b6a0ba67a72a39f989147acbca54c4f7e623e6636e552e60754e145c00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_extra (arg_capital_expenditure_covered arg_land_used_for_carbon_sequestration arg_trees_destroyed arg_condition_met_40_1005_5 : Bool) : Bool :=
  (arg_capital_expenditure_covered && arg_land_used_for_carbon_sequestration && arg_trees_destroyed && arg_condition_met_40_1005_5)
theorem candidate_can_deduct_extra_has_true_case : candidate_can_deduct_extra true true true true = true := by decide
theorem candidate_can_deduct_extra_has_false_case : candidate_can_deduct_extra false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_extra_truth_table :
    [candidate_can_deduct_extra false false false false, candidate_can_deduct_extra false false false true, candidate_can_deduct_extra false false true false, candidate_can_deduct_extra false false true true, candidate_can_deduct_extra false true false false, candidate_can_deduct_extra false true false true, candidate_can_deduct_extra false true true false, candidate_can_deduct_extra false true true true, candidate_can_deduct_extra true false false false, candidate_can_deduct_extra true false false true, candidate_can_deduct_extra true false true false, candidate_can_deduct_extra true false true true, candidate_can_deduct_extra true true false false, candidate_can_deduct_extra true true false true, candidate_can_deduct_extra true true true false, candidate_can_deduct_extra true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14e992b6a0ba67a72a39f989147acbca54c4f7e623e6636e552e60754e145c00

namespace Segment_81d16166f557cce05afb78d55128bc7a1f2e970114fcaf45d0c927777ad3b4fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_benefit_conferred (arg_arrangement_defined_in_40_1100 arg_benefit_conferred_under_arrangement : Bool) : Bool :=
  (arg_arrangement_defined_in_40_1100 && arg_benefit_conferred_under_arrangement)
theorem candidate_exploration_benefit_conferred_has_true_case : candidate_exploration_benefit_conferred true true = true := by decide
theorem candidate_exploration_benefit_conferred_has_false_case : candidate_exploration_benefit_conferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_benefit_conferred_truth_table :
    [candidate_exploration_benefit_conferred false false, candidate_exploration_benefit_conferred false true, candidate_exploration_benefit_conferred true false, candidate_exploration_benefit_conferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81d16166f557cce05afb78d55128bc7a1f2e970114fcaf45d0c927777ad3b4fa

namespace Segment_5225cd7027fd584b7f6e8c5a286b313b416c67b9cbd29b44d73e429599bdc040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_farm_in_farm_out_arrangement (arg_transferor_transfers_interest arg_transferee_provides_exploration_benefit : Bool) : Bool :=
  (arg_transferor_transfers_interest && arg_transferee_provides_exploration_benefit)
theorem candidate_farm_in_farm_out_arrangement_has_true_case : candidate_farm_in_farm_out_arrangement true true = true := by decide
theorem candidate_farm_in_farm_out_arrangement_has_false_case : candidate_farm_in_farm_out_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_farm_in_farm_out_arrangement_truth_table :
    [candidate_farm_in_farm_out_arrangement false false, candidate_farm_in_farm_out_arrangement false true, candidate_farm_in_farm_out_arrangement true false, candidate_farm_in_farm_out_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5225cd7027fd584b7f6e8c5a286b313b416c67b9cbd29b44d73e429599bdc040

namespace Segment_8c514c4777e8e113eaed6b80fbe09bc6f12e49526ddeb6548efd4d91ad474b22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_value_reduced (arg_exploration_benefit_received arg_farm_in_farm_out_arrangement arg_mining_quarrying_or_prospecting_right : Bool) : Bool :=
  (arg_exploration_benefit_received && arg_farm_in_farm_out_arrangement && arg_mining_quarrying_or_prospecting_right)
theorem candidate_termination_value_reduced_has_true_case : candidate_termination_value_reduced true true true = true := by decide
theorem candidate_termination_value_reduced_has_false_case : candidate_termination_value_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_value_reduced_truth_table :
    [candidate_termination_value_reduced false false false, candidate_termination_value_reduced false false true, candidate_termination_value_reduced false true false, candidate_termination_value_reduced false true true, candidate_termination_value_reduced true false false, candidate_termination_value_reduced true false true, candidate_termination_value_reduced true true false, candidate_termination_value_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c514c4777e8e113eaed6b80fbe09bc6f12e49526ddeb6548efd4d91ad474b22

namespace Segment_ea259ad39eaa18ba180946b462d61268c2c9d44ac631a2fa42b97c8f66e8b447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_proportion_of_economic_benefit (arg_economic_benefit_involved_in_splitting_interest arg_reasonable_proportion : Bool) : Bool :=
  (arg_economic_benefit_involved_in_splitting_interest && arg_reasonable_proportion)
theorem candidate_reasonable_proportion_of_economic_benefit_has_true_case : candidate_reasonable_proportion_of_economic_benefit true true = true := by decide
theorem candidate_reasonable_proportion_of_economic_benefit_has_false_case : candidate_reasonable_proportion_of_economic_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_proportion_of_economic_benefit_truth_table :
    [candidate_reasonable_proportion_of_economic_benefit false false, candidate_reasonable_proportion_of_economic_benefit false true, candidate_reasonable_proportion_of_economic_benefit true false, candidate_reasonable_proportion_of_economic_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea259ad39eaa18ba180946b462d61268c2c9d44ac631a2fa42b97c8f66e8b447

namespace Segment_da32f7ee2eab4835387ca24e9f8268267d5f1499a24e391cff5174cdb9a7df17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_deduction_reduced (arg_farm_in_farm_out_arrangement arg_exploration_benefit_received arg_termination_value_reduced arg_third_party_funding_expenditure : Bool) : Bool :=
  (arg_farm_in_farm_out_arrangement && arg_exploration_benefit_received && arg_termination_value_reduced && arg_third_party_funding_expenditure)
theorem candidate_exploration_deduction_reduced_has_true_case : candidate_exploration_deduction_reduced true true true true = true := by decide
theorem candidate_exploration_deduction_reduced_has_false_case : candidate_exploration_deduction_reduced false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_deduction_reduced_truth_table :
    [candidate_exploration_deduction_reduced false false false false, candidate_exploration_deduction_reduced false false false true, candidate_exploration_deduction_reduced false false true false, candidate_exploration_deduction_reduced false false true true, candidate_exploration_deduction_reduced false true false false, candidate_exploration_deduction_reduced false true false true, candidate_exploration_deduction_reduced false true true false, candidate_exploration_deduction_reduced false true true true, candidate_exploration_deduction_reduced true false false false, candidate_exploration_deduction_reduced true false false true, candidate_exploration_deduction_reduced true false true false, candidate_exploration_deduction_reduced true false true true, candidate_exploration_deduction_reduced true true false false, candidate_exploration_deduction_reduced true true false true, candidate_exploration_deduction_reduced true true true false, candidate_exploration_deduction_reduced true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da32f7ee2eab4835387ca24e9f8268267d5f1499a24e391cff5174cdb9a7df17

namespace Segment_fe1f2ddb249599658e55d6bd21e424245157d2e04d5aebb1094d168d0183d2bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_expenditure_from_cost (arg_hold_depreciating_asset arg_receive_exploration_benefit arg_expenditure_included_in_cost : Bool) : Bool :=
  (arg_hold_depreciating_asset && arg_receive_exploration_benefit && arg_expenditure_included_in_cost)
theorem candidate_exclude_expenditure_from_cost_has_true_case : candidate_exclude_expenditure_from_cost true true true = true := by decide
theorem candidate_exclude_expenditure_from_cost_has_false_case : candidate_exclude_expenditure_from_cost false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_expenditure_from_cost_truth_table :
    [candidate_exclude_expenditure_from_cost false false false, candidate_exclude_expenditure_from_cost false false true, candidate_exclude_expenditure_from_cost false true false, candidate_exclude_expenditure_from_cost false true true, candidate_exclude_expenditure_from_cost true false false, candidate_exclude_expenditure_from_cost true false true, candidate_exclude_expenditure_from_cost true true false, candidate_exclude_expenditure_from_cost true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe1f2ddb249599658e55d6bd21e424245157d2e04d5aebb1094d168d0183d2bc

namespace Segment_a777086568926f60b46887b85e145dbe1c6ac3424d1bb61e5460ba5028a9cebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reward_not_assessable_income (arg_reward_received arg_exploration_benefit_provided arg_market_value_reduction_applied : Bool) : Bool :=
  (arg_reward_received && arg_exploration_benefit_provided && arg_market_value_reduction_applied)
theorem candidate_reward_not_assessable_income_has_true_case : candidate_reward_not_assessable_income true true true = true := by decide
theorem candidate_reward_not_assessable_income_has_false_case : candidate_reward_not_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reward_not_assessable_income_truth_table :
    [candidate_reward_not_assessable_income false false false, candidate_reward_not_assessable_income false false true, candidate_reward_not_assessable_income false true false, candidate_reward_not_assessable_income false true true, candidate_reward_not_assessable_income true false false, candidate_reward_not_assessable_income true false true, candidate_reward_not_assessable_income true true false, candidate_reward_not_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a777086568926f60b46887b85e145dbe1c6ac3424d1bb61e5460ba5028a9cebe

namespace Segment_2189324074907b5f08dea2427b8c52db9db23f25bf42964c07b22f4ce25b3143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_new_investment (arg_can_deduct_depreciation arg_made_new_investment_2008_2009 arg_total_new_investment_met : Bool) : Bool :=
  (arg_can_deduct_depreciation && arg_made_new_investment_2008_2009 && arg_total_new_investment_met)
theorem candidate_can_deduct_new_investment_has_true_case : candidate_can_deduct_new_investment true true true = true := by decide
theorem candidate_can_deduct_new_investment_has_false_case : candidate_can_deduct_new_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_new_investment_truth_table :
    [candidate_can_deduct_new_investment false false false, candidate_can_deduct_new_investment false false true, candidate_can_deduct_new_investment false true false, candidate_can_deduct_new_investment false true true, candidate_can_deduct_new_investment true false false, candidate_can_deduct_new_investment true false true, candidate_can_deduct_new_investment true true false, candidate_can_deduct_new_investment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2189324074907b5f08dea2427b8c52db9db23f25bf42964c07b22f4ce25b3143

namespace Segment_1977fb94d433f61903f93a49f8da5eace38e7b88e1f7261a1ff7c88e5508fd0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_tax_break_available (arg_division_41_applies arg_asset_used_in_australia arg_business_eligible_for_tax_break : Bool) : Bool :=
  (arg_division_41_applies && arg_asset_used_in_australia && arg_business_eligible_for_tax_break)
theorem candidate_business_tax_break_available_has_true_case : candidate_business_tax_break_available true true true = true := by decide
theorem candidate_business_tax_break_available_has_false_case : candidate_business_tax_break_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_tax_break_available_truth_table :
    [candidate_business_tax_break_available false false false, candidate_business_tax_break_available false false true, candidate_business_tax_break_available false true false, candidate_business_tax_break_available false true true, candidate_business_tax_break_available true false false, candidate_business_tax_break_available true false true, candidate_business_tax_break_available true true false, candidate_business_tax_break_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1977fb94d433f61903f93a49f8da5eace38e7b88e1f7261a1ff7c88e5508fd0a

namespace Segment_2ee8b8b3a8f31356254399583b69db3b2eedca7e9c175c4488e5f95d09a058d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_investment (arg_is_depreciating_asset arg_can_deduct_section_40_25 arg_is_eligible_income_year arg_total_recognised_new_investment_meets_threshold : Bool) : Bool :=
  (arg_is_depreciating_asset && arg_can_deduct_section_40_25 && arg_is_eligible_income_year && arg_total_recognised_new_investment_meets_threshold)
theorem candidate_can_deduct_investment_has_true_case : candidate_can_deduct_investment true true true true = true := by decide
theorem candidate_can_deduct_investment_has_false_case : candidate_can_deduct_investment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_investment_truth_table :
    [candidate_can_deduct_investment false false false false, candidate_can_deduct_investment false false false true, candidate_can_deduct_investment false false true false, candidate_can_deduct_investment false false true true, candidate_can_deduct_investment false true false false, candidate_can_deduct_investment false true false true, candidate_can_deduct_investment false true true false, candidate_can_deduct_investment false true true true, candidate_can_deduct_investment true false false false, candidate_can_deduct_investment true false false true, candidate_can_deduct_investment true false true false, candidate_can_deduct_investment true false true true, candidate_can_deduct_investment true true false false, candidate_can_deduct_investment true true false true, candidate_can_deduct_investment true true true false, candidate_can_deduct_investment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ee8b8b3a8f31356254399583b69db3b2eedca7e9c175c4488e5f95d09a058d2

namespace Segment_5ecdca898e82858b4b816179d061a07b23d8eea3fdc4a8cb6ddb81378cd1f359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_applies_under_subsection_4 (arg_can_deduct_under_41_10_4a arg_new_investment_threshold_exceeds_41_10_4a : Bool) : Bool :=
  ((arg_can_deduct_under_41_10_4a && arg_new_investment_threshold_exceeds_41_10_4a) || (arg_can_deduct_under_41_10_4a && arg_new_investment_threshold_exceeds_41_10_4a))
theorem candidate_deduction_applies_under_subsection_4_has_true_case : candidate_deduction_applies_under_subsection_4 true true = true := by decide
theorem candidate_deduction_applies_under_subsection_4_has_false_case : candidate_deduction_applies_under_subsection_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_applies_under_subsection_4_truth_table :
    [candidate_deduction_applies_under_subsection_4 false false, candidate_deduction_applies_under_subsection_4 false true, candidate_deduction_applies_under_subsection_4 true false, candidate_deduction_applies_under_subsection_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ecdca898e82858b4b816179d061a07b23d8eea3fdc4a8cb6ddb81378cd1f359

namespace Segment_c8b64d626e80371697e0064148e82d50cd350a4701c8f0a56d7e2309d5bae508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_eligible (arg_investment_commitment_time arg_first_use_time arg_reasonable_business_use arg_no_previous_deduction : Bool) : Bool :=
  ((arg_investment_commitment_time && arg_first_use_time && arg_reasonable_business_use && arg_no_previous_deduction) || (arg_investment_commitment_time && arg_first_use_time && arg_reasonable_business_use && arg_no_previous_deduction))
theorem candidate_investment_eligible_has_true_case : candidate_investment_eligible true true true true = true := by decide
theorem candidate_investment_eligible_has_false_case : candidate_investment_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_eligible_truth_table :
    [candidate_investment_eligible false false false false, candidate_investment_eligible false false false true, candidate_investment_eligible false false true false, candidate_investment_eligible false false true true, candidate_investment_eligible false true false false, candidate_investment_eligible false true false true, candidate_investment_eligible false true true false, candidate_investment_eligible false true true true, candidate_investment_eligible true false false false, candidate_investment_eligible true false false true, candidate_investment_eligible true false true false, candidate_investment_eligible true false true true, candidate_investment_eligible true true false false, candidate_investment_eligible true true false true, candidate_investment_eligible true true true false, candidate_investment_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8b64d626e80371697e0064148e82d50cd350a4701c8f0a56d7e2309d5bae508

namespace Segment_900f92d0a305fc359689c4b6f54805cd06d1c802ee517446e2d761e7452c9eea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_entered_for_asset (arg_contract_entered_for_asset : Bool) : Bool :=
  arg_contract_entered_for_asset
theorem candidate_contract_entered_for_asset_has_true_case : candidate_contract_entered_for_asset true = true := by decide
theorem candidate_contract_entered_for_asset_has_false_case : candidate_contract_entered_for_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_entered_for_asset_truth_table :
    [candidate_contract_entered_for_asset false, candidate_contract_entered_for_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_900f92d0a305fc359689c4b6f54805cd06d1c802ee517446e2d761e7452c9eea

namespace Segment_4438d699d3193d28dd261f3b2053516693b8c2681ca848b0c358005f0b8b218c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_use_time_determined_by_installation (arg_amount_in_first_element arg_installed_ready_for_use : Bool) : Bool :=
  (arg_amount_in_first_element && arg_installed_ready_for_use)
theorem candidate_first_use_time_determined_by_installation_has_true_case : candidate_first_use_time_determined_by_installation true true = true := by decide
theorem candidate_first_use_time_determined_by_installation_has_false_case : candidate_first_use_time_determined_by_installation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_use_time_determined_by_installation_truth_table :
    [candidate_first_use_time_determined_by_installation false false, candidate_first_use_time_determined_by_installation false true, candidate_first_use_time_determined_by_installation true false, candidate_first_use_time_determined_by_installation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4438d699d3193d28dd261f3b2053516693b8c2681ca848b0c358005f0b8b218c

namespace Segment_96e84a6aea0abfa242d6690589f892f699e7e3c7b439f8c450f4c99dbbbff583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_investment_threshold_is_1000 (arg_is_small_business_entity arg_investment_commitment_time_occurred arg_first_use_time_occurred arg_is_relevant_income_year : Bool) : Bool :=
  (arg_is_small_business_entity && arg_investment_commitment_time_occurred && arg_first_use_time_occurred && arg_is_relevant_income_year)
theorem candidate_new_investment_threshold_is_1000_has_true_case : candidate_new_investment_threshold_is_1000 true true true true = true := by decide
theorem candidate_new_investment_threshold_is_1000_has_false_case : candidate_new_investment_threshold_is_1000 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_investment_threshold_is_1000_truth_table :
    [candidate_new_investment_threshold_is_1000 false false false false, candidate_new_investment_threshold_is_1000 false false false true, candidate_new_investment_threshold_is_1000 false false true false, candidate_new_investment_threshold_is_1000 false false true true, candidate_new_investment_threshold_is_1000 false true false false, candidate_new_investment_threshold_is_1000 false true false true, candidate_new_investment_threshold_is_1000 false true true false, candidate_new_investment_threshold_is_1000 false true true true, candidate_new_investment_threshold_is_1000 true false false false, candidate_new_investment_threshold_is_1000 true false false true, candidate_new_investment_threshold_is_1000 true false true false, candidate_new_investment_threshold_is_1000 true false true true, candidate_new_investment_threshold_is_1000 true true false false, candidate_new_investment_threshold_is_1000 true true false true, candidate_new_investment_threshold_is_1000 true true true false, candidate_new_investment_threshold_is_1000 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96e84a6aea0abfa242d6690589f892f699e7e3c7b439f8c450f4c99dbbbff583

namespace Segment_dbffa8442a25db28c3eb520a34eed5ed826fc78b0656f9acc7840dd7972d2d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_capital_expenditure (arg_income_assessable arg_building_or_capital_works arg_expenditure_capital : Bool) : Bool :=
  (arg_income_assessable && arg_building_or_capital_works && arg_expenditure_capital)
theorem candidate_can_deduct_capital_expenditure_has_true_case : candidate_can_deduct_capital_expenditure true true true = true := by decide
theorem candidate_can_deduct_capital_expenditure_has_false_case : candidate_can_deduct_capital_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_capital_expenditure_truth_table :
    [candidate_can_deduct_capital_expenditure false false false, candidate_can_deduct_capital_expenditure false false true, candidate_can_deduct_capital_expenditure false true false, candidate_can_deduct_capital_expenditure false true true, candidate_can_deduct_capital_expenditure true false false, candidate_can_deduct_capital_expenditure true false true, candidate_can_deduct_capital_expenditure true true false, candidate_can_deduct_capital_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbffa8442a25db28c3eb520a34eed5ed826fc78b0656f9acc7840dd7972d2d59

namespace Segment_3a4220e487f266ea631850895092724a3f7deaf1ce5279a9b24ddff388fb34bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concept_introduced (arg_graphic_described : Bool) : Bool :=
  arg_graphic_described
theorem candidate_concept_introduced_has_true_case : candidate_concept_introduced true = true := by decide
theorem candidate_concept_introduced_has_false_case : candidate_concept_introduced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concept_introduced_truth_table :
    [candidate_concept_introduced false, candidate_concept_introduced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a4220e487f266ea631850895092724a3f7deaf1ce5279a9b24ddff388fb34bb

namespace Segment_01c8cf52031491ddbeb7cd356d619de496e99361f07b874fb0b229e90ab1e316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_entitlement_provisions (arg_section_43_10 arg_section_43_15 arg_section_43_20 arg_section_43_25 arg_section_43_30 arg_section_43_35 arg_section_43_40 arg_section_43_45 : Bool) : Bool :=
  (arg_section_43_10 && arg_section_43_15 && arg_section_43_20 && arg_section_43_25 && arg_section_43_30 && arg_section_43_35 && arg_section_43_40 && arg_section_43_45)
theorem candidate_deduction_entitlement_provisions_has_true_case : candidate_deduction_entitlement_provisions true true true true true true true true = true := by decide
theorem candidate_deduction_entitlement_provisions_has_false_case : candidate_deduction_entitlement_provisions false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_entitlement_provisions_truth_table :
    [candidate_deduction_entitlement_provisions false false false false false false false false, candidate_deduction_entitlement_provisions false false false false false false false true, candidate_deduction_entitlement_provisions false false false false false false true false, candidate_deduction_entitlement_provisions false false false false false false true true, candidate_deduction_entitlement_provisions false false false false false true false false, candidate_deduction_entitlement_provisions false false false false false true false true, candidate_deduction_entitlement_provisions false false false false false true true false, candidate_deduction_entitlement_provisions false false false false false true true true, candidate_deduction_entitlement_provisions false false false false true false false false, candidate_deduction_entitlement_provisions false false false false true false false true, candidate_deduction_entitlement_provisions false false false false true false true false, candidate_deduction_entitlement_provisions false false false false true false true true, candidate_deduction_entitlement_provisions false false false false true true false false, candidate_deduction_entitlement_provisions false false false false true true false true, candidate_deduction_entitlement_provisions false false false false true true true false, candidate_deduction_entitlement_provisions false false false false true true true true, candidate_deduction_entitlement_provisions false false false true false false false false, candidate_deduction_entitlement_provisions false false false true false false false true, candidate_deduction_entitlement_provisions false false false true false false true false, candidate_deduction_entitlement_provisions false false false true false false true true, candidate_deduction_entitlement_provisions false false false true false true false false, candidate_deduction_entitlement_provisions false false false true false true false true, candidate_deduction_entitlement_provisions false false false true false true true false, candidate_deduction_entitlement_provisions false false false true false true true true, candidate_deduction_entitlement_provisions false false false true true false false false, candidate_deduction_entitlement_provisions false false false true true false false true, candidate_deduction_entitlement_provisions false false false true true false true false, candidate_deduction_entitlement_provisions false false false true true false true true, candidate_deduction_entitlement_provisions false false false true true true false false, candidate_deduction_entitlement_provisions false false false true true true false true, candidate_deduction_entitlement_provisions false false false true true true true false, candidate_deduction_entitlement_provisions false false false true true true true true, candidate_deduction_entitlement_provisions false false true false false false false false, candidate_deduction_entitlement_provisions false false true false false false false true, candidate_deduction_entitlement_provisions false false true false false false true false, candidate_deduction_entitlement_provisions false false true false false false true true, candidate_deduction_entitlement_provisions false false true false false true false false, candidate_deduction_entitlement_provisions false false true false false true false true, candidate_deduction_entitlement_provisions false false true false false true true false, candidate_deduction_entitlement_provisions false false true false false true true true, candidate_deduction_entitlement_provisions false false true false true false false false, candidate_deduction_entitlement_provisions false false true false true false false true, candidate_deduction_entitlement_provisions false false true false true false true false, candidate_deduction_entitlement_provisions false false true false true false true true, candidate_deduction_entitlement_provisions false false true false true true false false, candidate_deduction_entitlement_provisions false false true false true true false true, candidate_deduction_entitlement_provisions false false true false true true true false, candidate_deduction_entitlement_provisions false false true false true true true true, candidate_deduction_entitlement_provisions false false true true false false false false, candidate_deduction_entitlement_provisions false false true true false false false true, candidate_deduction_entitlement_provisions false false true true false false true false, candidate_deduction_entitlement_provisions false false true true false false true true, candidate_deduction_entitlement_provisions false false true true false true false false, candidate_deduction_entitlement_provisions false false true true false true false true, candidate_deduction_entitlement_provisions false false true true false true true false, candidate_deduction_entitlement_provisions false false true true false true true true, candidate_deduction_entitlement_provisions false false true true true false false false, candidate_deduction_entitlement_provisions false false true true true false false true, candidate_deduction_entitlement_provisions false false true true true false true false, candidate_deduction_entitlement_provisions false false true true true false true true, candidate_deduction_entitlement_provisions false false true true true true false false, candidate_deduction_entitlement_provisions false false true true true true false true, candidate_deduction_entitlement_provisions false false true true true true true false, candidate_deduction_entitlement_provisions false false true true true true true true, candidate_deduction_entitlement_provisions false true false false false false false false, candidate_deduction_entitlement_provisions false true false false false false false true, candidate_deduction_entitlement_provisions false true false false false false true false, candidate_deduction_entitlement_provisions false true false false false false true true, candidate_deduction_entitlement_provisions false true false false false true false false, candidate_deduction_entitlement_provisions false true false false false true false true, candidate_deduction_entitlement_provisions false true false false false true true false, candidate_deduction_entitlement_provisions false true false false false true true true, candidate_deduction_entitlement_provisions false true false false true false false false, candidate_deduction_entitlement_provisions false true false false true false false true, candidate_deduction_entitlement_provisions false true false false true false true false, candidate_deduction_entitlement_provisions false true false false true false true true, candidate_deduction_entitlement_provisions false true false false true true false false, candidate_deduction_entitlement_provisions false true false false true true false true, candidate_deduction_entitlement_provisions false true false false true true true false, candidate_deduction_entitlement_provisions false true false false true true true true, candidate_deduction_entitlement_provisions false true false true false false false false, candidate_deduction_entitlement_provisions false true false true false false false true, candidate_deduction_entitlement_provisions false true false true false false true false, candidate_deduction_entitlement_provisions false true false true false false true true, candidate_deduction_entitlement_provisions false true false true false true false false, candidate_deduction_entitlement_provisions false true false true false true false true, candidate_deduction_entitlement_provisions false true false true false true true false, candidate_deduction_entitlement_provisions false true false true false true true true, candidate_deduction_entitlement_provisions false true false true true false false false, candidate_deduction_entitlement_provisions false true false true true false false true, candidate_deduction_entitlement_provisions false true false true true false true false, candidate_deduction_entitlement_provisions false true false true true false true true, candidate_deduction_entitlement_provisions false true false true true true false false, candidate_deduction_entitlement_provisions false true false true true true false true, candidate_deduction_entitlement_provisions false true false true true true true false, candidate_deduction_entitlement_provisions false true false true true true true true, candidate_deduction_entitlement_provisions false true true false false false false false, candidate_deduction_entitlement_provisions false true true false false false false true, candidate_deduction_entitlement_provisions false true true false false false true false, candidate_deduction_entitlement_provisions false true true false false false true true, candidate_deduction_entitlement_provisions false true true false false true false false, candidate_deduction_entitlement_provisions false true true false false true false true, candidate_deduction_entitlement_provisions false true true false false true true false, candidate_deduction_entitlement_provisions false true true false false true true true, candidate_deduction_entitlement_provisions false true true false true false false false, candidate_deduction_entitlement_provisions false true true false true false false true, candidate_deduction_entitlement_provisions false true true false true false true false, candidate_deduction_entitlement_provisions false true true false true false true true, candidate_deduction_entitlement_provisions false true true false true true false false, candidate_deduction_entitlement_provisions false true true false true true false true, candidate_deduction_entitlement_provisions false true true false true true true false, candidate_deduction_entitlement_provisions false true true false true true true true, candidate_deduction_entitlement_provisions false true true true false false false false, candidate_deduction_entitlement_provisions false true true true false false false true, candidate_deduction_entitlement_provisions false true true true false false true false, candidate_deduction_entitlement_provisions false true true true false false true true, candidate_deduction_entitlement_provisions false true true true false true false false, candidate_deduction_entitlement_provisions false true true true false true false true, candidate_deduction_entitlement_provisions false true true true false true true false, candidate_deduction_entitlement_provisions false true true true false true true true, candidate_deduction_entitlement_provisions false true true true true false false false, candidate_deduction_entitlement_provisions false true true true true false false true, candidate_deduction_entitlement_provisions false true true true true false true false, candidate_deduction_entitlement_provisions false true true true true false true true, candidate_deduction_entitlement_provisions false true true true true true false false, candidate_deduction_entitlement_provisions false true true true true true false true, candidate_deduction_entitlement_provisions false true true true true true true false, candidate_deduction_entitlement_provisions false true true true true true true true, candidate_deduction_entitlement_provisions true false false false false false false false, candidate_deduction_entitlement_provisions true false false false false false false true, candidate_deduction_entitlement_provisions true false false false false false true false, candidate_deduction_entitlement_provisions true false false false false false true true, candidate_deduction_entitlement_provisions true false false false false true false false, candidate_deduction_entitlement_provisions true false false false false true false true, candidate_deduction_entitlement_provisions true false false false false true true false, candidate_deduction_entitlement_provisions true false false false false true true true, candidate_deduction_entitlement_provisions true false false false true false false false, candidate_deduction_entitlement_provisions true false false false true false false true, candidate_deduction_entitlement_provisions true false false false true false true false, candidate_deduction_entitlement_provisions true false false false true false true true, candidate_deduction_entitlement_provisions true false false false true true false false, candidate_deduction_entitlement_provisions true false false false true true false true, candidate_deduction_entitlement_provisions true false false false true true true false, candidate_deduction_entitlement_provisions true false false false true true true true, candidate_deduction_entitlement_provisions true false false true false false false false, candidate_deduction_entitlement_provisions true false false true false false false true, candidate_deduction_entitlement_provisions true false false true false false true false, candidate_deduction_entitlement_provisions true false false true false false true true, candidate_deduction_entitlement_provisions true false false true false true false false, candidate_deduction_entitlement_provisions true false false true false true false true, candidate_deduction_entitlement_provisions true false false true false true true false, candidate_deduction_entitlement_provisions true false false true false true true true, candidate_deduction_entitlement_provisions true false false true true false false false, candidate_deduction_entitlement_provisions true false false true true false false true, candidate_deduction_entitlement_provisions true false false true true false true false, candidate_deduction_entitlement_provisions true false false true true false true true, candidate_deduction_entitlement_provisions true false false true true true false false, candidate_deduction_entitlement_provisions true false false true true true false true, candidate_deduction_entitlement_provisions true false false true true true true false, candidate_deduction_entitlement_provisions true false false true true true true true, candidate_deduction_entitlement_provisions true false true false false false false false, candidate_deduction_entitlement_provisions true false true false false false false true, candidate_deduction_entitlement_provisions true false true false false false true false, candidate_deduction_entitlement_provisions true false true false false false true true, candidate_deduction_entitlement_provisions true false true false false true false false, candidate_deduction_entitlement_provisions true false true false false true false true, candidate_deduction_entitlement_provisions true false true false false true true false, candidate_deduction_entitlement_provisions true false true false false true true true, candidate_deduction_entitlement_provisions true false true false true false false false, candidate_deduction_entitlement_provisions true false true false true false false true, candidate_deduction_entitlement_provisions true false true false true false true false, candidate_deduction_entitlement_provisions true false true false true false true true, candidate_deduction_entitlement_provisions true false true false true true false false, candidate_deduction_entitlement_provisions true false true false true true false true, candidate_deduction_entitlement_provisions true false true false true true true false, candidate_deduction_entitlement_provisions true false true false true true true true, candidate_deduction_entitlement_provisions true false true true false false false false, candidate_deduction_entitlement_provisions true false true true false false false true, candidate_deduction_entitlement_provisions true false true true false false true false, candidate_deduction_entitlement_provisions true false true true false false true true, candidate_deduction_entitlement_provisions true false true true false true false false, candidate_deduction_entitlement_provisions true false true true false true false true, candidate_deduction_entitlement_provisions true false true true false true true false, candidate_deduction_entitlement_provisions true false true true false true true true, candidate_deduction_entitlement_provisions true false true true true false false false, candidate_deduction_entitlement_provisions true false true true true false false true, candidate_deduction_entitlement_provisions true false true true true false true false, candidate_deduction_entitlement_provisions true false true true true false true true, candidate_deduction_entitlement_provisions true false true true true true false false, candidate_deduction_entitlement_provisions true false true true true true false true, candidate_deduction_entitlement_provisions true false true true true true true false, candidate_deduction_entitlement_provisions true false true true true true true true, candidate_deduction_entitlement_provisions true true false false false false false false, candidate_deduction_entitlement_provisions true true false false false false false true, candidate_deduction_entitlement_provisions true true false false false false true false, candidate_deduction_entitlement_provisions true true false false false false true true, candidate_deduction_entitlement_provisions true true false false false true false false, candidate_deduction_entitlement_provisions true true false false false true false true, candidate_deduction_entitlement_provisions true true false false false true true false, candidate_deduction_entitlement_provisions true true false false false true true true, candidate_deduction_entitlement_provisions true true false false true false false false, candidate_deduction_entitlement_provisions true true false false true false false true, candidate_deduction_entitlement_provisions true true false false true false true false, candidate_deduction_entitlement_provisions true true false false true false true true, candidate_deduction_entitlement_provisions true true false false true true false false, candidate_deduction_entitlement_provisions true true false false true true false true, candidate_deduction_entitlement_provisions true true false false true true true false, candidate_deduction_entitlement_provisions true true false false true true true true, candidate_deduction_entitlement_provisions true true false true false false false false, candidate_deduction_entitlement_provisions true true false true false false false true, candidate_deduction_entitlement_provisions true true false true false false true false, candidate_deduction_entitlement_provisions true true false true false false true true, candidate_deduction_entitlement_provisions true true false true false true false false, candidate_deduction_entitlement_provisions true true false true false true false true, candidate_deduction_entitlement_provisions true true false true false true true false, candidate_deduction_entitlement_provisions true true false true false true true true, candidate_deduction_entitlement_provisions true true false true true false false false, candidate_deduction_entitlement_provisions true true false true true false false true, candidate_deduction_entitlement_provisions true true false true true false true false, candidate_deduction_entitlement_provisions true true false true true false true true, candidate_deduction_entitlement_provisions true true false true true true false false, candidate_deduction_entitlement_provisions true true false true true true false true, candidate_deduction_entitlement_provisions true true false true true true true false, candidate_deduction_entitlement_provisions true true false true true true true true, candidate_deduction_entitlement_provisions true true true false false false false false, candidate_deduction_entitlement_provisions true true true false false false false true, candidate_deduction_entitlement_provisions true true true false false false true false, candidate_deduction_entitlement_provisions true true true false false false true true, candidate_deduction_entitlement_provisions true true true false false true false false, candidate_deduction_entitlement_provisions true true true false false true false true, candidate_deduction_entitlement_provisions true true true false false true true false, candidate_deduction_entitlement_provisions true true true false false true true true, candidate_deduction_entitlement_provisions true true true false true false false false, candidate_deduction_entitlement_provisions true true true false true false false true, candidate_deduction_entitlement_provisions true true true false true false true false, candidate_deduction_entitlement_provisions true true true false true false true true, candidate_deduction_entitlement_provisions true true true false true true false false, candidate_deduction_entitlement_provisions true true true false true true false true, candidate_deduction_entitlement_provisions true true true false true true true false, candidate_deduction_entitlement_provisions true true true false true true true true, candidate_deduction_entitlement_provisions true true true true false false false false, candidate_deduction_entitlement_provisions true true true true false false false true, candidate_deduction_entitlement_provisions true true true true false false true false, candidate_deduction_entitlement_provisions true true true true false false true true, candidate_deduction_entitlement_provisions true true true true false true false false, candidate_deduction_entitlement_provisions true true true true false true false true, candidate_deduction_entitlement_provisions true true true true false true true false, candidate_deduction_entitlement_provisions true true true true false true true true, candidate_deduction_entitlement_provisions true true true true true false false false, candidate_deduction_entitlement_provisions true true true true true false false true, candidate_deduction_entitlement_provisions true true true true true false true false, candidate_deduction_entitlement_provisions true true true true true false true true, candidate_deduction_entitlement_provisions true true true true true true false false, candidate_deduction_entitlement_provisions true true true true true true false true, candidate_deduction_entitlement_provisions true true true true true true true false, candidate_deduction_entitlement_provisions true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01c8cf52031491ddbeb7cd356d619de496e99361f07b874fb0b229e90ab1e316

namespace Segment_51f9358b3092e7f8c5fda860f69c858873fb978a759103851bef51a7585d2951

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_capital_works (arg_has_construction_expenditure_area arg_has_pool_of_construction_expenditure arg_uses_area_in_current_year_use : Bool) : Bool :=
  (arg_has_construction_expenditure_area && arg_has_pool_of_construction_expenditure && arg_uses_area_in_current_year_use)
theorem candidate_can_deduct_capital_works_has_true_case : candidate_can_deduct_capital_works true true true = true := by decide
theorem candidate_can_deduct_capital_works_has_false_case : candidate_can_deduct_capital_works false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_capital_works_truth_table :
    [candidate_can_deduct_capital_works false false false, candidate_can_deduct_capital_works false false true, candidate_can_deduct_capital_works false true false, candidate_can_deduct_capital_works false true true, candidate_can_deduct_capital_works true false false, candidate_can_deduct_capital_works true false true, candidate_can_deduct_capital_works true true false, candidate_can_deduct_capital_works true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51f9358b3092e7f8c5fda860f69c858873fb978a759103851bef51a7585d2951

namespace Segment_6321a8eb71d7942e4e0c3277f0bb301925cc45e089d383c926061f87409bef99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_limit_applies (arg_undeducted_construction_expenditure_exists arg_construction_expenditure_deductible : Bool) : Bool :=
  (arg_undeducted_construction_expenditure_exists && arg_construction_expenditure_deductible)
theorem candidate_deduction_limit_applies_has_true_case : candidate_deduction_limit_applies true true = true := by decide
theorem candidate_deduction_limit_applies_has_false_case : candidate_deduction_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_limit_applies_truth_table :
    [candidate_deduction_limit_applies false false, candidate_deduction_limit_applies false true, candidate_deduction_limit_applies true false, candidate_deduction_limit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6321a8eb71d7942e4e0c3277f0bb301925cc45e089d383c926061f87409bef99

namespace Segment_0e52fd2d791edfb04072d66e720ba7b1c1ff5e4f7a94b03dd2853ab6d91f2994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_works_began_in_australia_after_1979 (arg_began_in_australia arg_after_1979 : Bool) : Bool :=
  (arg_began_in_australia && arg_after_1979)
theorem candidate_capital_works_began_in_australia_after_1979_has_true_case : candidate_capital_works_began_in_australia_after_1979 true true = true := by decide
theorem candidate_capital_works_began_in_australia_after_1979_has_false_case : candidate_capital_works_began_in_australia_after_1979 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_works_began_in_australia_after_1979_truth_table :
    [candidate_capital_works_began_in_australia_after_1979 false false, candidate_capital_works_began_in_australia_after_1979 false true, candidate_capital_works_began_in_australia_after_1979 true false, candidate_capital_works_began_in_australia_after_1979 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e52fd2d791edfb04072d66e720ba7b1c1ff5e4f7a94b03dd2853ab6d91f2994

namespace Segment_0f68c24a788c76df5086de952c683532db3e83c974828cc9353e39fd0594fdb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_of_deduction_4_percent (arg_capital_works_began_after_21_august_1984 arg_capital_works_began_before_16_september_1987 : Bool) : Bool :=
  (arg_capital_works_began_after_21_august_1984 && arg_capital_works_began_before_16_september_1987)
theorem candidate_rate_of_deduction_4_percent_has_true_case : candidate_rate_of_deduction_4_percent true true = true := by decide
theorem candidate_rate_of_deduction_4_percent_has_false_case : candidate_rate_of_deduction_4_percent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_of_deduction_4_percent_truth_table :
    [candidate_rate_of_deduction_4_percent false false, candidate_rate_of_deduction_4_percent false true, candidate_rate_of_deduction_4_percent true false, candidate_rate_of_deduction_4_percent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f68c24a788c76df5086de952c683532db3e83c974828cc9353e39fd0594fdb2

namespace Segment_23195fde69c9171dcfb10fc3fb89518182f9b9c74275c79e52456c375ea323e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct (arg_construction_complete : Bool) : Bool :=
  arg_construction_complete
theorem candidate_can_deduct_has_true_case : candidate_can_deduct true = true := by decide
theorem candidate_can_deduct_has_false_case : candidate_can_deduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_truth_table :
    [candidate_can_deduct false, candidate_can_deduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23195fde69c9171dcfb10fc3fb89518182f9b9c74275c79e52456c375ea323e3

namespace Segment_e3b950d88b31488419a6e4ee31f741cc7569ddffb4d8b8eaf7ee5a2fc308d94a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_capital_works (arg_registered_for_rnd_activities arg_rnd_partnership_registered : Bool) : Bool :=
  ((arg_registered_for_rnd_activities && arg_rnd_partnership_registered) || (arg_registered_for_rnd_activities && arg_rnd_partnership_registered) || (arg_registered_for_rnd_activities && arg_rnd_partnership_registered))
theorem candidate_can_deduct_capital_works_has_true_case : candidate_can_deduct_capital_works true true = true := by decide
theorem candidate_can_deduct_capital_works_has_false_case : candidate_can_deduct_capital_works false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_capital_works_truth_table :
    [candidate_can_deduct_capital_works false false, candidate_can_deduct_capital_works false true, candidate_can_deduct_capital_works true false, candidate_can_deduct_capital_works true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3b950d88b31488419a6e4ee31f741cc7569ddffb4d8b8eaf7ee5a2fc308d94a

namespace Segment_e6fd806a3cdc10ce0db06327e3971835685a0178c7341d061179f911a8fba09d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_deduction_for_destruction (arg_area_destroyed_in_income_year arg_allowed_or_can_claim_division_43_10c_10d arg_undeducted_construction_expenditure_exists arg_current_year_use_before_destruction arg_no_use_since_last_current_year_use : Bool) : Bool :=
  (arg_area_destroyed_in_income_year && arg_allowed_or_can_claim_division_43_10c_10d && arg_undeducted_construction_expenditure_exists && arg_current_year_use_before_destruction && arg_no_use_since_last_current_year_use)
theorem candidate_can_claim_deduction_for_destruction_has_true_case : candidate_can_claim_deduction_for_destruction true true true true true = true := by decide
theorem candidate_can_claim_deduction_for_destruction_has_false_case : candidate_can_claim_deduction_for_destruction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_deduction_for_destruction_truth_table :
    [candidate_can_claim_deduction_for_destruction false false false false false, candidate_can_claim_deduction_for_destruction false false false false true, candidate_can_claim_deduction_for_destruction false false false true false, candidate_can_claim_deduction_for_destruction false false false true true, candidate_can_claim_deduction_for_destruction false false true false false, candidate_can_claim_deduction_for_destruction false false true false true, candidate_can_claim_deduction_for_destruction false false true true false, candidate_can_claim_deduction_for_destruction false false true true true, candidate_can_claim_deduction_for_destruction false true false false false, candidate_can_claim_deduction_for_destruction false true false false true, candidate_can_claim_deduction_for_destruction false true false true false, candidate_can_claim_deduction_for_destruction false true false true true, candidate_can_claim_deduction_for_destruction false true true false false, candidate_can_claim_deduction_for_destruction false true true false true, candidate_can_claim_deduction_for_destruction false true true true false, candidate_can_claim_deduction_for_destruction false true true true true, candidate_can_claim_deduction_for_destruction true false false false false, candidate_can_claim_deduction_for_destruction true false false false true, candidate_can_claim_deduction_for_destruction true false false true false, candidate_can_claim_deduction_for_destruction true false false true true, candidate_can_claim_deduction_for_destruction true false true false false, candidate_can_claim_deduction_for_destruction true false true false true, candidate_can_claim_deduction_for_destruction true false true true false, candidate_can_claim_deduction_for_destruction true false true true true, candidate_can_claim_deduction_for_destruction true true false false false, candidate_can_claim_deduction_for_destruction true true false false true, candidate_can_claim_deduction_for_destruction true true false true false, candidate_can_claim_deduction_for_destruction true true false true true, candidate_can_claim_deduction_for_destruction true true true false false, candidate_can_claim_deduction_for_destruction true true true false true, candidate_can_claim_deduction_for_destruction true true true true false, candidate_can_claim_deduction_for_destruction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6fd806a3cdc10ce0db06327e3971835685a0178c7341d061179f911a8fba09d

namespace Segment_7063946c370901f2a96a1a3678ed484b82b9b5faa0c49348bff7877cb45bf142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_asset_owner arg_arrangement_type arg_property_used : Bool) : Bool :=
  (arg_asset_owner && (!arg_arrangement_type) && arg_property_used)
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed true false true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false false false, candidate_deduction_allowed false false true, candidate_deduction_allowed false true false, candidate_deduction_allowed false true true, candidate_deduction_allowed true false false, candidate_deduction_allowed true false true, candidate_deduction_allowed true true false, candidate_deduction_allowed true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7063946c370901f2a96a1a3678ed484b82b9b5faa0c49348bff7877cb45bf142

namespace Segment_c4a285d2a1fc2400e791de9aee2f54be7b17892b78e93576047b0b48020d9acf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_works_ownership (arg_lease_subject_to_section_104_115 : Bool) : Bool :=
  arg_lease_subject_to_section_104_115
theorem candidate_capital_works_ownership_has_true_case : candidate_capital_works_ownership true = true := by decide
theorem candidate_capital_works_ownership_has_false_case : candidate_capital_works_ownership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_works_ownership_truth_table :
    [candidate_capital_works_ownership false, candidate_capital_works_ownership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a285d2a1fc2400e791de9aee2f54be7b17892b78e93576047b0b48020d9acf

namespace Segment_3ac6c6f529150bf9889a18adb84d1d19682d938aaa7a57b067775582f8daaf39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_disallowed (arg_arrangement_with_exempt_entity arg_payment_or_property_transfer arg_deduction_reference arg_purpose_to_pass_benefit : Bool) : Bool :=
  (arg_arrangement_with_exempt_entity && arg_payment_or_property_transfer && arg_deduction_reference && arg_purpose_to_pass_benefit)
theorem candidate_deduction_disallowed_has_true_case : candidate_deduction_disallowed true true true true = true := by decide
theorem candidate_deduction_disallowed_has_false_case : candidate_deduction_disallowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_disallowed_truth_table :
    [candidate_deduction_disallowed false false false false, candidate_deduction_disallowed false false false true, candidate_deduction_disallowed false false true false, candidate_deduction_disallowed false false true true, candidate_deduction_disallowed false true false false, candidate_deduction_disallowed false true false true, candidate_deduction_disallowed false true true false, candidate_deduction_disallowed false true true true, candidate_deduction_disallowed true false false false, candidate_deduction_disallowed true false false true, candidate_deduction_disallowed true false true false, candidate_deduction_disallowed true false true true, candidate_deduction_disallowed true true false false, candidate_deduction_disallowed true true false true, candidate_deduction_disallowed true true true false, candidate_deduction_disallowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac6c6f529150bf9889a18adb84d1d19682d938aaa7a57b067775582f8daaf39

namespace Segment_7f7b0744006a4f74abfff87a39bbc109c9802344d089979ee6eee99ee68e0924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_43_60_explains_terms (arg_section_43_60_explains_terms : Bool) : Bool :=
  arg_section_43_60_explains_terms
theorem candidate_section_43_60_explains_terms_has_true_case : candidate_section_43_60_explains_terms true = true := by decide
theorem candidate_section_43_60_explains_terms_has_false_case : candidate_section_43_60_explains_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_43_60_explains_terms_truth_table :
    [candidate_section_43_60_explains_terms false, candidate_section_43_60_explains_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f7b0744006a4f74abfff87a39bbc109c9802344d089979ee6eee99ee68e0924

namespace Segment_16ade0b50b85c204e2e513cd1723b32e25beb9044e8fe54ebf994c2da341c134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_construction_expenditure_area (arg_construction_expenditure_area_defined arg_area_comprises_whole_or_part : Bool) : Bool :=
  (arg_construction_expenditure_area_defined && arg_area_comprises_whole_or_part)
theorem candidate_has_construction_expenditure_area_has_true_case : candidate_has_construction_expenditure_area true true = true := by decide
theorem candidate_has_construction_expenditure_area_has_false_case : candidate_has_construction_expenditure_area false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_construction_expenditure_area_truth_table :
    [candidate_has_construction_expenditure_area false false, candidate_has_construction_expenditure_area false true, candidate_has_construction_expenditure_area true false, candidate_has_construction_expenditure_area true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16ade0b50b85c204e2e513cd1723b32e25beb9044e8fe54ebf994c2da341c134

namespace Segment_132ab78cb93ecb91afca1123eb2800a89010bcda22ea0b3299a21b29aa0be41e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_construction_expenditure (arg_is_capital_expenditure arg_is_incurred_in_respect_of_construction arg_is_for_capital_works : Bool) : Bool :=
  (arg_is_capital_expenditure && arg_is_incurred_in_respect_of_construction && arg_is_for_capital_works)
theorem candidate_is_construction_expenditure_has_true_case : candidate_is_construction_expenditure true true true = true := by decide
theorem candidate_is_construction_expenditure_has_false_case : candidate_is_construction_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_construction_expenditure_truth_table :
    [candidate_is_construction_expenditure false false false, candidate_is_construction_expenditure false false true, candidate_is_construction_expenditure false true false, candidate_is_construction_expenditure false true true, candidate_is_construction_expenditure true false false, candidate_is_construction_expenditure true false true, candidate_is_construction_expenditure true true false, candidate_is_construction_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_132ab78cb93ecb91afca1123eb2800a89010bcda22ea0b3299a21b29aa0be41e

namespace Segment_ea2f30d92763882bf839c68dd613b00f077a0fee5e33f6d1309f8a257e5756aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_forestry_road (arg_road_constructed_for_access arg_area_for_planting_or_tending_trees arg_area_for_removal_of_timber : Bool) : Bool :=
  ((arg_road_constructed_for_access && arg_area_for_planting_or_tending_trees) || (arg_road_constructed_for_access && arg_area_for_removal_of_timber))
theorem candidate_is_forestry_road_has_true_case : candidate_is_forestry_road true false true = true := by decide
theorem candidate_is_forestry_road_has_false_case : candidate_is_forestry_road false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_forestry_road_truth_table :
    [candidate_is_forestry_road false false false, candidate_is_forestry_road false false true, candidate_is_forestry_road false true false, candidate_is_forestry_road false true true, candidate_is_forestry_road true false false, candidate_is_forestry_road true false true, candidate_is_forestry_road true true false, candidate_is_forestry_road true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea2f30d92763882bf839c68dd613b00f077a0fee5e33f6d1309f8a257e5756aa

namespace Segment_cf5a248723ebfe6b50955c546168d32c07d093855d8f8a0af797079732230d6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_construction_expenditure_area_exists (arg_construction_complete_before_area_determined arg_only_one_area_per_construction arg_capital_works_purchased_from_non_associate : Bool) : Bool :=
  ((arg_construction_complete_before_area_determined && arg_only_one_area_per_construction) || arg_capital_works_purchased_from_non_associate)
theorem candidate_construction_expenditure_area_exists_has_true_case : candidate_construction_expenditure_area_exists false false true = true := by decide
theorem candidate_construction_expenditure_area_exists_has_false_case : candidate_construction_expenditure_area_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_construction_expenditure_area_exists_truth_table :
    [candidate_construction_expenditure_area_exists false false false, candidate_construction_expenditure_area_exists false false true, candidate_construction_expenditure_area_exists false true false, candidate_construction_expenditure_area_exists false true true, candidate_construction_expenditure_area_exists true false false, candidate_construction_expenditure_area_exists true false true, candidate_construction_expenditure_area_exists true true false, candidate_construction_expenditure_area_exists true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf5a248723ebfe6b50955c546168d32c07d093855d8f8a0af797079732230d6e

namespace Segment_1ce13d10627e231f7b4bca1cda7c582c8ed94648582e7c43620263b26f2d733e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_works_begin (arg_construction_phase_started : Bool) : Bool :=
  arg_construction_phase_started
theorem candidate_capital_works_begin_has_true_case : candidate_capital_works_begin true = true := by decide
theorem candidate_capital_works_begin_has_false_case : candidate_capital_works_begin false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_works_begin_truth_table :
    [candidate_capital_works_begin false, candidate_capital_works_begin true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ce13d10627e231f7b4bca1cda7c582c8ed94648582e7c43620263b26f2d733e

namespace Segment_721b7ffb52348d27f17556d689390125aaadc2688c272a0f5fab296e48d7c8e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_construction_expenditure (arg_expenditure_incurred arg_attributable_to_construction_expenditure_area : Bool) : Bool :=
  (arg_expenditure_incurred && arg_attributable_to_construction_expenditure_area)
theorem candidate_is_construction_expenditure_has_true_case : candidate_is_construction_expenditure true true = true := by decide
theorem candidate_is_construction_expenditure_has_false_case : candidate_is_construction_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_construction_expenditure_truth_table :
    [candidate_is_construction_expenditure false false, candidate_is_construction_expenditure false true, candidate_is_construction_expenditure true false, candidate_is_construction_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_721b7ffb52348d27f17556d689390125aaadc2688c272a0f5fab296e48d7c8e1

namespace Segment_3f6c0ee3d67158bef2cff62beee93689f034e2586e02fcb3a422ab625de91cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intended_use_for_hotel_building_in_time_period_1 (arg_type_of_capital_works arg_time_period arg_intended_use_on_completion : Bool) : Bool :=
  ((!arg_type_of_capital_works) && arg_time_period && arg_intended_use_on_completion)
theorem candidate_intended_use_for_hotel_building_in_time_period_1_has_true_case : candidate_intended_use_for_hotel_building_in_time_period_1 false true true = true := by decide
theorem candidate_intended_use_for_hotel_building_in_time_period_1_has_false_case : candidate_intended_use_for_hotel_building_in_time_period_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intended_use_for_hotel_building_in_time_period_1_truth_table :
    [candidate_intended_use_for_hotel_building_in_time_period_1 false false false, candidate_intended_use_for_hotel_building_in_time_period_1 false false true, candidate_intended_use_for_hotel_building_in_time_period_1 false true false, candidate_intended_use_for_hotel_building_in_time_period_1 false true true, candidate_intended_use_for_hotel_building_in_time_period_1 true false false, candidate_intended_use_for_hotel_building_in_time_period_1 true false true, candidate_intended_use_for_hotel_building_in_time_period_1 true true false, candidate_intended_use_for_hotel_building_in_time_period_1 true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3f6c0ee3d67158bef2cff62beee93689f034e2586e02fcb3a422ab625de91cf8

namespace Segment_17ff7575f7aed8b489948d99b55b7a4870fed35446b95cec480af5a3a9db600a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_certificate_conclusive (arg_certificate_issued_by_iiisa : Bool) : Bool :=
  arg_certificate_issued_by_iiisa
theorem candidate_is_certificate_conclusive_has_true_case : candidate_is_certificate_conclusive true = true := by decide
theorem candidate_is_certificate_conclusive_has_false_case : candidate_is_certificate_conclusive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_certificate_conclusive_truth_table :
    [candidate_is_certificate_conclusive false, candidate_is_certificate_conclusive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17ff7575f7aed8b489948d99b55b7a4870fed35446b95cec480af5a3a9db600a

namespace Segment_7fa7fc2b8762631635a556a74a04662f897fcd8ccbd4eb156a6df56c3a24b61a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_owner_lessee_determination (arg_owner_status arg_lessee_status arg_quasi_ownership_rights : Bool) : Bool :=
  (arg_owner_status && arg_lessee_status && arg_quasi_ownership_rights)
theorem candidate_owner_lessee_determination_has_true_case : candidate_owner_lessee_determination true true true = true := by decide
theorem candidate_owner_lessee_determination_has_false_case : candidate_owner_lessee_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_owner_lessee_determination_truth_table :
    [candidate_owner_lessee_determination false false false, candidate_owner_lessee_determination false false true, candidate_owner_lessee_determination false true false, candidate_owner_lessee_determination false true true, candidate_owner_lessee_determination true false false, candidate_owner_lessee_determination true false true, candidate_owner_lessee_determination true true false, candidate_owner_lessee_determination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fa7fc2b8762631635a556a74a04662f897fcd8ccbd4eb156a6df56c3a24b61a

namespace Segment_f9438046933dbde46a217338085bfa7f705fe73f9947b6cab61262800ce578a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_get_division_43_deduction (arg_own_construction_expenditure_area arg_lease_construction_expenditure_area arg_hold_part_construction_expenditure_area : Bool) : Bool :=
  (arg_own_construction_expenditure_area && arg_lease_construction_expenditure_area && arg_hold_part_construction_expenditure_area)
theorem candidate_can_get_division_43_deduction_has_true_case : candidate_can_get_division_43_deduction true true true = true := by decide
theorem candidate_can_get_division_43_deduction_has_false_case : candidate_can_get_division_43_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_get_division_43_deduction_truth_table :
    [candidate_can_get_division_43_deduction false false false, candidate_can_get_division_43_deduction false false true, candidate_can_get_division_43_deduction false true false, candidate_can_get_division_43_deduction false true true, candidate_can_get_division_43_deduction true false false, candidate_can_get_division_43_deduction true false true, candidate_can_get_division_43_deduction true true false, candidate_can_get_division_43_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9438046933dbde46a217338085bfa7f705fe73f9947b6cab61262800ce578a5

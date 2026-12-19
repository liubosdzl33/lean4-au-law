-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ff1507c9580325870a6ab16436b4626eaba9a9a78d56559dfde0f3c985606385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_of_depreciating_asset (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cost_of_depreciating_asset_has_true_case : candidate_cost_of_depreciating_asset true = true := by decide
theorem candidate_cost_of_depreciating_asset_has_false_case : candidate_cost_of_depreciating_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_of_depreciating_asset_truth_table :
    [candidate_cost_of_depreciating_asset false, candidate_cost_of_depreciating_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1507c9580325870a6ab16436b4626eaba9a9a78d56559dfde0f3c985606385

namespace Segment_ba68473f3ac7b022b7bc3f265906c291ca9627657e067e9630b3248a36c5b52a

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

end Segment_ba68473f3ac7b022b7bc3f265906c291ca9627657e067e9630b3248a36c5b52a

namespace Segment_a34d8b1fb1fd03d643ef083fc886d4ede9b07a7faeb0aef47057213cca8c8a92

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

end Segment_a34d8b1fb1fd03d643ef083fc886d4ede9b07a7faeb0aef47057213cca8c8a92

namespace Segment_cc7e72cd0b28942b0c1c9a807bf57c86df546c025cf4e7aefdb12682d180491a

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

end Segment_cc7e72cd0b28942b0c1c9a807bf57c86df546c025cf4e7aefdb12682d180491a

namespace Segment_6303cb400cad11460fb3c8f13ea7d9c59e020540712edfb7fcc32f5f65348201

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

end Segment_6303cb400cad11460fb3c8f13ea7d9c59e020540712edfb7fcc32f5f65348201

namespace Segment_741088dcc67f64c67cbfe4c16d5625db2d24e8b4dd2d9b50277ee5d75f2b2a59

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

end Segment_741088dcc67f64c67cbfe4c16d5625db2d24e8b4dd2d9b50277ee5d75f2b2a59

namespace Segment_708649e3efb77dbdaf2cccfea9f02e17189962116750ad3b8385b7f3ed578522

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

end Segment_708649e3efb77dbdaf2cccfea9f02e17189962116750ad3b8385b7f3ed578522

namespace Segment_acb087c7699506089a5f70650ea094a87c2fec70e85b9c5bfb8a40ed9f0b2ad2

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

end Segment_acb087c7699506089a5f70650ea094a87c2fec70e85b9c5bfb8a40ed9f0b2ad2

namespace Segment_924954769fce4156e27ce82b1c18dba561ff3d95859d13ed0803884b7a8e0086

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

end Segment_924954769fce4156e27ce82b1c18dba561ff3d95859d13ed0803884b7a8e0086

namespace Segment_09946b7d9247110aa6e153eff57ab2371c0a7a51dbcf9ddab0d73bd7f9da1fd5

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

end Segment_09946b7d9247110aa6e153eff57ab2371c0a7a51dbcf9ddab0d73bd7f9da1fd5

namespace Segment_b3db34b2305d39c43da60bad357bc90ad468decc8535301334d190f1c9735594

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

end Segment_b3db34b2305d39c43da60bad357bc90ad468decc8535301334d190f1c9735594

namespace Segment_553d4d547fec4d769b304be9153901b90d3ae4e2eb03ed49c578ca91df55b9cf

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

end Segment_553d4d547fec4d769b304be9153901b90d3ae4e2eb03ed49c578ca91df55b9cf

namespace Segment_d73f46c64eb282ca197c5c8b8cb707a782a30672c0586b69c7a696c329acec5d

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

end Segment_d73f46c64eb282ca197c5c8b8cb707a782a30672c0586b69c7a696c329acec5d

namespace Segment_9a6799afa6db2068caa01cd45ee1e607d110d145b66e9d19983d38665110db58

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

end Segment_9a6799afa6db2068caa01cd45ee1e607d110d145b66e9d19983d38665110db58

namespace Segment_225f048f48996fe6cf6bc23c8c30d4287654ef53041b63307821a526f6ef5069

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

end Segment_225f048f48996fe6cf6bc23c8c30d4287654ef53041b63307821a526f6ef5069

namespace Segment_d42d6d6382f120ddd6ac14a6fc91a63dd8b58dc54225921c8501961480b16a89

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

end Segment_d42d6d6382f120ddd6ac14a6fc91a63dd8b58dc54225921c8501961480b16a89

namespace Segment_4dd1d845a045f83daa6f23b382a48a70ae366e0229e67790295889fdd78d64d4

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

end Segment_4dd1d845a045f83daa6f23b382a48a70ae366e0229e67790295889fdd78d64d4

namespace Segment_f4a3c17506ccb2d22c72eb67ee54e2848d1cbcf3862926625c4cb2df8bda839b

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

end Segment_f4a3c17506ccb2d22c72eb67ee54e2848d1cbcf3862926625c4cb2df8bda839b

namespace Segment_445f3767e735d4fe75a254723a9ab2c7d555981d36f58d93f58d300e0aba7db5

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

end Segment_445f3767e735d4fe75a254723a9ab2c7d555981d36f58d93f58d300e0aba7db5

namespace Segment_9fd8540dfc17fc98fa6bdc37f029f9d9db29dc4524f37166f86683cf273aeea2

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

end Segment_9fd8540dfc17fc98fa6bdc37f029f9d9db29dc4524f37166f86683cf273aeea2

namespace Segment_b909b60c6f42f197c0666fbcb63e4f0e53d080325f6e545a6303270ed883a1ca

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

end Segment_b909b60c6f42f197c0666fbcb63e4f0e53d080325f6e545a6303270ed883a1ca

namespace Segment_410413016803983556371677395720107c8a3c81a50037e9a7f07395358c78e9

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

end Segment_410413016803983556371677395720107c8a3c81a50037e9a7f07395358c78e9

namespace Segment_5873dd8eb87e52bd9674305cdfec8d0810fa144dc19cef1fe7c2341ccc62aa09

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

end Segment_5873dd8eb87e52bd9674305cdfec8d0810fa144dc19cef1fe7c2341ccc62aa09

namespace Segment_db116d2652f38baf0d3e9b70a432b05ffc3f22fad297a127c2d2035538b1b08e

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

end Segment_db116d2652f38baf0d3e9b70a432b05ffc3f22fad297a127c2d2035538b1b08e

namespace Segment_b7fe7a04cbddc28f99b982e53c8f8b8b4cb49513b557e9e052b69e74c2047b17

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

end Segment_b7fe7a04cbddc28f99b982e53c8f8b8b4cb49513b557e9e052b69e74c2047b17

namespace Segment_38cfcc466be768da4b2818c4570d563a6344077b6ae18b49b15219982e4e18a9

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

end Segment_38cfcc466be768da4b2818c4570d563a6344077b6ae18b49b15219982e4e18a9

namespace Segment_344cac1becc0437d9972bf5429adb77dfe50117ca497c1705138fae43f4a5780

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

end Segment_344cac1becc0437d9972bf5429adb77dfe50117ca497c1705138fae43f4a5780

namespace Segment_b79308ea52b4e17924f4b32995fd795832a27804a109b84e74862a1310aebc80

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

end Segment_b79308ea52b4e17924f4b32995fd795832a27804a109b84e74862a1310aebc80

namespace Segment_9e058827f8f01a5de16f78fe872675dab9f7106d8d6afe041f187d0129fa67be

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

end Segment_9e058827f8f01a5de16f78fe872675dab9f7106d8d6afe041f187d0129fa67be

namespace Segment_0258523dac56bb05b824f43cfeb519b6ef3cba7c964a54db5f6f145fb912de4f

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

end Segment_0258523dac56bb05b824f43cfeb519b6ef3cba7c964a54db5f6f145fb912de4f

namespace Segment_2327787c5a27e4c7c3bbf94ee4724f38046b0937ab81c4afa0c7fba325e93490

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

end Segment_2327787c5a27e4c7c3bbf94ee4724f38046b0937ab81c4afa0c7fba325e93490

namespace Segment_3852d052c3a6736e830a982ef6fcf4b8417887af6ebabee99493566072cfdeb0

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

end Segment_3852d052c3a6736e830a982ef6fcf4b8417887af6ebabee99493566072cfdeb0

namespace Segment_2ffeee703062946866aa3b7d657306d9d65526dffdd90fdbc8d14d396c0e6fe7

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

end Segment_2ffeee703062946866aa3b7d657306d9d65526dffdd90fdbc8d14d396c0e6fe7

namespace Segment_6622bdb710f0f44799df13ac4b2c5f01a32adf054dcc274bf2252c6c678514ee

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

end Segment_6622bdb710f0f44799df13ac4b2c5f01a32adf054dcc274bf2252c6c678514ee

namespace Segment_02bd591339a2fc3861529cf71ab8a06a2519e06c0ed00d6f305613610b2aad16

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

end Segment_02bd591339a2fc3861529cf71ab8a06a2519e06c0ed00d6f305613610b2aad16

namespace Segment_f1c75258715911d0148992158d143f64825de52f76892db89173975307dc2998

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

end Segment_f1c75258715911d0148992158d143f64825de52f76892db89173975307dc2998

namespace Segment_6af76222c85c54ed0375d424a0fe8159828a83a55c4203368cd351cc1135afcb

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

end Segment_6af76222c85c54ed0375d424a0fe8159828a83a55c4203368cd351cc1135afcb

namespace Segment_a0dbd98210f8aa29fceaaafbe8f04fd5703720bd5398af8704c7768e32439cab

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

end Segment_a0dbd98210f8aa29fceaaafbe8f04fd5703720bd5398af8704c7768e32439cab

namespace Segment_a2495a4019df49148fcf69bfae8090c5af17c40983c73c0c3bb7ded117e215b5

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

end Segment_a2495a4019df49148fcf69bfae8090c5af17c40983c73c0c3bb7ded117e215b5

namespace Segment_4972bd7441a83941c183a1a96546a834ab8f764599aea174fa2cc2c86edfb7a8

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

end Segment_4972bd7441a83941c183a1a96546a834ab8f764599aea174fa2cc2c86edfb7a8

namespace Segment_923169d4b6337bbb806dfad73e7447dd9e1ec54bdc12d6a417d726a875bebde1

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

end Segment_923169d4b6337bbb806dfad73e7447dd9e1ec54bdc12d6a417d726a875bebde1

namespace Segment_f73384a54aed0cfd06f22b05d4abc8c14a5ca136bbaa0cf57159cf46a8580acc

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

end Segment_f73384a54aed0cfd06f22b05d4abc8c14a5ca136bbaa0cf57159cf46a8580acc

namespace Segment_deb5acf4785194c7c400323ca7b24859fe626b77b7709b70c9a1a5d88e48d3df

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

end Segment_deb5acf4785194c7c400323ca7b24859fe626b77b7709b70c9a1a5d88e48d3df

namespace Segment_c33bda498706d9795348471216bd08f7d80396ae59a10ae54874b1ebb1f97964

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

end Segment_c33bda498706d9795348471216bd08f7d80396ae59a10ae54874b1ebb1f97964

namespace Segment_b0552762a35936a4e95059e85f8c9e458002855553ce5ebefad27610ec835588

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

end Segment_b0552762a35936a4e95059e85f8c9e458002855553ce5ebefad27610ec835588

namespace Segment_ebc32b80b7f2fdcbc0a64f6f4843a342ef2e34a2298632cb950ec94a5e52aba3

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

end Segment_ebc32b80b7f2fdcbc0a64f6f4843a342ef2e34a2298632cb950ec94a5e52aba3

namespace Segment_0a17edc52d1400a130231c2848ea78acdfb9318e45949ecc2d3d1ef0f13e6941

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

end Segment_0a17edc52d1400a130231c2848ea78acdfb9318e45949ecc2d3d1ef0f13e6941

namespace Segment_8fdba9aea85d5bf4c4636349afc28d1e72137b4f723835b1e4e51f5f6007b6d7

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

end Segment_8fdba9aea85d5bf4c4636349afc28d1e72137b4f723835b1e4e51f5f6007b6d7

namespace Segment_d310e31f5e2acd29eb71335a81267a7b310f44265d176f82d4deb96a44ed196f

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

end Segment_d310e31f5e2acd29eb71335a81267a7b310f44265d176f82d4deb96a44ed196f

namespace Segment_04d751d5a9c9c9719fbfedcc583bb30ca27620a4399d72a53aae57704db951b0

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

end Segment_04d751d5a9c9c9719fbfedcc583bb30ca27620a4399d72a53aae57704db951b0

namespace Segment_acf9f414684926511a4eb4e46e3dbd67e06a699d019db975749e696511824662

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

end Segment_acf9f414684926511a4eb4e46e3dbd67e06a699d019db975749e696511824662

namespace Segment_fca2c7ad5bf5b22350d189e24a79d78fba5c970bd1cf444b774124be89a9a707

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

end Segment_fca2c7ad5bf5b22350d189e24a79d78fba5c970bd1cf444b774124be89a9a707

namespace Segment_be81295f969b3260ae088c530699021a9bad5d3af30561b03bee12b8bba11ffe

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

end Segment_be81295f969b3260ae088c530699021a9bad5d3af30561b03bee12b8bba11ffe

namespace Segment_f2d38af59669749b74d0c1e8a01ba205ff2a36fd8e27413ecbbbdb43fe9bf148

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

end Segment_f2d38af59669749b74d0c1e8a01ba205ff2a36fd8e27413ecbbbdb43fe9bf148

namespace Segment_f5e23964ce5f2cdf2b1a1ee11f56d378806e04297aea8c56c304a7e13463c63b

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

end Segment_f5e23964ce5f2cdf2b1a1ee11f56d378806e04297aea8c56c304a7e13463c63b

namespace Segment_3809a633e954d89d809dfb60eb2fef01fa8ba2f0997f8e3f81fabe1f953e3450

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

end Segment_3809a633e954d89d809dfb60eb2fef01fa8ba2f0997f8e3f81fabe1f953e3450

namespace Segment_d8bfd002fa80199109634b0c9eec6f0a9f1879517fe0b91c388416d330585391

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

end Segment_d8bfd002fa80199109634b0c9eec6f0a9f1879517fe0b91c388416d330585391

namespace Segment_3184f3e5f8b6652bb71505f4def72dccb2378ee455698c55706f07382f9e4920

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

end Segment_3184f3e5f8b6652bb71505f4def72dccb2378ee455698c55706f07382f9e4920

namespace Segment_4440169f42f7159123a98663e38a2fff9b2bdcbfb7c3c8b5d7bc18997b176754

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

end Segment_4440169f42f7159123a98663e38a2fff9b2bdcbfb7c3c8b5d7bc18997b176754

namespace Segment_9225c8db4a750e93cadab19b4a8077e90b80c4162746ca13e8b52589e40d4302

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

end Segment_9225c8db4a750e93cadab19b4a8077e90b80c4162746ca13e8b52589e40d4302

namespace Segment_8fba6ff3ce368e9a734eac67e1ad2adb649e18307d47e10dfb055f70bba32849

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

end Segment_8fba6ff3ce368e9a734eac67e1ad2adb649e18307d47e10dfb055f70bba32849

namespace Segment_d7f7cf200fb1ba40c6d4d790e482dfc7b8632aa36b38af8347636b31010e0283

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

end Segment_d7f7cf200fb1ba40c6d4d790e482dfc7b8632aa36b38af8347636b31010e0283

namespace Segment_468b0c79a8d1a4dcb508dec7fa8f0cf8c6ee5fd1d1b508ccc0d1709553da20ea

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

end Segment_468b0c79a8d1a4dcb508dec7fa8f0cf8c6ee5fd1d1b508ccc0d1709553da20ea

namespace Segment_cb1634314cd615e5d12a726ed45e892114a80f35e1df808abf093df7348811a1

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

end Segment_cb1634314cd615e5d12a726ed45e892114a80f35e1df808abf093df7348811a1

namespace Segment_b76f308a9aafbefbd7cd4f7e1eb3564d8335ce8864f57767c5e684e0e30e959c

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

end Segment_b76f308a9aafbefbd7cd4f7e1eb3564d8335ce8864f57767c5e684e0e30e959c

namespace Segment_d2abad1f81c6fe713a87d5ed026caa59c78c89c6a1c68690b88bd73bc0abb695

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

end Segment_d2abad1f81c6fe713a87d5ed026caa59c78c89c6a1c68690b88bd73bc0abb695

namespace Segment_bff130016e0a164ee5b8fb9d3095d4cf415c89d46240471e45f9a57afcfdea8d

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

end Segment_bff130016e0a164ee5b8fb9d3095d4cf415c89d46240471e45f9a57afcfdea8d

namespace Segment_49f66a0e8cf8e53b1624a5fea6618d057c7deec926d32210227306e512693e56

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

end Segment_49f66a0e8cf8e53b1624a5fea6618d057c7deec926d32210227306e512693e56

namespace Segment_02b39bab113361fec1b16510e2d8f02db0e925cfc9ec2e37373150e3f7bf1793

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

end Segment_02b39bab113361fec1b16510e2d8f02db0e925cfc9ec2e37373150e3f7bf1793

namespace Segment_12bb7899f24e15e071ca24bf7b0a546dea449fa4c90db301d06a6d809b9b50e2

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

end Segment_12bb7899f24e15e071ca24bf7b0a546dea449fa4c90db301d06a6d809b9b50e2

namespace Segment_b51482a9182f327e17f090325f52c10dfc78bd519040d925949df27e0e184120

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

end Segment_b51482a9182f327e17f090325f52c10dfc78bd519040d925949df27e0e184120

namespace Segment_f321e5be48e171b3f2567f62c0e63a62a518196daa60fd3dc81043cca79d8cf9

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

end Segment_f321e5be48e171b3f2567f62c0e63a62a518196daa60fd3dc81043cca79d8cf9

namespace Segment_0d3cb1a89d9489ad6b794e85525c2fabe56ad34b9a99c7040a944d3a7f3ab603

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

end Segment_0d3cb1a89d9489ad6b794e85525c2fabe56ad34b9a99c7040a944d3a7f3ab603

namespace Segment_ae5103129c56962f123e4b5263713b719460b8f63f2729bb5b41381ef1bd5bef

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

end Segment_ae5103129c56962f123e4b5263713b719460b8f63f2729bb5b41381ef1bd5bef

namespace Segment_e7f44cc778769c253ae1065271d8bc80f6d332e39d8bfe740dced2c8166109a9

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

end Segment_e7f44cc778769c253ae1065271d8bc80f6d332e39d8bfe740dced2c8166109a9

namespace Segment_5dea7c3f5ff165d58bd3dbc04cd692129c6c26d2bc8dd93e280394865f9f4516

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

end Segment_5dea7c3f5ff165d58bd3dbc04cd692129c6c26d2bc8dd93e280394865f9f4516

namespace Segment_b69f9c440a6b7232c68a29b6e46bc44a106c256de2126fd12c6711168d3b02a2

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

end Segment_b69f9c440a6b7232c68a29b6e46bc44a106c256de2126fd12c6711168d3b02a2

namespace Segment_b5408b516f17081939821896c4ff8e213c04cda0e7186257c4ee72017d2bf59e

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

end Segment_b5408b516f17081939821896c4ff8e213c04cda0e7186257c4ee72017d2bf59e

namespace Segment_6c1888bd77980f6874e28b33f6f930dba5b5569d548e3196e857bdd9503cbb22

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

end Segment_6c1888bd77980f6874e28b33f6f930dba5b5569d548e3196e857bdd9503cbb22

namespace Segment_5704b3ec38c64ee99d640fa73739b6889a427532c6a1892da9f5a948d228b613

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

end Segment_5704b3ec38c64ee99d640fa73739b6889a427532c6a1892da9f5a948d228b613

namespace Segment_209693e7aae2e64883d0239f6f42f1844a3424d1ff95ee45adfb08d2be096aa7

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

end Segment_209693e7aae2e64883d0239f6f42f1844a3424d1ff95ee45adfb08d2be096aa7

namespace Segment_c9089b3a3a14ce92d4fb55d01120e35c6c561249865fb96d41c5132ecf86d78f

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

end Segment_c9089b3a3a14ce92d4fb55d01120e35c6c561249865fb96d41c5132ecf86d78f

namespace Segment_39bd1c2ba1c1391ca6ca3cd2bdb8b1434464f51aba7012a5e15fea5daf37012c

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

end Segment_39bd1c2ba1c1391ca6ca3cd2bdb8b1434464f51aba7012a5e15fea5daf37012c

namespace Segment_8481b1799c9f4642ccc5fa5e482e36e7dd02c56f7f85583413269be91098b682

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

end Segment_8481b1799c9f4642ccc5fa5e482e36e7dd02c56f7f85583413269be91098b682

namespace Segment_0b231a4ca49c83d9cbb72d534946701bcf695ab2083abd750ccea35c336cf0ca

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

end Segment_0b231a4ca49c83d9cbb72d534946701bcf695ab2083abd750ccea35c336cf0ca

namespace Segment_eb01a915014f65a29b7d64fb544487d77c723b08eb88f59dc12cc3318859946c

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

end Segment_eb01a915014f65a29b7d64fb544487d77c723b08eb88f59dc12cc3318859946c

namespace Segment_9394c6079685a0dfbd54387034c6fffa7c797540b194d7e00b2ce654ca0d6e83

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

end Segment_9394c6079685a0dfbd54387034c6fffa7c797540b194d7e00b2ce654ca0d6e83

namespace Segment_19c66e978ae927882ad7091f4aa606f026714a506109a7754bea46c9d14e332c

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

end Segment_19c66e978ae927882ad7091f4aa606f026714a506109a7754bea46c9d14e332c

namespace Segment_d20ced36bbef00f99e41691cab1d8cc6a979c9de50539741522565b796572d61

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

end Segment_d20ced36bbef00f99e41691cab1d8cc6a979c9de50539741522565b796572d61

namespace Segment_7e1bb7ea896df1337c677f2009990267880e8fe1d35d043ce9fa7fc923615f94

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

end Segment_7e1bb7ea896df1337c677f2009990267880e8fe1d35d043ce9fa7fc923615f94

namespace Segment_c3a1f208b1378073de000e872e0b5559664b3650b725bf586b36fe22bb5b6fa8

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

end Segment_c3a1f208b1378073de000e872e0b5559664b3650b725bf586b36fe22bb5b6fa8

namespace Segment_ef39eaccd6eda27d0dc484f45228ab3f0578213787a318eb60d940832cedbd8a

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

end Segment_ef39eaccd6eda27d0dc484f45228ab3f0578213787a318eb60d940832cedbd8a

namespace Segment_bf20733bc9948c05f6e6ba8bd7693a2cb7907be1d907a2283758963ee824e621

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

end Segment_bf20733bc9948c05f6e6ba8bd7693a2cb7907be1d907a2283758963ee824e621

namespace Segment_1d4eada209629f44fae9dcded6c46c557f8c6bee5d6c370edeed692a6219f0dd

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

end Segment_1d4eada209629f44fae9dcded6c46c557f8c6bee5d6c370edeed692a6219f0dd

namespace Segment_17434b0e7578bfb345d19636df3e448a45d415418033e27817fea4c89c628145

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

end Segment_17434b0e7578bfb345d19636df3e448a45d415418033e27817fea4c89c628145

namespace Segment_a62f52557100505b72e12341ba482e1eb21870b6bd96277bc58f354350ecc5da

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

end Segment_a62f52557100505b72e12341ba482e1eb21870b6bd96277bc58f354350ecc5da

namespace Segment_5edee064ca963712bf8e69b2167fef8e5281e2259cfed34e118401dca47b0179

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

end Segment_5edee064ca963712bf8e69b2167fef8e5281e2259cfed34e118401dca47b0179

namespace Segment_341a7f85a4c4a08a79f663889c1eefef9970e320ccfbdc0275394ace674eb042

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

end Segment_341a7f85a4c4a08a79f663889c1eefef9970e320ccfbdc0275394ace674eb042

namespace Segment_dfb299d8960beb9d80b0ac3db8f291af63d06e7877628d7a438892a1ea52ef51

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

end Segment_dfb299d8960beb9d80b0ac3db8f291af63d06e7877628d7a438892a1ea52ef51

namespace Segment_58a564f2d1717a19903ba62ebb42da259c0a11651f2c93cdc2f1b3adb1eb0c89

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

end Segment_58a564f2d1717a19903ba62ebb42da259c0a11651f2c93cdc2f1b3adb1eb0c89

namespace Segment_19ab47bc22df1c78cc378078716f3ec0c3991b97d8df4a7957da46afad176797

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

end Segment_19ab47bc22df1c78cc378078716f3ec0c3991b97d8df4a7957da46afad176797

namespace Segment_e4c5e31cc1036d5db097d157baba1d38a3f15b913501459149095fff19b31922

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

end Segment_e4c5e31cc1036d5db097d157baba1d38a3f15b913501459149095fff19b31922

namespace Segment_35b5ea3eec35a7189997d03fa30592b18c072961904202adbd65e1e13038e877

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

end Segment_35b5ea3eec35a7189997d03fa30592b18c072961904202adbd65e1e13038e877

namespace Segment_1e5313706bf60f0a5fd2a55ebf86854bb29b0eebcaba4ebf41d14ab0de6b448b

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

end Segment_1e5313706bf60f0a5fd2a55ebf86854bb29b0eebcaba4ebf41d14ab0de6b448b

namespace Segment_f1cae599b65ffc867fca5cf1a68f19d06edb05278271279c1b05fe44822e562d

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

end Segment_f1cae599b65ffc867fca5cf1a68f19d06edb05278271279c1b05fe44822e562d

namespace Segment_61de5596efec15bd56268a837a3792d0252ee5230c09b8784ccc70ca1983a993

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

end Segment_61de5596efec15bd56268a837a3792d0252ee5230c09b8784ccc70ca1983a993

namespace Segment_a497a40797ec23f81e4f584e1135cf96cc6b72230c8bf8bca6f4d4fdb6b156a0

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

end Segment_a497a40797ec23f81e4f584e1135cf96cc6b72230c8bf8bca6f4d4fdb6b156a0

namespace Segment_1782829d238ae6cfaa5328a710180aaff7f3b147f4de5020ad34c0aff2d7ea02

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

end Segment_1782829d238ae6cfaa5328a710180aaff7f3b147f4de5020ad34c0aff2d7ea02

namespace Segment_ed6e1bba0ec2d55c1c859060146a5128a00dc8e04213d3fe3809288a9b877c99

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

end Segment_ed6e1bba0ec2d55c1c859060146a5128a00dc8e04213d3fe3809288a9b877c99

namespace Segment_5609748613854e1bfad9422501f6b98771211f1f43aecedfdaa190a1e85eb120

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

end Segment_5609748613854e1bfad9422501f6b98771211f1f43aecedfdaa190a1e85eb120

namespace Segment_059bd7458cb2091cfb403dd3aee21a55caa491f7560161a1ed6ab0e21b952a80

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

end Segment_059bd7458cb2091cfb403dd3aee21a55caa491f7560161a1ed6ab0e21b952a80

namespace Segment_1969fbd46f5cf3dcdd976fe34c8bd4bb9ffa2e289d1a42037c4b00343d0214bd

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

end Segment_1969fbd46f5cf3dcdd976fe34c8bd4bb9ffa2e289d1a42037c4b00343d0214bd

namespace Segment_82b4cdbec0d39c565fbb93e0d49872cd963e52acfb1ad24e6ae3b3a0fb02b310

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

end Segment_82b4cdbec0d39c565fbb93e0d49872cd963e52acfb1ad24e6ae3b3a0fb02b310

namespace Segment_ecda9087efb43fc64eb0ced1af89b888e75a7a686435847659f2b378b430d5fc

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

end Segment_ecda9087efb43fc64eb0ced1af89b888e75a7a686435847659f2b378b430d5fc

namespace Segment_d6c63a51e6a62c9f47abab2c38f31f06787932614e88bb0a49db2e92b4f6dd7f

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

end Segment_d6c63a51e6a62c9f47abab2c38f31f06787932614e88bb0a49db2e92b4f6dd7f

namespace Segment_c3003e6d70f8dc4e2db4996abc6b6f33713c5cb6b599e6f46bdb6f4d899a7cca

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

end Segment_c3003e6d70f8dc4e2db4996abc6b6f33713c5cb6b599e6f46bdb6f4d899a7cca

namespace Segment_1bc960b4c7110ce249ec4808071734cda97889b8d3b9ae6b223d70bf8fe67173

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

end Segment_1bc960b4c7110ce249ec4808071734cda97889b8d3b9ae6b223d70bf8fe67173

namespace Segment_94132abdf6772306670ff4b1588506be480d8090e606b3ddcf0c4b63a9878b2b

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

end Segment_94132abdf6772306670ff4b1588506be480d8090e606b3ddcf0c4b63a9878b2b

namespace Segment_460ca836e030aea439375c7216342c2c075e6b903bbda3feac1aa6f0d9657312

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

end Segment_460ca836e030aea439375c7216342c2c075e6b903bbda3feac1aa6f0d9657312

namespace Segment_29918a096f26355335d8f280f01a9df593bd700f9cf4356dfaee8563822872ba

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

end Segment_29918a096f26355335d8f280f01a9df593bd700f9cf4356dfaee8563822872ba

namespace Segment_a0be7dc255edb34cf0e9dcdfcf6fdc0ea28fe8fadca5eeaa35eaa1275d953fe3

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

end Segment_a0be7dc255edb34cf0e9dcdfcf6fdc0ea28fe8fadca5eeaa35eaa1275d953fe3

namespace Segment_3cc421f847e05038241d93ad6c75564ad6c49699e2d7d48949d383e21f5ff806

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

end Segment_3cc421f847e05038241d93ad6c75564ad6c49699e2d7d48949d383e21f5ff806

namespace Segment_7cab8653d7a16e1d435592e6462145861df26b57c9077959ba8e874171b07dc3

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

end Segment_7cab8653d7a16e1d435592e6462145861df26b57c9077959ba8e874171b07dc3

namespace Segment_001414af43b1ee5c8bad607101d8af1e21a0634601cc6092c81220862b30d394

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

end Segment_001414af43b1ee5c8bad607101d8af1e21a0634601cc6092c81220862b30d394

namespace Segment_30654444bd3d47a8f0d20105df7700b3fbd96aeccf9ab7056f0807ad10f6139a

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

end Segment_30654444bd3d47a8f0d20105df7700b3fbd96aeccf9ab7056f0807ad10f6139a

namespace Segment_c2c7c83859bd9aabf8c1492984586c73e3c153ab9ca04cf53aa0d1bed8db6bf9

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

end Segment_c2c7c83859bd9aabf8c1492984586c73e3c153ab9ca04cf53aa0d1bed8db6bf9

namespace Segment_882924f98948055b5b25e9da6bc3599cf5daf6615299d7222b46771fde85c4ff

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

end Segment_882924f98948055b5b25e9da6bc3599cf5daf6615299d7222b46771fde85c4ff

namespace Segment_9a86b3b7cf99626566c84c47d29a3b8f85755aece93b57a5c4d39645153f3304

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

end Segment_9a86b3b7cf99626566c84c47d29a3b8f85755aece93b57a5c4d39645153f3304

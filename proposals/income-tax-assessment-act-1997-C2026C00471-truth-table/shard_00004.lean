-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e3d67c65c813f61f34c1aa7efd6232b83f3fb2b0afdb01e0989c5172a1b6a818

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

end Segment_e3d67c65c813f61f34c1aa7efd6232b83f3fb2b0afdb01e0989c5172a1b6a818

namespace Segment_eb998681a9c52d020446bb6ea899b7ce0f01eaf27d4098306e98cd0178918325

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_your_area_is_your_construction_expenditure_area (arg_own_construction_expenditure_area arg_construction_expenditure_area_exists : Bool) : Bool :=
  (arg_own_construction_expenditure_area && arg_construction_expenditure_area_exists)
theorem candidate_your_area_is_your_construction_expenditure_area_has_true_case : candidate_your_area_is_your_construction_expenditure_area true true = true := by decide
theorem candidate_your_area_is_your_construction_expenditure_area_has_false_case : candidate_your_area_is_your_construction_expenditure_area false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_your_area_is_your_construction_expenditure_area_truth_table :
    [candidate_your_area_is_your_construction_expenditure_area false false, candidate_your_area_is_your_construction_expenditure_area false true, candidate_your_area_is_your_construction_expenditure_area true false, candidate_your_area_is_your_construction_expenditure_area true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb998681a9c52d020446bb6ea899b7ce0f01eaf27d4098306e98cd0178918325

namespace Segment_683c3522c6a5f8c67d9956ae13974a2941058a639c24db7a3483486dbdfab43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_your_area_is_qualified (arg_lease_or_hold_under_quasi_ownership_right arg_exempt_australian_or_foreign_government arg_attributable_to_pool_of_construction_expenditure arg_continuously_leased_or_held_since_completion : Bool) : Bool :=
  ((arg_lease_or_hold_under_quasi_ownership_right && arg_exempt_australian_or_foreign_government && arg_attributable_to_pool_of_construction_expenditure && arg_continuously_leased_or_held_since_completion) || (arg_lease_or_hold_under_quasi_ownership_right && arg_exempt_australian_or_foreign_government && arg_attributable_to_pool_of_construction_expenditure && arg_continuously_leased_or_held_since_completion))
theorem candidate_your_area_is_qualified_has_true_case : candidate_your_area_is_qualified true true true true = true := by decide
theorem candidate_your_area_is_qualified_has_false_case : candidate_your_area_is_qualified false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_your_area_is_qualified_truth_table :
    [candidate_your_area_is_qualified false false false false, candidate_your_area_is_qualified false false false true, candidate_your_area_is_qualified false false true false, candidate_your_area_is_qualified false false true true, candidate_your_area_is_qualified false true false false, candidate_your_area_is_qualified false true false true, candidate_your_area_is_qualified false true true false, candidate_your_area_is_qualified false true true true, candidate_your_area_is_qualified true false false false, candidate_your_area_is_qualified true false false true, candidate_your_area_is_qualified true false true false, candidate_your_area_is_qualified true false true true, candidate_your_area_is_qualified true true false false, candidate_your_area_is_qualified true true false true, candidate_your_area_is_qualified true true true false, candidate_your_area_is_qualified true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_683c3522c6a5f8c67d9956ae13974a2941058a639c24db7a3483486dbdfab43e

namespace Segment_13b7405ab0e301ab69a778458ec90c7dc4925bd628117fc00fbc0ec93f5c21ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revert_to_owner (arg_no_lessee_or_holder arg_satisfies_subsection_43_120 : Bool) : Bool :=
  (arg_no_lessee_or_holder && arg_satisfies_subsection_43_120)
theorem candidate_can_revert_to_owner_has_true_case : candidate_can_revert_to_owner true true = true := by decide
theorem candidate_can_revert_to_owner_has_false_case : candidate_can_revert_to_owner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revert_to_owner_truth_table :
    [candidate_can_revert_to_owner false false, candidate_can_revert_to_owner false true, candidate_can_revert_to_owner true false, candidate_can_revert_to_owner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13b7405ab0e301ab69a778458ec90c7dc4925bd628117fc00fbc0ec93f5c21ed

namespace Segment_a2575bbb3394b085b9e9a23c47564bd6bef70c68f7945e4f1cd13e5ca455bed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_multiple_areas (arg_acquire_additional_part arg_dispose_some_but_not_all : Bool) : Bool :=
  (arg_acquire_additional_part && arg_dispose_some_but_not_all)
theorem candidate_has_multiple_areas_has_true_case : candidate_has_multiple_areas true true = true := by decide
theorem candidate_has_multiple_areas_has_false_case : candidate_has_multiple_areas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_multiple_areas_truth_table :
    [candidate_has_multiple_areas false false, candidate_has_multiple_areas false true, candidate_has_multiple_areas true false, candidate_has_multiple_areas true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2575bbb3394b085b9e9a23c47564bd6bef70c68f7945e4f1cd13e5ca455bed6

namespace Segment_d7195b2a6a9a794f984225b19b0bde58d570f998e6dea316c9c2da1c047a9fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligibility (arg_area_used_in_deductible_way arg_area_used_in_4_percent_manner : Bool) : Bool :=
  ((arg_area_used_in_deductible_way && arg_area_used_in_4_percent_manner) || (arg_area_used_in_deductible_way && arg_area_used_in_4_percent_manner))
theorem candidate_deduction_eligibility_has_true_case : candidate_deduction_eligibility true true = true := by decide
theorem candidate_deduction_eligibility_has_false_case : candidate_deduction_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligibility_truth_table :
    [candidate_deduction_eligibility false false, candidate_deduction_eligibility false true, candidate_deduction_eligibility true false, candidate_deduction_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7195b2a6a9a794f984225b19b0bde58d570f998e6dea316c9c2da1c047a9fd4

namespace Segment_3cb32516009ef20889d0adb69f40261ffc7d8d2a7f6e2d8b22fc96fc0f6786d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_producing_assessable_income (arg_time_period_1 arg_time_period_2 arg_time_period_3 arg_type_of_capital_works arg_hotel_building arg_apartment_building arg_other_capital_works arg_r_and_d_activities : Bool) : Bool :=
  ((arg_time_period_1 && arg_type_of_capital_works) || (arg_time_period_2 && arg_hotel_building) || (arg_time_period_2 && arg_apartment_building) || (arg_time_period_2 && arg_other_capital_works) || (arg_time_period_3 && arg_hotel_building && (!arg_r_and_d_activities)) || (arg_time_period_3 && arg_apartment_building && (!arg_r_and_d_activities)) || (arg_time_period_3 && arg_other_capital_works))
theorem candidate_use_for_producing_assessable_income_has_true_case : candidate_use_for_producing_assessable_income false false true false false false true false = true := by decide
theorem candidate_use_for_producing_assessable_income_has_false_case : candidate_use_for_producing_assessable_income false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_producing_assessable_income_truth_table :
    [candidate_use_for_producing_assessable_income false false false false false false false false, candidate_use_for_producing_assessable_income false false false false false false false true, candidate_use_for_producing_assessable_income false false false false false false true false, candidate_use_for_producing_assessable_income false false false false false false true true, candidate_use_for_producing_assessable_income false false false false false true false false, candidate_use_for_producing_assessable_income false false false false false true false true, candidate_use_for_producing_assessable_income false false false false false true true false, candidate_use_for_producing_assessable_income false false false false false true true true, candidate_use_for_producing_assessable_income false false false false true false false false, candidate_use_for_producing_assessable_income false false false false true false false true, candidate_use_for_producing_assessable_income false false false false true false true false, candidate_use_for_producing_assessable_income false false false false true false true true, candidate_use_for_producing_assessable_income false false false false true true false false, candidate_use_for_producing_assessable_income false false false false true true false true, candidate_use_for_producing_assessable_income false false false false true true true false, candidate_use_for_producing_assessable_income false false false false true true true true, candidate_use_for_producing_assessable_income false false false true false false false false, candidate_use_for_producing_assessable_income false false false true false false false true, candidate_use_for_producing_assessable_income false false false true false false true false, candidate_use_for_producing_assessable_income false false false true false false true true, candidate_use_for_producing_assessable_income false false false true false true false false, candidate_use_for_producing_assessable_income false false false true false true false true, candidate_use_for_producing_assessable_income false false false true false true true false, candidate_use_for_producing_assessable_income false false false true false true true true, candidate_use_for_producing_assessable_income false false false true true false false false, candidate_use_for_producing_assessable_income false false false true true false false true, candidate_use_for_producing_assessable_income false false false true true false true false, candidate_use_for_producing_assessable_income false false false true true false true true, candidate_use_for_producing_assessable_income false false false true true true false false, candidate_use_for_producing_assessable_income false false false true true true false true, candidate_use_for_producing_assessable_income false false false true true true true false, candidate_use_for_producing_assessable_income false false false true true true true true, candidate_use_for_producing_assessable_income false false true false false false false false, candidate_use_for_producing_assessable_income false false true false false false false true, candidate_use_for_producing_assessable_income false false true false false false true false, candidate_use_for_producing_assessable_income false false true false false false true true, candidate_use_for_producing_assessable_income false false true false false true false false, candidate_use_for_producing_assessable_income false false true false false true false true, candidate_use_for_producing_assessable_income false false true false false true true false, candidate_use_for_producing_assessable_income false false true false false true true true, candidate_use_for_producing_assessable_income false false true false true false false false, candidate_use_for_producing_assessable_income false false true false true false false true, candidate_use_for_producing_assessable_income false false true false true false true false, candidate_use_for_producing_assessable_income false false true false true false true true, candidate_use_for_producing_assessable_income false false true false true true false false, candidate_use_for_producing_assessable_income false false true false true true false true, candidate_use_for_producing_assessable_income false false true false true true true false, candidate_use_for_producing_assessable_income false false true false true true true true, candidate_use_for_producing_assessable_income false false true true false false false false, candidate_use_for_producing_assessable_income false false true true false false false true, candidate_use_for_producing_assessable_income false false true true false false true false, candidate_use_for_producing_assessable_income false false true true false false true true, candidate_use_for_producing_assessable_income false false true true false true false false, candidate_use_for_producing_assessable_income false false true true false true false true, candidate_use_for_producing_assessable_income false false true true false true true false, candidate_use_for_producing_assessable_income false false true true false true true true, candidate_use_for_producing_assessable_income false false true true true false false false, candidate_use_for_producing_assessable_income false false true true true false false true, candidate_use_for_producing_assessable_income false false true true true false true false, candidate_use_for_producing_assessable_income false false true true true false true true, candidate_use_for_producing_assessable_income false false true true true true false false, candidate_use_for_producing_assessable_income false false true true true true false true, candidate_use_for_producing_assessable_income false false true true true true true false, candidate_use_for_producing_assessable_income false false true true true true true true, candidate_use_for_producing_assessable_income false true false false false false false false, candidate_use_for_producing_assessable_income false true false false false false false true, candidate_use_for_producing_assessable_income false true false false false false true false, candidate_use_for_producing_assessable_income false true false false false false true true, candidate_use_for_producing_assessable_income false true false false false true false false, candidate_use_for_producing_assessable_income false true false false false true false true, candidate_use_for_producing_assessable_income false true false false false true true false, candidate_use_for_producing_assessable_income false true false false false true true true, candidate_use_for_producing_assessable_income false true false false true false false false, candidate_use_for_producing_assessable_income false true false false true false false true, candidate_use_for_producing_assessable_income false true false false true false true false, candidate_use_for_producing_assessable_income false true false false true false true true, candidate_use_for_producing_assessable_income false true false false true true false false, candidate_use_for_producing_assessable_income false true false false true true false true, candidate_use_for_producing_assessable_income false true false false true true true false, candidate_use_for_producing_assessable_income false true false false true true true true, candidate_use_for_producing_assessable_income false true false true false false false false, candidate_use_for_producing_assessable_income false true false true false false false true, candidate_use_for_producing_assessable_income false true false true false false true false, candidate_use_for_producing_assessable_income false true false true false false true true, candidate_use_for_producing_assessable_income false true false true false true false false, candidate_use_for_producing_assessable_income false true false true false true false true, candidate_use_for_producing_assessable_income false true false true false true true false, candidate_use_for_producing_assessable_income false true false true false true true true, candidate_use_for_producing_assessable_income false true false true true false false false, candidate_use_for_producing_assessable_income false true false true true false false true, candidate_use_for_producing_assessable_income false true false true true false true false, candidate_use_for_producing_assessable_income false true false true true false true true, candidate_use_for_producing_assessable_income false true false true true true false false, candidate_use_for_producing_assessable_income false true false true true true false true, candidate_use_for_producing_assessable_income false true false true true true true false, candidate_use_for_producing_assessable_income false true false true true true true true, candidate_use_for_producing_assessable_income false true true false false false false false, candidate_use_for_producing_assessable_income false true true false false false false true, candidate_use_for_producing_assessable_income false true true false false false true false, candidate_use_for_producing_assessable_income false true true false false false true true, candidate_use_for_producing_assessable_income false true true false false true false false, candidate_use_for_producing_assessable_income false true true false false true false true, candidate_use_for_producing_assessable_income false true true false false true true false, candidate_use_for_producing_assessable_income false true true false false true true true, candidate_use_for_producing_assessable_income false true true false true false false false, candidate_use_for_producing_assessable_income false true true false true false false true, candidate_use_for_producing_assessable_income false true true false true false true false, candidate_use_for_producing_assessable_income false true true false true false true true, candidate_use_for_producing_assessable_income false true true false true true false false, candidate_use_for_producing_assessable_income false true true false true true false true, candidate_use_for_producing_assessable_income false true true false true true true false, candidate_use_for_producing_assessable_income false true true false true true true true, candidate_use_for_producing_assessable_income false true true true false false false false, candidate_use_for_producing_assessable_income false true true true false false false true, candidate_use_for_producing_assessable_income false true true true false false true false, candidate_use_for_producing_assessable_income false true true true false false true true, candidate_use_for_producing_assessable_income false true true true false true false false, candidate_use_for_producing_assessable_income false true true true false true false true, candidate_use_for_producing_assessable_income false true true true false true true false, candidate_use_for_producing_assessable_income false true true true false true true true, candidate_use_for_producing_assessable_income false true true true true false false false, candidate_use_for_producing_assessable_income false true true true true false false true, candidate_use_for_producing_assessable_income false true true true true false true false, candidate_use_for_producing_assessable_income false true true true true false true true, candidate_use_for_producing_assessable_income false true true true true true false false, candidate_use_for_producing_assessable_income false true true true true true false true, candidate_use_for_producing_assessable_income false true true true true true true false, candidate_use_for_producing_assessable_income false true true true true true true true, candidate_use_for_producing_assessable_income true false false false false false false false, candidate_use_for_producing_assessable_income true false false false false false false true, candidate_use_for_producing_assessable_income true false false false false false true false, candidate_use_for_producing_assessable_income true false false false false false true true, candidate_use_for_producing_assessable_income true false false false false true false false, candidate_use_for_producing_assessable_income true false false false false true false true, candidate_use_for_producing_assessable_income true false false false false true true false, candidate_use_for_producing_assessable_income true false false false false true true true, candidate_use_for_producing_assessable_income true false false false true false false false, candidate_use_for_producing_assessable_income true false false false true false false true, candidate_use_for_producing_assessable_income true false false false true false true false, candidate_use_for_producing_assessable_income true false false false true false true true, candidate_use_for_producing_assessable_income true false false false true true false false, candidate_use_for_producing_assessable_income true false false false true true false true, candidate_use_for_producing_assessable_income true false false false true true true false, candidate_use_for_producing_assessable_income true false false false true true true true, candidate_use_for_producing_assessable_income true false false true false false false false, candidate_use_for_producing_assessable_income true false false true false false false true, candidate_use_for_producing_assessable_income true false false true false false true false, candidate_use_for_producing_assessable_income true false false true false false true true, candidate_use_for_producing_assessable_income true false false true false true false false, candidate_use_for_producing_assessable_income true false false true false true false true, candidate_use_for_producing_assessable_income true false false true false true true false, candidate_use_for_producing_assessable_income true false false true false true true true, candidate_use_for_producing_assessable_income true false false true true false false false, candidate_use_for_producing_assessable_income true false false true true false false true, candidate_use_for_producing_assessable_income true false false true true false true false, candidate_use_for_producing_assessable_income true false false true true false true true, candidate_use_for_producing_assessable_income true false false true true true false false, candidate_use_for_producing_assessable_income true false false true true true false true, candidate_use_for_producing_assessable_income true false false true true true true false, candidate_use_for_producing_assessable_income true false false true true true true true, candidate_use_for_producing_assessable_income true false true false false false false false, candidate_use_for_producing_assessable_income true false true false false false false true, candidate_use_for_producing_assessable_income true false true false false false true false, candidate_use_for_producing_assessable_income true false true false false false true true, candidate_use_for_producing_assessable_income true false true false false true false false, candidate_use_for_producing_assessable_income true false true false false true false true, candidate_use_for_producing_assessable_income true false true false false true true false, candidate_use_for_producing_assessable_income true false true false false true true true, candidate_use_for_producing_assessable_income true false true false true false false false, candidate_use_for_producing_assessable_income true false true false true false false true, candidate_use_for_producing_assessable_income true false true false true false true false, candidate_use_for_producing_assessable_income true false true false true false true true, candidate_use_for_producing_assessable_income true false true false true true false false, candidate_use_for_producing_assessable_income true false true false true true false true, candidate_use_for_producing_assessable_income true false true false true true true false, candidate_use_for_producing_assessable_income true false true false true true true true, candidate_use_for_producing_assessable_income true false true true false false false false, candidate_use_for_producing_assessable_income true false true true false false false true, candidate_use_for_producing_assessable_income true false true true false false true false, candidate_use_for_producing_assessable_income true false true true false false true true, candidate_use_for_producing_assessable_income true false true true false true false false, candidate_use_for_producing_assessable_income true false true true false true false true, candidate_use_for_producing_assessable_income true false true true false true true false, candidate_use_for_producing_assessable_income true false true true false true true true, candidate_use_for_producing_assessable_income true false true true true false false false, candidate_use_for_producing_assessable_income true false true true true false false true, candidate_use_for_producing_assessable_income true false true true true false true false, candidate_use_for_producing_assessable_income true false true true true false true true, candidate_use_for_producing_assessable_income true false true true true true false false, candidate_use_for_producing_assessable_income true false true true true true false true, candidate_use_for_producing_assessable_income true false true true true true true false, candidate_use_for_producing_assessable_income true false true true true true true true, candidate_use_for_producing_assessable_income true true false false false false false false, candidate_use_for_producing_assessable_income true true false false false false false true, candidate_use_for_producing_assessable_income true true false false false false true false, candidate_use_for_producing_assessable_income true true false false false false true true, candidate_use_for_producing_assessable_income true true false false false true false false, candidate_use_for_producing_assessable_income true true false false false true false true, candidate_use_for_producing_assessable_income true true false false false true true false, candidate_use_for_producing_assessable_income true true false false false true true true, candidate_use_for_producing_assessable_income true true false false true false false false, candidate_use_for_producing_assessable_income true true false false true false false true, candidate_use_for_producing_assessable_income true true false false true false true false, candidate_use_for_producing_assessable_income true true false false true false true true, candidate_use_for_producing_assessable_income true true false false true true false false, candidate_use_for_producing_assessable_income true true false false true true false true, candidate_use_for_producing_assessable_income true true false false true true true false, candidate_use_for_producing_assessable_income true true false false true true true true, candidate_use_for_producing_assessable_income true true false true false false false false, candidate_use_for_producing_assessable_income true true false true false false false true, candidate_use_for_producing_assessable_income true true false true false false true false, candidate_use_for_producing_assessable_income true true false true false false true true, candidate_use_for_producing_assessable_income true true false true false true false false, candidate_use_for_producing_assessable_income true true false true false true false true, candidate_use_for_producing_assessable_income true true false true false true true false, candidate_use_for_producing_assessable_income true true false true false true true true, candidate_use_for_producing_assessable_income true true false true true false false false, candidate_use_for_producing_assessable_income true true false true true false false true, candidate_use_for_producing_assessable_income true true false true true false true false, candidate_use_for_producing_assessable_income true true false true true false true true, candidate_use_for_producing_assessable_income true true false true true true false false, candidate_use_for_producing_assessable_income true true false true true true false true, candidate_use_for_producing_assessable_income true true false true true true true false, candidate_use_for_producing_assessable_income true true false true true true true true, candidate_use_for_producing_assessable_income true true true false false false false false, candidate_use_for_producing_assessable_income true true true false false false false true, candidate_use_for_producing_assessable_income true true true false false false true false, candidate_use_for_producing_assessable_income true true true false false false true true, candidate_use_for_producing_assessable_income true true true false false true false false, candidate_use_for_producing_assessable_income true true true false false true false true, candidate_use_for_producing_assessable_income true true true false false true true false, candidate_use_for_producing_assessable_income true true true false false true true true, candidate_use_for_producing_assessable_income true true true false true false false false, candidate_use_for_producing_assessable_income true true true false true false false true, candidate_use_for_producing_assessable_income true true true false true false true false, candidate_use_for_producing_assessable_income true true true false true false true true, candidate_use_for_producing_assessable_income true true true false true true false false, candidate_use_for_producing_assessable_income true true true false true true false true, candidate_use_for_producing_assessable_income true true true false true true true false, candidate_use_for_producing_assessable_income true true true false true true true true, candidate_use_for_producing_assessable_income true true true true false false false false, candidate_use_for_producing_assessable_income true true true true false false false true, candidate_use_for_producing_assessable_income true true true true false false true false, candidate_use_for_producing_assessable_income true true true true false false true true, candidate_use_for_producing_assessable_income true true true true false true false false, candidate_use_for_producing_assessable_income true true true true false true false true, candidate_use_for_producing_assessable_income true true true true false true true false, candidate_use_for_producing_assessable_income true true true true false true true true, candidate_use_for_producing_assessable_income true true true true true false false false, candidate_use_for_producing_assessable_income true true true true true false false true, candidate_use_for_producing_assessable_income true true true true true false true false, candidate_use_for_producing_assessable_income true true true true true false true true, candidate_use_for_producing_assessable_income true true true true true true false false, candidate_use_for_producing_assessable_income true true true true true true false true, candidate_use_for_producing_assessable_income true true true true true true true false, candidate_use_for_producing_assessable_income true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, false, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3cb32516009ef20889d0adb69f40261ffc7d8d2a7f6e2d8b22fc96fc0f6786d6

namespace Segment_89bd5d6189090b69a59b2573903574db6a67efa8e8ca4d10b61374057f455ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_active_build_to_rent_development_area (arg_is_part_of_building arg_is_dwellings_of_active_build_to_rent arg_is_common_areas_for_dwellings : Bool) : Bool :=
  ((arg_is_part_of_building && arg_is_dwellings_of_active_build_to_rent) || (arg_is_part_of_building && arg_is_common_areas_for_dwellings))
theorem candidate_is_active_build_to_rent_development_area_has_true_case : candidate_is_active_build_to_rent_development_area true false true = true := by decide
theorem candidate_is_active_build_to_rent_development_area_has_false_case : candidate_is_active_build_to_rent_development_area false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_active_build_to_rent_development_area_truth_table :
    [candidate_is_active_build_to_rent_development_area false false false, candidate_is_active_build_to_rent_development_area false false true, candidate_is_active_build_to_rent_development_area false true false, candidate_is_active_build_to_rent_development_area false true true, candidate_is_active_build_to_rent_development_area true false false, candidate_is_active_build_to_rent_development_area true false true, candidate_is_active_build_to_rent_development_area true true false, candidate_is_active_build_to_rent_development_area true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_89bd5d6189090b69a59b2573903574db6a67efa8e8ca4d10b61374057f455ac5

namespace Segment_a1a560f63e308459e76433a70b59efa630da6987b253d964cff330b67d70708a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dwellings_available_to_public (arg_dwellings_available_to_public : Bool) : Bool :=
  arg_dwellings_available_to_public
theorem candidate_dwellings_available_to_public_has_true_case : candidate_dwellings_available_to_public true = true := by decide
theorem candidate_dwellings_available_to_public_has_false_case : candidate_dwellings_available_to_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dwellings_available_to_public_truth_table :
    [candidate_dwellings_available_to_public false, candidate_dwellings_available_to_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1a560f63e308459e76433a70b59efa630da6987b253d964cff330b67d70708a

namespace Segment_cb0d92e5e394603d86d16e1ac402f48b7a41e1743127ffb09df413a2d0c2dd87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_event_occurs arg_entity_eligible : Bool) : Bool :=
  (arg_event_occurs && arg_entity_eligible)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb0d92e5e394603d86d16e1ac402f48b7a41e1743127ffb09df413a2d0c2dd87

namespace Segment_7f933acaf9300cc1c873bec1abb62032413e9710bb727158d53766f399e584ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_building_reference_includes_adjacent (arg_reference_to_building arg_same_or_adjacent_land : Bool) : Bool :=
  ((arg_reference_to_building && arg_same_or_adjacent_land) || (arg_reference_to_building && arg_same_or_adjacent_land))
theorem candidate_building_reference_includes_adjacent_has_true_case : candidate_building_reference_includes_adjacent true true = true := by decide
theorem candidate_building_reference_includes_adjacent_has_false_case : candidate_building_reference_includes_adjacent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_building_reference_includes_adjacent_truth_table :
    [candidate_building_reference_includes_adjacent false false, candidate_building_reference_includes_adjacent false true, candidate_building_reference_includes_adjacent true false, candidate_building_reference_includes_adjacent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f933acaf9300cc1c873bec1abb62032413e9710bb727158d53766f399e584ff

namespace Segment_2b5cda74957274a51b388c4d51134513e1a6ea540ff16bd5ef31f2ca03f0a669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_r_and_d (arg_use_for_r_and_d : Bool) : Bool :=
  arg_use_for_r_and_d
theorem candidate_use_for_r_and_d_has_true_case : candidate_use_for_r_and_d true = true := by decide
theorem candidate_use_for_r_and_d_has_false_case : candidate_use_for_r_and_d false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_r_and_d_truth_table :
    [candidate_use_for_r_and_d false, candidate_use_for_r_and_d true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b5cda74957274a51b388c4d51134513e1a6ea540ff16bd5ef31f2ca03f0a669

namespace Segment_b97d2806cf3ea89a418d4309b58912ee70df6e2b2e8271479a178a8a6496cb04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_area_used_for_purpose (arg_maintained_ready_for_use arg_not_used_for_other_purpose arg_use_not_abandoned : Bool) : Bool :=
  (arg_maintained_ready_for_use && arg_not_used_for_other_purpose && arg_use_not_abandoned)
theorem candidate_area_used_for_purpose_has_true_case : candidate_area_used_for_purpose true true true = true := by decide
theorem candidate_area_used_for_purpose_has_false_case : candidate_area_used_for_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_area_used_for_purpose_truth_table :
    [candidate_area_used_for_purpose false false false, candidate_area_used_for_purpose false false true, candidate_area_used_for_purpose false true false, candidate_area_used_for_purpose false true true, candidate_area_used_for_purpose true false false, candidate_area_used_for_purpose true false true, candidate_area_used_for_purpose true true false, candidate_area_used_for_purpose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b97d2806cf3ea89a418d4309b58912ee70df6e2b2e8271479a178a8a6496cb04

namespace Segment_ca1be32543ddd0dd0c390f99ee24de7d1a660bbb6c4c135483d284c0304cecfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_residential_use (arg_is_for_residential_accommodation arg_is_associate_residential_accommodation : Bool) : Bool :=
  (arg_is_for_residential_accommodation && arg_is_associate_residential_accommodation)
theorem candidate_is_residential_use_has_true_case : candidate_is_residential_use true true = true := by decide
theorem candidate_is_residential_use_has_false_case : candidate_is_residential_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_residential_use_truth_table :
    [candidate_is_residential_use false false, candidate_is_residential_use false true, candidate_is_residential_use true false, candidate_is_residential_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca1be32543ddd0dd0c390f99ee24de7d1a660bbb6c4c135483d284c0304cecfd

namespace Segment_60d508152da034bda0f313d5a05cf7008e9fda0180b3d158b212e828281e28e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bedroom_not_used_for_income (arg_entity_used_bedroom arg_entity_reserved_bedroom arg_partnership_partner_used_bedroom arg_right_to_use_vested arg_right_vested_due_to_company_member arg_right_vested_due_to_trust_beneficiary arg_right_vested_due_to_partnership_partner : Bool) : Bool :=
  (((!arg_entity_used_bedroom) && (!arg_entity_reserved_bedroom) && (!arg_partnership_partner_used_bedroom)) || (arg_right_to_use_vested && arg_right_vested_due_to_company_member && arg_right_vested_due_to_trust_beneficiary && arg_right_vested_due_to_partnership_partner))
theorem candidate_bedroom_not_used_for_income_has_true_case : candidate_bedroom_not_used_for_income false false false false false false false = true := by decide
theorem candidate_bedroom_not_used_for_income_has_false_case : candidate_bedroom_not_used_for_income false false true false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bedroom_not_used_for_income_truth_table :
    [candidate_bedroom_not_used_for_income false false false false false false false, candidate_bedroom_not_used_for_income false false false false false false true, candidate_bedroom_not_used_for_income false false false false false true false, candidate_bedroom_not_used_for_income false false false false false true true, candidate_bedroom_not_used_for_income false false false false true false false, candidate_bedroom_not_used_for_income false false false false true false true, candidate_bedroom_not_used_for_income false false false false true true false, candidate_bedroom_not_used_for_income false false false false true true true, candidate_bedroom_not_used_for_income false false false true false false false, candidate_bedroom_not_used_for_income false false false true false false true, candidate_bedroom_not_used_for_income false false false true false true false, candidate_bedroom_not_used_for_income false false false true false true true, candidate_bedroom_not_used_for_income false false false true true false false, candidate_bedroom_not_used_for_income false false false true true false true, candidate_bedroom_not_used_for_income false false false true true true false, candidate_bedroom_not_used_for_income false false false true true true true, candidate_bedroom_not_used_for_income false false true false false false false, candidate_bedroom_not_used_for_income false false true false false false true, candidate_bedroom_not_used_for_income false false true false false true false, candidate_bedroom_not_used_for_income false false true false false true true, candidate_bedroom_not_used_for_income false false true false true false false, candidate_bedroom_not_used_for_income false false true false true false true, candidate_bedroom_not_used_for_income false false true false true true false, candidate_bedroom_not_used_for_income false false true false true true true, candidate_bedroom_not_used_for_income false false true true false false false, candidate_bedroom_not_used_for_income false false true true false false true, candidate_bedroom_not_used_for_income false false true true false true false, candidate_bedroom_not_used_for_income false false true true false true true, candidate_bedroom_not_used_for_income false false true true true false false, candidate_bedroom_not_used_for_income false false true true true false true, candidate_bedroom_not_used_for_income false false true true true true false, candidate_bedroom_not_used_for_income false false true true true true true, candidate_bedroom_not_used_for_income false true false false false false false, candidate_bedroom_not_used_for_income false true false false false false true, candidate_bedroom_not_used_for_income false true false false false true false, candidate_bedroom_not_used_for_income false true false false false true true, candidate_bedroom_not_used_for_income false true false false true false false, candidate_bedroom_not_used_for_income false true false false true false true, candidate_bedroom_not_used_for_income false true false false true true false, candidate_bedroom_not_used_for_income false true false false true true true, candidate_bedroom_not_used_for_income false true false true false false false, candidate_bedroom_not_used_for_income false true false true false false true, candidate_bedroom_not_used_for_income false true false true false true false, candidate_bedroom_not_used_for_income false true false true false true true, candidate_bedroom_not_used_for_income false true false true true false false, candidate_bedroom_not_used_for_income false true false true true false true, candidate_bedroom_not_used_for_income false true false true true true false, candidate_bedroom_not_used_for_income false true false true true true true, candidate_bedroom_not_used_for_income false true true false false false false, candidate_bedroom_not_used_for_income false true true false false false true, candidate_bedroom_not_used_for_income false true true false false true false, candidate_bedroom_not_used_for_income false true true false false true true, candidate_bedroom_not_used_for_income false true true false true false false, candidate_bedroom_not_used_for_income false true true false true false true, candidate_bedroom_not_used_for_income false true true false true true false, candidate_bedroom_not_used_for_income false true true false true true true, candidate_bedroom_not_used_for_income false true true true false false false, candidate_bedroom_not_used_for_income false true true true false false true, candidate_bedroom_not_used_for_income false true true true false true false, candidate_bedroom_not_used_for_income false true true true false true true, candidate_bedroom_not_used_for_income false true true true true false false, candidate_bedroom_not_used_for_income false true true true true false true, candidate_bedroom_not_used_for_income false true true true true true false, candidate_bedroom_not_used_for_income false true true true true true true, candidate_bedroom_not_used_for_income true false false false false false false, candidate_bedroom_not_used_for_income true false false false false false true, candidate_bedroom_not_used_for_income true false false false false true false, candidate_bedroom_not_used_for_income true false false false false true true, candidate_bedroom_not_used_for_income true false false false true false false, candidate_bedroom_not_used_for_income true false false false true false true, candidate_bedroom_not_used_for_income true false false false true true false, candidate_bedroom_not_used_for_income true false false false true true true, candidate_bedroom_not_used_for_income true false false true false false false, candidate_bedroom_not_used_for_income true false false true false false true, candidate_bedroom_not_used_for_income true false false true false true false, candidate_bedroom_not_used_for_income true false false true false true true, candidate_bedroom_not_used_for_income true false false true true false false, candidate_bedroom_not_used_for_income true false false true true false true, candidate_bedroom_not_used_for_income true false false true true true false, candidate_bedroom_not_used_for_income true false false true true true true, candidate_bedroom_not_used_for_income true false true false false false false, candidate_bedroom_not_used_for_income true false true false false false true, candidate_bedroom_not_used_for_income true false true false false true false, candidate_bedroom_not_used_for_income true false true false false true true, candidate_bedroom_not_used_for_income true false true false true false false, candidate_bedroom_not_used_for_income true false true false true false true, candidate_bedroom_not_used_for_income true false true false true true false, candidate_bedroom_not_used_for_income true false true false true true true, candidate_bedroom_not_used_for_income true false true true false false false, candidate_bedroom_not_used_for_income true false true true false false true, candidate_bedroom_not_used_for_income true false true true false true false, candidate_bedroom_not_used_for_income true false true true false true true, candidate_bedroom_not_used_for_income true false true true true false false, candidate_bedroom_not_used_for_income true false true true true false true, candidate_bedroom_not_used_for_income true false true true true true false, candidate_bedroom_not_used_for_income true false true true true true true, candidate_bedroom_not_used_for_income true true false false false false false, candidate_bedroom_not_used_for_income true true false false false false true, candidate_bedroom_not_used_for_income true true false false false true false, candidate_bedroom_not_used_for_income true true false false false true true, candidate_bedroom_not_used_for_income true true false false true false false, candidate_bedroom_not_used_for_income true true false false true false true, candidate_bedroom_not_used_for_income true true false false true true false, candidate_bedroom_not_used_for_income true true false false true true true, candidate_bedroom_not_used_for_income true true false true false false false, candidate_bedroom_not_used_for_income true true false true false false true, candidate_bedroom_not_used_for_income true true false true false true false, candidate_bedroom_not_used_for_income true true false true false true true, candidate_bedroom_not_used_for_income true true false true true false false, candidate_bedroom_not_used_for_income true true false true true false true, candidate_bedroom_not_used_for_income true true false true true true false, candidate_bedroom_not_used_for_income true true false true true true true, candidate_bedroom_not_used_for_income true true true false false false false, candidate_bedroom_not_used_for_income true true true false false false true, candidate_bedroom_not_used_for_income true true true false false true false, candidate_bedroom_not_used_for_income true true true false false true true, candidate_bedroom_not_used_for_income true true true false true false false, candidate_bedroom_not_used_for_income true true true false true false true, candidate_bedroom_not_used_for_income true true true false true true false, candidate_bedroom_not_used_for_income true true true false true true true, candidate_bedroom_not_used_for_income true true true true false false false, candidate_bedroom_not_used_for_income true true true true false false true, candidate_bedroom_not_used_for_income true true true true false true false, candidate_bedroom_not_used_for_income true true true true false true true, candidate_bedroom_not_used_for_income true true true true true false false, candidate_bedroom_not_used_for_income true true true true true false true, candidate_bedroom_not_used_for_income true true true true true true false, candidate_bedroom_not_used_for_income true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60d508152da034bda0f313d5a05cf7008e9fda0180b3d158b212e828281e28e4

namespace Segment_c916471880fb5d88b5b9df7c2a035e044e603be413eb6d48ecb946e922c765db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_used_mainly_for_short_term_accommodation (arg_is_used_for_short_term_accommodation arg_is_available_for_use : Bool) : Bool :=
  (arg_is_used_for_short_term_accommodation && arg_is_available_for_use)
theorem candidate_is_used_mainly_for_short_term_accommodation_has_true_case : candidate_is_used_mainly_for_short_term_accommodation true true = true := by decide
theorem candidate_is_used_mainly_for_short_term_accommodation_has_false_case : candidate_is_used_mainly_for_short_term_accommodation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_used_mainly_for_short_term_accommodation_truth_table :
    [candidate_is_used_mainly_for_short_term_accommodation false false, candidate_is_used_mainly_for_short_term_accommodation false true, candidate_is_used_mainly_for_short_term_accommodation true false, candidate_is_used_mainly_for_short_term_accommodation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c916471880fb5d88b5b9df7c2a035e044e603be413eb6d48ecb946e922c765db

namespace Segment_96b288f0135196335abe22cf7ec86d131289455a4d3b73bc7c3ca82f336640ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_not_commonly_provided (arg_building_began_after_19_july_1982 arg_building_began_before_18_july_1985 arg_facility_part_of_building : Bool) : Bool :=
  (arg_building_began_after_19_july_1982 && arg_building_began_before_18_july_1985 && arg_facility_part_of_building)
theorem candidate_facility_not_commonly_provided_has_true_case : candidate_facility_not_commonly_provided true true true = true := by decide
theorem candidate_facility_not_commonly_provided_has_false_case : candidate_facility_not_commonly_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_not_commonly_provided_truth_table :
    [candidate_facility_not_commonly_provided false false false, candidate_facility_not_commonly_provided false false true, candidate_facility_not_commonly_provided false true false, candidate_facility_not_commonly_provided false true true, candidate_facility_not_commonly_provided true false false, candidate_facility_not_commonly_provided true false true, candidate_facility_not_commonly_provided true true false, candidate_facility_not_commonly_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96b288f0135196335abe22cf7ec86d131289455a4d3b73bc7c3ca82f336640ce

namespace Segment_f7745a7a1d3075a370225deee52249a5485e5d4f37fd4ca1707a8569b65199f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_calculations_required (arg_area_identified : Bool) : Bool :=
  arg_area_identified
theorem candidate_deduction_calculations_required_has_true_case : candidate_deduction_calculations_required true = true := by decide
theorem candidate_deduction_calculations_required_has_false_case : candidate_deduction_calculations_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_calculations_required_truth_table :
    [candidate_deduction_calculations_required false, candidate_deduction_calculations_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7745a7a1d3075a370225deee52249a5485e5d4f37fd4ca1707a8569b65199f6

namespace Segment_24ab3a802375bc67d62e0992eeca40e89aa4fb9a58096d290ea5dde7aa7299c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_reduction_applies (arg_area_owned_during_period arg_area_used_as_hotel_building arg_area_used_as_apartment_building arg_area_used_for_assessable_income : Bool) : Bool :=
  (((!arg_area_owned_during_period) && (!arg_area_used_as_hotel_building) && (!arg_area_used_as_apartment_building)) || (!arg_area_used_for_assessable_income))
theorem candidate_deduction_reduction_applies_has_true_case : candidate_deduction_reduction_applies false false false false = true := by decide
theorem candidate_deduction_reduction_applies_has_false_case : candidate_deduction_reduction_applies false false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_reduction_applies_truth_table :
    [candidate_deduction_reduction_applies false false false false, candidate_deduction_reduction_applies false false false true, candidate_deduction_reduction_applies false false true false, candidate_deduction_reduction_applies false false true true, candidate_deduction_reduction_applies false true false false, candidate_deduction_reduction_applies false true false true, candidate_deduction_reduction_applies false true true false, candidate_deduction_reduction_applies false true true true, candidate_deduction_reduction_applies true false false false, candidate_deduction_reduction_applies true false false true, candidate_deduction_reduction_applies true false true false, candidate_deduction_reduction_applies true false true true, candidate_deduction_reduction_applies true true false false, candidate_deduction_reduction_applies true true false true, candidate_deduction_reduction_applies true true true false, candidate_deduction_reduction_applies true true true true] = [true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_24ab3a802375bc67d62e0992eeca40e89aa4fb9a58096d290ea5dde7aa7299c9

namespace Segment_6ede661b1b6b08655aa07af3537fbd54cc49e45e7defd73977cc73364435c4b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_used_in_4_percent_manner (arg_notice_given arg_area_used_in_4_percent_manner : Bool) : Bool :=
  ((arg_notice_given && arg_area_used_in_4_percent_manner) || (arg_notice_given && arg_area_used_in_4_percent_manner) || (arg_notice_given && arg_area_used_in_4_percent_manner))
theorem candidate_used_in_4_percent_manner_has_true_case : candidate_used_in_4_percent_manner true true = true := by decide
theorem candidate_used_in_4_percent_manner_has_false_case : candidate_used_in_4_percent_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_used_in_4_percent_manner_truth_table :
    [candidate_used_in_4_percent_manner false false, candidate_used_in_4_percent_manner false true, candidate_used_in_4_percent_manner true false, candidate_used_in_4_percent_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ede661b1b6b08655aa07af3537fbd54cc49e45e7defd73977cc73364435c4b7

namespace Segment_3d99fc733ec2ef34a1d383f19e2a343147494778e4200221d6a9cbf78096d8f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_deduction (arg_capital_works_began_before_27_february_1992 arg_area_used_in_way_applying_to_table_43_140 : Bool) : Bool :=
  (arg_capital_works_began_before_27_february_1992 && arg_area_used_in_way_applying_to_table_43_140)
theorem candidate_is_eligible_for_deduction_has_true_case : candidate_is_eligible_for_deduction true true = true := by decide
theorem candidate_is_eligible_for_deduction_has_false_case : candidate_is_eligible_for_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_deduction_truth_table :
    [candidate_is_eligible_for_deduction false false, candidate_is_eligible_for_deduction false true, candidate_is_eligible_for_deduction true false, candidate_is_eligible_for_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d99fc733ec2ef34a1d383f19e2a343147494778e4200221d6a9cbf78096d8f1

namespace Segment_d95c8498eb56bc6f86af439c242872e03ed6f5f1e1dbc338d066e261f78b461c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_construction_under_contract_before_date (arg_contract_entered_before_date arg_multiple_contracts_any_before_date : Bool) : Bool :=
  (arg_contract_entered_before_date || arg_multiple_contracts_any_before_date)
theorem candidate_construction_under_contract_before_date_has_true_case : candidate_construction_under_contract_before_date false true = true := by decide
theorem candidate_construction_under_contract_before_date_has_false_case : candidate_construction_under_contract_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_construction_under_contract_before_date_truth_table :
    [candidate_construction_under_contract_before_date false false, candidate_construction_under_contract_before_date false true, candidate_construction_under_contract_before_date true false, candidate_construction_under_contract_before_date true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d95c8498eb56bc6f86af439c242872e03ed6f5f1e1dbc338d066e261f78b461c

namespace Segment_fa75c0feb3a1ccb8948734d21fb8e6a76c54f8c72115e633e60eb338f0553dbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undeducted_construction_expenditure_exists (arg_construction_expenditure_exists arg_write_off_period_defined : Bool) : Bool :=
  (arg_construction_expenditure_exists && arg_write_off_period_defined)
theorem candidate_undeducted_construction_expenditure_exists_has_true_case : candidate_undeducted_construction_expenditure_exists true true = true := by decide
theorem candidate_undeducted_construction_expenditure_exists_has_false_case : candidate_undeducted_construction_expenditure_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undeducted_construction_expenditure_exists_truth_table :
    [candidate_undeducted_construction_expenditure_exists false false, candidate_undeducted_construction_expenditure_exists false true, candidate_undeducted_construction_expenditure_exists true false, candidate_undeducted_construction_expenditure_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa75c0feb3a1ccb8948734d21fb8e6a76c54f8c72115e633e60eb338f0553dbf

namespace Segment_ed9a472f485bd139921e93a975da0fc1313f7ce4130eb4106d2a37ee3d880cd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undeducted_construction_expenditure_calculated (arg_step_1_calculated arg_step_2_calculated arg_step_3_calculated arg_step_4_calculated : Bool) : Bool :=
  ((arg_step_1_calculated && arg_step_2_calculated && arg_step_3_calculated && arg_step_4_calculated) || (arg_step_1_calculated && arg_step_2_calculated && arg_step_3_calculated && arg_step_4_calculated))
theorem candidate_undeducted_construction_expenditure_calculated_has_true_case : candidate_undeducted_construction_expenditure_calculated true true true true = true := by decide
theorem candidate_undeducted_construction_expenditure_calculated_has_false_case : candidate_undeducted_construction_expenditure_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undeducted_construction_expenditure_calculated_truth_table :
    [candidate_undeducted_construction_expenditure_calculated false false false false, candidate_undeducted_construction_expenditure_calculated false false false true, candidate_undeducted_construction_expenditure_calculated false false true false, candidate_undeducted_construction_expenditure_calculated false false true true, candidate_undeducted_construction_expenditure_calculated false true false false, candidate_undeducted_construction_expenditure_calculated false true false true, candidate_undeducted_construction_expenditure_calculated false true true false, candidate_undeducted_construction_expenditure_calculated false true true true, candidate_undeducted_construction_expenditure_calculated true false false false, candidate_undeducted_construction_expenditure_calculated true false false true, candidate_undeducted_construction_expenditure_calculated true false true false, candidate_undeducted_construction_expenditure_calculated true false true true, candidate_undeducted_construction_expenditure_calculated true true false false, candidate_undeducted_construction_expenditure_calculated true true false true, candidate_undeducted_construction_expenditure_calculated true true true false, candidate_undeducted_construction_expenditure_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed9a472f485bd139921e93a975da0fc1313f7ce4130eb4106d2a37ee3d880cd7

namespace Segment_e894bf0318719533734e81f32b8549f562ba87cadcebee4dd8890aefb086fb81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cessation_day_occurred (arg_cessation_day_occurred : Bool) : Bool :=
  arg_cessation_day_occurred
theorem candidate_cessation_day_occurred_has_true_case : candidate_cessation_day_occurred true = true := by decide
theorem candidate_cessation_day_occurred_has_false_case : candidate_cessation_day_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cessation_day_occurred_truth_table :
    [candidate_cessation_day_occurred false, candidate_cessation_day_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e894bf0318719533734e81f32b8549f562ba87cadcebee4dd8890aefb086fb81

namespace Segment_1fdb9650594b3b6fd12a2e0777c4487a5e7cd4a966150112d8833106ed466393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_applicable_rate_0_04 (arg_capital_works_began_after_21_august_1984 arg_capital_works_began_before_16_september_1987 : Bool) : Bool :=
  (arg_capital_works_began_after_21_august_1984 && arg_capital_works_began_before_16_september_1987)
theorem candidate_is_applicable_rate_0_04_has_true_case : candidate_is_applicable_rate_0_04 true true = true := by decide
theorem candidate_is_applicable_rate_0_04_has_false_case : candidate_is_applicable_rate_0_04 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_applicable_rate_0_04_truth_table :
    [candidate_is_applicable_rate_0_04 false false, candidate_is_applicable_rate_0_04 false true, candidate_is_applicable_rate_0_04 true false, candidate_is_applicable_rate_0_04 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fdb9650594b3b6fd12a2e0777c4487a5e7cd4a966150112d8833106ed466393

namespace Segment_123729b00f38ae828e7647414679f93fdf43584abb674a35b6b4965c657fdaf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_area_destroyed arg_conditions_met : Bool) : Bool :=
  (arg_area_destroyed && arg_conditions_met)
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed true true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false false, candidate_deduction_allowed false true, candidate_deduction_allowed true false, candidate_deduction_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_123729b00f38ae828e7647414679f93fdf43584abb674a35b6b4965c657fdaf7

namespace Segment_7ac60edfe269b666eebb78b62f4d5b55b72bb6f6987c9ed47ad81da311d164ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_deduction_eligible (arg_undeducted_construction_expenditure_exists arg_no_previous_deduction_applied arg_no_deduction_allowed_under_division arg_no_deduction_allowed_under_former_division : Bool) : Bool :=
  (arg_undeducted_construction_expenditure_exists && (!arg_no_previous_deduction_applied) && (!arg_no_deduction_allowed_under_division) && (!arg_no_deduction_allowed_under_former_division))
theorem candidate_balancing_deduction_eligible_has_true_case : candidate_balancing_deduction_eligible true false false false = true := by decide
theorem candidate_balancing_deduction_eligible_has_false_case : candidate_balancing_deduction_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_deduction_eligible_truth_table :
    [candidate_balancing_deduction_eligible false false false false, candidate_balancing_deduction_eligible false false false true, candidate_balancing_deduction_eligible false false true false, candidate_balancing_deduction_eligible false false true true, candidate_balancing_deduction_eligible false true false false, candidate_balancing_deduction_eligible false true false true, candidate_balancing_deduction_eligible false true true false, candidate_balancing_deduction_eligible false true true true, candidate_balancing_deduction_eligible true false false false, candidate_balancing_deduction_eligible true false false true, candidate_balancing_deduction_eligible true false true false, candidate_balancing_deduction_eligible true false true true, candidate_balancing_deduction_eligible true true false false, candidate_balancing_deduction_eligible true true false true, candidate_balancing_deduction_eligible true true true false, candidate_balancing_deduction_eligible true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7ac60edfe269b666eebb78b62f4d5b55b72bb6f6987c9ed47ad81da311d164ce

namespace Segment_a62a685fcd0732d637a8a7a258ecd19306c28b9138058e63a493fa0122070c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_insurance_repayment (arg_amount_received_under_insurance_policy arg_destruction_of_part_of_area : Bool) : Bool :=
  (arg_amount_received_under_insurance_policy && arg_destruction_of_part_of_area)
theorem candidate_has_insurance_repayment_has_true_case : candidate_has_insurance_repayment true true = true := by decide
theorem candidate_has_insurance_repayment_has_false_case : candidate_has_insurance_repayment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_insurance_repayment_truth_table :
    [candidate_has_insurance_repayment false false, candidate_has_insurance_repayment false true, candidate_has_insurance_repayment true false, candidate_has_insurance_repayment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a62a685fcd0732d637a8a7a258ecd19306c28b9138058e63a493fa0122070c63

namespace Segment_63e58b4870c65bb91c2c242a9302e229b9a31fce429160585bd647c6d2b2c9c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apportion_amount_received (arg_amount_received arg_part_of_area_destroyed : Bool) : Bool :=
  (arg_amount_received && arg_part_of_area_destroyed)
theorem candidate_apportion_amount_received_has_true_case : candidate_apportion_amount_received true true = true := by decide
theorem candidate_apportion_amount_received_has_false_case : candidate_apportion_amount_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apportion_amount_received_truth_table :
    [candidate_apportion_amount_received false false, candidate_apportion_amount_received false true, candidate_apportion_amount_received true false, candidate_apportion_amount_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63e58b4870c65bb91c2c242a9302e229b9a31fce429160585bd647c6d2b2c9c0

namespace Segment_339159c7a82b1d319d79c6f2d791be56162829e3b209087741dac7fb62505262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_concessions_removed (arg_build_to_rent_developments_cease_active : Bool) : Bool :=
  arg_build_to_rent_developments_cease_active
theorem candidate_tax_concessions_removed_has_true_case : candidate_tax_concessions_removed true = true := by decide
theorem candidate_tax_concessions_removed_has_false_case : candidate_tax_concessions_removed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_concessions_removed_truth_table :
    [candidate_tax_concessions_removed false, candidate_tax_concessions_removed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_339159c7a82b1d319d79c6f2d791be56162829e3b209087741dac7fb62505262

namespace Segment_eae0bba846af68a3a8c52f0b18bb370d2231297efbd91f0e149b0411bff4fa74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_concessions_removed (arg_build_to_rent_developments arg_active_build_to_rent_developments : Bool) : Bool :=
  ((arg_build_to_rent_developments && (!arg_active_build_to_rent_developments)) || ((!arg_build_to_rent_developments) && arg_active_build_to_rent_developments))
theorem candidate_tax_concessions_removed_has_true_case : candidate_tax_concessions_removed false true = true := by decide
theorem candidate_tax_concessions_removed_has_false_case : candidate_tax_concessions_removed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_concessions_removed_truth_table :
    [candidate_tax_concessions_removed false false, candidate_tax_concessions_removed false true, candidate_tax_concessions_removed true false, candidate_tax_concessions_removed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_eae0bba846af68a3a8c52f0b18bb370d2231297efbd91f0e149b0411bff4fa74

namespace Segment_7578b21152820912c226f66c9e938d6d207189975680577e692a5a2817ed56b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_exists (arg_build_to_rent_development_ownership arg_ceases_to_be_active_build_to_rent_development : Bool) : Bool :=
  (arg_build_to_rent_development_ownership && arg_ceases_to_be_active_build_to_rent_development)
theorem candidate_tax_liability_exists_has_true_case : candidate_tax_liability_exists true true = true := by decide
theorem candidate_tax_liability_exists_has_false_case : candidate_tax_liability_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_exists_truth_table :
    [candidate_tax_liability_exists false false, candidate_tax_liability_exists false true, candidate_tax_liability_exists true false, candidate_tax_liability_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7578b21152820912c226f66c9e938d6d207189975680577e692a5a2817ed56b9

namespace Segment_b32d9f26c6bca6cf6efebb97cd57af4e7564601766a9a9f65daed6aa13eb57e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability (arg_build_to_rent_misuse_amount arg_income_year : Bool) : Bool :=
  (arg_build_to_rent_misuse_amount && arg_income_year)
theorem candidate_tax_liability_has_true_case : candidate_tax_liability true true = true := by decide
theorem candidate_tax_liability_has_false_case : candidate_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_truth_table :
    [candidate_tax_liability false false, candidate_tax_liability false true, candidate_tax_liability true false, candidate_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b32d9f26c6bca6cf6efebb97cd57af4e7564601766a9a9f65daed6aa13eb57e9

namespace Segment_fe55e72f92e305e8256c5f99d96ddd9c96bfde7536463b74abd8556c27653e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_build_to_rent_misuse_amount_exists (arg_build_to_rent_capital_works_deduction_amounts arg_build_to_rent_withholding_amounts arg_build_to_rent_development_ceases_to_be_active arg_dwellings_owned_before_ceasing : Bool) : Bool :=
  ((arg_build_to_rent_capital_works_deduction_amounts && arg_build_to_rent_withholding_amounts) || (arg_build_to_rent_development_ceases_to_be_active && arg_dwellings_owned_before_ceasing))
theorem candidate_build_to_rent_misuse_amount_exists_has_true_case : candidate_build_to_rent_misuse_amount_exists false false true true = true := by decide
theorem candidate_build_to_rent_misuse_amount_exists_has_false_case : candidate_build_to_rent_misuse_amount_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_build_to_rent_misuse_amount_exists_truth_table :
    [candidate_build_to_rent_misuse_amount_exists false false false false, candidate_build_to_rent_misuse_amount_exists false false false true, candidate_build_to_rent_misuse_amount_exists false false true false, candidate_build_to_rent_misuse_amount_exists false false true true, candidate_build_to_rent_misuse_amount_exists false true false false, candidate_build_to_rent_misuse_amount_exists false true false true, candidate_build_to_rent_misuse_amount_exists false true true false, candidate_build_to_rent_misuse_amount_exists false true true true, candidate_build_to_rent_misuse_amount_exists true false false false, candidate_build_to_rent_misuse_amount_exists true false false true, candidate_build_to_rent_misuse_amount_exists true false true false, candidate_build_to_rent_misuse_amount_exists true false true true, candidate_build_to_rent_misuse_amount_exists true true false false, candidate_build_to_rent_misuse_amount_exists true true false true, candidate_build_to_rent_misuse_amount_exists true true true false, candidate_build_to_rent_misuse_amount_exists true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe55e72f92e305e8256c5f99d96ddd9c96bfde7536463b74abd8556c27653e85

namespace Segment_4d73effdb346c9d3fac035b53ddf7805193dbb83dca8936ae39d971dc268c672

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_active_build_to_rent_development (arg_build_to_rent_development arg_active_build_to_rent_development : Bool) : Bool :=
  (arg_build_to_rent_development && arg_active_build_to_rent_development)
theorem candidate_is_active_build_to_rent_development_has_true_case : candidate_is_active_build_to_rent_development true true = true := by decide
theorem candidate_is_active_build_to_rent_development_has_false_case : candidate_is_active_build_to_rent_development false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_active_build_to_rent_development_truth_table :
    [candidate_is_active_build_to_rent_development false false, candidate_is_active_build_to_rent_development false true, candidate_is_active_build_to_rent_development true false, candidate_is_active_build_to_rent_development true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d73effdb346c9d3fac035b53ddf7805193dbb83dca8936ae39d971dc268c672

namespace Segment_7d1835a75a1a30e84c822c892fc74e69cd829df20652d7448dc15121b194607a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable (arg_subdivision_44_35_applies : Bool) : Bool :=
  arg_subdivision_44_35_applies
theorem candidate_tax_payable_has_true_case : candidate_tax_payable true = true := by decide
theorem candidate_tax_payable_has_false_case : candidate_tax_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_truth_table :
    [candidate_tax_payable false, candidate_tax_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d1835a75a1a30e84c822c892fc74e69cd829df20652d7448dc15121b194607a

namespace Segment_9ca8be9eeb708097a55afa5c0c84e01b72e52a30d830eb7c39c73d3127095b44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due (arg_notice_given arg_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_days_passed)
theorem candidate_tax_due_has_true_case : candidate_tax_due true true = true := by decide
theorem candidate_tax_due_has_false_case : candidate_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_truth_table :
    [candidate_tax_due false false, candidate_tax_due false true, candidate_tax_due true false, candidate_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ca8be9eeb708097a55afa5c0c84e01b72e52a30d830eb7c39c73d3127095b44

namespace Segment_8bb8639b537d4538831dcd9a170b14dbaeaf82b49a8ddf04627c7d6188eb751d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due_after_notice (arg_notice_given arg_days_passed_21 : Bool) : Bool :=
  (arg_notice_given && arg_days_passed_21)
theorem candidate_tax_due_after_notice_has_true_case : candidate_tax_due_after_notice true true = true := by decide
theorem candidate_tax_due_after_notice_has_false_case : candidate_tax_due_after_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_after_notice_truth_table :
    [candidate_tax_due_after_notice false false, candidate_tax_due_after_notice false true, candidate_tax_due_after_notice true false, candidate_tax_due_after_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bb8639b537d4538831dcd9a170b14dbaeaf82b49a8ddf04627c7d6188eb751d

namespace Segment_56f1f6f7022f26c7e48b09eb22cb1ae49bb5e4887c7706ec52fc234660ea7ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_tax_unpaid arg_period_active : Bool) : Bool :=
  ((arg_tax_unpaid && arg_period_active) || (arg_tax_unpaid && arg_period_active))
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56f1f6f7022f26c7e48b09eb22cb1ae49bb5e4887c7706ec52fc234660ea7ec6

namespace Segment_f83a6823af005ced3b511c27f6de4599b4654bfa790f1c571adeb623aea4578e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_involves_leased_plant (arg_disposal_of_leased_plant arg_disposal_of_interest_in_leased_plant arg_disposal_of_partnership_interest_in_leased_plant arg_disposal_of_shares_in_100_subsidary_leased_plant : Bool) : Bool :=
  ((arg_disposal_of_leased_plant && arg_disposal_of_interest_in_leased_plant) || arg_disposal_of_partnership_interest_in_leased_plant || arg_disposal_of_shares_in_100_subsidary_leased_plant)
theorem candidate_disposal_involves_leased_plant_has_true_case : candidate_disposal_involves_leased_plant false false false true = true := by decide
theorem candidate_disposal_involves_leased_plant_has_false_case : candidate_disposal_involves_leased_plant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_involves_leased_plant_truth_table :
    [candidate_disposal_involves_leased_plant false false false false, candidate_disposal_involves_leased_plant false false false true, candidate_disposal_involves_leased_plant false false true false, candidate_disposal_involves_leased_plant false false true true, candidate_disposal_involves_leased_plant false true false false, candidate_disposal_involves_leased_plant false true false true, candidate_disposal_involves_leased_plant false true true false, candidate_disposal_involves_leased_plant false true true true, candidate_disposal_involves_leased_plant true false false false, candidate_disposal_involves_leased_plant true false false true, candidate_disposal_involves_leased_plant true false true false, candidate_disposal_involves_leased_plant true false true true, candidate_disposal_involves_leased_plant true true false false, candidate_disposal_involves_leased_plant true true false true, candidate_disposal_involves_leased_plant true true true false, candidate_disposal_involves_leased_plant true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f83a6823af005ced3b511c27f6de4599b4654bfa790f1c571adeb623aea4578e

namespace Segment_58514ee58a592a00b4a9692f6dd71fab7111b228519963d6021970fb5877c03f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_constitutes_balancing_adjustment_event (arg_disposal_of_interest_in_plant arg_disposal_constitutes_balancing_adjustment_event : Bool) : Bool :=
  (arg_disposal_of_interest_in_plant && arg_disposal_constitutes_balancing_adjustment_event)
theorem candidate_disposal_constitutes_balancing_adjustment_event_has_true_case : candidate_disposal_constitutes_balancing_adjustment_event true true = true := by decide
theorem candidate_disposal_constitutes_balancing_adjustment_event_has_false_case : candidate_disposal_constitutes_balancing_adjustment_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_constitutes_balancing_adjustment_event_truth_table :
    [candidate_disposal_constitutes_balancing_adjustment_event false false, candidate_disposal_constitutes_balancing_adjustment_event false true, candidate_disposal_constitutes_balancing_adjustment_event true false, candidate_disposal_constitutes_balancing_adjustment_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58514ee58a592a00b4a9692f6dd71fab7111b228519963d6021970fb5877c03f

namespace Segment_075e1eaabc4c8d28749f64659667cdf6d86ddfbd021e6cc86f483013148a0683

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plant_reacquired_same_amount (arg_plant_disposal_treated_as_occurred arg_reacquisition_same_amount : Bool) : Bool :=
  (arg_plant_disposal_treated_as_occurred && arg_reacquisition_same_amount)
theorem candidate_plant_reacquired_same_amount_has_true_case : candidate_plant_reacquired_same_amount true true = true := by decide
theorem candidate_plant_reacquired_same_amount_has_false_case : candidate_plant_reacquired_same_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plant_reacquired_same_amount_truth_table :
    [candidate_plant_reacquired_same_amount false false, candidate_plant_reacquired_same_amount false true, candidate_plant_reacquired_same_amount true false, candidate_plant_reacquired_same_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_075e1eaabc4c8d28749f64659667cdf6d86ddfbd021e6cc86f483013148a0683

namespace Segment_e4046c02a76d7db942f94bd50e8b7c996e0628a3b2bb8db1902ea6c8efeaa471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_lease_period_after_date (arg_lease_period_after_date : Bool) : Bool :=
  arg_lease_period_after_date
theorem candidate_gate_lease_period_after_date_has_true_case : candidate_gate_lease_period_after_date true = true := by decide
theorem candidate_gate_lease_period_after_date_has_false_case : candidate_gate_lease_period_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_lease_period_after_date_truth_table :
    [candidate_gate_lease_period_after_date false, candidate_gate_lease_period_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4046c02a76d7db942f94bd50e8b7c996e0628a3b2bb8db1902ea6c8efeaa471

namespace Segment_009644eee80d51b48434e4f6bdd23ec2cfedc1412de120d7c8e594f53fa0827f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_transfer (arg_amount_included_assessable_income arg_liable_to_pay_income_tax arg_did_not_pay_full_tax_within_6_months : Bool) : Bool :=
  (arg_amount_included_assessable_income && arg_liable_to_pay_income_tax && arg_did_not_pay_full_tax_within_6_months)
theorem candidate_tax_liability_transfer_has_true_case : candidate_tax_liability_transfer true true true = true := by decide
theorem candidate_tax_liability_transfer_has_false_case : candidate_tax_liability_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_transfer_truth_table :
    [candidate_tax_liability_transfer false false false, candidate_tax_liability_transfer false false true, candidate_tax_liability_transfer false true false, candidate_tax_liability_transfer false true true, candidate_tax_liability_transfer true false false, candidate_tax_liability_transfer true false true, candidate_tax_liability_transfer true true false, candidate_tax_liability_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_009644eee80d51b48434e4f6bdd23ec2cfedc1412de120d7c8e594f53fa0827f

namespace Segment_e8980bf50375131a16d44d8afa68c327a91c6de1737d983839337e14d7364867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_acquired_before_21_sept_1999 arg_disposed_after_21_sept_1999 arg_proceeds_exceed_cost : Bool) : Bool :=
  (arg_acquired_before_21_sept_1999 && arg_disposed_after_21_sept_1999 && arg_proceeds_exceed_cost)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8980bf50375131a16d44d8afa68c327a91c6de1737d983839337e14d7364867

namespace Segment_d519462b86e6078fefb0e5d9923a9f6f2323c35d113c21273c7d19bf44e84fa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plant_eligible_for_limit (arg_subsection_45_30_applies arg_plant_subject_to_limit : Bool) : Bool :=
  (arg_subsection_45_30_applies && arg_plant_subject_to_limit)
theorem candidate_plant_eligible_for_limit_has_true_case : candidate_plant_eligible_for_limit true true = true := by decide
theorem candidate_plant_eligible_for_limit_has_false_case : candidate_plant_eligible_for_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plant_eligible_for_limit_truth_table :
    [candidate_plant_eligible_for_limit false false, candidate_plant_eligible_for_limit false true, candidate_plant_eligible_for_limit true false, candidate_plant_eligible_for_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d519462b86e6078fefb0e5d9923a9f6f2323c35d113c21273c7d19bf44e84fa2

namespace Segment_627698d7cc92c488af99d77b3e141e5100e4b3ee8771e71a82073b144dc549f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_structural_improvements_agricultural (arg_land_used_agricultural arg_not_domestic_residential : Bool) : Bool :=
  (arg_land_used_agricultural && arg_not_domestic_residential)
theorem candidate_structural_improvements_agricultural_has_true_case : candidate_structural_improvements_agricultural true true = true := by decide
theorem candidate_structural_improvements_agricultural_has_false_case : candidate_structural_improvements_agricultural false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_structural_improvements_agricultural_truth_table :
    [candidate_structural_improvements_agricultural false false, candidate_structural_improvements_agricultural false true, candidate_structural_improvements_agricultural true false, candidate_structural_improvements_agricultural true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_627698d7cc92c488af99d77b3e141e5100e4b3ee8771e71a82073b144dc549f3

namespace Segment_2fb3e799fa98da76468bcd33c9e4d1c6f99d735b3f86c5f5d998305673c8c921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_status (arg_entity_covered_by_tables arg_exemption_not_subject_to_special_conditions : Bool) : Bool :=
  (arg_entity_covered_by_tables && arg_exemption_not_subject_to_special_conditions)
theorem candidate_exempt_income_status_has_true_case : candidate_exempt_income_status true true = true := by decide
theorem candidate_exempt_income_status_has_false_case : candidate_exempt_income_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_status_truth_table :
    [candidate_exempt_income_status false false, candidate_exempt_income_status false true, candidate_exempt_income_status true false, candidate_exempt_income_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fb3e799fa98da76468bcd33c9e4d1c6f99d735b3f86c5f5d998305673c8c921

namespace Segment_cf755400648aabbb32f7ecc5360b486ad3c50def396185b54982351cf7ae1b3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_entity (arg_registered_charity arg_scientific_institution arg_public_educational_institution arg_fund_for_scientific_research arg_society_for_science : Bool) : Bool :=
  (arg_registered_charity && arg_scientific_institution && arg_public_educational_institution && arg_fund_for_scientific_research && arg_society_for_science)
theorem candidate_is_exempt_entity_has_true_case : candidate_is_exempt_entity true true true true true = true := by decide
theorem candidate_is_exempt_entity_has_false_case : candidate_is_exempt_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_entity_truth_table :
    [candidate_is_exempt_entity false false false false false, candidate_is_exempt_entity false false false false true, candidate_is_exempt_entity false false false true false, candidate_is_exempt_entity false false false true true, candidate_is_exempt_entity false false true false false, candidate_is_exempt_entity false false true false true, candidate_is_exempt_entity false false true true false, candidate_is_exempt_entity false false true true true, candidate_is_exempt_entity false true false false false, candidate_is_exempt_entity false true false false true, candidate_is_exempt_entity false true false true false, candidate_is_exempt_entity false true false true true, candidate_is_exempt_entity false true true false false, candidate_is_exempt_entity false true true false true, candidate_is_exempt_entity false true true true false, candidate_is_exempt_entity false true true true true, candidate_is_exempt_entity true false false false false, candidate_is_exempt_entity true false false false true, candidate_is_exempt_entity true false false true false, candidate_is_exempt_entity true false false true true, candidate_is_exempt_entity true false true false false, candidate_is_exempt_entity true false true false true, candidate_is_exempt_entity true false true true false, candidate_is_exempt_entity true false true true true, candidate_is_exempt_entity true true false false false, candidate_is_exempt_entity true true false false true, candidate_is_exempt_entity true true false true false, candidate_is_exempt_entity true true false true true, candidate_is_exempt_entity true true true false false, candidate_is_exempt_entity true true true false true, candidate_is_exempt_entity true true true true false, candidate_is_exempt_entity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf755400648aabbb32f7ecc5360b486ad3c50def396185b54982351cf7ae1b3c

namespace Segment_cab82eb93b7f86c1e01592002c192c56b7ba830f7f056ccd555e1db6648092ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_entity (arg_established_for_community_service_purposes arg_not_for_political_or_lobbing_purposes : Bool) : Bool :=
  (arg_established_for_community_service_purposes && arg_not_for_political_or_lobbing_purposes)
theorem candidate_is_exempt_entity_has_true_case : candidate_is_exempt_entity true true = true := by decide
theorem candidate_is_exempt_entity_has_false_case : candidate_is_exempt_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_entity_truth_table :
    [candidate_is_exempt_entity false false, candidate_is_exempt_entity false true, candidate_is_exempt_entity true false, candidate_is_exempt_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cab82eb93b7f86c1e01592002c192c56b7ba830f7f056ccd555e1db6648092ec

namespace Segment_658aae5c401fd794b065172bb36626ae297867bcbebc70ccde73e49470b82ddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_association (arg_registered_or_recognised arg_located_in_australia arg_complies_with_rules arg_uses_income_for_purpose : Bool) : Bool :=
  (arg_registered_or_recognised && arg_located_in_australia && arg_complies_with_rules && arg_uses_income_for_purpose)
theorem candidate_is_qualified_association_has_true_case : candidate_is_qualified_association true true true true = true := by decide
theorem candidate_is_qualified_association_has_false_case : candidate_is_qualified_association false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_association_truth_table :
    [candidate_is_qualified_association false false false false, candidate_is_qualified_association false false false true, candidate_is_qualified_association false false true false, candidate_is_qualified_association false false true true, candidate_is_qualified_association false true false false, candidate_is_qualified_association false true false true, candidate_is_qualified_association false true true false, candidate_is_qualified_association false true true true, candidate_is_qualified_association true false false false, candidate_is_qualified_association true false false true, candidate_is_qualified_association true false true false, candidate_is_qualified_association true false true true, candidate_is_qualified_association true true false false, candidate_is_qualified_association true true false true, candidate_is_qualified_association true true true false, candidate_is_qualified_association true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_658aae5c401fd794b065172bb36626ae297867bcbebc70ccde73e49470b82ddd

namespace Segment_affefa4154fbd6df34b9a115121bb0b6b9cc247471fc51d91f2946ad29a2a242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_entity_health (arg_is_public_hospital arg_is_hospital_by_society_or_association arg_is_private_health_insurer : Bool) : Bool :=
  (arg_is_public_hospital && arg_is_hospital_by_society_or_association && arg_is_private_health_insurer)
theorem candidate_is_exempt_entity_health_has_true_case : candidate_is_exempt_entity_health true true true = true := by decide
theorem candidate_is_exempt_entity_health_has_false_case : candidate_is_exempt_entity_health false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_entity_health_truth_table :
    [candidate_is_exempt_entity_health false false false, candidate_is_exempt_entity_health false false true, candidate_is_exempt_entity_health false true false, candidate_is_exempt_entity_health false true true, candidate_is_exempt_entity_health true false false, candidate_is_exempt_entity_health true false true, candidate_is_exempt_entity_health true true false, candidate_is_exempt_entity_health true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_affefa4154fbd6df34b9a115121bb0b6b9cc247471fc51d91f2946ad29a2a242

namespace Segment_4cebba3a431b2828ce9d95612d3ae0e3ff950722982a7b067bf90a090397e418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_entity (arg_is_exempt_entity : Bool) : Bool :=
  arg_is_exempt_entity
theorem candidate_is_exempt_entity_has_true_case : candidate_is_exempt_entity true = true := by decide
theorem candidate_is_exempt_entity_has_false_case : candidate_is_exempt_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_entity_truth_table :
    [candidate_is_exempt_entity false, candidate_is_exempt_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cebba3a431b2828ce9d95612d3ae0e3ff950722982a7b067bf90a090397e418

namespace Segment_98db6aef3857ec4c8b9eec3b18aeeba30255f515cf0b8b2a2a54c9c06005e743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_entity (arg_purpose_promoting_development arg_not_for_profit_of_members : Bool) : Bool :=
  (arg_purpose_promoting_development && arg_not_for_profit_of_members)
theorem candidate_exempt_entity_has_true_case : candidate_exempt_entity true true = true := by decide
theorem candidate_exempt_entity_has_false_case : candidate_exempt_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_entity_truth_table :
    [candidate_exempt_entity false false, candidate_exempt_entity false true, candidate_exempt_entity true false, candidate_exempt_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98db6aef3857ec4c8b9eec3b18aeeba30255f515cf0b8b2a2a54c9c06005e743

namespace Segment_9c438d1507ce81c563c95b083e9c2d80af7cbb85ca3490d70f0a639c6dc19d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_entity_for_sports_culture_recreation (arg_entity_is_society_association_or_club arg_established_for_encouragement_of arg_specific_activities_included : Bool) : Bool :=
  (arg_entity_is_society_association_or_club && arg_established_for_encouragement_of && arg_specific_activities_included)
theorem candidate_exempt_entity_for_sports_culture_recreation_has_true_case : candidate_exempt_entity_for_sports_culture_recreation true true true = true := by decide
theorem candidate_exempt_entity_for_sports_culture_recreation_has_false_case : candidate_exempt_entity_for_sports_culture_recreation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_entity_for_sports_culture_recreation_truth_table :
    [candidate_exempt_entity_for_sports_culture_recreation false false false, candidate_exempt_entity_for_sports_culture_recreation false false true, candidate_exempt_entity_for_sports_culture_recreation false true false, candidate_exempt_entity_for_sports_culture_recreation false true true, candidate_exempt_entity_for_sports_culture_recreation true false false, candidate_exempt_entity_for_sports_culture_recreation true false true, candidate_exempt_entity_for_sports_culture_recreation true true false, candidate_exempt_entity_for_sports_culture_recreation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c438d1507ce81c563c95b083e9c2d80af7cbb85ca3490d70f0a639c6dc19d22

namespace Segment_5414d487341859645f8dd59bbadad6c2c595472cb6eb85ab7bd08c8d5f0f198d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_income_tax (arg_is_covered_by_any_item arg_is_acnc_type_of_entity arg_is_registered_under_2012_act : Bool) : Bool :=
  (arg_is_covered_by_any_item && arg_is_acnc_type_of_entity && arg_is_registered_under_2012_act)
theorem candidate_is_exempt_from_income_tax_has_true_case : candidate_is_exempt_from_income_tax true true true = true := by decide
theorem candidate_is_exempt_from_income_tax_has_false_case : candidate_is_exempt_from_income_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_income_tax_truth_table :
    [candidate_is_exempt_from_income_tax false false false, candidate_is_exempt_from_income_tax false false true, candidate_is_exempt_from_income_tax false true false, candidate_is_exempt_from_income_tax false true true, candidate_is_exempt_from_income_tax true false false, candidate_is_exempt_from_income_tax true false true, candidate_is_exempt_from_income_tax true true false, candidate_is_exempt_from_income_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5414d487341859645f8dd59bbadad6c2c595472cb6eb85ab7bd08c8d5f0f198d

namespace Segment_7c72f7b70c3f83a7d2732c62ee57be3b6414cd1f18b71535f2c7d8a557ece791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_status (arg_entity_covered_by_item_1_1 arg_endorsed_as_exempt : Bool) : Bool :=
  (arg_entity_covered_by_item_1_1 && arg_endorsed_as_exempt)
theorem candidate_exempt_status_has_true_case : candidate_exempt_status true true = true := by decide
theorem candidate_exempt_status_has_false_case : candidate_exempt_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_status_truth_table :
    [candidate_exempt_status false false, candidate_exempt_status false true, candidate_exempt_status true false, candidate_exempt_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c72f7b70c3f83a7d2732c62ee57be3b6414cd1f18b71535f2c7d8a557ece791

namespace Segment_513142be01fda173c70c5f53160e084b7482feb0dcd27d4afc6da71ecbb5c838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_income_tax (arg_has_physical_presence_in_australia arg_is_institution_meeting_section_30_15 arg_is_prescribed_institution_outside_australia : Bool) : Bool :=
  (arg_has_physical_presence_in_australia && arg_is_institution_meeting_section_30_15 && arg_is_prescribed_institution_outside_australia)
theorem candidate_exempt_from_income_tax_has_true_case : candidate_exempt_from_income_tax true true true = true := by decide
theorem candidate_exempt_from_income_tax_has_false_case : candidate_exempt_from_income_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_income_tax_truth_table :
    [candidate_exempt_from_income_tax false false false, candidate_exempt_from_income_tax false false true, candidate_exempt_from_income_tax false true false, candidate_exempt_from_income_tax false true true, candidate_exempt_from_income_tax true false false, candidate_exempt_from_income_tax true false true, candidate_exempt_from_income_tax true true false, candidate_exempt_from_income_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_513142be01fda173c70c5f53160e084b7482feb0dcd27d4afc6da71ecbb5c838

namespace Segment_e3339dac719cffd826de4b14f055677eae240ad6e768c6cf9b114e3d49287615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_exempt_from_tax (arg_fund_applied_for_purpose arg_fund_located_in_australia arg_expenditure_principally_in_australia arg_established_for_scientific_research arg_research_principally_in_australia arg_public_university_or_hospital arg_meets_item_1_or_2_table arg_satisfies_subsection_2 : Bool) : Bool :=
  ((arg_fund_applied_for_purpose && arg_fund_located_in_australia && arg_expenditure_principally_in_australia && arg_established_for_scientific_research && arg_research_principally_in_australia && arg_public_university_or_hospital) || (arg_meets_item_1_or_2_table && arg_satisfies_subsection_2))
theorem candidate_fund_exempt_from_tax_has_true_case : candidate_fund_exempt_from_tax false false false false false false true true = true := by decide
theorem candidate_fund_exempt_from_tax_has_false_case : candidate_fund_exempt_from_tax false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_exempt_from_tax_truth_table :
    [candidate_fund_exempt_from_tax false false false false false false false false, candidate_fund_exempt_from_tax false false false false false false false true, candidate_fund_exempt_from_tax false false false false false false true false, candidate_fund_exempt_from_tax false false false false false false true true, candidate_fund_exempt_from_tax false false false false false true false false, candidate_fund_exempt_from_tax false false false false false true false true, candidate_fund_exempt_from_tax false false false false false true true false, candidate_fund_exempt_from_tax false false false false false true true true, candidate_fund_exempt_from_tax false false false false true false false false, candidate_fund_exempt_from_tax false false false false true false false true, candidate_fund_exempt_from_tax false false false false true false true false, candidate_fund_exempt_from_tax false false false false true false true true, candidate_fund_exempt_from_tax false false false false true true false false, candidate_fund_exempt_from_tax false false false false true true false true, candidate_fund_exempt_from_tax false false false false true true true false, candidate_fund_exempt_from_tax false false false false true true true true, candidate_fund_exempt_from_tax false false false true false false false false, candidate_fund_exempt_from_tax false false false true false false false true, candidate_fund_exempt_from_tax false false false true false false true false, candidate_fund_exempt_from_tax false false false true false false true true, candidate_fund_exempt_from_tax false false false true false true false false, candidate_fund_exempt_from_tax false false false true false true false true, candidate_fund_exempt_from_tax false false false true false true true false, candidate_fund_exempt_from_tax false false false true false true true true, candidate_fund_exempt_from_tax false false false true true false false false, candidate_fund_exempt_from_tax false false false true true false false true, candidate_fund_exempt_from_tax false false false true true false true false, candidate_fund_exempt_from_tax false false false true true false true true, candidate_fund_exempt_from_tax false false false true true true false false, candidate_fund_exempt_from_tax false false false true true true false true, candidate_fund_exempt_from_tax false false false true true true true false, candidate_fund_exempt_from_tax false false false true true true true true, candidate_fund_exempt_from_tax false false true false false false false false, candidate_fund_exempt_from_tax false false true false false false false true, candidate_fund_exempt_from_tax false false true false false false true false, candidate_fund_exempt_from_tax false false true false false false true true, candidate_fund_exempt_from_tax false false true false false true false false, candidate_fund_exempt_from_tax false false true false false true false true, candidate_fund_exempt_from_tax false false true false false true true false, candidate_fund_exempt_from_tax false false true false false true true true, candidate_fund_exempt_from_tax false false true false true false false false, candidate_fund_exempt_from_tax false false true false true false false true, candidate_fund_exempt_from_tax false false true false true false true false, candidate_fund_exempt_from_tax false false true false true false true true, candidate_fund_exempt_from_tax false false true false true true false false, candidate_fund_exempt_from_tax false false true false true true false true, candidate_fund_exempt_from_tax false false true false true true true false, candidate_fund_exempt_from_tax false false true false true true true true, candidate_fund_exempt_from_tax false false true true false false false false, candidate_fund_exempt_from_tax false false true true false false false true, candidate_fund_exempt_from_tax false false true true false false true false, candidate_fund_exempt_from_tax false false true true false false true true, candidate_fund_exempt_from_tax false false true true false true false false, candidate_fund_exempt_from_tax false false true true false true false true, candidate_fund_exempt_from_tax false false true true false true true false, candidate_fund_exempt_from_tax false false true true false true true true, candidate_fund_exempt_from_tax false false true true true false false false, candidate_fund_exempt_from_tax false false true true true false false true, candidate_fund_exempt_from_tax false false true true true false true false, candidate_fund_exempt_from_tax false false true true true false true true, candidate_fund_exempt_from_tax false false true true true true false false, candidate_fund_exempt_from_tax false false true true true true false true, candidate_fund_exempt_from_tax false false true true true true true false, candidate_fund_exempt_from_tax false false true true true true true true, candidate_fund_exempt_from_tax false true false false false false false false, candidate_fund_exempt_from_tax false true false false false false false true, candidate_fund_exempt_from_tax false true false false false false true false, candidate_fund_exempt_from_tax false true false false false false true true, candidate_fund_exempt_from_tax false true false false false true false false, candidate_fund_exempt_from_tax false true false false false true false true, candidate_fund_exempt_from_tax false true false false false true true false, candidate_fund_exempt_from_tax false true false false false true true true, candidate_fund_exempt_from_tax false true false false true false false false, candidate_fund_exempt_from_tax false true false false true false false true, candidate_fund_exempt_from_tax false true false false true false true false, candidate_fund_exempt_from_tax false true false false true false true true, candidate_fund_exempt_from_tax false true false false true true false false, candidate_fund_exempt_from_tax false true false false true true false true, candidate_fund_exempt_from_tax false true false false true true true false, candidate_fund_exempt_from_tax false true false false true true true true, candidate_fund_exempt_from_tax false true false true false false false false, candidate_fund_exempt_from_tax false true false true false false false true, candidate_fund_exempt_from_tax false true false true false false true false, candidate_fund_exempt_from_tax false true false true false false true true, candidate_fund_exempt_from_tax false true false true false true false false, candidate_fund_exempt_from_tax false true false true false true false true, candidate_fund_exempt_from_tax false true false true false true true false, candidate_fund_exempt_from_tax false true false true false true true true, candidate_fund_exempt_from_tax false true false true true false false false, candidate_fund_exempt_from_tax false true false true true false false true, candidate_fund_exempt_from_tax false true false true true false true false, candidate_fund_exempt_from_tax false true false true true false true true, candidate_fund_exempt_from_tax false true false true true true false false, candidate_fund_exempt_from_tax false true false true true true false true, candidate_fund_exempt_from_tax false true false true true true true false, candidate_fund_exempt_from_tax false true false true true true true true, candidate_fund_exempt_from_tax false true true false false false false false, candidate_fund_exempt_from_tax false true true false false false false true, candidate_fund_exempt_from_tax false true true false false false true false, candidate_fund_exempt_from_tax false true true false false false true true, candidate_fund_exempt_from_tax false true true false false true false false, candidate_fund_exempt_from_tax false true true false false true false true, candidate_fund_exempt_from_tax false true true false false true true false, candidate_fund_exempt_from_tax false true true false false true true true, candidate_fund_exempt_from_tax false true true false true false false false, candidate_fund_exempt_from_tax false true true false true false false true, candidate_fund_exempt_from_tax false true true false true false true false, candidate_fund_exempt_from_tax false true true false true false true true, candidate_fund_exempt_from_tax false true true false true true false false, candidate_fund_exempt_from_tax false true true false true true false true, candidate_fund_exempt_from_tax false true true false true true true false, candidate_fund_exempt_from_tax false true true false true true true true, candidate_fund_exempt_from_tax false true true true false false false false, candidate_fund_exempt_from_tax false true true true false false false true, candidate_fund_exempt_from_tax false true true true false false true false, candidate_fund_exempt_from_tax false true true true false false true true, candidate_fund_exempt_from_tax false true true true false true false false, candidate_fund_exempt_from_tax false true true true false true false true, candidate_fund_exempt_from_tax false true true true false true true false, candidate_fund_exempt_from_tax false true true true false true true true, candidate_fund_exempt_from_tax false true true true true false false false, candidate_fund_exempt_from_tax false true true true true false false true, candidate_fund_exempt_from_tax false true true true true false true false, candidate_fund_exempt_from_tax false true true true true false true true, candidate_fund_exempt_from_tax false true true true true true false false, candidate_fund_exempt_from_tax false true true true true true false true, candidate_fund_exempt_from_tax false true true true true true true false, candidate_fund_exempt_from_tax false true true true true true true true, candidate_fund_exempt_from_tax true false false false false false false false, candidate_fund_exempt_from_tax true false false false false false false true, candidate_fund_exempt_from_tax true false false false false false true false, candidate_fund_exempt_from_tax true false false false false false true true, candidate_fund_exempt_from_tax true false false false false true false false, candidate_fund_exempt_from_tax true false false false false true false true, candidate_fund_exempt_from_tax true false false false false true true false, candidate_fund_exempt_from_tax true false false false false true true true, candidate_fund_exempt_from_tax true false false false true false false false, candidate_fund_exempt_from_tax true false false false true false false true, candidate_fund_exempt_from_tax true false false false true false true false, candidate_fund_exempt_from_tax true false false false true false true true, candidate_fund_exempt_from_tax true false false false true true false false, candidate_fund_exempt_from_tax true false false false true true false true, candidate_fund_exempt_from_tax true false false false true true true false, candidate_fund_exempt_from_tax true false false false true true true true, candidate_fund_exempt_from_tax true false false true false false false false, candidate_fund_exempt_from_tax true false false true false false false true, candidate_fund_exempt_from_tax true false false true false false true false, candidate_fund_exempt_from_tax true false false true false false true true, candidate_fund_exempt_from_tax true false false true false true false false, candidate_fund_exempt_from_tax true false false true false true false true, candidate_fund_exempt_from_tax true false false true false true true false, candidate_fund_exempt_from_tax true false false true false true true true, candidate_fund_exempt_from_tax true false false true true false false false, candidate_fund_exempt_from_tax true false false true true false false true, candidate_fund_exempt_from_tax true false false true true false true false, candidate_fund_exempt_from_tax true false false true true false true true, candidate_fund_exempt_from_tax true false false true true true false false, candidate_fund_exempt_from_tax true false false true true true false true, candidate_fund_exempt_from_tax true false false true true true true false, candidate_fund_exempt_from_tax true false false true true true true true, candidate_fund_exempt_from_tax true false true false false false false false, candidate_fund_exempt_from_tax true false true false false false false true, candidate_fund_exempt_from_tax true false true false false false true false, candidate_fund_exempt_from_tax true false true false false false true true, candidate_fund_exempt_from_tax true false true false false true false false, candidate_fund_exempt_from_tax true false true false false true false true, candidate_fund_exempt_from_tax true false true false false true true false, candidate_fund_exempt_from_tax true false true false false true true true, candidate_fund_exempt_from_tax true false true false true false false false, candidate_fund_exempt_from_tax true false true false true false false true, candidate_fund_exempt_from_tax true false true false true false true false, candidate_fund_exempt_from_tax true false true false true false true true, candidate_fund_exempt_from_tax true false true false true true false false, candidate_fund_exempt_from_tax true false true false true true false true, candidate_fund_exempt_from_tax true false true false true true true false, candidate_fund_exempt_from_tax true false true false true true true true, candidate_fund_exempt_from_tax true false true true false false false false, candidate_fund_exempt_from_tax true false true true false false false true, candidate_fund_exempt_from_tax true false true true false false true false, candidate_fund_exempt_from_tax true false true true false false true true, candidate_fund_exempt_from_tax true false true true false true false false, candidate_fund_exempt_from_tax true false true true false true false true, candidate_fund_exempt_from_tax true false true true false true true false, candidate_fund_exempt_from_tax true false true true false true true true, candidate_fund_exempt_from_tax true false true true true false false false, candidate_fund_exempt_from_tax true false true true true false false true, candidate_fund_exempt_from_tax true false true true true false true false, candidate_fund_exempt_from_tax true false true true true false true true, candidate_fund_exempt_from_tax true false true true true true false false, candidate_fund_exempt_from_tax true false true true true true false true, candidate_fund_exempt_from_tax true false true true true true true false, candidate_fund_exempt_from_tax true false true true true true true true, candidate_fund_exempt_from_tax true true false false false false false false, candidate_fund_exempt_from_tax true true false false false false false true, candidate_fund_exempt_from_tax true true false false false false true false, candidate_fund_exempt_from_tax true true false false false false true true, candidate_fund_exempt_from_tax true true false false false true false false, candidate_fund_exempt_from_tax true true false false false true false true, candidate_fund_exempt_from_tax true true false false false true true false, candidate_fund_exempt_from_tax true true false false false true true true, candidate_fund_exempt_from_tax true true false false true false false false, candidate_fund_exempt_from_tax true true false false true false false true, candidate_fund_exempt_from_tax true true false false true false true false, candidate_fund_exempt_from_tax true true false false true false true true, candidate_fund_exempt_from_tax true true false false true true false false, candidate_fund_exempt_from_tax true true false false true true false true, candidate_fund_exempt_from_tax true true false false true true true false, candidate_fund_exempt_from_tax true true false false true true true true, candidate_fund_exempt_from_tax true true false true false false false false, candidate_fund_exempt_from_tax true true false true false false false true, candidate_fund_exempt_from_tax true true false true false false true false, candidate_fund_exempt_from_tax true true false true false false true true, candidate_fund_exempt_from_tax true true false true false true false false, candidate_fund_exempt_from_tax true true false true false true false true, candidate_fund_exempt_from_tax true true false true false true true false, candidate_fund_exempt_from_tax true true false true false true true true, candidate_fund_exempt_from_tax true true false true true false false false, candidate_fund_exempt_from_tax true true false true true false false true, candidate_fund_exempt_from_tax true true false true true false true false, candidate_fund_exempt_from_tax true true false true true false true true, candidate_fund_exempt_from_tax true true false true true true false false, candidate_fund_exempt_from_tax true true false true true true false true, candidate_fund_exempt_from_tax true true false true true true true false, candidate_fund_exempt_from_tax true true false true true true true true, candidate_fund_exempt_from_tax true true true false false false false false, candidate_fund_exempt_from_tax true true true false false false false true, candidate_fund_exempt_from_tax true true true false false false true false, candidate_fund_exempt_from_tax true true true false false false true true, candidate_fund_exempt_from_tax true true true false false true false false, candidate_fund_exempt_from_tax true true true false false true false true, candidate_fund_exempt_from_tax true true true false false true true false, candidate_fund_exempt_from_tax true true true false false true true true, candidate_fund_exempt_from_tax true true true false true false false false, candidate_fund_exempt_from_tax true true true false true false false true, candidate_fund_exempt_from_tax true true true false true false true false, candidate_fund_exempt_from_tax true true true false true false true true, candidate_fund_exempt_from_tax true true true false true true false false, candidate_fund_exempt_from_tax true true true false true true false true, candidate_fund_exempt_from_tax true true true false true true true false, candidate_fund_exempt_from_tax true true true false true true true true, candidate_fund_exempt_from_tax true true true true false false false false, candidate_fund_exempt_from_tax true true true true false false false true, candidate_fund_exempt_from_tax true true true true false false true false, candidate_fund_exempt_from_tax true true true true false false true true, candidate_fund_exempt_from_tax true true true true false true false false, candidate_fund_exempt_from_tax true true true true false true false true, candidate_fund_exempt_from_tax true true true true false true true false, candidate_fund_exempt_from_tax true true true true false true true true, candidate_fund_exempt_from_tax true true true true true false false false, candidate_fund_exempt_from_tax true true true true true false false true, candidate_fund_exempt_from_tax true true true true true false true false, candidate_fund_exempt_from_tax true true true true true false true true, candidate_fund_exempt_from_tax true true true true true true false false, candidate_fund_exempt_from_tax true true true true true true false true, candidate_fund_exempt_from_tax true true true true true true true false, candidate_fund_exempt_from_tax true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3339dac719cffd826de4b14f055677eae240ad6e768c6cf9b114e3d49287615

namespace Segment_51979f2cd46b6695a5376c4f9104a64942259f5eeadf2562a6dabf23bdfdf482

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_tax (arg_is_society_or_association_or_club arg_not_carried_on_for_profit_of_members arg_has_physical_presence_in_australia arg_incurs_expenditure_principally_in_australia arg_meets_item_1_table_in_section_30_15 arg_is_prescribed_society_or_association_or_club arg_located_outside_australia arg_exempt_from_income_tax_in_resident_country : Bool) : Bool :=
  ((arg_is_society_or_association_or_club && arg_not_carried_on_for_profit_of_members && arg_has_physical_presence_in_australia && arg_incurs_expenditure_principally_in_australia) || (arg_is_society_or_association_or_club && arg_not_carried_on_for_profit_of_members && arg_meets_item_1_table_in_section_30_15) || (arg_is_prescribed_society_or_association_or_club && arg_located_outside_australia && arg_exempt_from_income_tax_in_resident_country))
theorem candidate_is_exempt_from_tax_has_true_case : candidate_is_exempt_from_tax false false false false false true true true = true := by decide
theorem candidate_is_exempt_from_tax_has_false_case : candidate_is_exempt_from_tax false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_tax_truth_table :
    [candidate_is_exempt_from_tax false false false false false false false false, candidate_is_exempt_from_tax false false false false false false false true, candidate_is_exempt_from_tax false false false false false false true false, candidate_is_exempt_from_tax false false false false false false true true, candidate_is_exempt_from_tax false false false false false true false false, candidate_is_exempt_from_tax false false false false false true false true, candidate_is_exempt_from_tax false false false false false true true false, candidate_is_exempt_from_tax false false false false false true true true, candidate_is_exempt_from_tax false false false false true false false false, candidate_is_exempt_from_tax false false false false true false false true, candidate_is_exempt_from_tax false false false false true false true false, candidate_is_exempt_from_tax false false false false true false true true, candidate_is_exempt_from_tax false false false false true true false false, candidate_is_exempt_from_tax false false false false true true false true, candidate_is_exempt_from_tax false false false false true true true false, candidate_is_exempt_from_tax false false false false true true true true, candidate_is_exempt_from_tax false false false true false false false false, candidate_is_exempt_from_tax false false false true false false false true, candidate_is_exempt_from_tax false false false true false false true false, candidate_is_exempt_from_tax false false false true false false true true, candidate_is_exempt_from_tax false false false true false true false false, candidate_is_exempt_from_tax false false false true false true false true, candidate_is_exempt_from_tax false false false true false true true false, candidate_is_exempt_from_tax false false false true false true true true, candidate_is_exempt_from_tax false false false true true false false false, candidate_is_exempt_from_tax false false false true true false false true, candidate_is_exempt_from_tax false false false true true false true false, candidate_is_exempt_from_tax false false false true true false true true, candidate_is_exempt_from_tax false false false true true true false false, candidate_is_exempt_from_tax false false false true true true false true, candidate_is_exempt_from_tax false false false true true true true false, candidate_is_exempt_from_tax false false false true true true true true, candidate_is_exempt_from_tax false false true false false false false false, candidate_is_exempt_from_tax false false true false false false false true, candidate_is_exempt_from_tax false false true false false false true false, candidate_is_exempt_from_tax false false true false false false true true, candidate_is_exempt_from_tax false false true false false true false false, candidate_is_exempt_from_tax false false true false false true false true, candidate_is_exempt_from_tax false false true false false true true false, candidate_is_exempt_from_tax false false true false false true true true, candidate_is_exempt_from_tax false false true false true false false false, candidate_is_exempt_from_tax false false true false true false false true, candidate_is_exempt_from_tax false false true false true false true false, candidate_is_exempt_from_tax false false true false true false true true, candidate_is_exempt_from_tax false false true false true true false false, candidate_is_exempt_from_tax false false true false true true false true, candidate_is_exempt_from_tax false false true false true true true false, candidate_is_exempt_from_tax false false true false true true true true, candidate_is_exempt_from_tax false false true true false false false false, candidate_is_exempt_from_tax false false true true false false false true, candidate_is_exempt_from_tax false false true true false false true false, candidate_is_exempt_from_tax false false true true false false true true, candidate_is_exempt_from_tax false false true true false true false false, candidate_is_exempt_from_tax false false true true false true false true, candidate_is_exempt_from_tax false false true true false true true false, candidate_is_exempt_from_tax false false true true false true true true, candidate_is_exempt_from_tax false false true true true false false false, candidate_is_exempt_from_tax false false true true true false false true, candidate_is_exempt_from_tax false false true true true false true false, candidate_is_exempt_from_tax false false true true true false true true, candidate_is_exempt_from_tax false false true true true true false false, candidate_is_exempt_from_tax false false true true true true false true, candidate_is_exempt_from_tax false false true true true true true false, candidate_is_exempt_from_tax false false true true true true true true, candidate_is_exempt_from_tax false true false false false false false false, candidate_is_exempt_from_tax false true false false false false false true, candidate_is_exempt_from_tax false true false false false false true false, candidate_is_exempt_from_tax false true false false false false true true, candidate_is_exempt_from_tax false true false false false true false false, candidate_is_exempt_from_tax false true false false false true false true, candidate_is_exempt_from_tax false true false false false true true false, candidate_is_exempt_from_tax false true false false false true true true, candidate_is_exempt_from_tax false true false false true false false false, candidate_is_exempt_from_tax false true false false true false false true, candidate_is_exempt_from_tax false true false false true false true false, candidate_is_exempt_from_tax false true false false true false true true, candidate_is_exempt_from_tax false true false false true true false false, candidate_is_exempt_from_tax false true false false true true false true, candidate_is_exempt_from_tax false true false false true true true false, candidate_is_exempt_from_tax false true false false true true true true, candidate_is_exempt_from_tax false true false true false false false false, candidate_is_exempt_from_tax false true false true false false false true, candidate_is_exempt_from_tax false true false true false false true false, candidate_is_exempt_from_tax false true false true false false true true, candidate_is_exempt_from_tax false true false true false true false false, candidate_is_exempt_from_tax false true false true false true false true, candidate_is_exempt_from_tax false true false true false true true false, candidate_is_exempt_from_tax false true false true false true true true, candidate_is_exempt_from_tax false true false true true false false false, candidate_is_exempt_from_tax false true false true true false false true, candidate_is_exempt_from_tax false true false true true false true false, candidate_is_exempt_from_tax false true false true true false true true, candidate_is_exempt_from_tax false true false true true true false false, candidate_is_exempt_from_tax false true false true true true false true, candidate_is_exempt_from_tax false true false true true true true false, candidate_is_exempt_from_tax false true false true true true true true, candidate_is_exempt_from_tax false true true false false false false false, candidate_is_exempt_from_tax false true true false false false false true, candidate_is_exempt_from_tax false true true false false false true false, candidate_is_exempt_from_tax false true true false false false true true, candidate_is_exempt_from_tax false true true false false true false false, candidate_is_exempt_from_tax false true true false false true false true, candidate_is_exempt_from_tax false true true false false true true false, candidate_is_exempt_from_tax false true true false false true true true, candidate_is_exempt_from_tax false true true false true false false false, candidate_is_exempt_from_tax false true true false true false false true, candidate_is_exempt_from_tax false true true false true false true false, candidate_is_exempt_from_tax false true true false true false true true, candidate_is_exempt_from_tax false true true false true true false false, candidate_is_exempt_from_tax false true true false true true false true, candidate_is_exempt_from_tax false true true false true true true false, candidate_is_exempt_from_tax false true true false true true true true, candidate_is_exempt_from_tax false true true true false false false false, candidate_is_exempt_from_tax false true true true false false false true, candidate_is_exempt_from_tax false true true true false false true false, candidate_is_exempt_from_tax false true true true false false true true, candidate_is_exempt_from_tax false true true true false true false false, candidate_is_exempt_from_tax false true true true false true false true, candidate_is_exempt_from_tax false true true true false true true false, candidate_is_exempt_from_tax false true true true false true true true, candidate_is_exempt_from_tax false true true true true false false false, candidate_is_exempt_from_tax false true true true true false false true, candidate_is_exempt_from_tax false true true true true false true false, candidate_is_exempt_from_tax false true true true true false true true, candidate_is_exempt_from_tax false true true true true true false false, candidate_is_exempt_from_tax false true true true true true false true, candidate_is_exempt_from_tax false true true true true true true false, candidate_is_exempt_from_tax false true true true true true true true, candidate_is_exempt_from_tax true false false false false false false false, candidate_is_exempt_from_tax true false false false false false false true, candidate_is_exempt_from_tax true false false false false false true false, candidate_is_exempt_from_tax true false false false false false true true, candidate_is_exempt_from_tax true false false false false true false false, candidate_is_exempt_from_tax true false false false false true false true, candidate_is_exempt_from_tax true false false false false true true false, candidate_is_exempt_from_tax true false false false false true true true, candidate_is_exempt_from_tax true false false false true false false false, candidate_is_exempt_from_tax true false false false true false false true, candidate_is_exempt_from_tax true false false false true false true false, candidate_is_exempt_from_tax true false false false true false true true, candidate_is_exempt_from_tax true false false false true true false false, candidate_is_exempt_from_tax true false false false true true false true, candidate_is_exempt_from_tax true false false false true true true false, candidate_is_exempt_from_tax true false false false true true true true, candidate_is_exempt_from_tax true false false true false false false false, candidate_is_exempt_from_tax true false false true false false false true, candidate_is_exempt_from_tax true false false true false false true false, candidate_is_exempt_from_tax true false false true false false true true, candidate_is_exempt_from_tax true false false true false true false false, candidate_is_exempt_from_tax true false false true false true false true, candidate_is_exempt_from_tax true false false true false true true false, candidate_is_exempt_from_tax true false false true false true true true, candidate_is_exempt_from_tax true false false true true false false false, candidate_is_exempt_from_tax true false false true true false false true, candidate_is_exempt_from_tax true false false true true false true false, candidate_is_exempt_from_tax true false false true true false true true, candidate_is_exempt_from_tax true false false true true true false false, candidate_is_exempt_from_tax true false false true true true false true, candidate_is_exempt_from_tax true false false true true true true false, candidate_is_exempt_from_tax true false false true true true true true, candidate_is_exempt_from_tax true false true false false false false false, candidate_is_exempt_from_tax true false true false false false false true, candidate_is_exempt_from_tax true false true false false false true false, candidate_is_exempt_from_tax true false true false false false true true, candidate_is_exempt_from_tax true false true false false true false false, candidate_is_exempt_from_tax true false true false false true false true, candidate_is_exempt_from_tax true false true false false true true false, candidate_is_exempt_from_tax true false true false false true true true, candidate_is_exempt_from_tax true false true false true false false false, candidate_is_exempt_from_tax true false true false true false false true, candidate_is_exempt_from_tax true false true false true false true false, candidate_is_exempt_from_tax true false true false true false true true, candidate_is_exempt_from_tax true false true false true true false false, candidate_is_exempt_from_tax true false true false true true false true, candidate_is_exempt_from_tax true false true false true true true false, candidate_is_exempt_from_tax true false true false true true true true, candidate_is_exempt_from_tax true false true true false false false false, candidate_is_exempt_from_tax true false true true false false false true, candidate_is_exempt_from_tax true false true true false false true false, candidate_is_exempt_from_tax true false true true false false true true, candidate_is_exempt_from_tax true false true true false true false false, candidate_is_exempt_from_tax true false true true false true false true, candidate_is_exempt_from_tax true false true true false true true false, candidate_is_exempt_from_tax true false true true false true true true, candidate_is_exempt_from_tax true false true true true false false false, candidate_is_exempt_from_tax true false true true true false false true, candidate_is_exempt_from_tax true false true true true false true false, candidate_is_exempt_from_tax true false true true true false true true, candidate_is_exempt_from_tax true false true true true true false false, candidate_is_exempt_from_tax true false true true true true false true, candidate_is_exempt_from_tax true false true true true true true false, candidate_is_exempt_from_tax true false true true true true true true, candidate_is_exempt_from_tax true true false false false false false false, candidate_is_exempt_from_tax true true false false false false false true, candidate_is_exempt_from_tax true true false false false false true false, candidate_is_exempt_from_tax true true false false false false true true, candidate_is_exempt_from_tax true true false false false true false false, candidate_is_exempt_from_tax true true false false false true false true, candidate_is_exempt_from_tax true true false false false true true false, candidate_is_exempt_from_tax true true false false false true true true, candidate_is_exempt_from_tax true true false false true false false false, candidate_is_exempt_from_tax true true false false true false false true, candidate_is_exempt_from_tax true true false false true false true false, candidate_is_exempt_from_tax true true false false true false true true, candidate_is_exempt_from_tax true true false false true true false false, candidate_is_exempt_from_tax true true false false true true false true, candidate_is_exempt_from_tax true true false false true true true false, candidate_is_exempt_from_tax true true false false true true true true, candidate_is_exempt_from_tax true true false true false false false false, candidate_is_exempt_from_tax true true false true false false false true, candidate_is_exempt_from_tax true true false true false false true false, candidate_is_exempt_from_tax true true false true false false true true, candidate_is_exempt_from_tax true true false true false true false false, candidate_is_exempt_from_tax true true false true false true false true, candidate_is_exempt_from_tax true true false true false true true false, candidate_is_exempt_from_tax true true false true false true true true, candidate_is_exempt_from_tax true true false true true false false false, candidate_is_exempt_from_tax true true false true true false false true, candidate_is_exempt_from_tax true true false true true false true false, candidate_is_exempt_from_tax true true false true true false true true, candidate_is_exempt_from_tax true true false true true true false false, candidate_is_exempt_from_tax true true false true true true false true, candidate_is_exempt_from_tax true true false true true true true false, candidate_is_exempt_from_tax true true false true true true true true, candidate_is_exempt_from_tax true true true false false false false false, candidate_is_exempt_from_tax true true true false false false false true, candidate_is_exempt_from_tax true true true false false false true false, candidate_is_exempt_from_tax true true true false false false true true, candidate_is_exempt_from_tax true true true false false true false false, candidate_is_exempt_from_tax true true true false false true false true, candidate_is_exempt_from_tax true true true false false true true false, candidate_is_exempt_from_tax true true true false false true true true, candidate_is_exempt_from_tax true true true false true false false false, candidate_is_exempt_from_tax true true true false true false false true, candidate_is_exempt_from_tax true true true false true false true false, candidate_is_exempt_from_tax true true true false true false true true, candidate_is_exempt_from_tax true true true false true true false false, candidate_is_exempt_from_tax true true true false true true false true, candidate_is_exempt_from_tax true true true false true true true false, candidate_is_exempt_from_tax true true true false true true true true, candidate_is_exempt_from_tax true true true true false false false false, candidate_is_exempt_from_tax true true true true false false false true, candidate_is_exempt_from_tax true true true true false false true false, candidate_is_exempt_from_tax true true true true false false true true, candidate_is_exempt_from_tax true true true true false true false false, candidate_is_exempt_from_tax true true true true false true false true, candidate_is_exempt_from_tax true true true true false true true false, candidate_is_exempt_from_tax true true true true false true true true, candidate_is_exempt_from_tax true true true true true false false false, candidate_is_exempt_from_tax true true true true true false false true, candidate_is_exempt_from_tax true true true true true false true false, candidate_is_exempt_from_tax true true true true true false true true, candidate_is_exempt_from_tax true true true true true true false false, candidate_is_exempt_from_tax true true true true true true false true, candidate_is_exempt_from_tax true true true true true true true false, candidate_is_exempt_from_tax true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_51979f2cd46b6695a5376c4f9104a64942259f5eeadf2562a6dabf23bdfdf482

namespace Segment_bb2f49bd0c56dbfb16dc301c594b35ea86b97a68b4e7aa4aea97d03690e6e202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_status (arg_purpose_applied arg_distribute_to_exempt arg_comply_with_rules arg_apply_income_assets : Bool) : Bool :=
  (arg_purpose_applied && arg_distribute_to_exempt && arg_comply_with_rules && arg_apply_income_assets)
theorem candidate_exempt_status_has_true_case : candidate_exempt_status true true true true = true := by decide
theorem candidate_exempt_status_has_false_case : candidate_exempt_status false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_status_truth_table :
    [candidate_exempt_status false false false false, candidate_exempt_status false false false true, candidate_exempt_status false false true false, candidate_exempt_status false false true true, candidate_exempt_status false true false false, candidate_exempt_status false true false true, candidate_exempt_status false true true false, candidate_exempt_status false true true true, candidate_exempt_status true false false false, candidate_exempt_status true false false true, candidate_exempt_status true false true false, candidate_exempt_status true false true true, candidate_exempt_status true true false false, candidate_exempt_status true true false true, candidate_exempt_status true true true false, candidate_exempt_status true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb2f49bd0c56dbfb16dc301c594b35ea86b97a68b4e7aa4aea97d03690e6e202

namespace Segment_c43d989a422af6af3b6a82f2ae59e4af38e40f9adb1e74896a6025a69fe0b803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distributions_disregarded (arg_notice_given arg_distributions_disregarded : Bool) : Bool :=
  ((arg_notice_given && arg_distributions_disregarded) || (arg_notice_given && arg_distributions_disregarded))
theorem candidate_distributions_disregarded_has_true_case : candidate_distributions_disregarded true true = true := by decide
theorem candidate_distributions_disregarded_has_false_case : candidate_distributions_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distributions_disregarded_truth_table :
    [candidate_distributions_disregarded false false, candidate_distributions_disregarded false true, candidate_distributions_disregarded true false, candidate_distributions_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c43d989a422af6af3b6a82f2ae59e4af38e40f9adb1e74896a6025a69fe0b803

namespace Segment_88d7d56d45c5b3cfa5d099989c633fabc20353e7c6d6f6969c60f8bfe3067eab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_required_for_exemption (arg_endorsement_received : Bool) : Bool :=
  arg_endorsement_received
theorem candidate_endorsement_required_for_exemption_has_true_case : candidate_endorsement_required_for_exemption true = true := by decide
theorem candidate_endorsement_required_for_exemption_has_false_case : candidate_endorsement_required_for_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_required_for_exemption_truth_table :
    [candidate_endorsement_required_for_exemption false, candidate_endorsement_required_for_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88d7d56d45c5b3cfa5d099989c633fabc20353e7c6d6f6969c60f8bfe3067eab

namespace Segment_8bb20afd68b737cd75b5eaf051e4b166a759891d8c96b303300a66f02e743fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_required (arg_entitled_to_endorsement arg_application_compliant : Bool) : Bool :=
  (arg_entitled_to_endorsement && arg_application_compliant)
theorem candidate_endorsement_required_has_true_case : candidate_endorsement_required true true = true := by decide
theorem candidate_endorsement_required_has_false_case : candidate_endorsement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_required_truth_table :
    [candidate_endorsement_required false false, candidate_endorsement_required false true, candidate_endorsement_required true false, candidate_endorsement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bb20afd68b737cd75b5eaf051e4b166a759891d8c96b303300a66f02e743fab

namespace Segment_7752d984908bc19b7691fb326beb7efd4eed753d69dd42d4003b58f6c856d863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_abn (arg_abn_exists : Bool) : Bool :=
  arg_abn_exists
theorem candidate_has_abn_has_true_case : candidate_has_abn true = true := by decide
theorem candidate_has_abn_has_false_case : candidate_has_abn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_abn_truth_table :
    [candidate_has_abn false, candidate_has_abn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7752d984908bc19b7691fb326beb7efd4eed753d69dd42d4003b58f6c856d863

namespace Segment_c405088b8f6ba4a88feeaf4248df01cc40f3ad4ad251e2fe68fec0aa1ff7b391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income (arg_ordinary_income arg_statutory_income : Bool) : Bool :=
  (arg_ordinary_income && arg_statutory_income)
theorem candidate_exempt_income_has_true_case : candidate_exempt_income true true = true := by decide
theorem candidate_exempt_income_has_false_case : candidate_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_truth_table :
    [candidate_exempt_income false false, candidate_exempt_income false true, candidate_exempt_income true false, candidate_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c405088b8f6ba4a88feeaf4248df01cc40f3ad4ad251e2fe68fec0aa1ff7b391

namespace Segment_dd7f0c422c84d113a409c73f818337da7d55119d8cde4f11cc1e62e7f8d89798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_allowance (arg_payment_type arg_regulation_prescribed : Bool) : Bool :=
  (arg_payment_type && arg_regulation_prescribed)
theorem candidate_exempt_allowance_has_true_case : candidate_exempt_allowance true true = true := by decide
theorem candidate_exempt_allowance_has_false_case : candidate_exempt_allowance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_allowance_truth_table :
    [candidate_exempt_allowance false false, candidate_exempt_allowance false true, candidate_exempt_allowance true false, candidate_exempt_allowance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd7f0c422c84d113a409c73f818337da7d55119d8cde4f11cc1e62e7f8d89798

namespace Segment_378c237a52277fb7fe10f5e9770a35d435b0742dde8a5eb6b412467ddf1cba43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_full_time_student (arg_is_full_time_student : Bool) : Bool :=
  arg_is_full_time_student
theorem candidate_is_full_time_student_has_true_case : candidate_is_full_time_student true = true := by decide
theorem candidate_is_full_time_student_has_false_case : candidate_is_full_time_student false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_full_time_student_truth_table :
    [candidate_is_full_time_student false, candidate_is_full_time_student true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_378c237a52277fb7fe10f5e9770a35d435b0742dde8a5eb6b412467ddf1cba43

namespace Segment_f4a365be33784e150472068e88730bd739ee06b5d6931b7d4aaf13e243d9794d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_education_or_training_payment (arg_payment_type arg_source_of_payment : Bool) : Bool :=
  (arg_payment_type && arg_source_of_payment)
theorem candidate_is_commonwealth_education_or_training_payment_has_true_case : candidate_is_commonwealth_education_or_training_payment true true = true := by decide
theorem candidate_is_commonwealth_education_or_training_payment_has_false_case : candidate_is_commonwealth_education_or_training_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_education_or_training_payment_truth_table :
    [candidate_is_commonwealth_education_or_training_payment false false, candidate_is_commonwealth_education_or_training_payment false true, candidate_is_commonwealth_education_or_training_payment true false, candidate_is_commonwealth_education_or_training_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4a365be33784e150472068e88730bd739ee06b5d6931b7d4aaf13e243d9794d

namespace Segment_b336fc2865f074e1887e83b8bdc7ff4fc392cbd0a16856b4492354ccd55b0496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_payment_exempt (arg_is_commonwealth_education_payment arg_is_education_entry_payment : Bool) : Bool :=
  (arg_is_commonwealth_education_payment && arg_is_education_entry_payment)
theorem candidate_is_payment_exempt_has_true_case : candidate_is_payment_exempt true true = true := by decide
theorem candidate_is_payment_exempt_has_false_case : candidate_is_payment_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_payment_exempt_truth_table :
    [candidate_is_payment_exempt false false, candidate_is_payment_exempt false true, candidate_is_payment_exempt true false, candidate_is_payment_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b336fc2865f074e1887e83b8bdc7ff4fc392cbd0a16856b4492354ccd55b0496

namespace Segment_a60b8fcde807e79f527591fd304fd6045356806753ee1bc63be848f3cf4fe0d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_exempt (arg_scheme_specified arg_occupation_specified arg_time_frame_specified : Bool) : Bool :=
  (arg_scheme_specified && arg_occupation_specified && arg_time_frame_specified)
theorem candidate_bonus_exempt_has_true_case : candidate_bonus_exempt true true true = true := by decide
theorem candidate_bonus_exempt_has_false_case : candidate_bonus_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_exempt_truth_table :
    [candidate_bonus_exempt false false false, candidate_bonus_exempt false false true, candidate_bonus_exempt false true false, candidate_bonus_exempt false true true, candidate_bonus_exempt true false false, candidate_bonus_exempt true false true, candidate_bonus_exempt true true false, candidate_bonus_exempt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a60b8fcde807e79f527591fd304fd6045356806753ee1bc63be848f3cf4fe0d8

namespace Segment_927070a47e1e04cbcb9f7e10ea0348653208789c977b870c579f72680d711603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_royalties (arg_collected_royalties arg_derived_royalties : Bool) : Bool :=
  (arg_collected_royalties && arg_derived_royalties)
theorem candidate_exempt_royalties_has_true_case : candidate_exempt_royalties true true = true := by decide
theorem candidate_exempt_royalties_has_false_case : candidate_exempt_royalties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_royalties_truth_table :
    [candidate_exempt_royalties false false, candidate_exempt_royalties false true, candidate_exempt_royalties true false, candidate_exempt_royalties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_927070a47e1e04cbcb9f7e10ea0348653208789c977b870c579f72680d711603

namespace Segment_5e1d06d89dcb120bd428c76ff0555ea34ae95ecc681826d231a1700989693bd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income (arg_resale_royalty_collected arg_resale_royalty_interest arg_resale_royalty_rights_amount arg_ordinary_income_statutory_income arg_total_ordinary_income_statutory_income arg_regulation_prescribed_amount : Bool) : Bool :=
  (arg_resale_royalty_collected && arg_resale_royalty_interest && arg_resale_royalty_rights_amount && arg_ordinary_income_statutory_income && arg_total_ordinary_income_statutory_income && arg_regulation_prescribed_amount)
theorem candidate_exempt_income_has_true_case : candidate_exempt_income true true true true true true = true := by decide
theorem candidate_exempt_income_has_false_case : candidate_exempt_income false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_truth_table :
    [candidate_exempt_income false false false false false false, candidate_exempt_income false false false false false true, candidate_exempt_income false false false false true false, candidate_exempt_income false false false false true true, candidate_exempt_income false false false true false false, candidate_exempt_income false false false true false true, candidate_exempt_income false false false true true false, candidate_exempt_income false false false true true true, candidate_exempt_income false false true false false false, candidate_exempt_income false false true false false true, candidate_exempt_income false false true false true false, candidate_exempt_income false false true false true true, candidate_exempt_income false false true true false false, candidate_exempt_income false false true true false true, candidate_exempt_income false false true true true false, candidate_exempt_income false false true true true true, candidate_exempt_income false true false false false false, candidate_exempt_income false true false false false true, candidate_exempt_income false true false false true false, candidate_exempt_income false true false false true true, candidate_exempt_income false true false true false false, candidate_exempt_income false true false true false true, candidate_exempt_income false true false true true false, candidate_exempt_income false true false true true true, candidate_exempt_income false true true false false false, candidate_exempt_income false true true false false true, candidate_exempt_income false true true false true false, candidate_exempt_income false true true false true true, candidate_exempt_income false true true true false false, candidate_exempt_income false true true true false true, candidate_exempt_income false true true true true false, candidate_exempt_income false true true true true true, candidate_exempt_income true false false false false false, candidate_exempt_income true false false false false true, candidate_exempt_income true false false false true false, candidate_exempt_income true false false false true true, candidate_exempt_income true false false true false false, candidate_exempt_income true false false true false true, candidate_exempt_income true false false true true false, candidate_exempt_income true false false true true true, candidate_exempt_income true false true false false false, candidate_exempt_income true false true false false true, candidate_exempt_income true false true false true false, candidate_exempt_income true false true false true true, candidate_exempt_income true false true true false false, candidate_exempt_income true false true true false true, candidate_exempt_income true false true true true false, candidate_exempt_income true false true true true true, candidate_exempt_income true true false false false false, candidate_exempt_income true true false false false true, candidate_exempt_income true true false false true false, candidate_exempt_income true true false false true true, candidate_exempt_income true true false true false false, candidate_exempt_income true true false true false true, candidate_exempt_income true true false true true false, candidate_exempt_income true true false true true true, candidate_exempt_income true true true false false false, candidate_exempt_income true true true false false true, candidate_exempt_income true true true false true false, candidate_exempt_income true true true false true true, candidate_exempt_income true true true true false false, candidate_exempt_income true true true true false true, candidate_exempt_income true true true true true false, candidate_exempt_income true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e1d06d89dcb120bd428c76ff0555ea34ae95ecc681826d231a1700989693bd9

namespace Segment_a1fa037841e1e92cd0fea8d1a34e58e82a50103d30c5d15a8df977f4f6bb6104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_from_esvclp_investment (arg_entity_is_partner_in_limited_partnership arg_partnership_made_investment arg_investment_meets_additional_requirements arg_partnership_was_unconditionally_registered arg_partnership_owns_investment arg_partnership_was_registered_at_income_derivation : Bool) : Bool :=
  (arg_entity_is_partner_in_limited_partnership && arg_partnership_made_investment && arg_investment_meets_additional_requirements && arg_partnership_was_unconditionally_registered && arg_partnership_owns_investment && arg_partnership_was_registered_at_income_derivation)
theorem candidate_exempt_income_from_esvclp_investment_has_true_case : candidate_exempt_income_from_esvclp_investment true true true true true true = true := by decide
theorem candidate_exempt_income_from_esvclp_investment_has_false_case : candidate_exempt_income_from_esvclp_investment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_from_esvclp_investment_truth_table :
    [candidate_exempt_income_from_esvclp_investment false false false false false false, candidate_exempt_income_from_esvclp_investment false false false false false true, candidate_exempt_income_from_esvclp_investment false false false false true false, candidate_exempt_income_from_esvclp_investment false false false false true true, candidate_exempt_income_from_esvclp_investment false false false true false false, candidate_exempt_income_from_esvclp_investment false false false true false true, candidate_exempt_income_from_esvclp_investment false false false true true false, candidate_exempt_income_from_esvclp_investment false false false true true true, candidate_exempt_income_from_esvclp_investment false false true false false false, candidate_exempt_income_from_esvclp_investment false false true false false true, candidate_exempt_income_from_esvclp_investment false false true false true false, candidate_exempt_income_from_esvclp_investment false false true false true true, candidate_exempt_income_from_esvclp_investment false false true true false false, candidate_exempt_income_from_esvclp_investment false false true true false true, candidate_exempt_income_from_esvclp_investment false false true true true false, candidate_exempt_income_from_esvclp_investment false false true true true true, candidate_exempt_income_from_esvclp_investment false true false false false false, candidate_exempt_income_from_esvclp_investment false true false false false true, candidate_exempt_income_from_esvclp_investment false true false false true false, candidate_exempt_income_from_esvclp_investment false true false false true true, candidate_exempt_income_from_esvclp_investment false true false true false false, candidate_exempt_income_from_esvclp_investment false true false true false true, candidate_exempt_income_from_esvclp_investment false true false true true false, candidate_exempt_income_from_esvclp_investment false true false true true true, candidate_exempt_income_from_esvclp_investment false true true false false false, candidate_exempt_income_from_esvclp_investment false true true false false true, candidate_exempt_income_from_esvclp_investment false true true false true false, candidate_exempt_income_from_esvclp_investment false true true false true true, candidate_exempt_income_from_esvclp_investment false true true true false false, candidate_exempt_income_from_esvclp_investment false true true true false true, candidate_exempt_income_from_esvclp_investment false true true true true false, candidate_exempt_income_from_esvclp_investment false true true true true true, candidate_exempt_income_from_esvclp_investment true false false false false false, candidate_exempt_income_from_esvclp_investment true false false false false true, candidate_exempt_income_from_esvclp_investment true false false false true false, candidate_exempt_income_from_esvclp_investment true false false false true true, candidate_exempt_income_from_esvclp_investment true false false true false false, candidate_exempt_income_from_esvclp_investment true false false true false true, candidate_exempt_income_from_esvclp_investment true false false true true false, candidate_exempt_income_from_esvclp_investment true false false true true true, candidate_exempt_income_from_esvclp_investment true false true false false false, candidate_exempt_income_from_esvclp_investment true false true false false true, candidate_exempt_income_from_esvclp_investment true false true false true false, candidate_exempt_income_from_esvclp_investment true false true false true true, candidate_exempt_income_from_esvclp_investment true false true true false false, candidate_exempt_income_from_esvclp_investment true false true true false true, candidate_exempt_income_from_esvclp_investment true false true true true false, candidate_exempt_income_from_esvclp_investment true false true true true true, candidate_exempt_income_from_esvclp_investment true true false false false false, candidate_exempt_income_from_esvclp_investment true true false false false true, candidate_exempt_income_from_esvclp_investment true true false false true false, candidate_exempt_income_from_esvclp_investment true true false false true true, candidate_exempt_income_from_esvclp_investment true true false true false false, candidate_exempt_income_from_esvclp_investment true true false true false true, candidate_exempt_income_from_esvclp_investment true true false true true false, candidate_exempt_income_from_esvclp_investment true true false true true true, candidate_exempt_income_from_esvclp_investment true true true false false false, candidate_exempt_income_from_esvclp_investment true true true false false true, candidate_exempt_income_from_esvclp_investment true true true false true false, candidate_exempt_income_from_esvclp_investment true true true false true true, candidate_exempt_income_from_esvclp_investment true true true true false false, candidate_exempt_income_from_esvclp_investment true true true true false true, candidate_exempt_income_from_esvclp_investment true true true true true false, candidate_exempt_income_from_esvclp_investment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1fa037841e1e92cd0fea8d1a34e58e82a50103d30c5d15a8df977f4f6bb6104

namespace Segment_cf4cdf99da912c938fe35a98d84845ccfd8a3a4b8a89a53811fa033cb87b4d1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_gain_from_venture_capital_equity (arg_disposal_of_venture_capital_equity arg_is_venture_capital_entity_or_limited_partnership arg_disregard_capital_gain_or_loss : Bool) : Bool :=
  (arg_disposal_of_venture_capital_equity && arg_is_venture_capital_entity_or_limited_partnership && arg_disregard_capital_gain_or_loss)
theorem candidate_exempt_gain_from_venture_capital_equity_has_true_case : candidate_exempt_gain_from_venture_capital_equity true true true = true := by decide
theorem candidate_exempt_gain_from_venture_capital_equity_has_false_case : candidate_exempt_gain_from_venture_capital_equity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_gain_from_venture_capital_equity_truth_table :
    [candidate_exempt_gain_from_venture_capital_equity false false false, candidate_exempt_gain_from_venture_capital_equity false false true, candidate_exempt_gain_from_venture_capital_equity false true false, candidate_exempt_gain_from_venture_capital_equity false true true, candidate_exempt_gain_from_venture_capital_equity true false false, candidate_exempt_gain_from_venture_capital_equity true false true, candidate_exempt_gain_from_venture_capital_equity true true false, candidate_exempt_gain_from_venture_capital_equity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf4cdf99da912c938fe35a98d84845ccfd8a3a4b8a89a53811fa033cb87b4d1f

namespace Segment_9418dec60837e87ee6d3b9326510dd87b858a55fbc29810d664fb15304a59079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_exempt (arg_judgment_debt_from_personal_injury arg_amount_in_respect_of_period : Bool) : Bool :=
  (arg_judgment_debt_from_personal_injury && arg_amount_in_respect_of_period)
theorem candidate_interest_exempt_has_true_case : candidate_interest_exempt true true = true := by decide
theorem candidate_interest_exempt_has_false_case : candidate_interest_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_exempt_truth_table :
    [candidate_interest_exempt false false, candidate_interest_exempt false true, candidate_interest_exempt true false, candidate_interest_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9418dec60837e87ee6d3b9326510dd87b858a55fbc29810d664fb15304a59079

namespace Segment_632d01ff9e0cdc91891f6b70eb6f4853a568858e94e19fb982455a79b06ac448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prime_minister_prize_exempt (arg_prize_type arg_assessable_income : Bool) : Bool :=
  (arg_prize_type && arg_assessable_income)
theorem candidate_prime_minister_prize_exempt_has_true_case : candidate_prime_minister_prize_exempt true true = true := by decide
theorem candidate_prime_minister_prize_exempt_has_false_case : candidate_prime_minister_prize_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prime_minister_prize_exempt_truth_table :
    [candidate_prime_minister_prize_exempt false false, candidate_prime_minister_prize_exempt false true, candidate_prime_minister_prize_exempt true false, candidate_prime_minister_prize_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_632d01ff9e0cdc91891f6b70eb6f4853a568858e94e19fb982455a79b06ac448

namespace Segment_77f849d2d6f67d7ee2a1c13a1c75af0b25184fda0123c05014f593dcb3eca3a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_shipping_exempt_income_certificate (arg_has_shipping_exempt_income_certificate : Bool) : Bool :=
  arg_has_shipping_exempt_income_certificate
theorem candidate_has_shipping_exempt_income_certificate_has_true_case : candidate_has_shipping_exempt_income_certificate true = true := by decide
theorem candidate_has_shipping_exempt_income_certificate_has_false_case : candidate_has_shipping_exempt_income_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_shipping_exempt_income_certificate_truth_table :
    [candidate_has_shipping_exempt_income_certificate false, candidate_has_shipping_exempt_income_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77f849d2d6f67d7ee2a1c13a1c75af0b25184fda0123c05014f593dcb3eca3a3

namespace Segment_4b6e7c9e199195cbe4dbbdbaed3ee94d91ad89a41ef0d12cdfa88931c1b21446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_shipping_activity (arg_is_core_shipping_activity arg_is_incidental_shipping_activity : Bool) : Bool :=
  (arg_is_core_shipping_activity && arg_is_incidental_shipping_activity)
theorem candidate_is_shipping_activity_has_true_case : candidate_is_shipping_activity true true = true := by decide
theorem candidate_is_shipping_activity_has_false_case : candidate_is_shipping_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_shipping_activity_truth_table :
    [candidate_is_shipping_activity false false, candidate_is_shipping_activity false true, candidate_is_shipping_activity true false, candidate_is_shipping_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b6e7c9e199195cbe4dbbdbaed3ee94d91ad89a41ef0d12cdfa88931c1b21446

namespace Segment_35f8a9fbabfb57d77218a9b2a7606d9d01be65aa53a190bbebcee702b5e8b643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_interest_amount (arg_interest_paid_under_69_7aa_b arg_interest_paid_under_1341_3a arg_interest_paid_under_216_7a_b : Bool) : Bool :=
  (arg_interest_paid_under_69_7aa_b && arg_interest_paid_under_1341_3a && arg_interest_paid_under_216_7a_b)
theorem candidate_exempt_interest_amount_has_true_case : candidate_exempt_interest_amount true true true = true := by decide
theorem candidate_exempt_interest_amount_has_false_case : candidate_exempt_interest_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_interest_amount_truth_table :
    [candidate_exempt_interest_amount false false false, candidate_exempt_interest_amount false false true, candidate_exempt_interest_amount false true false, candidate_exempt_interest_amount false true true, candidate_exempt_interest_amount true false false, candidate_exempt_interest_amount true false true, candidate_exempt_interest_amount true true false, candidate_exempt_interest_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35f8a9fbabfb57d77218a9b2a7606d9d01be65aa53a190bbebcee702b5e8b643

namespace Segment_dbcb83c42e6d9f14f0c95cd1e0251650196b357996952119b040a23915dc424f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_payment (arg_notice_given arg_agreement_covered arg_storm_damage_sustained arg_objective_principally_assist : Bool) : Bool :=
  ((arg_notice_given && arg_agreement_covered && arg_storm_damage_sustained) || arg_objective_principally_assist)
theorem candidate_exempt_payment_has_true_case : candidate_exempt_payment false false false true = true := by decide
theorem candidate_exempt_payment_has_false_case : candidate_exempt_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_payment_truth_table :
    [candidate_exempt_payment false false false false, candidate_exempt_payment false false false true, candidate_exempt_payment false false true false, candidate_exempt_payment false false true true, candidate_exempt_payment false true false false, candidate_exempt_payment false true false true, candidate_exempt_payment false true true false, candidate_exempt_payment false true true true, candidate_exempt_payment true false false false, candidate_exempt_payment true false false true, candidate_exempt_payment true false true false, candidate_exempt_payment true false true true, candidate_exempt_payment true true false false, candidate_exempt_payment true true false true, candidate_exempt_payment true true true false, candidate_exempt_payment true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dbcb83c42e6d9f14f0c95cd1e0251650196b357996952119b040a23915dc424f

namespace Segment_57f0dbefa88d640357a738223145d7fbcd218ea0130be722da38f7d8af52950b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_from_png_chiefs (arg_amount_is_ordinary_income arg_amount_is_statutory_income arg_amount_derived_from_png_chiefs arg_employment_with_png_chiefs : Bool) : Bool :=
  ((arg_amount_is_ordinary_income && arg_amount_is_statutory_income && arg_amount_derived_from_png_chiefs && arg_employment_with_png_chiefs) || (arg_amount_is_ordinary_income && arg_amount_is_statutory_income && arg_amount_derived_from_png_chiefs && arg_employment_with_png_chiefs))
theorem candidate_exempt_income_from_png_chiefs_has_true_case : candidate_exempt_income_from_png_chiefs true true true true = true := by decide
theorem candidate_exempt_income_from_png_chiefs_has_false_case : candidate_exempt_income_from_png_chiefs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_from_png_chiefs_truth_table :
    [candidate_exempt_income_from_png_chiefs false false false false, candidate_exempt_income_from_png_chiefs false false false true, candidate_exempt_income_from_png_chiefs false false true false, candidate_exempt_income_from_png_chiefs false false true true, candidate_exempt_income_from_png_chiefs false true false false, candidate_exempt_income_from_png_chiefs false true false true, candidate_exempt_income_from_png_chiefs false true true false, candidate_exempt_income_from_png_chiefs false true true true, candidate_exempt_income_from_png_chiefs true false false false, candidate_exempt_income_from_png_chiefs true false false true, candidate_exempt_income_from_png_chiefs true false true false, candidate_exempt_income_from_png_chiefs true false true true, candidate_exempt_income_from_png_chiefs true true false false, candidate_exempt_income_from_png_chiefs true true false true, candidate_exempt_income_from_png_chiefs true true true false, candidate_exempt_income_from_png_chiefs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57f0dbefa88d640357a738223145d7fbcd218ea0130be722da38f7d8af52950b

namespace Segment_13b6c335954eaab955c6cb7608c058a8f118649aa061d1bf31e0e17f28d0bc7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_payment_under_social_security_act_1991 (arg_payment_made_under_social_security_act_1991 arg_payment_is_wholly_or_partly_exempt : Bool) : Bool :=
  (arg_payment_made_under_social_security_act_1991 && arg_payment_is_wholly_or_partly_exempt)
theorem candidate_exempt_payment_under_social_security_act_1991_has_true_case : candidate_exempt_payment_under_social_security_act_1991 true true = true := by decide
theorem candidate_exempt_payment_under_social_security_act_1991_has_false_case : candidate_exempt_payment_under_social_security_act_1991 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_payment_under_social_security_act_1991_truth_table :
    [candidate_exempt_payment_under_social_security_act_1991 false false, candidate_exempt_payment_under_social_security_act_1991 false true, candidate_exempt_payment_under_social_security_act_1991 true false, candidate_exempt_payment_under_social_security_act_1991 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13b6c335954eaab955c6cb7608c058a8f118649aa061d1bf31e0e17f28d0bc7e

namespace Segment_89c1ee715026809e198a880e940caacc60610f9a4725db59174e8d1154b7cf31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt (arg_payment_under_social_security_act arg_exempt_wholly_or_partly : Bool) : Bool :=
  (arg_payment_under_social_security_act && arg_exempt_wholly_or_partly)
theorem candidate_payment_exempt_has_true_case : candidate_payment_exempt true true = true := by decide
theorem candidate_payment_exempt_has_false_case : candidate_payment_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_truth_table :
    [candidate_payment_exempt false false, candidate_payment_exempt false true, candidate_payment_exempt true false, candidate_payment_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89c1ee715026809e198a880e940caacc60610f9a4725db59174e8d1154b7cf31

namespace Segment_6d050e76c5b481f1cc5301e9da432d3dac00cb4dc28c55af8a085937551c767a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_carer_payment_exempt (arg_is_carer_payment arg_is_pension_age_or_over arg_is_under_pension_age arg_is_care_receiver_pension_age_or_over arg_is_care_receiver_dead : Bool) : Bool :=
  ((arg_is_carer_payment && arg_is_pension_age_or_over) || (arg_is_carer_payment && arg_is_care_receiver_pension_age_or_over) || (arg_is_carer_payment && arg_is_under_pension_age && arg_is_care_receiver_dead))
theorem candidate_is_carer_payment_exempt_has_true_case : candidate_is_carer_payment_exempt true false false true false = true := by decide
theorem candidate_is_carer_payment_exempt_has_false_case : candidate_is_carer_payment_exempt false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_carer_payment_exempt_truth_table :
    [candidate_is_carer_payment_exempt false false false false false, candidate_is_carer_payment_exempt false false false false true, candidate_is_carer_payment_exempt false false false true false, candidate_is_carer_payment_exempt false false false true true, candidate_is_carer_payment_exempt false false true false false, candidate_is_carer_payment_exempt false false true false true, candidate_is_carer_payment_exempt false false true true false, candidate_is_carer_payment_exempt false false true true true, candidate_is_carer_payment_exempt false true false false false, candidate_is_carer_payment_exempt false true false false true, candidate_is_carer_payment_exempt false true false true false, candidate_is_carer_payment_exempt false true false true true, candidate_is_carer_payment_exempt false true true false false, candidate_is_carer_payment_exempt false true true false true, candidate_is_carer_payment_exempt false true true true false, candidate_is_carer_payment_exempt false true true true true, candidate_is_carer_payment_exempt true false false false false, candidate_is_carer_payment_exempt true false false false true, candidate_is_carer_payment_exempt true false false true false, candidate_is_carer_payment_exempt true false false true true, candidate_is_carer_payment_exempt true false true false false, candidate_is_carer_payment_exempt true false true false true, candidate_is_carer_payment_exempt true false true true false, candidate_is_carer_payment_exempt true false true true true, candidate_is_carer_payment_exempt true true false false false, candidate_is_carer_payment_exempt true true false false true, candidate_is_carer_payment_exempt true true false true false, candidate_is_carer_payment_exempt true true false true true, candidate_is_carer_payment_exempt true true true false false, candidate_is_carer_payment_exempt true true true false true, candidate_is_carer_payment_exempt true true true true false, candidate_is_carer_payment_exempt true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d050e76c5b481f1cc5301e9da432d3dac00cb4dc28c55af8a085937551c767a

namespace Segment_0d6d6d7b601bb943f30368cc3fdafcb5ab5fb527e47ac2240fd133a78ada8a16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplementary_amount_included (arg_rent_assistance_included arg_remote_area_allowance_included arg_pharmaceutical_allowance_included arg_tax_exempt_pension_supplement_included arg_energy_supplement_included : Bool) : Bool :=
  (arg_rent_assistance_included && arg_remote_area_allowance_included && arg_pharmaceutical_allowance_included && arg_tax_exempt_pension_supplement_included && arg_energy_supplement_included)
theorem candidate_supplementary_amount_included_has_true_case : candidate_supplementary_amount_included true true true true true = true := by decide
theorem candidate_supplementary_amount_included_has_false_case : candidate_supplementary_amount_included false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplementary_amount_included_truth_table :
    [candidate_supplementary_amount_included false false false false false, candidate_supplementary_amount_included false false false false true, candidate_supplementary_amount_included false false false true false, candidate_supplementary_amount_included false false false true true, candidate_supplementary_amount_included false false true false false, candidate_supplementary_amount_included false false true false true, candidate_supplementary_amount_included false false true true false, candidate_supplementary_amount_included false false true true true, candidate_supplementary_amount_included false true false false false, candidate_supplementary_amount_included false true false false true, candidate_supplementary_amount_included false true false true false, candidate_supplementary_amount_included false true false true true, candidate_supplementary_amount_included false true true false false, candidate_supplementary_amount_included false true true false true, candidate_supplementary_amount_included false true true true false, candidate_supplementary_amount_included false true true true true, candidate_supplementary_amount_included true false false false false, candidate_supplementary_amount_included true false false false true, candidate_supplementary_amount_included true false false true false, candidate_supplementary_amount_included true false false true true, candidate_supplementary_amount_included true false true false false, candidate_supplementary_amount_included true false true false true, candidate_supplementary_amount_included true false true true false, candidate_supplementary_amount_included true false true true true, candidate_supplementary_amount_included true true false false false, candidate_supplementary_amount_included true true false false true, candidate_supplementary_amount_included true true false true false, candidate_supplementary_amount_included true true false true true, candidate_supplementary_amount_included true true true false false, candidate_supplementary_amount_included true true true false true, candidate_supplementary_amount_included true true true true false, candidate_supplementary_amount_included true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d6d6d7b601bb943f30368cc3fdafcb5ab5fb527e47ac2240fd133a78ada8a16

namespace Segment_b597261f645a3a19f2098aba26367565779933ec1c99069d3174238720f6cb95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_amount_calculated (arg_step_1_supplementary_amount_calculated arg_step_2_subtraction_performed arg_step_3_payment_without_death_calculated arg_step_4_supplementary_without_death_calculated arg_step_5_subtraction_performed arg_step_6_final_subtraction_performed : Bool) : Bool :=
  (arg_step_1_supplementary_amount_calculated && arg_step_2_subtraction_performed && arg_step_3_payment_without_death_calculated && arg_step_4_supplementary_without_death_calculated && arg_step_5_subtraction_performed && arg_step_6_final_subtraction_performed)
theorem candidate_tax_free_amount_calculated_has_true_case : candidate_tax_free_amount_calculated true true true true true true = true := by decide
theorem candidate_tax_free_amount_calculated_has_false_case : candidate_tax_free_amount_calculated false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_amount_calculated_truth_table :
    [candidate_tax_free_amount_calculated false false false false false false, candidate_tax_free_amount_calculated false false false false false true, candidate_tax_free_amount_calculated false false false false true false, candidate_tax_free_amount_calculated false false false false true true, candidate_tax_free_amount_calculated false false false true false false, candidate_tax_free_amount_calculated false false false true false true, candidate_tax_free_amount_calculated false false false true true false, candidate_tax_free_amount_calculated false false false true true true, candidate_tax_free_amount_calculated false false true false false false, candidate_tax_free_amount_calculated false false true false false true, candidate_tax_free_amount_calculated false false true false true false, candidate_tax_free_amount_calculated false false true false true true, candidate_tax_free_amount_calculated false false true true false false, candidate_tax_free_amount_calculated false false true true false true, candidate_tax_free_amount_calculated false false true true true false, candidate_tax_free_amount_calculated false false true true true true, candidate_tax_free_amount_calculated false true false false false false, candidate_tax_free_amount_calculated false true false false false true, candidate_tax_free_amount_calculated false true false false true false, candidate_tax_free_amount_calculated false true false false true true, candidate_tax_free_amount_calculated false true false true false false, candidate_tax_free_amount_calculated false true false true false true, candidate_tax_free_amount_calculated false true false true true false, candidate_tax_free_amount_calculated false true false true true true, candidate_tax_free_amount_calculated false true true false false false, candidate_tax_free_amount_calculated false true true false false true, candidate_tax_free_amount_calculated false true true false true false, candidate_tax_free_amount_calculated false true true false true true, candidate_tax_free_amount_calculated false true true true false false, candidate_tax_free_amount_calculated false true true true false true, candidate_tax_free_amount_calculated false true true true true false, candidate_tax_free_amount_calculated false true true true true true, candidate_tax_free_amount_calculated true false false false false false, candidate_tax_free_amount_calculated true false false false false true, candidate_tax_free_amount_calculated true false false false true false, candidate_tax_free_amount_calculated true false false false true true, candidate_tax_free_amount_calculated true false false true false false, candidate_tax_free_amount_calculated true false false true false true, candidate_tax_free_amount_calculated true false false true true false, candidate_tax_free_amount_calculated true false false true true true, candidate_tax_free_amount_calculated true false true false false false, candidate_tax_free_amount_calculated true false true false false true, candidate_tax_free_amount_calculated true false true false true false, candidate_tax_free_amount_calculated true false true false true true, candidate_tax_free_amount_calculated true false true true false false, candidate_tax_free_amount_calculated true false true true false true, candidate_tax_free_amount_calculated true false true true true false, candidate_tax_free_amount_calculated true false true true true true, candidate_tax_free_amount_calculated true true false false false false, candidate_tax_free_amount_calculated true true false false false true, candidate_tax_free_amount_calculated true true false false true false, candidate_tax_free_amount_calculated true true false false true true, candidate_tax_free_amount_calculated true true false true false false, candidate_tax_free_amount_calculated true true false true false true, candidate_tax_free_amount_calculated true true false true true false, candidate_tax_free_amount_calculated true true false true true true, candidate_tax_free_amount_calculated true true true false false false, candidate_tax_free_amount_calculated true true true false false true, candidate_tax_free_amount_calculated true true true false true false, candidate_tax_free_amount_calculated true true true false true true, candidate_tax_free_amount_calculated true true true true false false, candidate_tax_free_amount_calculated true true true true false true, candidate_tax_free_amount_calculated true true true true true false, candidate_tax_free_amount_calculated true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b597261f645a3a19f2098aba26367565779933ec1c99069d3174238720f6cb95

namespace Segment_e7d662263d9c7bcdecfcf5df76a21cf757b46f6066a92a659b8979b950bcc9f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_lump_sum_eligibility (arg_partner_death arg_social_security_payment arg_bereavement_lump_sum_period : Bool) : Bool :=
  (arg_partner_death && arg_social_security_payment && arg_bereavement_lump_sum_period)
theorem candidate_bereavement_lump_sum_eligibility_has_true_case : candidate_bereavement_lump_sum_eligibility true true true = true := by decide
theorem candidate_bereavement_lump_sum_eligibility_has_false_case : candidate_bereavement_lump_sum_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_lump_sum_eligibility_truth_table :
    [candidate_bereavement_lump_sum_eligibility false false false, candidate_bereavement_lump_sum_eligibility false false true, candidate_bereavement_lump_sum_eligibility false true false, candidate_bereavement_lump_sum_eligibility false true true, candidate_bereavement_lump_sum_eligibility true false false, candidate_bereavement_lump_sum_eligibility true false true, candidate_bereavement_lump_sum_eligibility true true false, candidate_bereavement_lump_sum_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7d662263d9c7bcdecfcf5df76a21cf757b46f6066a92a659b8979b950bcc9f9

namespace Segment_06348061876c762b04f2252ebde97c6cc52f2a6432e22ba7ac12c1ca1301b81d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_amount_eligibility (arg_lump_sum_payment_in_category arg_bereavement_lump_sum_period arg_partner_death arg_partner_not_under_pension_age arg_not_illness_separated_couple arg_not_respite_care_couple : Bool) : Bool :=
  (arg_lump_sum_payment_in_category && arg_bereavement_lump_sum_period && arg_partner_death && arg_partner_not_under_pension_age && arg_not_illness_separated_couple && arg_not_respite_care_couple)
theorem candidate_tax_free_amount_eligibility_has_true_case : candidate_tax_free_amount_eligibility true true true true true true = true := by decide
theorem candidate_tax_free_amount_eligibility_has_false_case : candidate_tax_free_amount_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_amount_eligibility_truth_table :
    [candidate_tax_free_amount_eligibility false false false false false false, candidate_tax_free_amount_eligibility false false false false false true, candidate_tax_free_amount_eligibility false false false false true false, candidate_tax_free_amount_eligibility false false false false true true, candidate_tax_free_amount_eligibility false false false true false false, candidate_tax_free_amount_eligibility false false false true false true, candidate_tax_free_amount_eligibility false false false true true false, candidate_tax_free_amount_eligibility false false false true true true, candidate_tax_free_amount_eligibility false false true false false false, candidate_tax_free_amount_eligibility false false true false false true, candidate_tax_free_amount_eligibility false false true false true false, candidate_tax_free_amount_eligibility false false true false true true, candidate_tax_free_amount_eligibility false false true true false false, candidate_tax_free_amount_eligibility false false true true false true, candidate_tax_free_amount_eligibility false false true true true false, candidate_tax_free_amount_eligibility false false true true true true, candidate_tax_free_amount_eligibility false true false false false false, candidate_tax_free_amount_eligibility false true false false false true, candidate_tax_free_amount_eligibility false true false false true false, candidate_tax_free_amount_eligibility false true false false true true, candidate_tax_free_amount_eligibility false true false true false false, candidate_tax_free_amount_eligibility false true false true false true, candidate_tax_free_amount_eligibility false true false true true false, candidate_tax_free_amount_eligibility false true false true true true, candidate_tax_free_amount_eligibility false true true false false false, candidate_tax_free_amount_eligibility false true true false false true, candidate_tax_free_amount_eligibility false true true false true false, candidate_tax_free_amount_eligibility false true true false true true, candidate_tax_free_amount_eligibility false true true true false false, candidate_tax_free_amount_eligibility false true true true false true, candidate_tax_free_amount_eligibility false true true true true false, candidate_tax_free_amount_eligibility false true true true true true, candidate_tax_free_amount_eligibility true false false false false false, candidate_tax_free_amount_eligibility true false false false false true, candidate_tax_free_amount_eligibility true false false false true false, candidate_tax_free_amount_eligibility true false false false true true, candidate_tax_free_amount_eligibility true false false true false false, candidate_tax_free_amount_eligibility true false false true false true, candidate_tax_free_amount_eligibility true false false true true false, candidate_tax_free_amount_eligibility true false false true true true, candidate_tax_free_amount_eligibility true false true false false false, candidate_tax_free_amount_eligibility true false true false false true, candidate_tax_free_amount_eligibility true false true false true false, candidate_tax_free_amount_eligibility true false true false true true, candidate_tax_free_amount_eligibility true false true true false false, candidate_tax_free_amount_eligibility true false true true false true, candidate_tax_free_amount_eligibility true false true true true false, candidate_tax_free_amount_eligibility true false true true true true, candidate_tax_free_amount_eligibility true true false false false false, candidate_tax_free_amount_eligibility true true false false false true, candidate_tax_free_amount_eligibility true true false false true false, candidate_tax_free_amount_eligibility true true false false true true, candidate_tax_free_amount_eligibility true true false true false false, candidate_tax_free_amount_eligibility true true false true false true, candidate_tax_free_amount_eligibility true true false true true false, candidate_tax_free_amount_eligibility true true false true true true, candidate_tax_free_amount_eligibility true true true false false false, candidate_tax_free_amount_eligibility true true true false false true, candidate_tax_free_amount_eligibility true true true false true false, candidate_tax_free_amount_eligibility true true true false true true, candidate_tax_free_amount_eligibility true true true true false false, candidate_tax_free_amount_eligibility true true true true false true, candidate_tax_free_amount_eligibility true true true true true false, candidate_tax_free_amount_eligibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06348061876c762b04f2252ebde97c6cc52f2a6432e22ba7ac12c1ca1301b81d

namespace Segment_3436913a8f362ec7abcb1026da6a214cbcd85b0ab7d097fc155b07d80fb16c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_amount_eligibility (arg_lump_sum_payment_due arg_care_receiver_death arg_bereavement_lump_sum_period : Bool) : Bool :=
  (arg_lump_sum_payment_due && arg_care_receiver_death && arg_bereavement_lump_sum_period)
theorem candidate_tax_free_amount_eligibility_has_true_case : candidate_tax_free_amount_eligibility true true true = true := by decide
theorem candidate_tax_free_amount_eligibility_has_false_case : candidate_tax_free_amount_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_amount_eligibility_truth_table :
    [candidate_tax_free_amount_eligibility false false false, candidate_tax_free_amount_eligibility false false true, candidate_tax_free_amount_eligibility false true false, candidate_tax_free_amount_eligibility false true true, candidate_tax_free_amount_eligibility true false false, candidate_tax_free_amount_eligibility true false true, candidate_tax_free_amount_eligibility true true false, candidate_tax_free_amount_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3436913a8f362ec7abcb1026da6a214cbcd85b0ab7d097fc155b07d80fb16c78

namespace Segment_a4ad62eb2b69e3910c80e3ca2a7621d6ebe93341d1eb5d6bfaebaa6ba5043305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt_from_income_tax (arg_provision_under_social_security_act_1991 arg_payment_made_under_provision : Bool) : Bool :=
  (arg_provision_under_social_security_act_1991 && arg_payment_made_under_provision)
theorem candidate_payment_exempt_from_income_tax_has_true_case : candidate_payment_exempt_from_income_tax true true = true := by decide
theorem candidate_payment_exempt_from_income_tax_has_false_case : candidate_payment_exempt_from_income_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_from_income_tax_truth_table :
    [candidate_payment_exempt_from_income_tax false false, candidate_payment_exempt_from_income_tax false true, candidate_payment_exempt_from_income_tax true false, candidate_payment_exempt_from_income_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ad62eb2b69e3910c80e3ca2a7621d6ebe93341d1eb5d6bfaebaa6ba5043305

namespace Segment_900d70a690c8bf1234897f7c3e12928bf8942851acf467e273e48eb42a84b0b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt (arg_veterans_entitlements_act_1986_payment arg_special_circumstances_applied arg_exemption_calculated : Bool) : Bool :=
  ((arg_veterans_entitlements_act_1986_payment && arg_special_circumstances_applied) || arg_exemption_calculated)
theorem candidate_payment_exempt_has_true_case : candidate_payment_exempt false false true = true := by decide
theorem candidate_payment_exempt_has_false_case : candidate_payment_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_truth_table :
    [candidate_payment_exempt false false false, candidate_payment_exempt false false true, candidate_payment_exempt false true false, candidate_payment_exempt false true true, candidate_payment_exempt true false false, candidate_payment_exempt true false true, candidate_payment_exempt true true false, candidate_payment_exempt true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_900d70a690c8bf1234897f7c3e12928bf8942851acf467e273e48eb42a84b0b4

namespace Segment_93944ab9aab47da3d1ab77924e63583c6854cc788d849ed0604cd87a7f36ed00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_rent_assistance_part_of_supplementary_amount (arg_rent_assistance_included : Bool) : Bool :=
  arg_rent_assistance_included
theorem candidate_is_rent_assistance_part_of_supplementary_amount_has_true_case : candidate_is_rent_assistance_part_of_supplementary_amount true = true := by decide
theorem candidate_is_rent_assistance_part_of_supplementary_amount_has_false_case : candidate_is_rent_assistance_part_of_supplementary_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_rent_assistance_part_of_supplementary_amount_truth_table :
    [candidate_is_rent_assistance_part_of_supplementary_amount false, candidate_is_rent_assistance_part_of_supplementary_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93944ab9aab47da3d1ab77924e63583c6854cc788d849ed0604cd87a7f36ed00

namespace Segment_d7a727d5b325b44247205654429a08497bfb152d59e5b32b1a3ef8ca5efd285e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt_from_income_tax (arg_provision_under_veterans_entitlements_act arg_payment_made_by_veterans_affairs : Bool) : Bool :=
  (arg_provision_under_veterans_entitlements_act && arg_payment_made_by_veterans_affairs)
theorem candidate_payment_exempt_from_income_tax_has_true_case : candidate_payment_exempt_from_income_tax true true = true := by decide
theorem candidate_payment_exempt_from_income_tax_has_false_case : candidate_payment_exempt_from_income_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_from_income_tax_truth_table :
    [candidate_payment_exempt_from_income_tax false false, candidate_payment_exempt_from_income_tax false true, candidate_payment_exempt_from_income_tax true false, candidate_payment_exempt_from_income_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7a727d5b325b44247205654429a08497bfb152d59e5b32b1a3ef8ca5efd285e

namespace Segment_63ea3000155d2000b0c044610337bcdeb7d9d82d5754f1a8b026a782e14ecc23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt (arg_veterans_entitlements_act_1986_payment arg_special_circumstances arg_exemption_conditions : Bool) : Bool :=
  (arg_veterans_entitlements_act_1986_payment && arg_special_circumstances && arg_exemption_conditions)
theorem candidate_payment_exempt_has_true_case : candidate_payment_exempt true true true = true := by decide
theorem candidate_payment_exempt_has_false_case : candidate_payment_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_truth_table :
    [candidate_payment_exempt false false false, candidate_payment_exempt false false true, candidate_payment_exempt false true false, candidate_payment_exempt false true true, candidate_payment_exempt true false false, candidate_payment_exempt true false true, candidate_payment_exempt true true false, candidate_payment_exempt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63ea3000155d2000b0c044610337bcdeb7d9d82d5754f1a8b026a782e14ecc23

namespace Segment_5ed0325a6b440c83389d2b602a2525f85abd2d1f3f9bbec9f731b0e35b5a7dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_supplementary_amount (arg_payment_covered_by_subsection_2 arg_parent_of_member_of_forces arg_pension_age_or_over arg_mother_of_member_of_forces arg_widow_or_divorced_or_deserted : Bool) : Bool :=
  ((arg_payment_covered_by_subsection_2 && arg_parent_of_member_of_forces && arg_pension_age_or_over) || (arg_payment_covered_by_subsection_2 && arg_mother_of_member_of_forces && arg_widow_or_divorced_or_deserted))
theorem candidate_exempt_supplementary_amount_has_true_case : candidate_exempt_supplementary_amount true false false true true = true := by decide
theorem candidate_exempt_supplementary_amount_has_false_case : candidate_exempt_supplementary_amount false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_supplementary_amount_truth_table :
    [candidate_exempt_supplementary_amount false false false false false, candidate_exempt_supplementary_amount false false false false true, candidate_exempt_supplementary_amount false false false true false, candidate_exempt_supplementary_amount false false false true true, candidate_exempt_supplementary_amount false false true false false, candidate_exempt_supplementary_amount false false true false true, candidate_exempt_supplementary_amount false false true true false, candidate_exempt_supplementary_amount false false true true true, candidate_exempt_supplementary_amount false true false false false, candidate_exempt_supplementary_amount false true false false true, candidate_exempt_supplementary_amount false true false true false, candidate_exempt_supplementary_amount false true false true true, candidate_exempt_supplementary_amount false true true false false, candidate_exempt_supplementary_amount false true true false true, candidate_exempt_supplementary_amount false true true true false, candidate_exempt_supplementary_amount false true true true true, candidate_exempt_supplementary_amount true false false false false, candidate_exempt_supplementary_amount true false false false true, candidate_exempt_supplementary_amount true false false true false, candidate_exempt_supplementary_amount true false false true true, candidate_exempt_supplementary_amount true false true false false, candidate_exempt_supplementary_amount true false true false true, candidate_exempt_supplementary_amount true false true true false, candidate_exempt_supplementary_amount true false true true true, candidate_exempt_supplementary_amount true true false false false, candidate_exempt_supplementary_amount true true false false true, candidate_exempt_supplementary_amount true true false true false, candidate_exempt_supplementary_amount true true false true true, candidate_exempt_supplementary_amount true true true false false, candidate_exempt_supplementary_amount true true true false true, candidate_exempt_supplementary_amount true true true true false, candidate_exempt_supplementary_amount true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ed0325a6b440c83389d2b602a2525f85abd2d1f3f9bbec9f731b0e35b5a7dd0

namespace Segment_e115575c985ca4f8ad8c146ae98c11e352e0ad8e88d895546eac2185e7178901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt_due_to_subsection_4_6 (arg_payment_made arg_not_covered_by_section_52_105 arg_because_of_subsection_4_6 : Bool) : Bool :=
  (arg_payment_made && arg_not_covered_by_section_52_105 && arg_because_of_subsection_4_6)
theorem candidate_payment_exempt_due_to_subsection_4_6_has_true_case : candidate_payment_exempt_due_to_subsection_4_6 true true true = true := by decide
theorem candidate_payment_exempt_due_to_subsection_4_6_has_false_case : candidate_payment_exempt_due_to_subsection_4_6 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_due_to_subsection_4_6_truth_table :
    [candidate_payment_exempt_due_to_subsection_4_6 false false false, candidate_payment_exempt_due_to_subsection_4_6 false false true, candidate_payment_exempt_due_to_subsection_4_6 false true false, candidate_payment_exempt_due_to_subsection_4_6 false true true, candidate_payment_exempt_due_to_subsection_4_6 true false false, candidate_payment_exempt_due_to_subsection_4_6 true false true, candidate_payment_exempt_due_to_subsection_4_6 true true false, candidate_payment_exempt_due_to_subsection_4_6 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e115575c985ca4f8ad8c146ae98c11e352e0ad8e88d895546eac2185e7178901

namespace Segment_acfe67cc1bd11a41914b09fe35b64a40bb49e8bcba9e8efc6d78b5638ae28d0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_payment_under_military_act arg_exemption_condition_met : Bool) : Bool :=
  (arg_payment_under_military_act && arg_exemption_condition_met)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acfe67cc1bd11a41914b09fe35b64a40bb49e8bcba9e8efc6d78b5638ae28d0d

namespace Segment_b2cf09fe67c037927b842461e83b75618a94277af0c116c7db92b44bcb5fdef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_payment (arg_payment_made_under_part_3 arg_payment_made_under_part_3a : Bool) : Bool :=
  (arg_payment_made_under_part_3 && arg_payment_made_under_part_3a)
theorem candidate_exempt_payment_has_true_case : candidate_exempt_payment true true = true := by decide
theorem candidate_exempt_payment_has_false_case : candidate_exempt_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_payment_truth_table :
    [candidate_exempt_payment false false, candidate_exempt_payment false true, candidate_exempt_payment true false, candidate_exempt_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2cf09fe67c037927b842461e83b75618a94277af0c116c7db92b44bcb5fdef8

namespace Segment_a9d0c74dbc66528cec4a109bbfb86dad233c8711d757b7e5c127793ed15741e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_payment (arg_payment_made_under_part_3 arg_payment_made_under_part_4 : Bool) : Bool :=
  (arg_payment_made_under_part_3 && arg_payment_made_under_part_4)
theorem candidate_exempt_payment_has_true_case : candidate_exempt_payment true true = true := by decide
theorem candidate_exempt_payment_has_false_case : candidate_exempt_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_payment_truth_table :
    [candidate_exempt_payment false false, candidate_exempt_payment false true, candidate_exempt_payment true false, candidate_exempt_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9d0c74dbc66528cec4a109bbfb86dad233c8711d757b7e5c127793ed15741e6

namespace Segment_0d9080f2139edd1d5caaccaf2d997f5b69836c8106219dcaaa86196921e05d09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_exempt_has_true_case : candidate_payment_exempt true = true := by decide
theorem candidate_payment_exempt_has_false_case : candidate_payment_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_truth_table :
    [candidate_payment_exempt false, candidate_payment_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d9080f2139edd1d5caaccaf2d997f5b69836c8106219dcaaa86196921e05d09

namespace Segment_2eabe7b5b55adf2fc63e54bd32c9d9d488750162378ec2260f29ddbd6f27ee8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_includes_rent (arg_payment_includes_rent : Bool) : Bool :=
  arg_payment_includes_rent
theorem candidate_payment_includes_rent_has_true_case : candidate_payment_includes_rent true = true := by decide
theorem candidate_payment_includes_rent_has_false_case : candidate_payment_includes_rent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_includes_rent_truth_table :
    [candidate_payment_includes_rent false, candidate_payment_includes_rent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2eabe7b5b55adf2fc63e54bd32c9d9d488750162378ec2260f29ddbd6f27ee8b

namespace Segment_bf56ece1335e695931b5ce286f3dddb66eec1507847e3b61f65aa07929128043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_amount_calculated (arg_step_1_complete arg_step_2_complete arg_step_3_complete arg_step_4_complete arg_step_5_complete arg_step_6_complete : Bool) : Bool :=
  (arg_step_1_complete && arg_step_2_complete && arg_step_3_complete && arg_step_4_complete && arg_step_5_complete && arg_step_6_complete)
theorem candidate_tax_free_amount_calculated_has_true_case : candidate_tax_free_amount_calculated true true true true true true = true := by decide
theorem candidate_tax_free_amount_calculated_has_false_case : candidate_tax_free_amount_calculated false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_amount_calculated_truth_table :
    [candidate_tax_free_amount_calculated false false false false false false, candidate_tax_free_amount_calculated false false false false false true, candidate_tax_free_amount_calculated false false false false true false, candidate_tax_free_amount_calculated false false false false true true, candidate_tax_free_amount_calculated false false false true false false, candidate_tax_free_amount_calculated false false false true false true, candidate_tax_free_amount_calculated false false false true true false, candidate_tax_free_amount_calculated false false false true true true, candidate_tax_free_amount_calculated false false true false false false, candidate_tax_free_amount_calculated false false true false false true, candidate_tax_free_amount_calculated false false true false true false, candidate_tax_free_amount_calculated false false true false true true, candidate_tax_free_amount_calculated false false true true false false, candidate_tax_free_amount_calculated false false true true false true, candidate_tax_free_amount_calculated false false true true true false, candidate_tax_free_amount_calculated false false true true true true, candidate_tax_free_amount_calculated false true false false false false, candidate_tax_free_amount_calculated false true false false false true, candidate_tax_free_amount_calculated false true false false true false, candidate_tax_free_amount_calculated false true false false true true, candidate_tax_free_amount_calculated false true false true false false, candidate_tax_free_amount_calculated false true false true false true, candidate_tax_free_amount_calculated false true false true true false, candidate_tax_free_amount_calculated false true false true true true, candidate_tax_free_amount_calculated false true true false false false, candidate_tax_free_amount_calculated false true true false false true, candidate_tax_free_amount_calculated false true true false true false, candidate_tax_free_amount_calculated false true true false true true, candidate_tax_free_amount_calculated false true true true false false, candidate_tax_free_amount_calculated false true true true false true, candidate_tax_free_amount_calculated false true true true true false, candidate_tax_free_amount_calculated false true true true true true, candidate_tax_free_amount_calculated true false false false false false, candidate_tax_free_amount_calculated true false false false false true, candidate_tax_free_amount_calculated true false false false true false, candidate_tax_free_amount_calculated true false false false true true, candidate_tax_free_amount_calculated true false false true false false, candidate_tax_free_amount_calculated true false false true false true, candidate_tax_free_amount_calculated true false false true true false, candidate_tax_free_amount_calculated true false false true true true, candidate_tax_free_amount_calculated true false true false false false, candidate_tax_free_amount_calculated true false true false false true, candidate_tax_free_amount_calculated true false true false true false, candidate_tax_free_amount_calculated true false true false true true, candidate_tax_free_amount_calculated true false true true false false, candidate_tax_free_amount_calculated true false true true false true, candidate_tax_free_amount_calculated true false true true true false, candidate_tax_free_amount_calculated true false true true true true, candidate_tax_free_amount_calculated true true false false false false, candidate_tax_free_amount_calculated true true false false false true, candidate_tax_free_amount_calculated true true false false true false, candidate_tax_free_amount_calculated true true false false true true, candidate_tax_free_amount_calculated true true false true false false, candidate_tax_free_amount_calculated true true false true false true, candidate_tax_free_amount_calculated true true false true true false, candidate_tax_free_amount_calculated true true false true true true, candidate_tax_free_amount_calculated true true true false false false, candidate_tax_free_amount_calculated true true true false false true, candidate_tax_free_amount_calculated true true true false true false, candidate_tax_free_amount_calculated true true true false true true, candidate_tax_free_amount_calculated true true true true false false, candidate_tax_free_amount_calculated true true true true false true, candidate_tax_free_amount_calculated true true true true true false, candidate_tax_free_amount_calculated true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf56ece1335e695931b5ce286f3dddb66eec1507847e3b61f65aa07929128043

namespace Segment_6b0e6b340a62c53a1f747f455ee7f3bb42f0eb04831338989af28fc42656f4b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bereavement_lump_sum_tax_free (arg_partner_not_dead arg_partner_under_pension_age arg_not_illness_separated_couple arg_not_respite_care_couple : Bool) : Bool :=
  (arg_partner_not_dead && arg_partner_under_pension_age && arg_not_illness_separated_couple && arg_not_respite_care_couple)
theorem candidate_bereavement_lump_sum_tax_free_has_true_case : candidate_bereavement_lump_sum_tax_free true true true true = true := by decide
theorem candidate_bereavement_lump_sum_tax_free_has_false_case : candidate_bereavement_lump_sum_tax_free false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bereavement_lump_sum_tax_free_truth_table :
    [candidate_bereavement_lump_sum_tax_free false false false false, candidate_bereavement_lump_sum_tax_free false false false true, candidate_bereavement_lump_sum_tax_free false false true false, candidate_bereavement_lump_sum_tax_free false false true true, candidate_bereavement_lump_sum_tax_free false true false false, candidate_bereavement_lump_sum_tax_free false true false true, candidate_bereavement_lump_sum_tax_free false true true false, candidate_bereavement_lump_sum_tax_free false true true true, candidate_bereavement_lump_sum_tax_free true false false false, candidate_bereavement_lump_sum_tax_free true false false true, candidate_bereavement_lump_sum_tax_free true false true false, candidate_bereavement_lump_sum_tax_free true false true true, candidate_bereavement_lump_sum_tax_free true true false false, candidate_bereavement_lump_sum_tax_free true true false true, candidate_bereavement_lump_sum_tax_free true true true false, candidate_bereavement_lump_sum_tax_free true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0e6b340a62c53a1f747f455ee7f3bb42f0eb04831338989af28fc42656f4b4

namespace Segment_ad71974c67a0aaf10640478d6fc0ba22c28c534e9b9959276bd92a95c3c93f5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplementary_amount_exempt (arg_payment_to_or_on_behalf_of_student_under_abstudy arg_exemption_applies_to_supplementary_amount : Bool) : Bool :=
  ((!arg_payment_to_or_on_behalf_of_student_under_abstudy) && arg_exemption_applies_to_supplementary_amount)
theorem candidate_supplementary_amount_exempt_has_true_case : candidate_supplementary_amount_exempt false true = true := by decide
theorem candidate_supplementary_amount_exempt_has_false_case : candidate_supplementary_amount_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplementary_amount_exempt_truth_table :
    [candidate_supplementary_amount_exempt false false, candidate_supplementary_amount_exempt false true, candidate_supplementary_amount_exempt true false, candidate_supplementary_amount_exempt true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ad71974c67a0aaf10640478d6fc0ba22c28c534e9b9959276bd92a95c3c93f5e

namespace Segment_8b6145b870cfd2012619f86055c788a577aaacd0eb5e3fac7865fdf73193e5c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_education_or_training_payment (arg_is_payment_by_commonwealth arg_is_reimbursement_or_allowance : Bool) : Bool :=
  ((arg_is_payment_by_commonwealth && arg_is_reimbursement_or_allowance) || (arg_is_payment_by_commonwealth && arg_is_reimbursement_or_allowance))
theorem candidate_is_commonwealth_education_or_training_payment_has_true_case : candidate_is_commonwealth_education_or_training_payment true true = true := by decide
theorem candidate_is_commonwealth_education_or_training_payment_has_false_case : candidate_is_commonwealth_education_or_training_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_education_or_training_payment_truth_table :
    [candidate_is_commonwealth_education_or_training_payment false false, candidate_is_commonwealth_education_or_training_payment false true, candidate_is_commonwealth_education_or_training_payment true false, candidate_is_commonwealth_education_or_training_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6145b870cfd2012619f86055c788a577aaacd0eb5e3fac7865fdf73193e5c5

namespace Segment_efb68cd2ab43033dc06dc54cd27ecb0c5136c6742da8055c6f120cbe88ccef81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_payment (arg_scheme_determined_under_schedule_4 arg_payment_under_scheme : Bool) : Bool :=
  (arg_scheme_determined_under_schedule_4 && arg_payment_under_scheme)
theorem candidate_exempt_payment_has_true_case : candidate_exempt_payment true true = true := by decide
theorem candidate_exempt_payment_has_false_case : candidate_exempt_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_payment_truth_table :
    [candidate_exempt_payment false false, candidate_exempt_payment false true, candidate_exempt_payment true false, candidate_exempt_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efb68cd2ab43033dc06dc54cd27ecb0c5136c6742da8055c6f120cbe88ccef81

namespace Segment_00c0fac1d0391a2712f382739052e6b6e22dc1bad166ffc9997b44773026c13e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_etr_payments_exempt (arg_etr_payment arg_scheme_determined_part_2_schedule_1_2012 : Bool) : Bool :=
  (arg_etr_payment && arg_scheme_determined_part_2_schedule_1_2012)
theorem candidate_etr_payments_exempt_has_true_case : candidate_etr_payments_exempt true true = true := by decide
theorem candidate_etr_payments_exempt_has_false_case : candidate_etr_payments_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_etr_payments_exempt_truth_table :
    [candidate_etr_payments_exempt false false, candidate_etr_payments_exempt false true, candidate_etr_payments_exempt true false, candidate_etr_payments_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00c0fac1d0391a2712f382739052e6b6e22dc1bad166ffc9997b44773026c13e

namespace Segment_724c53f3278a3a2337d943c886d83d49d03036ade4833837418d06261d086b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt (arg_scheme_determined arg_schedule_4 : Bool) : Bool :=
  (arg_scheme_determined && arg_schedule_4)
theorem candidate_payment_exempt_has_true_case : candidate_payment_exempt true true = true := by decide
theorem candidate_payment_exempt_has_false_case : candidate_payment_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_truth_table :
    [candidate_payment_exempt false false, candidate_payment_exempt false true, candidate_payment_exempt true false, candidate_payment_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_724c53f3278a3a2337d943c886d83d49d03036ade4833837418d06261d086b94

namespace Segment_f124a82a76d71a3a5e101d361d6eb503769e0433ffc08951e10a505c1bfcde9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_outer_regional_or_remote_payment_exempt (arg_payment_name_outer_regional_or_remote arg_package_helping_children_with_autism : Bool) : Bool :=
  (arg_payment_name_outer_regional_or_remote && arg_package_helping_children_with_autism)
theorem candidate_is_outer_regional_or_remote_payment_exempt_has_true_case : candidate_is_outer_regional_or_remote_payment_exempt true true = true := by decide
theorem candidate_is_outer_regional_or_remote_payment_exempt_has_false_case : candidate_is_outer_regional_or_remote_payment_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_outer_regional_or_remote_payment_exempt_truth_table :
    [candidate_is_outer_regional_or_remote_payment_exempt false false, candidate_is_outer_regional_or_remote_payment_exempt false true, candidate_is_outer_regional_or_remote_payment_exempt true false, candidate_is_outer_regional_or_remote_payment_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f124a82a76d71a3a5e101d361d6eb503769e0433ffc08951e10a505c1bfcde9b

namespace Segment_ed823caf8501788eef82369c3c170efe200f677a966306151f30712cc042fbb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_payment (arg_payment_name arg_initiative_name : Bool) : Bool :=
  (arg_payment_name && arg_initiative_name)
theorem candidate_exempt_payment_has_true_case : candidate_exempt_payment true true = true := by decide
theorem candidate_exempt_payment_has_false_case : candidate_exempt_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_payment_truth_table :
    [candidate_exempt_payment false false, candidate_exempt_payment false true, candidate_exempt_payment true false, candidate_exempt_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed823caf8501788eef82369c3c170efe200f677a966306151f30712cc042fbb6

namespace Segment_22fbf0284eb83cb119be3285057b50d44c4a2a3f81324f0511c650b557e43bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continence_aids_payment_exempt (arg_scheme_known_as_continence_aids_payment_scheme : Bool) : Bool :=
  arg_scheme_known_as_continence_aids_payment_scheme
theorem candidate_continence_aids_payment_exempt_has_true_case : candidate_continence_aids_payment_exempt true = true := by decide
theorem candidate_continence_aids_payment_exempt_has_false_case : candidate_continence_aids_payment_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continence_aids_payment_exempt_truth_table :
    [candidate_continence_aids_payment_exempt false, candidate_continence_aids_payment_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22fbf0284eb83cb119be3285057b50d44c4a2a3f81324f0511c650b557e43bd8

namespace Segment_7ec560005ee91a4a2aaaa1105753e3d48420604f24d2b6b2b33e101b22150d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_amount_exempt (arg_ndis_amount_derived : Bool) : Bool :=
  arg_ndis_amount_derived
theorem candidate_ndis_amount_exempt_has_true_case : candidate_ndis_amount_exempt true = true := by decide
theorem candidate_ndis_amount_exempt_has_false_case : candidate_ndis_amount_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_amount_exempt_truth_table :
    [candidate_ndis_amount_exempt false, candidate_ndis_amount_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ec560005ee91a4a2aaaa1105753e3d48420604f24d2b6b2b33e101b22150d24

namespace Segment_016774e21901b2f71b00c6e365bdd1a4306d5cc3756dd86c40fc4fb8ae784c43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_payment_type arg_special_conditions_met arg_exemption_calculated : Bool) : Bool :=
  (arg_payment_type && arg_special_conditions_met && arg_exemption_calculated)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_016774e21901b2f71b00c6e365bdd1a4306d5cc3756dd86c40fc4fb8ae784c43

namespace Segment_05421a2f2f34d975fec7725f75b0a08e7d63637ff53cb126fc725c443f1e304a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_grant_undertaking (arg_grant_received arg_undertaking_entered : Bool) : Bool :=
  (arg_grant_received && arg_undertaking_entered)
theorem candidate_tobacco_grant_undertaking_has_true_case : candidate_tobacco_grant_undertaking true true = true := by decide
theorem candidate_tobacco_grant_undertaking_has_false_case : candidate_tobacco_grant_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_grant_undertaking_truth_table :
    [candidate_tobacco_grant_undertaking false false, candidate_tobacco_grant_undertaking false true, candidate_tobacco_grant_undertaking true false, candidate_tobacco_grant_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05421a2f2f34d975fec7725f75b0a08e7d63637ff53cb126fc725c443f1e304a

namespace Segment_efc54cdc531c487740e63b1bbfd37f1db80b01eba315ef1b333583d1b86bbf3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_payment (arg_payment_under_scheme : Bool) : Bool :=
  arg_payment_under_scheme
theorem candidate_is_exempt_payment_has_true_case : candidate_is_exempt_payment true = true := by decide
theorem candidate_is_exempt_payment_has_false_case : candidate_is_exempt_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_payment_truth_table :
    [candidate_is_exempt_payment false, candidate_is_exempt_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efc54cdc531c487740e63b1bbfd37f1db80b01eba315ef1b333583d1b86bbf3a

namespace Segment_b50205fe044833cdae476c2a98fcfcd686fa991453a082da65ebb2f86c758e89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_structured_settlement_annuity_exempt (arg_structured_settlement arg_annuity_provided : Bool) : Bool :=
  (arg_structured_settlement && arg_annuity_provided)
theorem candidate_structured_settlement_annuity_exempt_has_true_case : candidate_structured_settlement_annuity_exempt true true = true := by decide
theorem candidate_structured_settlement_annuity_exempt_has_false_case : candidate_structured_settlement_annuity_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_structured_settlement_annuity_exempt_truth_table :
    [candidate_structured_settlement_annuity_exempt false false, candidate_structured_settlement_annuity_exempt false true, candidate_structured_settlement_annuity_exempt true false, candidate_structured_settlement_annuity_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b50205fe044833cdae476c2a98fcfcd686fa991453a082da65ebb2f86c758e89

namespace Segment_9f7c7d9827a8b025da3985b9d8acaf9292d8fbb6551d64e42998bf47c352ca9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_structured_settlement_date (arg_date_of_settlement_or_order arg_structured_settlement : Bool) : Bool :=
  (arg_date_of_settlement_or_order && arg_structured_settlement)
theorem candidate_structured_settlement_date_has_true_case : candidate_structured_settlement_date true true = true := by decide
theorem candidate_structured_settlement_date_has_false_case : candidate_structured_settlement_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_structured_settlement_date_truth_table :
    [candidate_structured_settlement_date false false, candidate_structured_settlement_date false true, candidate_structured_settlement_date true false, candidate_structured_settlement_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f7c7d9827a8b025da3985b9d8acaf9292d8fbb6551d64e42998bf47c352ca9b

namespace Segment_77c205cb7e4487523826084ab39329982b8c460f68c3517ab5b571b7e9ffe97f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_structured_settlement (arg_injured_person_personal_injury : Bool) : Bool :=
  arg_injured_person_personal_injury
theorem candidate_structured_settlement_has_true_case : candidate_structured_settlement true = true := by decide
theorem candidate_structured_settlement_has_false_case : candidate_structured_settlement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_structured_settlement_truth_table :
    [candidate_structured_settlement false, candidate_structured_settlement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77c205cb7e4487523826084ab39329982b8c460f68c3517ab5b571b7e9ffe97f

namespace Segment_6cc4759f2239e4dd137cf522aa683047e6e21792cbab1c60bd1032aacea46db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_injury_annuity_exempt (arg_injured_person_receives_payment arg_conditions_in_subdivision_satisfied : Bool) : Bool :=
  (arg_injured_person_receives_payment && arg_conditions_in_subdivision_satisfied)
theorem candidate_personal_injury_annuity_exempt_has_true_case : candidate_personal_injury_annuity_exempt true true = true := by decide
theorem candidate_personal_injury_annuity_exempt_has_false_case : candidate_personal_injury_annuity_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_injury_annuity_exempt_truth_table :
    [candidate_personal_injury_annuity_exempt false false, candidate_personal_injury_annuity_exempt false true, candidate_personal_injury_annuity_exempt true false, candidate_personal_injury_annuity_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cc4759f2239e4dd137cf522aa683047e6e21792cbab1c60bd1032aacea46db8

namespace Segment_9954d8f1be3c8853c330e30cf6196b5c6db6de6d958a4e7601f3297817669ebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_not_assessable (arg_compensation_paid_lump_sum arg_date_of_settlement_or_order : Bool) : Bool :=
  (arg_compensation_paid_lump_sum && arg_date_of_settlement_or_order)
theorem candidate_compensation_not_assessable_has_true_case : candidate_compensation_not_assessable true true = true := by decide
theorem candidate_compensation_not_assessable_has_false_case : candidate_compensation_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_not_assessable_truth_table :
    [candidate_compensation_not_assessable false false, candidate_compensation_not_assessable false true, candidate_compensation_not_assessable true false, candidate_compensation_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9954d8f1be3c8853c330e30cf6196b5c6db6de6d958a4e7601f3297817669ebc

namespace Segment_80978579b30bac66f49b14d302a2e85dbcd3d7f959f8a97946a024d74799576c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annuity_instrument_identifies_settlement (arg_structured_settlement_identified arg_structured_order_identified : Bool) : Bool :=
  ((arg_structured_settlement_identified && arg_structured_order_identified) || (arg_structured_settlement_identified && arg_structured_order_identified) || (arg_structured_settlement_identified && arg_structured_order_identified))
theorem candidate_annuity_instrument_identifies_settlement_has_true_case : candidate_annuity_instrument_identifies_settlement true true = true := by decide
theorem candidate_annuity_instrument_identifies_settlement_has_false_case : candidate_annuity_instrument_identifies_settlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annuity_instrument_identifies_settlement_truth_table :
    [candidate_annuity_instrument_identifies_settlement false false, candidate_annuity_instrument_identifies_settlement false true, candidate_annuity_instrument_identifies_settlement true false, candidate_annuity_instrument_identifies_settlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80978579b30bac66f49b14d302a2e85dbcd3d7f959f8a97946a024d74799576c

namespace Segment_4a98f1de9d733cedd50fd75eee423176b77b0a4b01f73345dec7bbf8343ef381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annuity_payments_made_annually (arg_annuity_instrument_provides_annual_payments : Bool) : Bool :=
  arg_annuity_instrument_provides_annual_payments
theorem candidate_annuity_payments_made_annually_has_true_case : candidate_annuity_payments_made_annually true = true := by decide
theorem candidate_annuity_payments_made_annually_has_false_case : candidate_annuity_payments_made_annually false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annuity_payments_made_annually_truth_table :
    [candidate_annuity_payments_made_annually false, candidate_annuity_payments_made_annually true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a98f1de9d733cedd50fd75eee423176b77b0a4b01f73345dec7bbf8343ef381

namespace Segment_a8d272c8dcd9d8d9c69286a64f5a023801e83cb26c1c2de2554f6d55a8f0172b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_choice_made (arg_beneficiary_choice_made : Bool) : Bool :=
  arg_beneficiary_choice_made
theorem candidate_beneficiary_choice_made_has_true_case : candidate_beneficiary_choice_made true = true := by decide
theorem candidate_beneficiary_choice_made_has_false_case : candidate_beneficiary_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_choice_made_truth_table :
    [candidate_beneficiary_choice_made false, candidate_beneficiary_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8d272c8dcd9d8d9c69286a64f5a023801e83cb26c1c2de2554f6d55a8f0172b

namespace Segment_0b7b195e3e902c23bb97c8ad0924988eca233e767ba422fdff5f4ecc51b0bebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annuity_instrument_provides_minimum_support (arg_annuity_instrument_provides arg_minimum_monthly_level_of_support_defined : Bool) : Bool :=
  (arg_annuity_instrument_provides && arg_minimum_monthly_level_of_support_defined)
theorem candidate_annuity_instrument_provides_minimum_support_has_true_case : candidate_annuity_instrument_provides_minimum_support true true = true := by decide
theorem candidate_annuity_instrument_provides_minimum_support_has_false_case : candidate_annuity_instrument_provides_minimum_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annuity_instrument_provides_minimum_support_truth_table :
    [candidate_annuity_instrument_provides_minimum_support false false, candidate_annuity_instrument_provides_minimum_support false true, candidate_annuity_instrument_provides_minimum_support true false, candidate_annuity_instrument_provides_minimum_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b7b195e3e902c23bb97c8ad0924988eca233e767ba422fdff5f4ecc51b0bebc

namespace Segment_5e41eaa3c910af41066fa9df0ec59ec19c86f63cfc7c1c73b81fdf548ff1d01f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_injury_lump_sum_exempt (arg_personal_injury_lump_sum arg_injured_person arg_personal_injury_annuity arg_structured_settlement arg_structured_order arg_subdivision_54_b_conditions arg_other_conditions_in_subdivision : Bool) : Bool :=
  (arg_personal_injury_lump_sum && arg_injured_person && arg_personal_injury_annuity && arg_structured_settlement && arg_structured_order && arg_subdivision_54_b_conditions && arg_other_conditions_in_subdivision)
theorem candidate_personal_injury_lump_sum_exempt_has_true_case : candidate_personal_injury_lump_sum_exempt true true true true true true true = true := by decide
theorem candidate_personal_injury_lump_sum_exempt_has_false_case : candidate_personal_injury_lump_sum_exempt false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_injury_lump_sum_exempt_truth_table :
    [candidate_personal_injury_lump_sum_exempt false false false false false false false, candidate_personal_injury_lump_sum_exempt false false false false false false true, candidate_personal_injury_lump_sum_exempt false false false false false true false, candidate_personal_injury_lump_sum_exempt false false false false false true true, candidate_personal_injury_lump_sum_exempt false false false false true false false, candidate_personal_injury_lump_sum_exempt false false false false true false true, candidate_personal_injury_lump_sum_exempt false false false false true true false, candidate_personal_injury_lump_sum_exempt false false false false true true true, candidate_personal_injury_lump_sum_exempt false false false true false false false, candidate_personal_injury_lump_sum_exempt false false false true false false true, candidate_personal_injury_lump_sum_exempt false false false true false true false, candidate_personal_injury_lump_sum_exempt false false false true false true true, candidate_personal_injury_lump_sum_exempt false false false true true false false, candidate_personal_injury_lump_sum_exempt false false false true true false true, candidate_personal_injury_lump_sum_exempt false false false true true true false, candidate_personal_injury_lump_sum_exempt false false false true true true true, candidate_personal_injury_lump_sum_exempt false false true false false false false, candidate_personal_injury_lump_sum_exempt false false true false false false true, candidate_personal_injury_lump_sum_exempt false false true false false true false, candidate_personal_injury_lump_sum_exempt false false true false false true true, candidate_personal_injury_lump_sum_exempt false false true false true false false, candidate_personal_injury_lump_sum_exempt false false true false true false true, candidate_personal_injury_lump_sum_exempt false false true false true true false, candidate_personal_injury_lump_sum_exempt false false true false true true true, candidate_personal_injury_lump_sum_exempt false false true true false false false, candidate_personal_injury_lump_sum_exempt false false true true false false true, candidate_personal_injury_lump_sum_exempt false false true true false true false, candidate_personal_injury_lump_sum_exempt false false true true false true true, candidate_personal_injury_lump_sum_exempt false false true true true false false, candidate_personal_injury_lump_sum_exempt false false true true true false true, candidate_personal_injury_lump_sum_exempt false false true true true true false, candidate_personal_injury_lump_sum_exempt false false true true true true true, candidate_personal_injury_lump_sum_exempt false true false false false false false, candidate_personal_injury_lump_sum_exempt false true false false false false true, candidate_personal_injury_lump_sum_exempt false true false false false true false, candidate_personal_injury_lump_sum_exempt false true false false false true true, candidate_personal_injury_lump_sum_exempt false true false false true false false, candidate_personal_injury_lump_sum_exempt false true false false true false true, candidate_personal_injury_lump_sum_exempt false true false false true true false, candidate_personal_injury_lump_sum_exempt false true false false true true true, candidate_personal_injury_lump_sum_exempt false true false true false false false, candidate_personal_injury_lump_sum_exempt false true false true false false true, candidate_personal_injury_lump_sum_exempt false true false true false true false, candidate_personal_injury_lump_sum_exempt false true false true false true true, candidate_personal_injury_lump_sum_exempt false true false true true false false, candidate_personal_injury_lump_sum_exempt false true false true true false true, candidate_personal_injury_lump_sum_exempt false true false true true true false, candidate_personal_injury_lump_sum_exempt false true false true true true true, candidate_personal_injury_lump_sum_exempt false true true false false false false, candidate_personal_injury_lump_sum_exempt false true true false false false true, candidate_personal_injury_lump_sum_exempt false true true false false true false, candidate_personal_injury_lump_sum_exempt false true true false false true true, candidate_personal_injury_lump_sum_exempt false true true false true false false, candidate_personal_injury_lump_sum_exempt false true true false true false true, candidate_personal_injury_lump_sum_exempt false true true false true true false, candidate_personal_injury_lump_sum_exempt false true true false true true true, candidate_personal_injury_lump_sum_exempt false true true true false false false, candidate_personal_injury_lump_sum_exempt false true true true false false true, candidate_personal_injury_lump_sum_exempt false true true true false true false, candidate_personal_injury_lump_sum_exempt false true true true false true true, candidate_personal_injury_lump_sum_exempt false true true true true false false, candidate_personal_injury_lump_sum_exempt false true true true true false true, candidate_personal_injury_lump_sum_exempt false true true true true true false, candidate_personal_injury_lump_sum_exempt false true true true true true true, candidate_personal_injury_lump_sum_exempt true false false false false false false, candidate_personal_injury_lump_sum_exempt true false false false false false true, candidate_personal_injury_lump_sum_exempt true false false false false true false, candidate_personal_injury_lump_sum_exempt true false false false false true true, candidate_personal_injury_lump_sum_exempt true false false false true false false, candidate_personal_injury_lump_sum_exempt true false false false true false true, candidate_personal_injury_lump_sum_exempt true false false false true true false, candidate_personal_injury_lump_sum_exempt true false false false true true true, candidate_personal_injury_lump_sum_exempt true false false true false false false, candidate_personal_injury_lump_sum_exempt true false false true false false true, candidate_personal_injury_lump_sum_exempt true false false true false true false, candidate_personal_injury_lump_sum_exempt true false false true false true true, candidate_personal_injury_lump_sum_exempt true false false true true false false, candidate_personal_injury_lump_sum_exempt true false false true true false true, candidate_personal_injury_lump_sum_exempt true false false true true true false, candidate_personal_injury_lump_sum_exempt true false false true true true true, candidate_personal_injury_lump_sum_exempt true false true false false false false, candidate_personal_injury_lump_sum_exempt true false true false false false true, candidate_personal_injury_lump_sum_exempt true false true false false true false, candidate_personal_injury_lump_sum_exempt true false true false false true true, candidate_personal_injury_lump_sum_exempt true false true false true false false, candidate_personal_injury_lump_sum_exempt true false true false true false true, candidate_personal_injury_lump_sum_exempt true false true false true true false, candidate_personal_injury_lump_sum_exempt true false true false true true true, candidate_personal_injury_lump_sum_exempt true false true true false false false, candidate_personal_injury_lump_sum_exempt true false true true false false true, candidate_personal_injury_lump_sum_exempt true false true true false true false, candidate_personal_injury_lump_sum_exempt true false true true false true true, candidate_personal_injury_lump_sum_exempt true false true true true false false, candidate_personal_injury_lump_sum_exempt true false true true true false true, candidate_personal_injury_lump_sum_exempt true false true true true true false, candidate_personal_injury_lump_sum_exempt true false true true true true true, candidate_personal_injury_lump_sum_exempt true true false false false false false, candidate_personal_injury_lump_sum_exempt true true false false false false true, candidate_personal_injury_lump_sum_exempt true true false false false true false, candidate_personal_injury_lump_sum_exempt true true false false false true true, candidate_personal_injury_lump_sum_exempt true true false false true false false, candidate_personal_injury_lump_sum_exempt true true false false true false true, candidate_personal_injury_lump_sum_exempt true true false false true true false, candidate_personal_injury_lump_sum_exempt true true false false true true true, candidate_personal_injury_lump_sum_exempt true true false true false false false, candidate_personal_injury_lump_sum_exempt true true false true false false true, candidate_personal_injury_lump_sum_exempt true true false true false true false, candidate_personal_injury_lump_sum_exempt true true false true false true true, candidate_personal_injury_lump_sum_exempt true true false true true false false, candidate_personal_injury_lump_sum_exempt true true false true true false true, candidate_personal_injury_lump_sum_exempt true true false true true true false, candidate_personal_injury_lump_sum_exempt true true false true true true true, candidate_personal_injury_lump_sum_exempt true true true false false false false, candidate_personal_injury_lump_sum_exempt true true true false false false true, candidate_personal_injury_lump_sum_exempt true true true false false true false, candidate_personal_injury_lump_sum_exempt true true true false false true true, candidate_personal_injury_lump_sum_exempt true true true false true false false, candidate_personal_injury_lump_sum_exempt true true true false true false true, candidate_personal_injury_lump_sum_exempt true true true false true true false, candidate_personal_injury_lump_sum_exempt true true true false true true true, candidate_personal_injury_lump_sum_exempt true true true true false false false, candidate_personal_injury_lump_sum_exempt true true true true false false true, candidate_personal_injury_lump_sum_exempt true true true true false true false, candidate_personal_injury_lump_sum_exempt true true true true false true true, candidate_personal_injury_lump_sum_exempt true true true true true false false, candidate_personal_injury_lump_sum_exempt true true true true true false true, candidate_personal_injury_lump_sum_exempt true true true true true true false, candidate_personal_injury_lump_sum_exempt true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e41eaa3c910af41066fa9df0ec59ec19c86f63cfc7c1c73b81fdf548ff1d01f

namespace Segment_a1e8de78f4e23b9d2635095deeaf8b4e9db00b2841d29d0c9e4c296b11e07558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_compensation_not_assessable (arg_lump_sum_compensation arg_not_assessable : Bool) : Bool :=
  ((arg_lump_sum_compensation && arg_not_assessable) || (arg_lump_sum_compensation && arg_not_assessable))
theorem candidate_lump_sum_compensation_not_assessable_has_true_case : candidate_lump_sum_compensation_not_assessable true true = true := by decide
theorem candidate_lump_sum_compensation_not_assessable_has_false_case : candidate_lump_sum_compensation_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_compensation_not_assessable_truth_table :
    [candidate_lump_sum_compensation_not_assessable false false, candidate_lump_sum_compensation_not_assessable false true, candidate_lump_sum_compensation_not_assessable true false, candidate_lump_sum_compensation_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1e8de78f4e23b9d2635095deeaf8b4e9db00b2841d29d0c9e4c296b11e07558

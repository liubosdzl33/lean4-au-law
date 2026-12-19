-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e832fa2410f3a1c34ffab5bd4298d407eb776d3899a0e583687128aa082ba779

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

end Segment_e832fa2410f3a1c34ffab5bd4298d407eb776d3899a0e583687128aa082ba779

namespace Segment_3b6ad7d0249cd28af5b68c805ff6c6143fdc403a27ba8403b9e0384e317fbd2c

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

end Segment_3b6ad7d0249cd28af5b68c805ff6c6143fdc403a27ba8403b9e0384e317fbd2c

namespace Segment_6167f668ace7ac2a3be26f51444f442f00a6ed92d558f55e31e8c555d3ed3109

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

end Segment_6167f668ace7ac2a3be26f51444f442f00a6ed92d558f55e31e8c555d3ed3109

namespace Segment_ac6d6391229826c7ab16415627cc2b96c19320a28633f670bef6ffa8f4537fe8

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

end Segment_ac6d6391229826c7ab16415627cc2b96c19320a28633f670bef6ffa8f4537fe8

namespace Segment_9237cb2a3fd767bdc7acb4ffb75f18c34888d97e92dae909d8391ed1667d0382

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

end Segment_9237cb2a3fd767bdc7acb4ffb75f18c34888d97e92dae909d8391ed1667d0382

namespace Segment_e15e872890bf382b2a2d41b5c53591cc9877f58419509a09ba1a27e79cc7cc94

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

end Segment_e15e872890bf382b2a2d41b5c53591cc9877f58419509a09ba1a27e79cc7cc94

namespace Segment_707a5eb9f6ad1c603f993eb0dd4681bb7207db7a01afe989d20eaa52338b32a7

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

end Segment_707a5eb9f6ad1c603f993eb0dd4681bb7207db7a01afe989d20eaa52338b32a7

namespace Segment_e15ec0bb326ac5c74ad2d982261d22dde80bd6343c98e6381a746faf86820034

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

end Segment_e15ec0bb326ac5c74ad2d982261d22dde80bd6343c98e6381a746faf86820034

namespace Segment_d152d1c8741e5bcda6651c59bb7743123c576dfd045953e49777ed88e3777a64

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

end Segment_d152d1c8741e5bcda6651c59bb7743123c576dfd045953e49777ed88e3777a64

namespace Segment_28b893818e5dd6341862b1968c0d1a5e84e8cf2eaa6626bd288aaac02326b0e1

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

end Segment_28b893818e5dd6341862b1968c0d1a5e84e8cf2eaa6626bd288aaac02326b0e1

namespace Segment_8c5b290baff11417c120b3fe587194518353666b924ac0f43e7316858016c7a2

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

end Segment_8c5b290baff11417c120b3fe587194518353666b924ac0f43e7316858016c7a2

namespace Segment_155dbdd9eb270996f45edb3a33f81224a46522ba2e91422cdd420962079a3b0e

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

end Segment_155dbdd9eb270996f45edb3a33f81224a46522ba2e91422cdd420962079a3b0e

namespace Segment_adebe9b3b21841b510378b69b9d273bc855bee9ce7f9a0bc78fd2d1be1d7f578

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

end Segment_adebe9b3b21841b510378b69b9d273bc855bee9ce7f9a0bc78fd2d1be1d7f578

namespace Segment_b3700b26ce4bae8c8e0a03305abaaaa5e04e3d8a029242ed09a34e4c57c4496c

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

end Segment_b3700b26ce4bae8c8e0a03305abaaaa5e04e3d8a029242ed09a34e4c57c4496c

namespace Segment_69bbba4431c3fb38da38b4b295c9343c0f264a7738c695865243717075667fe4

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

end Segment_69bbba4431c3fb38da38b4b295c9343c0f264a7738c695865243717075667fe4

namespace Segment_6712eee55272bafd86f4635c65294a564f093e5d48b311b7dcaf7d3386afa74f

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

end Segment_6712eee55272bafd86f4635c65294a564f093e5d48b311b7dcaf7d3386afa74f

namespace Segment_1b8358aaa0e450b0cbb5e6df78a3a2afae214730a295f15ba92cee3d0cf5d96a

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

end Segment_1b8358aaa0e450b0cbb5e6df78a3a2afae214730a295f15ba92cee3d0cf5d96a

namespace Segment_6d96a9ed3096d5641bd2c0dede16f12ab27a42452622f9384fd5e77160eaa0a8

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

end Segment_6d96a9ed3096d5641bd2c0dede16f12ab27a42452622f9384fd5e77160eaa0a8

namespace Segment_ce8c246ab26ff4cb04b7b9cd7436d14ebb923e80f6123570e2cccbc21242a18b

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

end Segment_ce8c246ab26ff4cb04b7b9cd7436d14ebb923e80f6123570e2cccbc21242a18b

namespace Segment_6164a36a174ebeb1035d4723257bf26061c3813a46cf79ffcca627831079034e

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

end Segment_6164a36a174ebeb1035d4723257bf26061c3813a46cf79ffcca627831079034e

namespace Segment_cfe0c2846ebd1da9942efd144de32582410584d4b024fb123244727b8dc2dd02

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

end Segment_cfe0c2846ebd1da9942efd144de32582410584d4b024fb123244727b8dc2dd02

namespace Segment_0a3bdf8ddd7d1af41f7c9d99189a9706a20c92438ba78a602990468010b52cf2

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

end Segment_0a3bdf8ddd7d1af41f7c9d99189a9706a20c92438ba78a602990468010b52cf2

namespace Segment_52e1cc3275dfce6c2786e330e9ccc49b2cbda782a80f3e6abc7c52879aa36ef0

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

end Segment_52e1cc3275dfce6c2786e330e9ccc49b2cbda782a80f3e6abc7c52879aa36ef0

namespace Segment_3db32a999b9ffc6b86514acc638d585ea6782605c10849045a7ac1756739edb3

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

end Segment_3db32a999b9ffc6b86514acc638d585ea6782605c10849045a7ac1756739edb3

namespace Segment_3c5669e461a69c419bcf0443f0aa1a3b447fd5e11f54ba02fcbf8512b70d5bfe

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

end Segment_3c5669e461a69c419bcf0443f0aa1a3b447fd5e11f54ba02fcbf8512b70d5bfe

namespace Segment_7a3a3e5166bef54d1a175c4f953d9c811a9e064bde1f6799274b1519cbc1df9b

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

end Segment_7a3a3e5166bef54d1a175c4f953d9c811a9e064bde1f6799274b1519cbc1df9b

namespace Segment_a0b45b77023f145534d66ed381360fdcedfc18bcb1e9437c9f03920ea15f877a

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

end Segment_a0b45b77023f145534d66ed381360fdcedfc18bcb1e9437c9f03920ea15f877a

namespace Segment_2b41178c2495dd2a352e10e32537b2c3ab30b27ada580d6dec22b8189e92c64a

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

end Segment_2b41178c2495dd2a352e10e32537b2c3ab30b27ada580d6dec22b8189e92c64a

namespace Segment_5453cf8abfb0fc63a5cd264081b4edede5e7dcde64ff1c393cbe7afc421546fc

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

end Segment_5453cf8abfb0fc63a5cd264081b4edede5e7dcde64ff1c393cbe7afc421546fc

namespace Segment_005a3c765f0eb686c34b77c5846f02ea506bef0e52cc9fddf4f0096d227a901f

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

end Segment_005a3c765f0eb686c34b77c5846f02ea506bef0e52cc9fddf4f0096d227a901f

namespace Segment_50960e0ae305d4fc4165ed9818e2e1c94edd05a3333910ece7cf37d8e16485c5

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

end Segment_50960e0ae305d4fc4165ed9818e2e1c94edd05a3333910ece7cf37d8e16485c5

namespace Segment_9a93f2153c7d7f12e8a6613c4dea9a940d0b35857c24831be35b5e7d408314ad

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

end Segment_9a93f2153c7d7f12e8a6613c4dea9a940d0b35857c24831be35b5e7d408314ad

namespace Segment_693c7a59b2df9cc390b8acce3d6a0678a56e10ae741c7ee3d11a887ecbe9223e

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

end Segment_693c7a59b2df9cc390b8acce3d6a0678a56e10ae741c7ee3d11a887ecbe9223e

namespace Segment_d3cd66a7d6919b543f5f74019c40656ff09425f73984c62252afdb185aa9354f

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

end Segment_d3cd66a7d6919b543f5f74019c40656ff09425f73984c62252afdb185aa9354f

namespace Segment_deaf4a74736e4f87070bd37e34b2a289f7b790764d5e1f8a0e7037c46998fefb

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

end Segment_deaf4a74736e4f87070bd37e34b2a289f7b790764d5e1f8a0e7037c46998fefb

namespace Segment_5f7d580514d4376afbb15e928d270f006deeaa76296f66b2cd81efc618fc988b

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

end Segment_5f7d580514d4376afbb15e928d270f006deeaa76296f66b2cd81efc618fc988b

namespace Segment_23d667de6d64626e203f4912901dbc35358081afe606d98066be588ab1435836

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

end Segment_23d667de6d64626e203f4912901dbc35358081afe606d98066be588ab1435836

namespace Segment_3075ff1efe4a15a3e93d488d4f2e516c15f8d405b38491a5ceec08815ce088f7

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

end Segment_3075ff1efe4a15a3e93d488d4f2e516c15f8d405b38491a5ceec08815ce088f7

namespace Segment_0faba479eb6872d88f9dd2d6b7411acd663174fdb299dd644ca0a5e8e08a11b4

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

end Segment_0faba479eb6872d88f9dd2d6b7411acd663174fdb299dd644ca0a5e8e08a11b4

namespace Segment_10501bf08a51c85656bd2004b08c6e3be343fbba2660cc10f6dde668c6ea2c94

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

end Segment_10501bf08a51c85656bd2004b08c6e3be343fbba2660cc10f6dde668c6ea2c94

namespace Segment_402be8d451f6905a71344621d359e56b6033c71751fb4d30f14fdcf5ca0bf871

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

end Segment_402be8d451f6905a71344621d359e56b6033c71751fb4d30f14fdcf5ca0bf871

namespace Segment_c00ba2700fd9a58423bc90607e71d28dfd4197b8f6872dc29dea651f2a47a29a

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

end Segment_c00ba2700fd9a58423bc90607e71d28dfd4197b8f6872dc29dea651f2a47a29a

namespace Segment_f0f526d6094db1483c8d99600d484fb061402c75f39e4568517fa9da2c358490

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

end Segment_f0f526d6094db1483c8d99600d484fb061402c75f39e4568517fa9da2c358490

namespace Segment_326a7cf93440de0e83c0d5af62a42f3f0f2a0f4f3e416af5502ff8646a1f4609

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

end Segment_326a7cf93440de0e83c0d5af62a42f3f0f2a0f4f3e416af5502ff8646a1f4609

namespace Segment_1e661c319ecc2f5a852e935b5d62dbba6ed85b7cd4ab88338c02875010095800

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

end Segment_1e661c319ecc2f5a852e935b5d62dbba6ed85b7cd4ab88338c02875010095800

namespace Segment_edcabebfd6721f29e03b4491a5c52d5e2f75398a6e54fd00dbc27c92d23b7eb0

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

end Segment_edcabebfd6721f29e03b4491a5c52d5e2f75398a6e54fd00dbc27c92d23b7eb0

namespace Segment_c0c7f1fd401776d5757c027ed2e9a4eedaa11eec6856a143bf731584d94368cf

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

end Segment_c0c7f1fd401776d5757c027ed2e9a4eedaa11eec6856a143bf731584d94368cf

namespace Segment_583b88be9a71efc553e56776a0ed52c0f19133d60fa36392ebb4b73a14fe39ac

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

end Segment_583b88be9a71efc553e56776a0ed52c0f19133d60fa36392ebb4b73a14fe39ac

namespace Segment_783aa25211f3488c8627e75d605ca7dcb367caa6b4be4694699839f41da79118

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

end Segment_783aa25211f3488c8627e75d605ca7dcb367caa6b4be4694699839f41da79118

namespace Segment_8be699734ca6df57d68eca4bee207da2074e95b5321f0e4be945d3e7c04c95c5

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

end Segment_8be699734ca6df57d68eca4bee207da2074e95b5321f0e4be945d3e7c04c95c5

namespace Segment_06ec6d9c59e0fd466ab1acfa702b11d0a67b7b88fdae236a581153220cd31ce8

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

end Segment_06ec6d9c59e0fd466ab1acfa702b11d0a67b7b88fdae236a581153220cd31ce8

namespace Segment_e5a1e5a3a40aaef5dee0c5658f42dd663df221657c17d0cd31fe84572c5c0039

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

end Segment_e5a1e5a3a40aaef5dee0c5658f42dd663df221657c17d0cd31fe84572c5c0039

namespace Segment_d8ddc3a521a335f64f4efdaf2309612f4504ac346ba1d9d6d9d0061e7eaa6b8f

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

end Segment_d8ddc3a521a335f64f4efdaf2309612f4504ac346ba1d9d6d9d0061e7eaa6b8f

namespace Segment_6f76d33f5934df878240bd230fa629ea412915d37a8b91b9fb5c3cd15233ede8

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

end Segment_6f76d33f5934df878240bd230fa629ea412915d37a8b91b9fb5c3cd15233ede8

namespace Segment_71ce02e216bfbecd3648bd3f04d7ea6580bd7f27710e7544e127e2e058ff442d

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

end Segment_71ce02e216bfbecd3648bd3f04d7ea6580bd7f27710e7544e127e2e058ff442d

namespace Segment_ea84354ad2db95bc58ccf9067440ee9d1c485531d51af2f86f32495d31de3b39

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

end Segment_ea84354ad2db95bc58ccf9067440ee9d1c485531d51af2f86f32495d31de3b39

namespace Segment_4ec31b5be7794acdf4f9b09fc2bdea59546cb7c7e6771a00517fb808c7f79a54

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

end Segment_4ec31b5be7794acdf4f9b09fc2bdea59546cb7c7e6771a00517fb808c7f79a54

namespace Segment_b09eb732088e9dfabe4a76b67559b10c2c23f7d2bfce2fa10c6cdadeb870c061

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

end Segment_b09eb732088e9dfabe4a76b67559b10c2c23f7d2bfce2fa10c6cdadeb870c061

namespace Segment_45ec6a402d3f8270836b226f5e41290ce3f996a760d723dfa62e543c72814c3c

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

end Segment_45ec6a402d3f8270836b226f5e41290ce3f996a760d723dfa62e543c72814c3c

namespace Segment_605cd3f606d92646444f5319d5de789b25871cb44010802dd1e9dc0ec62c447e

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

end Segment_605cd3f606d92646444f5319d5de789b25871cb44010802dd1e9dc0ec62c447e

namespace Segment_8f47a491340d93f77ccb828e0d087c293857c7f985fb80d8cc7ee5729b8f3638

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

end Segment_8f47a491340d93f77ccb828e0d087c293857c7f985fb80d8cc7ee5729b8f3638

namespace Segment_ad78fb12d6563372ac84da31dea520bc449216b18737637b39163d358a0a0cdc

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

end Segment_ad78fb12d6563372ac84da31dea520bc449216b18737637b39163d358a0a0cdc

namespace Segment_ea43533b5dea0c2eb8abe8fd38d46126e5e1e2f7cd318c0df33ccadbfa532e2e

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

end Segment_ea43533b5dea0c2eb8abe8fd38d46126e5e1e2f7cd318c0df33ccadbfa532e2e

namespace Segment_72a9390ff40e6017c547a7c3af429a96c619b35249ec3175baa9cf01d6ed3935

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

end Segment_72a9390ff40e6017c547a7c3af429a96c619b35249ec3175baa9cf01d6ed3935

namespace Segment_16f09d703a88a1f440f8cd0b0c49fb11c37c6e20305b789e4a5bdfff2de9dcbc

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

end Segment_16f09d703a88a1f440f8cd0b0c49fb11c37c6e20305b789e4a5bdfff2de9dcbc

namespace Segment_ed31ecb1e94cd3fff64eb33779a77198180d56551489cbfaa56564013f94bee4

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

end Segment_ed31ecb1e94cd3fff64eb33779a77198180d56551489cbfaa56564013f94bee4

namespace Segment_47deb6f802368774fbded80f1885d825e08df64d7bf7d99c94d639055e1935c6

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

end Segment_47deb6f802368774fbded80f1885d825e08df64d7bf7d99c94d639055e1935c6

namespace Segment_8c033013b7d41e7501f7314a934ab0bc44214d51ee77958f37def51f45438046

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

end Segment_8c033013b7d41e7501f7314a934ab0bc44214d51ee77958f37def51f45438046

namespace Segment_8a1fd7b1acb7a091979d4069ce8ecdf86722b99e0cc52bb35b0c32d1d2350541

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

end Segment_8a1fd7b1acb7a091979d4069ce8ecdf86722b99e0cc52bb35b0c32d1d2350541

namespace Segment_92b547a50b6bd70700ba7b117fecd0ad9f534d1eef66a15b47f77a4934f72dd1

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

end Segment_92b547a50b6bd70700ba7b117fecd0ad9f534d1eef66a15b47f77a4934f72dd1

namespace Segment_a90b84ae99f99cde1191a08c8cd6680214f7e8f6abfc29b76c3502deb683d56f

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

end Segment_a90b84ae99f99cde1191a08c8cd6680214f7e8f6abfc29b76c3502deb683d56f

namespace Segment_8585abef8b1166ce6a5243e62e7ac40f50d471cf4c663dcf178f444623fb7c05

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

end Segment_8585abef8b1166ce6a5243e62e7ac40f50d471cf4c663dcf178f444623fb7c05

namespace Segment_a900411be8cee145487eeb2365c5d10b70d80595ece5aa70fe3b9cd084c99dd1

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

end Segment_a900411be8cee145487eeb2365c5d10b70d80595ece5aa70fe3b9cd084c99dd1

namespace Segment_e7cada7406b8b7fe4ccb5c0d01e64000d25049d4fb62e8be54169d4620477bcd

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

end Segment_e7cada7406b8b7fe4ccb5c0d01e64000d25049d4fb62e8be54169d4620477bcd

namespace Segment_522aff5757a130eefa4c93bf93e5d62cd5034eab3d800fa3344a0efa89066ceb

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

end Segment_522aff5757a130eefa4c93bf93e5d62cd5034eab3d800fa3344a0efa89066ceb

namespace Segment_c710f991ac4483c26080ae8fa1e67ad8ec738e0ddf57662e4a4578ed30163578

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

end Segment_c710f991ac4483c26080ae8fa1e67ad8ec738e0ddf57662e4a4578ed30163578

namespace Segment_3cfdffffaca1048737041985655c4064bd4d9c521433dc842cc4838ba72da756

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

end Segment_3cfdffffaca1048737041985655c4064bd4d9c521433dc842cc4838ba72da756

namespace Segment_8dcfa041c2df6a6b5ebf8fb800b48d0a51da12509d792b7f00c570f1f0f457e7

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

end Segment_8dcfa041c2df6a6b5ebf8fb800b48d0a51da12509d792b7f00c570f1f0f457e7

namespace Segment_d373b6774510a5dff3c3618f692fd5cdc5e0887a1fb8f8f20c0969262bc9325e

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

end Segment_d373b6774510a5dff3c3618f692fd5cdc5e0887a1fb8f8f20c0969262bc9325e

namespace Segment_72d826a2ec11c9aca272ec3aeb058d1e078c6b192a513612b14988f25c036ca5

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

end Segment_72d826a2ec11c9aca272ec3aeb058d1e078c6b192a513612b14988f25c036ca5

namespace Segment_79da976b1ea1495e06243116324fd7372dbdd37d3296170dca0c1ede078bb741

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

end Segment_79da976b1ea1495e06243116324fd7372dbdd37d3296170dca0c1ede078bb741

namespace Segment_5cef1c9853e0068d59a68dbe08b9823832078f997ec1314226080a7082ae8ee1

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

end Segment_5cef1c9853e0068d59a68dbe08b9823832078f997ec1314226080a7082ae8ee1

namespace Segment_923dc5c768de760aa4c719b1e97ab3b75acfba13725843af08f67fb0a67c5b45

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

end Segment_923dc5c768de760aa4c719b1e97ab3b75acfba13725843af08f67fb0a67c5b45

namespace Segment_fe4f2b3e0df4f0ee9f7083c2902880cbcc2b060ab791d9a1408adc898740ef2c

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

end Segment_fe4f2b3e0df4f0ee9f7083c2902880cbcc2b060ab791d9a1408adc898740ef2c

namespace Segment_7b9abc55fff7fd3a4374f3741ca07a8bb88ee8eab8e7bbb9060d506f6108edf4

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

end Segment_7b9abc55fff7fd3a4374f3741ca07a8bb88ee8eab8e7bbb9060d506f6108edf4

namespace Segment_5ef77a18647803012b42175482a9f05324d9668acb466b6b5450155575d8480f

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

end Segment_5ef77a18647803012b42175482a9f05324d9668acb466b6b5450155575d8480f

namespace Segment_382f207b00932772a850a3af23f52987a1c0a5d9fdefa1c66c21362dc775ff6b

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

end Segment_382f207b00932772a850a3af23f52987a1c0a5d9fdefa1c66c21362dc775ff6b

namespace Segment_a570c423b6926d201926a50a04e006f0448edac9413902b9bba718354bdee6e7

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

end Segment_a570c423b6926d201926a50a04e006f0448edac9413902b9bba718354bdee6e7

namespace Segment_23818ad145c3fc59fdd8e22e548d528812437c52aba0c40f238c246216f090aa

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

end Segment_23818ad145c3fc59fdd8e22e548d528812437c52aba0c40f238c246216f090aa

namespace Segment_01a10d534d9493e7101baf3313743377be83c4939b900079baefcbed2f8e4986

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

end Segment_01a10d534d9493e7101baf3313743377be83c4939b900079baefcbed2f8e4986

namespace Segment_8153b670c92f72b2647158b896a705a74d4cc9b44e756d2d223b68c3f17a3284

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

end Segment_8153b670c92f72b2647158b896a705a74d4cc9b44e756d2d223b68c3f17a3284

namespace Segment_100122b0d5a6d0ea2161809775318ceca68960daba1fe1c2185ffefbe7f8f2c5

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

end Segment_100122b0d5a6d0ea2161809775318ceca68960daba1fe1c2185ffefbe7f8f2c5

namespace Segment_a21954e9c953571825fa35258cbb57ae9966859adf4dc01f5614f9c7619f58ee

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

end Segment_a21954e9c953571825fa35258cbb57ae9966859adf4dc01f5614f9c7619f58ee

namespace Segment_52d53898434df735428e4d687422f4e0fe62585232456c67c1c313eb9a014082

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

end Segment_52d53898434df735428e4d687422f4e0fe62585232456c67c1c313eb9a014082

namespace Segment_a6371000a7861b581c4c321b4ec98e181db90363a382aaf604f7af8bd8821eac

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

end Segment_a6371000a7861b581c4c321b4ec98e181db90363a382aaf604f7af8bd8821eac

namespace Segment_4a10dbe663f325489a3a561c94af1e2f669078975e867315b3874607a34e5f3c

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

end Segment_4a10dbe663f325489a3a561c94af1e2f669078975e867315b3874607a34e5f3c

namespace Segment_0874656bdd06b6790c68679a4c76f7358ec4512cf2b80f166b4f7747e97d7b20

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

end Segment_0874656bdd06b6790c68679a4c76f7358ec4512cf2b80f166b4f7747e97d7b20

namespace Segment_a1b0f7a6e6a855ff560e28fb842d1832da5bb6ff56a6fa93ee6e69730946a446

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

end Segment_a1b0f7a6e6a855ff560e28fb842d1832da5bb6ff56a6fa93ee6e69730946a446

namespace Segment_4296c6160970a620927d5ac3aa7479456dd9418720cf380664c50212e3ce839f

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

end Segment_4296c6160970a620927d5ac3aa7479456dd9418720cf380664c50212e3ce839f

namespace Segment_2538a2d457fca6c612ef8abc50cb84bd9f76f3599209cc1ac74187846aa5f80d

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

end Segment_2538a2d457fca6c612ef8abc50cb84bd9f76f3599209cc1ac74187846aa5f80d

namespace Segment_972949a6cc7897f9b8011eebb93f1f4e6de8c28d27e317f9347b4d5e1999f7d5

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

end Segment_972949a6cc7897f9b8011eebb93f1f4e6de8c28d27e317f9347b4d5e1999f7d5

namespace Segment_ed8dc4e865a758068d3d9ff857f5561ff47f1b32956df2830d93e40a405590bd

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

end Segment_ed8dc4e865a758068d3d9ff857f5561ff47f1b32956df2830d93e40a405590bd

namespace Segment_3d70dad1834d6f6e160fd2a969b96706b4c60ab878677c1d1a5ce343ac7142e8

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

end Segment_3d70dad1834d6f6e160fd2a969b96706b4c60ab878677c1d1a5ce343ac7142e8

namespace Segment_7f39a9a0ca9d15ee95a9ae0770d2d6465d6757ecc2a8ce438cda7fb771c29400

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

end Segment_7f39a9a0ca9d15ee95a9ae0770d2d6465d6757ecc2a8ce438cda7fb771c29400

namespace Segment_a60ec673d07ab5aeae58c5546c5724c645a41ea58aa54080ed0df4082a5c31e9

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

end Segment_a60ec673d07ab5aeae58c5546c5724c645a41ea58aa54080ed0df4082a5c31e9

namespace Segment_48ecc1428ee1200b02f8792114e0a89210ba7f758bea43ad70202541d87d93b2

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

end Segment_48ecc1428ee1200b02f8792114e0a89210ba7f758bea43ad70202541d87d93b2

namespace Segment_9fa35d8131cecbdf00cc30ce2db7e9a0f8e9f444091542bec887fcbe96cc1b49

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

end Segment_9fa35d8131cecbdf00cc30ce2db7e9a0f8e9f444091542bec887fcbe96cc1b49

namespace Segment_b2b690d24ce9022c798c0a0725ff3b79f3a217f27578d545cff1b0d1c583a0f4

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

end Segment_b2b690d24ce9022c798c0a0725ff3b79f3a217f27578d545cff1b0d1c583a0f4

namespace Segment_c91a283a5c97ec1a118638adf252b104a2732f120182c2c0b9a7e5aa99b0c097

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

end Segment_c91a283a5c97ec1a118638adf252b104a2732f120182c2c0b9a7e5aa99b0c097

namespace Segment_da9be413b7ebc8261034452a90a92057ced0fbc2e46ea506d5cead3848bc5ddf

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

end Segment_da9be413b7ebc8261034452a90a92057ced0fbc2e46ea506d5cead3848bc5ddf

namespace Segment_3a54a869f9ef22eefbc5be73958386de7f4cc5563dad8282483b3b03f875df62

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

end Segment_3a54a869f9ef22eefbc5be73958386de7f4cc5563dad8282483b3b03f875df62

namespace Segment_b45c742bb52f32574664eb603f2090ea574eca1de40b21c7f65bc83502067446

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

end Segment_b45c742bb52f32574664eb603f2090ea574eca1de40b21c7f65bc83502067446

namespace Segment_4a912b43daedc67ad27a5c2fd7ddb074d39c38712aa0f521dc3d3991b55e0eac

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

end Segment_4a912b43daedc67ad27a5c2fd7ddb074d39c38712aa0f521dc3d3991b55e0eac

namespace Segment_cd84c9467be100d21c62d5cad280fb4e37c4daacd236640c26072cbaee926bc7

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

end Segment_cd84c9467be100d21c62d5cad280fb4e37c4daacd236640c26072cbaee926bc7

namespace Segment_e6077ba4062f7177331aee81595f4cfc3ab273b7ecce2df049613c218005e7c4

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

end Segment_e6077ba4062f7177331aee81595f4cfc3ab273b7ecce2df049613c218005e7c4

namespace Segment_a35642aad28d46cea11df5683dc7e7581b68114df6b7ad5b695ba2383fd6b24e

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

end Segment_a35642aad28d46cea11df5683dc7e7581b68114df6b7ad5b695ba2383fd6b24e

namespace Segment_308efd20e476e007795d18e9431c92e57e0f1cb861f06da5531c3ebda94e5413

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

end Segment_308efd20e476e007795d18e9431c92e57e0f1cb861f06da5531c3ebda94e5413

namespace Segment_8355f772cd26a299e142bf55e470fc03ebd5ab39d48c5f504bfe99e5dc5db6e2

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

end Segment_8355f772cd26a299e142bf55e470fc03ebd5ab39d48c5f504bfe99e5dc5db6e2

namespace Segment_ef69ca90dde0b015d1cd8435aa4d69cc100afcde8409f26a850cc030b63714d4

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

end Segment_ef69ca90dde0b015d1cd8435aa4d69cc100afcde8409f26a850cc030b63714d4

namespace Segment_5c8dd5433982c7acc22542bd12c8fe290e9011d70d9b8d37d83e014e2e145bba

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

end Segment_5c8dd5433982c7acc22542bd12c8fe290e9011d70d9b8d37d83e014e2e145bba

namespace Segment_15bd8f6a3d8ba27728a7799a393273b2a2e321dcff9d0b3dbd0fb349412974cb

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

end Segment_15bd8f6a3d8ba27728a7799a393273b2a2e321dcff9d0b3dbd0fb349412974cb

namespace Segment_b2eb77ec80aace0c45d2c31db4cb3345aa621b7c4f778a17643b9c7987272287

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

end Segment_b2eb77ec80aace0c45d2c31db4cb3345aa621b7c4f778a17643b9c7987272287

namespace Segment_7aa524cb827a29cb24441ab602732a3e08668b99711196300944f7428d7d32ab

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

end Segment_7aa524cb827a29cb24441ab602732a3e08668b99711196300944f7428d7d32ab

namespace Segment_4fe0f50699ddbdb2f121271e84f1c67f7e2a7d7a2709eaa36940b738cd6b7207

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

end Segment_4fe0f50699ddbdb2f121271e84f1c67f7e2a7d7a2709eaa36940b738cd6b7207

namespace Segment_cfb046b42d0870ea8bdd8044a24cdcd520132537c7313a6233840262812264ad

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

end Segment_cfb046b42d0870ea8bdd8044a24cdcd520132537c7313a6233840262812264ad

namespace Segment_bbbce159d555a0a92c0448baef5b73e48b505674b22e71554503c3ea111a0032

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

end Segment_bbbce159d555a0a92c0448baef5b73e48b505674b22e71554503c3ea111a0032

namespace Segment_6987084f861f0be07a04f77cd5897f46d63dbe5d795f40ee0b1021a91a92af55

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

end Segment_6987084f861f0be07a04f77cd5897f46d63dbe5d795f40ee0b1021a91a92af55

namespace Segment_30bd0db3473c9820fc0f3418913d7522971a74508181b0a461b98fa981f3766f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_payment_to_injured_person_or_trustee (arg_injured_person arg_trustee_of_injured_persons_trust : Bool) : Bool :=
  (arg_injured_person && arg_trustee_of_injured_persons_trust)
theorem candidate_lump_sum_payment_to_injured_person_or_trustee_has_true_case : candidate_lump_sum_payment_to_injured_person_or_trustee true true = true := by decide
theorem candidate_lump_sum_payment_to_injured_person_or_trustee_has_false_case : candidate_lump_sum_payment_to_injured_person_or_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_payment_to_injured_person_or_trustee_truth_table :
    [candidate_lump_sum_payment_to_injured_person_or_trustee false false, candidate_lump_sum_payment_to_injured_person_or_trustee false true, candidate_lump_sum_payment_to_injured_person_or_trustee true false, candidate_lump_sum_payment_to_injured_person_or_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30bd0db3473c9820fc0f3418913d7522971a74508181b0a461b98fa981f3766f

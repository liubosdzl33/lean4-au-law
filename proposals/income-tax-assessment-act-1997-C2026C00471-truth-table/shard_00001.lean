-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a4edfa624edadfbed0847d5480981cb6b56a05c2278f84a07ef36d99ad47fd01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_loss_or_outgoing (arg_income_from_foreign_source arg_is_non_assessable_non_exempt_income arg_is_cost_of_debt_interest : Bool) : Bool :=
  (arg_income_from_foreign_source && arg_is_non_assessable_non_exempt_income && arg_is_cost_of_debt_interest)
theorem candidate_can_deduct_loss_or_outgoing_has_true_case : candidate_can_deduct_loss_or_outgoing true true true = true := by decide
theorem candidate_can_deduct_loss_or_outgoing_has_false_case : candidate_can_deduct_loss_or_outgoing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_loss_or_outgoing_truth_table :
    [candidate_can_deduct_loss_or_outgoing false false false, candidate_can_deduct_loss_or_outgoing false false true, candidate_can_deduct_loss_or_outgoing false true false, candidate_can_deduct_loss_or_outgoing false true true, candidate_can_deduct_loss_or_outgoing true false false, candidate_can_deduct_loss_or_outgoing true false true, candidate_can_deduct_loss_or_outgoing true true false, candidate_can_deduct_loss_or_outgoing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4edfa624edadfbed0847d5480981cb6b56a05c2278f84a07ef36d99ad47fd01

namespace Segment_e04e16a481b18d6e90439b5ddc608106a13a973d85f47b8ab38086e1074f015f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_in_progress_amount (arg_entity_agrees_to_pay arg_amount_identified_as_work arg_not_goods arg_partially_performed arg_not_yet_completed arg_no_recoverable_debt_yet : Bool) : Bool :=
  (arg_entity_agrees_to_pay && arg_amount_identified_as_work && arg_not_goods && arg_partially_performed && arg_not_yet_completed && arg_no_recoverable_debt_yet)
theorem candidate_work_in_progress_amount_has_true_case : candidate_work_in_progress_amount true true true true true true = true := by decide
theorem candidate_work_in_progress_amount_has_false_case : candidate_work_in_progress_amount false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_in_progress_amount_truth_table :
    [candidate_work_in_progress_amount false false false false false false, candidate_work_in_progress_amount false false false false false true, candidate_work_in_progress_amount false false false false true false, candidate_work_in_progress_amount false false false false true true, candidate_work_in_progress_amount false false false true false false, candidate_work_in_progress_amount false false false true false true, candidate_work_in_progress_amount false false false true true false, candidate_work_in_progress_amount false false false true true true, candidate_work_in_progress_amount false false true false false false, candidate_work_in_progress_amount false false true false false true, candidate_work_in_progress_amount false false true false true false, candidate_work_in_progress_amount false false true false true true, candidate_work_in_progress_amount false false true true false false, candidate_work_in_progress_amount false false true true false true, candidate_work_in_progress_amount false false true true true false, candidate_work_in_progress_amount false false true true true true, candidate_work_in_progress_amount false true false false false false, candidate_work_in_progress_amount false true false false false true, candidate_work_in_progress_amount false true false false true false, candidate_work_in_progress_amount false true false false true true, candidate_work_in_progress_amount false true false true false false, candidate_work_in_progress_amount false true false true false true, candidate_work_in_progress_amount false true false true true false, candidate_work_in_progress_amount false true false true true true, candidate_work_in_progress_amount false true true false false false, candidate_work_in_progress_amount false true true false false true, candidate_work_in_progress_amount false true true false true false, candidate_work_in_progress_amount false true true false true true, candidate_work_in_progress_amount false true true true false false, candidate_work_in_progress_amount false true true true false true, candidate_work_in_progress_amount false true true true true false, candidate_work_in_progress_amount false true true true true true, candidate_work_in_progress_amount true false false false false false, candidate_work_in_progress_amount true false false false false true, candidate_work_in_progress_amount true false false false true false, candidate_work_in_progress_amount true false false false true true, candidate_work_in_progress_amount true false false true false false, candidate_work_in_progress_amount true false false true false true, candidate_work_in_progress_amount true false false true true false, candidate_work_in_progress_amount true false false true true true, candidate_work_in_progress_amount true false true false false false, candidate_work_in_progress_amount true false true false false true, candidate_work_in_progress_amount true false true false true false, candidate_work_in_progress_amount true false true false true true, candidate_work_in_progress_amount true false true true false false, candidate_work_in_progress_amount true false true true false true, candidate_work_in_progress_amount true false true true true false, candidate_work_in_progress_amount true false true true true true, candidate_work_in_progress_amount true true false false false false, candidate_work_in_progress_amount true true false false false true, candidate_work_in_progress_amount true true false false true false, candidate_work_in_progress_amount true true false false true true, candidate_work_in_progress_amount true true false true false false, candidate_work_in_progress_amount true true false true false true, candidate_work_in_progress_amount true true false true true false, candidate_work_in_progress_amount true true false true true true, candidate_work_in_progress_amount true true true false false false, candidate_work_in_progress_amount true true true false false true, candidate_work_in_progress_amount true true true false true false, candidate_work_in_progress_amount true true true false true true, candidate_work_in_progress_amount true true true true false false, candidate_work_in_progress_amount true true true true false true, candidate_work_in_progress_amount true true true true true false, candidate_work_in_progress_amount true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e04e16a481b18d6e90439b5ddc608106a13a973d85f47b8ab38086e1074f015f

namespace Segment_d12c650a3d7b99e3a2a880f4536bf3cf37aea4718005bda9a76d0bd1d2283af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_between_workplaces (arg_engaged_in_activities_income arg_engaged_in_business_income arg_purpose_travel_second_place_income arg_activities_second_place : Bool) : Bool :=
  ((arg_engaged_in_activities_income && arg_engaged_in_business_income) || (arg_purpose_travel_second_place_income && arg_activities_second_place))
theorem candidate_travel_between_workplaces_has_true_case : candidate_travel_between_workplaces false false true true = true := by decide
theorem candidate_travel_between_workplaces_has_false_case : candidate_travel_between_workplaces false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_between_workplaces_truth_table :
    [candidate_travel_between_workplaces false false false false, candidate_travel_between_workplaces false false false true, candidate_travel_between_workplaces false false true false, candidate_travel_between_workplaces false false true true, candidate_travel_between_workplaces false true false false, candidate_travel_between_workplaces false true false true, candidate_travel_between_workplaces false true true false, candidate_travel_between_workplaces false true true true, candidate_travel_between_workplaces true false false false, candidate_travel_between_workplaces true false false true, candidate_travel_between_workplaces true false true false, candidate_travel_between_workplaces true false true true, candidate_travel_between_workplaces true true false false, candidate_travel_between_workplaces true true false true, candidate_travel_between_workplaces true true true false, candidate_travel_between_workplaces true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d12c650a3d7b99e3a2a880f4536bf3cf37aea4718005bda9a76d0bd1d2283af9

namespace Segment_5dc85e9de9113a6d8553ee6814d92f9f3b1802faca345c42e1b3dfc0cbe5ecb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_capital_expenditure (arg_in_course_of_business arg_in_connection_with_ceasing_business : Bool) : Bool :=
  (arg_in_course_of_business && arg_in_connection_with_ceasing_business)
theorem candidate_can_deduct_capital_expenditure_has_true_case : candidate_can_deduct_capital_expenditure true true = true := by decide
theorem candidate_can_deduct_capital_expenditure_has_false_case : candidate_can_deduct_capital_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_capital_expenditure_truth_table :
    [candidate_can_deduct_capital_expenditure false false, candidate_can_deduct_capital_expenditure false true, candidate_can_deduct_capital_expenditure true false, candidate_can_deduct_capital_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dc85e9de9113a6d8553ee6814d92f9f3b1802faca345c42e1b3dfc0cbe5ecb7

namespace Segment_aa22556e01054e7bdc359da4f17b8391f2883491261dc38be44b9efc0818edb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_rent (arg_notice_given arg_rent_paid arg_cross_staple_entered arg_asset_entity arg_deductible_under_act arg_excepted_income arg_stapled_choice_made : Bool) : Bool :=
  ((arg_notice_given && arg_rent_paid && arg_cross_staple_entered && arg_asset_entity && arg_deductible_under_act && arg_excepted_income && arg_stapled_choice_made) || (arg_notice_given && arg_rent_paid && arg_cross_staple_entered && arg_asset_entity && arg_deductible_under_act && arg_excepted_income && arg_stapled_choice_made))
theorem candidate_can_deduct_rent_has_true_case : candidate_can_deduct_rent true true true true true true true = true := by decide
theorem candidate_can_deduct_rent_has_false_case : candidate_can_deduct_rent false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_rent_truth_table :
    [candidate_can_deduct_rent false false false false false false false, candidate_can_deduct_rent false false false false false false true, candidate_can_deduct_rent false false false false false true false, candidate_can_deduct_rent false false false false false true true, candidate_can_deduct_rent false false false false true false false, candidate_can_deduct_rent false false false false true false true, candidate_can_deduct_rent false false false false true true false, candidate_can_deduct_rent false false false false true true true, candidate_can_deduct_rent false false false true false false false, candidate_can_deduct_rent false false false true false false true, candidate_can_deduct_rent false false false true false true false, candidate_can_deduct_rent false false false true false true true, candidate_can_deduct_rent false false false true true false false, candidate_can_deduct_rent false false false true true false true, candidate_can_deduct_rent false false false true true true false, candidate_can_deduct_rent false false false true true true true, candidate_can_deduct_rent false false true false false false false, candidate_can_deduct_rent false false true false false false true, candidate_can_deduct_rent false false true false false true false, candidate_can_deduct_rent false false true false false true true, candidate_can_deduct_rent false false true false true false false, candidate_can_deduct_rent false false true false true false true, candidate_can_deduct_rent false false true false true true false, candidate_can_deduct_rent false false true false true true true, candidate_can_deduct_rent false false true true false false false, candidate_can_deduct_rent false false true true false false true, candidate_can_deduct_rent false false true true false true false, candidate_can_deduct_rent false false true true false true true, candidate_can_deduct_rent false false true true true false false, candidate_can_deduct_rent false false true true true false true, candidate_can_deduct_rent false false true true true true false, candidate_can_deduct_rent false false true true true true true, candidate_can_deduct_rent false true false false false false false, candidate_can_deduct_rent false true false false false false true, candidate_can_deduct_rent false true false false false true false, candidate_can_deduct_rent false true false false false true true, candidate_can_deduct_rent false true false false true false false, candidate_can_deduct_rent false true false false true false true, candidate_can_deduct_rent false true false false true true false, candidate_can_deduct_rent false true false false true true true, candidate_can_deduct_rent false true false true false false false, candidate_can_deduct_rent false true false true false false true, candidate_can_deduct_rent false true false true false true false, candidate_can_deduct_rent false true false true false true true, candidate_can_deduct_rent false true false true true false false, candidate_can_deduct_rent false true false true true false true, candidate_can_deduct_rent false true false true true true false, candidate_can_deduct_rent false true false true true true true, candidate_can_deduct_rent false true true false false false false, candidate_can_deduct_rent false true true false false false true, candidate_can_deduct_rent false true true false false true false, candidate_can_deduct_rent false true true false false true true, candidate_can_deduct_rent false true true false true false false, candidate_can_deduct_rent false true true false true false true, candidate_can_deduct_rent false true true false true true false, candidate_can_deduct_rent false true true false true true true, candidate_can_deduct_rent false true true true false false false, candidate_can_deduct_rent false true true true false false true, candidate_can_deduct_rent false true true true false true false, candidate_can_deduct_rent false true true true false true true, candidate_can_deduct_rent false true true true true false false, candidate_can_deduct_rent false true true true true false true, candidate_can_deduct_rent false true true true true true false, candidate_can_deduct_rent false true true true true true true, candidate_can_deduct_rent true false false false false false false, candidate_can_deduct_rent true false false false false false true, candidate_can_deduct_rent true false false false false true false, candidate_can_deduct_rent true false false false false true true, candidate_can_deduct_rent true false false false true false false, candidate_can_deduct_rent true false false false true false true, candidate_can_deduct_rent true false false false true true false, candidate_can_deduct_rent true false false false true true true, candidate_can_deduct_rent true false false true false false false, candidate_can_deduct_rent true false false true false false true, candidate_can_deduct_rent true false false true false true false, candidate_can_deduct_rent true false false true false true true, candidate_can_deduct_rent true false false true true false false, candidate_can_deduct_rent true false false true true false true, candidate_can_deduct_rent true false false true true true false, candidate_can_deduct_rent true false false true true true true, candidate_can_deduct_rent true false true false false false false, candidate_can_deduct_rent true false true false false false true, candidate_can_deduct_rent true false true false false true false, candidate_can_deduct_rent true false true false false true true, candidate_can_deduct_rent true false true false true false false, candidate_can_deduct_rent true false true false true false true, candidate_can_deduct_rent true false true false true true false, candidate_can_deduct_rent true false true false true true true, candidate_can_deduct_rent true false true true false false false, candidate_can_deduct_rent true false true true false false true, candidate_can_deduct_rent true false true true false true false, candidate_can_deduct_rent true false true true false true true, candidate_can_deduct_rent true false true true true false false, candidate_can_deduct_rent true false true true true false true, candidate_can_deduct_rent true false true true true true false, candidate_can_deduct_rent true false true true true true true, candidate_can_deduct_rent true true false false false false false, candidate_can_deduct_rent true true false false false false true, candidate_can_deduct_rent true true false false false true false, candidate_can_deduct_rent true true false false false true true, candidate_can_deduct_rent true true false false true false false, candidate_can_deduct_rent true true false false true false true, candidate_can_deduct_rent true true false false true true false, candidate_can_deduct_rent true true false false true true true, candidate_can_deduct_rent true true false true false false false, candidate_can_deduct_rent true true false true false false true, candidate_can_deduct_rent true true false true false true false, candidate_can_deduct_rent true true false true false true true, candidate_can_deduct_rent true true false true true false false, candidate_can_deduct_rent true true false true true false true, candidate_can_deduct_rent true true false true true true false, candidate_can_deduct_rent true true false true true true true, candidate_can_deduct_rent true true true false false false false, candidate_can_deduct_rent true true true false false false true, candidate_can_deduct_rent true true true false false true false, candidate_can_deduct_rent true true true false false true true, candidate_can_deduct_rent true true true false true false false, candidate_can_deduct_rent true true true false true false true, candidate_can_deduct_rent true true true false true true false, candidate_can_deduct_rent true true true false true true true, candidate_can_deduct_rent true true true true false false false, candidate_can_deduct_rent true true true true false false true, candidate_can_deduct_rent true true true true false true false, candidate_can_deduct_rent true true true true false true true, candidate_can_deduct_rent true true true true true false false, candidate_can_deduct_rent true true true true true false true, candidate_can_deduct_rent true true true true true true false, candidate_can_deduct_rent true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa22556e01054e7bdc359da4f17b8391f2883491261dc38be44b9efc0818edb8

namespace Segment_7fb438b7520549f243791d00fdc5a17cb192f1f5a19ae5d26bf65d92b2bf13b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_covid_test_loss (arg_is_individual arg_test_for_covid_19 arg_purpose_to_attend_place arg_not_capital_loss : Bool) : Bool :=
  (arg_is_individual && arg_test_for_covid_19 && arg_purpose_to_attend_place && arg_not_capital_loss)
theorem candidate_can_deduct_covid_test_loss_has_true_case : candidate_can_deduct_covid_test_loss true true true true = true := by decide
theorem candidate_can_deduct_covid_test_loss_has_false_case : candidate_can_deduct_covid_test_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_covid_test_loss_truth_table :
    [candidate_can_deduct_covid_test_loss false false false false, candidate_can_deduct_covid_test_loss false false false true, candidate_can_deduct_covid_test_loss false false true false, candidate_can_deduct_covid_test_loss false false true true, candidate_can_deduct_covid_test_loss false true false false, candidate_can_deduct_covid_test_loss false true false true, candidate_can_deduct_covid_test_loss false true true false, candidate_can_deduct_covid_test_loss false true true true, candidate_can_deduct_covid_test_loss true false false false, candidate_can_deduct_covid_test_loss true false false true, candidate_can_deduct_covid_test_loss true false true false, candidate_can_deduct_covid_test_loss true false true true, candidate_can_deduct_covid_test_loss true true false false, candidate_can_deduct_covid_test_loss true true false true, candidate_can_deduct_covid_test_loss true true true false, candidate_can_deduct_covid_test_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb438b7520549f243791d00fdc5a17cb192f1f5a19ae5d26bf65d92b2bf13b5

namespace Segment_a5857920f1453d939256138eefd552b557e2092aef7662ab234720749f32d323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_standard_work_related_expense (arg_is_individual arg_is_australian_resident arg_has_assessable_labour_income : Bool) : Bool :=
  (arg_is_individual && arg_is_australian_resident && arg_has_assessable_labour_income)
theorem candidate_can_deduct_standard_work_related_expense_has_true_case : candidate_can_deduct_standard_work_related_expense true true true = true := by decide
theorem candidate_can_deduct_standard_work_related_expense_has_false_case : candidate_can_deduct_standard_work_related_expense false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_standard_work_related_expense_truth_table :
    [candidate_can_deduct_standard_work_related_expense false false false, candidate_can_deduct_standard_work_related_expense false false true, candidate_can_deduct_standard_work_related_expense false true false, candidate_can_deduct_standard_work_related_expense false true true, candidate_can_deduct_standard_work_related_expense true false false, candidate_can_deduct_standard_work_related_expense true false true, candidate_can_deduct_standard_work_related_expense true true false, candidate_can_deduct_standard_work_related_expense true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5857920f1453d939256138eefd552b557e2092aef7662ab234720749f32d323

namespace Segment_30f95171ce54d0932dbc9f4e9b333048cb499990685afb0fc23386a80427a52c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cannot_deduct (arg_section_26_1 : Bool) : Bool :=
  arg_section_26_1
theorem candidate_cannot_deduct_has_true_case : candidate_cannot_deduct true = true := by decide
theorem candidate_cannot_deduct_has_false_case : candidate_cannot_deduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cannot_deduct_truth_table :
    [candidate_cannot_deduct false, candidate_cannot_deduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30f95171ce54d0932dbc9f4e9b333048cb499990685afb0fc23386a80427a52c

namespace Segment_b33ddd97b4dbcd8d5eb75e573dfbfb8359167380aef8dcd57e786828e4003656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_not_deductible (arg_amount_payable_by_way_of_penalty arg_law_australian_or_foreign : Bool) : Bool :=
  (arg_amount_payable_by_way_of_penalty && arg_law_australian_or_foreign)
theorem candidate_penalty_amount_not_deductible_has_true_case : candidate_penalty_amount_not_deductible true true = true := by decide
theorem candidate_penalty_amount_not_deductible_has_false_case : candidate_penalty_amount_not_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_not_deductible_truth_table :
    [candidate_penalty_amount_not_deductible false false, candidate_penalty_amount_not_deductible false true, candidate_penalty_amount_not_deductible true false, candidate_penalty_amount_not_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b33ddd97b4dbcd8d5eb75e573dfbfb8359167380aef8dcd57e786828e4003656

namespace Segment_530e32bfc4625ee1671794c14c8ccb4b66bbcd59a6274a647bd95cbb27bed76c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_leave_payment (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_deduct_leave_payment_has_true_case : candidate_can_deduct_leave_payment true = true := by decide
theorem candidate_can_deduct_leave_payment_has_false_case : candidate_can_deduct_leave_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_leave_payment_truth_table :
    [candidate_can_deduct_leave_payment false, candidate_can_deduct_leave_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_530e32bfc4625ee1671794c14c8ccb4b66bbcd59a6274a647bd95cbb27bed76c

namespace Segment_ef1fcfe0466535f0372fbc8b03ca3ebd21561b5467271e65f322ed9a49dfe89b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_not_deductible (arg_tax_imposed_by_act arg_act_1997 : Bool) : Bool :=
  (arg_tax_imposed_by_act && arg_act_1997)
theorem candidate_tax_not_deductible_has_true_case : candidate_tax_not_deductible true true = true := by decide
theorem candidate_tax_not_deductible_has_false_case : candidate_tax_not_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_not_deductible_truth_table :
    [candidate_tax_not_deductible false false, candidate_tax_not_deductible false true, candidate_tax_not_deductible true false, candidate_tax_not_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1fcfe0466535f0372fbc8b03ca3ebd21561b5467271e65f322ed9a49dfe89b

namespace Segment_d91a3edc83552b7c0e71e4825f808170991d3bbd23ddfe5a6cb8e804dee0a77d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_deduct_windfall_tax (arg_tax_imposed_by_windfall_act : Bool) : Bool :=
  arg_tax_imposed_by_windfall_act
theorem candidate_can_not_deduct_windfall_tax_has_true_case : candidate_can_not_deduct_windfall_tax true = true := by decide
theorem candidate_can_not_deduct_windfall_tax_has_false_case : candidate_can_not_deduct_windfall_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_deduct_windfall_tax_truth_table :
    [candidate_can_not_deduct_windfall_tax false, candidate_can_not_deduct_windfall_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d91a3edc83552b7c0e71e4825f808170991d3bbd23ddfe5a6cb8e804dee0a77d

namespace Segment_bb6315d99616d1f0bf53cbe20bd0befb44686d65aafc7969f1d63166fd7800b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rebatable_outgoing_not_deductible (arg_rebatable_outgoing arg_not_deductible : Bool) : Bool :=
  (arg_rebatable_outgoing && arg_not_deductible)
theorem candidate_rebatable_outgoing_not_deductible_has_true_case : candidate_rebatable_outgoing_not_deductible true true = true := by decide
theorem candidate_rebatable_outgoing_not_deductible_has_false_case : candidate_rebatable_outgoing_not_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rebatable_outgoing_not_deductible_truth_table :
    [candidate_rebatable_outgoing_not_deductible false false, candidate_rebatable_outgoing_not_deductible false true, candidate_rebatable_outgoing_not_deductible true false, candidate_rebatable_outgoing_not_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb6315d99616d1f0bf53cbe20bd0befb44686d65aafc7969f1d63166fd7800b3

namespace Segment_71b958c5675b9acd2a0d8a731f31e58c68131c24043715a3c7ecc0713e4b0140

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_student_contribution (arg_is_student_contribution_amount arg_paid_to_higher_education_provider : Bool) : Bool :=
  ((!arg_is_student_contribution_amount) && (!arg_paid_to_higher_education_provider))
theorem candidate_can_deduct_student_contribution_has_true_case : candidate_can_deduct_student_contribution false false = true := by decide
theorem candidate_can_deduct_student_contribution_has_false_case : candidate_can_deduct_student_contribution false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_student_contribution_truth_table :
    [candidate_can_deduct_student_contribution false false, candidate_can_deduct_student_contribution false true, candidate_can_deduct_student_contribution true false, candidate_can_deduct_student_contribution true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_71b958c5675b9acd2a0d8a731f31e58c68131c24043715a3c7ecc0713e4b0140

namespace Segment_5103937c2154917ec3064e482ea2c9a5a2d85e5d0c3d7e9e3a9f3ac59327dc54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_contribution_or_gift (arg_is_registered_political_party arg_is_candidate_in_election arg_is_member_of_legislature arg_is_member_of_local_governing_body : Bool) : Bool :=
  ((!arg_is_registered_political_party) && (!arg_is_candidate_in_election) && (!arg_is_member_of_legislature) && (!arg_is_member_of_local_governing_body))
theorem candidate_can_deduct_contribution_or_gift_has_true_case : candidate_can_deduct_contribution_or_gift false false false false = true := by decide
theorem candidate_can_deduct_contribution_or_gift_has_false_case : candidate_can_deduct_contribution_or_gift false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_contribution_or_gift_truth_table :
    [candidate_can_deduct_contribution_or_gift false false false false, candidate_can_deduct_contribution_or_gift false false false true, candidate_can_deduct_contribution_or_gift false false true false, candidate_can_deduct_contribution_or_gift false false true true, candidate_can_deduct_contribution_or_gift false true false false, candidate_can_deduct_contribution_or_gift false true false true, candidate_can_deduct_contribution_or_gift false true true false, candidate_can_deduct_contribution_or_gift false true true true, candidate_can_deduct_contribution_or_gift true false false false, candidate_can_deduct_contribution_or_gift true false false true, candidate_can_deduct_contribution_or_gift true false true false, candidate_can_deduct_contribution_or_gift true false true true, candidate_can_deduct_contribution_or_gift true true false false, candidate_can_deduct_contribution_or_gift true true false true, candidate_can_deduct_contribution_or_gift true true true false, candidate_can_deduct_contribution_or_gift true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5103937c2154917ec3064e482ea2c9a5a2d85e5d0c3d7e9e3a9f3ac59327dc54

namespace Segment_fc9c2f8688ecb0131762582aa96c5737a19498d866533a983cb4312d14195053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_interest_or_royalty (arg_withholding_tax_paid arg_can_deduct_interest_or_royalty_apart_from_1_2 : Bool) : Bool :=
  (arg_withholding_tax_paid && arg_can_deduct_interest_or_royalty_apart_from_1_2)
theorem candidate_can_deduct_interest_or_royalty_has_true_case : candidate_can_deduct_interest_or_royalty true true = true := by decide
theorem candidate_can_deduct_interest_or_royalty_has_false_case : candidate_can_deduct_interest_or_royalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_interest_or_royalty_truth_table :
    [candidate_can_deduct_interest_or_royalty false false, candidate_can_deduct_interest_or_royalty false true, candidate_can_deduct_interest_or_royalty true false, candidate_can_deduct_interest_or_royalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc9c2f8688ecb0131762582aa96c5737a19498d866533a983cb4312d14195053

namespace Segment_c689a2ea7784d1ad2f971d33fd50e82694f5a7beb53cfc9596a1b308da77d6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_labour_mobility_allowances (arg_withheld_amount arg_withholding_tax_paid : Bool) : Bool :=
  (arg_withheld_amount && arg_withholding_tax_paid)
theorem candidate_can_deduct_labour_mobility_allowances_has_true_case : candidate_can_deduct_labour_mobility_allowances true true = true := by decide
theorem candidate_can_deduct_labour_mobility_allowances_has_false_case : candidate_can_deduct_labour_mobility_allowances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_labour_mobility_allowances_truth_table :
    [candidate_can_deduct_labour_mobility_allowances false false, candidate_can_deduct_labour_mobility_allowances false true, candidate_can_deduct_labour_mobility_allowances true false, candidate_can_deduct_labour_mobility_allowances true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c689a2ea7784d1ad2f971d33fd50e82694f5a7beb53cfc9596a1b308da77d6fc

namespace Segment_3a01d7a534c848447b1694ff0f8d8379cfd77f8a244d9f738987f8dee4aef350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_deduct_non_share_distribution (arg_non_share_distribution arg_return_accrued_on_non_share_equity_interest arg_dividend_paid_on_equity_interest arg_general_deduction : Bool) : Bool :=
  ((arg_non_share_distribution && arg_return_accrued_on_non_share_equity_interest) || (arg_dividend_paid_on_equity_interest && arg_general_deduction))
theorem candidate_can_not_deduct_non_share_distribution_has_true_case : candidate_can_not_deduct_non_share_distribution false false true true = true := by decide
theorem candidate_can_not_deduct_non_share_distribution_has_false_case : candidate_can_not_deduct_non_share_distribution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_deduct_non_share_distribution_truth_table :
    [candidate_can_not_deduct_non_share_distribution false false false false, candidate_can_not_deduct_non_share_distribution false false false true, candidate_can_not_deduct_non_share_distribution false false true false, candidate_can_not_deduct_non_share_distribution false false true true, candidate_can_not_deduct_non_share_distribution false true false false, candidate_can_not_deduct_non_share_distribution false true false true, candidate_can_not_deduct_non_share_distribution false true true false, candidate_can_not_deduct_non_share_distribution false true true true, candidate_can_not_deduct_non_share_distribution true false false false, candidate_can_not_deduct_non_share_distribution true false false true, candidate_can_not_deduct_non_share_distribution true false true false, candidate_can_not_deduct_non_share_distribution true false true true, candidate_can_not_deduct_non_share_distribution true true false false, candidate_can_not_deduct_non_share_distribution true true false true, candidate_can_not_deduct_non_share_distribution true true true false, candidate_can_not_deduct_non_share_distribution true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3a01d7a534c848447b1694ff0f8d8379cfd77f8a244d9f738987f8dee4aef350

namespace Segment_cd3bacfa1f907803355d38aa11f4d04df99474d81e52f9a566a44198abc74f2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_relative_travel (arg_relative_accompanied arg_travel_for_employment arg_relative_performed_substantial_duties arg_reasonable_to_conclude_accompaniment arg_providing_fringe_benefit arg_not_employee arg_withholding_payments_covered : Bool) : Bool :=
  ((arg_relative_accompanied && arg_travel_for_employment) || (arg_relative_performed_substantial_duties && arg_reasonable_to_conclude_accompaniment) || arg_providing_fringe_benefit || (arg_not_employee && arg_withholding_payments_covered))
theorem candidate_can_deduct_relative_travel_has_true_case : candidate_can_deduct_relative_travel false false false false false true true = true := by decide
theorem candidate_can_deduct_relative_travel_has_false_case : candidate_can_deduct_relative_travel false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_relative_travel_truth_table :
    [candidate_can_deduct_relative_travel false false false false false false false, candidate_can_deduct_relative_travel false false false false false false true, candidate_can_deduct_relative_travel false false false false false true false, candidate_can_deduct_relative_travel false false false false false true true, candidate_can_deduct_relative_travel false false false false true false false, candidate_can_deduct_relative_travel false false false false true false true, candidate_can_deduct_relative_travel false false false false true true false, candidate_can_deduct_relative_travel false false false false true true true, candidate_can_deduct_relative_travel false false false true false false false, candidate_can_deduct_relative_travel false false false true false false true, candidate_can_deduct_relative_travel false false false true false true false, candidate_can_deduct_relative_travel false false false true false true true, candidate_can_deduct_relative_travel false false false true true false false, candidate_can_deduct_relative_travel false false false true true false true, candidate_can_deduct_relative_travel false false false true true true false, candidate_can_deduct_relative_travel false false false true true true true, candidate_can_deduct_relative_travel false false true false false false false, candidate_can_deduct_relative_travel false false true false false false true, candidate_can_deduct_relative_travel false false true false false true false, candidate_can_deduct_relative_travel false false true false false true true, candidate_can_deduct_relative_travel false false true false true false false, candidate_can_deduct_relative_travel false false true false true false true, candidate_can_deduct_relative_travel false false true false true true false, candidate_can_deduct_relative_travel false false true false true true true, candidate_can_deduct_relative_travel false false true true false false false, candidate_can_deduct_relative_travel false false true true false false true, candidate_can_deduct_relative_travel false false true true false true false, candidate_can_deduct_relative_travel false false true true false true true, candidate_can_deduct_relative_travel false false true true true false false, candidate_can_deduct_relative_travel false false true true true false true, candidate_can_deduct_relative_travel false false true true true true false, candidate_can_deduct_relative_travel false false true true true true true, candidate_can_deduct_relative_travel false true false false false false false, candidate_can_deduct_relative_travel false true false false false false true, candidate_can_deduct_relative_travel false true false false false true false, candidate_can_deduct_relative_travel false true false false false true true, candidate_can_deduct_relative_travel false true false false true false false, candidate_can_deduct_relative_travel false true false false true false true, candidate_can_deduct_relative_travel false true false false true true false, candidate_can_deduct_relative_travel false true false false true true true, candidate_can_deduct_relative_travel false true false true false false false, candidate_can_deduct_relative_travel false true false true false false true, candidate_can_deduct_relative_travel false true false true false true false, candidate_can_deduct_relative_travel false true false true false true true, candidate_can_deduct_relative_travel false true false true true false false, candidate_can_deduct_relative_travel false true false true true false true, candidate_can_deduct_relative_travel false true false true true true false, candidate_can_deduct_relative_travel false true false true true true true, candidate_can_deduct_relative_travel false true true false false false false, candidate_can_deduct_relative_travel false true true false false false true, candidate_can_deduct_relative_travel false true true false false true false, candidate_can_deduct_relative_travel false true true false false true true, candidate_can_deduct_relative_travel false true true false true false false, candidate_can_deduct_relative_travel false true true false true false true, candidate_can_deduct_relative_travel false true true false true true false, candidate_can_deduct_relative_travel false true true false true true true, candidate_can_deduct_relative_travel false true true true false false false, candidate_can_deduct_relative_travel false true true true false false true, candidate_can_deduct_relative_travel false true true true false true false, candidate_can_deduct_relative_travel false true true true false true true, candidate_can_deduct_relative_travel false true true true true false false, candidate_can_deduct_relative_travel false true true true true false true, candidate_can_deduct_relative_travel false true true true true true false, candidate_can_deduct_relative_travel false true true true true true true, candidate_can_deduct_relative_travel true false false false false false false, candidate_can_deduct_relative_travel true false false false false false true, candidate_can_deduct_relative_travel true false false false false true false, candidate_can_deduct_relative_travel true false false false false true true, candidate_can_deduct_relative_travel true false false false true false false, candidate_can_deduct_relative_travel true false false false true false true, candidate_can_deduct_relative_travel true false false false true true false, candidate_can_deduct_relative_travel true false false false true true true, candidate_can_deduct_relative_travel true false false true false false false, candidate_can_deduct_relative_travel true false false true false false true, candidate_can_deduct_relative_travel true false false true false true false, candidate_can_deduct_relative_travel true false false true false true true, candidate_can_deduct_relative_travel true false false true true false false, candidate_can_deduct_relative_travel true false false true true false true, candidate_can_deduct_relative_travel true false false true true true false, candidate_can_deduct_relative_travel true false false true true true true, candidate_can_deduct_relative_travel true false true false false false false, candidate_can_deduct_relative_travel true false true false false false true, candidate_can_deduct_relative_travel true false true false false true false, candidate_can_deduct_relative_travel true false true false false true true, candidate_can_deduct_relative_travel true false true false true false false, candidate_can_deduct_relative_travel true false true false true false true, candidate_can_deduct_relative_travel true false true false true true false, candidate_can_deduct_relative_travel true false true false true true true, candidate_can_deduct_relative_travel true false true true false false false, candidate_can_deduct_relative_travel true false true true false false true, candidate_can_deduct_relative_travel true false true true false true false, candidate_can_deduct_relative_travel true false true true false true true, candidate_can_deduct_relative_travel true false true true true false false, candidate_can_deduct_relative_travel true false true true true false true, candidate_can_deduct_relative_travel true false true true true true false, candidate_can_deduct_relative_travel true false true true true true true, candidate_can_deduct_relative_travel true true false false false false false, candidate_can_deduct_relative_travel true true false false false false true, candidate_can_deduct_relative_travel true true false false false true false, candidate_can_deduct_relative_travel true true false false false true true, candidate_can_deduct_relative_travel true true false false true false false, candidate_can_deduct_relative_travel true true false false true false true, candidate_can_deduct_relative_travel true true false false true true false, candidate_can_deduct_relative_travel true true false false true true true, candidate_can_deduct_relative_travel true true false true false false false, candidate_can_deduct_relative_travel true true false true false false true, candidate_can_deduct_relative_travel true true false true false true false, candidate_can_deduct_relative_travel true true false true false true true, candidate_can_deduct_relative_travel true true false true true false false, candidate_can_deduct_relative_travel true true false true true false true, candidate_can_deduct_relative_travel true true false true true true false, candidate_can_deduct_relative_travel true true false true true true true, candidate_can_deduct_relative_travel true true true false false false false, candidate_can_deduct_relative_travel true true true false false false true, candidate_can_deduct_relative_travel true true true false false true false, candidate_can_deduct_relative_travel true true true false false true true, candidate_can_deduct_relative_travel true true true false true false false, candidate_can_deduct_relative_travel true true true false true false true, candidate_can_deduct_relative_travel true true true false true true false, candidate_can_deduct_relative_travel true true true false true true true, candidate_can_deduct_relative_travel true true true true false false false, candidate_can_deduct_relative_travel true true true true false false true, candidate_can_deduct_relative_travel true true true true false true false, candidate_can_deduct_relative_travel true true true true false true true, candidate_can_deduct_relative_travel true true true true true false false, candidate_can_deduct_relative_travel true true true true true false true, candidate_can_deduct_relative_travel true true true true true true false, candidate_can_deduct_relative_travel true true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cd3bacfa1f907803355d38aa11f4d04df99474d81e52f9a566a44198abc74f2f

namespace Segment_8b0ab4c4140eb63c4ca7f35516340fa00db0d53ee8785f12d8bddb0efcbe8ebb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_deductible_travel (arg_related_to_residential_use arg_not_necessarily_for_business : Bool) : Bool :=
  (arg_related_to_residential_use && arg_not_necessarily_for_business)
theorem candidate_is_non_deductible_travel_has_true_case : candidate_is_non_deductible_travel true true = true := by decide
theorem candidate_is_non_deductible_travel_has_false_case : candidate_is_non_deductible_travel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_deductible_travel_truth_table :
    [candidate_is_non_deductible_travel false false, candidate_is_non_deductible_travel false true, candidate_is_non_deductible_travel true false, candidate_is_non_deductible_travel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b0ab4c4140eb63c4ca7f35516340fa00db0d53ee8785f12d8bddb0efcbe8ebb

namespace Segment_215a07e685fdea5216dfc6fe58124c31092b4d9c57032302f4728f2369b8e35f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_amount_paid_to_related_entity arg_reasonableness_determined_by_commissioner : Bool) : Bool :=
  (arg_amount_paid_to_related_entity && arg_reasonableness_determined_by_commissioner)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false, candidate_can_deduct_amount false true, candidate_can_deduct_amount true false, candidate_can_deduct_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_215a07e685fdea5216dfc6fe58124c31092b4d9c57032302f4728f2369b8e35f

namespace Segment_2f1d2043c07e0f7fec603610faad0df4fa01996cef021f74b144f1e123ba491c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_maintaining_family (arg_spouse_permanently_living_separately arg_child_under_16_years arg_expenditure_incurred_for_maintaining : Bool) : Bool :=
  (arg_spouse_permanently_living_separately && arg_child_under_16_years && arg_expenditure_incurred_for_maintaining)
theorem candidate_can_deduct_maintaining_family_has_true_case : candidate_can_deduct_maintaining_family true true true = true := by decide
theorem candidate_can_deduct_maintaining_family_has_false_case : candidate_can_deduct_maintaining_family false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_maintaining_family_truth_table :
    [candidate_can_deduct_maintaining_family false false false, candidate_can_deduct_maintaining_family false false true, candidate_can_deduct_maintaining_family false true false, candidate_can_deduct_maintaining_family false true true, candidate_can_deduct_maintaining_family true false false, candidate_can_deduct_maintaining_family true false true, candidate_can_deduct_maintaining_family true true false, candidate_can_deduct_maintaining_family true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f1d2043c07e0f7fec603610faad0df4fa01996cef021f74b144f1e123ba491c

namespace Segment_c467ef6e8aa1cf15e74fef65974a1b0a9dcf03a766e60e8fdfe988fe97bb9a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_recreational_club_expenses (arg_membership_obtained arg_facilities_enjoyed_non_member : Bool) : Bool :=
  (arg_membership_obtained && arg_facilities_enjoyed_non_member)
theorem candidate_can_deduct_recreational_club_expenses_has_true_case : candidate_can_deduct_recreational_club_expenses true true = true := by decide
theorem candidate_can_deduct_recreational_club_expenses_has_false_case : candidate_can_deduct_recreational_club_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_recreational_club_expenses_truth_table :
    [candidate_can_deduct_recreational_club_expenses false false, candidate_can_deduct_recreational_club_expenses false true, candidate_can_deduct_recreational_club_expenses true false, candidate_can_deduct_recreational_club_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c467ef6e8aa1cf15e74fef65974a1b0a9dcf03a766e60e8fdfe988fe97bb9a61

namespace Segment_157920d1f75e1cdf0a6503b9b8ab79072799d8e7e58ef4fa896d0f737756fc8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_quarantined_amount (arg_assessable_income_exceeds_deductions arg_remaining_quarantined_amount_exists : Bool) : Bool :=
  (arg_assessable_income_exceeds_deductions && arg_remaining_quarantined_amount_exists)
theorem candidate_can_deduct_quarantined_amount_has_true_case : candidate_can_deduct_quarantined_amount true true = true := by decide
theorem candidate_can_deduct_quarantined_amount_has_false_case : candidate_can_deduct_quarantined_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_quarantined_amount_truth_table :
    [candidate_can_deduct_quarantined_amount false false, candidate_can_deduct_quarantined_amount false true, candidate_can_deduct_quarantined_amount true false, candidate_can_deduct_quarantined_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_157920d1f75e1cdf0a6503b9b8ab79072799d8e7e58ef4fa896d0f737756fc8e

namespace Segment_04d72271c521a520ac69fd235e8f44db8016deca9284e5b8ef46f8a4560f4ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_leisure_facility_expenses (arg_is_leisure_facility arg_is_for_sale_in_course_of_business arg_used_for_providing_leisure_facility_for_payment arg_used_for_producing_rent_income arg_used_for_employees arg_used_for_care_of_children arg_not_part_year_use arg_not_part_of_avoidance_scheme : Bool) : Bool :=
  (arg_is_leisure_facility && arg_is_for_sale_in_course_of_business && arg_used_for_providing_leisure_facility_for_payment && arg_used_for_producing_rent_income && arg_used_for_employees && arg_used_for_care_of_children && arg_not_part_year_use && arg_not_part_of_avoidance_scheme)
theorem candidate_can_deduct_leisure_facility_expenses_has_true_case : candidate_can_deduct_leisure_facility_expenses true true true true true true true true = true := by decide
theorem candidate_can_deduct_leisure_facility_expenses_has_false_case : candidate_can_deduct_leisure_facility_expenses false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_leisure_facility_expenses_truth_table :
    [candidate_can_deduct_leisure_facility_expenses false false false false false false false false, candidate_can_deduct_leisure_facility_expenses false false false false false false false true, candidate_can_deduct_leisure_facility_expenses false false false false false false true false, candidate_can_deduct_leisure_facility_expenses false false false false false false true true, candidate_can_deduct_leisure_facility_expenses false false false false false true false false, candidate_can_deduct_leisure_facility_expenses false false false false false true false true, candidate_can_deduct_leisure_facility_expenses false false false false false true true false, candidate_can_deduct_leisure_facility_expenses false false false false false true true true, candidate_can_deduct_leisure_facility_expenses false false false false true false false false, candidate_can_deduct_leisure_facility_expenses false false false false true false false true, candidate_can_deduct_leisure_facility_expenses false false false false true false true false, candidate_can_deduct_leisure_facility_expenses false false false false true false true true, candidate_can_deduct_leisure_facility_expenses false false false false true true false false, candidate_can_deduct_leisure_facility_expenses false false false false true true false true, candidate_can_deduct_leisure_facility_expenses false false false false true true true false, candidate_can_deduct_leisure_facility_expenses false false false false true true true true, candidate_can_deduct_leisure_facility_expenses false false false true false false false false, candidate_can_deduct_leisure_facility_expenses false false false true false false false true, candidate_can_deduct_leisure_facility_expenses false false false true false false true false, candidate_can_deduct_leisure_facility_expenses false false false true false false true true, candidate_can_deduct_leisure_facility_expenses false false false true false true false false, candidate_can_deduct_leisure_facility_expenses false false false true false true false true, candidate_can_deduct_leisure_facility_expenses false false false true false true true false, candidate_can_deduct_leisure_facility_expenses false false false true false true true true, candidate_can_deduct_leisure_facility_expenses false false false true true false false false, candidate_can_deduct_leisure_facility_expenses false false false true true false false true, candidate_can_deduct_leisure_facility_expenses false false false true true false true false, candidate_can_deduct_leisure_facility_expenses false false false true true false true true, candidate_can_deduct_leisure_facility_expenses false false false true true true false false, candidate_can_deduct_leisure_facility_expenses false false false true true true false true, candidate_can_deduct_leisure_facility_expenses false false false true true true true false, candidate_can_deduct_leisure_facility_expenses false false false true true true true true, candidate_can_deduct_leisure_facility_expenses false false true false false false false false, candidate_can_deduct_leisure_facility_expenses false false true false false false false true, candidate_can_deduct_leisure_facility_expenses false false true false false false true false, candidate_can_deduct_leisure_facility_expenses false false true false false false true true, candidate_can_deduct_leisure_facility_expenses false false true false false true false false, candidate_can_deduct_leisure_facility_expenses false false true false false true false true, candidate_can_deduct_leisure_facility_expenses false false true false false true true false, candidate_can_deduct_leisure_facility_expenses false false true false false true true true, candidate_can_deduct_leisure_facility_expenses false false true false true false false false, candidate_can_deduct_leisure_facility_expenses false false true false true false false true, candidate_can_deduct_leisure_facility_expenses false false true false true false true false, candidate_can_deduct_leisure_facility_expenses false false true false true false true true, candidate_can_deduct_leisure_facility_expenses false false true false true true false false, candidate_can_deduct_leisure_facility_expenses false false true false true true false true, candidate_can_deduct_leisure_facility_expenses false false true false true true true false, candidate_can_deduct_leisure_facility_expenses false false true false true true true true, candidate_can_deduct_leisure_facility_expenses false false true true false false false false, candidate_can_deduct_leisure_facility_expenses false false true true false false false true, candidate_can_deduct_leisure_facility_expenses false false true true false false true false, candidate_can_deduct_leisure_facility_expenses false false true true false false true true, candidate_can_deduct_leisure_facility_expenses false false true true false true false false, candidate_can_deduct_leisure_facility_expenses false false true true false true false true, candidate_can_deduct_leisure_facility_expenses false false true true false true true false, candidate_can_deduct_leisure_facility_expenses false false true true false true true true, candidate_can_deduct_leisure_facility_expenses false false true true true false false false, candidate_can_deduct_leisure_facility_expenses false false true true true false false true, candidate_can_deduct_leisure_facility_expenses false false true true true false true false, candidate_can_deduct_leisure_facility_expenses false false true true true false true true, candidate_can_deduct_leisure_facility_expenses false false true true true true false false, candidate_can_deduct_leisure_facility_expenses false false true true true true false true, candidate_can_deduct_leisure_facility_expenses false false true true true true true false, candidate_can_deduct_leisure_facility_expenses false false true true true true true true, candidate_can_deduct_leisure_facility_expenses false true false false false false false false, candidate_can_deduct_leisure_facility_expenses false true false false false false false true, candidate_can_deduct_leisure_facility_expenses false true false false false false true false, candidate_can_deduct_leisure_facility_expenses false true false false false false true true, candidate_can_deduct_leisure_facility_expenses false true false false false true false false, candidate_can_deduct_leisure_facility_expenses false true false false false true false true, candidate_can_deduct_leisure_facility_expenses false true false false false true true false, candidate_can_deduct_leisure_facility_expenses false true false false false true true true, candidate_can_deduct_leisure_facility_expenses false true false false true false false false, candidate_can_deduct_leisure_facility_expenses false true false false true false false true, candidate_can_deduct_leisure_facility_expenses false true false false true false true false, candidate_can_deduct_leisure_facility_expenses false true false false true false true true, candidate_can_deduct_leisure_facility_expenses false true false false true true false false, candidate_can_deduct_leisure_facility_expenses false true false false true true false true, candidate_can_deduct_leisure_facility_expenses false true false false true true true false, candidate_can_deduct_leisure_facility_expenses false true false false true true true true, candidate_can_deduct_leisure_facility_expenses false true false true false false false false, candidate_can_deduct_leisure_facility_expenses false true false true false false false true, candidate_can_deduct_leisure_facility_expenses false true false true false false true false, candidate_can_deduct_leisure_facility_expenses false true false true false false true true, candidate_can_deduct_leisure_facility_expenses false true false true false true false false, candidate_can_deduct_leisure_facility_expenses false true false true false true false true, candidate_can_deduct_leisure_facility_expenses false true false true false true true false, candidate_can_deduct_leisure_facility_expenses false true false true false true true true, candidate_can_deduct_leisure_facility_expenses false true false true true false false false, candidate_can_deduct_leisure_facility_expenses false true false true true false false true, candidate_can_deduct_leisure_facility_expenses false true false true true false true false, candidate_can_deduct_leisure_facility_expenses false true false true true false true true, candidate_can_deduct_leisure_facility_expenses false true false true true true false false, candidate_can_deduct_leisure_facility_expenses false true false true true true false true, candidate_can_deduct_leisure_facility_expenses false true false true true true true false, candidate_can_deduct_leisure_facility_expenses false true false true true true true true, candidate_can_deduct_leisure_facility_expenses false true true false false false false false, candidate_can_deduct_leisure_facility_expenses false true true false false false false true, candidate_can_deduct_leisure_facility_expenses false true true false false false true false, candidate_can_deduct_leisure_facility_expenses false true true false false false true true, candidate_can_deduct_leisure_facility_expenses false true true false false true false false, candidate_can_deduct_leisure_facility_expenses false true true false false true false true, candidate_can_deduct_leisure_facility_expenses false true true false false true true false, candidate_can_deduct_leisure_facility_expenses false true true false false true true true, candidate_can_deduct_leisure_facility_expenses false true true false true false false false, candidate_can_deduct_leisure_facility_expenses false true true false true false false true, candidate_can_deduct_leisure_facility_expenses false true true false true false true false, candidate_can_deduct_leisure_facility_expenses false true true false true false true true, candidate_can_deduct_leisure_facility_expenses false true true false true true false false, candidate_can_deduct_leisure_facility_expenses false true true false true true false true, candidate_can_deduct_leisure_facility_expenses false true true false true true true false, candidate_can_deduct_leisure_facility_expenses false true true false true true true true, candidate_can_deduct_leisure_facility_expenses false true true true false false false false, candidate_can_deduct_leisure_facility_expenses false true true true false false false true, candidate_can_deduct_leisure_facility_expenses false true true true false false true false, candidate_can_deduct_leisure_facility_expenses false true true true false false true true, candidate_can_deduct_leisure_facility_expenses false true true true false true false false, candidate_can_deduct_leisure_facility_expenses false true true true false true false true, candidate_can_deduct_leisure_facility_expenses false true true true false true true false, candidate_can_deduct_leisure_facility_expenses false true true true false true true true, candidate_can_deduct_leisure_facility_expenses false true true true true false false false, candidate_can_deduct_leisure_facility_expenses false true true true true false false true, candidate_can_deduct_leisure_facility_expenses false true true true true false true false, candidate_can_deduct_leisure_facility_expenses false true true true true false true true, candidate_can_deduct_leisure_facility_expenses false true true true true true false false, candidate_can_deduct_leisure_facility_expenses false true true true true true false true, candidate_can_deduct_leisure_facility_expenses false true true true true true true false, candidate_can_deduct_leisure_facility_expenses false true true true true true true true, candidate_can_deduct_leisure_facility_expenses true false false false false false false false, candidate_can_deduct_leisure_facility_expenses true false false false false false false true, candidate_can_deduct_leisure_facility_expenses true false false false false false true false, candidate_can_deduct_leisure_facility_expenses true false false false false false true true, candidate_can_deduct_leisure_facility_expenses true false false false false true false false, candidate_can_deduct_leisure_facility_expenses true false false false false true false true, candidate_can_deduct_leisure_facility_expenses true false false false false true true false, candidate_can_deduct_leisure_facility_expenses true false false false false true true true, candidate_can_deduct_leisure_facility_expenses true false false false true false false false, candidate_can_deduct_leisure_facility_expenses true false false false true false false true, candidate_can_deduct_leisure_facility_expenses true false false false true false true false, candidate_can_deduct_leisure_facility_expenses true false false false true false true true, candidate_can_deduct_leisure_facility_expenses true false false false true true false false, candidate_can_deduct_leisure_facility_expenses true false false false true true false true, candidate_can_deduct_leisure_facility_expenses true false false false true true true false, candidate_can_deduct_leisure_facility_expenses true false false false true true true true, candidate_can_deduct_leisure_facility_expenses true false false true false false false false, candidate_can_deduct_leisure_facility_expenses true false false true false false false true, candidate_can_deduct_leisure_facility_expenses true false false true false false true false, candidate_can_deduct_leisure_facility_expenses true false false true false false true true, candidate_can_deduct_leisure_facility_expenses true false false true false true false false, candidate_can_deduct_leisure_facility_expenses true false false true false true false true, candidate_can_deduct_leisure_facility_expenses true false false true false true true false, candidate_can_deduct_leisure_facility_expenses true false false true false true true true, candidate_can_deduct_leisure_facility_expenses true false false true true false false false, candidate_can_deduct_leisure_facility_expenses true false false true true false false true, candidate_can_deduct_leisure_facility_expenses true false false true true false true false, candidate_can_deduct_leisure_facility_expenses true false false true true false true true, candidate_can_deduct_leisure_facility_expenses true false false true true true false false, candidate_can_deduct_leisure_facility_expenses true false false true true true false true, candidate_can_deduct_leisure_facility_expenses true false false true true true true false, candidate_can_deduct_leisure_facility_expenses true false false true true true true true, candidate_can_deduct_leisure_facility_expenses true false true false false false false false, candidate_can_deduct_leisure_facility_expenses true false true false false false false true, candidate_can_deduct_leisure_facility_expenses true false true false false false true false, candidate_can_deduct_leisure_facility_expenses true false true false false false true true, candidate_can_deduct_leisure_facility_expenses true false true false false true false false, candidate_can_deduct_leisure_facility_expenses true false true false false true false true, candidate_can_deduct_leisure_facility_expenses true false true false false true true false, candidate_can_deduct_leisure_facility_expenses true false true false false true true true, candidate_can_deduct_leisure_facility_expenses true false true false true false false false, candidate_can_deduct_leisure_facility_expenses true false true false true false false true, candidate_can_deduct_leisure_facility_expenses true false true false true false true false, candidate_can_deduct_leisure_facility_expenses true false true false true false true true, candidate_can_deduct_leisure_facility_expenses true false true false true true false false, candidate_can_deduct_leisure_facility_expenses true false true false true true false true, candidate_can_deduct_leisure_facility_expenses true false true false true true true false, candidate_can_deduct_leisure_facility_expenses true false true false true true true true, candidate_can_deduct_leisure_facility_expenses true false true true false false false false, candidate_can_deduct_leisure_facility_expenses true false true true false false false true, candidate_can_deduct_leisure_facility_expenses true false true true false false true false, candidate_can_deduct_leisure_facility_expenses true false true true false false true true, candidate_can_deduct_leisure_facility_expenses true false true true false true false false, candidate_can_deduct_leisure_facility_expenses true false true true false true false true, candidate_can_deduct_leisure_facility_expenses true false true true false true true false, candidate_can_deduct_leisure_facility_expenses true false true true false true true true, candidate_can_deduct_leisure_facility_expenses true false true true true false false false, candidate_can_deduct_leisure_facility_expenses true false true true true false false true, candidate_can_deduct_leisure_facility_expenses true false true true true false true false, candidate_can_deduct_leisure_facility_expenses true false true true true false true true, candidate_can_deduct_leisure_facility_expenses true false true true true true false false, candidate_can_deduct_leisure_facility_expenses true false true true true true false true, candidate_can_deduct_leisure_facility_expenses true false true true true true true false, candidate_can_deduct_leisure_facility_expenses true false true true true true true true, candidate_can_deduct_leisure_facility_expenses true true false false false false false false, candidate_can_deduct_leisure_facility_expenses true true false false false false false true, candidate_can_deduct_leisure_facility_expenses true true false false false false true false, candidate_can_deduct_leisure_facility_expenses true true false false false false true true, candidate_can_deduct_leisure_facility_expenses true true false false false true false false, candidate_can_deduct_leisure_facility_expenses true true false false false true false true, candidate_can_deduct_leisure_facility_expenses true true false false false true true false, candidate_can_deduct_leisure_facility_expenses true true false false false true true true, candidate_can_deduct_leisure_facility_expenses true true false false true false false false, candidate_can_deduct_leisure_facility_expenses true true false false true false false true, candidate_can_deduct_leisure_facility_expenses true true false false true false true false, candidate_can_deduct_leisure_facility_expenses true true false false true false true true, candidate_can_deduct_leisure_facility_expenses true true false false true true false false, candidate_can_deduct_leisure_facility_expenses true true false false true true false true, candidate_can_deduct_leisure_facility_expenses true true false false true true true false, candidate_can_deduct_leisure_facility_expenses true true false false true true true true, candidate_can_deduct_leisure_facility_expenses true true false true false false false false, candidate_can_deduct_leisure_facility_expenses true true false true false false false true, candidate_can_deduct_leisure_facility_expenses true true false true false false true false, candidate_can_deduct_leisure_facility_expenses true true false true false false true true, candidate_can_deduct_leisure_facility_expenses true true false true false true false false, candidate_can_deduct_leisure_facility_expenses true true false true false true false true, candidate_can_deduct_leisure_facility_expenses true true false true false true true false, candidate_can_deduct_leisure_facility_expenses true true false true false true true true, candidate_can_deduct_leisure_facility_expenses true true false true true false false false, candidate_can_deduct_leisure_facility_expenses true true false true true false false true, candidate_can_deduct_leisure_facility_expenses true true false true true false true false, candidate_can_deduct_leisure_facility_expenses true true false true true false true true, candidate_can_deduct_leisure_facility_expenses true true false true true true false false, candidate_can_deduct_leisure_facility_expenses true true false true true true false true, candidate_can_deduct_leisure_facility_expenses true true false true true true true false, candidate_can_deduct_leisure_facility_expenses true true false true true true true true, candidate_can_deduct_leisure_facility_expenses true true true false false false false false, candidate_can_deduct_leisure_facility_expenses true true true false false false false true, candidate_can_deduct_leisure_facility_expenses true true true false false false true false, candidate_can_deduct_leisure_facility_expenses true true true false false false true true, candidate_can_deduct_leisure_facility_expenses true true true false false true false false, candidate_can_deduct_leisure_facility_expenses true true true false false true false true, candidate_can_deduct_leisure_facility_expenses true true true false false true true false, candidate_can_deduct_leisure_facility_expenses true true true false false true true true, candidate_can_deduct_leisure_facility_expenses true true true false true false false false, candidate_can_deduct_leisure_facility_expenses true true true false true false false true, candidate_can_deduct_leisure_facility_expenses true true true false true false true false, candidate_can_deduct_leisure_facility_expenses true true true false true false true true, candidate_can_deduct_leisure_facility_expenses true true true false true true false false, candidate_can_deduct_leisure_facility_expenses true true true false true true false true, candidate_can_deduct_leisure_facility_expenses true true true false true true true false, candidate_can_deduct_leisure_facility_expenses true true true false true true true true, candidate_can_deduct_leisure_facility_expenses true true true true false false false false, candidate_can_deduct_leisure_facility_expenses true true true true false false false true, candidate_can_deduct_leisure_facility_expenses true true true true false false true false, candidate_can_deduct_leisure_facility_expenses true true true true false false true true, candidate_can_deduct_leisure_facility_expenses true true true true false true false false, candidate_can_deduct_leisure_facility_expenses true true true true false true false true, candidate_can_deduct_leisure_facility_expenses true true true true false true true false, candidate_can_deduct_leisure_facility_expenses true true true true false true true true, candidate_can_deduct_leisure_facility_expenses true true true true true false false false, candidate_can_deduct_leisure_facility_expenses true true true true true false false true, candidate_can_deduct_leisure_facility_expenses true true true true true false true false, candidate_can_deduct_leisure_facility_expenses true true true true true false true true, candidate_can_deduct_leisure_facility_expenses true true true true true true false false, candidate_can_deduct_leisure_facility_expenses true true true true true true false true, candidate_can_deduct_leisure_facility_expenses true true true true true true true false, candidate_can_deduct_leisure_facility_expenses true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04d72271c521a520ac69fd235e8f44db8016deca9284e5b8ef46f8a4560f4ad3

namespace Segment_2a3cba06d4aa64c312543502913d2f568a19a1e2d3bd5552ad4ae7f0c0fd7dca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_bribe_to_foreign_public_official (arg_incur_amount_in_providing_benefit arg_incur_amount_in_causation_of_benefit arg_incur_amount_in_offering_benefit arg_incur_amount_in_causation_of_offer_of_benefit arg_intention_improper_influence arg_foreign_public_official_involved : Bool) : Bool :=
  ((arg_incur_amount_in_providing_benefit && arg_incur_amount_in_causation_of_benefit && arg_incur_amount_in_offering_benefit && arg_incur_amount_in_causation_of_offer_of_benefit) || (arg_intention_improper_influence && arg_foreign_public_official_involved))
theorem candidate_is_bribe_to_foreign_public_official_has_true_case : candidate_is_bribe_to_foreign_public_official false false false false true true = true := by decide
theorem candidate_is_bribe_to_foreign_public_official_has_false_case : candidate_is_bribe_to_foreign_public_official false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_bribe_to_foreign_public_official_truth_table :
    [candidate_is_bribe_to_foreign_public_official false false false false false false, candidate_is_bribe_to_foreign_public_official false false false false false true, candidate_is_bribe_to_foreign_public_official false false false false true false, candidate_is_bribe_to_foreign_public_official false false false false true true, candidate_is_bribe_to_foreign_public_official false false false true false false, candidate_is_bribe_to_foreign_public_official false false false true false true, candidate_is_bribe_to_foreign_public_official false false false true true false, candidate_is_bribe_to_foreign_public_official false false false true true true, candidate_is_bribe_to_foreign_public_official false false true false false false, candidate_is_bribe_to_foreign_public_official false false true false false true, candidate_is_bribe_to_foreign_public_official false false true false true false, candidate_is_bribe_to_foreign_public_official false false true false true true, candidate_is_bribe_to_foreign_public_official false false true true false false, candidate_is_bribe_to_foreign_public_official false false true true false true, candidate_is_bribe_to_foreign_public_official false false true true true false, candidate_is_bribe_to_foreign_public_official false false true true true true, candidate_is_bribe_to_foreign_public_official false true false false false false, candidate_is_bribe_to_foreign_public_official false true false false false true, candidate_is_bribe_to_foreign_public_official false true false false true false, candidate_is_bribe_to_foreign_public_official false true false false true true, candidate_is_bribe_to_foreign_public_official false true false true false false, candidate_is_bribe_to_foreign_public_official false true false true false true, candidate_is_bribe_to_foreign_public_official false true false true true false, candidate_is_bribe_to_foreign_public_official false true false true true true, candidate_is_bribe_to_foreign_public_official false true true false false false, candidate_is_bribe_to_foreign_public_official false true true false false true, candidate_is_bribe_to_foreign_public_official false true true false true false, candidate_is_bribe_to_foreign_public_official false true true false true true, candidate_is_bribe_to_foreign_public_official false true true true false false, candidate_is_bribe_to_foreign_public_official false true true true false true, candidate_is_bribe_to_foreign_public_official false true true true true false, candidate_is_bribe_to_foreign_public_official false true true true true true, candidate_is_bribe_to_foreign_public_official true false false false false false, candidate_is_bribe_to_foreign_public_official true false false false false true, candidate_is_bribe_to_foreign_public_official true false false false true false, candidate_is_bribe_to_foreign_public_official true false false false true true, candidate_is_bribe_to_foreign_public_official true false false true false false, candidate_is_bribe_to_foreign_public_official true false false true false true, candidate_is_bribe_to_foreign_public_official true false false true true false, candidate_is_bribe_to_foreign_public_official true false false true true true, candidate_is_bribe_to_foreign_public_official true false true false false false, candidate_is_bribe_to_foreign_public_official true false true false false true, candidate_is_bribe_to_foreign_public_official true false true false true false, candidate_is_bribe_to_foreign_public_official true false true false true true, candidate_is_bribe_to_foreign_public_official true false true true false false, candidate_is_bribe_to_foreign_public_official true false true true false true, candidate_is_bribe_to_foreign_public_official true false true true true false, candidate_is_bribe_to_foreign_public_official true false true true true true, candidate_is_bribe_to_foreign_public_official true true false false false false, candidate_is_bribe_to_foreign_public_official true true false false false true, candidate_is_bribe_to_foreign_public_official true true false false true false, candidate_is_bribe_to_foreign_public_official true true false false true true, candidate_is_bribe_to_foreign_public_official true true false true false false, candidate_is_bribe_to_foreign_public_official true true false true false true, candidate_is_bribe_to_foreign_public_official true true false true true false, candidate_is_bribe_to_foreign_public_official true true false true true true, candidate_is_bribe_to_foreign_public_official true true true false false false, candidate_is_bribe_to_foreign_public_official true true true false false true, candidate_is_bribe_to_foreign_public_official true true true false true false, candidate_is_bribe_to_foreign_public_official true true true false true true, candidate_is_bribe_to_foreign_public_official true true true true false false, candidate_is_bribe_to_foreign_public_official true true true true false true, candidate_is_bribe_to_foreign_public_official true true true true true false, candidate_is_bribe_to_foreign_public_official true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2a3cba06d4aa64c312543502913d2f568a19a1e2d3bd5552ad4ae7f0c0fd7dca

namespace Segment_3eb60364c72248550bc90dfc7cd82ce478b4d91b02f1455341bbd9a508cad02a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bribe_to_public_official (arg_incur_amount_in_providing_benefit arg_benefit_not_legitimately_due arg_intention_to_influence_official : Bool) : Bool :=
  (arg_incur_amount_in_providing_benefit && arg_benefit_not_legitimately_due && arg_intention_to_influence_official)
theorem candidate_bribe_to_public_official_has_true_case : candidate_bribe_to_public_official true true true = true := by decide
theorem candidate_bribe_to_public_official_has_false_case : candidate_bribe_to_public_official false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bribe_to_public_official_truth_table :
    [candidate_bribe_to_public_official false false false, candidate_bribe_to_public_official false false true, candidate_bribe_to_public_official false true false, candidate_bribe_to_public_official false true true, candidate_bribe_to_public_official true false false, candidate_bribe_to_public_official true false true, candidate_bribe_to_public_official true true false, candidate_bribe_to_public_official true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eb60364c72248550bc90dfc7cd82ce478b4d91b02f1455341bbd9a508cad02a

namespace Segment_5c8405bffe1cda83d790cd21330d75effb108ef77ea2f7c181e58578953851b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct (arg_convicted_of_offence arg_offence_prosecuted_on_indictment : Bool) : Bool :=
  (arg_convicted_of_offence && (!arg_offence_prosecuted_on_indictment))
theorem candidate_can_deduct_has_true_case : candidate_can_deduct true false = true := by decide
theorem candidate_can_deduct_has_false_case : candidate_can_deduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_truth_table :
    [candidate_can_deduct false false, candidate_can_deduct false true, candidate_can_deduct true false, candidate_can_deduct true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5c8405bffe1cda83d790cd21330d75effb108ef77ea2f7c181e58578953851b8

namespace Segment_6e4c6696744cfd0238d2f753901db6a365ab826d32ca8e812c742be79dee5ca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_limit_applies (arg_section_25_50_applies arg_division_30_applies arg_division_31_applies arg_section_290_150_applies : Bool) : Bool :=
  (arg_section_25_50_applies && arg_division_30_applies && arg_division_31_applies && arg_section_290_150_applies)
theorem candidate_deduction_limit_applies_has_true_case : candidate_deduction_limit_applies true true true true = true := by decide
theorem candidate_deduction_limit_applies_has_false_case : candidate_deduction_limit_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_limit_applies_truth_table :
    [candidate_deduction_limit_applies false false false false, candidate_deduction_limit_applies false false false true, candidate_deduction_limit_applies false false true false, candidate_deduction_limit_applies false false true true, candidate_deduction_limit_applies false true false false, candidate_deduction_limit_applies false true false true, candidate_deduction_limit_applies false true true false, candidate_deduction_limit_applies false true true true, candidate_deduction_limit_applies true false false false, candidate_deduction_limit_applies true false false true, candidate_deduction_limit_applies true false true false, candidate_deduction_limit_applies true false true true, candidate_deduction_limit_applies true true false false, candidate_deduction_limit_applies true true false true, candidate_deduction_limit_applies true true true false, candidate_deduction_limit_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e4c6696744cfd0238d2f753901db6a365ab826d32ca8e812c742be79dee5ca5

namespace Segment_8940aab0502f1b869cbfa66e8a881a25c1e658acd3200f758086e51097cf3f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_not_deductible (arg_surcharge_defined_in_act_1997 arg_surcharge_defined_in_act_1997_2 : Bool) : Bool :=
  (arg_surcharge_defined_in_act_1997 && arg_surcharge_defined_in_act_1997_2)
theorem candidate_surcharge_not_deductible_has_true_case : candidate_surcharge_not_deductible true true = true := by decide
theorem candidate_surcharge_not_deductible_has_false_case : candidate_surcharge_not_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_not_deductible_truth_table :
    [candidate_surcharge_not_deductible false false, candidate_surcharge_not_deductible false true, candidate_surcharge_not_deductible true false, candidate_surcharge_not_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8940aab0502f1b869cbfa66e8a881a25c1e658acd3200f758086e51097cf3f5f

namespace Segment_8e83e76bd779679d7a94d58754aafcbbb6503a4ddd1e83ca2917ea840231a9e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_not_deductible_for_vclp (arg_unconditionally_registered_vclp arg_disposal_of_cgt_asset_disregarded : Bool) : Bool :=
  (arg_unconditionally_registered_vclp && arg_disposal_of_cgt_asset_disregarded)
theorem candidate_loss_not_deductible_for_vclp_has_true_case : candidate_loss_not_deductible_for_vclp true true = true := by decide
theorem candidate_loss_not_deductible_for_vclp_has_false_case : candidate_loss_not_deductible_for_vclp false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_not_deductible_for_vclp_truth_table :
    [candidate_loss_not_deductible_for_vclp false false, candidate_loss_not_deductible_for_vclp false true, candidate_loss_not_deductible_for_vclp true false, candidate_loss_not_deductible_for_vclp true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e83e76bd779679d7a94d58754aafcbbb6503a4ddd1e83ca2917ea840231a9e6

namespace Segment_c2c46b17479abeb3c7c23d013004748bafd586dd85cf1d03ff94d9ecb293eb90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_deduct_venture_capital_loss (arg_disposal_of_venture_capital_equity arg_is_resident_investment_vehicle arg_is_venture_capital_entity_or_limited_partnership arg_disposal_would_be_cgt_asset arg_capital_gain_or_loss_disregarded : Bool) : Bool :=
  ((arg_disposal_of_venture_capital_equity && arg_is_resident_investment_vehicle && arg_is_venture_capital_entity_or_limited_partnership) || (arg_disposal_would_be_cgt_asset && arg_capital_gain_or_loss_disregarded))
theorem candidate_can_not_deduct_venture_capital_loss_has_true_case : candidate_can_not_deduct_venture_capital_loss false false false true true = true := by decide
theorem candidate_can_not_deduct_venture_capital_loss_has_false_case : candidate_can_not_deduct_venture_capital_loss false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_deduct_venture_capital_loss_truth_table :
    [candidate_can_not_deduct_venture_capital_loss false false false false false, candidate_can_not_deduct_venture_capital_loss false false false false true, candidate_can_not_deduct_venture_capital_loss false false false true false, candidate_can_not_deduct_venture_capital_loss false false false true true, candidate_can_not_deduct_venture_capital_loss false false true false false, candidate_can_not_deduct_venture_capital_loss false false true false true, candidate_can_not_deduct_venture_capital_loss false false true true false, candidate_can_not_deduct_venture_capital_loss false false true true true, candidate_can_not_deduct_venture_capital_loss false true false false false, candidate_can_not_deduct_venture_capital_loss false true false false true, candidate_can_not_deduct_venture_capital_loss false true false true false, candidate_can_not_deduct_venture_capital_loss false true false true true, candidate_can_not_deduct_venture_capital_loss false true true false false, candidate_can_not_deduct_venture_capital_loss false true true false true, candidate_can_not_deduct_venture_capital_loss false true true true false, candidate_can_not_deduct_venture_capital_loss false true true true true, candidate_can_not_deduct_venture_capital_loss true false false false false, candidate_can_not_deduct_venture_capital_loss true false false false true, candidate_can_not_deduct_venture_capital_loss true false false true false, candidate_can_not_deduct_venture_capital_loss true false false true true, candidate_can_not_deduct_venture_capital_loss true false true false false, candidate_can_not_deduct_venture_capital_loss true false true false true, candidate_can_not_deduct_venture_capital_loss true false true true false, candidate_can_not_deduct_venture_capital_loss true false true true true, candidate_can_not_deduct_venture_capital_loss true true false false false, candidate_can_not_deduct_venture_capital_loss true true false false true, candidate_can_not_deduct_venture_capital_loss true true false true false, candidate_can_not_deduct_venture_capital_loss true true false true true, candidate_can_not_deduct_venture_capital_loss true true true false false, candidate_can_not_deduct_venture_capital_loss true true true false true, candidate_can_not_deduct_venture_capital_loss true true true true false, candidate_can_not_deduct_venture_capital_loss true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2c46b17479abeb3c7c23d013004748bafd586dd85cf1d03ff94d9ecb293eb90

namespace Segment_151db9494d7b12b02cb47ce1f503b634745394e4b6807da14c0ed40d81221717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_tax_non_concessional_cannot_deduct (arg_excess_tax_non_concessional_paid arg_deductible_under_act : Bool) : Bool :=
  (arg_excess_tax_non_concessional_paid && (!arg_deductible_under_act))
theorem candidate_excess_tax_non_concessional_cannot_deduct_has_true_case : candidate_excess_tax_non_concessional_cannot_deduct true false = true := by decide
theorem candidate_excess_tax_non_concessional_cannot_deduct_has_false_case : candidate_excess_tax_non_concessional_cannot_deduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_tax_non_concessional_cannot_deduct_truth_table :
    [candidate_excess_tax_non_concessional_cannot_deduct false false, candidate_excess_tax_non_concessional_cannot_deduct false true, candidate_excess_tax_non_concessional_cannot_deduct true false, candidate_excess_tax_non_concessional_cannot_deduct true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_151db9494d7b12b02cb47ce1f503b634745394e4b6807da14c0ed40d81221717

namespace Segment_21066bfd0bc87daed1e4a1f67076a62de9f2e6993dca09020481a16891e12e9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_financing_cost (arg_can_deduct_contribution arg_is_connected_to_contribution : Bool) : Bool :=
  (arg_can_deduct_contribution && arg_is_connected_to_contribution)
theorem candidate_can_deduct_financing_cost_has_true_case : candidate_can_deduct_financing_cost true true = true := by decide
theorem candidate_can_deduct_financing_cost_has_false_case : candidate_can_deduct_financing_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_financing_cost_truth_table :
    [candidate_can_deduct_financing_cost false false, candidate_can_deduct_financing_cost false true, candidate_can_deduct_financing_cost true false, candidate_can_deduct_financing_cost true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21066bfd0bc87daed1e4a1f67076a62de9f2e6993dca09020481a16891e12e9a

namespace Segment_21179e61e18a4698c67977121fd52ef66bcf01c057826a65f3943d210c88e670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_borrowing_costs (arg_risk_component_entire_amount arg_insurer_liability_includes_income : Bool) : Bool :=
  (arg_risk_component_entire_amount && arg_insurer_liability_includes_income)
theorem candidate_can_deduct_borrowing_costs_has_true_case : candidate_can_deduct_borrowing_costs true true = true := by decide
theorem candidate_can_deduct_borrowing_costs_has_false_case : candidate_can_deduct_borrowing_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_borrowing_costs_truth_table :
    [candidate_can_deduct_borrowing_costs false false, candidate_can_deduct_borrowing_costs false true, candidate_can_deduct_borrowing_costs true false, candidate_can_deduct_borrowing_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21179e61e18a4698c67977121fd52ef66bcf01c057826a65f3943d210c88e670

namespace Segment_d14037c1d3a67a718545c747b7f0f04f64f3bec6c6e2c792711278634b4b6435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_superannuation_levy (arg_is_superannuation_levy arg_is_not_late_lodgment_amount : Bool) : Bool :=
  (arg_is_superannuation_levy && arg_is_not_late_lodgment_amount)
theorem candidate_can_deduct_superannuation_levy_has_true_case : candidate_can_deduct_superannuation_levy true true = true := by decide
theorem candidate_can_deduct_superannuation_levy_has_false_case : candidate_can_deduct_superannuation_levy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_superannuation_levy_truth_table :
    [candidate_can_deduct_superannuation_levy false false, candidate_can_deduct_superannuation_levy false true, candidate_can_deduct_superannuation_levy true false, candidate_can_deduct_superannuation_levy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d14037c1d3a67a718545c747b7f0f04f64f3bec6c6e2c792711278634b4b6435

namespace Segment_0e41706995ae2d2cfea7f0b3c45643fc0547190735c2fc6d6b840349b54e5ec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct (arg_amount_paid : Bool) : Bool :=
  (!arg_amount_paid)
theorem candidate_can_deduct_has_true_case : candidate_can_deduct false = true := by decide
theorem candidate_can_deduct_has_false_case : candidate_can_deduct true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_truth_table :
    [candidate_can_deduct false, candidate_can_deduct true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0e41706995ae2d2cfea7f0b3c45643fc0547190735c2fc6d6b840349b54e5ec9

namespace Segment_9dcc133baa6c49547072b9a758dd4f6b693ac9ee25b69e71e435377d9c08c037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_ndis_funded_outgoing (arg_funded_by_ndis_amount : Bool) : Bool :=
  (!arg_funded_by_ndis_amount)
theorem candidate_can_deduct_ndis_funded_outgoing_has_true_case : candidate_can_deduct_ndis_funded_outgoing false = true := by decide
theorem candidate_can_deduct_ndis_funded_outgoing_has_false_case : candidate_can_deduct_ndis_funded_outgoing true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_ndis_funded_outgoing_truth_table :
    [candidate_can_deduct_ndis_funded_outgoing false, candidate_can_deduct_ndis_funded_outgoing true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9dcc133baa6c49547072b9a758dd4f6b693ac9ee25b69e71e435377d9c08c037

namespace Segment_1170a59b2c08a45f9084f70778f84739a2618721bd24f29071c47e394713fe84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_division_293_tax_be_deducted (arg_tax_deductible : Bool) : Bool :=
  (!arg_tax_deductible)
theorem candidate_can_division_293_tax_be_deducted_has_true_case : candidate_can_division_293_tax_be_deducted false = true := by decide
theorem candidate_can_division_293_tax_be_deducted_has_false_case : candidate_can_division_293_tax_be_deducted true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_division_293_tax_be_deducted_truth_table :
    [candidate_can_division_293_tax_be_deducted false, candidate_can_division_293_tax_be_deducted true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1170a59b2c08a45f9084f70778f84739a2618721bd24f29071c47e394713fe84

namespace Segment_9f8098ab15891799645f646fb33268fbd1d1ccff7b15d06e4bb3268546249f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance_tax_cannot_be_deducted (arg_excess_transfer_balance_tax_paid : Bool) : Bool :=
  arg_excess_transfer_balance_tax_paid
theorem candidate_excess_transfer_balance_tax_cannot_be_deducted_has_true_case : candidate_excess_transfer_balance_tax_cannot_be_deducted true = true := by decide
theorem candidate_excess_transfer_balance_tax_cannot_be_deducted_has_false_case : candidate_excess_transfer_balance_tax_cannot_be_deducted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_tax_cannot_be_deducted_truth_table :
    [candidate_excess_transfer_balance_tax_cannot_be_deducted false, candidate_excess_transfer_balance_tax_cannot_be_deducted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f8098ab15891799645f646fb33268fbd1d1ccff7b15d06e4bb3268546249f98

namespace Segment_bf8789ca027c1fa2783953eaea93b073216a7f5d1f314692851017446dc36f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_division_296_tax_be_deducted (arg_division_296_tax_paid : Bool) : Bool :=
  (!arg_division_296_tax_paid)
theorem candidate_can_division_296_tax_be_deducted_has_true_case : candidate_can_division_296_tax_be_deducted false = true := by decide
theorem candidate_can_division_296_tax_be_deducted_has_false_case : candidate_can_division_296_tax_be_deducted true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_division_296_tax_be_deducted_truth_table :
    [candidate_can_division_296_tax_be_deducted false, candidate_can_division_296_tax_be_deducted true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bf8789ca027c1fa2783953eaea93b073216a7f5d1f314692851017446dc36f82

namespace Segment_f2423f612e26c3ecadcf2367c78d715bde768c632555f476b1fe3ca2f7c2de33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_build_to_rent_misuse_tax (arg_can_deduct_build_to_rent_misuse_tax : Bool) : Bool :=
  (!arg_can_deduct_build_to_rent_misuse_tax)
theorem candidate_can_deduct_build_to_rent_misuse_tax_has_true_case : candidate_can_deduct_build_to_rent_misuse_tax false = true := by decide
theorem candidate_can_deduct_build_to_rent_misuse_tax_has_false_case : candidate_can_deduct_build_to_rent_misuse_tax true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_build_to_rent_misuse_tax_truth_table :
    [candidate_can_deduct_build_to_rent_misuse_tax false, candidate_can_deduct_build_to_rent_misuse_tax true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f2423f612e26c3ecadcf2367c78d715bde768c632555f476b1fe3ca2f7c2de33

namespace Segment_413f2bc62672b294831056ba5bb29ffa83feacd3bc896a6dda9fca3d00ffe204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_aust_iir_utpr_tax (arg_taxpayer_pays_aust_iir_utpr_tax : Bool) : Bool :=
  (!arg_taxpayer_pays_aust_iir_utpr_tax)
theorem candidate_can_deduct_aust_iir_utpr_tax_has_true_case : candidate_can_deduct_aust_iir_utpr_tax false = true := by decide
theorem candidate_can_deduct_aust_iir_utpr_tax_has_false_case : candidate_can_deduct_aust_iir_utpr_tax true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_aust_iir_utpr_tax_truth_table :
    [candidate_can_deduct_aust_iir_utpr_tax false, candidate_can_deduct_aust_iir_utpr_tax true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_413f2bc62672b294831056ba5bb29ffa83feacd3bc896a6dda9fca3d00ffe204

namespace Segment_e9b4e47a771ec4d3a4cd9c5a15ce81dbc20ef2b9b15cfca94f7781101c81b22e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_matching_srwuip_payment : Bool) : Bool :=
  arg_matching_srwuip_payment
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false, candidate_is_non_assessable_non_exempt_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9b4e47a771ec4d3a4cd9c5a15ce81dbc20ef2b9b15cfca94f7781101c81b22e

namespace Segment_d98adea0872a453f5331408e992922722e15cf706906ab74120c12d76825e596

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_land_in_use_or_available_for_use (arg_land_in_use_or_available_for_use : Bool) : Bool :=
  arg_land_in_use_or_available_for_use
theorem candidate_land_in_use_or_available_for_use_has_true_case : candidate_land_in_use_or_available_for_use true = true := by decide
theorem candidate_land_in_use_or_available_for_use_has_false_case : candidate_land_in_use_or_available_for_use false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_land_in_use_or_available_for_use_truth_table :
    [candidate_land_in_use_or_available_for_use false, candidate_land_in_use_or_available_for_use true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d98adea0872a453f5331408e992922722e15cf706906ab74120c12d76825e596

namespace Segment_32661a863e8a8260521d79b6e09a9f28665d838a3507f0d1f2427c25d143cac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_deduction_for_non_compliant_payments (arg_amount_not_withheld arg_commissioner_not_notified : Bool) : Bool :=
  (arg_amount_not_withheld && arg_commissioner_not_notified)
theorem candidate_gate_no_deduction_for_non_compliant_payments_has_true_case : candidate_gate_no_deduction_for_non_compliant_payments true true = true := by decide
theorem candidate_gate_no_deduction_for_non_compliant_payments_has_false_case : candidate_gate_no_deduction_for_non_compliant_payments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_deduction_for_non_compliant_payments_truth_table :
    [candidate_gate_no_deduction_for_non_compliant_payments false false, candidate_gate_no_deduction_for_non_compliant_payments false true, candidate_gate_no_deduction_for_non_compliant_payments true false, candidate_gate_no_deduction_for_non_compliant_payments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32661a863e8a8260521d79b6e09a9f28665d838a3507f0d1f2427c25d143cac2

namespace Segment_cdd3084cf62f345234e1ca1c864148a16396de4a9e248524dbb72edb2a851b4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_26_105_exemption_applies (arg_notice_given arg_form_submitted arg_compliance_failure : Bool) : Bool :=
  ((!arg_notice_given) && arg_form_submitted && arg_compliance_failure)
theorem candidate_gate_26_105_exemption_applies_has_true_case : candidate_gate_26_105_exemption_applies false true true = true := by decide
theorem candidate_gate_26_105_exemption_applies_has_false_case : candidate_gate_26_105_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_26_105_exemption_applies_truth_table :
    [candidate_gate_26_105_exemption_applies false false false, candidate_gate_26_105_exemption_applies false false true, candidate_gate_26_105_exemption_applies false true false, candidate_gate_26_105_exemption_applies false true true, candidate_gate_26_105_exemption_applies true false false, candidate_gate_26_105_exemption_applies true false true, candidate_gate_26_105_exemption_applies true true false, candidate_gate_26_105_exemption_applies true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cdd3084cf62f345234e1ca1c864148a16396de4a9e248524dbb72edb2a851b4e

namespace Segment_d7d2491896718e513c7cb7df77e6a99d0155f070ce46dd1e3ad368fa701e6c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_news_media_bargaining_charge (arg_news_media_bargaining_charge_paid : Bool) : Bool :=
  (!arg_news_media_bargaining_charge_paid)
theorem candidate_can_deduct_news_media_bargaining_charge_has_true_case : candidate_can_deduct_news_media_bargaining_charge false = true := by decide
theorem candidate_can_deduct_news_media_bargaining_charge_has_false_case : candidate_can_deduct_news_media_bargaining_charge true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_news_media_bargaining_charge_truth_table :
    [candidate_can_deduct_news_media_bargaining_charge false, candidate_can_deduct_news_media_bargaining_charge true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d7d2491896718e513c7cb7df77e6a99d0155f070ce46dd1e3ad368fa701e6c78

namespace Segment_94a8eb36f3326bfaa41ee3f6d4d60cdfa5f2b88afd6e134538fbc5e34f5a2a69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quarantined_amount_exists (arg_deductions_exceed_income : Bool) : Bool :=
  arg_deductions_exceed_income
theorem candidate_quarantined_amount_exists_has_true_case : candidate_quarantined_amount_exists true = true := by decide
theorem candidate_quarantined_amount_exists_has_false_case : candidate_quarantined_amount_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quarantined_amount_exists_truth_table :
    [candidate_quarantined_amount_exists false, candidate_quarantined_amount_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94a8eb36f3326bfaa41ee3f6d4d60cdfa5f2b88afd6e134538fbc5e34f5a2a69

namespace Segment_bda28a62b58799c9aeddc28714d96daee8f11e1b78b0e7327db73e64e170fe61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_residential_dwellings (arg_amount_cannot_deduct_current_year arg_method_statement_not_applied : Bool) : Bool :=
  (arg_amount_cannot_deduct_current_year && arg_method_statement_not_applied)
theorem candidate_can_deduct_residential_dwellings_has_true_case : candidate_can_deduct_residential_dwellings true true = true := by decide
theorem candidate_can_deduct_residential_dwellings_has_false_case : candidate_can_deduct_residential_dwellings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_residential_dwellings_truth_table :
    [candidate_can_deduct_residential_dwellings false false, candidate_can_deduct_residential_dwellings false true, candidate_can_deduct_residential_dwellings true false, candidate_can_deduct_residential_dwellings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bda28a62b58799c9aeddc28714d96daee8f11e1b78b0e7327db73e64e170fe61

namespace Segment_9e411abb7831ba66584e858dc1d14f8b96fcfb291b035a58ab6dbabd5f0b89b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_ownership_interest (arg_spouse_ownership_interest : Bool) : Bool :=
  arg_spouse_ownership_interest
theorem candidate_spouse_ownership_interest_has_true_case : candidate_spouse_ownership_interest true = true := by decide
theorem candidate_spouse_ownership_interest_has_false_case : candidate_spouse_ownership_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_ownership_interest_truth_table :
    [candidate_spouse_ownership_interest false, candidate_spouse_ownership_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e411abb7831ba66584e858dc1d14f8b96fcfb291b035a58ab6dbabd5f0b89b2

namespace Segment_0462ef4b6fb46e301f25b27a9ca9e52fa4a32819ea594d1e1170725f111cd244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquire_deceased_ownership_interest (arg_acquire_deceased_ownership_interest : Bool) : Bool :=
  arg_acquire_deceased_ownership_interest
theorem candidate_acquire_deceased_ownership_interest_has_true_case : candidate_acquire_deceased_ownership_interest true = true := by decide
theorem candidate_acquire_deceased_ownership_interest_has_false_case : candidate_acquire_deceased_ownership_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquire_deceased_ownership_interest_truth_table :
    [candidate_acquire_deceased_ownership_interest false, candidate_acquire_deceased_ownership_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0462ef4b6fb46e301f25b27a9ca9e52fa4a32819ea594d1e1170725f111cd244

namespace Segment_569e86c388b5c574b72f00418de363ef1c31a39b5d453501147ec45d7e9053e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_26_158_ownership_interest_acquired (arg_ownership_interest_acquired arg_residential_dwelling_non_quarantined arg_transferor_spouse_former_spouse_company_trustee : Bool) : Bool :=
  (arg_ownership_interest_acquired && arg_residential_dwelling_non_quarantined && arg_transferor_spouse_former_spouse_company_trustee)
theorem candidate_gate_26_158_ownership_interest_acquired_has_true_case : candidate_gate_26_158_ownership_interest_acquired true true true = true := by decide
theorem candidate_gate_26_158_ownership_interest_acquired_has_false_case : candidate_gate_26_158_ownership_interest_acquired false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_26_158_ownership_interest_acquired_truth_table :
    [candidate_gate_26_158_ownership_interest_acquired false false false, candidate_gate_26_158_ownership_interest_acquired false false true, candidate_gate_26_158_ownership_interest_acquired false true false, candidate_gate_26_158_ownership_interest_acquired false true true, candidate_gate_26_158_ownership_interest_acquired true false false, candidate_gate_26_158_ownership_interest_acquired true false true, candidate_gate_26_158_ownership_interest_acquired true true false, candidate_gate_26_158_ownership_interest_acquired true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_569e86c388b5c574b72f00418de363ef1c31a39b5d453501147ec45d7e9053e0

namespace Segment_8b7ef440eb06725e25089d26fb41cf961d692dcab3506625d09b558b90821e39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquire_ownership_interest (arg_acquire_ownership_interest : Bool) : Bool :=
  arg_acquire_ownership_interest
theorem candidate_acquire_ownership_interest_has_true_case : candidate_acquire_ownership_interest true = true := by decide
theorem candidate_acquire_ownership_interest_has_false_case : candidate_acquire_ownership_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquire_ownership_interest_truth_table :
    [candidate_acquire_ownership_interest false, candidate_acquire_ownership_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b7ef440eb06725e25089d26fb41cf961d692dcab3506625d09b558b90821e39

namespace Segment_825dd62f49be929dd276fc27b4ef7ff05a80bcbfb07ade388a020fff89398eb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residential_dwelling_excludes_caravan (arg_residential_dwelling_excludes_caravan : Bool) : Bool :=
  arg_residential_dwelling_excludes_caravan
theorem candidate_residential_dwelling_excludes_caravan_has_true_case : candidate_residential_dwelling_excludes_caravan true = true := by decide
theorem candidate_residential_dwelling_excludes_caravan_has_false_case : candidate_residential_dwelling_excludes_caravan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residential_dwelling_excludes_caravan_truth_table :
    [candidate_residential_dwelling_excludes_caravan false, candidate_residential_dwelling_excludes_caravan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_825dd62f49be929dd276fc27b4ef7ff05a80bcbfb07ade388a020fff89398eb5

namespace Segment_e4ef49ecd1c16aa29625875024b43a44d2f32b04c026af9cfa55dabe664e9cca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct (arg_input_tax_credit_entitled arg_decreasing_adjustment_have : Bool) : Bool :=
  (arg_input_tax_credit_entitled && arg_decreasing_adjustment_have)
theorem candidate_can_deduct_has_true_case : candidate_can_deduct true true = true := by decide
theorem candidate_can_deduct_has_false_case : candidate_can_deduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_truth_table :
    [candidate_can_deduct false false, candidate_can_deduct false true, candidate_can_deduct true false, candidate_can_deduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ef49ecd1c16aa29625875024b43a44d2f32b04c026af9cfa55dabe664e9cca

namespace Segment_1804517f517faac95b489dd2365f93b948b44427b291025355fa6c8f1d7117bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_increasing_adjustment (arg_is_eligible_for_division_129_adjustment arg_not_private_or_domestic_nature arg_has_division_138_adjustment arg_held_asset_for_assessable_income arg_not_reduced_by_section_103_30 : Bool) : Bool :=
  ((arg_is_eligible_for_division_129_adjustment && arg_not_private_or_domestic_nature) || (arg_has_division_138_adjustment && arg_held_asset_for_assessable_income) || arg_not_reduced_by_section_103_30)
theorem candidate_can_deduct_increasing_adjustment_has_true_case : candidate_can_deduct_increasing_adjustment false false false false true = true := by decide
theorem candidate_can_deduct_increasing_adjustment_has_false_case : candidate_can_deduct_increasing_adjustment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_increasing_adjustment_truth_table :
    [candidate_can_deduct_increasing_adjustment false false false false false, candidate_can_deduct_increasing_adjustment false false false false true, candidate_can_deduct_increasing_adjustment false false false true false, candidate_can_deduct_increasing_adjustment false false false true true, candidate_can_deduct_increasing_adjustment false false true false false, candidate_can_deduct_increasing_adjustment false false true false true, candidate_can_deduct_increasing_adjustment false false true true false, candidate_can_deduct_increasing_adjustment false false true true true, candidate_can_deduct_increasing_adjustment false true false false false, candidate_can_deduct_increasing_adjustment false true false false true, candidate_can_deduct_increasing_adjustment false true false true false, candidate_can_deduct_increasing_adjustment false true false true true, candidate_can_deduct_increasing_adjustment false true true false false, candidate_can_deduct_increasing_adjustment false true true false true, candidate_can_deduct_increasing_adjustment false true true true false, candidate_can_deduct_increasing_adjustment false true true true true, candidate_can_deduct_increasing_adjustment true false false false false, candidate_can_deduct_increasing_adjustment true false false false true, candidate_can_deduct_increasing_adjustment true false false true false, candidate_can_deduct_increasing_adjustment true false false true true, candidate_can_deduct_increasing_adjustment true false true false false, candidate_can_deduct_increasing_adjustment true false true false true, candidate_can_deduct_increasing_adjustment true false true true false, candidate_can_deduct_increasing_adjustment true false true true true, candidate_can_deduct_increasing_adjustment true true false false false, candidate_can_deduct_increasing_adjustment true true false false true, candidate_can_deduct_increasing_adjustment true true false true false, candidate_can_deduct_increasing_adjustment true true false true true, candidate_can_deduct_increasing_adjustment true true true false false, candidate_can_deduct_increasing_adjustment true true true false true, candidate_can_deduct_increasing_adjustment true true true true false, candidate_can_deduct_increasing_adjustment true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1804517f517faac95b489dd2365f93b948b44427b291025355fa6c8f1d7117bb

namespace Segment_20384bcbd80a0a045569224c0492ff11603b7e8e2fe8be37b056f83b0b7e84e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_excluded_from_deduction (arg_input_tax_credit arg_acquisition_related arg_amount_paid_or_payable : Bool) : Bool :=
  (arg_input_tax_credit && arg_acquisition_related && arg_amount_paid_or_payable)
theorem candidate_input_tax_credit_excluded_from_deduction_has_true_case : candidate_input_tax_credit_excluded_from_deduction true true true = true := by decide
theorem candidate_input_tax_credit_excluded_from_deduction_has_false_case : candidate_input_tax_credit_excluded_from_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_excluded_from_deduction_truth_table :
    [candidate_input_tax_credit_excluded_from_deduction false false false, candidate_input_tax_credit_excluded_from_deduction false false true, candidate_input_tax_credit_excluded_from_deduction false true false, candidate_input_tax_credit_excluded_from_deduction false true true, candidate_input_tax_credit_excluded_from_deduction true false false, candidate_input_tax_credit_excluded_from_deduction true false true, candidate_input_tax_credit_excluded_from_deduction true true false, candidate_input_tax_credit_excluded_from_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20384bcbd80a0a045569224c0492ff11603b7e8e2fe8be37b056f83b0b7e84e1

namespace Segment_719c4618a452e75b8673421155bac66da6e9aac1209830945ae60cdbf0eda5a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_27_35_applicability (arg_can_deduct_division_40 arg_can_deduct_division_328 : Bool) : Bool :=
  (arg_can_deduct_division_40 && arg_can_deduct_division_328)
theorem candidate_gate_27_35_applicability_has_true_case : candidate_gate_27_35_applicability true true = true := by decide
theorem candidate_gate_27_35_applicability_has_false_case : candidate_gate_27_35_applicability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_27_35_applicability_truth_table :
    [candidate_gate_27_35_applicability false false, candidate_gate_27_35_applicability false true, candidate_gate_27_35_applicability true false, candidate_gate_27_35_applicability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719c4618a452e75b8673421155bac66da6e9aac1209830945ae60cdbf0eda5a0

namespace Segment_317b6ab1ebf59bb4d02e52b5cd0837c22b85119ca6d04599cd03e31b4a2f2fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decreasing_adjustment_applies (arg_can_deduct_under_division_40_or_328 arg_decreasing_adjustment_relates_to_asset : Bool) : Bool :=
  (arg_can_deduct_under_division_40_or_328 && arg_decreasing_adjustment_relates_to_asset)
theorem candidate_decreasing_adjustment_applies_has_true_case : candidate_decreasing_adjustment_applies true true = true := by decide
theorem candidate_decreasing_adjustment_applies_has_false_case : candidate_decreasing_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decreasing_adjustment_applies_truth_table :
    [candidate_decreasing_adjustment_applies false false, candidate_decreasing_adjustment_applies false true, candidate_decreasing_adjustment_applies true false, candidate_decreasing_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_317b6ab1ebf59bb4d02e52b5cd0837c22b85119ca6d04599cd03e31b4a2f2fbc

namespace Segment_03768bfe98af602968a2262493ac5f0ef72275c76c9628af6e2ee7ed2100d781

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_27_87_applies (arg_can_deduct_depreciating_asset arg_has_decreasing_adjustment arg_section_27_95_does_not_apply : Bool) : Bool :=
  (arg_can_deduct_depreciating_asset && arg_has_decreasing_adjustment && arg_section_27_95_does_not_apply)
theorem candidate_gate_27_87_applies_has_true_case : candidate_gate_27_87_applies true true true = true := by decide
theorem candidate_gate_27_87_applies_has_false_case : candidate_gate_27_87_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_27_87_applies_truth_table :
    [candidate_gate_27_87_applies false false false, candidate_gate_27_87_applies false false true, candidate_gate_27_87_applies false true false, candidate_gate_27_87_applies false true true, candidate_gate_27_87_applies true false false, candidate_gate_27_87_applies true false true, candidate_gate_27_87_applies true true false, candidate_gate_27_87_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03768bfe98af602968a2262493ac5f0ef72275c76c9628af6e2ee7ed2100d781

namespace Segment_6c3c347208f18520b15b7cbca5df1a26be5eac561a9bee3771fb2eeb20e1817d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entity_can_deduct_amounts_division_40_328 : Bool) : Bool :=
  arg_entity_can_deduct_amounts_division_40_328
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c3c347208f18520b15b7cbca5df1a26be5eac561a9bee3771fb2eeb20e1817d

namespace Segment_389059fd9349fb9353b1048c806648f23aea9e93c9b2852104c17d520d988fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_increasing_adjustment (arg_can_deduct_amounts_depreciating_asset arg_has_increasing_adjustment_gst_act arg_adjustment_not_private_domestic : Bool) : Bool :=
  (arg_can_deduct_amounts_depreciating_asset && arg_has_increasing_adjustment_gst_act && arg_adjustment_not_private_domestic)
theorem candidate_can_deduct_increasing_adjustment_has_true_case : candidate_can_deduct_increasing_adjustment true true true = true := by decide
theorem candidate_can_deduct_increasing_adjustment_has_false_case : candidate_can_deduct_increasing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_increasing_adjustment_truth_table :
    [candidate_can_deduct_increasing_adjustment false false false, candidate_can_deduct_increasing_adjustment false false true, candidate_can_deduct_increasing_adjustment false true false, candidate_can_deduct_increasing_adjustment false true true, candidate_can_deduct_increasing_adjustment true false false, candidate_can_deduct_increasing_adjustment true false true, candidate_can_deduct_increasing_adjustment true true false, candidate_can_deduct_increasing_adjustment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_389059fd9349fb9353b1048c806648f23aea9e93c9b2852104c17d520d988fd4

namespace Segment_ca23f8a9549c8bdfa8c72c28fa90d5ae5ee7c401b9c7b7816308315fda02ef10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_supply_and_balancing_event (arg_balancing_adjustment_event arg_taxable_supply : Bool) : Bool :=
  (arg_balancing_adjustment_event && arg_taxable_supply)
theorem candidate_taxable_supply_and_balancing_event_has_true_case : candidate_taxable_supply_and_balancing_event true true = true := by decide
theorem candidate_taxable_supply_and_balancing_event_has_false_case : candidate_taxable_supply_and_balancing_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_supply_and_balancing_event_truth_table :
    [candidate_taxable_supply_and_balancing_event false false, candidate_taxable_supply_and_balancing_event false true, candidate_taxable_supply_and_balancing_event true false, candidate_taxable_supply_and_balancing_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca23f8a9549c8bdfa8c72c28fa90d5ae5ee7c401b9c7b7816308315fda02ef10

namespace Segment_783dd992eb21771475814f6428406462cee36e9f1372b9312c561e6f5621d2ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_to_pools (arg_pooled_expenditure_relates_to_acquisition arg_pooled_expenditure_relates_to_importation : Bool) : Bool :=
  ((arg_pooled_expenditure_relates_to_acquisition && arg_pooled_expenditure_relates_to_importation) || (arg_pooled_expenditure_relates_to_acquisition && arg_pooled_expenditure_relates_to_importation) || (arg_pooled_expenditure_relates_to_acquisition && arg_pooled_expenditure_relates_to_importation))
theorem candidate_reduction_to_pools_has_true_case : candidate_reduction_to_pools true true = true := by decide
theorem candidate_reduction_to_pools_has_false_case : candidate_reduction_to_pools false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_to_pools_truth_table :
    [candidate_reduction_to_pools false false, candidate_reduction_to_pools false true, candidate_reduction_to_pools true false, candidate_reduction_to_pools true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_783dd992eb21771475814f6428406462cee36e9f1372b9312c561e6f5621d2ba

namespace Segment_5e04ca51a1a8070e7a1ca32a5f7fd532b70a27bc1783d70fa97b647a50cd5ee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_division_40 (arg_can_deduct_division_40 : Bool) : Bool :=
  arg_can_deduct_division_40
theorem candidate_can_deduct_division_40_has_true_case : candidate_can_deduct_division_40 true = true := by decide
theorem candidate_can_deduct_division_40_has_false_case : candidate_can_deduct_division_40 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_division_40_truth_table :
    [candidate_can_deduct_division_40 false, candidate_can_deduct_division_40 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e04ca51a1a8070e7a1ca32a5f7fd532b70a27bc1783d70fa97b647a50cd5ee3

namespace Segment_426d73c4c2ba84d37b9b116105752a270b3593177d363171c6ae8d575858d3db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_relating_to_two_or_more_things (arg_input_tax_credit_relating_to_two_or_more_things : Bool) : Bool :=
  arg_input_tax_credit_relating_to_two_or_more_things
theorem candidate_input_tax_credit_relating_to_two_or_more_things_has_true_case : candidate_input_tax_credit_relating_to_two_or_more_things true = true := by decide
theorem candidate_input_tax_credit_relating_to_two_or_more_things_has_false_case : candidate_input_tax_credit_relating_to_two_or_more_things false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_relating_to_two_or_more_things_truth_table :
    [candidate_input_tax_credit_relating_to_two_or_more_things false, candidate_input_tax_credit_relating_to_two_or_more_things true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_426d73c4c2ba84d37b9b116105752a270b3593177d363171c6ae8d575858d3db

namespace Segment_e4e47b2a35689a91e84280c5ecd72d8d26e0f4ee5af8fde766582753a02f9d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_expenses_deduction_eligibility (arg_owns_car arg_leases_car arg_hires_car_under_hire_purchase : Bool) : Bool :=
  (arg_owns_car && arg_leases_car && arg_hires_car_under_hire_purchase)
theorem candidate_car_expenses_deduction_eligibility_has_true_case : candidate_car_expenses_deduction_eligibility true true true = true := by decide
theorem candidate_car_expenses_deduction_eligibility_has_false_case : candidate_car_expenses_deduction_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_expenses_deduction_eligibility_truth_table :
    [candidate_car_expenses_deduction_eligibility false false false, candidate_car_expenses_deduction_eligibility false false true, candidate_car_expenses_deduction_eligibility false true false, candidate_car_expenses_deduction_eligibility false true true, candidate_car_expenses_deduction_eligibility true false false, candidate_car_expenses_deduction_eligibility true false true, candidate_car_expenses_deduction_eligibility true true false, candidate_car_expenses_deduction_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4e47b2a35689a91e84280c5ecd72d8d26e0f4ee5af8fde766582753a02f9d61

namespace Segment_6fa61880d142848fa6531456198a4a095ef31e04359410fa109dea3af72a53dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_28_5_exists : Bool) : Bool :=
  arg_section_28_5_exists
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fa61880d142848fa6531456198a4a095ef31e04359410fa109dea3af72a53dd

namespace Segment_c9210701328c84245c5144c72559b78ff67101dd71744ff7ee19cab1f8728abf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_car_expense_deduction (arg_is_individual arg_is_partnership_with_individual : Bool) : Bool :=
  (arg_is_individual || arg_is_partnership_with_individual)
theorem candidate_is_eligible_for_car_expense_deduction_has_true_case : candidate_is_eligible_for_car_expense_deduction false true = true := by decide
theorem candidate_is_eligible_for_car_expense_deduction_has_false_case : candidate_is_eligible_for_car_expense_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_car_expense_deduction_truth_table :
    [candidate_is_eligible_for_car_expense_deduction false false, candidate_is_eligible_for_car_expense_deduction false true, candidate_is_eligible_for_car_expense_deduction true false, candidate_is_eligible_for_car_expense_deduction true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9210701328c84245c5144c72559b78ff67101dd71744ff7ee19cab1f8728abf

namespace Segment_7f36da868265b4035cf3604056f9713dce95c46e8a4d06f16d32e5596b9a7c0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_car_expenses (arg_owned_or_leased_car arg_not_subject_to_exception : Bool) : Bool :=
  (arg_owned_or_leased_car && arg_not_subject_to_exception)
theorem candidate_can_deduct_car_expenses_has_true_case : candidate_can_deduct_car_expenses true true = true := by decide
theorem candidate_can_deduct_car_expenses_has_false_case : candidate_can_deduct_car_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_car_expenses_truth_table :
    [candidate_can_deduct_car_expenses false false, candidate_can_deduct_car_expenses false true, candidate_can_deduct_car_expenses true false, candidate_can_deduct_car_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f36da868265b4035cf3604056f9713dce95c46e8a4d06f16d32e5596b9a7c0e

namespace Segment_9c4d946364902929f040ab3f8da241a09d37d6891da25b5cce56560dcafbc9b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_car_expense (arg_is_loss_or_outgoing_to_do_with_car arg_is_decline_in_value_of_car arg_is_not_excluded_by_subsection_3 : Bool) : Bool :=
  ((arg_is_loss_or_outgoing_to_do_with_car && arg_is_decline_in_value_of_car) || arg_is_not_excluded_by_subsection_3)
theorem candidate_is_car_expense_has_true_case : candidate_is_car_expense false false true = true := by decide
theorem candidate_is_car_expense_has_false_case : candidate_is_car_expense false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_car_expense_truth_table :
    [candidate_is_car_expense false false false, candidate_is_car_expense false false true, candidate_is_car_expense false true false, candidate_is_car_expense false true true, candidate_is_car_expense true false false, candidate_is_car_expense true false true, candidate_is_car_expense true true false, candidate_is_car_expense true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9c4d946364902929f040ab3f8da241a09d37d6891da25b5cce56560dcafbc9b2

namespace Segment_49f7b196b49dfc9feac70e12c2c893272ed4204c4cbc80a0bc2b66b6ee5fb3bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_choice_rule (arg_method_choice_made : Bool) : Bool :=
  arg_method_choice_made
theorem candidate_method_choice_rule_has_true_case : candidate_method_choice_rule true = true := by decide
theorem candidate_method_choice_rule_has_false_case : candidate_method_choice_rule false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_choice_rule_truth_table :
    [candidate_method_choice_rule false, candidate_method_choice_rule true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49f7b196b49dfc9feac70e12c2c893272ed4204c4cbc80a0bc2b66b6ee5fb3bd

namespace Segment_bd44431e118ca92ce4b306707616a9702b1a2fb0353aba10137a6548f206d3fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_choice_available (arg_method_choice_available : Bool) : Bool :=
  arg_method_choice_available
theorem candidate_method_choice_available_has_true_case : candidate_method_choice_available true = true := by decide
theorem candidate_method_choice_available_has_false_case : candidate_method_choice_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_choice_available_truth_table :
    [candidate_method_choice_available false, candidate_method_choice_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd44431e118ca92ce4b306707616a9702b1a2fb0353aba10137a6548f206d3fb

namespace Segment_a0d3e4078b7f3011705cb4062ce384d79e2cc8990397134e89f3196d7b0ad7be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_choice_exclusivity (arg_method_choice_exclusivity : Bool) : Bool :=
  arg_method_choice_exclusivity
theorem candidate_method_choice_exclusivity_has_true_case : candidate_method_choice_exclusivity true = true := by decide
theorem candidate_method_choice_exclusivity_has_false_case : candidate_method_choice_exclusivity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_choice_exclusivity_truth_table :
    [candidate_method_choice_exclusivity false, candidate_method_choice_exclusivity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d3e4078b7f3011705cb4062ce384d79e2cc8990397134e89f3196d7b0ad7be

namespace Segment_c5096334c1154e9c3f468d001e939305fb5c3ed89f1a48faee89a0dc002ed63e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_kilometres_claimed : Bool) : Bool :=
  arg_kilometres_claimed
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5096334c1154e9c3f468d001e939305fb5c3ed89f1a48faee89a0dc002ed63e

namespace Segment_5ef5af23d8e6c26542a68b9edabc571a0803aa2d7f0115a0a43264c294db4255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurs (arg_balancing_adjustment_event_occurs : Bool) : Bool :=
  arg_balancing_adjustment_event_occurs
theorem candidate_balancing_adjustment_event_occurs_has_true_case : candidate_balancing_adjustment_event_occurs true = true := by decide
theorem candidate_balancing_adjustment_event_occurs_has_false_case : candidate_balancing_adjustment_event_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurs_truth_table :
    [candidate_balancing_adjustment_event_occurs false, candidate_balancing_adjustment_event_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ef5af23d8e6c26542a68b9edabc571a0803aa2d7f0115a0a43264c294db4255

namespace Segment_6990814cc2f24712535831996189ab447b8fb40daf78738aba5d6acb225c9661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_use_cents_per_kilometre_method (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_use_cents_per_kilometre_method_has_true_case : candidate_gate_use_cents_per_kilometre_method true = true := by decide
theorem candidate_gate_use_cents_per_kilometre_method_has_false_case : candidate_gate_use_cents_per_kilometre_method false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_use_cents_per_kilometre_method_truth_table :
    [candidate_gate_use_cents_per_kilometre_method false, candidate_gate_use_cents_per_kilometre_method true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6990814cc2f24712535831996189ab447b8fb40daf78738aba5d6acb225c9661

namespace Segment_10db4601f744b332e070bc7f853d15092b3f2bf0625a94f4d44eb4e0d0089ec8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_expense_qualifies_outside_division arg_held_car_during_income_year arg_used_car_only_for_assessable_income : Bool) : Bool :=
  (arg_expense_qualifies_outside_division && arg_held_car_during_income_year && arg_used_car_only_for_assessable_income)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10db4601f744b332e070bc7f853d15092b3f2bf0625a94f4d44eb4e0d0089ec8

namespace Segment_7fff675aea1a36fd4eb7e9e4a81516aaee89a8546beacea4ac7a197e69832415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_log_book_method (arg_held_car_for_income_year : Bool) : Bool :=
  arg_held_car_for_income_year
theorem candidate_can_use_log_book_method_has_true_case : candidate_can_use_log_book_method true = true := by decide
theorem candidate_can_use_log_book_method_has_false_case : candidate_can_use_log_book_method false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_log_book_method_truth_table :
    [candidate_can_use_log_book_method false, candidate_can_use_log_book_method true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fff675aea1a36fd4eb7e9e4a81516aaee89a8546beacea4ac7a197e69832415

namespace Segment_c16bde07ce27bd71f24d2806b4e7b9b174d4b817cf78ad83cac37a2ecbb6bbad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_28_100_substantiation (arg_subdivision_900_c_substantiation arg_log_book_kept arg_odometer_records_kept arg_business_kilometres_estimated arg_business_use_percentage_recorded : Bool) : Bool :=
  (arg_subdivision_900_c_substantiation && arg_log_book_kept && arg_odometer_records_kept && arg_business_kilometres_estimated && arg_business_use_percentage_recorded)
theorem candidate_gate_28_100_substantiation_has_true_case : candidate_gate_28_100_substantiation true true true true true = true := by decide
theorem candidate_gate_28_100_substantiation_has_false_case : candidate_gate_28_100_substantiation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_28_100_substantiation_truth_table :
    [candidate_gate_28_100_substantiation false false false false false, candidate_gate_28_100_substantiation false false false false true, candidate_gate_28_100_substantiation false false false true false, candidate_gate_28_100_substantiation false false false true true, candidate_gate_28_100_substantiation false false true false false, candidate_gate_28_100_substantiation false false true false true, candidate_gate_28_100_substantiation false false true true false, candidate_gate_28_100_substantiation false false true true true, candidate_gate_28_100_substantiation false true false false false, candidate_gate_28_100_substantiation false true false false true, candidate_gate_28_100_substantiation false true false true false, candidate_gate_28_100_substantiation false true false true true, candidate_gate_28_100_substantiation false true true false false, candidate_gate_28_100_substantiation false true true false true, candidate_gate_28_100_substantiation false true true true false, candidate_gate_28_100_substantiation false true true true true, candidate_gate_28_100_substantiation true false false false false, candidate_gate_28_100_substantiation true false false false true, candidate_gate_28_100_substantiation true false false true false, candidate_gate_28_100_substantiation true false false true true, candidate_gate_28_100_substantiation true false true false false, candidate_gate_28_100_substantiation true false true false true, candidate_gate_28_100_substantiation true false true true false, candidate_gate_28_100_substantiation true false true true true, candidate_gate_28_100_substantiation true true false false false, candidate_gate_28_100_substantiation true true false false true, candidate_gate_28_100_substantiation true true false true false, candidate_gate_28_100_substantiation true true false true true, candidate_gate_28_100_substantiation true true true false false, candidate_gate_28_100_substantiation true true true false true, candidate_gate_28_100_substantiation true true true true false, candidate_gate_28_100_substantiation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c16bde07ce27bd71f24d2806b4e7b9b174d4b817cf78ad83cac37a2ecbb6bbad

namespace Segment_b8b3466508a111a9f08d55ab05a6cd46955fcef197e4c82f33be555bcaf401b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_log_book_required (arg_income_year : Bool) : Bool :=
  arg_income_year
theorem candidate_log_book_required_has_true_case : candidate_log_book_required true = true := by decide
theorem candidate_log_book_required_has_false_case : candidate_log_book_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_log_book_required_truth_table :
    [candidate_log_book_required false, candidate_log_book_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8b3466508a111a9f08d55ab05a6cd46955fcef197e4c82f33be555bcaf401b8

namespace Segment_e14e7abf71e6b7fd80fd054da05dc5366e4f057ebb12e17b4032d34a6d10ee14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_log_book_must_record_journeys (arg_journey_recorded arg_car_used_for_income arg_log_book_period_valid : Bool) : Bool :=
  (arg_journey_recorded && arg_car_used_for_income && arg_log_book_period_valid)
theorem candidate_log_book_must_record_journeys_has_true_case : candidate_log_book_must_record_journeys true true true = true := by decide
theorem candidate_log_book_must_record_journeys_has_false_case : candidate_log_book_must_record_journeys false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_log_book_must_record_journeys_truth_table :
    [candidate_log_book_must_record_journeys false false false, candidate_log_book_must_record_journeys false false true, candidate_log_book_must_record_journeys false true false, candidate_log_book_must_record_journeys false true true, candidate_log_book_must_record_journeys true false false, candidate_log_book_must_record_journeys true false true, candidate_log_book_must_record_journeys true true false, candidate_log_book_must_record_journeys true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e14e7abf71e6b7fd80fd054da05dc5366e4f057ebb12e17b4032d34a6d10ee14

namespace Segment_ef08bac741d23be1b149573742a03a7c83ecd4671ec5b3353bd4327ad2f8aab7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_log_book_required (arg_notice_given arg_evidence_required arg_additional_cars arg_replacement_car arg_log_book_kept arg_log_book_not_kept_for_4_years : Bool) : Bool :=
  ((arg_notice_given && arg_evidence_required && arg_additional_cars && arg_replacement_car) || ((!arg_log_book_kept) && arg_log_book_not_kept_for_4_years))
theorem candidate_log_book_required_has_true_case : candidate_log_book_required false false false false false true = true := by decide
theorem candidate_log_book_required_has_false_case : candidate_log_book_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_log_book_required_truth_table :
    [candidate_log_book_required false false false false false false, candidate_log_book_required false false false false false true, candidate_log_book_required false false false false true false, candidate_log_book_required false false false false true true, candidate_log_book_required false false false true false false, candidate_log_book_required false false false true false true, candidate_log_book_required false false false true true false, candidate_log_book_required false false false true true true, candidate_log_book_required false false true false false false, candidate_log_book_required false false true false false true, candidate_log_book_required false false true false true false, candidate_log_book_required false false true false true true, candidate_log_book_required false false true true false false, candidate_log_book_required false false true true false true, candidate_log_book_required false false true true true false, candidate_log_book_required false false true true true true, candidate_log_book_required false true false false false false, candidate_log_book_required false true false false false true, candidate_log_book_required false true false false true false, candidate_log_book_required false true false false true true, candidate_log_book_required false true false true false false, candidate_log_book_required false true false true false true, candidate_log_book_required false true false true true false, candidate_log_book_required false true false true true true, candidate_log_book_required false true true false false false, candidate_log_book_required false true true false false true, candidate_log_book_required false true true false true false, candidate_log_book_required false true true false true true, candidate_log_book_required false true true true false false, candidate_log_book_required false true true true false true, candidate_log_book_required false true true true true false, candidate_log_book_required false true true true true true, candidate_log_book_required true false false false false false, candidate_log_book_required true false false false false true, candidate_log_book_required true false false false true false, candidate_log_book_required true false false false true true, candidate_log_book_required true false false true false false, candidate_log_book_required true false false true false true, candidate_log_book_required true false false true true false, candidate_log_book_required true false false true true true, candidate_log_book_required true false true false false false, candidate_log_book_required true false true false false true, candidate_log_book_required true false true false true false, candidate_log_book_required true false true false true true, candidate_log_book_required true false true true false false, candidate_log_book_required true false true true false true, candidate_log_book_required true false true true true false, candidate_log_book_required true false true true true true, candidate_log_book_required true true false false false false, candidate_log_book_required true true false false false true, candidate_log_book_required true true false false true false, candidate_log_book_required true true false false true true, candidate_log_book_required true true false true false false, candidate_log_book_required true true false true false true, candidate_log_book_required true true false true true false, candidate_log_book_required true true false true true true, candidate_log_book_required true true true false false false, candidate_log_book_required true true true false false true, candidate_log_book_required true true true false true false, candidate_log_book_required true true true false true true, candidate_log_book_required true true true true false false, candidate_log_book_required true true true true false true, candidate_log_book_required true true true true true false, candidate_log_book_required true true true true true true] = [false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef08bac741d23be1b149573742a03a7c83ecd4671ec5b3353bd4327ad2f8aab7

namespace Segment_26fa14a2c54302add9299f274a6331a9691698abe29c310253a420b56a02875b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_concurrent_log_books (arg_cars_multiple arg_log_books_concurrent : Bool) : Bool :=
  (arg_cars_multiple && arg_log_books_concurrent)
theorem candidate_gate_concurrent_log_books_has_true_case : candidate_gate_concurrent_log_books true true = true := by decide
theorem candidate_gate_concurrent_log_books_has_false_case : candidate_gate_concurrent_log_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_concurrent_log_books_truth_table :
    [candidate_gate_concurrent_log_books false false, candidate_gate_concurrent_log_books false true, candidate_gate_concurrent_log_books true false, candidate_gate_concurrent_log_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26fa14a2c54302add9299f274a6331a9691698abe29c310253a420b56a02875b

namespace Segment_7ead1551b24d6eb28084b4d74d8214edb4f8dfd9c2087918ded37a3207a82400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_journey_recorded (arg_day_journey_began arg_day_journey_ended arg_odometer_start arg_odometer_end arg_kilometres_travelled arg_reason_for_journey : Bool) : Bool :=
  (arg_day_journey_began && arg_day_journey_ended && arg_odometer_start && arg_odometer_end && arg_kilometres_travelled && arg_reason_for_journey)
theorem candidate_journey_recorded_has_true_case : candidate_journey_recorded true true true true true true = true := by decide
theorem candidate_journey_recorded_has_false_case : candidate_journey_recorded false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_journey_recorded_truth_table :
    [candidate_journey_recorded false false false false false false, candidate_journey_recorded false false false false false true, candidate_journey_recorded false false false false true false, candidate_journey_recorded false false false false true true, candidate_journey_recorded false false false true false false, candidate_journey_recorded false false false true false true, candidate_journey_recorded false false false true true false, candidate_journey_recorded false false false true true true, candidate_journey_recorded false false true false false false, candidate_journey_recorded false false true false false true, candidate_journey_recorded false false true false true false, candidate_journey_recorded false false true false true true, candidate_journey_recorded false false true true false false, candidate_journey_recorded false false true true false true, candidate_journey_recorded false false true true true false, candidate_journey_recorded false false true true true true, candidate_journey_recorded false true false false false false, candidate_journey_recorded false true false false false true, candidate_journey_recorded false true false false true false, candidate_journey_recorded false true false false true true, candidate_journey_recorded false true false true false false, candidate_journey_recorded false true false true false true, candidate_journey_recorded false true false true true false, candidate_journey_recorded false true false true true true, candidate_journey_recorded false true true false false false, candidate_journey_recorded false true true false false true, candidate_journey_recorded false true true false true false, candidate_journey_recorded false true true false true true, candidate_journey_recorded false true true true false false, candidate_journey_recorded false true true true false true, candidate_journey_recorded false true true true true false, candidate_journey_recorded false true true true true true, candidate_journey_recorded true false false false false false, candidate_journey_recorded true false false false false true, candidate_journey_recorded true false false false true false, candidate_journey_recorded true false false false true true, candidate_journey_recorded true false false true false false, candidate_journey_recorded true false false true false true, candidate_journey_recorded true false false true true false, candidate_journey_recorded true false false true true true, candidate_journey_recorded true false true false false false, candidate_journey_recorded true false true false false true, candidate_journey_recorded true false true false true false, candidate_journey_recorded true false true false true true, candidate_journey_recorded true false true true false false, candidate_journey_recorded true false true true false true, candidate_journey_recorded true false true true true false, candidate_journey_recorded true false true true true true, candidate_journey_recorded true true false false false false, candidate_journey_recorded true true false false false true, candidate_journey_recorded true true false false true false, candidate_journey_recorded true true false false true true, candidate_journey_recorded true true false true false false, candidate_journey_recorded true true false true false true, candidate_journey_recorded true true false true true false, candidate_journey_recorded true true false true true true, candidate_journey_recorded true true true false false false, candidate_journey_recorded true true true false false true, candidate_journey_recorded true true true false true false, candidate_journey_recorded true true true false true true, candidate_journey_recorded true true true true false false, candidate_journey_recorded true true true true false true, candidate_journey_recorded true true true true true false, candidate_journey_recorded true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ead1551b24d6eb28084b4d74d8214edb4f8dfd9c2087918ded37a3207a82400

namespace Segment_eaa69cd731148dc7e749492ce1eba78dcd6df1eba7c3a7b786cf5edf9f235f03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_recorded (arg_nomination_recorded : Bool) : Bool :=
  arg_nomination_recorded
theorem candidate_nomination_recorded_has_true_case : candidate_nomination_recorded true = true := by decide
theorem candidate_nomination_recorded_has_false_case : candidate_nomination_recorded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_recorded_truth_table :
    [candidate_nomination_recorded false, candidate_nomination_recorded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaa69cd731148dc7e749492ce1eba78dcd6df1eba7c3a7b786cf5edf9f235f03

namespace Segment_d2995f428351f6416ccf862f28223f5c4f0add63da937006ee21bf056e1b8a6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_subdivision_28_135_exists : Bool) : Bool :=
  arg_subdivision_28_135_exists
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2995f428351f6416ccf862f28223f5c4f0add63da937006ee21bf056e1b8a6f

namespace Segment_b3ea606b3da0993b6fb612bea66b72b2e912d85923a41ae40da2150c5742edbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_to_enter_car_details (arg_car_make_model_registration : Bool) : Bool :=
  arg_car_make_model_registration
theorem candidate_gate_required_to_enter_car_details_has_true_case : candidate_gate_required_to_enter_car_details true = true := by decide
theorem candidate_gate_required_to_enter_car_details_has_false_case : candidate_gate_required_to_enter_car_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_to_enter_car_details_truth_table :
    [candidate_gate_required_to_enter_car_details false, candidate_gate_required_to_enter_car_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3ea606b3da0993b6fb612bea66b72b2e912d85923a41ae40da2150c5742edbf

namespace Segment_698ebf5cedea9ed31c8d385660cec2450970e0e02c767619290c7ac1cf1d1108

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_car_expenses (arg_log_book_retained arg_retention_period_not_expired arg_no_dispute_with_commissioner arg_not_lodged_later_than_due_day : Bool) : Bool :=
  (arg_log_book_retained && arg_retention_period_not_expired && arg_no_dispute_with_commissioner && arg_not_lodged_later_than_due_day)
theorem candidate_can_deduct_car_expenses_has_true_case : candidate_can_deduct_car_expenses true true true true = true := by decide
theorem candidate_can_deduct_car_expenses_has_false_case : candidate_can_deduct_car_expenses false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_car_expenses_truth_table :
    [candidate_can_deduct_car_expenses false false false false, candidate_can_deduct_car_expenses false false false true, candidate_can_deduct_car_expenses false false true false, candidate_can_deduct_car_expenses false false true true, candidate_can_deduct_car_expenses false true false false, candidate_can_deduct_car_expenses false true false true, candidate_can_deduct_car_expenses false true true false, candidate_can_deduct_car_expenses false true true true, candidate_can_deduct_car_expenses true false false false, candidate_can_deduct_car_expenses true false false true, candidate_can_deduct_car_expenses true false true false, candidate_can_deduct_car_expenses true false true true, candidate_can_deduct_car_expenses true true false false, candidate_can_deduct_car_expenses true true false true, candidate_can_deduct_car_expenses true true true false, candidate_can_deduct_car_expenses true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_698ebf5cedea9ed31c8d385660cec2450970e0e02c767619290c7ac1cf1d1108

namespace Segment_f552cabbc3c5b0144f70c9deb811560efaea4e90e5789f7487f411b00f0f200a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_retain_odometer_records (arg_held_car_income_year : Bool) : Bool :=
  arg_held_car_income_year
theorem candidate_gate_retain_odometer_records_has_true_case : candidate_gate_retain_odometer_records true = true := by decide
theorem candidate_gate_retain_odometer_records_has_false_case : candidate_gate_retain_odometer_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_retain_odometer_records_truth_table :
    [candidate_gate_retain_odometer_records false, candidate_gate_retain_odometer_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f552cabbc3c5b0144f70c9deb811560efaea4e90e5789f7487f411b00f0f200a

namespace Segment_39df38da7f510d8008de3f001209b8b3e936a91e24544d7f8970e4d13dc9975c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_car_exception_applies (arg_car_taken_on_hire arg_car_used_in_particular_ways arg_car_eligible_for_further_exceptions : Bool) : Bool :=
  ((arg_car_taken_on_hire && arg_car_used_in_particular_ways) || arg_car_eligible_for_further_exceptions)
theorem candidate_gate_car_exception_applies_has_true_case : candidate_gate_car_exception_applies false false true = true := by decide
theorem candidate_gate_car_exception_applies_has_false_case : candidate_gate_car_exception_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_car_exception_applies_truth_table :
    [candidate_gate_car_exception_applies false false false, candidate_gate_car_exception_applies false false true, candidate_gate_car_exception_applies false true false, candidate_gate_car_exception_applies false true true, candidate_gate_car_exception_applies true false false, candidate_gate_car_exception_applies true false true, candidate_gate_car_exception_applies true true false, candidate_gate_car_exception_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39df38da7f510d8008de3f001209b8b3e936a91e24544d7f8970e4d13dc9975c

namespace Segment_b26520a78b4352d6ed8f63325f74b7bf36821cfa676ad6f5a988ff354800c63f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_taxi (arg_section_applies_to_taxi arg_taxi_taken_on_hire : Bool) : Bool :=
  (arg_section_applies_to_taxi && arg_taxi_taken_on_hire)
theorem candidate_gate_applies_to_taxi_has_true_case : candidate_gate_applies_to_taxi true true = true := by decide
theorem candidate_gate_applies_to_taxi_has_false_case : candidate_gate_applies_to_taxi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_taxi_truth_table :
    [candidate_gate_applies_to_taxi false false, candidate_gate_applies_to_taxi false true, candidate_gate_applies_to_taxi true false, candidate_gate_applies_to_taxi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b26520a78b4352d6ed8f63325f74b7bf36821cfa676ad6f5a988ff354800c63f

namespace Segment_6d5d1de59a92c50d257ea6dfd52a5a6cce51b7123f528aa3367ed5b6f189a8fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_used_in_exempt_way (arg_car_used_in_course_of_income_production arg_car_used_to_go_between_residence_and_work arg_car_provided_to_employee_for_travel arg_car_used_for_incidental_travel arg_car_used_for_minor_private_use : Bool) : Bool :=
  ((arg_car_used_in_course_of_income_production && arg_car_used_to_go_between_residence_and_work) || (arg_car_provided_to_employee_for_travel && arg_car_used_for_incidental_travel) || arg_car_used_for_minor_private_use)
theorem candidate_gate_used_in_exempt_way_has_true_case : candidate_gate_used_in_exempt_way false false false false true = true := by decide
theorem candidate_gate_used_in_exempt_way_has_false_case : candidate_gate_used_in_exempt_way false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_used_in_exempt_way_truth_table :
    [candidate_gate_used_in_exempt_way false false false false false, candidate_gate_used_in_exempt_way false false false false true, candidate_gate_used_in_exempt_way false false false true false, candidate_gate_used_in_exempt_way false false false true true, candidate_gate_used_in_exempt_way false false true false false, candidate_gate_used_in_exempt_way false false true false true, candidate_gate_used_in_exempt_way false false true true false, candidate_gate_used_in_exempt_way false false true true true, candidate_gate_used_in_exempt_way false true false false false, candidate_gate_used_in_exempt_way false true false false true, candidate_gate_used_in_exempt_way false true false true false, candidate_gate_used_in_exempt_way false true false true true, candidate_gate_used_in_exempt_way false true true false false, candidate_gate_used_in_exempt_way false true true false true, candidate_gate_used_in_exempt_way false true true true false, candidate_gate_used_in_exempt_way false true true true true, candidate_gate_used_in_exempt_way true false false false false, candidate_gate_used_in_exempt_way true false false false true, candidate_gate_used_in_exempt_way true false false true false, candidate_gate_used_in_exempt_way true false false true true, candidate_gate_used_in_exempt_way true false true false false, candidate_gate_used_in_exempt_way true false true false true, candidate_gate_used_in_exempt_way true false true true false, candidate_gate_used_in_exempt_way true false true true true, candidate_gate_used_in_exempt_way true true false false false, candidate_gate_used_in_exempt_way true true false false true, candidate_gate_used_in_exempt_way true true false true false, candidate_gate_used_in_exempt_way true true false true true, candidate_gate_used_in_exempt_way true true true false false, candidate_gate_used_in_exempt_way true true true false true, candidate_gate_used_in_exempt_way true true true true false, candidate_gate_used_in_exempt_way true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d5d1de59a92c50d257ea6dfd52a5a6cce51b7123f528aa3367ed5b6f189a8fe

namespace Segment_c7837b42bc8a0df36af0b90d12bfb8884971a30f264040de3bb00c954fa61728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_car_unregistered (arg_car_unregistered arg_used_principally_in_course_of_income_production : Bool) : Bool :=
  (arg_car_unregistered && arg_used_principally_in_course_of_income_production)
theorem candidate_gate_car_unregistered_has_true_case : candidate_gate_car_unregistered true true = true := by decide
theorem candidate_gate_car_unregistered_has_false_case : candidate_gate_car_unregistered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_car_unregistered_truth_table :
    [candidate_gate_car_unregistered false false, candidate_gate_car_unregistered false true, candidate_gate_car_unregistered true false, candidate_gate_car_unregistered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7837b42bc8a0df36af0b90d12bfb8884971a30f264040de3bb00c954fa61728

namespace Segment_b4ebdfb97eb5b7c9a5ba02309de07bee0e0708f3f7f4289c5e70d3476d9e371b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_withholding_payment_covered (arg_is_withholding_payment_covered : Bool) : Bool :=
  arg_is_withholding_payment_covered
theorem candidate_is_withholding_payment_covered_has_true_case : candidate_is_withholding_payment_covered true = true := by decide
theorem candidate_is_withholding_payment_covered_has_false_case : candidate_is_withholding_payment_covered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_withholding_payment_covered_truth_table :
    [candidate_is_withholding_payment_covered false, candidate_is_withholding_payment_covered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ebdfb97eb5b7c9a5ba02309de07bee0e0708f3f7f4289c5e70d3476d9e371b

namespace Segment_8ef8c2384cb5b0124a538252108168dc7a9a7cd15e4149c07e5e04a0a0d3f91d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligibility (arg_section_30_1_referenced : Bool) : Bool :=
  arg_section_30_1_referenced
theorem candidate_deduction_eligibility_has_true_case : candidate_deduction_eligibility true = true := by decide
theorem candidate_deduction_eligibility_has_false_case : candidate_deduction_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligibility_truth_table :
    [candidate_deduction_eligibility false, candidate_deduction_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ef8c2384cb5b0124a538252108168dc7a9a7cd15e4149c07e5e04a0a0d3f91d

namespace Segment_bfce6e83f0aed2da8ff559fae00bb4ee35a2d7b72a2aa9a2fbaddbc913c1b120

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_gift (arg_is_registered_in_australian_business_register arg_is_endorsed_by_commissioner arg_is_named_in_division_or_regulations : Bool) : Bool :=
  (arg_is_registered_in_australian_business_register && arg_is_endorsed_by_commissioner && arg_is_named_in_division_or_regulations)
theorem candidate_can_deduct_gift_has_true_case : candidate_can_deduct_gift true true true = true := by decide
theorem candidate_can_deduct_gift_has_false_case : candidate_can_deduct_gift false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_gift_truth_table :
    [candidate_can_deduct_gift false false false, candidate_can_deduct_gift false false true, candidate_can_deduct_gift false true false, candidate_can_deduct_gift false true true, candidate_can_deduct_gift true false false, candidate_can_deduct_gift true false true, candidate_can_deduct_gift true true false, candidate_can_deduct_gift true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfce6e83f0aed2da8ff559fae00bb4ee35a2d7b72a2aa9a2fbaddbc913c1b120

namespace Segment_0e9dc0567f015476938bd20f32f0ea68e2ad3683e3ecffb91b3208002df0dff2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_exists (arg_index_exists : Bool) : Bool :=
  arg_index_exists
theorem candidate_index_exists_has_true_case : candidate_index_exists true = true := by decide
theorem candidate_index_exists_has_false_case : candidate_index_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_exists_truth_table :
    [candidate_index_exists false, candidate_index_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e9dc0567f015476938bd20f32f0ea68e2ad3683e3ecffb91b3208002df0dff2

namespace Segment_e7bafe2b71138fee17b0152ffd880a7c964e0ed69220e48381c193a903b3da08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_gift (arg_recipient_is_australian_fund arg_type_of_gift_is_money_or_property arg_amount_deductible_calculated_correctly arg_special_conditions_met : Bool) : Bool :=
  (arg_recipient_is_australian_fund && arg_type_of_gift_is_money_or_property && arg_amount_deductible_calculated_correctly && arg_special_conditions_met)
theorem candidate_can_deduct_gift_has_true_case : candidate_can_deduct_gift true true true true = true := by decide
theorem candidate_can_deduct_gift_has_false_case : candidate_can_deduct_gift false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_gift_truth_table :
    [candidate_can_deduct_gift false false false false, candidate_can_deduct_gift false false false true, candidate_can_deduct_gift false false true false, candidate_can_deduct_gift false false true true, candidate_can_deduct_gift false true false false, candidate_can_deduct_gift false true false true, candidate_can_deduct_gift false true true false, candidate_can_deduct_gift false true true true, candidate_can_deduct_gift true false false false, candidate_can_deduct_gift true false false true, candidate_can_deduct_gift true false true false, candidate_can_deduct_gift true false true true, candidate_can_deduct_gift true true false false, candidate_can_deduct_gift true true false true, candidate_can_deduct_gift true true true false, candidate_can_deduct_gift true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7bafe2b71138fee17b0152ffd880a7c964e0ed69220e48381c193a903b3da08

namespace Segment_bacf7d1230418fbfc284861c73d0d1aadf5fc07071923e906535bb282490869d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_is_not_a_gift (arg_contribution_is_not_a_gift : Bool) : Bool :=
  arg_contribution_is_not_a_gift
theorem candidate_contribution_is_not_a_gift_has_true_case : candidate_contribution_is_not_a_gift true = true := by decide
theorem candidate_contribution_is_not_a_gift_has_false_case : candidate_contribution_is_not_a_gift false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_is_not_a_gift_truth_table :
    [candidate_contribution_is_not_a_gift false, candidate_contribution_is_not_a_gift true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bacf7d1230418fbfc284861c73d0d1aadf5fc07071923e906535bb282490869d

namespace Segment_455fd54a19b02db6d5d74347a61460ce712271dee4380044874f13421f248cfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_deductible_gift_recipient (arg_is_endorsed_under_30_ba : Bool) : Bool :=
  arg_is_endorsed_under_30_ba
theorem candidate_is_deductible_gift_recipient_has_true_case : candidate_is_deductible_gift_recipient true = true := by decide
theorem candidate_is_deductible_gift_recipient_has_false_case : candidate_is_deductible_gift_recipient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_deductible_gift_recipient_truth_table :
    [candidate_is_deductible_gift_recipient false, candidate_is_deductible_gift_recipient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_455fd54a19b02db6d5d74347a61460ce712271dee4380044874f13421f248cfc

namespace Segment_7bb5a2970d2f6f657ff3cdc5de9328bd9fb963c579b9e04325ccde25b653f04d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_charity (arg_is_registered_charity : Bool) : Bool :=
  arg_is_registered_charity
theorem candidate_is_registered_charity_has_true_case : candidate_is_registered_charity true = true := by decide
theorem candidate_is_registered_charity_has_false_case : candidate_is_registered_charity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_charity_truth_table :
    [candidate_is_registered_charity false, candidate_is_registered_charity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb5a2970d2f6f657ff3cdc5de9328bd9fb963c579b9e04325ccde25b653f04d

namespace Segment_e201f7adaa48ca352738652f3aed9d551dc58cc2084e7552f05d7d9a03c2f3ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_public_university (arg_is_australian_government_agency arg_is_registered_charity : Bool) : Bool :=
  (arg_is_australian_government_agency && arg_is_registered_charity)
theorem candidate_is_public_university_has_true_case : candidate_is_public_university true true = true := by decide
theorem candidate_is_public_university_has_false_case : candidate_is_public_university false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_public_university_truth_table :
    [candidate_is_public_university false false, candidate_is_public_university false true, candidate_is_public_university true false, candidate_is_public_university true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e201f7adaa48ca352738652f3aed9d551dc58cc2084e7552f05d7d9a03c2f3ab

namespace Segment_58f5f42d6c65b1f8998c34e9a196ce7b328c2285e5f6a5ac61b4607b41264042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_after_date (arg_gift_made_after_date : Bool) : Bool :=
  arg_gift_made_after_date
theorem candidate_gift_after_date_has_true_case : candidate_gift_after_date true = true := by decide
theorem candidate_gift_after_date_has_false_case : candidate_gift_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_after_date_truth_table :
    [candidate_gift_after_date false, candidate_gift_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58f5f42d6c65b1f8998c34e9a196ce7b328c2285e5f6a5ac61b4607b41264042

namespace Segment_74ea1e74a51a649027e90b4ae7ba1d1f8d331690e6a21b120bbff437fa601d48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_eligible_for_deduction (arg_institution_covered_by_item_2_1_7 arg_gift_to_marcus_oldham_college arg_purposes_declared_for_tertiary_education arg_facilities_for_institution_or_college : Bool) : Bool :=
  ((arg_institution_covered_by_item_2_1_7 && arg_purposes_declared_for_tertiary_education) || (arg_gift_to_marcus_oldham_college && arg_facilities_for_institution_or_college))
theorem candidate_gift_eligible_for_deduction_has_true_case : candidate_gift_eligible_for_deduction false true false true = true := by decide
theorem candidate_gift_eligible_for_deduction_has_false_case : candidate_gift_eligible_for_deduction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_eligible_for_deduction_truth_table :
    [candidate_gift_eligible_for_deduction false false false false, candidate_gift_eligible_for_deduction false false false true, candidate_gift_eligible_for_deduction false false true false, candidate_gift_eligible_for_deduction false false true true, candidate_gift_eligible_for_deduction false true false false, candidate_gift_eligible_for_deduction false true false true, candidate_gift_eligible_for_deduction false true true false, candidate_gift_eligible_for_deduction false true true true, candidate_gift_eligible_for_deduction true false false false, candidate_gift_eligible_for_deduction true false false true, candidate_gift_eligible_for_deduction true false true false, candidate_gift_eligible_for_deduction true false true true, candidate_gift_eligible_for_deduction true true false false, candidate_gift_eligible_for_deduction true true false true, candidate_gift_eligible_for_deduction true true true false, candidate_gift_eligible_for_deduction true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74ea1e74a51a649027e90b4ae7ba1d1f8d331690e6a21b120bbff437fa601d48

namespace Segment_0dd4f8a6c5b781df24f12afa290e27e3d07eff5f81bcad9998ff2cbc9cd95583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hostel_building_eligible (arg_residential_accommodation_for_students arg_students_from_rural_area arg_students_undertaking_education arg_costs_funded_by_government arg_accommodation_provided_by_government arg_accommodation_provided_by_public_authority arg_accommodation_provided_by_company arg_company_not_for_profit_or_gain_to_members : Bool) : Bool :=
  ((arg_residential_accommodation_for_students && arg_students_from_rural_area && arg_students_undertaking_education) || arg_costs_funded_by_government || (arg_accommodation_provided_by_government && arg_accommodation_provided_by_public_authority && arg_accommodation_provided_by_company) || arg_company_not_for_profit_or_gain_to_members)
theorem candidate_hostel_building_eligible_has_true_case : candidate_hostel_building_eligible false false false false false false false true = true := by decide
theorem candidate_hostel_building_eligible_has_false_case : candidate_hostel_building_eligible false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hostel_building_eligible_truth_table :
    [candidate_hostel_building_eligible false false false false false false false false, candidate_hostel_building_eligible false false false false false false false true, candidate_hostel_building_eligible false false false false false false true false, candidate_hostel_building_eligible false false false false false false true true, candidate_hostel_building_eligible false false false false false true false false, candidate_hostel_building_eligible false false false false false true false true, candidate_hostel_building_eligible false false false false false true true false, candidate_hostel_building_eligible false false false false false true true true, candidate_hostel_building_eligible false false false false true false false false, candidate_hostel_building_eligible false false false false true false false true, candidate_hostel_building_eligible false false false false true false true false, candidate_hostel_building_eligible false false false false true false true true, candidate_hostel_building_eligible false false false false true true false false, candidate_hostel_building_eligible false false false false true true false true, candidate_hostel_building_eligible false false false false true true true false, candidate_hostel_building_eligible false false false false true true true true, candidate_hostel_building_eligible false false false true false false false false, candidate_hostel_building_eligible false false false true false false false true, candidate_hostel_building_eligible false false false true false false true false, candidate_hostel_building_eligible false false false true false false true true, candidate_hostel_building_eligible false false false true false true false false, candidate_hostel_building_eligible false false false true false true false true, candidate_hostel_building_eligible false false false true false true true false, candidate_hostel_building_eligible false false false true false true true true, candidate_hostel_building_eligible false false false true true false false false, candidate_hostel_building_eligible false false false true true false false true, candidate_hostel_building_eligible false false false true true false true false, candidate_hostel_building_eligible false false false true true false true true, candidate_hostel_building_eligible false false false true true true false false, candidate_hostel_building_eligible false false false true true true false true, candidate_hostel_building_eligible false false false true true true true false, candidate_hostel_building_eligible false false false true true true true true, candidate_hostel_building_eligible false false true false false false false false, candidate_hostel_building_eligible false false true false false false false true, candidate_hostel_building_eligible false false true false false false true false, candidate_hostel_building_eligible false false true false false false true true, candidate_hostel_building_eligible false false true false false true false false, candidate_hostel_building_eligible false false true false false true false true, candidate_hostel_building_eligible false false true false false true true false, candidate_hostel_building_eligible false false true false false true true true, candidate_hostel_building_eligible false false true false true false false false, candidate_hostel_building_eligible false false true false true false false true, candidate_hostel_building_eligible false false true false true false true false, candidate_hostel_building_eligible false false true false true false true true, candidate_hostel_building_eligible false false true false true true false false, candidate_hostel_building_eligible false false true false true true false true, candidate_hostel_building_eligible false false true false true true true false, candidate_hostel_building_eligible false false true false true true true true, candidate_hostel_building_eligible false false true true false false false false, candidate_hostel_building_eligible false false true true false false false true, candidate_hostel_building_eligible false false true true false false true false, candidate_hostel_building_eligible false false true true false false true true, candidate_hostel_building_eligible false false true true false true false false, candidate_hostel_building_eligible false false true true false true false true, candidate_hostel_building_eligible false false true true false true true false, candidate_hostel_building_eligible false false true true false true true true, candidate_hostel_building_eligible false false true true true false false false, candidate_hostel_building_eligible false false true true true false false true, candidate_hostel_building_eligible false false true true true false true false, candidate_hostel_building_eligible false false true true true false true true, candidate_hostel_building_eligible false false true true true true false false, candidate_hostel_building_eligible false false true true true true false true, candidate_hostel_building_eligible false false true true true true true false, candidate_hostel_building_eligible false false true true true true true true, candidate_hostel_building_eligible false true false false false false false false, candidate_hostel_building_eligible false true false false false false false true, candidate_hostel_building_eligible false true false false false false true false, candidate_hostel_building_eligible false true false false false false true true, candidate_hostel_building_eligible false true false false false true false false, candidate_hostel_building_eligible false true false false false true false true, candidate_hostel_building_eligible false true false false false true true false, candidate_hostel_building_eligible false true false false false true true true, candidate_hostel_building_eligible false true false false true false false false, candidate_hostel_building_eligible false true false false true false false true, candidate_hostel_building_eligible false true false false true false true false, candidate_hostel_building_eligible false true false false true false true true, candidate_hostel_building_eligible false true false false true true false false, candidate_hostel_building_eligible false true false false true true false true, candidate_hostel_building_eligible false true false false true true true false, candidate_hostel_building_eligible false true false false true true true true, candidate_hostel_building_eligible false true false true false false false false, candidate_hostel_building_eligible false true false true false false false true, candidate_hostel_building_eligible false true false true false false true false, candidate_hostel_building_eligible false true false true false false true true, candidate_hostel_building_eligible false true false true false true false false, candidate_hostel_building_eligible false true false true false true false true, candidate_hostel_building_eligible false true false true false true true false, candidate_hostel_building_eligible false true false true false true true true, candidate_hostel_building_eligible false true false true true false false false, candidate_hostel_building_eligible false true false true true false false true, candidate_hostel_building_eligible false true false true true false true false, candidate_hostel_building_eligible false true false true true false true true, candidate_hostel_building_eligible false true false true true true false false, candidate_hostel_building_eligible false true false true true true false true, candidate_hostel_building_eligible false true false true true true true false, candidate_hostel_building_eligible false true false true true true true true, candidate_hostel_building_eligible false true true false false false false false, candidate_hostel_building_eligible false true true false false false false true, candidate_hostel_building_eligible false true true false false false true false, candidate_hostel_building_eligible false true true false false false true true, candidate_hostel_building_eligible false true true false false true false false, candidate_hostel_building_eligible false true true false false true false true, candidate_hostel_building_eligible false true true false false true true false, candidate_hostel_building_eligible false true true false false true true true, candidate_hostel_building_eligible false true true false true false false false, candidate_hostel_building_eligible false true true false true false false true, candidate_hostel_building_eligible false true true false true false true false, candidate_hostel_building_eligible false true true false true false true true, candidate_hostel_building_eligible false true true false true true false false, candidate_hostel_building_eligible false true true false true true false true, candidate_hostel_building_eligible false true true false true true true false, candidate_hostel_building_eligible false true true false true true true true, candidate_hostel_building_eligible false true true true false false false false, candidate_hostel_building_eligible false true true true false false false true, candidate_hostel_building_eligible false true true true false false true false, candidate_hostel_building_eligible false true true true false false true true, candidate_hostel_building_eligible false true true true false true false false, candidate_hostel_building_eligible false true true true false true false true, candidate_hostel_building_eligible false true true true false true true false, candidate_hostel_building_eligible false true true true false true true true, candidate_hostel_building_eligible false true true true true false false false, candidate_hostel_building_eligible false true true true true false false true, candidate_hostel_building_eligible false true true true true false true false, candidate_hostel_building_eligible false true true true true false true true, candidate_hostel_building_eligible false true true true true true false false, candidate_hostel_building_eligible false true true true true true false true, candidate_hostel_building_eligible false true true true true true true false, candidate_hostel_building_eligible false true true true true true true true, candidate_hostel_building_eligible true false false false false false false false, candidate_hostel_building_eligible true false false false false false false true, candidate_hostel_building_eligible true false false false false false true false, candidate_hostel_building_eligible true false false false false false true true, candidate_hostel_building_eligible true false false false false true false false, candidate_hostel_building_eligible true false false false false true false true, candidate_hostel_building_eligible true false false false false true true false, candidate_hostel_building_eligible true false false false false true true true, candidate_hostel_building_eligible true false false false true false false false, candidate_hostel_building_eligible true false false false true false false true, candidate_hostel_building_eligible true false false false true false true false, candidate_hostel_building_eligible true false false false true false true true, candidate_hostel_building_eligible true false false false true true false false, candidate_hostel_building_eligible true false false false true true false true, candidate_hostel_building_eligible true false false false true true true false, candidate_hostel_building_eligible true false false false true true true true, candidate_hostel_building_eligible true false false true false false false false, candidate_hostel_building_eligible true false false true false false false true, candidate_hostel_building_eligible true false false true false false true false, candidate_hostel_building_eligible true false false true false false true true, candidate_hostel_building_eligible true false false true false true false false, candidate_hostel_building_eligible true false false true false true false true, candidate_hostel_building_eligible true false false true false true true false, candidate_hostel_building_eligible true false false true false true true true, candidate_hostel_building_eligible true false false true true false false false, candidate_hostel_building_eligible true false false true true false false true, candidate_hostel_building_eligible true false false true true false true false, candidate_hostel_building_eligible true false false true true false true true, candidate_hostel_building_eligible true false false true true true false false, candidate_hostel_building_eligible true false false true true true false true, candidate_hostel_building_eligible true false false true true true true false, candidate_hostel_building_eligible true false false true true true true true, candidate_hostel_building_eligible true false true false false false false false, candidate_hostel_building_eligible true false true false false false false true, candidate_hostel_building_eligible true false true false false false true false, candidate_hostel_building_eligible true false true false false false true true, candidate_hostel_building_eligible true false true false false true false false, candidate_hostel_building_eligible true false true false false true false true, candidate_hostel_building_eligible true false true false false true true false, candidate_hostel_building_eligible true false true false false true true true, candidate_hostel_building_eligible true false true false true false false false, candidate_hostel_building_eligible true false true false true false false true, candidate_hostel_building_eligible true false true false true false true false, candidate_hostel_building_eligible true false true false true false true true, candidate_hostel_building_eligible true false true false true true false false, candidate_hostel_building_eligible true false true false true true false true, candidate_hostel_building_eligible true false true false true true true false, candidate_hostel_building_eligible true false true false true true true true, candidate_hostel_building_eligible true false true true false false false false, candidate_hostel_building_eligible true false true true false false false true, candidate_hostel_building_eligible true false true true false false true false, candidate_hostel_building_eligible true false true true false false true true, candidate_hostel_building_eligible true false true true false true false false, candidate_hostel_building_eligible true false true true false true false true, candidate_hostel_building_eligible true false true true false true true false, candidate_hostel_building_eligible true false true true false true true true, candidate_hostel_building_eligible true false true true true false false false, candidate_hostel_building_eligible true false true true true false false true, candidate_hostel_building_eligible true false true true true false true false, candidate_hostel_building_eligible true false true true true false true true, candidate_hostel_building_eligible true false true true true true false false, candidate_hostel_building_eligible true false true true true true false true, candidate_hostel_building_eligible true false true true true true true false, candidate_hostel_building_eligible true false true true true true true true, candidate_hostel_building_eligible true true false false false false false false, candidate_hostel_building_eligible true true false false false false false true, candidate_hostel_building_eligible true true false false false false true false, candidate_hostel_building_eligible true true false false false false true true, candidate_hostel_building_eligible true true false false false true false false, candidate_hostel_building_eligible true true false false false true false true, candidate_hostel_building_eligible true true false false false true true false, candidate_hostel_building_eligible true true false false false true true true, candidate_hostel_building_eligible true true false false true false false false, candidate_hostel_building_eligible true true false false true false false true, candidate_hostel_building_eligible true true false false true false true false, candidate_hostel_building_eligible true true false false true false true true, candidate_hostel_building_eligible true true false false true true false false, candidate_hostel_building_eligible true true false false true true false true, candidate_hostel_building_eligible true true false false true true true false, candidate_hostel_building_eligible true true false false true true true true, candidate_hostel_building_eligible true true false true false false false false, candidate_hostel_building_eligible true true false true false false false true, candidate_hostel_building_eligible true true false true false false true false, candidate_hostel_building_eligible true true false true false false true true, candidate_hostel_building_eligible true true false true false true false false, candidate_hostel_building_eligible true true false true false true false true, candidate_hostel_building_eligible true true false true false true true false, candidate_hostel_building_eligible true true false true false true true true, candidate_hostel_building_eligible true true false true true false false false, candidate_hostel_building_eligible true true false true true false false true, candidate_hostel_building_eligible true true false true true false true false, candidate_hostel_building_eligible true true false true true false true true, candidate_hostel_building_eligible true true false true true true false false, candidate_hostel_building_eligible true true false true true true false true, candidate_hostel_building_eligible true true false true true true true false, candidate_hostel_building_eligible true true false true true true true true, candidate_hostel_building_eligible true true true false false false false false, candidate_hostel_building_eligible true true true false false false false true, candidate_hostel_building_eligible true true true false false false true false, candidate_hostel_building_eligible true true true false false false true true, candidate_hostel_building_eligible true true true false false true false false, candidate_hostel_building_eligible true true true false false true false true, candidate_hostel_building_eligible true true true false false true true false, candidate_hostel_building_eligible true true true false false true true true, candidate_hostel_building_eligible true true true false true false false false, candidate_hostel_building_eligible true true true false true false false true, candidate_hostel_building_eligible true true true false true false true false, candidate_hostel_building_eligible true true true false true false true true, candidate_hostel_building_eligible true true true false true true false false, candidate_hostel_building_eligible true true true false true true false true, candidate_hostel_building_eligible true true true false true true true false, candidate_hostel_building_eligible true true true false true true true true, candidate_hostel_building_eligible true true true true false false false false, candidate_hostel_building_eligible true true true true false false false true, candidate_hostel_building_eligible true true true true false false true false, candidate_hostel_building_eligible true true true true false false true true, candidate_hostel_building_eligible true true true true false true false false, candidate_hostel_building_eligible true true true true false true false true, candidate_hostel_building_eligible true true true true false true true false, candidate_hostel_building_eligible true true true true false true true true, candidate_hostel_building_eligible true true true true true false false false, candidate_hostel_building_eligible true true true true true false false true, candidate_hostel_building_eligible true true true true true false true false, candidate_hostel_building_eligible true true true true true false true true, candidate_hostel_building_eligible true true true true true true false false, candidate_hostel_building_eligible true true true true true true false true, candidate_hostel_building_eligible true true true true true true true false, candidate_hostel_building_eligible true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0dd4f8a6c5b781df24f12afa290e27e3d07eff5f81bcad9998ff2cbc9cd95583

namespace Segment_451d6cd56a50a3a7bbc7363d5599e548defa926b411895121ebbb381dcf0deb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scholarship_eligible (arg_may_only_awarded_to_australian_citizens arg_open_to_individuals_or_groups arg_promotes_education_in_courses arg_awarded_on_merit_or_equity : Bool) : Bool :=
  (arg_may_only_awarded_to_australian_citizens && arg_open_to_individuals_or_groups && arg_promotes_education_in_courses && arg_awarded_on_merit_or_equity)
theorem candidate_scholarship_eligible_has_true_case : candidate_scholarship_eligible true true true true = true := by decide
theorem candidate_scholarship_eligible_has_false_case : candidate_scholarship_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scholarship_eligible_truth_table :
    [candidate_scholarship_eligible false false false false, candidate_scholarship_eligible false false false true, candidate_scholarship_eligible false false true false, candidate_scholarship_eligible false false true true, candidate_scholarship_eligible false true false false, candidate_scholarship_eligible false true false true, candidate_scholarship_eligible false true true false, candidate_scholarship_eligible false true true true, candidate_scholarship_eligible true false false false, candidate_scholarship_eligible true false false true, candidate_scholarship_eligible true false true false, candidate_scholarship_eligible true false true true, candidate_scholarship_eligible true true false false, candidate_scholarship_eligible true true false true, candidate_scholarship_eligible true true true false, candidate_scholarship_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_451d6cd56a50a3a7bbc7363d5599e548defa926b411895121ebbb381dcf0deb0

namespace Segment_3c76691a2d68b6cfc0f2d1c8512fcd86e270badf4920d82e03eeb4bd11a64c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_approved_research_institute (arg_is_australian_government_agency arg_is_registered_charity arg_is_operated_by_australian_government_agency arg_is_operated_by_registered_charity : Bool) : Bool :=
  (arg_is_australian_government_agency && arg_is_registered_charity && arg_is_operated_by_australian_government_agency && arg_is_operated_by_registered_charity)
theorem candidate_is_approved_research_institute_has_true_case : candidate_is_approved_research_institute true true true true = true := by decide
theorem candidate_is_approved_research_institute_has_false_case : candidate_is_approved_research_institute false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_approved_research_institute_truth_table :
    [candidate_is_approved_research_institute false false false false, candidate_is_approved_research_institute false false false true, candidate_is_approved_research_institute false false true false, candidate_is_approved_research_institute false false true true, candidate_is_approved_research_institute false true false false, candidate_is_approved_research_institute false true false true, candidate_is_approved_research_institute false true true false, candidate_is_approved_research_institute false true true true, candidate_is_approved_research_institute true false false false, candidate_is_approved_research_institute true false false true, candidate_is_approved_research_institute true false true false, candidate_is_approved_research_institute true false true true, candidate_is_approved_research_institute true true false false, candidate_is_approved_research_institute true true false true, candidate_is_approved_research_institute true true true false, candidate_is_approved_research_institute true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c76691a2d68b6cfc0f2d1c8512fcd86e270badf4920d82e03eeb4bd11a64c25

namespace Segment_3e8e2b01cb14b8a6aedf21ddb80dd59586298410fb20786fb5c8f2411f1b9c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_public_benevolent_institution (arg_registered_public_benevolent_institution : Bool) : Bool :=
  arg_registered_public_benevolent_institution
theorem candidate_is_registered_public_benevolent_institution_has_true_case : candidate_is_registered_public_benevolent_institution true = true := by decide
theorem candidate_is_registered_public_benevolent_institution_has_false_case : candidate_is_registered_public_benevolent_institution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_public_benevolent_institution_truth_table :
    [candidate_is_registered_public_benevolent_institution false, candidate_is_registered_public_benevolent_institution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e8e2b01cb14b8a6aedf21ddb80dd59586298410fb20786fb5c8f2411f1b9c89

namespace Segment_8c6611b348fc959628e05df0446b28008c8299e86a9847c4b0303bba31448eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_eligible (arg_organization_name arg_gift_date : Bool) : Bool :=
  (arg_organization_name && arg_gift_date)
theorem candidate_gift_eligible_has_true_case : candidate_gift_eligible true true = true := by decide
theorem candidate_gift_eligible_has_false_case : candidate_gift_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_eligible_truth_table :
    [candidate_gift_eligible false false, candidate_gift_eligible false true, candidate_gift_eligible true false, candidate_gift_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c6611b348fc959628e05df0446b28008c8299e86a9847c4b0303bba31448eef

namespace Segment_9e5916733df2191dca8eb6ce570e762c9c831eb7503d39fa47d937334de46830

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_declares_disaster (arg_minister_satisfied_condition arg_event_meets_criteria : Bool) : Bool :=
  (arg_minister_satisfied_condition && arg_event_meets_criteria)
theorem candidate_minister_declares_disaster_has_true_case : candidate_minister_declares_disaster true true = true := by decide
theorem candidate_minister_declares_disaster_has_false_case : candidate_minister_declares_disaster false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_declares_disaster_truth_table :
    [candidate_minister_declares_disaster false false, candidate_minister_declares_disaster false true, candidate_minister_declares_disaster true false, candidate_minister_declares_disaster true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e5916733df2191dca8eb6ce570e762c9c831eb7503d39fa47d937334de46830

namespace Segment_ff977f6fe312a0d898c06f3edf47924a5473451e02d2d82c39e7bd43c1691e8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disaster_declaration (arg_declaration_made arg_minister_approval arg_state_territory_law : Bool) : Bool :=
  (arg_declaration_made && arg_minister_approval && arg_state_territory_law)
theorem candidate_disaster_declaration_has_true_case : candidate_disaster_declaration true true true = true := by decide
theorem candidate_disaster_declaration_has_false_case : candidate_disaster_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disaster_declaration_truth_table :
    [candidate_disaster_declaration false false false, candidate_disaster_declaration false false true, candidate_disaster_declaration false true false, candidate_disaster_declaration false true true, candidate_disaster_declaration true false false, candidate_disaster_declaration true false true, candidate_disaster_declaration true true false, candidate_disaster_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff977f6fe312a0d898c06f3edf47924a5473451e02d2d82c39e7bd43c1691e8c

namespace Segment_80b29f9b278ea81c530b0c8929635914a8f3d93faa29a5769b66cab57b4c6386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_for_defence_purposes (arg_gift_made_for_defence_purposes : Bool) : Bool :=
  arg_gift_made_for_defence_purposes
theorem candidate_gift_for_defence_purposes_has_true_case : candidate_gift_for_defence_purposes true = true := by decide
theorem candidate_gift_for_defence_purposes_has_false_case : candidate_gift_for_defence_purposes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_for_defence_purposes_truth_table :
    [candidate_gift_for_defence_purposes false, candidate_gift_for_defence_purposes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80b29f9b278ea81c530b0c8929635914a8f3d93faa29a5769b66cab57b4c6386

namespace Segment_28bb6bbad657ea7b028a7c3618337073ddae9c9e52a66957da4df08c415d6182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_eligible_for_deduction (arg_is_qualified_recipient arg_is_received_by_gift_fund arg_is_not_mere_conduit : Bool) : Bool :=
  (arg_is_qualified_recipient && arg_is_received_by_gift_fund && arg_is_not_mere_conduit)
theorem candidate_gift_eligible_for_deduction_has_true_case : candidate_gift_eligible_for_deduction true true true = true := by decide
theorem candidate_gift_eligible_for_deduction_has_false_case : candidate_gift_eligible_for_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_eligible_for_deduction_truth_table :
    [candidate_gift_eligible_for_deduction false false false, candidate_gift_eligible_for_deduction false false true, candidate_gift_eligible_for_deduction false true false, candidate_gift_eligible_for_deduction false true true, candidate_gift_eligible_for_deduction true false false, candidate_gift_eligible_for_deduction true false true, candidate_gift_eligible_for_deduction true true false, candidate_gift_eligible_for_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28bb6bbad657ea7b028a7c3618337073ddae9c9e52a66957da4df08c415d6182

namespace Segment_5343c079f0bb59744d8d1291d05b33e1705477006713a94b10df5b6b1122cbba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_gift (arg_institution_has_policy arg_institution_is_covered_by_table : Bool) : Bool :=
  (arg_institution_has_policy && arg_institution_is_covered_by_table)
theorem candidate_can_deduct_gift_has_true_case : candidate_can_deduct_gift true true = true := by decide
theorem candidate_can_deduct_gift_has_false_case : candidate_can_deduct_gift false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_gift_truth_table :
    [candidate_can_deduct_gift false false, candidate_can_deduct_gift false true, candidate_can_deduct_gift true false, candidate_can_deduct_gift true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5343c079f0bb59744d8d1291d05b33e1705477006713a94b10df5b6b1122cbba

namespace Segment_5d35314e61988ee66d62eeeba691a3c9f5c0fa865b4470a7dbe8b2ac3faf2087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_eligible (arg_date_after arg_date_before : Bool) : Bool :=
  ((arg_date_after && arg_date_before) || (arg_date_after && arg_date_before))
theorem candidate_gift_eligible_has_true_case : candidate_gift_eligible true true = true := by decide
theorem candidate_gift_eligible_has_false_case : candidate_gift_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_eligible_truth_table :
    [candidate_gift_eligible false false, candidate_gift_eligible false true, candidate_gift_eligible true false, candidate_gift_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d35314e61988ee66d62eeeba691a3c9f5c0fa865b4470a7dbe8b2ac3faf2087

namespace Segment_de53a440a8271e06252d3ae2031e60781eaabdae2131eb9b37c3a5f16c60a421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_by_families_minister (arg_approved_by_families_minister : Bool) : Bool :=
  arg_approved_by_families_minister
theorem candidate_approved_by_families_minister_has_true_case : candidate_approved_by_families_minister true = true := by decide
theorem candidate_approved_by_families_minister_has_false_case : candidate_approved_by_families_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_by_families_minister_truth_table :
    [candidate_approved_by_families_minister false, candidate_approved_by_families_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de53a440a8271e06252d3ae2031e60781eaabdae2131eb9b37c3a5f16c60a421

namespace Segment_d9d7d1833f2f8ef91b424bbf3cd988e445d24a4d13bd0c62e36765a577f779bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_gift_after_date (arg_gift_date arg_specified_date : Bool) : Bool :=
  (arg_gift_date && (!arg_specified_date))
theorem candidate_gate_gift_after_date_has_true_case : candidate_gate_gift_after_date true false = true := by decide
theorem candidate_gate_gift_after_date_has_false_case : candidate_gate_gift_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_gift_after_date_truth_table :
    [candidate_gate_gift_after_date false false, candidate_gate_gift_after_date false true, candidate_gate_gift_after_date true false, candidate_gate_gift_after_date true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d9d7d1833f2f8ef91b424bbf3cd988e445d24a4d13bd0c62e36765a577f779bb

namespace Segment_a88eed8d4af8e565dc322001926d780da4d803379531da1fdf40db719d7c1a8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_covered_by_section (arg_country_in_oda_list arg_country_specified_in_declaration : Bool) : Bool :=
  (arg_country_in_oda_list && arg_country_specified_in_declaration)
theorem candidate_country_covered_by_section_has_true_case : candidate_country_covered_by_section true true = true := by decide
theorem candidate_country_covered_by_section_has_false_case : candidate_country_covered_by_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_covered_by_section_truth_table :
    [candidate_country_covered_by_section false false, candidate_country_covered_by_section false true, candidate_country_covered_by_section true false, candidate_country_covered_by_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a88eed8d4af8e565dc322001926d780da4d803379531da1fdf40db719d7c1a8b

namespace Segment_6f36e7a8b213f69dadea4c08b6c3dcc72309bac57b646199d788efba1bc89d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_recognized_disaster (arg_minister_recognized_disaster : Bool) : Bool :=
  arg_minister_recognized_disaster
theorem candidate_minister_recognized_disaster_has_true_case : candidate_minister_recognized_disaster true = true := by decide
theorem candidate_minister_recognized_disaster_has_false_case : candidate_minister_recognized_disaster false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_recognized_disaster_truth_table :
    [candidate_minister_recognized_disaster false, candidate_minister_recognized_disaster true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f36e7a8b213f69dadea4c08b6c3dcc72309bac57b646199d788efba1bc89d0e

namespace Segment_629c9d230e2a57e3f89d6324df589c5e03a7380d2aa17532c309d884cb854756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_gift_after_date (arg_gift_made_after_date : Bool) : Bool :=
  arg_gift_made_after_date
theorem candidate_gate_gift_after_date_has_true_case : candidate_gate_gift_after_date true = true := by decide
theorem candidate_gate_gift_after_date_has_false_case : candidate_gate_gift_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_gift_after_date_truth_table :
    [candidate_gate_gift_after_date false, candidate_gate_gift_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_629c9d230e2a57e3f89d6324df589c5e03a7380d2aa17532c309d884cb854756

namespace Segment_79b94bccba58d81be68fb78149ad57e827f9c15d3b136e06cff36079b480ed4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_gift_after_date (arg_gift_made arg_date_after : Bool) : Bool :=
  (arg_gift_made && arg_date_after)
theorem candidate_gate_gift_after_date_has_true_case : candidate_gate_gift_after_date true true = true := by decide
theorem candidate_gate_gift_after_date_has_false_case : candidate_gate_gift_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_gift_after_date_truth_table :
    [candidate_gate_gift_after_date false false, candidate_gate_gift_after_date false true, candidate_gate_gift_after_date true false, candidate_gate_gift_after_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b94bccba58d81be68fb78149ad57e827f9c15d3b136e06cff36079b480ed4c

namespace Segment_d3093ec6f06244239dbb49a47f19600edb8246bc80d48ae79da3154be0dc8ab1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_cultural_recipient (arg_is_australian_government_agency arg_is_registered_charity arg_is_public_library arg_is_public_museum arg_is_public_art_gallery arg_is_institution_with_library_museum_gallery arg_is_australiana_fund arg_is_national_arboretum_canberra_fund : Bool) : Bool :=
  ((arg_is_australian_government_agency && arg_is_registered_charity) || arg_is_public_library || arg_is_public_museum || arg_is_public_art_gallery || arg_is_institution_with_library_museum_gallery || arg_is_australiana_fund || arg_is_national_arboretum_canberra_fund)
theorem candidate_is_eligible_cultural_recipient_has_true_case : candidate_is_eligible_cultural_recipient false false false false false false false true = true := by decide
theorem candidate_is_eligible_cultural_recipient_has_false_case : candidate_is_eligible_cultural_recipient false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_cultural_recipient_truth_table :
    [candidate_is_eligible_cultural_recipient false false false false false false false false, candidate_is_eligible_cultural_recipient false false false false false false false true, candidate_is_eligible_cultural_recipient false false false false false false true false, candidate_is_eligible_cultural_recipient false false false false false false true true, candidate_is_eligible_cultural_recipient false false false false false true false false, candidate_is_eligible_cultural_recipient false false false false false true false true, candidate_is_eligible_cultural_recipient false false false false false true true false, candidate_is_eligible_cultural_recipient false false false false false true true true, candidate_is_eligible_cultural_recipient false false false false true false false false, candidate_is_eligible_cultural_recipient false false false false true false false true, candidate_is_eligible_cultural_recipient false false false false true false true false, candidate_is_eligible_cultural_recipient false false false false true false true true, candidate_is_eligible_cultural_recipient false false false false true true false false, candidate_is_eligible_cultural_recipient false false false false true true false true, candidate_is_eligible_cultural_recipient false false false false true true true false, candidate_is_eligible_cultural_recipient false false false false true true true true, candidate_is_eligible_cultural_recipient false false false true false false false false, candidate_is_eligible_cultural_recipient false false false true false false false true, candidate_is_eligible_cultural_recipient false false false true false false true false, candidate_is_eligible_cultural_recipient false false false true false false true true, candidate_is_eligible_cultural_recipient false false false true false true false false, candidate_is_eligible_cultural_recipient false false false true false true false true, candidate_is_eligible_cultural_recipient false false false true false true true false, candidate_is_eligible_cultural_recipient false false false true false true true true, candidate_is_eligible_cultural_recipient false false false true true false false false, candidate_is_eligible_cultural_recipient false false false true true false false true, candidate_is_eligible_cultural_recipient false false false true true false true false, candidate_is_eligible_cultural_recipient false false false true true false true true, candidate_is_eligible_cultural_recipient false false false true true true false false, candidate_is_eligible_cultural_recipient false false false true true true false true, candidate_is_eligible_cultural_recipient false false false true true true true false, candidate_is_eligible_cultural_recipient false false false true true true true true, candidate_is_eligible_cultural_recipient false false true false false false false false, candidate_is_eligible_cultural_recipient false false true false false false false true, candidate_is_eligible_cultural_recipient false false true false false false true false, candidate_is_eligible_cultural_recipient false false true false false false true true, candidate_is_eligible_cultural_recipient false false true false false true false false, candidate_is_eligible_cultural_recipient false false true false false true false true, candidate_is_eligible_cultural_recipient false false true false false true true false, candidate_is_eligible_cultural_recipient false false true false false true true true, candidate_is_eligible_cultural_recipient false false true false true false false false, candidate_is_eligible_cultural_recipient false false true false true false false true, candidate_is_eligible_cultural_recipient false false true false true false true false, candidate_is_eligible_cultural_recipient false false true false true false true true, candidate_is_eligible_cultural_recipient false false true false true true false false, candidate_is_eligible_cultural_recipient false false true false true true false true, candidate_is_eligible_cultural_recipient false false true false true true true false, candidate_is_eligible_cultural_recipient false false true false true true true true, candidate_is_eligible_cultural_recipient false false true true false false false false, candidate_is_eligible_cultural_recipient false false true true false false false true, candidate_is_eligible_cultural_recipient false false true true false false true false, candidate_is_eligible_cultural_recipient false false true true false false true true, candidate_is_eligible_cultural_recipient false false true true false true false false, candidate_is_eligible_cultural_recipient false false true true false true false true, candidate_is_eligible_cultural_recipient false false true true false true true false, candidate_is_eligible_cultural_recipient false false true true false true true true, candidate_is_eligible_cultural_recipient false false true true true false false false, candidate_is_eligible_cultural_recipient false false true true true false false true, candidate_is_eligible_cultural_recipient false false true true true false true false, candidate_is_eligible_cultural_recipient false false true true true false true true, candidate_is_eligible_cultural_recipient false false true true true true false false, candidate_is_eligible_cultural_recipient false false true true true true false true, candidate_is_eligible_cultural_recipient false false true true true true true false, candidate_is_eligible_cultural_recipient false false true true true true true true, candidate_is_eligible_cultural_recipient false true false false false false false false, candidate_is_eligible_cultural_recipient false true false false false false false true, candidate_is_eligible_cultural_recipient false true false false false false true false, candidate_is_eligible_cultural_recipient false true false false false false true true, candidate_is_eligible_cultural_recipient false true false false false true false false, candidate_is_eligible_cultural_recipient false true false false false true false true, candidate_is_eligible_cultural_recipient false true false false false true true false, candidate_is_eligible_cultural_recipient false true false false false true true true, candidate_is_eligible_cultural_recipient false true false false true false false false, candidate_is_eligible_cultural_recipient false true false false true false false true, candidate_is_eligible_cultural_recipient false true false false true false true false, candidate_is_eligible_cultural_recipient false true false false true false true true, candidate_is_eligible_cultural_recipient false true false false true true false false, candidate_is_eligible_cultural_recipient false true false false true true false true, candidate_is_eligible_cultural_recipient false true false false true true true false, candidate_is_eligible_cultural_recipient false true false false true true true true, candidate_is_eligible_cultural_recipient false true false true false false false false, candidate_is_eligible_cultural_recipient false true false true false false false true, candidate_is_eligible_cultural_recipient false true false true false false true false, candidate_is_eligible_cultural_recipient false true false true false false true true, candidate_is_eligible_cultural_recipient false true false true false true false false, candidate_is_eligible_cultural_recipient false true false true false true false true, candidate_is_eligible_cultural_recipient false true false true false true true false, candidate_is_eligible_cultural_recipient false true false true false true true true, candidate_is_eligible_cultural_recipient false true false true true false false false, candidate_is_eligible_cultural_recipient false true false true true false false true, candidate_is_eligible_cultural_recipient false true false true true false true false, candidate_is_eligible_cultural_recipient false true false true true false true true, candidate_is_eligible_cultural_recipient false true false true true true false false, candidate_is_eligible_cultural_recipient false true false true true true false true, candidate_is_eligible_cultural_recipient false true false true true true true false, candidate_is_eligible_cultural_recipient false true false true true true true true, candidate_is_eligible_cultural_recipient false true true false false false false false, candidate_is_eligible_cultural_recipient false true true false false false false true, candidate_is_eligible_cultural_recipient false true true false false false true false, candidate_is_eligible_cultural_recipient false true true false false false true true, candidate_is_eligible_cultural_recipient false true true false false true false false, candidate_is_eligible_cultural_recipient false true true false false true false true, candidate_is_eligible_cultural_recipient false true true false false true true false, candidate_is_eligible_cultural_recipient false true true false false true true true, candidate_is_eligible_cultural_recipient false true true false true false false false, candidate_is_eligible_cultural_recipient false true true false true false false true, candidate_is_eligible_cultural_recipient false true true false true false true false, candidate_is_eligible_cultural_recipient false true true false true false true true, candidate_is_eligible_cultural_recipient false true true false true true false false, candidate_is_eligible_cultural_recipient false true true false true true false true, candidate_is_eligible_cultural_recipient false true true false true true true false, candidate_is_eligible_cultural_recipient false true true false true true true true, candidate_is_eligible_cultural_recipient false true true true false false false false, candidate_is_eligible_cultural_recipient false true true true false false false true, candidate_is_eligible_cultural_recipient false true true true false false true false, candidate_is_eligible_cultural_recipient false true true true false false true true, candidate_is_eligible_cultural_recipient false true true true false true false false, candidate_is_eligible_cultural_recipient false true true true false true false true, candidate_is_eligible_cultural_recipient false true true true false true true false, candidate_is_eligible_cultural_recipient false true true true false true true true, candidate_is_eligible_cultural_recipient false true true true true false false false, candidate_is_eligible_cultural_recipient false true true true true false false true, candidate_is_eligible_cultural_recipient false true true true true false true false, candidate_is_eligible_cultural_recipient false true true true true false true true, candidate_is_eligible_cultural_recipient false true true true true true false false, candidate_is_eligible_cultural_recipient false true true true true true false true, candidate_is_eligible_cultural_recipient false true true true true true true false, candidate_is_eligible_cultural_recipient false true true true true true true true, candidate_is_eligible_cultural_recipient true false false false false false false false, candidate_is_eligible_cultural_recipient true false false false false false false true, candidate_is_eligible_cultural_recipient true false false false false false true false, candidate_is_eligible_cultural_recipient true false false false false false true true, candidate_is_eligible_cultural_recipient true false false false false true false false, candidate_is_eligible_cultural_recipient true false false false false true false true, candidate_is_eligible_cultural_recipient true false false false false true true false, candidate_is_eligible_cultural_recipient true false false false false true true true, candidate_is_eligible_cultural_recipient true false false false true false false false, candidate_is_eligible_cultural_recipient true false false false true false false true, candidate_is_eligible_cultural_recipient true false false false true false true false, candidate_is_eligible_cultural_recipient true false false false true false true true, candidate_is_eligible_cultural_recipient true false false false true true false false, candidate_is_eligible_cultural_recipient true false false false true true false true, candidate_is_eligible_cultural_recipient true false false false true true true false, candidate_is_eligible_cultural_recipient true false false false true true true true, candidate_is_eligible_cultural_recipient true false false true false false false false, candidate_is_eligible_cultural_recipient true false false true false false false true, candidate_is_eligible_cultural_recipient true false false true false false true false, candidate_is_eligible_cultural_recipient true false false true false false true true, candidate_is_eligible_cultural_recipient true false false true false true false false, candidate_is_eligible_cultural_recipient true false false true false true false true, candidate_is_eligible_cultural_recipient true false false true false true true false, candidate_is_eligible_cultural_recipient true false false true false true true true, candidate_is_eligible_cultural_recipient true false false true true false false false, candidate_is_eligible_cultural_recipient true false false true true false false true, candidate_is_eligible_cultural_recipient true false false true true false true false, candidate_is_eligible_cultural_recipient true false false true true false true true, candidate_is_eligible_cultural_recipient true false false true true true false false, candidate_is_eligible_cultural_recipient true false false true true true false true, candidate_is_eligible_cultural_recipient true false false true true true true false, candidate_is_eligible_cultural_recipient true false false true true true true true, candidate_is_eligible_cultural_recipient true false true false false false false false, candidate_is_eligible_cultural_recipient true false true false false false false true, candidate_is_eligible_cultural_recipient true false true false false false true false, candidate_is_eligible_cultural_recipient true false true false false false true true, candidate_is_eligible_cultural_recipient true false true false false true false false, candidate_is_eligible_cultural_recipient true false true false false true false true, candidate_is_eligible_cultural_recipient true false true false false true true false, candidate_is_eligible_cultural_recipient true false true false false true true true, candidate_is_eligible_cultural_recipient true false true false true false false false, candidate_is_eligible_cultural_recipient true false true false true false false true, candidate_is_eligible_cultural_recipient true false true false true false true false, candidate_is_eligible_cultural_recipient true false true false true false true true, candidate_is_eligible_cultural_recipient true false true false true true false false, candidate_is_eligible_cultural_recipient true false true false true true false true, candidate_is_eligible_cultural_recipient true false true false true true true false, candidate_is_eligible_cultural_recipient true false true false true true true true, candidate_is_eligible_cultural_recipient true false true true false false false false, candidate_is_eligible_cultural_recipient true false true true false false false true, candidate_is_eligible_cultural_recipient true false true true false false true false, candidate_is_eligible_cultural_recipient true false true true false false true true, candidate_is_eligible_cultural_recipient true false true true false true false false, candidate_is_eligible_cultural_recipient true false true true false true false true, candidate_is_eligible_cultural_recipient true false true true false true true false, candidate_is_eligible_cultural_recipient true false true true false true true true, candidate_is_eligible_cultural_recipient true false true true true false false false, candidate_is_eligible_cultural_recipient true false true true true false false true, candidate_is_eligible_cultural_recipient true false true true true false true false, candidate_is_eligible_cultural_recipient true false true true true false true true, candidate_is_eligible_cultural_recipient true false true true true true false false, candidate_is_eligible_cultural_recipient true false true true true true false true, candidate_is_eligible_cultural_recipient true false true true true true true false, candidate_is_eligible_cultural_recipient true false true true true true true true, candidate_is_eligible_cultural_recipient true true false false false false false false, candidate_is_eligible_cultural_recipient true true false false false false false true, candidate_is_eligible_cultural_recipient true true false false false false true false, candidate_is_eligible_cultural_recipient true true false false false false true true, candidate_is_eligible_cultural_recipient true true false false false true false false, candidate_is_eligible_cultural_recipient true true false false false true false true, candidate_is_eligible_cultural_recipient true true false false false true true false, candidate_is_eligible_cultural_recipient true true false false false true true true, candidate_is_eligible_cultural_recipient true true false false true false false false, candidate_is_eligible_cultural_recipient true true false false true false false true, candidate_is_eligible_cultural_recipient true true false false true false true false, candidate_is_eligible_cultural_recipient true true false false true false true true, candidate_is_eligible_cultural_recipient true true false false true true false false, candidate_is_eligible_cultural_recipient true true false false true true false true, candidate_is_eligible_cultural_recipient true true false false true true true false, candidate_is_eligible_cultural_recipient true true false false true true true true, candidate_is_eligible_cultural_recipient true true false true false false false false, candidate_is_eligible_cultural_recipient true true false true false false false true, candidate_is_eligible_cultural_recipient true true false true false false true false, candidate_is_eligible_cultural_recipient true true false true false false true true, candidate_is_eligible_cultural_recipient true true false true false true false false, candidate_is_eligible_cultural_recipient true true false true false true false true, candidate_is_eligible_cultural_recipient true true false true false true true false, candidate_is_eligible_cultural_recipient true true false true false true true true, candidate_is_eligible_cultural_recipient true true false true true false false false, candidate_is_eligible_cultural_recipient true true false true true false false true, candidate_is_eligible_cultural_recipient true true false true true false true false, candidate_is_eligible_cultural_recipient true true false true true false true true, candidate_is_eligible_cultural_recipient true true false true true true false false, candidate_is_eligible_cultural_recipient true true false true true true false true, candidate_is_eligible_cultural_recipient true true false true true true true false, candidate_is_eligible_cultural_recipient true true false true true true true true, candidate_is_eligible_cultural_recipient true true true false false false false false, candidate_is_eligible_cultural_recipient true true true false false false false true, candidate_is_eligible_cultural_recipient true true true false false false true false, candidate_is_eligible_cultural_recipient true true true false false false true true, candidate_is_eligible_cultural_recipient true true true false false true false false, candidate_is_eligible_cultural_recipient true true true false false true false true, candidate_is_eligible_cultural_recipient true true true false false true true false, candidate_is_eligible_cultural_recipient true true true false false true true true, candidate_is_eligible_cultural_recipient true true true false true false false false, candidate_is_eligible_cultural_recipient true true true false true false false true, candidate_is_eligible_cultural_recipient true true true false true false true false, candidate_is_eligible_cultural_recipient true true true false true false true true, candidate_is_eligible_cultural_recipient true true true false true true false false, candidate_is_eligible_cultural_recipient true true true false true true false true, candidate_is_eligible_cultural_recipient true true true false true true true false, candidate_is_eligible_cultural_recipient true true true false true true true true, candidate_is_eligible_cultural_recipient true true true true false false false false, candidate_is_eligible_cultural_recipient true true true true false false false true, candidate_is_eligible_cultural_recipient true true true true false false true false, candidate_is_eligible_cultural_recipient true true true true false false true true, candidate_is_eligible_cultural_recipient true true true true false true false false, candidate_is_eligible_cultural_recipient true true true true false true false true, candidate_is_eligible_cultural_recipient true true true true false true true false, candidate_is_eligible_cultural_recipient true true true true false true true true, candidate_is_eligible_cultural_recipient true true true true true false false false, candidate_is_eligible_cultural_recipient true true true true true false false true, candidate_is_eligible_cultural_recipient true true true true true false true false, candidate_is_eligible_cultural_recipient true true true true true false true true, candidate_is_eligible_cultural_recipient true true true true true true false false, candidate_is_eligible_cultural_recipient true true true true true true false true, candidate_is_eligible_cultural_recipient true true true true true true true false, candidate_is_eligible_cultural_recipient true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3093ec6f06244239dbb49a47f19600edb8246bc80d48ae79da3154be0dc8ab1

namespace Segment_e2c52856ee1ed1025d8c3734fb80e2c714078cd90b2237da7304fa7bc8089701

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_for_coordination (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gift_for_coordination_has_true_case : candidate_gift_for_coordination true = true := by decide
theorem candidate_gift_for_coordination_has_false_case : candidate_gift_for_coordination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_for_coordination_truth_table :
    [candidate_gift_for_coordination false, candidate_gift_for_coordination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2c52856ee1ed1025d8c3734fb80e2c714078cd90b2237da7304fa7bc8089701

namespace Segment_3c71f1a6e8a511610702794c6973138700270547f3118d1b26e56905ba737b48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_eligible_for_deduction (arg_gift_date_after arg_gift_date_before : Bool) : Bool :=
  (arg_gift_date_after && (!arg_gift_date_before))
theorem candidate_gift_eligible_for_deduction_has_true_case : candidate_gift_eligible_for_deduction true false = true := by decide
theorem candidate_gift_eligible_for_deduction_has_false_case : candidate_gift_eligible_for_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_eligible_for_deduction_truth_table :
    [candidate_gift_eligible_for_deduction false false, candidate_gift_eligible_for_deduction false true, candidate_gift_eligible_for_deduction true false, candidate_gift_eligible_for_deduction true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3c71f1a6e8a511610702794c6973138700270547f3118d1b26e56905ba737b48

namespace Segment_a766483d2f9215b44645b4ede869651ac391771687e89f1176556895b22f0b34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_established_under_will (arg_trust_established_under_will : Bool) : Bool :=
  arg_trust_established_under_will
theorem candidate_trust_established_under_will_has_true_case : candidate_trust_established_under_will true = true := by decide
theorem candidate_trust_established_under_will_has_false_case : candidate_trust_established_under_will false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_established_under_will_truth_table :
    [candidate_trust_established_under_will false, candidate_trust_established_under_will true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a766483d2f9215b44645b4ede869651ac391771687e89f1176556895b22f0b34

namespace Segment_45b369a17700492c23e59c4bbc9e6d4e711874dc1b8f169c487862069e2b3a5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_as_deductible_gift_recipient (arg_endorsement_by_commissioner arg_entitlement_to_endorsement : Bool) : Bool :=
  (arg_endorsement_by_commissioner && arg_entitlement_to_endorsement)
theorem candidate_endorsement_as_deductible_gift_recipient_has_true_case : candidate_endorsement_as_deductible_gift_recipient true true = true := by decide
theorem candidate_endorsement_as_deductible_gift_recipient_has_false_case : candidate_endorsement_as_deductible_gift_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_as_deductible_gift_recipient_truth_table :
    [candidate_endorsement_as_deductible_gift_recipient false false, candidate_endorsement_as_deductible_gift_recipient false true, candidate_endorsement_as_deductible_gift_recipient true false, candidate_endorsement_as_deductible_gift_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45b369a17700492c23e59c4bbc9e6d4e711874dc1b8f169c487862069e2b3a5f

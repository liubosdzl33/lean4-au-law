-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c4d8ac3ffc10d572f37b3903b85e02881c7b499e24a1646de934ee6a3b34bd5b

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

end Segment_c4d8ac3ffc10d572f37b3903b85e02881c7b499e24a1646de934ee6a3b34bd5b

namespace Segment_5312ffa273d0a92ec481bb9769971d1a32052ce3e9f86f67751ebaa052640c20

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

end Segment_5312ffa273d0a92ec481bb9769971d1a32052ce3e9f86f67751ebaa052640c20

namespace Segment_4e5bda1b7d92932471a7bd0a81891cd7c43ae28959d9dd2d2f055ac63fc31451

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

end Segment_4e5bda1b7d92932471a7bd0a81891cd7c43ae28959d9dd2d2f055ac63fc31451

namespace Segment_25c85c4c814bbbcf66d1d3882dd9b53b5eb356f9fdbeefdaaeeca12276f02353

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

end Segment_25c85c4c814bbbcf66d1d3882dd9b53b5eb356f9fdbeefdaaeeca12276f02353

namespace Segment_52444e7ca7467bb2874fbad061c19b6d61f59ae78b28a304635d04b22cf31f44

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

end Segment_52444e7ca7467bb2874fbad061c19b6d61f59ae78b28a304635d04b22cf31f44

namespace Segment_5eac4f747b856058feb119965ba34edf7460c1c4bf0878a251fdc9867c64f435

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

end Segment_5eac4f747b856058feb119965ba34edf7460c1c4bf0878a251fdc9867c64f435

namespace Segment_98f89efd26232111a8770e4ea9ba584ce176e8b3008925bdb8347e9fa3fbb037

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

end Segment_98f89efd26232111a8770e4ea9ba584ce176e8b3008925bdb8347e9fa3fbb037

namespace Segment_746a952a86a338995e490c0d72a45f0dd10d8cb0b1b7e98c37e714c2c898d0d2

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

end Segment_746a952a86a338995e490c0d72a45f0dd10d8cb0b1b7e98c37e714c2c898d0d2

namespace Segment_59af901d4f2930d7b4c7beadd9f21e67d2ab9d25241c6825b670afcd3c02c9f0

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

end Segment_59af901d4f2930d7b4c7beadd9f21e67d2ab9d25241c6825b670afcd3c02c9f0

namespace Segment_dc3ff80bf2d37e4cae86449f30fa7a82cb037ff64f686915e9a78400d6c4e4d4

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

end Segment_dc3ff80bf2d37e4cae86449f30fa7a82cb037ff64f686915e9a78400d6c4e4d4

namespace Segment_18f98e3e98a450438258aec5fab0d25b714f85c38ea7d552395f8427dc2a8f2a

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

end Segment_18f98e3e98a450438258aec5fab0d25b714f85c38ea7d552395f8427dc2a8f2a

namespace Segment_e458647871efa5119da86a0387737340f06b425fe78cba066ab78a8a76096e62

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

end Segment_e458647871efa5119da86a0387737340f06b425fe78cba066ab78a8a76096e62

namespace Segment_ed1813ff8888bbacbfdcc2f915343b9ec8053391f503a6e0e20a62b28b6ca1b6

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

end Segment_ed1813ff8888bbacbfdcc2f915343b9ec8053391f503a6e0e20a62b28b6ca1b6

namespace Segment_6b50148081c29b18b0eb7253c2814bc4b9f48602b5ae225a73f07654ea084abd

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

end Segment_6b50148081c29b18b0eb7253c2814bc4b9f48602b5ae225a73f07654ea084abd

namespace Segment_af18f03bf89e96e573d09ba511f5e2edc123ebf72553002a04bdd8f7cca23103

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

end Segment_af18f03bf89e96e573d09ba511f5e2edc123ebf72553002a04bdd8f7cca23103

namespace Segment_7d3f5e2d44942a4e6e1291e9075874cfa40c4eda43fdabc80be5c5e2af2a7deb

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

end Segment_7d3f5e2d44942a4e6e1291e9075874cfa40c4eda43fdabc80be5c5e2af2a7deb

namespace Segment_6540b8dab4007f390af1377f26d447f61bbea2f10a4af413f1cc8b32e62b97a8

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

end Segment_6540b8dab4007f390af1377f26d447f61bbea2f10a4af413f1cc8b32e62b97a8

namespace Segment_9523a8e54b9bf0c2008427ea03be83ab5ad07e4e89e73c1f33765f98dbf2a097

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

end Segment_9523a8e54b9bf0c2008427ea03be83ab5ad07e4e89e73c1f33765f98dbf2a097

namespace Segment_6a9b4beb2cc01c66f3202da0b1e45348c222814fe8736930a814bfa56e63d939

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

end Segment_6a9b4beb2cc01c66f3202da0b1e45348c222814fe8736930a814bfa56e63d939

namespace Segment_100ce32cd09b09f2bbf05efcdf9ad7d0e840a28343d415d2056f2f69ba61956e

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

end Segment_100ce32cd09b09f2bbf05efcdf9ad7d0e840a28343d415d2056f2f69ba61956e

namespace Segment_369d3ec3b29d4a99a53729c8a7db3d2728288a1a6f66326b42a1c4b6440c7076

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

end Segment_369d3ec3b29d4a99a53729c8a7db3d2728288a1a6f66326b42a1c4b6440c7076

namespace Segment_e281bf52b02749d73c72088c61c9df7b525d3ce286149dcf4743f29d888c3ef9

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

end Segment_e281bf52b02749d73c72088c61c9df7b525d3ce286149dcf4743f29d888c3ef9

namespace Segment_47d4a5e5a2cda77e53c866aa0257dafd3740809247eb0d0b2b0d3893b34d0885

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

end Segment_47d4a5e5a2cda77e53c866aa0257dafd3740809247eb0d0b2b0d3893b34d0885

namespace Segment_11537905c12fa1047fea3d1f84fbc9ed43bcc7c4c287e81cb50e2b542a6bc051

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

end Segment_11537905c12fa1047fea3d1f84fbc9ed43bcc7c4c287e81cb50e2b542a6bc051

namespace Segment_6d600bedce6c5decf69b4fa2637075bc32dd220397894e638561494c64e357c6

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

end Segment_6d600bedce6c5decf69b4fa2637075bc32dd220397894e638561494c64e357c6

namespace Segment_1b18655fb0157a981fdea62999f43f6c542a36b8a59afaa3769965ae410f06ae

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

end Segment_1b18655fb0157a981fdea62999f43f6c542a36b8a59afaa3769965ae410f06ae

namespace Segment_a0d7e2645309a4496f9e786ac6dee18594d5de810a92a5045e92df7f93df6485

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

end Segment_a0d7e2645309a4496f9e786ac6dee18594d5de810a92a5045e92df7f93df6485

namespace Segment_eabb695587d1bfe64c7d7f40cc772d3a0ef882100d12fdaacaac03e7a7ff4a6b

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

end Segment_eabb695587d1bfe64c7d7f40cc772d3a0ef882100d12fdaacaac03e7a7ff4a6b

namespace Segment_9e8d457c9a112c380cf720ccec005a278ce036a7c2803ec8597320ceb61e9aa3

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

end Segment_9e8d457c9a112c380cf720ccec005a278ce036a7c2803ec8597320ceb61e9aa3

namespace Segment_71380cd3642a0642d5eb8f4c6179283fb9d4a3133982fda45e16ae226c35038b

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

end Segment_71380cd3642a0642d5eb8f4c6179283fb9d4a3133982fda45e16ae226c35038b

namespace Segment_04154842709b59653db3853828597172c41fe3c72a2243c805d6d0a6c0b39abe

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

end Segment_04154842709b59653db3853828597172c41fe3c72a2243c805d6d0a6c0b39abe

namespace Segment_30bd8598bb5761193d4d6d573bc3ec27170f65bb334c5788b94f724a96bed043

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

end Segment_30bd8598bb5761193d4d6d573bc3ec27170f65bb334c5788b94f724a96bed043

namespace Segment_c4a8b47b9ad827d2350fd8a65a08d5aba9c21b91c2497d8cf0b77d01d90b07a7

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

end Segment_c4a8b47b9ad827d2350fd8a65a08d5aba9c21b91c2497d8cf0b77d01d90b07a7

namespace Segment_75828ecd8da5dbd99a747fe3118244c4dbc8198eef10ea5e136039135621078f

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

end Segment_75828ecd8da5dbd99a747fe3118244c4dbc8198eef10ea5e136039135621078f

namespace Segment_0050be4fdbe6d5c1ce3292ef0bc2a3f75ccb7680ca07e4942b465e23c800d902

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

end Segment_0050be4fdbe6d5c1ce3292ef0bc2a3f75ccb7680ca07e4942b465e23c800d902

namespace Segment_1ce10dd33ebd8659a8d089fc5d5ceadc2d8f107f3612f80d278947d6c88de168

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

end Segment_1ce10dd33ebd8659a8d089fc5d5ceadc2d8f107f3612f80d278947d6c88de168

namespace Segment_9910b5dbf6c8672c9464e83e4c66d5ffac663ee3604525d42656f4f9ef748fde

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

end Segment_9910b5dbf6c8672c9464e83e4c66d5ffac663ee3604525d42656f4f9ef748fde

namespace Segment_0530dc9dc293e3569f449a680a6ef4a7ae62ca1f6718e62ea3619d688dafabd2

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

end Segment_0530dc9dc293e3569f449a680a6ef4a7ae62ca1f6718e62ea3619d688dafabd2

namespace Segment_44dbb5be86f46109777c243a85d45a56bb5227b92cd4851ee10c16f8bfdda115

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

end Segment_44dbb5be86f46109777c243a85d45a56bb5227b92cd4851ee10c16f8bfdda115

namespace Segment_93398ff301584534edf7920c4491319093fed82e0fb39b05f5023ffddc7e68cf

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

end Segment_93398ff301584534edf7920c4491319093fed82e0fb39b05f5023ffddc7e68cf

namespace Segment_53d883cc760855993fc74682e0b8c13f2921afbbe6111f8012c276f1695bb5c5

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

end Segment_53d883cc760855993fc74682e0b8c13f2921afbbe6111f8012c276f1695bb5c5

namespace Segment_7b0544ba609146d2c44d92e993dbcf75973e663e3f81bc46c1f193fc18811ae2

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

end Segment_7b0544ba609146d2c44d92e993dbcf75973e663e3f81bc46c1f193fc18811ae2

namespace Segment_85cc03a80f32e0c8cc4cec1f6b3b818453aea95a2593aeced4e5f56b03c81967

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

end Segment_85cc03a80f32e0c8cc4cec1f6b3b818453aea95a2593aeced4e5f56b03c81967

namespace Segment_bfde1adf2356f676c53c01f331bdfabd583d692bfe54b0dbe94dbef56432dc81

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

end Segment_bfde1adf2356f676c53c01f331bdfabd583d692bfe54b0dbe94dbef56432dc81

namespace Segment_a2f0464f556dca30c9276ca77f6f79390dcea56b2ec5bd58da99eede11ef172c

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

end Segment_a2f0464f556dca30c9276ca77f6f79390dcea56b2ec5bd58da99eede11ef172c

namespace Segment_6755b0ea625441e3b1ece140345c320ecb95b98b989d23e8c7c4314760340e5c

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

end Segment_6755b0ea625441e3b1ece140345c320ecb95b98b989d23e8c7c4314760340e5c

namespace Segment_95084907150d280ee43355f7005411fe2626f57d114f948c87c22fcbba541ea0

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

end Segment_95084907150d280ee43355f7005411fe2626f57d114f948c87c22fcbba541ea0

namespace Segment_bf000d3471f6b180d5bd81f5c6a89d4ccb5a2dd3d1eaca0ee793df62dece31d5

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

end Segment_bf000d3471f6b180d5bd81f5c6a89d4ccb5a2dd3d1eaca0ee793df62dece31d5

namespace Segment_ceb2a06153d39f2f88236985539d7f0a82e978a0e107f20a4433458112448cdc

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

end Segment_ceb2a06153d39f2f88236985539d7f0a82e978a0e107f20a4433458112448cdc

namespace Segment_8a8d2a7b109206f8ca639ace4d918c3068cc7bb8e9bb3a1abbc8f3dc6d6d54b0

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

end Segment_8a8d2a7b109206f8ca639ace4d918c3068cc7bb8e9bb3a1abbc8f3dc6d6d54b0

namespace Segment_546e4a59ec82ab429deca2a28823fea55ad2557f0dc006578e70ebea8627d7c6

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

end Segment_546e4a59ec82ab429deca2a28823fea55ad2557f0dc006578e70ebea8627d7c6

namespace Segment_edddd9118573a3e858fe943ede227478e9c19773c3c8188ee488df0e8fd87910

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

end Segment_edddd9118573a3e858fe943ede227478e9c19773c3c8188ee488df0e8fd87910

namespace Segment_7c4f21d3b2b28aa1de0daf437c941c08ee2f05a2da445e195f3ca7cf5a51fa69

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

end Segment_7c4f21d3b2b28aa1de0daf437c941c08ee2f05a2da445e195f3ca7cf5a51fa69

namespace Segment_3985443eecb4915478a75aaf1d6b913c4e3c38f0977e0f6af8d4bcaa9e24350f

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

end Segment_3985443eecb4915478a75aaf1d6b913c4e3c38f0977e0f6af8d4bcaa9e24350f

namespace Segment_58d57b127c063828a4330866212afbd454117d9d1f6d020072eafc2fa94000ab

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

end Segment_58d57b127c063828a4330866212afbd454117d9d1f6d020072eafc2fa94000ab

namespace Segment_7b2a640dc3b01b08b79fb28afcb58f8e16bed8297b88c6a4fc416fce2710f8d5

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

end Segment_7b2a640dc3b01b08b79fb28afcb58f8e16bed8297b88c6a4fc416fce2710f8d5

namespace Segment_fb149a1f8cb4a6687bb36caa99b27ab95fe93f42f5fd8cbcc92dd17b5421a458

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

end Segment_fb149a1f8cb4a6687bb36caa99b27ab95fe93f42f5fd8cbcc92dd17b5421a458

namespace Segment_e542011e80133b98d4264120c53e6e0e3382debc7ec9eedbce929b2ee1b9d4c4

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

end Segment_e542011e80133b98d4264120c53e6e0e3382debc7ec9eedbce929b2ee1b9d4c4

namespace Segment_9a020966ac53ae5513fea8f8d2958b3266bffd1bb09e3fafea1c658bed0eb6a9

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

end Segment_9a020966ac53ae5513fea8f8d2958b3266bffd1bb09e3fafea1c658bed0eb6a9

namespace Segment_53eb720703df3251c9f081076333abe689434d1641428710abd8a949e2a3dfc2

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

end Segment_53eb720703df3251c9f081076333abe689434d1641428710abd8a949e2a3dfc2

namespace Segment_e7edc5bcf048c0520f3d49bc17166b298a2edd16e5916110f689f9afe679af0e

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

end Segment_e7edc5bcf048c0520f3d49bc17166b298a2edd16e5916110f689f9afe679af0e

namespace Segment_2e0b8ad34065a552887b60eaeb634666d65b51688b287967fb56911293ed4203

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

end Segment_2e0b8ad34065a552887b60eaeb634666d65b51688b287967fb56911293ed4203

namespace Segment_1d3de521c85c958531e9194287536052cb71caffffb47f8a7d148b5d6ad9e333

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

end Segment_1d3de521c85c958531e9194287536052cb71caffffb47f8a7d148b5d6ad9e333

namespace Segment_0c221b8c58028df2d141e52086125a71423514346494c224d6e2c5457e2e6138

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

end Segment_0c221b8c58028df2d141e52086125a71423514346494c224d6e2c5457e2e6138

namespace Segment_0e312efb0383a94c7d8b18b2cf89839010d44fc2b101f485dfa8868a72727308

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

end Segment_0e312efb0383a94c7d8b18b2cf89839010d44fc2b101f485dfa8868a72727308

namespace Segment_d088959e2bf106819cb266b175f54ca0ad36d8a74bcc87c9b0d838166efd36d8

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

end Segment_d088959e2bf106819cb266b175f54ca0ad36d8a74bcc87c9b0d838166efd36d8

namespace Segment_dd43333cbfb2e3e95a61bdcabc9a893d64877284ba82b0d980155ad3112107df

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

end Segment_dd43333cbfb2e3e95a61bdcabc9a893d64877284ba82b0d980155ad3112107df

namespace Segment_6c96c502fa8b5f42e30bf3680ce39d443fedc76043b8653041f95dcaa088d47d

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

end Segment_6c96c502fa8b5f42e30bf3680ce39d443fedc76043b8653041f95dcaa088d47d

namespace Segment_6ac9b07fe1111fa5a9725786665142c73e4ab89d2e5587a3092c369d340a59da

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

end Segment_6ac9b07fe1111fa5a9725786665142c73e4ab89d2e5587a3092c369d340a59da

namespace Segment_329243c5c154b9cdd6c5f5b51edca1bb268a61de583dce0548339ae60eb8f604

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

end Segment_329243c5c154b9cdd6c5f5b51edca1bb268a61de583dce0548339ae60eb8f604

namespace Segment_34993cdc2e0409df3eee1351443776a84d87bf9eb9af5b53a822d38f1652734f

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

end Segment_34993cdc2e0409df3eee1351443776a84d87bf9eb9af5b53a822d38f1652734f

namespace Segment_318f532bfdbd08c46d007b552d493bdcb809c5a48754c444afc4df8db65ead00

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

end Segment_318f532bfdbd08c46d007b552d493bdcb809c5a48754c444afc4df8db65ead00

namespace Segment_15e1f14f8cf21d94f16fba625d8b35fbf700f81dfead01ab306061fabd6b6c3b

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

end Segment_15e1f14f8cf21d94f16fba625d8b35fbf700f81dfead01ab306061fabd6b6c3b

namespace Segment_59dc22a8eab6f0bcee8c2e3148416bf86ac62f3660cee1f1c3fe5d65ba069951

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

end Segment_59dc22a8eab6f0bcee8c2e3148416bf86ac62f3660cee1f1c3fe5d65ba069951

namespace Segment_c6cfb30d7d2b454cfc01f9f5ef6478dd7558f22443cb25d982d2bb69d4143a78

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

end Segment_c6cfb30d7d2b454cfc01f9f5ef6478dd7558f22443cb25d982d2bb69d4143a78

namespace Segment_a7c39bd9794d2f13423f0ae339b0a283b386f28087da3517cb7284762cf844c5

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

end Segment_a7c39bd9794d2f13423f0ae339b0a283b386f28087da3517cb7284762cf844c5

namespace Segment_629748e4db6e8a6f912c765d6835b9b1e868021c41ca7be6b7af529a42e5f47c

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

end Segment_629748e4db6e8a6f912c765d6835b9b1e868021c41ca7be6b7af529a42e5f47c

namespace Segment_2eafb9be9c7ae5c2859ceb53f2365896fab4352d9d9601c1ce56ce20ab613e3b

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

end Segment_2eafb9be9c7ae5c2859ceb53f2365896fab4352d9d9601c1ce56ce20ab613e3b

namespace Segment_8f160064426e24a173eee756d18949c9dfd06365197b0ece7ab8a72fd00acb67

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

end Segment_8f160064426e24a173eee756d18949c9dfd06365197b0ece7ab8a72fd00acb67

namespace Segment_8bcf47224a530770bc8965aabd14410b78f21285e85df747c7918e44dfe33069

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

end Segment_8bcf47224a530770bc8965aabd14410b78f21285e85df747c7918e44dfe33069

namespace Segment_706f95a664392ac6039826775a4da86c6e20e72542c2d7d7506270b1e00fa5c1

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

end Segment_706f95a664392ac6039826775a4da86c6e20e72542c2d7d7506270b1e00fa5c1

namespace Segment_0aa90aa33ec93d41f6438de6aa295c1229904e79481b2a4c1a1232f4687afde5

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

end Segment_0aa90aa33ec93d41f6438de6aa295c1229904e79481b2a4c1a1232f4687afde5

namespace Segment_53c6c95eb3af63a5096046f4eece7cb18b4a84ea05da34016a60bd5060a0e0ce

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

end Segment_53c6c95eb3af63a5096046f4eece7cb18b4a84ea05da34016a60bd5060a0e0ce

namespace Segment_153aed4ec72487b65be643f51fa65c5b2f23ecbd11831f7b3cf336b620e84065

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

end Segment_153aed4ec72487b65be643f51fa65c5b2f23ecbd11831f7b3cf336b620e84065

namespace Segment_3eca3dbbdf2b351eda55f31a72a7e097598f6f42a83f38b6dc1e92dc179a41b9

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

end Segment_3eca3dbbdf2b351eda55f31a72a7e097598f6f42a83f38b6dc1e92dc179a41b9

namespace Segment_01cebf34f95e7c28a40376de15c2a40738a0039d6fc054633adad6a14ed6bb1f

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

end Segment_01cebf34f95e7c28a40376de15c2a40738a0039d6fc054633adad6a14ed6bb1f

namespace Segment_ece08a222c6dce33a469d9ecec46053a46f7f7d87de41f104698b9c3b9dcf66c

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

end Segment_ece08a222c6dce33a469d9ecec46053a46f7f7d87de41f104698b9c3b9dcf66c

namespace Segment_fa4bdd20d609e2ecf6f604ab2c15b29cef03f690eaee01a75d477c981d4f77b0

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

end Segment_fa4bdd20d609e2ecf6f604ab2c15b29cef03f690eaee01a75d477c981d4f77b0

namespace Segment_a1dc4b3bf9473b924138b022dee40a74fb6380d339e867f44946ceff0c0e994b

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

end Segment_a1dc4b3bf9473b924138b022dee40a74fb6380d339e867f44946ceff0c0e994b

namespace Segment_95a3c3331fb3200cb3f3b724921596a4d4c17e2771ec10bcb8fc39f2aa10f842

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

end Segment_95a3c3331fb3200cb3f3b724921596a4d4c17e2771ec10bcb8fc39f2aa10f842

namespace Segment_215738a74771977dd91a85d624df2859b3e54683723aa44ad9adb755cea812ab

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

end Segment_215738a74771977dd91a85d624df2859b3e54683723aa44ad9adb755cea812ab

namespace Segment_106ce6d50d8421336571381a4d13aafb7c9a8ea09065ade59ba1a5baad98e300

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

end Segment_106ce6d50d8421336571381a4d13aafb7c9a8ea09065ade59ba1a5baad98e300

namespace Segment_0b68c2e13e88d7fa2fd13866901349abb2fd23e697e15f7fe91f039d9b0c2eda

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

end Segment_0b68c2e13e88d7fa2fd13866901349abb2fd23e697e15f7fe91f039d9b0c2eda

namespace Segment_3519db1bcdae3551a36eaa1c78dd084f0510ab00bfda1f78f6393b06670ef0c4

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

end Segment_3519db1bcdae3551a36eaa1c78dd084f0510ab00bfda1f78f6393b06670ef0c4

namespace Segment_997b364d3bdcb88b33cc3091c67b6400e9077c0bb17817499fa4589c198abec9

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

end Segment_997b364d3bdcb88b33cc3091c67b6400e9077c0bb17817499fa4589c198abec9

namespace Segment_b93d2888e9f0929b369a73d6083fa353e1de9ecdbcd694bd1605a2c7b73f6e3a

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

end Segment_b93d2888e9f0929b369a73d6083fa353e1de9ecdbcd694bd1605a2c7b73f6e3a

namespace Segment_4756bb015d71fdf6cddf7246f9e5fcf44f2e04bff3f7e719929ace5c51c76ae5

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

end Segment_4756bb015d71fdf6cddf7246f9e5fcf44f2e04bff3f7e719929ace5c51c76ae5

namespace Segment_ee1ec91e8cf533782b81c364fd7f859f3f6c533a25a499a6e9ade14af45de543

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

end Segment_ee1ec91e8cf533782b81c364fd7f859f3f6c533a25a499a6e9ade14af45de543

namespace Segment_e967328f81731c284d8cb2e0361b80778ef5faecaa3ec9cdd9b7ff84020eaacd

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

end Segment_e967328f81731c284d8cb2e0361b80778ef5faecaa3ec9cdd9b7ff84020eaacd

namespace Segment_89627e14166ecee4ca26dbb57b32fd2a1a8e4a292d0f90e7b6e50439a2b8cf21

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

end Segment_89627e14166ecee4ca26dbb57b32fd2a1a8e4a292d0f90e7b6e50439a2b8cf21

namespace Segment_3c4f97b1595805a7f51954d4aa4e43ae72611a6499e292f8363062f3ea47bd3d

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

end Segment_3c4f97b1595805a7f51954d4aa4e43ae72611a6499e292f8363062f3ea47bd3d

namespace Segment_58cf0ad09db295c9cef5144e8cf5cac0963a027d76c7898c44b37b9285659ee1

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

end Segment_58cf0ad09db295c9cef5144e8cf5cac0963a027d76c7898c44b37b9285659ee1

namespace Segment_460256c3c6fec03831e31539995304d2f4dfa2921787b0161421b3d01ea6f61c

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

end Segment_460256c3c6fec03831e31539995304d2f4dfa2921787b0161421b3d01ea6f61c

namespace Segment_80b7d24e9165c215d4d4478e11be13545f615fa74a6e24391f2fe5b24bbbd824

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

end Segment_80b7d24e9165c215d4d4478e11be13545f615fa74a6e24391f2fe5b24bbbd824

namespace Segment_20fbd24f3d7f611b42826d144faf8dee5f09620d25afc9518a067427584d43bb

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

end Segment_20fbd24f3d7f611b42826d144faf8dee5f09620d25afc9518a067427584d43bb

namespace Segment_76edf36a6177a6a0ef0c7fc81a8cb308851f2d7b384cc0ddec935990a49b5b33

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

end Segment_76edf36a6177a6a0ef0c7fc81a8cb308851f2d7b384cc0ddec935990a49b5b33

namespace Segment_90fe1a94b385d72220a08087ae050b70330bc83ff2f170663794ca02f918cae2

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

end Segment_90fe1a94b385d72220a08087ae050b70330bc83ff2f170663794ca02f918cae2

namespace Segment_a03a66b2a1497d117e2ffe074ad665959338b04641ab9b94132cf93ca95dcd7e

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

end Segment_a03a66b2a1497d117e2ffe074ad665959338b04641ab9b94132cf93ca95dcd7e

namespace Segment_201d7cc2e33ccdaec7380077fb8ba79e9ed89ba7c5d9050f27032bbf69dff517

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

end Segment_201d7cc2e33ccdaec7380077fb8ba79e9ed89ba7c5d9050f27032bbf69dff517

namespace Segment_82f04cec2653b77668e2e597e5597c0670db488049eff848b2f1dd66411066cb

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

end Segment_82f04cec2653b77668e2e597e5597c0670db488049eff848b2f1dd66411066cb

namespace Segment_bbeb48a71e41732f9cbfe25784f5f443037f0513770f3214fef9ea4e76081065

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

end Segment_bbeb48a71e41732f9cbfe25784f5f443037f0513770f3214fef9ea4e76081065

namespace Segment_50376545f6ca6b22d300afb4d1352d5acba384f0615f05f3ad06e0d08870f1c4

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

end Segment_50376545f6ca6b22d300afb4d1352d5acba384f0615f05f3ad06e0d08870f1c4

namespace Segment_b750caac479b6bbe3b5964c452f96f8877dd4dbe92b328d808b1e1cc86d7e78b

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

end Segment_b750caac479b6bbe3b5964c452f96f8877dd4dbe92b328d808b1e1cc86d7e78b

namespace Segment_223e71d100abbb904639f4a56f0ec1345377658b2bacd17faaa70ec55a66da69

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

end Segment_223e71d100abbb904639f4a56f0ec1345377658b2bacd17faaa70ec55a66da69

namespace Segment_eb26916dfb4aef8ae0137a29fe654a9d434dc978d8c846f16172ddabdbf66ce2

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

end Segment_eb26916dfb4aef8ae0137a29fe654a9d434dc978d8c846f16172ddabdbf66ce2

namespace Segment_809ec8679a4825ea2814fe77305a89083823dbf632077bd4daa2eea6c414f3d3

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

end Segment_809ec8679a4825ea2814fe77305a89083823dbf632077bd4daa2eea6c414f3d3

namespace Segment_0dd90b0ce79dc87bb185127ad10a53cd4c1fa8d19f4fca8e793811cb46aafb06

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

end Segment_0dd90b0ce79dc87bb185127ad10a53cd4c1fa8d19f4fca8e793811cb46aafb06

namespace Segment_bcfb843e90cd47169813d0e567ec0eb26101b0445fb1266b043ac5b06e9718e7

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

end Segment_bcfb843e90cd47169813d0e567ec0eb26101b0445fb1266b043ac5b06e9718e7

namespace Segment_af7f9b7e172cf6ceb55111aec3af660eba94b963a0d39a88d82fb8d27551fadd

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

end Segment_af7f9b7e172cf6ceb55111aec3af660eba94b963a0d39a88d82fb8d27551fadd

namespace Segment_470e9e4ffebf62d358d5448e71227da66613e685a14aafdbdfedd4ca0d5e50c3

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

end Segment_470e9e4ffebf62d358d5448e71227da66613e685a14aafdbdfedd4ca0d5e50c3

namespace Segment_d9d46080be44d0a70125bc0b531fe4515e4bd329ab82b4ebfbe450b6c57ac6e5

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

end Segment_d9d46080be44d0a70125bc0b531fe4515e4bd329ab82b4ebfbe450b6c57ac6e5

namespace Segment_76ff774d5cf7465a70f29e646d455c6467cd80741bd610024909f8b4b1ac4d89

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

end Segment_76ff774d5cf7465a70f29e646d455c6467cd80741bd610024909f8b4b1ac4d89

namespace Segment_672022f62aebb143bd9ed6ea3154088c12192d54b5c1d275dc7f293596aa6b3b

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

end Segment_672022f62aebb143bd9ed6ea3154088c12192d54b5c1d275dc7f293596aa6b3b

namespace Segment_e1da3ff284ee28aaa98e655d9f0db0dc79777b9919fe88ef453d80747b86399b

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

end Segment_e1da3ff284ee28aaa98e655d9f0db0dc79777b9919fe88ef453d80747b86399b

namespace Segment_edc505150d0f1bbc13dfb761a2b9760190abe91b94a4160e49f0897075edbaa4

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

end Segment_edc505150d0f1bbc13dfb761a2b9760190abe91b94a4160e49f0897075edbaa4

namespace Segment_4cfb3ce26e03e541dcbe3159f719b54ea6917f78f43d638967dc382b43a4f22b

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

end Segment_4cfb3ce26e03e541dcbe3159f719b54ea6917f78f43d638967dc382b43a4f22b

namespace Segment_8c40d93b64f1180fe6baa6b27e71a7f0aa49879e535e422ae37d2c60eb4fa48f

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

end Segment_8c40d93b64f1180fe6baa6b27e71a7f0aa49879e535e422ae37d2c60eb4fa48f

namespace Segment_3d47e06a65900c48b176cf11792155b4a5e71094b6b55379088a0aea6ef7612f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_required (arg_entity_applies_for_endorsement arg_entity_entitled_to_be_endorsed : Bool) : Bool :=
  (arg_entity_applies_for_endorsement && arg_entity_entitled_to_be_endorsed)
theorem candidate_endorsement_required_has_true_case : candidate_endorsement_required true true = true := by decide
theorem candidate_endorsement_required_has_false_case : candidate_endorsement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_required_truth_table :
    [candidate_endorsement_required false false, candidate_endorsement_required false true, candidate_endorsement_required true false, candidate_endorsement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d47e06a65900c48b176cf11792155b4a5e71094b6b55379088a0aea6ef7612f

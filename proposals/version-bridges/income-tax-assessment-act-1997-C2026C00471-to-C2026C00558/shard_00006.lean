-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5d8ba2d4579a29bea40e179d948ae08b877ad2ad362817c3d34714339374e441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_attributable_to_pre_16_8_78_period (arg_payment_is_unused_long_service_leave arg_period_is_pre_16_8_78 : Bool) : Bool :=
  (arg_payment_is_unused_long_service_leave && arg_period_is_pre_16_8_78)
theorem candidate_payment_attributable_to_pre_16_8_78_period_has_true_case : candidate_payment_attributable_to_pre_16_8_78_period true true = true := by decide
theorem candidate_payment_attributable_to_pre_16_8_78_period_has_false_case : candidate_payment_attributable_to_pre_16_8_78_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_attributable_to_pre_16_8_78_period_truth_table :
    [candidate_payment_attributable_to_pre_16_8_78_period false false, candidate_payment_attributable_to_pre_16_8_78_period false true, candidate_payment_attributable_to_pre_16_8_78_period true false, candidate_payment_attributable_to_pre_16_8_78_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d8ba2d4579a29bea40e179d948ae08b877ad2ad362817c3d34714339374e441

namespace Segment_c0a05d4525e22b9742f2dcbadbf78e45f2389e8ebd7b770eb1fbb03c9071ca17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_unused_long_service_leave_payment arg_rate_of_income_tax_does_not_exceed_30_percent : Bool) : Bool :=
  (arg_unused_long_service_leave_payment && arg_rate_of_income_tax_does_not_exceed_30_percent)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0a05d4525e22b9742f2dcbadbf78e45f2389e8ebd7b770eb1fbb03c9071ca17

namespace Segment_2a3cfeda1ec12c40ae5049292546f35854b96ef638cac8f6da02c7831cb12240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_long_service_leave_employment_period (arg_entitlement_to_long_service_leave_changes arg_change_in_entitlement_accrual_period : Bool) : Bool :=
  (arg_entitlement_to_long_service_leave_changes && arg_change_in_entitlement_accrual_period)
theorem candidate_long_service_leave_employment_period_has_true_case : candidate_long_service_leave_employment_period true true = true := by decide
theorem candidate_long_service_leave_employment_period_has_false_case : candidate_long_service_leave_employment_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_long_service_leave_employment_period_truth_table :
    [candidate_long_service_leave_employment_period false false, candidate_long_service_leave_employment_period false true, candidate_long_service_leave_employment_period true false, candidate_long_service_leave_employment_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3cfeda1ec12c40ae5049292546f35854b96ef638cac8f6da02c7831cb12240

namespace Segment_4c55c528e101c575715a4e6c5f907a1e05bdfb78685bfec59e47df4988cae2b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_attributable_to_period (arg_pre_18_8_93_period arg_post_17_8_93_period : Bool) : Bool :=
  (arg_pre_18_8_93_period && arg_post_17_8_93_period)
theorem candidate_payment_attributable_to_period_has_true_case : candidate_payment_attributable_to_period true true = true := by decide
theorem candidate_payment_attributable_to_period_has_false_case : candidate_payment_attributable_to_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_attributable_to_period_truth_table :
    [candidate_payment_attributable_to_period false false, candidate_payment_attributable_to_period false true, candidate_payment_attributable_to_period true false, candidate_payment_attributable_to_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c55c528e101c575715a4e6c5f907a1e05bdfb78685bfec59e47df4988cae2b1

namespace Segment_86dfd3854f635c2d52cbf79a3e60f3429949c0733209041545c63389a8599a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_days_in_pre_18_8_93_period (arg_days_used_pre_18_8_93 arg_days_accrued_pre_18_8_93 : Bool) : Bool :=
  (arg_days_used_pre_18_8_93 && (!arg_days_accrued_pre_18_8_93))
theorem candidate_excess_days_in_pre_18_8_93_period_has_true_case : candidate_excess_days_in_pre_18_8_93_period true false = true := by decide
theorem candidate_excess_days_in_pre_18_8_93_period_has_false_case : candidate_excess_days_in_pre_18_8_93_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_days_in_pre_18_8_93_period_truth_table :
    [candidate_excess_days_in_pre_18_8_93_period false false, candidate_excess_days_in_pre_18_8_93_period false true, candidate_excess_days_in_pre_18_8_93_period true false, candidate_excess_days_in_pre_18_8_93_period true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_86dfd3854f635c2d52cbf79a3e60f3429949c0733209041545c63389a8599a0b

namespace Segment_7c50dfa67ac82d5fb4761c85a97e69130f5cae0be3675ab91bd66d09e73f13a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_long_service_leave_accrued_pre_18_8_93 (arg_pre_18_8_93_period arg_long_service_leave_accrued : Bool) : Bool :=
  (arg_pre_18_8_93_period && arg_long_service_leave_accrued)
theorem candidate_long_service_leave_accrued_pre_18_8_93_has_true_case : candidate_long_service_leave_accrued_pre_18_8_93 true true = true := by decide
theorem candidate_long_service_leave_accrued_pre_18_8_93_has_false_case : candidate_long_service_leave_accrued_pre_18_8_93 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_long_service_leave_accrued_pre_18_8_93_truth_table :
    [candidate_long_service_leave_accrued_pre_18_8_93 false false, candidate_long_service_leave_accrued_pre_18_8_93 false true, candidate_long_service_leave_accrued_pre_18_8_93 true false, candidate_long_service_leave_accrued_pre_18_8_93 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c50dfa67ac82d5fb4761c85a97e69130f5cae0be3675ab91bd66d09e73f13a8

namespace Segment_27fcf473b1aba7a8965e3d3a484e69021770d44185d9399abbceab1d90a85569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_time_and_part_time_employment (arg_full_time_employment arg_part_time_employment : Bool) : Bool :=
  (arg_full_time_employment && arg_part_time_employment)
theorem candidate_full_time_and_part_time_employment_has_true_case : candidate_full_time_and_part_time_employment true true = true := by decide
theorem candidate_full_time_and_part_time_employment_has_false_case : candidate_full_time_and_part_time_employment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_time_and_part_time_employment_truth_table :
    [candidate_full_time_and_part_time_employment false false, candidate_full_time_and_part_time_employment false true, candidate_full_time_and_part_time_employment true false, candidate_full_time_and_part_time_employment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27fcf473b1aba7a8965e3d3a484e69021770d44185d9399abbceab1d90a85569

namespace Segment_c2fba8e26642fced3d6c5f7507a2744c761a55b3dfcdd27f82edd05a3aea2ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_used_days_calculation (arg_rate_of_pay_actual arg_rate_of_pay_entitled : Bool) : Bool :=
  (arg_rate_of_pay_actual && arg_rate_of_pay_entitled)
theorem candidate_gate_used_days_calculation_has_true_case : candidate_gate_used_days_calculation true true = true := by decide
theorem candidate_gate_used_days_calculation_has_false_case : candidate_gate_used_days_calculation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_used_days_calculation_truth_table :
    [candidate_gate_used_days_calculation false false, candidate_gate_used_days_calculation false true, candidate_gate_used_days_calculation true false, candidate_gate_used_days_calculation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2fba8e26642fced3d6c5f7507a2744c761a55b3dfcdd27f82edd05a3aea2ced

namespace Segment_76be9d4d5525574cf9930159fe310de7540c3720ff2cebdd6e952233950810e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_payment (arg_payment_type arg_exceeds_amount : Bool) : Bool :=
  (arg_payment_type && (!arg_exceeds_amount))
theorem candidate_tax_free_payment_has_true_case : candidate_tax_free_payment true false = true := by decide
theorem candidate_tax_free_payment_has_false_case : candidate_tax_free_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_payment_truth_table :
    [candidate_tax_free_payment false false, candidate_tax_free_payment false true, candidate_tax_free_payment true false, candidate_tax_free_payment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_76be9d4d5525574cf9930159fe310de7540c3720ff2cebdd6e952233950810e1

namespace Segment_c09073ccb0e7161b34b334a50f356090412d98516cb00d505e74aba2335f242c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_employment_termination_payment (arg_payment_arises_out_of_foreign_employment : Bool) : Bool :=
  arg_payment_arises_out_of_foreign_employment
theorem candidate_is_foreign_employment_termination_payment_has_true_case : candidate_is_foreign_employment_termination_payment true = true := by decide
theorem candidate_is_foreign_employment_termination_payment_has_false_case : candidate_is_foreign_employment_termination_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_employment_termination_payment_truth_table :
    [candidate_is_foreign_employment_termination_payment false, candidate_is_foreign_employment_termination_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c09073ccb0e7161b34b334a50f356090412d98516cb00d505e74aba2335f242c

namespace Segment_bf7d955fa66b5d1403a908aee9eb8bcd81854ccb20c09356c33056a1046613d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_termination_payment_tax_free (arg_termination_due_to_foreign_employment arg_not_superannuation arg_not_pension_or_annuity arg_employment_period_non_australian_resident : Bool) : Bool :=
  (arg_termination_due_to_foreign_employment && arg_not_superannuation && arg_not_pension_or_annuity && arg_employment_period_non_australian_resident)
theorem candidate_is_termination_payment_tax_free_has_true_case : candidate_is_termination_payment_tax_free true true true true = true := by decide
theorem candidate_is_termination_payment_tax_free_has_false_case : candidate_is_termination_payment_tax_free false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_termination_payment_tax_free_truth_table :
    [candidate_is_termination_payment_tax_free false false false false, candidate_is_termination_payment_tax_free false false false true, candidate_is_termination_payment_tax_free false false true false, candidate_is_termination_payment_tax_free false false true true, candidate_is_termination_payment_tax_free false true false false, candidate_is_termination_payment_tax_free false true false true, candidate_is_termination_payment_tax_free false true true false, candidate_is_termination_payment_tax_free false true true true, candidate_is_termination_payment_tax_free true false false false, candidate_is_termination_payment_tax_free true false false true, candidate_is_termination_payment_tax_free true false true false, candidate_is_termination_payment_tax_free true false true true, candidate_is_termination_payment_tax_free true true false false, candidate_is_termination_payment_tax_free true true false true, candidate_is_termination_payment_tax_free true true true false, candidate_is_termination_payment_tax_free true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf7d955fa66b5d1403a908aee9eb8bcd81854ccb20c09356c33056a1046613d2

namespace Segment_40731b5479f1b401043261b069df5a36a5b7274cb2875ff34a820ea70cb886ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_more_than_12_months_after_termination (arg_payment_received arg_termination_date arg_payment_date : Bool) : Bool :=
  (arg_payment_received && (!arg_termination_date) && arg_payment_date)
theorem candidate_payment_more_than_12_months_after_termination_has_true_case : candidate_payment_more_than_12_months_after_termination true false true = true := by decide
theorem candidate_payment_more_than_12_months_after_termination_has_false_case : candidate_payment_more_than_12_months_after_termination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_more_than_12_months_after_termination_truth_table :
    [candidate_payment_more_than_12_months_after_termination false false false, candidate_payment_more_than_12_months_after_termination false false true, candidate_payment_more_than_12_months_after_termination false true false, candidate_payment_more_than_12_months_after_termination false true true, candidate_payment_more_than_12_months_after_termination true false false, candidate_payment_more_than_12_months_after_termination true false true, candidate_payment_more_than_12_months_after_termination true true false, candidate_payment_more_than_12_months_after_termination true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_40731b5479f1b401043261b069df5a36a5b7274cb2875ff34a820ea70cb886ce

namespace Segment_d4994d795d38f087634035e4a6dea634d05f73065576a0563d4b44f3858308f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_assessable_income (arg_payment_received_by_you arg_employment_termination_payment arg_paragraph_82_130_1_b_applies : Bool) : Bool :=
  (arg_payment_received_by_you && arg_employment_termination_payment && (!arg_paragraph_82_130_1_b_applies))
theorem candidate_payment_assessable_income_has_true_case : candidate_payment_assessable_income true true false = true := by decide
theorem candidate_payment_assessable_income_has_false_case : candidate_payment_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_assessable_income_truth_table :
    [candidate_payment_assessable_income false false false, candidate_payment_assessable_income false false true, candidate_payment_assessable_income false true false, candidate_payment_assessable_income false true true, candidate_payment_assessable_income true false false, candidate_payment_assessable_income true false true, candidate_payment_assessable_income true true false, candidate_payment_assessable_income true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d4994d795d38f087634035e4a6dea634d05f73065576a0563d4b44f3858308f0

namespace Segment_beaa6f490e27b9b89c0690319900101ff62b68916ab833632385a132aa210d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_income_reduction (arg_discount_on_shares_acquired : Bool) : Bool :=
  arg_discount_on_shares_acquired
theorem candidate_eligible_for_income_reduction_has_true_case : candidate_eligible_for_income_reduction true = true := by decide
theorem candidate_eligible_for_income_reduction_has_false_case : candidate_eligible_for_income_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_income_reduction_truth_table :
    [candidate_eligible_for_income_reduction false, candidate_eligible_for_income_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_beaa6f490e27b9b89c0690319900101ff62b68916ab833632385a132aa210d73

namespace Segment_af906b1ecff32ee8139924e794f47efa0832b3b0b160ee1d2d52b7aae1fd6c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_concession_for_employees (arg_employee_share_scheme_participation arg_eligible_income_level arg_scheme_compliance : Bool) : Bool :=
  (arg_employee_share_scheme_participation && arg_eligible_income_level && arg_scheme_compliance)
theorem candidate_tax_concession_for_employees_has_true_case : candidate_tax_concession_for_employees true true true = true := by decide
theorem candidate_tax_concession_for_employees_has_false_case : candidate_tax_concession_for_employees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_concession_for_employees_truth_table :
    [candidate_tax_concession_for_employees false false false, candidate_tax_concession_for_employees false false true, candidate_tax_concession_for_employees false true false, candidate_tax_concession_for_employees false true true, candidate_tax_concession_for_employees true false false, candidate_tax_concession_for_employees true false true, candidate_tax_concession_for_employees true true false, candidate_tax_concession_for_employees true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af906b1ecff32ee8139924e794f47efa0832b3b0b160ee1d2d52b7aae1fd6c9d

namespace Segment_dc73dbe5c0c5481add61767248bada30ab3ff060ba68bbd06e81032e117ca765

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_in_company (arg_share_in_company arg_right_to_acquire_share : Bool) : Bool :=
  ((arg_share_in_company && arg_right_to_acquire_share) || (arg_share_in_company && arg_right_to_acquire_share))
theorem candidate_ess_interest_in_company_has_true_case : candidate_ess_interest_in_company true true = true := by decide
theorem candidate_ess_interest_in_company_has_false_case : candidate_ess_interest_in_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_in_company_truth_table :
    [candidate_ess_interest_in_company false false, candidate_ess_interest_in_company false true, candidate_ess_interest_in_company true false, candidate_ess_interest_in_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc73dbe5c0c5481add61767248bada30ab3ff060ba68bbd06e81032e117ca765

namespace Segment_ca4d5be96168292393f3234bdc3825d7fa76bf9779fc4725bcca0b4d7e239e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_included (arg_foreign_resident arg_employment_in_australia : Bool) : Bool :=
  (arg_foreign_resident && arg_employment_in_australia)
theorem candidate_discount_included_has_true_case : candidate_discount_included true true = true := by decide
theorem candidate_discount_included_has_false_case : candidate_discount_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_included_truth_table :
    [candidate_discount_included false false, candidate_discount_included false true, candidate_discount_included true false, candidate_discount_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca4d5be96168292393f3234bdc3825d7fa76bf9779fc4725bcca0b4d7e239e80

namespace Segment_42a2fa27d05fb6fda2e764935721d6a29848444a755a0a38738623f2e89fde01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_acquired_at_discount (arg_ess_interest_acquired_at_discount arg_discount arg_employee_share_scheme : Bool) : Bool :=
  (arg_ess_interest_acquired_at_discount && arg_discount && arg_employee_share_scheme)
theorem candidate_ess_interest_acquired_at_discount_has_true_case : candidate_ess_interest_acquired_at_discount true true true = true := by decide
theorem candidate_ess_interest_acquired_at_discount_has_false_case : candidate_ess_interest_acquired_at_discount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_acquired_at_discount_truth_table :
    [candidate_ess_interest_acquired_at_discount false false false, candidate_ess_interest_acquired_at_discount false false true, candidate_ess_interest_acquired_at_discount false true false, candidate_ess_interest_acquired_at_discount false true true, candidate_ess_interest_acquired_at_discount true false false, candidate_ess_interest_acquired_at_discount true false true, candidate_ess_interest_acquired_at_discount true true false, candidate_ess_interest_acquired_at_discount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42a2fa27d05fb6fda2e764935721d6a29848444a755a0a38738623f2e89fde01

namespace Segment_4fb2f9d58369ea497822b9f48c696adf8d40f8ccaab6b4792001ba272a8cf275

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_included_in_income (arg_ess_interest_acquired arg_discount_given : Bool) : Bool :=
  (arg_ess_interest_acquired && arg_discount_given)
theorem candidate_discount_included_in_income_has_true_case : candidate_discount_included_in_income true true = true := by decide
theorem candidate_discount_included_in_income_has_false_case : candidate_discount_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_included_in_income_truth_table :
    [candidate_discount_included_in_income false false, candidate_discount_included_in_income false true, candidate_discount_included_in_income true false, candidate_discount_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb2f9d58369ea497822b9f48c696adf8d40f8ccaab6b4792001ba272a8cf275

namespace Segment_dcadeecfc195da4e911dae56199088b0e350d0d2f361b389d5e30e25269799ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_market_value_applies (arg_ess_interest_market_value_applies arg_ess_interest_is_not_beneficial_interest_in_right arg_section_83a_33_does_not_reduce_income : Bool) : Bool :=
  (arg_ess_interest_market_value_applies && arg_ess_interest_is_not_beneficial_interest_in_right && arg_section_83a_33_does_not_reduce_income)
theorem candidate_ess_interest_market_value_applies_has_true_case : candidate_ess_interest_market_value_applies true true true = true := by decide
theorem candidate_ess_interest_market_value_applies_has_false_case : candidate_ess_interest_market_value_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_market_value_applies_truth_table :
    [candidate_ess_interest_market_value_applies false false false, candidate_ess_interest_market_value_applies false false true, candidate_ess_interest_market_value_applies false true false, candidate_ess_interest_market_value_applies false true true, candidate_ess_interest_market_value_applies true false false, candidate_ess_interest_market_value_applies true false true, candidate_ess_interest_market_value_applies true true false, candidate_ess_interest_market_value_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcadeecfc195da4e911dae56199088b0e350d0d2f361b389d5e30e25269799ee

namespace Segment_cb616d99451fe92dae81ed3370df947febcb6e6662e90646700507e0db5879bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_equity_interests_listed (arg_no_equity_interests_listed : Bool) : Bool :=
  arg_no_equity_interests_listed
theorem candidate_no_equity_interests_listed_has_true_case : candidate_no_equity_interests_listed true = true := by decide
theorem candidate_no_equity_interests_listed_has_false_case : candidate_no_equity_interests_listed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_equity_interests_listed_truth_table :
    [candidate_no_equity_interests_listed false, candidate_no_equity_interests_listed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb616d99451fe92dae81ed3370df947febcb6e6662e90646700507e0db5879bd

namespace Segment_783d59304bf30734c1f890766f11a04932300a61b714a61e166830a9254ed28a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_all_provisions_apply arg_sum_exceeds_180000 arg_no_startup_reduction : Bool) : Bool :=
  (arg_all_provisions_apply && (!arg_sum_exceeds_180000) && arg_no_startup_reduction)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true false true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_783d59304bf30734c1f890766f11a04932300a61b714a61e166830a9254ed28a

namespace Segment_1b01ead857d15404aed56c290f9001681b4ca3f716c6c08a8c75cc9971e903f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_by_company_or_subsidiary (arg_employment_by_company arg_employment_by_subsidiary : Bool) : Bool :=
  (arg_employment_by_company && arg_employment_by_subsidiary)
theorem candidate_employment_by_company_or_subsidiary_has_true_case : candidate_employment_by_company_or_subsidiary true true = true := by decide
theorem candidate_employment_by_company_or_subsidiary_has_false_case : candidate_employment_by_company_or_subsidiary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_by_company_or_subsidiary_truth_table :
    [candidate_employment_by_company_or_subsidiary false false, candidate_employment_by_company_or_subsidiary false true, candidate_employment_by_company_or_subsidiary true false, candidate_employment_by_company_or_subsidiary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b01ead857d15404aed56c290f9001681b4ca3f716c6c08a8c75cc9971e903f9

namespace Segment_91405e65de32b767638c00665aca4d2c4140eca85852fdcdd8ca072f01681acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_included (arg_real_risk_forfeiture arg_first_income_year_disposal arg_fifteen_years_passed : Bool) : Bool :=
  ((arg_real_risk_forfeiture && arg_first_income_year_disposal) || arg_fifteen_years_passed)
theorem candidate_discount_included_has_true_case : candidate_discount_included false false true = true := by decide
theorem candidate_discount_included_has_false_case : candidate_discount_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_included_truth_table :
    [candidate_discount_included false false false, candidate_discount_included false false true, candidate_discount_included false true false, candidate_discount_included false true true, candidate_discount_included true false false, candidate_discount_included true false true, candidate_discount_included true true false, candidate_discount_included true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91405e65de32b767638c00665aca4d2c4140eca85852fdcdd8ca072f01681acb

namespace Segment_3d8288f7f9b578f87ae10dc51e5dfe6e3cb7c8af42210f07188bdfa90e782477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_deferred_taxing_point_occurs (arg_ess_deferred_taxing_point_occurs : Bool) : Bool :=
  arg_ess_deferred_taxing_point_occurs
theorem candidate_ess_deferred_taxing_point_occurs_has_true_case : candidate_ess_deferred_taxing_point_occurs true = true := by decide
theorem candidate_ess_deferred_taxing_point_occurs_has_false_case : candidate_ess_deferred_taxing_point_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_deferred_taxing_point_occurs_truth_table :
    [candidate_ess_deferred_taxing_point_occurs false, candidate_ess_deferred_taxing_point_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d8288f7f9b578f87ae10dc51e5dfe6e3cb7c8af42210f07188bdfa90e782477

namespace Segment_9296d5f481a412531179c0ba427b1da4450905472a84e2583049041769da2893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_deferred_taxing_point_set (arg_no_real_risk_forfeiture arg_scheme_restrictions_repealed : Bool) : Bool :=
  (arg_no_real_risk_forfeiture && arg_scheme_restrictions_repealed)
theorem candidate_ess_deferred_taxing_point_set_has_true_case : candidate_ess_deferred_taxing_point_set true true = true := by decide
theorem candidate_ess_deferred_taxing_point_set_has_false_case : candidate_ess_deferred_taxing_point_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_deferred_taxing_point_set_truth_table :
    [candidate_ess_deferred_taxing_point_set false false, candidate_ess_deferred_taxing_point_set false true, candidate_ess_deferred_taxing_point_set true false, candidate_ess_deferred_taxing_point_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9296d5f481a412531179c0ba427b1da4450905472a84e2583049041769da2893

namespace Segment_8e5db9babb48ad125cbd8e9f6939509d9b30072fb381ee46f49f059f8987c75b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ess_deferred_taxing_point (arg_ess_interest_beneficial_right_to_acquire_share arg_ess_interest_not_forfeited_or_lost arg_scheme_no_longer_restricts_disposal : Bool) : Bool :=
  ((arg_ess_interest_beneficial_right_to_acquire_share && arg_ess_interest_not_forfeited_or_lost && arg_scheme_no_longer_restricts_disposal) || (arg_ess_interest_beneficial_right_to_acquire_share && arg_ess_interest_not_forfeited_or_lost && arg_scheme_no_longer_restricts_disposal) || (arg_ess_interest_beneficial_right_to_acquire_share && arg_ess_interest_not_forfeited_or_lost && arg_scheme_no_longer_restricts_disposal))
theorem candidate_gate_ess_deferred_taxing_point_has_true_case : candidate_gate_ess_deferred_taxing_point true true true = true := by decide
theorem candidate_gate_ess_deferred_taxing_point_has_false_case : candidate_gate_ess_deferred_taxing_point false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ess_deferred_taxing_point_truth_table :
    [candidate_gate_ess_deferred_taxing_point false false false, candidate_gate_ess_deferred_taxing_point false false true, candidate_gate_ess_deferred_taxing_point false true false, candidate_gate_ess_deferred_taxing_point false true true, candidate_gate_ess_deferred_taxing_point true false false, candidate_gate_ess_deferred_taxing_point true false true, candidate_gate_ess_deferred_taxing_point true true false, candidate_gate_ess_deferred_taxing_point true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e5db9babb48ad125cbd8e9f6939509d9b30072fb381ee46f49f059f8987c75b

namespace Segment_6b369618e8ffdb1180a2f03c852977bf903446d187a4b8c1b7e782167ffb9152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_acquired_at_deferred_taxing_point (arg_ess_deferred_taxing_point_occurs_before_disposal arg_market_value_applies : Bool) : Bool :=
  (arg_ess_deferred_taxing_point_occurs_before_disposal && arg_market_value_applies)
theorem candidate_ess_interest_acquired_at_deferred_taxing_point_has_true_case : candidate_ess_interest_acquired_at_deferred_taxing_point true true = true := by decide
theorem candidate_ess_interest_acquired_at_deferred_taxing_point_has_false_case : candidate_ess_interest_acquired_at_deferred_taxing_point false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_acquired_at_deferred_taxing_point_truth_table :
    [candidate_ess_interest_acquired_at_deferred_taxing_point false false, candidate_ess_interest_acquired_at_deferred_taxing_point false true, candidate_ess_interest_acquired_at_deferred_taxing_point true false, candidate_ess_interest_acquired_at_deferred_taxing_point true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b369618e8ffdb1180a2f03c852977bf903446d187a4b8c1b7e782167ffb9152

namespace Segment_f929cb6c217d88bf0d644a41784b99159d1ed501ef74c02a0529674198029fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_interests_match_new_interests (arg_new_interests arg_old_interests : Bool) : Bool :=
  ((arg_new_interests && arg_old_interests) || (arg_new_interests && arg_old_interests))
theorem candidate_old_interests_match_new_interests_has_true_case : candidate_old_interests_match_new_interests true true = true := by decide
theorem candidate_old_interests_match_new_interests_has_false_case : candidate_old_interests_match_new_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_interests_match_new_interests_truth_table :
    [candidate_old_interests_match_new_interests false false, candidate_old_interests_match_new_interests false true, candidate_old_interests_match_new_interests true false, candidate_old_interests_match_new_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f929cb6c217d88bf0d644a41784b99159d1ed501ef74c02a0529674198029fc0

namespace Segment_267f3457c813b4f132d048d5e4338e97322a36b8e758827353be75f8f8c957cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligible (arg_eligible_for_reduction : Bool) : Bool :=
  arg_eligible_for_reduction
theorem candidate_deduction_eligible_has_true_case : candidate_deduction_eligible true = true := by decide
theorem candidate_deduction_eligible_has_false_case : candidate_deduction_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligible_truth_table :
    [candidate_deduction_eligible false, candidate_deduction_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_267f3457c813b4f132d048d5e4338e97322a36b8e758827353be75f8f8c957cd

namespace Segment_14d650e448eed5fb03235b516e158826edcf1ebb81013bc7c2336aef17b3616c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_provided_ess_interests arg_did_so_as_employer_or_holding_company arg_section_83a_35_applies : Bool) : Bool :=
  (arg_provided_ess_interests && arg_did_so_as_employer_or_holding_company && arg_section_83a_35_applies)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false false, candidate_can_deduct_amount false false true, candidate_can_deduct_amount false true false, candidate_can_deduct_amount false true true, candidate_can_deduct_amount true false false, candidate_can_deduct_amount true false true, candidate_can_deduct_amount true true false, candidate_can_deduct_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14d650e448eed5fb03235b516e158826edcf1ebb81013bc7c2336aef17b3616c

namespace Segment_728562ad95ffaff9467238741a6961c2635df303a77fc67e76036cac104bdde0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_provision_time (arg_arrangement_exists arg_purpose_enables_ess_interest arg_provision_before_acquisition : Bool) : Bool :=
  (arg_arrangement_exists && arg_purpose_enables_ess_interest && arg_provision_before_acquisition)
theorem candidate_deductible_provision_time_has_true_case : candidate_deductible_provision_time true true true = true := by decide
theorem candidate_deductible_provision_time_has_false_case : candidate_deductible_provision_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_provision_time_truth_table :
    [candidate_deductible_provision_time false false false, candidate_deductible_provision_time false false true, candidate_deductible_provision_time false true false, candidate_deductible_provision_time false true true, candidate_deductible_provision_time true false false, candidate_deductible_provision_time true false true, candidate_deductible_provision_time true true false, candidate_deductible_provision_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_728562ad95ffaff9467238741a6961c2635df303a77fc67e76036cac104bdde0

namespace Segment_25577351aea19c0ee7e439384e9b61859732303ae0a61e401d34b3472600e1f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_associate_acquires_ess_interest (arg_associate_acquires_ess_interest : Bool) : Bool :=
  arg_associate_acquires_ess_interest
theorem candidate_associate_acquires_ess_interest_has_true_case : candidate_associate_acquires_ess_interest true = true := by decide
theorem candidate_associate_acquires_ess_interest_has_false_case : candidate_associate_acquires_ess_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_associate_acquires_ess_interest_truth_table :
    [candidate_associate_acquires_ess_interest false, candidate_associate_acquires_ess_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25577351aea19c0ee7e439384e9b61859732303ae0a61e401d34b3472600e1f1

namespace Segment_ae1f25f3f44a972ff1e45aad2f4bf7f4351f1afb751ae86a120e169cf4b6bb91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_of_ess_interest (arg_amount_included_in_income arg_forfeiture_or_loss_occurred arg_not_result_of_choice arg_not_result_of_scheme_condition : Bool) : Bool :=
  (arg_amount_included_in_income && arg_forfeiture_or_loss_occurred && arg_not_result_of_choice && arg_not_result_of_scheme_condition)
theorem candidate_forfeiture_of_ess_interest_has_true_case : candidate_forfeiture_of_ess_interest true true true true = true := by decide
theorem candidate_forfeiture_of_ess_interest_has_false_case : candidate_forfeiture_of_ess_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_of_ess_interest_truth_table :
    [candidate_forfeiture_of_ess_interest false false false false, candidate_forfeiture_of_ess_interest false false false true, candidate_forfeiture_of_ess_interest false false true false, candidate_forfeiture_of_ess_interest false false true true, candidate_forfeiture_of_ess_interest false true false false, candidate_forfeiture_of_ess_interest false true false true, candidate_forfeiture_of_ess_interest false true true false, candidate_forfeiture_of_ess_interest false true true true, candidate_forfeiture_of_ess_interest true false false false, candidate_forfeiture_of_ess_interest true false false true, candidate_forfeiture_of_ess_interest true false true false, candidate_forfeiture_of_ess_interest true false true true, candidate_forfeiture_of_ess_interest true true false false, candidate_forfeiture_of_ess_interest true true false true, candidate_forfeiture_of_ess_interest true true true false, candidate_forfeiture_of_ess_interest true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae1f25f3f44a972ff1e45aad2f4bf7f4351f1afb751ae86a120e169cf4b6bb91

namespace Segment_17c5f187d1d3c293601d4c88cc5d29eadd2ae6b88469cb3c0b182b74abd42a37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_regulation_amount_instead_of_market_value (arg_regulations_specify_amount : Bool) : Bool :=
  arg_regulations_specify_amount
theorem candidate_use_regulation_amount_instead_of_market_value_has_true_case : candidate_use_regulation_amount_instead_of_market_value true = true := by decide
theorem candidate_use_regulation_amount_instead_of_market_value_has_false_case : candidate_use_regulation_amount_instead_of_market_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_regulation_amount_instead_of_market_value_truth_table :
    [candidate_use_regulation_amount_instead_of_market_value false, candidate_use_regulation_amount_instead_of_market_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17c5f187d1d3c293601d4c88cc5d29eadd2ae6b88469cb3c0b182b74abd42a37

namespace Segment_5b3d4660502fde5ee23bdc075b9269b48bd2a9c81ff81b83f84e366e92d79c55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_holds_interest_in_trust_with_shares (arg_holds_interest_in_trust arg_trust_assets_include_shares : Bool) : Bool :=
  (arg_holds_interest_in_trust && arg_trust_assets_include_shares)
theorem candidate_gate_holds_interest_in_trust_with_shares_has_true_case : candidate_gate_holds_interest_in_trust_with_shares true true = true := by decide
theorem candidate_gate_holds_interest_in_trust_with_shares_has_false_case : candidate_gate_holds_interest_in_trust_with_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_holds_interest_in_trust_with_shares_truth_table :
    [candidate_gate_holds_interest_in_trust_with_shares false false, candidate_gate_holds_interest_in_trust_with_shares false true, candidate_gate_holds_interest_in_trust_with_shares true false, candidate_gate_holds_interest_in_trust_with_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b3d4660502fde5ee23bdc075b9269b48bd2a9c81ff81b83f84e366e92d79c55

namespace Segment_332d609184c122cacf29952208f1220e72720181e2a57236a2dc0603fbb67c0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_individual (arg_column_1 : Bool) : Bool :=
  arg_column_1
theorem candidate_applies_to_individual_has_true_case : candidate_applies_to_individual true = true := by decide
theorem candidate_applies_to_individual_has_false_case : candidate_applies_to_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_individual_truth_table :
    [candidate_applies_to_individual false, candidate_applies_to_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_332d609184c122cacf29952208f1220e72720181e2a57236a2dc0603fbb67c0d

namespace Segment_42903930e06d919f3c31c242cbafd7c48180316c5b1a61e99360623dbcf14477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_employment (arg_not_employed_by_employer arg_not_employed_by_holding_company arg_not_employed_by_subsidiary arg_not_employed_by_subsidiary_of_holding_company : Bool) : Bool :=
  (arg_not_employed_by_employer && arg_not_employed_by_holding_company && arg_not_employed_by_subsidiary && arg_not_employed_by_subsidiary_of_holding_company)
theorem candidate_ceasing_employment_has_true_case : candidate_ceasing_employment true true true true = true := by decide
theorem candidate_ceasing_employment_has_false_case : candidate_ceasing_employment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_employment_truth_table :
    [candidate_ceasing_employment false false false false, candidate_ceasing_employment false false false true, candidate_ceasing_employment false false true false, candidate_ceasing_employment false false true true, candidate_ceasing_employment false true false false, candidate_ceasing_employment false true false true, candidate_ceasing_employment false true true false, candidate_ceasing_employment false true true true, candidate_ceasing_employment true false false false, candidate_ceasing_employment true false false true, candidate_ceasing_employment true false true false, candidate_ceasing_employment true false true true, candidate_ceasing_employment true true false false, candidate_ceasing_employment true true false true, candidate_ceasing_employment true true true false, candidate_ceasing_employment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42903930e06d919f3c31c242cbafd7c48180316c5b1a61e99360623dbcf14477

namespace Segment_1b97432088eff4055d187d5b091bb781ba312646951e6407bf75b479ccea52d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stapled_security_treated_as_share (arg_ownership_interest_is_share arg_ownership_interest_is_ordinary_share : Bool) : Bool :=
  (arg_ownership_interest_is_share && arg_ownership_interest_is_ordinary_share)
theorem candidate_stapled_security_treated_as_share_has_true_case : candidate_stapled_security_treated_as_share true true = true := by decide
theorem candidate_stapled_security_treated_as_share_has_false_case : candidate_stapled_security_treated_as_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stapled_security_treated_as_share_truth_table :
    [candidate_stapled_security_treated_as_share false false, candidate_stapled_security_treated_as_share false true, candidate_stapled_security_treated_as_share true false, candidate_stapled_security_treated_as_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b97432088eff4055d187d5b091bb781ba312646951e6407bf75b479ccea52d8

namespace Segment_86cee9a85f0d869dc9e7789314ad9146598278a8e675f042a0f7cf8a7d664cac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_individuals (arg_division_85_applies arg_division_86_applies : Bool) : Bool :=
  (arg_division_85_applies && arg_division_86_applies)
theorem candidate_part_applies_to_individuals_has_true_case : candidate_part_applies_to_individuals true true = true := by decide
theorem candidate_part_applies_to_individuals_has_false_case : candidate_part_applies_to_individuals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_individuals_truth_table :
    [candidate_part_applies_to_individuals false false, candidate_part_applies_to_individuals false true, candidate_part_applies_to_individuals true false, candidate_part_applies_to_individuals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86cee9a85f0d869dc9e7789314ad9146598278a8e675f042a0f7cf8a7d664cac

namespace Segment_3fc720851d53bb52c25333208ae336332c738553a3891d6d2dcc39bf82f000e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_personal_services_income (arg_income_is_ordinary_income arg_income_is_statutory_income arg_income_is_reward_for_efforts_or_skills arg_entity_is_individual arg_income_is_for_work_or_result arg_income_is_not_affected_by_contract : Bool) : Bool :=
  ((arg_income_is_ordinary_income && arg_income_is_statutory_income && arg_income_is_reward_for_efforts_or_skills) || (arg_entity_is_individual && arg_income_is_for_work_or_result && arg_income_is_not_affected_by_contract))
theorem candidate_is_personal_services_income_has_true_case : candidate_is_personal_services_income false false false true true true = true := by decide
theorem candidate_is_personal_services_income_has_false_case : candidate_is_personal_services_income false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_personal_services_income_truth_table :
    [candidate_is_personal_services_income false false false false false false, candidate_is_personal_services_income false false false false false true, candidate_is_personal_services_income false false false false true false, candidate_is_personal_services_income false false false false true true, candidate_is_personal_services_income false false false true false false, candidate_is_personal_services_income false false false true false true, candidate_is_personal_services_income false false false true true false, candidate_is_personal_services_income false false false true true true, candidate_is_personal_services_income false false true false false false, candidate_is_personal_services_income false false true false false true, candidate_is_personal_services_income false false true false true false, candidate_is_personal_services_income false false true false true true, candidate_is_personal_services_income false false true true false false, candidate_is_personal_services_income false false true true false true, candidate_is_personal_services_income false false true true true false, candidate_is_personal_services_income false false true true true true, candidate_is_personal_services_income false true false false false false, candidate_is_personal_services_income false true false false false true, candidate_is_personal_services_income false true false false true false, candidate_is_personal_services_income false true false false true true, candidate_is_personal_services_income false true false true false false, candidate_is_personal_services_income false true false true false true, candidate_is_personal_services_income false true false true true false, candidate_is_personal_services_income false true false true true true, candidate_is_personal_services_income false true true false false false, candidate_is_personal_services_income false true true false false true, candidate_is_personal_services_income false true true false true false, candidate_is_personal_services_income false true true false true true, candidate_is_personal_services_income false true true true false false, candidate_is_personal_services_income false true true true false true, candidate_is_personal_services_income false true true true true false, candidate_is_personal_services_income false true true true true true, candidate_is_personal_services_income true false false false false false, candidate_is_personal_services_income true false false false false true, candidate_is_personal_services_income true false false false true false, candidate_is_personal_services_income true false false false true true, candidate_is_personal_services_income true false false true false false, candidate_is_personal_services_income true false false true false true, candidate_is_personal_services_income true false false true true false, candidate_is_personal_services_income true false false true true true, candidate_is_personal_services_income true false true false false false, candidate_is_personal_services_income true false true false false true, candidate_is_personal_services_income true false true false true false, candidate_is_personal_services_income true false true false true true, candidate_is_personal_services_income true false true true false false, candidate_is_personal_services_income true false true true false true, candidate_is_personal_services_income true false true true true false, candidate_is_personal_services_income true false true true true true, candidate_is_personal_services_income true true false false false false, candidate_is_personal_services_income true true false false false true, candidate_is_personal_services_income true true false false true false, candidate_is_personal_services_income true true false false true true, candidate_is_personal_services_income true true false true false false, candidate_is_personal_services_income true true false true false true, candidate_is_personal_services_income true true false true true false, candidate_is_personal_services_income true true false true true true, candidate_is_personal_services_income true true true false false false, candidate_is_personal_services_income true true true false false true, candidate_is_personal_services_income true true true false true false, candidate_is_personal_services_income true true true false true true, candidate_is_personal_services_income true true true true false false, candidate_is_personal_services_income true true true true false true, candidate_is_personal_services_income true true true true true false, candidate_is_personal_services_income true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3fc720851d53bb52c25333208ae336332c738553a3891d6d2dcc39bf82f000e5

namespace Segment_3aebdab0f87f593d90c61cb9e493215e0dcb2b40af550b4eaa78cf003c54fce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_implication (arg_application_of_part_to_individual : Bool) : Bool :=
  arg_application_of_part_to_individual
theorem candidate_employee_implication_has_true_case : candidate_employee_implication true = true := by decide
theorem candidate_employee_implication_has_false_case : candidate_employee_implication false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_implication_truth_table :
    [candidate_employee_implication false, candidate_employee_implication true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3aebdab0f87f593d90c61cb9e493215e0dcb2b40af550b4eaa78cf003c54fce8

namespace Segment_bbcf4d9ea5faa29f33b9db17aec56edff65f88cbd49bd459ccb1a1ea5c3ced32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_is_employee arg_is_office_holder arg_is_conducting_personal_services_business arg_receives_income_as_employee : Bool) : Bool :=
  (((!arg_is_employee) && (!arg_is_office_holder)) || (arg_is_conducting_personal_services_business && arg_receives_income_as_employee))
theorem candidate_division_applies_has_true_case : candidate_division_applies false false false false = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false, candidate_division_applies false false false true, candidate_division_applies false false true false, candidate_division_applies false false true true, candidate_division_applies false true false false, candidate_division_applies false true false true, candidate_division_applies false true true false, candidate_division_applies false true true true, candidate_division_applies true false false false, candidate_division_applies true false false true, candidate_division_applies true false true false, candidate_division_applies true false true true, candidate_division_applies true true false false, candidate_division_applies true true false true, candidate_division_applies true true true false, candidate_division_applies true true true true] = [true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbcf4d9ea5faa29f33b9db17aec56edff65f88cbd49bd459ccb1a1ea5c3ced32

namespace Segment_4c9a4ff7624926c8490e4c57f2d4b5ec3d94a392f290d41b08c6c6d76c687038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amounts (arg_is_conducting_personal_services_business : Bool) : Bool :=
  arg_is_conducting_personal_services_business
theorem candidate_can_deduct_amounts_has_true_case : candidate_can_deduct_amounts true = true := by decide
theorem candidate_can_deduct_amounts_has_false_case : candidate_can_deduct_amounts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amounts_truth_table :
    [candidate_can_deduct_amounts false, candidate_can_deduct_amounts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c9a4ff7624926c8490e4c57f2d4b5ec3d94a392f290d41b08c6c6d76c687038

namespace Segment_f13b75be3a83dd847d6d79178e2d263598b6b0ae256f49f81113b6609bfcb8dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_travel_expenses (arg_income_is_personal_services_income arg_income_is_not_payable_as_employee arg_travel_expenses_are_related_to_work arg_travel_expenses_are_not_deductible_as_employee : Bool) : Bool :=
  (arg_income_is_personal_services_income && arg_income_is_not_payable_as_employee && arg_travel_expenses_are_related_to_work && arg_travel_expenses_are_not_deductible_as_employee)
theorem candidate_can_deduct_travel_expenses_has_true_case : candidate_can_deduct_travel_expenses true true true true = true := by decide
theorem candidate_can_deduct_travel_expenses_has_false_case : candidate_can_deduct_travel_expenses false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_travel_expenses_truth_table :
    [candidate_can_deduct_travel_expenses false false false false, candidate_can_deduct_travel_expenses false false false true, candidate_can_deduct_travel_expenses false false true false, candidate_can_deduct_travel_expenses false false true true, candidate_can_deduct_travel_expenses false true false false, candidate_can_deduct_travel_expenses false true false true, candidate_can_deduct_travel_expenses false true true false, candidate_can_deduct_travel_expenses false true true true, candidate_can_deduct_travel_expenses true false false false, candidate_can_deduct_travel_expenses true false false true, candidate_can_deduct_travel_expenses true false true false, candidate_can_deduct_travel_expenses true false true true, candidate_can_deduct_travel_expenses true true false false, candidate_can_deduct_travel_expenses true true false true, candidate_can_deduct_travel_expenses true true true false, candidate_can_deduct_travel_expenses true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f13b75be3a83dd847d6d79178e2d263598b6b0ae256f49f81113b6609bfcb8dc

namespace Segment_083d8a52bdc7562c85e289f1565b0431d6fbf28de177c15d961d3761c53f1975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_rent (arg_residence_rent arg_associate_residence_rent : Bool) : Bool :=
  (arg_residence_rent && arg_associate_residence_rent)
theorem candidate_can_deduct_rent_has_true_case : candidate_can_deduct_rent true true = true := by decide
theorem candidate_can_deduct_rent_has_false_case : candidate_can_deduct_rent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_rent_truth_table :
    [candidate_can_deduct_rent false false, candidate_can_deduct_rent false true, candidate_can_deduct_rent true false, candidate_can_deduct_rent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_083d8a52bdc7562c85e289f1565b0431d6fbf28de177c15d961d3761c53f1975

namespace Segment_896b2cc5daccbedca2f5b4ead84cd6251b820db40705620948d74317411ef99e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_payment_to_associate (arg_payment_to_associate arg_not_related_to_personal_services_income arg_related_to_engaging_associate_for_principal_work : Bool) : Bool :=
  ((arg_payment_to_associate && arg_not_related_to_personal_services_income) || (arg_payment_to_associate && arg_related_to_engaging_associate_for_principal_work))
theorem candidate_can_deduct_payment_to_associate_has_true_case : candidate_can_deduct_payment_to_associate true false true = true := by decide
theorem candidate_can_deduct_payment_to_associate_has_false_case : candidate_can_deduct_payment_to_associate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_payment_to_associate_truth_table :
    [candidate_can_deduct_payment_to_associate false false false, candidate_can_deduct_payment_to_associate false false true, candidate_can_deduct_payment_to_associate false true false, candidate_can_deduct_payment_to_associate false true true, candidate_can_deduct_payment_to_associate true false false, candidate_can_deduct_payment_to_associate true false true, candidate_can_deduct_payment_to_associate true true false, candidate_can_deduct_payment_to_associate true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_896b2cc5daccbedca2f5b4ead84cd6251b820db40705620948d74317411ef99e

namespace Segment_21957367e6334d50d794d41fcc149afcb79260126a3b874c3322049d6d38c4d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_superannuation_contribution (arg_associate_work_related_to_personal_income arg_contribution_to_complying_fund_or_rsa arg_no_individual_superannuation_shortfall arg_qualifying_earnings_excluded_as_per_85_10_20 : Bool) : Bool :=
  (arg_associate_work_related_to_personal_income && arg_contribution_to_complying_fund_or_rsa && arg_no_individual_superannuation_shortfall && arg_qualifying_earnings_excluded_as_per_85_10_20)
theorem candidate_can_deduct_superannuation_contribution_has_true_case : candidate_can_deduct_superannuation_contribution true true true true = true := by decide
theorem candidate_can_deduct_superannuation_contribution_has_false_case : candidate_can_deduct_superannuation_contribution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_superannuation_contribution_truth_table :
    [candidate_can_deduct_superannuation_contribution false false false false, candidate_can_deduct_superannuation_contribution false false false true, candidate_can_deduct_superannuation_contribution false false true false, candidate_can_deduct_superannuation_contribution false false true true, candidate_can_deduct_superannuation_contribution false true false false, candidate_can_deduct_superannuation_contribution false true false true, candidate_can_deduct_superannuation_contribution false true true false, candidate_can_deduct_superannuation_contribution false true true true, candidate_can_deduct_superannuation_contribution true false false false, candidate_can_deduct_superannuation_contribution true false false true, candidate_can_deduct_superannuation_contribution true false true false, candidate_can_deduct_superannuation_contribution true false true true, candidate_can_deduct_superannuation_contribution true true false false, candidate_can_deduct_superannuation_contribution true true false true, candidate_can_deduct_superannuation_contribution true true true false, candidate_can_deduct_superannuation_contribution true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21957367e6334d50d794d41fcc149afcb79260126a3b874c3322049d6d38c4d2

namespace Segment_fbbd5cf441a25fd6af86a1fd5ab1230861479ed29d919a9c58fa68f673e229f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_division_85_30 (arg_amount_payment_contribution arg_relates_to_income arg_conducting_personal_services_business : Bool) : Bool :=
  (arg_amount_payment_contribution && (!arg_relates_to_income) && arg_conducting_personal_services_business)
theorem candidate_excluded_from_division_85_30_has_true_case : candidate_excluded_from_division_85_30 true false true = true := by decide
theorem candidate_excluded_from_division_85_30_has_false_case : candidate_excluded_from_division_85_30 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_division_85_30_truth_table :
    [candidate_excluded_from_division_85_30 false false false, candidate_excluded_from_division_85_30 false false true, candidate_excluded_from_division_85_30 false true false, candidate_excluded_from_division_85_30 false true true, candidate_excluded_from_division_85_30 true false false, candidate_excluded_from_division_85_30 true false true, candidate_excluded_from_division_85_30 true true false, candidate_excluded_from_division_85_30 true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fbbd5cf441a25fd6af86a1fd5ab1230861479ed29d919a9c58fa68f673e229f0

namespace Segment_3d311dd454fbf718a3142ec9c652533c1f78b1aa6567434650911f008133e225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_division_85_35 (arg_employee arg_office_holder arg_religious_practitioner : Bool) : Bool :=
  (arg_employee || arg_office_holder || arg_religious_practitioner)
theorem candidate_excluded_from_division_85_35_has_true_case : candidate_excluded_from_division_85_35 false false true = true := by decide
theorem candidate_excluded_from_division_85_35_has_false_case : candidate_excluded_from_division_85_35 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_division_85_35_truth_table :
    [candidate_excluded_from_division_85_35 false false false, candidate_excluded_from_division_85_35 false false true, candidate_excluded_from_division_85_35 false true false, candidate_excluded_from_division_85_35 false true true, candidate_excluded_from_division_85_35 true false false, candidate_excluded_from_division_85_35 true false true, candidate_excluded_from_division_85_35 true true false, candidate_excluded_from_division_85_35 true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d311dd454fbf718a3142ec9c652533c1f78b1aa6567434650911f008133e225

namespace Segment_d7c385e858fbbb1cb66768d3ea9f73fb79ee8311b49329cb429a4c86d03c595f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_85_40_non_employee (arg_is_employee : Bool) : Bool :=
  (!arg_is_employee)
theorem candidate_gate_85_40_non_employee_has_true_case : candidate_gate_85_40_non_employee false = true := by decide
theorem candidate_gate_85_40_non_employee_has_false_case : candidate_gate_85_40_non_employee true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_85_40_non_employee_truth_table :
    [candidate_gate_85_40_non_employee false, candidate_gate_85_40_non_employee true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d7c385e858fbbb1cb66768d3ea9f73fb79ee8311b49329cb429a4c86d03c595f

namespace Segment_8e1b1e337aab60a8782e48cc807506efc04b70b29522d9cb3fca68eac00afacd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_income_treated_as_assessable (arg_is_income_of_another_entity arg_is_income_promptly_paid_to_you_as_salary : Bool) : Bool :=
  (arg_is_income_of_another_entity && (!arg_is_income_promptly_paid_to_you_as_salary))
theorem candidate_is_income_treated_as_assessable_has_true_case : candidate_is_income_treated_as_assessable true false = true := by decide
theorem candidate_is_income_treated_as_assessable_has_false_case : candidate_is_income_treated_as_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_income_treated_as_assessable_truth_table :
    [candidate_is_income_treated_as_assessable false false, candidate_is_income_treated_as_assessable false true, candidate_is_income_treated_as_assessable true false, candidate_is_income_treated_as_assessable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8e1b1e337aab60a8782e48cc807506efc04b70b29522d9cb3fca68eac00afacd

namespace Segment_7e978456161ad67123def4b3cc09f490a66eeb89d1d772b15c0d3d6b16c226f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_attribution_applies (arg_income_paid_as_salary arg_entity_has_deduction_entitlements : Bool) : Bool :=
  ((!arg_income_paid_as_salary) && arg_entity_has_deduction_entitlements)
theorem candidate_income_attribution_applies_has_true_case : candidate_income_attribution_applies false true = true := by decide
theorem candidate_income_attribution_applies_has_false_case : candidate_income_attribution_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_attribution_applies_truth_table :
    [candidate_income_attribution_applies false false, candidate_income_attribution_applies false true, candidate_income_attribution_applies true false, candidate_income_attribution_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7e978456161ad67123def4b3cc09f490a66eeb89d1d772b15c0d3d6b16c226f3

namespace Segment_80b934cf0c9904d927cadf75bdb711ca9217d73c7ec75c5bf7f95e2ee1abdaee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_not_deferred (arg_income_alienated arg_entity_not_personal_services : Bool) : Bool :=
  (arg_income_alienated && arg_entity_not_personal_services)
theorem candidate_tax_liability_not_deferred_has_true_case : candidate_tax_liability_not_deferred true true = true := by decide
theorem candidate_tax_liability_not_deferred_has_false_case : candidate_tax_liability_not_deferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_not_deferred_truth_table :
    [candidate_tax_liability_not_deferred false false, candidate_tax_liability_not_deferred false true, candidate_tax_liability_not_deferred true false, candidate_tax_liability_not_deferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80b934cf0c9904d927cadf75bdb711ca9217d73c7ec75c5bf7f95e2ee1abdaee

namespace Segment_b91c4466ec39f1e5e844b9e107b5c563480c5ab584c5cc990f768606b4806adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_income_included (arg_entity_type_company arg_entity_type_partnership arg_entity_type_trust arg_entity_income_ordinary arg_entity_income_statutory arg_individual_personal_services_income : Bool) : Bool :=
  (arg_entity_type_company && arg_entity_type_partnership && arg_entity_type_trust && arg_entity_income_ordinary && arg_entity_income_statutory && arg_individual_personal_services_income)
theorem candidate_entity_income_included_has_true_case : candidate_entity_income_included true true true true true true = true := by decide
theorem candidate_entity_income_included_has_false_case : candidate_entity_income_included false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_income_included_truth_table :
    [candidate_entity_income_included false false false false false false, candidate_entity_income_included false false false false false true, candidate_entity_income_included false false false false true false, candidate_entity_income_included false false false false true true, candidate_entity_income_included false false false true false false, candidate_entity_income_included false false false true false true, candidate_entity_income_included false false false true true false, candidate_entity_income_included false false false true true true, candidate_entity_income_included false false true false false false, candidate_entity_income_included false false true false false true, candidate_entity_income_included false false true false true false, candidate_entity_income_included false false true false true true, candidate_entity_income_included false false true true false false, candidate_entity_income_included false false true true false true, candidate_entity_income_included false false true true true false, candidate_entity_income_included false false true true true true, candidate_entity_income_included false true false false false false, candidate_entity_income_included false true false false false true, candidate_entity_income_included false true false false true false, candidate_entity_income_included false true false false true true, candidate_entity_income_included false true false true false false, candidate_entity_income_included false true false true false true, candidate_entity_income_included false true false true true false, candidate_entity_income_included false true false true true true, candidate_entity_income_included false true true false false false, candidate_entity_income_included false true true false false true, candidate_entity_income_included false true true false true false, candidate_entity_income_included false true true false true true, candidate_entity_income_included false true true true false false, candidate_entity_income_included false true true true false true, candidate_entity_income_included false true true true true false, candidate_entity_income_included false true true true true true, candidate_entity_income_included true false false false false false, candidate_entity_income_included true false false false false true, candidate_entity_income_included true false false false true false, candidate_entity_income_included true false false false true true, candidate_entity_income_included true false false true false false, candidate_entity_income_included true false false true false true, candidate_entity_income_included true false false true true false, candidate_entity_income_included true false false true true true, candidate_entity_income_included true false true false false false, candidate_entity_income_included true false true false false true, candidate_entity_income_included true false true false true false, candidate_entity_income_included true false true false true true, candidate_entity_income_included true false true true false false, candidate_entity_income_included true false true true false true, candidate_entity_income_included true false true true true false, candidate_entity_income_included true false true true true true, candidate_entity_income_included true true false false false false, candidate_entity_income_included true true false false false true, candidate_entity_income_included true true false false true false, candidate_entity_income_included true true false false true true, candidate_entity_income_included true true false true false false, candidate_entity_income_included true true false true false true, candidate_entity_income_included true true false true true false, candidate_entity_income_included true true false true true true, candidate_entity_income_included true true true false false false, candidate_entity_income_included true true true false false true, candidate_entity_income_included true true true false true false, candidate_entity_income_included true true true false true true, candidate_entity_income_included true true true true false false, candidate_entity_income_included true true true true false true, candidate_entity_income_included true true true true true false, candidate_entity_income_included true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b91c4466ec39f1e5e844b9e107b5c563480c5ab584c5cc990f768606b4806adf

namespace Segment_293bba8ed829f63060b96b63f2dca40ec0ca1b320e34b79b97d186f840b98522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_step_4_amount_greater_than_zero arg_step_1_amount_exists : Bool) : Bool :=
  (arg_step_4_amount_greater_than_zero && arg_step_1_amount_exists)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_293bba8ed829f63060b96b63f2dca40ec0ca1b320e34b79b97d186f840b98522

namespace Segment_54b5bbc9689c6ae304828fabf52fa5f4f4c5b179b8d14f4b681aa389688ffc8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apportionment_applies (arg_entity_maintenance_deductions_positive arg_personal_services_income_includes_other arg_other_income_included_in_assessable : Bool) : Bool :=
  (arg_entity_maintenance_deductions_positive && arg_personal_services_income_includes_other && arg_other_income_included_in_assessable)
theorem candidate_apportionment_applies_has_true_case : candidate_apportionment_applies true true true = true := by decide
theorem candidate_apportionment_applies_has_false_case : candidate_apportionment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apportionment_applies_truth_table :
    [candidate_apportionment_applies false false false, candidate_apportionment_applies false false true, candidate_apportionment_applies false true false, candidate_apportionment_applies false true true, candidate_apportionment_applies true false false, candidate_apportionment_applies true false true, candidate_apportionment_applies true true false, candidate_apportionment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54b5bbc9689c6ae304828fabf52fa5f4f4c5b179b8d14f4b681aa389688ffc8c

namespace Segment_2029e41333860c0c3a96bff5117065e364954a5caf77973a9677731607152ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_excess (arg_personal_services_deduction_amount arg_unreduced_personal_services_income : Bool) : Bool :=
  (arg_personal_services_deduction_amount && (!arg_unreduced_personal_services_income))
theorem candidate_can_deduct_excess_has_true_case : candidate_can_deduct_excess true false = true := by decide
theorem candidate_can_deduct_excess_has_false_case : candidate_can_deduct_excess false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_excess_truth_table :
    [candidate_can_deduct_excess false false, candidate_can_deduct_excess false true, candidate_can_deduct_excess true false, candidate_can_deduct_excess true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2029e41333860c0c3a96bff5117065e364954a5caf77973a9677731607152ad9

namespace Segment_80523137a1ef73eee9ebc2d47d20938b54207123acd707537a831e216fb75e60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_services_income_excluded (arg_personal_services_income : Bool) : Bool :=
  arg_personal_services_income
theorem candidate_personal_services_income_excluded_has_true_case : candidate_personal_services_income_excluded true = true := by decide
theorem candidate_personal_services_income_excluded_has_false_case : candidate_personal_services_income_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_services_income_excluded_truth_table :
    [candidate_personal_services_income_excluded false, candidate_personal_services_income_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80523137a1ef73eee9ebc2d47d20938b54207123acd707537a831e216fb75e60

namespace Segment_df5a2ce90006e22dce5e99bca03aabaa1a341bd07bbc4332367d47062801ee3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_disregarded (arg_payment_by_entity arg_payment_by_associate arg_income_included_in_assessable_income arg_amount_attributable_to_income : Bool) : Bool :=
  ((arg_payment_by_entity && arg_income_included_in_assessable_income) || (arg_payment_by_associate && arg_amount_attributable_to_income))
theorem candidate_payment_disregarded_has_true_case : candidate_payment_disregarded false true false true = true := by decide
theorem candidate_payment_disregarded_has_false_case : candidate_payment_disregarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_disregarded_truth_table :
    [candidate_payment_disregarded false false false false, candidate_payment_disregarded false false false true, candidate_payment_disregarded false false true false, candidate_payment_disregarded false false true true, candidate_payment_disregarded false true false false, candidate_payment_disregarded false true false true, candidate_payment_disregarded false true true false, candidate_payment_disregarded false true true true, candidate_payment_disregarded true false false false, candidate_payment_disregarded true false false true, candidate_payment_disregarded true false true false, candidate_payment_disregarded true false true true, candidate_payment_disregarded true true false false, candidate_payment_disregarded true true false true, candidate_payment_disregarded true true true false, candidate_payment_disregarded true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_df5a2ce90006e22dce5e99bca03aabaa1a341bd07bbc4332367d47062801ee3b

namespace Segment_fafd316fce9d2b5e7a1c031877d3acc4569a348eae4722d0a04603d928373663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_on_30_june (arg_payment_received_before_14_july arg_failure_to_pay_would_include_income : Bool) : Bool :=
  (arg_payment_received_before_14_july && arg_failure_to_pay_would_include_income)
theorem candidate_payment_treated_as_on_30_june_has_true_case : candidate_payment_treated_as_on_30_june true true = true := by decide
theorem candidate_payment_treated_as_on_30_june_has_false_case : candidate_payment_treated_as_on_30_june false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_on_30_june_truth_table :
    [candidate_payment_treated_as_on_30_june false false, candidate_payment_treated_as_on_30_june false true, candidate_payment_treated_as_on_30_june true false, candidate_payment_treated_as_on_30_june true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fafd316fce9d2b5e7a1c031877d3acc4569a348eae4722d0a04603d928373663

namespace Segment_a67f3b81c7d9e6b7bd956fc75d668dade6248f554248ceb10292ac39b6f7e935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_individual_could_deduct arg_entity_receives_income_in_course_of_business : Bool) : Bool :=
  (arg_individual_could_deduct && arg_entity_receives_income_in_course_of_business)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false, candidate_can_deduct_amount false true, candidate_can_deduct_amount true false, candidate_can_deduct_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a67f3b81c7d9e6b7bd956fc75d668dade6248f554248ceb10292ac39b6f7e935

namespace Segment_12d99716435a84f1aae286b42f41d4f826de1aa500d232a1c52c96bd7f644085

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_entity_maintenance_deduction (arg_is_fee_for_account_service arg_is_tax_related_expense arg_is_loss_for_document_preparation arg_is_fee_for_licence_or_registration arg_is_not_payment_to_associate : Bool) : Bool :=
  (arg_is_fee_for_account_service && arg_is_tax_related_expense && arg_is_loss_for_document_preparation && arg_is_fee_for_licence_or_registration && arg_is_not_payment_to_associate)
theorem candidate_is_entity_maintenance_deduction_has_true_case : candidate_is_entity_maintenance_deduction true true true true true = true := by decide
theorem candidate_is_entity_maintenance_deduction_has_false_case : candidate_is_entity_maintenance_deduction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_entity_maintenance_deduction_truth_table :
    [candidate_is_entity_maintenance_deduction false false false false false, candidate_is_entity_maintenance_deduction false false false false true, candidate_is_entity_maintenance_deduction false false false true false, candidate_is_entity_maintenance_deduction false false false true true, candidate_is_entity_maintenance_deduction false false true false false, candidate_is_entity_maintenance_deduction false false true false true, candidate_is_entity_maintenance_deduction false false true true false, candidate_is_entity_maintenance_deduction false false true true true, candidate_is_entity_maintenance_deduction false true false false false, candidate_is_entity_maintenance_deduction false true false false true, candidate_is_entity_maintenance_deduction false true false true false, candidate_is_entity_maintenance_deduction false true false true true, candidate_is_entity_maintenance_deduction false true true false false, candidate_is_entity_maintenance_deduction false true true false true, candidate_is_entity_maintenance_deduction false true true true false, candidate_is_entity_maintenance_deduction false true true true true, candidate_is_entity_maintenance_deduction true false false false false, candidate_is_entity_maintenance_deduction true false false false true, candidate_is_entity_maintenance_deduction true false false true false, candidate_is_entity_maintenance_deduction true false false true true, candidate_is_entity_maintenance_deduction true false true false false, candidate_is_entity_maintenance_deduction true false true false true, candidate_is_entity_maintenance_deduction true false true true false, candidate_is_entity_maintenance_deduction true false true true true, candidate_is_entity_maintenance_deduction true true false false false, candidate_is_entity_maintenance_deduction true true false false true, candidate_is_entity_maintenance_deduction true true false true false, candidate_is_entity_maintenance_deduction true true false true true, candidate_is_entity_maintenance_deduction true true true false false, candidate_is_entity_maintenance_deduction true true true false true, candidate_is_entity_maintenance_deduction true true true true false, candidate_is_entity_maintenance_deduction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12d99716435a84f1aae286b42f41d4f826de1aa500d232a1c52c96bd7f644085

namespace Segment_17e6a67042428a8a18c20ae09479a0638a442577c84713bda85adf1a4c564878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_expense_deductible (arg_car_of_which_there_is_private_use arg_not_deductible_under_86_60 : Bool) : Bool :=
  (arg_car_of_which_there_is_private_use && (!arg_not_deductible_under_86_60))
theorem candidate_car_expense_deductible_has_true_case : candidate_car_expense_deductible true false = true := by decide
theorem candidate_car_expense_deductible_has_false_case : candidate_car_expense_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_expense_deductible_truth_table :
    [candidate_car_expense_deductible false false, candidate_car_expense_deductible false true, candidate_car_expense_deductible true false, candidate_car_expense_deductible true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_17e6a67042428a8a18c20ae09479a0638a442577c84713bda85adf1a4c564878

namespace Segment_79cc93665957d50e0450de1f33731cd2178cb9c373921a9a9e36f51f84d66fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_personal_services_income_included arg_market_value_less_than_20 arg_individual_is_associate : Bool) : Bool :=
  (arg_personal_services_income_included && arg_market_value_less_than_20 && arg_individual_is_associate)
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed true true true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false false false, candidate_deduction_allowed false false true, candidate_deduction_allowed false true false, candidate_deduction_allowed false true true, candidate_deduction_allowed true false false, candidate_deduction_allowed true false true, candidate_deduction_allowed true true false, candidate_deduction_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79cc93665957d50e0450de1f33731cd2178cb9c373921a9a9e36f51f84d66fb3

namespace Segment_78321521cd585a7b145456f2ce0dbb7f91aabe82ec0597d75a4a84941718cd21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_salary_wages_paid_before_deadline (arg_payg_period_ended arg_amount_became_income : Bool) : Bool :=
  (arg_payg_period_ended && arg_amount_became_income)
theorem candidate_salary_wages_paid_before_deadline_has_true_case : candidate_salary_wages_paid_before_deadline true true = true := by decide
theorem candidate_salary_wages_paid_before_deadline_has_false_case : candidate_salary_wages_paid_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_salary_wages_paid_before_deadline_truth_table :
    [candidate_salary_wages_paid_before_deadline false false, candidate_salary_wages_paid_before_deadline false true, candidate_salary_wages_paid_before_deadline true false, candidate_salary_wages_paid_before_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78321521cd585a7b145456f2ce0dbb7f91aabe82ec0597d75a4a84941718cd21

namespace Segment_715c1ca78120523c544060fcf9bdc0092aa32cd5a5b9c49ea39613899ae8a5b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_can_deduct_loss_or_outgoing (arg_entity_incurs_amount arg_entity_uses_depreciating_asset arg_entity_incurs_amount_for_ordinary_income arg_income_included_in_assessable : Bool) : Bool :=
  ((arg_entity_incurs_amount && arg_entity_uses_depreciating_asset) || (arg_entity_incurs_amount_for_ordinary_income && arg_income_included_in_assessable))
theorem candidate_entity_can_deduct_loss_or_outgoing_has_true_case : candidate_entity_can_deduct_loss_or_outgoing false false true true = true := by decide
theorem candidate_entity_can_deduct_loss_or_outgoing_has_false_case : candidate_entity_can_deduct_loss_or_outgoing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_can_deduct_loss_or_outgoing_truth_table :
    [candidate_entity_can_deduct_loss_or_outgoing false false false false, candidate_entity_can_deduct_loss_or_outgoing false false false true, candidate_entity_can_deduct_loss_or_outgoing false false true false, candidate_entity_can_deduct_loss_or_outgoing false false true true, candidate_entity_can_deduct_loss_or_outgoing false true false false, candidate_entity_can_deduct_loss_or_outgoing false true false true, candidate_entity_can_deduct_loss_or_outgoing false true true false, candidate_entity_can_deduct_loss_or_outgoing false true true true, candidate_entity_can_deduct_loss_or_outgoing true false false false, candidate_entity_can_deduct_loss_or_outgoing true false false true, candidate_entity_can_deduct_loss_or_outgoing true false true false, candidate_entity_can_deduct_loss_or_outgoing true false true true, candidate_entity_can_deduct_loss_or_outgoing true true false false, candidate_entity_can_deduct_loss_or_outgoing true true false true, candidate_entity_can_deduct_loss_or_outgoing true true true false, candidate_entity_can_deduct_loss_or_outgoing true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_715c1ca78120523c544060fcf9bdc0092aa32cd5a5b9c49ea39613899ae8a5b3

namespace Segment_d210372d5203d82081f49725beff8ecd07c4ff8d6ff6ec804e1faf45042687ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_net_personal_services_income_loss (arg_is_personal_services_entity arg_is_individual_ordinary_or_statutory_income arg_is_entitled_to_deduction_under_86_27 : Bool) : Bool :=
  (arg_is_personal_services_entity && arg_is_individual_ordinary_or_statutory_income && arg_is_entitled_to_deduction_under_86_27)
theorem candidate_can_deduct_net_personal_services_income_loss_has_true_case : candidate_can_deduct_net_personal_services_income_loss true true true = true := by decide
theorem candidate_can_deduct_net_personal_services_income_loss_has_false_case : candidate_can_deduct_net_personal_services_income_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_net_personal_services_income_loss_truth_table :
    [candidate_can_deduct_net_personal_services_income_loss false false false, candidate_can_deduct_net_personal_services_income_loss false false true, candidate_can_deduct_net_personal_services_income_loss false true false, candidate_can_deduct_net_personal_services_income_loss false true true, candidate_can_deduct_net_personal_services_income_loss true false false, candidate_can_deduct_net_personal_services_income_loss true false true, candidate_can_deduct_net_personal_services_income_loss true true false, candidate_can_deduct_net_personal_services_income_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d210372d5203d82081f49725beff8ecd07c4ff8d6ff6ec804e1faf45042687ed

namespace Segment_43b14d1204b125e01f5db9a66364ef665df92555753616fe510695b15cda1196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_self_assess_results_test (arg_income_from_one_source : Bool) : Bool :=
  (!arg_income_from_one_source)
theorem candidate_can_self_assess_results_test_has_true_case : candidate_can_self_assess_results_test false = true := by decide
theorem candidate_can_self_assess_results_test_has_false_case : candidate_can_self_assess_results_test true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_self_assess_results_test_truth_table :
    [candidate_can_self_assess_results_test false, candidate_can_self_assess_results_test true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_43b14d1204b125e01f5db9a66364ef665df92555753616fe510695b15cda1196

namespace Segment_e3131fc3bb134aa2b70eebd270d7b777c4fc69d72405e522b5be525ddcffc882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_from_personal_services_business (arg_diagram_shows_operation arg_income_is_personal_services_income : Bool) : Bool :=
  (arg_diagram_shows_operation && arg_income_is_personal_services_income)
theorem candidate_income_from_personal_services_business_has_true_case : candidate_income_from_personal_services_business true true = true := by decide
theorem candidate_income_from_personal_services_business_has_false_case : candidate_income_from_personal_services_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_from_personal_services_business_truth_table :
    [candidate_income_from_personal_services_business false false, candidate_income_from_personal_services_business false true, candidate_income_from_personal_services_business true false, candidate_income_from_personal_services_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3131fc3bb134aa2b70eebd270d7b777c4fc69d72405e522b5be525ddcffc882

namespace Segment_ccdc4565b50e32a4bc4588da85863be736b37afd19af886ee9edcb0f2f770b0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_business (arg_income_generated_by_individual arg_arrangement_for_dealing_with_income : Bool) : Bool :=
  ((!arg_income_generated_by_individual) && arg_arrangement_for_dealing_with_income)
theorem candidate_genuine_business_has_true_case : candidate_genuine_business false true = true := by decide
theorem candidate_genuine_business_has_false_case : candidate_genuine_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_business_truth_table :
    [candidate_genuine_business false false, candidate_genuine_business false true, candidate_genuine_business true false, candidate_genuine_business true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ccdc4565b50e32a4bc4588da85863be736b37afd19af886ee9edcb0f2f770b0d

namespace Segment_d6ed14103dc366094366f2f88cb88d9fdccb201a09319dce6e00ffe2542d5a79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_in_force (arg_individual_determination_in_force arg_entity_determination_in_force : Bool) : Bool :=
  ((arg_individual_determination_in_force && arg_entity_determination_in_force) || (arg_individual_determination_in_force && arg_entity_determination_in_force) || (arg_individual_determination_in_force && arg_entity_determination_in_force))
theorem candidate_determination_in_force_has_true_case : candidate_determination_in_force true true = true := by decide
theorem candidate_determination_in_force_has_false_case : candidate_determination_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_in_force_truth_table :
    [candidate_determination_in_force false false, candidate_determination_in_force false true, candidate_determination_in_force true false, candidate_determination_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6ed14103dc366094366f2f88cb88d9fdccb201a09319dce6e00ffe2542d5a79

namespace Segment_cecd83bb3f062e6c292ecc7a9dce2590b5573813e97a2210469d3981cd20cfb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unrelated_clients_test_met (arg_entities_not_associates arg_services_provided_direct_result_of_offers arg_not_treated_as_made_offers_through_arranger : Bool) : Bool :=
  ((arg_entities_not_associates && arg_services_provided_direct_result_of_offers) || arg_not_treated_as_made_offers_through_arranger)
theorem candidate_unrelated_clients_test_met_has_true_case : candidate_unrelated_clients_test_met false false true = true := by decide
theorem candidate_unrelated_clients_test_met_has_false_case : candidate_unrelated_clients_test_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unrelated_clients_test_met_truth_table :
    [candidate_unrelated_clients_test_met false false false, candidate_unrelated_clients_test_met false false true, candidate_unrelated_clients_test_met false true false, candidate_unrelated_clients_test_met false true true, candidate_unrelated_clients_test_met true false false, candidate_unrelated_clients_test_met true false true, candidate_unrelated_clients_test_met true true false, candidate_unrelated_clients_test_met true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cecd83bb3f062e6c292ecc7a9dce2590b5573813e97a2210469d3981cd20cfb2

namespace Segment_b318662912d9e547853d7f4a6709f8302b03bb7a59b7b00b03538c5bd588d8d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_test_met (arg_entity_performs_20_percent_market_value_work arg_entity_engages_other_entities arg_entity_not_excluded_individuals arg_entity_not_excluded_associates : Bool) : Bool :=
  (arg_entity_performs_20_percent_market_value_work && arg_entity_engages_other_entities && arg_entity_not_excluded_individuals && arg_entity_not_excluded_associates)
theorem candidate_employment_test_met_has_true_case : candidate_employment_test_met true true true true = true := by decide
theorem candidate_employment_test_met_has_false_case : candidate_employment_test_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_test_met_truth_table :
    [candidate_employment_test_met false false false false, candidate_employment_test_met false false false true, candidate_employment_test_met false false true false, candidate_employment_test_met false false true true, candidate_employment_test_met false true false false, candidate_employment_test_met false true false true, candidate_employment_test_met false true true false, candidate_employment_test_met false true true true, candidate_employment_test_met true false false false, candidate_employment_test_met true false false true, candidate_employment_test_met true false true false, candidate_employment_test_met true false true true, candidate_employment_test_met true true false false, candidate_employment_test_met true true false true, candidate_employment_test_met true true true false, candidate_employment_test_met true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b318662912d9e547853d7f4a6709f8302b03bb7a59b7b00b03538c5bd588d8d3

namespace Segment_9fe5f57d28bcbf8d00281cacedb1bca763241f2936323e76c6a98fae99c8ad43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_business_premises_test (arg_premises_used_for_services arg_exclusive_use_of_premises arg_separate_from_private_premises arg_separate_from_service_provider_premises : Bool) : Bool :=
  ((arg_premises_used_for_services && arg_exclusive_use_of_premises && arg_separate_from_private_premises && arg_separate_from_service_provider_premises) || (arg_premises_used_for_services && arg_exclusive_use_of_premises && arg_separate_from_private_premises && arg_separate_from_service_provider_premises))
theorem candidate_meets_business_premises_test_has_true_case : candidate_meets_business_premises_test true true true true = true := by decide
theorem candidate_meets_business_premises_test_has_false_case : candidate_meets_business_premises_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_business_premises_test_truth_table :
    [candidate_meets_business_premises_test false false false false, candidate_meets_business_premises_test false false false true, candidate_meets_business_premises_test false false true false, candidate_meets_business_premises_test false false true true, candidate_meets_business_premises_test false true false false, candidate_meets_business_premises_test false true false true, candidate_meets_business_premises_test false true true false, candidate_meets_business_premises_test false true true true, candidate_meets_business_premises_test true false false false, candidate_meets_business_premises_test true false false true, candidate_meets_business_premises_test true false true false, candidate_meets_business_premises_test true false true true, candidate_meets_business_premises_test true true false false, candidate_meets_business_premises_test true true false true, candidate_meets_business_premises_test true true true false, candidate_meets_business_premises_test true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fe5f57d28bcbf8d00281cacedb1bca763241f2936323e76c6a98fae99c8ad43

namespace Segment_9088fb77606eb743f58cf887ccf843b8dcf1c832339820c135bef84b3aa03a1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_treated_as_associates (arg_agency_status arg_separate_entity arg_not_associate_of_other_agency : Bool) : Bool :=
  ((arg_agency_status && arg_separate_entity && arg_not_associate_of_other_agency) || (arg_agency_status && arg_separate_entity && arg_not_associate_of_other_agency))
theorem candidate_not_treated_as_associates_has_true_case : candidate_not_treated_as_associates true true true = true := by decide
theorem candidate_not_treated_as_associates_has_false_case : candidate_not_treated_as_associates false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_treated_as_associates_truth_table :
    [candidate_not_treated_as_associates false false false, candidate_not_treated_as_associates false false true, candidate_not_treated_as_associates false true false, candidate_not_treated_as_associates false true true, candidate_not_treated_as_associates true false false, candidate_not_treated_as_associates true false true, candidate_not_treated_as_associates true true false, candidate_not_treated_as_associates true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9088fb77606eb743f58cf887ccf843b8dcf1c832339820c135bef84b3aa03a1e

namespace Segment_d41f5d23eb32c0dc6b0d27625d623a1de5b804d878365b2afd535ee5e8235de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false, candidate_determination_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d41f5d23eb32c0dc6b0d27625d623a1de5b804d878365b2afd535ee5e8235de9

namespace Segment_225d0f4c31578ecf7425d541e288b2ba7e32c4370e728ca3ca9eb160c434100f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_notice_given arg_entity_is_personal_services_entity arg_income_includes_personal_services_income : Bool) : Bool :=
  (arg_notice_given && arg_entity_is_personal_services_entity && arg_income_includes_personal_services_income)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false, candidate_determination_may_be_made false false true, candidate_determination_may_be_made false true false, candidate_determination_may_be_made false true true, candidate_determination_may_be_made true false false, candidate_determination_may_be_made true false true, candidate_determination_may_be_made true true false, candidate_determination_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_225d0f4c31578ecf7425d541e288b2ba7e32c4370e728ca3ca9eb160c434100f

namespace Segment_031e89b0ff00f441ec505c205a85929c15c71ac242331f20f1348d11fa4e5d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_information (arg_applicant_submitted_application : Bool) : Bool :=
  arg_applicant_submitted_application
theorem candidate_can_request_information_has_true_case : candidate_can_request_information true = true := by decide
theorem candidate_can_request_information_has_false_case : candidate_can_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_information_truth_table :
    [candidate_can_request_information false, candidate_can_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_031e89b0ff00f441ec505c205a85929c15c71ac242331f20f1348d11fa4e5d3f

namespace Segment_9e5d22495c378c0c296f61678f8f92cd2236ff02889409f8ee305a49212ef690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_has_effect (arg_day_specified arg_notice_given : Bool) : Bool :=
  (arg_day_specified && arg_notice_given)
theorem candidate_determination_has_effect_has_true_case : candidate_determination_has_effect true true = true := by decide
theorem candidate_determination_has_effect_has_false_case : candidate_determination_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_has_effect_truth_table :
    [candidate_determination_has_effect false false, candidate_determination_has_effect false true, candidate_determination_has_effect true false, candidate_determination_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e5d22495c378c0c296f61678f8f92cd2236ff02889409f8ee305a49212ef690

namespace Segment_7fc48abbce514a91fe62878528387df166c47441d708dd5b4b63ad65ee1aac4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_determination (arg_notice_given arg_determination_made arg_commissioner_satisfied : Bool) : Bool :=
  (arg_notice_given && arg_determination_made && (!arg_commissioner_satisfied))
theorem candidate_revoke_determination_has_true_case : candidate_revoke_determination true true false = true := by decide
theorem candidate_revoke_determination_has_false_case : candidate_revoke_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_determination_truth_table :
    [candidate_revoke_determination false false false, candidate_revoke_determination false false true, candidate_revoke_determination false true false, candidate_revoke_determination false true true, candidate_revoke_determination true false false, candidate_revoke_determination true false true, candidate_revoke_determination true true false, candidate_revoke_determination true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7fc48abbce514a91fe62878528387df166c47441d708dd5b4b63ad65ee1aac4b

namespace Segment_92c0a1d1824d64c06906b7f1efc17d67d1c01567994b2e568c0c7ece40778ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object (arg_notice_given arg_decision_made : Bool) : Bool :=
  (arg_notice_given && arg_decision_made)
theorem candidate_can_object_has_true_case : candidate_can_object true true = true := by decide
theorem candidate_can_object_has_false_case : candidate_can_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_truth_table :
    [candidate_can_object false false, candidate_can_object false true, candidate_can_object true false, candidate_can_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92c0a1d1824d64c06906b7f1efc17d67d1c01567994b2e568c0c7ece40778ad9

namespace Segment_45b1a2bf5408685a032c22ad51905f35654f44f88864845de165f7adca72dd49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_100_1_exists (arg_section_100_1_exists : Bool) : Bool :=
  arg_section_100_1_exists
theorem candidate_section_100_1_exists_has_true_case : candidate_section_100_1_exists true = true := by decide
theorem candidate_section_100_1_exists_has_false_case : candidate_section_100_1_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_100_1_exists_truth_table :
    [candidate_section_100_1_exists false, candidate_section_100_1_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45b1a2bf5408685a032c22ad51905f35654f44f88864845de165f7adca72dd49

namespace Segment_df25ef9f7fa25318471ab696e4c9a50559459d1f5fd2c8d3ec4429410b7cdb49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_considered_for_interpretation (arg_guide_exists arg_limited_purpose : Bool) : Bool :=
  (arg_guide_exists && arg_limited_purpose)
theorem candidate_guide_considered_for_interpretation_has_true_case : candidate_guide_considered_for_interpretation true true = true := by decide
theorem candidate_guide_considered_for_interpretation_has_false_case : candidate_guide_considered_for_interpretation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_considered_for_interpretation_truth_table :
    [candidate_guide_considered_for_interpretation false false, candidate_guide_considered_for_interpretation false true, candidate_guide_considered_for_interpretation true false, candidate_guide_considered_for_interpretation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df25ef9f7fa25318471ab696e4c9a50559459d1f5fd2c8d3ec4429410b7cdb49

namespace Segment_8b1e6b120d0baff973f8eb6303c5dad85847f31a1241779c1577a0fd17e33dd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_exists (arg_capital_gain_exists : Bool) : Bool :=
  arg_capital_gain_exists
theorem candidate_capital_gain_exists_has_true_case : candidate_capital_gain_exists true = true := by decide
theorem candidate_capital_gain_exists_has_false_case : candidate_capital_gain_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_exists_truth_table :
    [candidate_capital_gain_exists false, candidate_capital_gain_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b1e6b120d0baff973f8eb6303c5dad85847f31a1241779c1577a0fd17e33dd0

namespace Segment_e9479349a4199c225eee2c56c6a37a03c3588d0dd9ae8163d3831b96233d766e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_proceeds_irrelevant (arg_cg_event_type arg_cg_event_subdivision : Bool) : Bool :=
  (arg_cg_event_type && arg_cg_event_subdivision)
theorem candidate_capital_proceeds_irrelevant_has_true_case : candidate_capital_proceeds_irrelevant true true = true := by decide
theorem candidate_capital_proceeds_irrelevant_has_false_case : candidate_capital_proceeds_irrelevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_proceeds_irrelevant_truth_table :
    [candidate_capital_proceeds_irrelevant false false, candidate_capital_proceeds_irrelevant false true, candidate_capital_proceeds_irrelevant true false, candidate_capital_proceeds_irrelevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9479349a4199c225eee2c56c6a37a03c3588d0dd9ae8163d3831b96233d766e

namespace Segment_bc09aa662e7134e363697ae2074b7cd1be986360b5808a9006ba1e8fcc20706f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_occurred (arg_event_a1 arg_event_d1 arg_event_f5 arg_event_g1 : Bool) : Bool :=
  (arg_event_a1 && arg_event_d1 && arg_event_f5 && arg_event_g1)
theorem candidate_cg_event_occurred_has_true_case : candidate_cg_event_occurred true true true true = true := by decide
theorem candidate_cg_event_occurred_has_false_case : candidate_cg_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_occurred_truth_table :
    [candidate_cg_event_occurred false false false false, candidate_cg_event_occurred false false false true, candidate_cg_event_occurred false false true false, candidate_cg_event_occurred false false true true, candidate_cg_event_occurred false true false false, candidate_cg_event_occurred false true false true, candidate_cg_event_occurred false true true false, candidate_cg_event_occurred false true true true, candidate_cg_event_occurred true false false false, candidate_cg_event_occurred true false false true, candidate_cg_event_occurred true false true false, candidate_cg_event_occurred true false true true, candidate_cg_event_occurred true true false false, candidate_cg_event_occurred true true false true, candidate_cg_event_occurred true true true false, candidate_cg_event_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc09aa662e7134e363697ae2074b7cd1be986360b5808a9006ba1e8fcc20706f

namespace Segment_1b98cb255448d122e2b830d0d8298190d66369502b551d6da1bb012d2ef2e54e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_main_residence_exemption_applies (arg_disposal_of_main_residence arg_not_rented_out arg_not_modified_for_business : Bool) : Bool :=
  ((arg_disposal_of_main_residence && arg_not_rented_out && arg_not_modified_for_business) || (arg_disposal_of_main_residence && arg_not_rented_out && arg_not_modified_for_business))
theorem candidate_main_residence_exemption_applies_has_true_case : candidate_main_residence_exemption_applies true true true = true := by decide
theorem candidate_main_residence_exemption_applies_has_false_case : candidate_main_residence_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_main_residence_exemption_applies_truth_table :
    [candidate_main_residence_exemption_applies false false false, candidate_main_residence_exemption_applies false false true, candidate_main_residence_exemption_applies false true false, candidate_main_residence_exemption_applies false true true, candidate_main_residence_exemption_applies true false false, candidate_main_residence_exemption_applies true false true, candidate_main_residence_exemption_applies true true false, candidate_main_residence_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b98cb255448d122e2b830d0d8298190d66369502b551d6da1bb012d2ef2e54e

namespace Segment_3a9b978f783a4bb81459ba2acc4dc0ef14810eccea8324b0e06aa046fd95992a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_possible (arg_replacement_asset_roll_over_possible arg_same_asset_roll_over_possible : Bool) : Bool :=
  (arg_replacement_asset_roll_over_possible && arg_same_asset_roll_over_possible)
theorem candidate_roll_over_possible_has_true_case : candidate_roll_over_possible true true = true := by decide
theorem candidate_roll_over_possible_has_false_case : candidate_roll_over_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_possible_truth_table :
    [candidate_roll_over_possible false false, candidate_roll_over_possible false true, candidate_roll_over_possible true false, candidate_roll_over_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a9b978f783a4bb81459ba2acc4dc0ef14810eccea8324b0e06aa046fd95992a

namespace Segment_55cf4433a2a4d1b1ca5d018c2cf08dad2781a1d65366989d1384e1abbc7d779b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain (arg_capital_amounts_received arg_total_costs : Bool) : Bool :=
  (arg_capital_amounts_received && (!arg_total_costs))
theorem candidate_capital_gain_has_true_case : candidate_capital_gain true false = true := by decide
theorem candidate_capital_gain_has_false_case : candidate_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_truth_table :
    [candidate_capital_gain false false, candidate_capital_gain false true, candidate_capital_gain true false, candidate_capital_gain true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_55cf4433a2a4d1b1ca5d018c2cf08dad2781a1d65366989d1384e1abbc7d779b

namespace Segment_4b45293beaac6f39831a475b84a6ee0b689933d02a8b64c10250b65d3e27eebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_proceeds_defined (arg_capital_proceeds_defined : Bool) : Bool :=
  arg_capital_proceeds_defined
theorem candidate_capital_proceeds_defined_has_true_case : candidate_capital_proceeds_defined true = true := by decide
theorem candidate_capital_proceeds_defined_has_false_case : candidate_capital_proceeds_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_proceeds_defined_truth_table :
    [candidate_capital_proceeds_defined false, candidate_capital_proceeds_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b45293beaac6f39831a475b84a6ee0b689933d02a8b64c10250b65d3e27eebd

namespace Segment_4818de2b328612e7593f74a6c613f323d2d59f607692bb18b3b87b4d58901181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain (arg_capital_proceeds_exceed_cost_base : Bool) : Bool :=
  arg_capital_proceeds_exceed_cost_base
theorem candidate_capital_gain_has_true_case : candidate_capital_gain true = true := by decide
theorem candidate_capital_gain_has_false_case : candidate_capital_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_truth_table :
    [candidate_capital_gain false, candidate_capital_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4818de2b328612e7593f74a6c613f323d2d59f607692bb18b3b87b4d58901181

namespace Segment_b3c892a674343a901875663dfc4b83cd8e3ce098adb6beec379f4aef53e932b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_exceeds_gain (arg_capital_losses_income_year arg_capital_gains_income_year : Bool) : Bool :=
  (arg_capital_losses_income_year && (!arg_capital_gains_income_year))
theorem candidate_capital_loss_exceeds_gain_has_true_case : candidate_capital_loss_exceeds_gain true false = true := by decide
theorem candidate_capital_loss_exceeds_gain_has_false_case : candidate_capital_loss_exceeds_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_exceeds_gain_truth_table :
    [candidate_capital_loss_exceeds_gain false false, candidate_capital_loss_exceeds_gain false true, candidate_capital_loss_exceeds_gain true false, candidate_capital_loss_exceeds_gain true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b3c892a674343a901875663dfc4b83cd8e3ce098adb6beec379f4aef53e932b2

namespace Segment_5b1d8b576ebebe4d2a407b90997b8b917c2e30c9d81adcc3ffcfe838b4538776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_cgt (arg_declare_net_capital_gain arg_defer_net_capital_loss : Bool) : Bool :=
  (arg_declare_net_capital_gain && arg_defer_net_capital_loss)
theorem candidate_comply_with_cgt_has_true_case : candidate_comply_with_cgt true true = true := by decide
theorem candidate_comply_with_cgt_has_false_case : candidate_comply_with_cgt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_cgt_truth_table :
    [candidate_comply_with_cgt false false, candidate_comply_with_cgt false true, candidate_comply_with_cgt true false, candidate_comply_with_cgt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b1d8b576ebebe4d2a407b90997b8b917c2e30c9d81adcc3ffcfe838b4538776

namespace Segment_00d38a3e16e2b1406b9e3fa0cb628a853b5108e9f3797a2a2cc11454ca54f4fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_law_requires_records : Bool) : Bool :=
  arg_law_requires_records
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false, candidate_record_must_be_kept true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00d38a3e16e2b1406b9e3fa0cb628a853b5108e9f3797a2a2cc11454ca54f4fa

namespace Segment_8b987b69f16a1cb493f2a68ee17ae58912cd26e59105a94b1781c88e4b00308f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_maintained (arg_receipts_purchase_transfer arg_interest_borrowed_money arg_costs_agents_accountants arg_costs_legal_advertising arg_insurance_costs_taxes arg_market_valuations arg_maintenance_repairs_modifications arg_brokerage_shares : Bool) : Bool :=
  (arg_receipts_purchase_transfer && arg_interest_borrowed_money && arg_costs_agents_accountants && arg_costs_legal_advertising && arg_insurance_costs_taxes && arg_market_valuations && arg_maintenance_repairs_modifications && arg_brokerage_shares)
theorem candidate_record_maintained_has_true_case : candidate_record_maintained true true true true true true true true = true := by decide
theorem candidate_record_maintained_has_false_case : candidate_record_maintained false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_maintained_truth_table :
    [candidate_record_maintained false false false false false false false false, candidate_record_maintained false false false false false false false true, candidate_record_maintained false false false false false false true false, candidate_record_maintained false false false false false false true true, candidate_record_maintained false false false false false true false false, candidate_record_maintained false false false false false true false true, candidate_record_maintained false false false false false true true false, candidate_record_maintained false false false false false true true true, candidate_record_maintained false false false false true false false false, candidate_record_maintained false false false false true false false true, candidate_record_maintained false false false false true false true false, candidate_record_maintained false false false false true false true true, candidate_record_maintained false false false false true true false false, candidate_record_maintained false false false false true true false true, candidate_record_maintained false false false false true true true false, candidate_record_maintained false false false false true true true true, candidate_record_maintained false false false true false false false false, candidate_record_maintained false false false true false false false true, candidate_record_maintained false false false true false false true false, candidate_record_maintained false false false true false false true true, candidate_record_maintained false false false true false true false false, candidate_record_maintained false false false true false true false true, candidate_record_maintained false false false true false true true false, candidate_record_maintained false false false true false true true true, candidate_record_maintained false false false true true false false false, candidate_record_maintained false false false true true false false true, candidate_record_maintained false false false true true false true false, candidate_record_maintained false false false true true false true true, candidate_record_maintained false false false true true true false false, candidate_record_maintained false false false true true true false true, candidate_record_maintained false false false true true true true false, candidate_record_maintained false false false true true true true true, candidate_record_maintained false false true false false false false false, candidate_record_maintained false false true false false false false true, candidate_record_maintained false false true false false false true false, candidate_record_maintained false false true false false false true true, candidate_record_maintained false false true false false true false false, candidate_record_maintained false false true false false true false true, candidate_record_maintained false false true false false true true false, candidate_record_maintained false false true false false true true true, candidate_record_maintained false false true false true false false false, candidate_record_maintained false false true false true false false true, candidate_record_maintained false false true false true false true false, candidate_record_maintained false false true false true false true true, candidate_record_maintained false false true false true true false false, candidate_record_maintained false false true false true true false true, candidate_record_maintained false false true false true true true false, candidate_record_maintained false false true false true true true true, candidate_record_maintained false false true true false false false false, candidate_record_maintained false false true true false false false true, candidate_record_maintained false false true true false false true false, candidate_record_maintained false false true true false false true true, candidate_record_maintained false false true true false true false false, candidate_record_maintained false false true true false true false true, candidate_record_maintained false false true true false true true false, candidate_record_maintained false false true true false true true true, candidate_record_maintained false false true true true false false false, candidate_record_maintained false false true true true false false true, candidate_record_maintained false false true true true false true false, candidate_record_maintained false false true true true false true true, candidate_record_maintained false false true true true true false false, candidate_record_maintained false false true true true true false true, candidate_record_maintained false false true true true true true false, candidate_record_maintained false false true true true true true true, candidate_record_maintained false true false false false false false false, candidate_record_maintained false true false false false false false true, candidate_record_maintained false true false false false false true false, candidate_record_maintained false true false false false false true true, candidate_record_maintained false true false false false true false false, candidate_record_maintained false true false false false true false true, candidate_record_maintained false true false false false true true false, candidate_record_maintained false true false false false true true true, candidate_record_maintained false true false false true false false false, candidate_record_maintained false true false false true false false true, candidate_record_maintained false true false false true false true false, candidate_record_maintained false true false false true false true true, candidate_record_maintained false true false false true true false false, candidate_record_maintained false true false false true true false true, candidate_record_maintained false true false false true true true false, candidate_record_maintained false true false false true true true true, candidate_record_maintained false true false true false false false false, candidate_record_maintained false true false true false false false true, candidate_record_maintained false true false true false false true false, candidate_record_maintained false true false true false false true true, candidate_record_maintained false true false true false true false false, candidate_record_maintained false true false true false true false true, candidate_record_maintained false true false true false true true false, candidate_record_maintained false true false true false true true true, candidate_record_maintained false true false true true false false false, candidate_record_maintained false true false true true false false true, candidate_record_maintained false true false true true false true false, candidate_record_maintained false true false true true false true true, candidate_record_maintained false true false true true true false false, candidate_record_maintained false true false true true true false true, candidate_record_maintained false true false true true true true false, candidate_record_maintained false true false true true true true true, candidate_record_maintained false true true false false false false false, candidate_record_maintained false true true false false false false true, candidate_record_maintained false true true false false false true false, candidate_record_maintained false true true false false false true true, candidate_record_maintained false true true false false true false false, candidate_record_maintained false true true false false true false true, candidate_record_maintained false true true false false true true false, candidate_record_maintained false true true false false true true true, candidate_record_maintained false true true false true false false false, candidate_record_maintained false true true false true false false true, candidate_record_maintained false true true false true false true false, candidate_record_maintained false true true false true false true true, candidate_record_maintained false true true false true true false false, candidate_record_maintained false true true false true true false true, candidate_record_maintained false true true false true true true false, candidate_record_maintained false true true false true true true true, candidate_record_maintained false true true true false false false false, candidate_record_maintained false true true true false false false true, candidate_record_maintained false true true true false false true false, candidate_record_maintained false true true true false false true true, candidate_record_maintained false true true true false true false false, candidate_record_maintained false true true true false true false true, candidate_record_maintained false true true true false true true false, candidate_record_maintained false true true true false true true true, candidate_record_maintained false true true true true false false false, candidate_record_maintained false true true true true false false true, candidate_record_maintained false true true true true false true false, candidate_record_maintained false true true true true false true true, candidate_record_maintained false true true true true true false false, candidate_record_maintained false true true true true true false true, candidate_record_maintained false true true true true true true false, candidate_record_maintained false true true true true true true true, candidate_record_maintained true false false false false false false false, candidate_record_maintained true false false false false false false true, candidate_record_maintained true false false false false false true false, candidate_record_maintained true false false false false false true true, candidate_record_maintained true false false false false true false false, candidate_record_maintained true false false false false true false true, candidate_record_maintained true false false false false true true false, candidate_record_maintained true false false false false true true true, candidate_record_maintained true false false false true false false false, candidate_record_maintained true false false false true false false true, candidate_record_maintained true false false false true false true false, candidate_record_maintained true false false false true false true true, candidate_record_maintained true false false false true true false false, candidate_record_maintained true false false false true true false true, candidate_record_maintained true false false false true true true false, candidate_record_maintained true false false false true true true true, candidate_record_maintained true false false true false false false false, candidate_record_maintained true false false true false false false true, candidate_record_maintained true false false true false false true false, candidate_record_maintained true false false true false false true true, candidate_record_maintained true false false true false true false false, candidate_record_maintained true false false true false true false true, candidate_record_maintained true false false true false true true false, candidate_record_maintained true false false true false true true true, candidate_record_maintained true false false true true false false false, candidate_record_maintained true false false true true false false true, candidate_record_maintained true false false true true false true false, candidate_record_maintained true false false true true false true true, candidate_record_maintained true false false true true true false false, candidate_record_maintained true false false true true true false true, candidate_record_maintained true false false true true true true false, candidate_record_maintained true false false true true true true true, candidate_record_maintained true false true false false false false false, candidate_record_maintained true false true false false false false true, candidate_record_maintained true false true false false false true false, candidate_record_maintained true false true false false false true true, candidate_record_maintained true false true false false true false false, candidate_record_maintained true false true false false true false true, candidate_record_maintained true false true false false true true false, candidate_record_maintained true false true false false true true true, candidate_record_maintained true false true false true false false false, candidate_record_maintained true false true false true false false true, candidate_record_maintained true false true false true false true false, candidate_record_maintained true false true false true false true true, candidate_record_maintained true false true false true true false false, candidate_record_maintained true false true false true true false true, candidate_record_maintained true false true false true true true false, candidate_record_maintained true false true false true true true true, candidate_record_maintained true false true true false false false false, candidate_record_maintained true false true true false false false true, candidate_record_maintained true false true true false false true false, candidate_record_maintained true false true true false false true true, candidate_record_maintained true false true true false true false false, candidate_record_maintained true false true true false true false true, candidate_record_maintained true false true true false true true false, candidate_record_maintained true false true true false true true true, candidate_record_maintained true false true true true false false false, candidate_record_maintained true false true true true false false true, candidate_record_maintained true false true true true false true false, candidate_record_maintained true false true true true false true true, candidate_record_maintained true false true true true true false false, candidate_record_maintained true false true true true true false true, candidate_record_maintained true false true true true true true false, candidate_record_maintained true false true true true true true true, candidate_record_maintained true true false false false false false false, candidate_record_maintained true true false false false false false true, candidate_record_maintained true true false false false false true false, candidate_record_maintained true true false false false false true true, candidate_record_maintained true true false false false true false false, candidate_record_maintained true true false false false true false true, candidate_record_maintained true true false false false true true false, candidate_record_maintained true true false false false true true true, candidate_record_maintained true true false false true false false false, candidate_record_maintained true true false false true false false true, candidate_record_maintained true true false false true false true false, candidate_record_maintained true true false false true false true true, candidate_record_maintained true true false false true true false false, candidate_record_maintained true true false false true true false true, candidate_record_maintained true true false false true true true false, candidate_record_maintained true true false false true true true true, candidate_record_maintained true true false true false false false false, candidate_record_maintained true true false true false false false true, candidate_record_maintained true true false true false false true false, candidate_record_maintained true true false true false false true true, candidate_record_maintained true true false true false true false false, candidate_record_maintained true true false true false true false true, candidate_record_maintained true true false true false true true false, candidate_record_maintained true true false true false true true true, candidate_record_maintained true true false true true false false false, candidate_record_maintained true true false true true false false true, candidate_record_maintained true true false true true false true false, candidate_record_maintained true true false true true false true true, candidate_record_maintained true true false true true true false false, candidate_record_maintained true true false true true true false true, candidate_record_maintained true true false true true true true false, candidate_record_maintained true true false true true true true true, candidate_record_maintained true true true false false false false false, candidate_record_maintained true true true false false false false true, candidate_record_maintained true true true false false false true false, candidate_record_maintained true true true false false false true true, candidate_record_maintained true true true false false true false false, candidate_record_maintained true true true false false true false true, candidate_record_maintained true true true false false true true false, candidate_record_maintained true true true false false true true true, candidate_record_maintained true true true false true false false false, candidate_record_maintained true true true false true false false true, candidate_record_maintained true true true false true false true false, candidate_record_maintained true true true false true false true true, candidate_record_maintained true true true false true true false false, candidate_record_maintained true true true false true true false true, candidate_record_maintained true true true false true true true false, candidate_record_maintained true true true false true true true true, candidate_record_maintained true true true true false false false false, candidate_record_maintained true true true true false false false true, candidate_record_maintained true true true true false false true false, candidate_record_maintained true true true true false false true true, candidate_record_maintained true true true true false true false false, candidate_record_maintained true true true true false true false true, candidate_record_maintained true true true true false true true false, candidate_record_maintained true true true true false true true true, candidate_record_maintained true true true true true false false false, candidate_record_maintained true true true true true false false true, candidate_record_maintained true true true true true false true false, candidate_record_maintained true true true true true false true true, candidate_record_maintained true true true true true true false false, candidate_record_maintained true true true true true true false true, candidate_record_maintained true true true true true true true false, candidate_record_maintained true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b987b69f16a1cb493f2a68ee17ae58912cd26e59105a94b1781c88e4b00308f

namespace Segment_4827879531e1845c3f00c8068c8da9a015e5b2382dfd170c15178d26918f066b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_kept_for_5_years (arg_cg_event_occurred arg_records_kept_for_5_years : Bool) : Bool :=
  (arg_cg_event_occurred && arg_records_kept_for_5_years)
theorem candidate_records_kept_for_5_years_has_true_case : candidate_records_kept_for_5_years true true = true := by decide
theorem candidate_records_kept_for_5_years_has_false_case : candidate_records_kept_for_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_kept_for_5_years_truth_table :
    [candidate_records_kept_for_5_years false false, candidate_records_kept_for_5_years false true, candidate_records_kept_for_5_years true false, candidate_records_kept_for_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4827879531e1845c3f00c8068c8da9a015e5b2382dfd170c15178d26918f066b

namespace Segment_e735fd4c0bc71e8feb7b124c86b93a595d9ff713c2b0b16a5fa305d03a2d6d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_capital_gain_included_in_assessable_income (arg_net_capital_gain arg_assessable_income : Bool) : Bool :=
  (arg_net_capital_gain && arg_assessable_income)
theorem candidate_net_capital_gain_included_in_assessable_income_has_true_case : candidate_net_capital_gain_included_in_assessable_income true true = true := by decide
theorem candidate_net_capital_gain_included_in_assessable_income_has_false_case : candidate_net_capital_gain_included_in_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_capital_gain_included_in_assessable_income_truth_table :
    [candidate_net_capital_gain_included_in_assessable_income false false, candidate_net_capital_gain_included_in_assessable_income false true, candidate_net_capital_gain_included_in_assessable_income true false, candidate_net_capital_gain_included_in_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e735fd4c0bc71e8feb7b124c86b93a595d9ff713c2b0b16a5fa305d03a2d6d7c

namespace Segment_efad1bbb65d77beb7ea900e88564b99a31118887e144fb826306c4077c82e81e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_capital_gain_eligibility (arg_capital_gain_discount_capital_gain arg_acquired_at_least_12_months_before_cgt_event arg_not_chosen_indexation_in_cost_base : Bool) : Bool :=
  (arg_capital_gain_discount_capital_gain && arg_acquired_at_least_12_months_before_cgt_event && arg_not_chosen_indexation_in_cost_base)
theorem candidate_discount_capital_gain_eligibility_has_true_case : candidate_discount_capital_gain_eligibility true true true = true := by decide
theorem candidate_discount_capital_gain_eligibility_has_false_case : candidate_discount_capital_gain_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_capital_gain_eligibility_truth_table :
    [candidate_discount_capital_gain_eligibility false false false, candidate_discount_capital_gain_eligibility false false true, candidate_discount_capital_gain_eligibility false true false, candidate_discount_capital_gain_eligibility false true true, candidate_discount_capital_gain_eligibility true false false, candidate_discount_capital_gain_eligibility true false true, candidate_discount_capital_gain_eligibility true true false, candidate_discount_capital_gain_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efad1bbb65d77beb7ea900e88564b99a31118887e144fb826306c4077c82e81e

namespace Segment_1b39a358d8e7209d85e3acf92f1867aedea658eb019ce72c360834b1f2acaa1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_after_step_1 (arg_deferred_non_residential_capital_gain arg_deferred_residential_capital_gain arg_non_residential_capital_gain arg_residential_capital_gain : Bool) : Bool :=
  (arg_deferred_non_residential_capital_gain && arg_deferred_residential_capital_gain && arg_non_residential_capital_gain && arg_residential_capital_gain)
theorem candidate_capital_gain_after_step_1_has_true_case : candidate_capital_gain_after_step_1 true true true true = true := by decide
theorem candidate_capital_gain_after_step_1_has_false_case : candidate_capital_gain_after_step_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_after_step_1_truth_table :
    [candidate_capital_gain_after_step_1 false false false false, candidate_capital_gain_after_step_1 false false false true, candidate_capital_gain_after_step_1 false false true false, candidate_capital_gain_after_step_1 false false true true, candidate_capital_gain_after_step_1 false true false false, candidate_capital_gain_after_step_1 false true false true, candidate_capital_gain_after_step_1 false true true false, candidate_capital_gain_after_step_1 false true true true, candidate_capital_gain_after_step_1 true false false false, candidate_capital_gain_after_step_1 true false false true, candidate_capital_gain_after_step_1 true false true false, candidate_capital_gain_after_step_1 true false true true, candidate_capital_gain_after_step_1 true true false false, candidate_capital_gain_after_step_1 true true false true, candidate_capital_gain_after_step_1 true true true false, candidate_capital_gain_after_step_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b39a358d8e7209d85e3acf92f1867aedea658eb019ce72c360834b1f2acaa1c

namespace Segment_2b4cafda1fcb5763febf44618dc2b836cba70fbdbef59e0941fb689ce895aa92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_residential_capital_gain (arg_is_not_residential_capital_gain arg_is_not_subject_to_subsection_5 : Bool) : Bool :=
  (arg_is_not_residential_capital_gain && arg_is_not_subject_to_subsection_5)
theorem candidate_is_non_residential_capital_gain_has_true_case : candidate_is_non_residential_capital_gain true true = true := by decide
theorem candidate_is_non_residential_capital_gain_has_false_case : candidate_is_non_residential_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_residential_capital_gain_truth_table :
    [candidate_is_non_residential_capital_gain false false, candidate_is_non_residential_capital_gain false true, candidate_is_non_residential_capital_gain true false, candidate_is_non_residential_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4cafda1fcb5763febf44618dc2b836cba70fbdbef59e0941fb689ce895aa92

namespace Segment_24a6b2ba2b8f10156ae654711f7ac2a64f8c4e8e487e2a1b430c8a4459ed8270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_capital_loss_exists (arg_capital_losses_more_than_zero arg_capital_gains_less_than_losses : Bool) : Bool :=
  (arg_capital_losses_more_than_zero && arg_capital_gains_less_than_losses)
theorem candidate_net_capital_loss_exists_has_true_case : candidate_net_capital_loss_exists true true = true := by decide
theorem candidate_net_capital_loss_exists_has_false_case : candidate_net_capital_loss_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_capital_loss_exists_truth_table :
    [candidate_net_capital_loss_exists false false, candidate_net_capital_loss_exists false true, candidate_net_capital_loss_exists true false, candidate_net_capital_loss_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24a6b2ba2b8f10156ae654711f7ac2a64f8c4e8e487e2a1b430c8a4459ed8270

namespace Segment_e8432ac70edc594520d7992811aaf9e564dcda646e3619e3067d788594d109b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_capital_loss_applicable (arg_net_capital_loss_exists arg_not_already_utilised arg_income_year_1997_98_or_earlier : Bool) : Bool :=
  (arg_net_capital_loss_exists && arg_not_already_utilised && arg_income_year_1997_98_or_earlier)
theorem candidate_net_capital_loss_applicable_has_true_case : candidate_net_capital_loss_applicable true true true = true := by decide
theorem candidate_net_capital_loss_applicable_has_false_case : candidate_net_capital_loss_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_capital_loss_applicable_truth_table :
    [candidate_net_capital_loss_applicable false false false, candidate_net_capital_loss_applicable false false true, candidate_net_capital_loss_applicable false true false, candidate_net_capital_loss_applicable false true true, candidate_net_capital_loss_applicable true false false, candidate_net_capital_loss_applicable true false true, candidate_net_capital_loss_applicable true true false, candidate_net_capital_loss_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8432ac70edc594520d7992811aaf9e564dcda646e3619e3067d788594d109b3

namespace Segment_aee87d9df537a3aa0b6d5fcde160fafa8f1da76deb525ecebc21f22572014ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_or_loss_made (arg_cg_event_happens arg_time_of_event : Bool) : Bool :=
  (arg_cg_event_happens && arg_time_of_event)
theorem candidate_capital_gain_or_loss_made_has_true_case : candidate_capital_gain_or_loss_made true true = true := by decide
theorem candidate_capital_gain_or_loss_made_has_false_case : candidate_capital_gain_or_loss_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_or_loss_made_truth_table :
    [candidate_capital_gain_or_loss_made false false, candidate_capital_gain_or_loss_made false true, candidate_capital_gain_or_loss_made true false, candidate_capital_gain_or_loss_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aee87d9df537a3aa0b6d5fcde160fafa8f1da76deb525ecebc21f22572014ac6

namespace Segment_36e65bdf49397dc2e6c68284a43e190b0603d58db24fe61eb26bd3ba2e55c684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_calculated (arg_amount_compared : Bool) : Bool :=
  arg_amount_compared
theorem candidate_capital_gain_calculated_has_true_case : candidate_capital_gain_calculated true = true := by decide
theorem candidate_capital_gain_calculated_has_false_case : candidate_capital_gain_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_calculated_truth_table :
    [candidate_capital_gain_calculated false, candidate_capital_gain_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36e65bdf49397dc2e6c68284a43e190b0603d58db24fe61eb26bd3ba2e55c684

namespace Segment_4ed40f630d36a2ded2248e125ea358a0b3b34680aefbdad2559f55b399343a54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_still_happens (arg_gain_or_loss_disregarded arg_no_gain_or_loss : Bool) : Bool :=
  (arg_no_gain_or_loss && arg_gain_or_loss_disregarded)
theorem candidate_cg_event_still_happens_has_true_case : candidate_cg_event_still_happens true true = true := by decide
theorem candidate_cg_event_still_happens_has_false_case : candidate_cg_event_still_happens false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_still_happens_truth_table :
    [candidate_cg_event_still_happens false false, candidate_cg_event_still_happens false true, candidate_cg_event_still_happens true false, candidate_cg_event_still_happens true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ed40f630d36a2ded2248e125ea358a0b3b34680aefbdad2559f55b399343a54

namespace Segment_f94b96c0428c9196b481815681d7548156b0cbc63bf1d7071779198a15156c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_j2_applies_in_addition (arg_circumstances_gave_rise_to_cg_event_j2 arg_circumstances_constitute_another_cg_event : Bool) : Bool :=
  (arg_circumstances_gave_rise_to_cg_event_j2 && arg_circumstances_constitute_another_cg_event)
theorem candidate_cg_event_j2_applies_in_addition_has_true_case : candidate_cg_event_j2_applies_in_addition true true = true := by decide
theorem candidate_cg_event_j2_applies_in_addition_has_false_case : candidate_cg_event_j2_applies_in_addition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_j2_applies_in_addition_truth_table :
    [candidate_cg_event_j2_applies_in_addition false false, candidate_cg_event_j2_applies_in_addition false true, candidate_cg_event_j2_applies_in_addition true false, candidate_cg_event_j2_applies_in_addition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94b96c0428c9196b481815681d7548156b0cbc63bf1d7071779198a15156c52

namespace Segment_56087e56b3aa9d93f989527556ef40e02071e26cb95354f62c3ab2fee15ddc4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_net_capital_loss (arg_same_owners_during_loss_year_and_income_year arg_no_new_controllers_during_income_year arg_business_continuity_test_satisfied : Bool) : Bool :=
  ((arg_same_owners_during_loss_year_and_income_year && arg_no_new_controllers_during_income_year) || arg_business_continuity_test_satisfied)
theorem candidate_can_apply_net_capital_loss_has_true_case : candidate_can_apply_net_capital_loss false false true = true := by decide
theorem candidate_can_apply_net_capital_loss_has_false_case : candidate_can_apply_net_capital_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_net_capital_loss_truth_table :
    [candidate_can_apply_net_capital_loss false false false, candidate_can_apply_net_capital_loss false false true, candidate_can_apply_net_capital_loss false true false, candidate_can_apply_net_capital_loss false true true, candidate_can_apply_net_capital_loss true false false, candidate_can_apply_net_capital_loss true false true, candidate_can_apply_net_capital_loss true true false, candidate_can_apply_net_capital_loss true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_56087e56b3aa9d93f989527556ef40e02071e26cb95354f62c3ab2fee15ddc4d

namespace Segment_3688a42eed00219175fbec7ec320f4af0ed6dca9badf3b036185a3b11eeb7dfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_103_applies (arg_provisions_dealing_with_capital_gains_and_losses arg_division_103_provisions : Bool) : Bool :=
  (arg_provisions_dealing_with_capital_gains_and_losses && arg_division_103_provisions)
theorem candidate_gate_division_103_applies_has_true_case : candidate_gate_division_103_applies true true = true := by decide
theorem candidate_gate_division_103_applies_has_false_case : candidate_gate_division_103_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_103_applies_truth_table :
    [candidate_gate_division_103_applies false false, candidate_gate_division_103_applies false true, candidate_gate_division_103_applies true false, candidate_gate_division_103_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3688a42eed00219175fbec7ec320f4af0ed6dca9badf3b036185a3b11eeb7dfc

namespace Segment_732eb4a5a3d12b3ab976be2bfc286e25d09fb2a30cb027a560fa292d57c7c038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_value_included_in_payment (arg_provision_states_property_includes_payment : Bool) : Bool :=
  arg_provision_states_property_includes_payment
theorem candidate_property_value_included_in_payment_has_true_case : candidate_property_value_included_in_payment true = true := by decide
theorem candidate_property_value_included_in_payment_has_false_case : candidate_property_value_included_in_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_value_included_in_payment_truth_table :
    [candidate_property_value_included_in_payment false, candidate_property_value_included_in_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_732eb4a5a3d12b3ab976be2bfc286e25d09fb2a30cb027a560fa292d57c7c038

namespace Segment_95ec51cb9a909c9f8e5b48cf57cbb82da5beb29e4fa02b2b0bd14b556a24e5ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_receive_property (arg_entitled_to_have_applied arg_will_not_receive_until_later arg_money_payable_by_instalments : Bool) : Bool :=
  (arg_entitled_to_have_applied || (arg_will_not_receive_until_later && arg_money_payable_by_instalments))
theorem candidate_entitled_to_receive_property_has_true_case : candidate_entitled_to_receive_property false true true = true := by decide
theorem candidate_entitled_to_receive_property_has_false_case : candidate_entitled_to_receive_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_receive_property_truth_table :
    [candidate_entitled_to_receive_property false false false, candidate_entitled_to_receive_property false false true, candidate_entitled_to_receive_property false true false, candidate_entitled_to_receive_property false true true, candidate_entitled_to_receive_property true false false, candidate_entitled_to_receive_property true false true, candidate_entitled_to_receive_property true true false, candidate_entitled_to_receive_property true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95ec51cb9a909c9f8e5b48cf57cbb82da5beb29e4fa02b2b0bd14b556a24e5ac

namespace Segment_d82ca3f1afa5f2909ba0e64042e47de1629cec2961aab5f6f80d2639d7b859bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_or_give_property (arg_time_not_delayed arg_instalments_allowed : Bool) : Bool :=
  (arg_time_not_delayed && arg_instalments_allowed)
theorem candidate_must_pay_or_give_property_has_true_case : candidate_must_pay_or_give_property true true = true := by decide
theorem candidate_must_pay_or_give_property_has_false_case : candidate_must_pay_or_give_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_or_give_property_truth_table :
    [candidate_must_pay_or_give_property false false, candidate_must_pay_or_give_property false true, candidate_must_pay_or_give_property true false, candidate_must_pay_or_give_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d82ca3f1afa5f2909ba0e64042e47de1629cec2961aab5f6f80d2639d7b859bf

namespace Segment_d446631023e217a94fa28e5fb9aca9f5eab05081f30e12bcfcea3544086c7787

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_must_be_made_by_tax_return_deadline (arg_notice_given arg_tax_return_lodged : Bool) : Bool :=
  ((arg_notice_given && arg_tax_return_lodged) || (arg_notice_given && arg_tax_return_lodged))
theorem candidate_choice_must_be_made_by_tax_return_deadline_has_true_case : candidate_choice_must_be_made_by_tax_return_deadline true true = true := by decide
theorem candidate_choice_must_be_made_by_tax_return_deadline_has_false_case : candidate_choice_must_be_made_by_tax_return_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_must_be_made_by_tax_return_deadline_truth_table :
    [candidate_choice_must_be_made_by_tax_return_deadline false false, candidate_choice_must_be_made_by_tax_return_deadline false true, candidate_choice_must_be_made_by_tax_return_deadline true false, candidate_choice_must_be_made_by_tax_return_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d446631023e217a94fa28e5fb9aca9f5eab05081f30e12bcfcea3544086c7787

namespace Segment_22dfa2d7c08162be83129a1b6c2ff015f3bf30d30df22387081b815553e70786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduce_cost_base_by_net_input_tax_credit (arg_cost_base arg_reduced_cost_base arg_cg_t_asset arg_capital_gain arg_capital_loss arg_net_input_tax_credit : Bool) : Bool :=
  (arg_cost_base && arg_reduced_cost_base && arg_cg_t_asset && arg_capital_gain && arg_capital_loss && arg_net_input_tax_credit)
theorem candidate_reduce_cost_base_by_net_input_tax_credit_has_true_case : candidate_reduce_cost_base_by_net_input_tax_credit true true true true true true = true := by decide
theorem candidate_reduce_cost_base_by_net_input_tax_credit_has_false_case : candidate_reduce_cost_base_by_net_input_tax_credit false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduce_cost_base_by_net_input_tax_credit_truth_table :
    [candidate_reduce_cost_base_by_net_input_tax_credit false false false false false false, candidate_reduce_cost_base_by_net_input_tax_credit false false false false false true, candidate_reduce_cost_base_by_net_input_tax_credit false false false false true false, candidate_reduce_cost_base_by_net_input_tax_credit false false false false true true, candidate_reduce_cost_base_by_net_input_tax_credit false false false true false false, candidate_reduce_cost_base_by_net_input_tax_credit false false false true false true, candidate_reduce_cost_base_by_net_input_tax_credit false false false true true false, candidate_reduce_cost_base_by_net_input_tax_credit false false false true true true, candidate_reduce_cost_base_by_net_input_tax_credit false false true false false false, candidate_reduce_cost_base_by_net_input_tax_credit false false true false false true, candidate_reduce_cost_base_by_net_input_tax_credit false false true false true false, candidate_reduce_cost_base_by_net_input_tax_credit false false true false true true, candidate_reduce_cost_base_by_net_input_tax_credit false false true true false false, candidate_reduce_cost_base_by_net_input_tax_credit false false true true false true, candidate_reduce_cost_base_by_net_input_tax_credit false false true true true false, candidate_reduce_cost_base_by_net_input_tax_credit false false true true true true, candidate_reduce_cost_base_by_net_input_tax_credit false true false false false false, candidate_reduce_cost_base_by_net_input_tax_credit false true false false false true, candidate_reduce_cost_base_by_net_input_tax_credit false true false false true false, candidate_reduce_cost_base_by_net_input_tax_credit false true false false true true, candidate_reduce_cost_base_by_net_input_tax_credit false true false true false false, candidate_reduce_cost_base_by_net_input_tax_credit false true false true false true, candidate_reduce_cost_base_by_net_input_tax_credit false true false true true false, candidate_reduce_cost_base_by_net_input_tax_credit false true false true true true, candidate_reduce_cost_base_by_net_input_tax_credit false true true false false false, candidate_reduce_cost_base_by_net_input_tax_credit false true true false false true, candidate_reduce_cost_base_by_net_input_tax_credit false true true false true false, candidate_reduce_cost_base_by_net_input_tax_credit false true true false true true, candidate_reduce_cost_base_by_net_input_tax_credit false true true true false false, candidate_reduce_cost_base_by_net_input_tax_credit false true true true false true, candidate_reduce_cost_base_by_net_input_tax_credit false true true true true false, candidate_reduce_cost_base_by_net_input_tax_credit false true true true true true, candidate_reduce_cost_base_by_net_input_tax_credit true false false false false false, candidate_reduce_cost_base_by_net_input_tax_credit true false false false false true, candidate_reduce_cost_base_by_net_input_tax_credit true false false false true false, candidate_reduce_cost_base_by_net_input_tax_credit true false false false true true, candidate_reduce_cost_base_by_net_input_tax_credit true false false true false false, candidate_reduce_cost_base_by_net_input_tax_credit true false false true false true, candidate_reduce_cost_base_by_net_input_tax_credit true false false true true false, candidate_reduce_cost_base_by_net_input_tax_credit true false false true true true, candidate_reduce_cost_base_by_net_input_tax_credit true false true false false false, candidate_reduce_cost_base_by_net_input_tax_credit true false true false false true, candidate_reduce_cost_base_by_net_input_tax_credit true false true false true false, candidate_reduce_cost_base_by_net_input_tax_credit true false true false true true, candidate_reduce_cost_base_by_net_input_tax_credit true false true true false false, candidate_reduce_cost_base_by_net_input_tax_credit true false true true false true, candidate_reduce_cost_base_by_net_input_tax_credit true false true true true false, candidate_reduce_cost_base_by_net_input_tax_credit true false true true true true, candidate_reduce_cost_base_by_net_input_tax_credit true true false false false false, candidate_reduce_cost_base_by_net_input_tax_credit true true false false false true, candidate_reduce_cost_base_by_net_input_tax_credit true true false false true false, candidate_reduce_cost_base_by_net_input_tax_credit true true false false true true, candidate_reduce_cost_base_by_net_input_tax_credit true true false true false false, candidate_reduce_cost_base_by_net_input_tax_credit true true false true false true, candidate_reduce_cost_base_by_net_input_tax_credit true true false true true false, candidate_reduce_cost_base_by_net_input_tax_credit true true false true true true, candidate_reduce_cost_base_by_net_input_tax_credit true true true false false false, candidate_reduce_cost_base_by_net_input_tax_credit true true true false false true, candidate_reduce_cost_base_by_net_input_tax_credit true true true false true false, candidate_reduce_cost_base_by_net_input_tax_credit true true true false true true, candidate_reduce_cost_base_by_net_input_tax_credit true true true true false false, candidate_reduce_cost_base_by_net_input_tax_credit true true true true false true, candidate_reduce_cost_base_by_net_input_tax_credit true true true true true false, candidate_reduce_cost_base_by_net_input_tax_credit true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22dfa2d7c08162be83129a1b6c2ff015f3bf30d30df22387081b815553e70786

namespace Segment_16cb3a3f115776dad088ead7cbeb30376b3098f08cd07d38224ff8975e9d987f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_capital_gain_or_loss (arg_cg_event : Bool) : Bool :=
  arg_cg_event
theorem candidate_can_make_capital_gain_or_loss_has_true_case : candidate_can_make_capital_gain_or_loss true = true := by decide
theorem candidate_can_make_capital_gain_or_loss_has_false_case : candidate_can_make_capital_gain_or_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_capital_gain_or_loss_truth_table :
    [candidate_can_make_capital_gain_or_loss false, candidate_can_make_capital_gain_or_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16cb3a3f115776dad088ead7cbeb30376b3098f08cd07d38224ff8975e9d987f

namespace Segment_ee043e71d48825145a21e74acc97ff97e01dbf2155fc7c60bab6b37b86d3327b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_occurred (arg_payment_less_cost_base_of_shares arg_no_capital_loss : Bool) : Bool :=
  (arg_payment_less_cost_base_of_shares && (!arg_no_capital_loss))
theorem candidate_capital_gain_occurred_has_true_case : candidate_capital_gain_occurred true false = true := by decide
theorem candidate_capital_gain_occurred_has_false_case : candidate_capital_gain_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_occurred_truth_table :
    [candidate_capital_gain_occurred false false, candidate_capital_gain_occurred false true, candidate_capital_gain_occurred true false, candidate_capital_gain_occurred true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ee043e71d48825145a21e74acc97ff97e01dbf2155fc7c60bab6b37b86d3327b

namespace Segment_dc8510f2abac0367043e1c036472f2d7ab0358d2fdad5d64ca2737675bdf1b59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_capital_gain (arg_no_capital_gain : Bool) : Bool :=
  arg_no_capital_gain
theorem candidate_no_capital_gain_has_true_case : candidate_no_capital_gain true = true := by decide
theorem candidate_no_capital_gain_has_false_case : candidate_no_capital_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_capital_gain_truth_table :
    [candidate_no_capital_gain false, candidate_no_capital_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc8510f2abac0367043e1c036472f2d7ab0358d2fdad5d64ca2737675bdf1b59

namespace Segment_a2090df7806f7bccb63cac12178f57af10ccd232d99f3c4341f010bbf90cf9bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_cgt_asset (arg_change_of_ownership_occurs arg_taxpayer_is_seller arg_asset_is_cgt_asset : Bool) : Bool :=
  (arg_change_of_ownership_occurs && arg_taxpayer_is_seller && arg_asset_is_cgt_asset)
theorem candidate_disposal_of_cgt_asset_has_true_case : candidate_disposal_of_cgt_asset true true true = true := by decide
theorem candidate_disposal_of_cgt_asset_has_false_case : candidate_disposal_of_cgt_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_cgt_asset_truth_table :
    [candidate_disposal_of_cgt_asset false false false, candidate_disposal_of_cgt_asset false false true, candidate_disposal_of_cgt_asset false true false, candidate_disposal_of_cgt_asset false true true, candidate_disposal_of_cgt_asset true false false, candidate_disposal_of_cgt_asset true false true, candidate_disposal_of_cgt_asset true true false, candidate_disposal_of_cgt_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2090df7806f7bccb63cac12178f57af10ccd232d99f3c4341f010bbf90cf9bf

namespace Segment_c483b79249a6f80cc8403f91029583a2500045f0d1f04a26b6870f92afb43700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_b1_occurs (arg_right_to_use_and_enjoyment_passes arg_title_may_pass_at_or_before_end : Bool) : Bool :=
  (arg_right_to_use_and_enjoyment_passes && arg_title_may_pass_at_or_before_end)
theorem candidate_cg_t_event_b1_occurs_has_true_case : candidate_cg_t_event_b1_occurs true true = true := by decide
theorem candidate_cg_t_event_b1_occurs_has_false_case : candidate_cg_t_event_b1_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_b1_occurs_truth_table :
    [candidate_cg_t_event_b1_occurs false false, candidate_cg_t_event_b1_occurs false true, candidate_cg_t_event_b1_occurs true false, candidate_cg_t_event_b1_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c483b79249a6f80cc8403f91029583a2500045f0d1f04a26b6870f92afb43700

namespace Segment_289706536e52f44b0899b29ac6677855546504c206e6d73eb933f2df99653b5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_c1_occurs (arg_asset_owned arg_asset_lost arg_asset_destroyed : Bool) : Bool :=
  ((arg_asset_owned && arg_asset_lost) || (arg_asset_owned && arg_asset_destroyed))
theorem candidate_cg_t_event_c1_occurs_has_true_case : candidate_cg_t_event_c1_occurs true false true = true := by decide
theorem candidate_cg_t_event_c1_occurs_has_false_case : candidate_cg_t_event_c1_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_c1_occurs_truth_table :
    [candidate_cg_t_event_c1_occurs false false false, candidate_cg_t_event_c1_occurs false false true, candidate_cg_t_event_c1_occurs false true false, candidate_cg_t_event_c1_occurs false true true, candidate_cg_t_event_c1_occurs true false false, candidate_cg_t_event_c1_occurs true false true, candidate_cg_t_event_c1_occurs true true false, candidate_cg_t_event_c1_occurs true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_289706536e52f44b0899b29ac6677855546504c206e6d73eb933f2df99653b5c

namespace Segment_39c32f8588f3acec9ea4c4efadf0a1d6b81ebaec3e1918afb8163efd29e7c9ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_occurs (arg_capital_proceeds_more_than_cost_base : Bool) : Bool :=
  arg_capital_proceeds_more_than_cost_base
theorem candidate_capital_gain_occurs_has_true_case : candidate_capital_gain_occurs true = true := by decide
theorem candidate_capital_gain_occurs_has_false_case : candidate_capital_gain_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_occurs_truth_table :
    [candidate_capital_gain_occurs false, candidate_capital_gain_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39c32f8588f3acec9ea4c4efadf0a1d6b81ebaec3e1918afb8163efd29e7c9ab

namespace Segment_154c193cfdce5dbac8977e1e1fcaebc897fd323bea5ad03a9b9d024a205db5de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_option_ends_by_not_being_exercised (arg_latest_time_for_exercise_reached arg_option_not_exercised : Bool) : Bool :=
  (arg_latest_time_for_exercise_reached && arg_option_not_exercised)
theorem candidate_option_ends_by_not_being_exercised_has_true_case : candidate_option_ends_by_not_being_exercised true true = true := by decide
theorem candidate_option_ends_by_not_being_exercised_has_false_case : candidate_option_ends_by_not_being_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_option_ends_by_not_being_exercised_truth_table :
    [candidate_option_ends_by_not_being_exercised false false, candidate_option_ends_by_not_being_exercised false true, candidate_option_ends_by_not_being_exercised true false, candidate_option_ends_by_not_being_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_154c193cfdce5dbac8977e1e1fcaebc897fd323bea5ad03a9b9d024a205db5de

namespace Segment_b90b0a9192087a4304177c74063914cd3c8ab9e4ca972596c84441eb2f5fec7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contractual_right_created (arg_contract_entered arg_right_created_in_another_entity : Bool) : Bool :=
  (arg_contract_entered && arg_right_created_in_another_entity)
theorem candidate_contractual_right_created_has_true_case : candidate_contractual_right_created true true = true := by decide
theorem candidate_contractual_right_created_has_false_case : candidate_contractual_right_created false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contractual_right_created_truth_table :
    [candidate_contractual_right_created false false, candidate_contractual_right_created false true, candidate_contractual_right_created true false, candidate_contractual_right_created true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b90b0a9192087a4304177c74063914cd3c8ab9e4ca972596c84441eb2f5fec7b

namespace Segment_3550a6bc6f96aad02251e261a9e2d2594276b1327b44b4cdd3bdfeb2dc5aad69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_d2_occurs (arg_option_granted_to_entity arg_option_renewed arg_option_extended : Bool) : Bool :=
  (arg_option_granted_to_entity && arg_option_renewed && arg_option_extended)
theorem candidate_cg_event_d2_occurs_has_true_case : candidate_cg_event_d2_occurs true true true = true := by decide
theorem candidate_cg_event_d2_occurs_has_false_case : candidate_cg_event_d2_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_d2_occurs_truth_table :
    [candidate_cg_event_d2_occurs false false false, candidate_cg_event_d2_occurs false false true, candidate_cg_event_d2_occurs false true false, candidate_cg_event_d2_occurs false true true, candidate_cg_event_d2_occurs true false false, candidate_cg_event_d2_occurs true false true, candidate_cg_event_d2_occurs true true false, candidate_cg_event_d2_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3550a6bc6f96aad02251e261a9e2d2594276b1327b44b4cdd3bdfeb2dc5aad69

namespace Segment_ed91b6d72f2d1ce8e9544e764be1a64b0d11b753e620b2ac825c2c38c8e1130c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_right_to_income (arg_own_entitlement arg_grant_right : Bool) : Bool :=
  (arg_own_entitlement && arg_grant_right)
theorem candidate_grant_right_to_income_has_true_case : candidate_grant_right_to_income true true = true := by decide
theorem candidate_grant_right_to_income_has_false_case : candidate_grant_right_to_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_right_to_income_truth_table :
    [candidate_grant_right_to_income false false, candidate_grant_right_to_income false true, candidate_grant_right_to_income true false, candidate_grant_right_to_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed91b6d72f2d1ce8e9544e764be1a64b0d11b753e620b2ac825c2c38c8e1130c

namespace Segment_7083bdeb1e076e00c6fc761cfa8868f177c31118a422d80c64742662791ef95d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_capital_proceeds_more_than_apportioned_cost_base : Bool) : Bool :=
  arg_capital_proceeds_more_than_apportioned_cost_base
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7083bdeb1e076e00c6fc761cfa8868f177c31118a422d80c64742662791ef95d

namespace Segment_54c8988df81bc29d43bea6b75a2d168828ed0be2e8ac9d760d55e635771517d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_created_over_cgt_asset (arg_declaration_made arg_settlement_occurred : Bool) : Bool :=
  (arg_declaration_made && arg_settlement_occurred)
theorem candidate_trust_created_over_cgt_asset_has_true_case : candidate_trust_created_over_cgt_asset true true = true := by decide
theorem candidate_trust_created_over_cgt_asset_has_false_case : candidate_trust_created_over_cgt_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_created_over_cgt_asset_truth_table :
    [candidate_trust_created_over_cgt_asset false false, candidate_trust_created_over_cgt_asset false true, candidate_trust_created_over_cgt_asset true false, candidate_trust_created_over_cgt_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54c8988df81bc29d43bea6b75a2d168828ed0be2e8ac9d760d55e635771517d8

namespace Segment_035d7f0fad4fa37446ae74365fffb43e9b3f6f642cb87afafb4683e3fdd98508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_e2_occurs (arg_trust_exists arg_transfer_occurs arg_not_change_in_trustee_entity : Bool) : Bool :=
  (arg_trust_exists && arg_transfer_occurs && arg_not_change_in_trustee_entity)
theorem candidate_cg_event_e2_occurs_has_true_case : candidate_cg_event_e2_occurs true true true = true := by decide
theorem candidate_cg_event_e2_occurs_has_false_case : candidate_cg_event_e2_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_e2_occurs_truth_table :
    [candidate_cg_event_e2_occurs false false false, candidate_cg_event_e2_occurs false false true, candidate_cg_event_e2_occurs false true false, candidate_cg_event_e2_occurs false true true, candidate_cg_event_e2_occurs true false false, candidate_cg_event_e2_occurs true false true, candidate_cg_event_e2_occurs true true false, candidate_cg_event_e2_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_035d7f0fad4fa37446ae74365fffb43e9b3f6f642cb87afafb4683e3fdd98508

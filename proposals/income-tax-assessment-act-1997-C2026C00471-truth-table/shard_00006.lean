-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b122b3e8a57ffdc5a3ef86c1b8d486a0f685affca1ad94dd21d954f0a46bf0b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unused_long_service_leave_payment (arg_is_for_long_service_leave_not_used arg_is_for_long_service_leave_not_entitled : Bool) : Bool :=
  ((arg_is_for_long_service_leave_not_used && arg_is_for_long_service_leave_not_entitled) || (arg_is_for_long_service_leave_not_used && arg_is_for_long_service_leave_not_entitled) || (arg_is_for_long_service_leave_not_used && arg_is_for_long_service_leave_not_entitled))
theorem candidate_is_unused_long_service_leave_payment_has_true_case : candidate_is_unused_long_service_leave_payment true true = true := by decide
theorem candidate_is_unused_long_service_leave_payment_has_false_case : candidate_is_unused_long_service_leave_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unused_long_service_leave_payment_truth_table :
    [candidate_is_unused_long_service_leave_payment false false, candidate_is_unused_long_service_leave_payment false true, candidate_is_unused_long_service_leave_payment true false, candidate_is_unused_long_service_leave_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b122b3e8a57ffdc5a3ef86c1b8d486a0f685affca1ad94dd21d954f0a46bf0b1

namespace Segment_1d9885831978f053461d899fbbdee00c2955808b7f1c9584aaf467c8e2ff6fa1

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

end Segment_1d9885831978f053461d899fbbdee00c2955808b7f1c9584aaf467c8e2ff6fa1

namespace Segment_5973e868cb30849fd242f601c9636d802958013af60574dfd4cadfb8794a7c28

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

end Segment_5973e868cb30849fd242f601c9636d802958013af60574dfd4cadfb8794a7c28

namespace Segment_f34e3809b0efa4b64a425c2ee6cfd58e7e5881991d696650dc0e5d14e5ff8dad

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

end Segment_f34e3809b0efa4b64a425c2ee6cfd58e7e5881991d696650dc0e5d14e5ff8dad

namespace Segment_ff03a8f00d8237a36d6ac95868c2f3fd96bc77d7a84a3026f664149f52b94621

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

end Segment_ff03a8f00d8237a36d6ac95868c2f3fd96bc77d7a84a3026f664149f52b94621

namespace Segment_20ec96b3389f35b46fcdf4b4f385d42c0e13b3778b16bdcee73b52407824cd32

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

end Segment_20ec96b3389f35b46fcdf4b4f385d42c0e13b3778b16bdcee73b52407824cd32

namespace Segment_c1ebc06eb3d9123de7eb9afb9099f2c72db93bb009148378942396607a9efb6a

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

end Segment_c1ebc06eb3d9123de7eb9afb9099f2c72db93bb009148378942396607a9efb6a

namespace Segment_b5804502e6da436dacfc507687ef63e3e9adb0098ba9f0e226729bc1ee6a77b2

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

end Segment_b5804502e6da436dacfc507687ef63e3e9adb0098ba9f0e226729bc1ee6a77b2

namespace Segment_203418681ce6f40b49639b332df99b2769dcf9f2f38f9e7cc87bca8dfabee9a9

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

end Segment_203418681ce6f40b49639b332df99b2769dcf9f2f38f9e7cc87bca8dfabee9a9

namespace Segment_79e02c1cad4ca7655e6dc57b3684b57e45ab3d537b520da404f8dacb2a025463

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

end Segment_79e02c1cad4ca7655e6dc57b3684b57e45ab3d537b520da404f8dacb2a025463

namespace Segment_f23a1c6840f600a46185cd86bf50d48493f174b599c6db66940e526b1bcb9248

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

end Segment_f23a1c6840f600a46185cd86bf50d48493f174b599c6db66940e526b1bcb9248

namespace Segment_bc7ddbdf08a083a134c25750caabe46eb4b33cde22316d42525ab9ba55314fe8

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

end Segment_bc7ddbdf08a083a134c25750caabe46eb4b33cde22316d42525ab9ba55314fe8

namespace Segment_c874a89d56f4978371a9cc0ef213e86512c0abd77f26e90e88955ffcb85eaad4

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

end Segment_c874a89d56f4978371a9cc0ef213e86512c0abd77f26e90e88955ffcb85eaad4

namespace Segment_81b0887ceecfe3409221f3c87266a77890ae578cc5987373bb973476ec0e0f78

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

end Segment_81b0887ceecfe3409221f3c87266a77890ae578cc5987373bb973476ec0e0f78

namespace Segment_c48fee13db396a533669d5057709a4ec9047374f752f681f47b615a2206e75cd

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

end Segment_c48fee13db396a533669d5057709a4ec9047374f752f681f47b615a2206e75cd

namespace Segment_3129448a51f42a10c10fd54462328fc5f11aa852dc5872cd46fcf88343f16dc6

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

end Segment_3129448a51f42a10c10fd54462328fc5f11aa852dc5872cd46fcf88343f16dc6

namespace Segment_d8e3c208436865aa1f05c28e45cc4eb73928c80d003f49ba33a2c432dd85f0d1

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

end Segment_d8e3c208436865aa1f05c28e45cc4eb73928c80d003f49ba33a2c432dd85f0d1

namespace Segment_88f5c087a42dbd6a188e53dcbea23afea51bc33a2f2349b720d0bfb4b380f865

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

end Segment_88f5c087a42dbd6a188e53dcbea23afea51bc33a2f2349b720d0bfb4b380f865

namespace Segment_8f0f37cff64ac49b738a2e5a9839863ac95a0065277b1e33784dad105c1b536d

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

end Segment_8f0f37cff64ac49b738a2e5a9839863ac95a0065277b1e33784dad105c1b536d

namespace Segment_8fa037bcf03bc2560e608349cdc5397e283dff9e0b5c9d44468dcf02ff70103c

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

end Segment_8fa037bcf03bc2560e608349cdc5397e283dff9e0b5c9d44468dcf02ff70103c

namespace Segment_beb6a07493eb7cb031030654ec9fcdb59fd6ec6d58d41efee4e4e70c413f34cf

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

end Segment_beb6a07493eb7cb031030654ec9fcdb59fd6ec6d58d41efee4e4e70c413f34cf

namespace Segment_5095bf846ae4cf591f75c4f71d067887767427c765cb339b6236c3cb35c9955d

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

end Segment_5095bf846ae4cf591f75c4f71d067887767427c765cb339b6236c3cb35c9955d

namespace Segment_3b26c061656c137606eb7933bc07f4b197c41d8ae236017bf084f21dd94c43c7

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

end Segment_3b26c061656c137606eb7933bc07f4b197c41d8ae236017bf084f21dd94c43c7

namespace Segment_be4df968a69abe6c953c5709a3158fadc9af8f31f4f1e2118cdd0f15c25a0f69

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

end Segment_be4df968a69abe6c953c5709a3158fadc9af8f31f4f1e2118cdd0f15c25a0f69

namespace Segment_935ae68ddc7593892598759611e44d17a82ed95241c56e5a5bb57b5aa940f548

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

end Segment_935ae68ddc7593892598759611e44d17a82ed95241c56e5a5bb57b5aa940f548

namespace Segment_f090bf2e2f042c376161a75ee364db65cb9a0c4679ff3c2b5baed9c3b014e1a4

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

end Segment_f090bf2e2f042c376161a75ee364db65cb9a0c4679ff3c2b5baed9c3b014e1a4

namespace Segment_3cdd6a062b35648add5b1acea4532874c7678993cc0f67adc5b6b3fb4cdd6da9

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

end Segment_3cdd6a062b35648add5b1acea4532874c7678993cc0f67adc5b6b3fb4cdd6da9

namespace Segment_2366c27854261007db70287b03ee9ca2bf9f2ed6398ae579aa13e61c330a847a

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

end Segment_2366c27854261007db70287b03ee9ca2bf9f2ed6398ae579aa13e61c330a847a

namespace Segment_57100b282d9d1613655c84c5e46ff37aa7c4e8a5221af8542314344952181a32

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

end Segment_57100b282d9d1613655c84c5e46ff37aa7c4e8a5221af8542314344952181a32

namespace Segment_d810769e64f79489ada5a49eb59593c49d0be29f499d8be365053e88b15d006b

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

end Segment_d810769e64f79489ada5a49eb59593c49d0be29f499d8be365053e88b15d006b

namespace Segment_ba07c80a35a67be97b1d5e3ee3f394041c4b7cc4b77b8a74f7f750f27598a637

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

end Segment_ba07c80a35a67be97b1d5e3ee3f394041c4b7cc4b77b8a74f7f750f27598a637

namespace Segment_28df5b58c8bdd96ef67408868565fedb2e250ea859a35c6dafd4816f26f0924d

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

end Segment_28df5b58c8bdd96ef67408868565fedb2e250ea859a35c6dafd4816f26f0924d

namespace Segment_44b3883a2a85e00828f672af6f4713b64530868aa0553a4b87132b3d273348a1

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

end Segment_44b3883a2a85e00828f672af6f4713b64530868aa0553a4b87132b3d273348a1

namespace Segment_d2e525bda28b3e30bea826fcc542cce061588c3c88977a525660a99cc4874917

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

end Segment_d2e525bda28b3e30bea826fcc542cce061588c3c88977a525660a99cc4874917

namespace Segment_f7dedd308c7eb3295cd113bfd879f5a10b6bd51d6987dda2e5dca4b55abd956f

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

end Segment_f7dedd308c7eb3295cd113bfd879f5a10b6bd51d6987dda2e5dca4b55abd956f

namespace Segment_206e34dc01242b6c50b47a3908bd9e123b24d4a09530badef77923184775ed38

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

end Segment_206e34dc01242b6c50b47a3908bd9e123b24d4a09530badef77923184775ed38

namespace Segment_a04be2ec5f03ade0a4e05422518a3d4e92255ab52227ca38804df3fe0382fcdf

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

end Segment_a04be2ec5f03ade0a4e05422518a3d4e92255ab52227ca38804df3fe0382fcdf

namespace Segment_742d1da6e6c053a5923fa87e4c2992ce1f221574db67f33c6b30e4b57f0971bc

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

end Segment_742d1da6e6c053a5923fa87e4c2992ce1f221574db67f33c6b30e4b57f0971bc

namespace Segment_102028e8de13cf6ec5f833e3bf2c8192f1e5c2983aacf984dd4e3157dfb02691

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

end Segment_102028e8de13cf6ec5f833e3bf2c8192f1e5c2983aacf984dd4e3157dfb02691

namespace Segment_eed912e8f574de70f40d5f6e10ccfd07e6854cde694c592c9e56a70cd99c0bef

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

end Segment_eed912e8f574de70f40d5f6e10ccfd07e6854cde694c592c9e56a70cd99c0bef

namespace Segment_eb45f01af5ff7e7c5642589a9a821bc0cc8901e5a60950a7edfc4f289e74ca1d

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

end Segment_eb45f01af5ff7e7c5642589a9a821bc0cc8901e5a60950a7edfc4f289e74ca1d

namespace Segment_963233c929d373933912f93bb994bffa8664d1f8546e206601efcdd529dd9444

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

end Segment_963233c929d373933912f93bb994bffa8664d1f8546e206601efcdd529dd9444

namespace Segment_8a2a4fe9bf8ddfae16494dfee1e98e67d2ce1e132eeaa85757ac1ff4bcaa2654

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

end Segment_8a2a4fe9bf8ddfae16494dfee1e98e67d2ce1e132eeaa85757ac1ff4bcaa2654

namespace Segment_94f12ac1bc17160d03a0ef70bf8959972089eec88e097cf1725be3f6390a0a9e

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

end Segment_94f12ac1bc17160d03a0ef70bf8959972089eec88e097cf1725be3f6390a0a9e

namespace Segment_d185a746bed6bb4071c2fdaeb8d214fcdb4bfccfb1197f10efd397591d8720aa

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

end Segment_d185a746bed6bb4071c2fdaeb8d214fcdb4bfccfb1197f10efd397591d8720aa

namespace Segment_069b8238477dee4594b9780dfc2b1c92e8d4130c1239e7affb581cdec4db42c6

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

end Segment_069b8238477dee4594b9780dfc2b1c92e8d4130c1239e7affb581cdec4db42c6

namespace Segment_563262babc494c488a7799a985048eb34539674d4bbae83da7bd3d674bd681f2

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

end Segment_563262babc494c488a7799a985048eb34539674d4bbae83da7bd3d674bd681f2

namespace Segment_78253be13f1ae9c0e10041e28a0bd8aa517cde7f7328c4ce10ad783a4cc3cd60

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

end Segment_78253be13f1ae9c0e10041e28a0bd8aa517cde7f7328c4ce10ad783a4cc3cd60

namespace Segment_7f0820443527cec431113614aaba65bfec969509a5fee4250ba0f5ca660e198c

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

end Segment_7f0820443527cec431113614aaba65bfec969509a5fee4250ba0f5ca660e198c

namespace Segment_c3c2902e2b1d5757a17e21c99615fcd2b7fc537a0c817c173791f93f1887e54d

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

end Segment_c3c2902e2b1d5757a17e21c99615fcd2b7fc537a0c817c173791f93f1887e54d

namespace Segment_c3646132b764c5036fa7f2c516dbbf88c8f5dffa8e5412e1c3b5fea3ef94a708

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

end Segment_c3646132b764c5036fa7f2c516dbbf88c8f5dffa8e5412e1c3b5fea3ef94a708

namespace Segment_45a5a64b82376914e112d4337a7bf6fdb9b34f15f3a1a1a2fb5527094dfa3bdf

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

end Segment_45a5a64b82376914e112d4337a7bf6fdb9b34f15f3a1a1a2fb5527094dfa3bdf

namespace Segment_e15b5c9edf17cd2d2377676bb91cbd1c63250062d633f651b0d4ed1cbf3ee6b1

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

end Segment_e15b5c9edf17cd2d2377676bb91cbd1c63250062d633f651b0d4ed1cbf3ee6b1

namespace Segment_407f01bb9b84c796e6f5b43e6f9aa20edf58ea8355224b6567c832f092191483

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

end Segment_407f01bb9b84c796e6f5b43e6f9aa20edf58ea8355224b6567c832f092191483

namespace Segment_2d21f53194a9013f4c2c409e1d647cc4b52c67cfb0456453f7919e8658952cbd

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

end Segment_2d21f53194a9013f4c2c409e1d647cc4b52c67cfb0456453f7919e8658952cbd

namespace Segment_472600861bd96e8ffb9ce4237b90159ee7cb54edc4b9b77055889beb3729fa1d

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

end Segment_472600861bd96e8ffb9ce4237b90159ee7cb54edc4b9b77055889beb3729fa1d

namespace Segment_0b85033eef8d4af86e7867226a29e32d8af1e6fa19fb36d74e620fa942acba65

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

end Segment_0b85033eef8d4af86e7867226a29e32d8af1e6fa19fb36d74e620fa942acba65

namespace Segment_8f3217d5d206da9336883b81f66d8a19f73be4442ec26b6c3c6bab135d398a27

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

end Segment_8f3217d5d206da9336883b81f66d8a19f73be4442ec26b6c3c6bab135d398a27

namespace Segment_4e316d0b519b38339a7d9cb322bb908035f64b9123e3010fc62eaac6a9589c0f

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

end Segment_4e316d0b519b38339a7d9cb322bb908035f64b9123e3010fc62eaac6a9589c0f

namespace Segment_df71c86b47019c16a9809f40625149fe54cf412ed965258ca17d617b056ba61a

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

end Segment_df71c86b47019c16a9809f40625149fe54cf412ed965258ca17d617b056ba61a

namespace Segment_ae5601cee7fdc0e71787afc26b85a12e50cc0ac97af8a226fe806428a8c081de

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

end Segment_ae5601cee7fdc0e71787afc26b85a12e50cc0ac97af8a226fe806428a8c081de

namespace Segment_b49668ef57fb0ef963c7003d74801b022b3c95757e44d3f3bdc25f9b964dd0bf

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

end Segment_b49668ef57fb0ef963c7003d74801b022b3c95757e44d3f3bdc25f9b964dd0bf

namespace Segment_eb010093e995a23547e6bbe1f08e7fb69dd39cb5b13af391be7e2e871d0a87da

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

end Segment_eb010093e995a23547e6bbe1f08e7fb69dd39cb5b13af391be7e2e871d0a87da

namespace Segment_cbfbb71c387a2dc7b6765cf98bd4cee3da1fd5c42aeee4c48f2804f32aac8d1a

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

end Segment_cbfbb71c387a2dc7b6765cf98bd4cee3da1fd5c42aeee4c48f2804f32aac8d1a

namespace Segment_8eac9c7a478e5179f47743361d64dc52ab30823bd7092de087d7fa61e0d687b6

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

end Segment_8eac9c7a478e5179f47743361d64dc52ab30823bd7092de087d7fa61e0d687b6

namespace Segment_eb26148d5c9d9997bac0a292cdec4d1d3198931392d5770cf603a717202a91d5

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

end Segment_eb26148d5c9d9997bac0a292cdec4d1d3198931392d5770cf603a717202a91d5

namespace Segment_9997550e4f6f11ae6914c277c0e89db4739b67fc415e05f9ec02554b58f63fc4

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

end Segment_9997550e4f6f11ae6914c277c0e89db4739b67fc415e05f9ec02554b58f63fc4

namespace Segment_14d5c9ebc165f1220c011674877813ae3d2723f0ac5bf396aa1d7427b112e532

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

end Segment_14d5c9ebc165f1220c011674877813ae3d2723f0ac5bf396aa1d7427b112e532

namespace Segment_202d535c511eae380fd462b911380abb14529a3a8ffaa12a706b78a7686ba9df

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

end Segment_202d535c511eae380fd462b911380abb14529a3a8ffaa12a706b78a7686ba9df

namespace Segment_d985f411bae2188cb725b06de2ee4f8845771a7546d662171a17a686e52b0e9a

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

end Segment_d985f411bae2188cb725b06de2ee4f8845771a7546d662171a17a686e52b0e9a

namespace Segment_7dd1b4eb8ba5e3ec3cf9e2533ad43928c094ae59a40716d1e6a4a6958465f516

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

end Segment_7dd1b4eb8ba5e3ec3cf9e2533ad43928c094ae59a40716d1e6a4a6958465f516

namespace Segment_0a0df37485fec67ee14274b0a83dcf7f527e7adf91f0d27db0e9df73ffa29fa5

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

end Segment_0a0df37485fec67ee14274b0a83dcf7f527e7adf91f0d27db0e9df73ffa29fa5

namespace Segment_f460840c4d3da18c8b6396141d282dff000157be4a869d5c552bf32ab8969898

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

end Segment_f460840c4d3da18c8b6396141d282dff000157be4a869d5c552bf32ab8969898

namespace Segment_da35e0882e791647e09a982a51c7a91fd0eb8ec6945d2d8ee614331437e10aac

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

end Segment_da35e0882e791647e09a982a51c7a91fd0eb8ec6945d2d8ee614331437e10aac

namespace Segment_4c4812cecc67d3d6862ff47376723a3042a84c27cd0dfcc085174e70453b1f82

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

end Segment_4c4812cecc67d3d6862ff47376723a3042a84c27cd0dfcc085174e70453b1f82

namespace Segment_cc5e585c95d9ba509ccb65dcf6aa534b1ceff854ed629ac7d280ec6b804d907d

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

end Segment_cc5e585c95d9ba509ccb65dcf6aa534b1ceff854ed629ac7d280ec6b804d907d

namespace Segment_d2418f7911a50705c6984a30bf28ab17456792bf6693ee0d622d9604e03602ae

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

end Segment_d2418f7911a50705c6984a30bf28ab17456792bf6693ee0d622d9604e03602ae

namespace Segment_85c1fd9783715be93a0785dda89e0d5e5737c941014cc5860cbce814b1159a36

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

end Segment_85c1fd9783715be93a0785dda89e0d5e5737c941014cc5860cbce814b1159a36

namespace Segment_daa2554e3a55481baeb25b4fe0d617c82249ca31caa9a1a66a0edad01a1aa99a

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

end Segment_daa2554e3a55481baeb25b4fe0d617c82249ca31caa9a1a66a0edad01a1aa99a

namespace Segment_a2b6a8a0fef419982b02a48d36f4bc54d9415d3ee2834dcb41db5639f00f404c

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

end Segment_a2b6a8a0fef419982b02a48d36f4bc54d9415d3ee2834dcb41db5639f00f404c

namespace Segment_0b9dbbdabbfaa3482a59bf6e554f15bff5bf0924ffb49b0f2055efe803489d0c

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

end Segment_0b9dbbdabbfaa3482a59bf6e554f15bff5bf0924ffb49b0f2055efe803489d0c

namespace Segment_834e865e62ed2f38897d3bcbb1ffbb7f332b7e4ac99f6077664c03cd87fd31c9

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

end Segment_834e865e62ed2f38897d3bcbb1ffbb7f332b7e4ac99f6077664c03cd87fd31c9

namespace Segment_0b0eb48357ee248ce1ccb4b72db8fe9d839c99632d5e61f8defafeb89a38ae07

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

end Segment_0b0eb48357ee248ce1ccb4b72db8fe9d839c99632d5e61f8defafeb89a38ae07

namespace Segment_9397625d135a444ea87c202c5f7528fc5d7692a07d6f396eebe46bd4f04ed8fc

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

end Segment_9397625d135a444ea87c202c5f7528fc5d7692a07d6f396eebe46bd4f04ed8fc

namespace Segment_6140a223d6438f05a6fbc73b104876a48fa63f3d261d2bfd0fe11bfae691c5a7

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

end Segment_6140a223d6438f05a6fbc73b104876a48fa63f3d261d2bfd0fe11bfae691c5a7

namespace Segment_4e046552ca241aaf9dc4a383aa7086fe82385f6a29c57b3e0859e69274e4a4ce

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

end Segment_4e046552ca241aaf9dc4a383aa7086fe82385f6a29c57b3e0859e69274e4a4ce

namespace Segment_c97c97135e1fd1b4041acf0ceafc8953f77185f017aed3cac42dd7bd3d815333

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

end Segment_c97c97135e1fd1b4041acf0ceafc8953f77185f017aed3cac42dd7bd3d815333

namespace Segment_0284d8daf715c22711ef95a3796b58b84bee5111223f4a50350d79793e15a37b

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

end Segment_0284d8daf715c22711ef95a3796b58b84bee5111223f4a50350d79793e15a37b

namespace Segment_6611b6778cd94b8c1fad9c7451b3a735d1107f821eafec0f568e7a1f762c7cdc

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

end Segment_6611b6778cd94b8c1fad9c7451b3a735d1107f821eafec0f568e7a1f762c7cdc

namespace Segment_91f3217c21623b8f088babd1425bc1229f7b37fd63526e2d8530296d5d29ae6b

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

end Segment_91f3217c21623b8f088babd1425bc1229f7b37fd63526e2d8530296d5d29ae6b

namespace Segment_b4e32bcfdd1eec31cb20619d186454fb5bd33aba701336cf97fa0fb87098e928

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

end Segment_b4e32bcfdd1eec31cb20619d186454fb5bd33aba701336cf97fa0fb87098e928

namespace Segment_c35c886b88e5fd07f8b73e9d2dfdf986ed1a12389bb4a0425e99ebfd603266d8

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

end Segment_c35c886b88e5fd07f8b73e9d2dfdf986ed1a12389bb4a0425e99ebfd603266d8

namespace Segment_d465e47e926a956bb999bb325b2ddd23c671324140cd6c5c15d3ff5b37a3a170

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

end Segment_d465e47e926a956bb999bb325b2ddd23c671324140cd6c5c15d3ff5b37a3a170

namespace Segment_ae8ee0d6532696e6769f9cfa07a0a4f2509653ba8fcf70e902294019ed8ba3af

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

end Segment_ae8ee0d6532696e6769f9cfa07a0a4f2509653ba8fcf70e902294019ed8ba3af

namespace Segment_209fda3e12a370f175a73a5a95e5e7cd4160d7f5a97461c9dd2bacbaaa251585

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

end Segment_209fda3e12a370f175a73a5a95e5e7cd4160d7f5a97461c9dd2bacbaaa251585

namespace Segment_2aef34faee78a2b43254d8d582adbd1c0eecd9778b05eac7e6e32695c18e0264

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

end Segment_2aef34faee78a2b43254d8d582adbd1c0eecd9778b05eac7e6e32695c18e0264

namespace Segment_4dcbc6c11c49f31bb5550d32c4ba5e31b70b316d07be08294a2470ad86a94df4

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

end Segment_4dcbc6c11c49f31bb5550d32c4ba5e31b70b316d07be08294a2470ad86a94df4

namespace Segment_fe61a635fbc7da836b0841387ee50ba98e43109ca60e55489d9faf4a621c3d45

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

end Segment_fe61a635fbc7da836b0841387ee50ba98e43109ca60e55489d9faf4a621c3d45

namespace Segment_79e3bea455495f0d433db8777b52e8868fe6ea891fe3d6ab844cb71249ee2cc8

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

end Segment_79e3bea455495f0d433db8777b52e8868fe6ea891fe3d6ab844cb71249ee2cc8

namespace Segment_b67f16e657859720234218f9e9beec1287ffbbdfe215680969759545c679e53f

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

end Segment_b67f16e657859720234218f9e9beec1287ffbbdfe215680969759545c679e53f

namespace Segment_b7025d729323f7fc1e37eb87347b537da55f93a9b74b0329367a39a8ba907432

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

end Segment_b7025d729323f7fc1e37eb87347b537da55f93a9b74b0329367a39a8ba907432

namespace Segment_4a63f56fb70eda82ffb3b70b15e47bddb0f584a7eed49e61011ee50ad3a299d5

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

end Segment_4a63f56fb70eda82ffb3b70b15e47bddb0f584a7eed49e61011ee50ad3a299d5

namespace Segment_80cae4165a11762e09865786fecaee35a41d9a7036619d9f99dfaebbd5f58af9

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

end Segment_80cae4165a11762e09865786fecaee35a41d9a7036619d9f99dfaebbd5f58af9

namespace Segment_5077f4a5a6d776fe7da6212aa24760968c9ba347ad246c008f8b087e0ba78799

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

end Segment_5077f4a5a6d776fe7da6212aa24760968c9ba347ad246c008f8b087e0ba78799

namespace Segment_0a99631adc3e04c0cf67e1c8cb584f3a83b7a721a65b37b330256e220325d583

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

end Segment_0a99631adc3e04c0cf67e1c8cb584f3a83b7a721a65b37b330256e220325d583

namespace Segment_7d163bae1e8e9128b5277f13488dbbf753efc0f31dbda22ad6c6c0c384c011cf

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

end Segment_7d163bae1e8e9128b5277f13488dbbf753efc0f31dbda22ad6c6c0c384c011cf

namespace Segment_3626f9db57a637138029aa55b74610caf12a13dfe309e09bbb2f95f914f9329f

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

end Segment_3626f9db57a637138029aa55b74610caf12a13dfe309e09bbb2f95f914f9329f

namespace Segment_be19d1c46e5d2ff78cab6abdf169e01e3309ab0a6d9048eea7b0d360c960aeb8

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

end Segment_be19d1c46e5d2ff78cab6abdf169e01e3309ab0a6d9048eea7b0d360c960aeb8

namespace Segment_9e126458d8d21cd869b5cf3d4e3ec89b05ef8c32fd87ae9472339c48a4ac1072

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

end Segment_9e126458d8d21cd869b5cf3d4e3ec89b05ef8c32fd87ae9472339c48a4ac1072

namespace Segment_98c5e03d80f19c3ff07fc2ff9a12cffe475cac4361729887a21d1bfbcb9a1c10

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

end Segment_98c5e03d80f19c3ff07fc2ff9a12cffe475cac4361729887a21d1bfbcb9a1c10

namespace Segment_3f52c49c82c5d6b8a8c38112f17b044f2bc7a39f14722beb92af1b20b559e8e5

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

end Segment_3f52c49c82c5d6b8a8c38112f17b044f2bc7a39f14722beb92af1b20b559e8e5

namespace Segment_a0ade3197e3511439ea4c6a7e261a7f0685d283eeee39304f4088e0ae228e899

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

end Segment_a0ade3197e3511439ea4c6a7e261a7f0685d283eeee39304f4088e0ae228e899

namespace Segment_4763a6a7e29caa9085611df3794090f5cc81630ed3dca958a5ea458bec577aae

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

end Segment_4763a6a7e29caa9085611df3794090f5cc81630ed3dca958a5ea458bec577aae

namespace Segment_5cf6d3101e597887e8e20fd4f177df2c8036b0eaf7baf99c8458d55387a27dd4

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

end Segment_5cf6d3101e597887e8e20fd4f177df2c8036b0eaf7baf99c8458d55387a27dd4

namespace Segment_37cfe7cec67cb428e946a3be97d1a6aa5cd5cbe0cba4a149925d2dcb18739388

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

end Segment_37cfe7cec67cb428e946a3be97d1a6aa5cd5cbe0cba4a149925d2dcb18739388

namespace Segment_93d6b8d8fc6ee8753feb49c64c09f90e2e348f9ab6766ac14deab82ecd585460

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

end Segment_93d6b8d8fc6ee8753feb49c64c09f90e2e348f9ab6766ac14deab82ecd585460

namespace Segment_c370d46d20f5189d5af8ee06269bad00b8cfe28e4a123811ef9d2e50d38ec4c6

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

end Segment_c370d46d20f5189d5af8ee06269bad00b8cfe28e4a123811ef9d2e50d38ec4c6

namespace Segment_fab92eddb15dee6b1360f06440c75d0358fcfb44103b7eab6507c304c38c64fc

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

end Segment_fab92eddb15dee6b1360f06440c75d0358fcfb44103b7eab6507c304c38c64fc

namespace Segment_9e36840ad42ef9fa473f3d336a48025658de84caf718e2a169960045048db8e3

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

end Segment_9e36840ad42ef9fa473f3d336a48025658de84caf718e2a169960045048db8e3

namespace Segment_8d1217a534bec9240800cf96516b909bf5f3420e33c72dad29532a87205386aa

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

end Segment_8d1217a534bec9240800cf96516b909bf5f3420e33c72dad29532a87205386aa

namespace Segment_75a354162e1f5896069bf5ba51eb521843a09c751c3eaa68205aeddc292ddaac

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

end Segment_75a354162e1f5896069bf5ba51eb521843a09c751c3eaa68205aeddc292ddaac

namespace Segment_8a0667452fe95ca6ae4b1c8259390739ca74de9865149c16bffbe66dfba47bdf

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

end Segment_8a0667452fe95ca6ae4b1c8259390739ca74de9865149c16bffbe66dfba47bdf

namespace Segment_cc45f051ca6a72de81e21ef73889832ae740407288fb8712a176ef3ea2dde061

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

end Segment_cc45f051ca6a72de81e21ef73889832ae740407288fb8712a176ef3ea2dde061

namespace Segment_1d8a93d2ecd2696dcfbdc7e0a7a3bdec007b4ceaa842957661afbc3fc04b5dfc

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

end Segment_1d8a93d2ecd2696dcfbdc7e0a7a3bdec007b4ceaa842957661afbc3fc04b5dfc

namespace Segment_a43ca1a053f16b7fcebd73c306e9814d0dc55da654f96b5094e51c417cf54b3e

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

end Segment_a43ca1a053f16b7fcebd73c306e9814d0dc55da654f96b5094e51c417cf54b3e

namespace Segment_86d3bec6eec0d20bbf026d1b310a3eb71d2fea67d2944f707d9fbfbedce8747c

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

end Segment_86d3bec6eec0d20bbf026d1b310a3eb71d2fea67d2944f707d9fbfbedce8747c

namespace Segment_4913e7873568c40236892a78b53508928f6b7ccacfa694140074fbd197d06113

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

end Segment_4913e7873568c40236892a78b53508928f6b7ccacfa694140074fbd197d06113

namespace Segment_69e8222ddd45af2f6aa399ef632ce342d8381bb44bfbdc80dc02e1a5befd6d46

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

end Segment_69e8222ddd45af2f6aa399ef632ce342d8381bb44bfbdc80dc02e1a5befd6d46

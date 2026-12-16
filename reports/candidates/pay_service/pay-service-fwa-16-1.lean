-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_payable_component_included_in_base_rate (arg_is_ordinary_hours_of_work arg_is_not_incentive_based_payment arg_is_not_loading arg_is_not_monetary_allowance arg_is_not_overtime_or_penalty_rate arg_is_not_other_separately_identifiable_amount : Bool) : Bool :=
  (arg_is_ordinary_hours_of_work && arg_is_not_incentive_based_payment && arg_is_not_loading && arg_is_not_monetary_allowance && arg_is_not_overtime_or_penalty_rate && arg_is_not_other_separately_identifiable_amount)
theorem candidate_is_payable_component_included_in_base_rate_has_true_case : candidate_is_payable_component_included_in_base_rate true true true true true true = true := by decide
theorem candidate_is_payable_component_included_in_base_rate_has_false_case : candidate_is_payable_component_included_in_base_rate false false false false false false = false := by decide
end LeanAuLawCandidate

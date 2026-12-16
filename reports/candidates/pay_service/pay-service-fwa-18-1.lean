-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_payable_component_included_in_full_rate (arg_incentive_based_payments arg_loadings arg_monetary_allowances arg_overtime_or_penalty_rates arg_other_separately_identifiable_amounts : Bool) : Bool :=
  (arg_incentive_based_payments && arg_loadings && arg_monetary_allowances && arg_overtime_or_penalty_rates && arg_other_separately_identifiable_amounts)
theorem candidate_is_payable_component_included_in_full_rate_has_true_case : candidate_is_payable_component_included_in_full_rate true true true true true = true := by decide
theorem candidate_is_payable_component_included_in_full_rate_has_false_case : candidate_is_payable_component_included_in_full_rate false false false false false = false := by decide
end LeanAuLawCandidate

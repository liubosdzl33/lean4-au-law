-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggregate_limit_on_general_payments (arg_tax_loss arg_deductions_earlier_years arg_utilised_tax_loss arg_deductible_net_exempt_income : Bool) : Bool :=
  (arg_tax_loss && arg_deductions_earlier_years && arg_utilised_tax_loss && arg_deductible_net_exempt_income)
theorem candidate_aggregate_limit_on_general_payments_has_true_case : candidate_aggregate_limit_on_general_payments true true true true = true := by decide
theorem candidate_aggregate_limit_on_general_payments_has_false_case : candidate_aggregate_limit_on_general_payments false false false false = false := by decide
end LeanAuLawCandidate

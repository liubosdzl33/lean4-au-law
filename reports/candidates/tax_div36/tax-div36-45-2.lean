-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggregate_limit_on_film_payments (arg_deductions_under_36_40_2_for_film_payments arg_film_loss arg_deductions_under_36_40_2_for_earlier_years arg_film_loss_deducted_in_earlier_years arg_film_loss_deductible_from_net_exempt_film_income : Bool) : Bool :=
  (arg_deductions_under_36_40_2_for_film_payments && arg_film_loss && arg_deductions_under_36_40_2_for_earlier_years && arg_film_loss_deducted_in_earlier_years && arg_film_loss_deductible_from_net_exempt_film_income)
theorem candidate_aggregate_limit_on_film_payments_has_true_case : candidate_aggregate_limit_on_film_payments true true true true true = true := by decide
theorem candidate_aggregate_limit_on_film_payments_has_false_case : candidate_aggregate_limit_on_film_payments false false false false false = false := by decide
end LeanAuLawCandidate

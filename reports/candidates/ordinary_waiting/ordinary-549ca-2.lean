-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_exception (arg_income_support_received arg_financial_crisis_satisfied arg_previous_youth_allowance : Bool) : Bool :=
  (arg_income_support_received && arg_financial_crisis_satisfied && arg_previous_youth_allowance)
theorem candidate_waiting_period_exception_has_true_case : candidate_waiting_period_exception true true true = true := by decide
theorem candidate_waiting_period_exception_has_false_case : candidate_waiting_period_exception false false false = false := by decide
end LeanAuLawCandidate

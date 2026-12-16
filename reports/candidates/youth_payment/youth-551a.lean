-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_payment_period_start (arg_repeated_failure_during_instalment arg_earlier_instalment_start arg_secretary_aware arg_next_instalment_start : Bool) : Bool :=
  ((arg_repeated_failure_during_instalment && arg_earlier_instalment_start) || (arg_secretary_aware && arg_next_instalment_start))
theorem candidate_non_payment_period_start_has_true_case : candidate_non_payment_period_start false false true true = true := by decide
theorem candidate_non_payment_period_start_has_false_case : candidate_non_payment_period_start false false false false = false := by decide
end LeanAuLawCandidate

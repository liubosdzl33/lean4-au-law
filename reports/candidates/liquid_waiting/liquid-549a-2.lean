-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prior_waiting_period_exception (arg_notice_given arg_waiting_period_ended arg_waiting_period_served : Bool) : Bool :=
  ((arg_notice_given && arg_waiting_period_ended) || arg_waiting_period_served)
theorem candidate_prior_waiting_period_exception_has_true_case : candidate_prior_waiting_period_exception false false true = true := by decide
theorem candidate_prior_waiting_period_exception_has_false_case : candidate_prior_waiting_period_exception false false false = false := by decide
end LeanAuLawCandidate

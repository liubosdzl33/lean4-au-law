-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_met (arg_application_submitted arg_fwc_dispute_closed : Bool) : Bool :=
  ((arg_application_submitted && arg_fwc_dispute_closed) || (arg_application_submitted && arg_fwc_dispute_closed))
theorem candidate_time_limit_met_has_true_case : candidate_time_limit_met true true = true := by decide
theorem candidate_time_limit_met_has_false_case : candidate_time_limit_met false false = false := by decide
end LeanAuLawCandidate

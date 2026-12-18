-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_withdrawn (arg_notice_given arg_period_expired : Bool) : Bool :=
  ((!arg_notice_given) && arg_period_expired)
theorem candidate_request_withdrawn_has_true_case : candidate_request_withdrawn false true = true := by decide
theorem candidate_request_withdrawn_has_false_case : candidate_request_withdrawn false false = false := by decide
end LeanAuLawCandidate

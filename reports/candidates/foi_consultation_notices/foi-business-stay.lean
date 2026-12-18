-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_given_after_submission (arg_review_expired arg_decision_stands arg_exemption_submission_made : Bool) : Bool :=
  ((arg_review_expired && arg_decision_stands) || arg_exemption_submission_made)
theorem candidate_access_given_after_submission_has_true_case : candidate_access_given_after_submission false false true = true := by decide
theorem candidate_access_given_after_submission_has_false_case : candidate_access_given_after_submission false false false = false := by decide
end LeanAuLawCandidate

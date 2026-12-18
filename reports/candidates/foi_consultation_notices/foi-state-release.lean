-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_given_after_state_consultation (arg_state_review_exhausted arg_decision_stands arg_internal_review_complete arg_information_commissioner_review_complete arg_tribunal_review_complete : Bool) : Bool :=
  ((arg_state_review_exhausted && arg_decision_stands) || (arg_internal_review_complete && arg_information_commissioner_review_complete && arg_tribunal_review_complete))
theorem candidate_access_given_after_state_consultation_has_true_case : candidate_access_given_after_state_consultation false false true true true = true := by decide
theorem candidate_access_given_after_state_consultation_has_false_case : candidate_access_given_after_state_consultation false false false false false = false := by decide
end LeanAuLawCandidate

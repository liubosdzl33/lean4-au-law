-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pool_remove (arg_assessment_complete arg_qualifying_score_received arg_qualifying_score_not_received : Bool) : Bool :=
  (arg_assessment_complete && arg_qualifying_score_received && arg_qualifying_score_not_received)
theorem candidate_pool_remove_has_true_case : candidate_pool_remove true true true = true := by decide
theorem candidate_pool_remove_has_false_case : candidate_pool_remove false false false = false := by decide
end LeanAuLawCandidate

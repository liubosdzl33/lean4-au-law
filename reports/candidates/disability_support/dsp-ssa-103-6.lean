-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_exception_applies (arg_claim_made_before_1995 arg_claim_rejected arg_review_applied_under_chapter_6 arg_election_under_veterans_act arg_decision_set_aside_after_1995 arg_pension_granted_after_review arg_pension_continued_and_received : Bool) : Bool :=
  (arg_claim_made_before_1995 && arg_claim_rejected && arg_review_applied_under_chapter_6 && arg_election_under_veterans_act && arg_decision_set_aside_after_1995 && arg_pension_granted_after_review && arg_pension_continued_and_received)
theorem candidate_review_exception_applies_has_true_case : candidate_review_exception_applies true true true true true true true = true := by decide
theorem candidate_review_exception_applies_has_false_case : candidate_review_exception_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

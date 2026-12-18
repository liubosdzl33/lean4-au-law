-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_allowance_variation (arg_relevant_allowance arg_automatic_variation_term : Bool) : Bool :=
  (arg_relevant_allowance && arg_automatic_variation_term)
theorem candidate_fair_award_term_allowance_variation_has_true_case : candidate_fair_award_term_allowance_variation true true = true := by decide
theorem candidate_fair_award_term_allowance_variation_has_false_case : candidate_fair_award_term_allowance_variation false false = false := by decide
end LeanAuLawCandidate

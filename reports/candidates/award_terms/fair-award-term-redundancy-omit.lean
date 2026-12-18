-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_redundancy_omit (arg_under_division5 : Bool) : Bool :=
  arg_under_division5
theorem candidate_fair_award_term_redundancy_omit_has_true_case : candidate_fair_award_term_redundancy_omit true = true := by decide
theorem candidate_fair_award_term_redundancy_omit_has_false_case : candidate_fair_award_term_redundancy_omit false = false := by decide
end LeanAuLawCandidate

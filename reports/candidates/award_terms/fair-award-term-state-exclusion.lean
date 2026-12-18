-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_state_exclusion (arg_covered_by_state_reference_or_transitional_award : Bool) : Bool :=
  (!arg_covered_by_state_reference_or_transitional_award)
theorem candidate_fair_award_term_state_exclusion_has_true_case : candidate_fair_award_term_state_exclusion false = true := by decide
theorem candidate_fair_award_term_state_exclusion_has_false_case : candidate_fair_award_term_state_exclusion true = false := by decide
end LeanAuLawCandidate

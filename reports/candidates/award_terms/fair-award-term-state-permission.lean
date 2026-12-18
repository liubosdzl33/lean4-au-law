-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_state_permission (arg_modernisation_included arg_valid_transfer arg_within_five_years : Bool) : Bool :=
  (arg_modernisation_included && arg_valid_transfer && arg_within_five_years)
theorem candidate_fair_award_term_state_permission_has_true_case : candidate_fair_award_term_state_permission true true true = true := by decide
theorem candidate_fair_award_term_state_permission_has_false_case : candidate_fair_award_term_state_permission false false false = false := by decide
end LeanAuLawCandidate

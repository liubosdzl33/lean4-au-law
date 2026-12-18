-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_general_scope (arg_modern_enterprise arg_state_reference_public_sector : Bool) : Bool :=
  ((!arg_modern_enterprise) && (!arg_state_reference_public_sector))
theorem candidate_fair_award_term_general_scope_has_true_case : candidate_fair_award_term_general_scope false false = true := by decide
theorem candidate_fair_award_term_general_scope_has_false_case : candidate_fair_award_term_general_scope false true = false := by decide
end LeanAuLawCandidate

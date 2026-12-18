-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_join_bankruptcy_trustee (arg_application_made arg_party_bankrupt_at_application arg_party_became_bankrupt_after_application arg_trustee_applies_to_join arg_court_satisfied_credits_affected : Bool) : Bool :=
  (arg_application_made && arg_party_bankrupt_at_application && arg_party_became_bankrupt_after_application && arg_trustee_applies_to_join && arg_court_satisfied_credits_affected)
theorem candidate_must_join_bankruptcy_trustee_has_true_case : candidate_must_join_bankruptcy_trustee true true true true true = true := by decide
theorem candidate_must_join_bankruptcy_trustee_has_false_case : candidate_must_join_bankruptcy_trustee false false false false false = false := by decide
end LeanAuLawCandidate

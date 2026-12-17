-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_inconsistent_with_commonwealth (arg_state_law_exists arg_commonwealth_law_exists arg_state_law_conflicts_with_commonwealth : Bool) : Bool :=
  (arg_state_law_exists && arg_commonwealth_law_exists && arg_state_law_conflicts_with_commonwealth)
theorem candidate_state_law_inconsistent_with_commonwealth_has_true_case : candidate_state_law_inconsistent_with_commonwealth true true true = true := by decide
theorem candidate_state_law_inconsistent_with_commonwealth_has_false_case : candidate_state_law_inconsistent_with_commonwealth false false false = false := by decide
end LeanAuLawCandidate

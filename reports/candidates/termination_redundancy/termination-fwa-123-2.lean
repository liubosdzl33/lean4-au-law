-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disapply_specified_term_exclusion (arg_substantial_reason_to_avoid_division : Bool) : Bool :=
  arg_substantial_reason_to_avoid_division
theorem candidate_disapply_specified_term_exclusion_has_true_case : candidate_disapply_specified_term_exclusion true = true := by decide
theorem candidate_disapply_specified_term_exclusion_has_false_case : candidate_disapply_specified_term_exclusion false = false := by decide
end LeanAuLawCandidate

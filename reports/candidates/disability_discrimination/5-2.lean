-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_discrimination_established (arg_fails_reasonable_adjustments arg_less_favourable_due_to_disability arg_comparable_circumstances : Bool) : Bool :=
  (arg_fails_reasonable_adjustments && arg_less_favourable_due_to_disability && arg_comparable_circumstances)
theorem candidate_direct_discrimination_established_has_true_case : candidate_direct_discrimination_established true true true = true := by decide
theorem candidate_direct_discrimination_established_has_false_case : candidate_direct_discrimination_established false false false = false := by decide
end LeanAuLawCandidate

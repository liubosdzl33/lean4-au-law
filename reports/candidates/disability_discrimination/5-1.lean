-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_discrimination (arg_because_of_disability arg_less_favourable arg_comparable_circumstances : Bool) : Bool :=
  (arg_because_of_disability && arg_less_favourable && arg_comparable_circumstances)
theorem candidate_direct_discrimination_has_true_case : candidate_direct_discrimination true true true = true := by decide
theorem candidate_direct_discrimination_has_false_case : candidate_direct_discrimination false false false = false := by decide
end LeanAuLawCandidate

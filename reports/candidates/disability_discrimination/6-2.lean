-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_discrimination_established (arg_requires_condition arg_only_with_adjustment arg_fails_adjustment arg_disadvantages_persons : Bool) : Bool :=
  (arg_requires_condition && arg_only_with_adjustment && arg_fails_adjustment && arg_disadvantages_persons)
theorem candidate_indirect_discrimination_established_has_true_case : candidate_indirect_discrimination_established true true true true = true := by decide
theorem candidate_indirect_discrimination_established_has_false_case : candidate_indirect_discrimination_established false false false false = false := by decide
end LeanAuLawCandidate

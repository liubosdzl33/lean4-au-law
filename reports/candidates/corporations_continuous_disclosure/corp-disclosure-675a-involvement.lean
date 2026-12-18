-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_after_defence (arg_knowledge arg_recklessness arg_negligence arg_involved : Bool) : Bool :=
  ((arg_knowledge && arg_recklessness && arg_negligence) || arg_involved)
theorem candidate_applies_after_defence_has_true_case : candidate_applies_after_defence false false false true = true := by decide
theorem candidate_applies_after_defence_has_false_case : candidate_applies_after_defence false false false false = false := by decide
end LeanAuLawCandidate

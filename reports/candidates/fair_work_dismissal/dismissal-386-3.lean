-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_anti_avoidance_exception (arg_substantial_purpose_to_avoid_obligations : Bool) : Bool :=
  arg_substantial_purpose_to_avoid_obligations
theorem candidate_anti_avoidance_exception_has_true_case : candidate_anti_avoidance_exception true = true := by decide
theorem candidate_anti_avoidance_exception_has_false_case : candidate_anti_avoidance_exception false = false := by decide
end LeanAuLawCandidate

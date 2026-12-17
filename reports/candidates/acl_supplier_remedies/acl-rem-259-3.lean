-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rejection_or_compensation (arg_failure_major arg_notice_given arg_reduction_value arg_compensation_claim : Bool) : Bool :=
  ((arg_failure_major && arg_notice_given) || (arg_reduction_value && arg_compensation_claim))
theorem candidate_rejection_or_compensation_has_true_case : candidate_rejection_or_compensation false false true true = true := by decide
theorem candidate_rejection_or_compensation_has_false_case : candidate_rejection_or_compensation false false false false = false := by decide
end LeanAuLawCandidate

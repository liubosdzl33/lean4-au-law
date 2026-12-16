-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quality_exception (arg_consumer_causes_unacceptable_quality arg_consumer_fails_to_prevent_unacceptable_quality arg_damaged_by_abnormal_use : Bool) : Bool :=
  ((arg_consumer_causes_unacceptable_quality && arg_consumer_fails_to_prevent_unacceptable_quality) || arg_damaged_by_abnormal_use)
theorem candidate_quality_exception_has_true_case : candidate_quality_exception false false true = true := by decide
theorem candidate_quality_exception_has_false_case : candidate_quality_exception false false false = false := by decide
end LeanAuLawCandidate

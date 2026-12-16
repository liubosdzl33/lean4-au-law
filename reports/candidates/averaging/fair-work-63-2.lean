-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_average_hours_exception_applies (arg_excess_hours_assessed_externally arg_reasonableness_determined : Bool) : Bool :=
  (arg_excess_hours_assessed_externally && arg_reasonableness_determined)
theorem candidate_excess_average_hours_exception_applies_has_true_case : candidate_excess_average_hours_exception_applies true true = true := by decide
theorem candidate_excess_average_hours_exception_applies_has_false_case : candidate_excess_average_hours_exception_applies false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shorter_period_exception (arg_employment_period_shorter_than_12_months arg_duties_period_shorter_than_12_months : Bool) : Bool :=
  (arg_employment_period_shorter_than_12_months && arg_duties_period_shorter_than_12_months)
theorem candidate_shorter_period_exception_has_true_case : candidate_shorter_period_exception true true = true := by decide
theorem candidate_shorter_period_exception_has_false_case : candidate_shorter_period_exception false false = false := by decide
end LeanAuLawCandidate

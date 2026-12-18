-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_noncompliance_during_period (arg_noncompliance_during_period : Bool) : Bool :=
  arg_noncompliance_during_period
theorem candidate_noncompliance_during_period_has_true_case : candidate_noncompliance_during_period true = true := by decide
theorem candidate_noncompliance_during_period_has_false_case : candidate_noncompliance_during_period false = false := by decide
end LeanAuLawCandidate

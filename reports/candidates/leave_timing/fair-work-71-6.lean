-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ordinary_leave_duration_within_limit (arg_leave_duration_less_than_12_months arg_notional_flexible_period_subtracted : Bool) : Bool :=
  (arg_leave_duration_less_than_12_months && arg_notional_flexible_period_subtracted)
theorem candidate_ordinary_leave_duration_within_limit_has_true_case : candidate_ordinary_leave_duration_within_limit true true = true := by decide
theorem candidate_ordinary_leave_duration_within_limit_has_false_case : candidate_ordinary_leave_duration_within_limit false false = false := by decide
end LeanAuLawCandidate

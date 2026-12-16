-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_holiday_absence_paid (arg_absent_on_public_holiday arg_has_ordinary_hours_on_holiday : Bool) : Bool :=
  (arg_absent_on_public_holiday && arg_has_ordinary_hours_on_holiday)
theorem candidate_public_holiday_absence_paid_has_true_case : candidate_public_holiday_absence_paid true true = true := by decide
theorem candidate_public_holiday_absence_paid_has_false_case : candidate_public_holiday_absence_paid false false = false := by decide
end LeanAuLawCandidate

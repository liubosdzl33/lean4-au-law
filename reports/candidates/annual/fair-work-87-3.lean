-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shiftworker_qualifies (arg_shifts_rostered_24_7 arg_regularly_rostered arg_regularly_works_sundays_holidays arg_prescribed_shiftworker_class : Bool) : Bool :=
  ((arg_shifts_rostered_24_7 && arg_regularly_rostered && arg_regularly_works_sundays_holidays) || arg_prescribed_shiftworker_class)
theorem candidate_shiftworker_qualifies_has_true_case : candidate_shiftworker_qualifies false false false true = true := by decide
theorem candidate_shiftworker_qualifies_has_false_case : candidate_shiftworker_qualifies false false false false = false := by decide
end LeanAuLawCandidate

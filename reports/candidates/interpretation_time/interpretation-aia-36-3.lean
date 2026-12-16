-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_holiday_for_section_36 (arg_public_holiday_in_place arg_place_closed_for_whole_day : Bool) : Bool :=
  (arg_public_holiday_in_place && arg_place_closed_for_whole_day)
theorem candidate_holiday_for_section_36_has_true_case : candidate_holiday_for_section_36 true true = true := by decide
theorem candidate_holiday_for_section_36_has_false_case : candidate_holiday_for_section_36 false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_weeks_and_fractions (arg_week_not_qualified arg_fraction_of_week : Bool) : Bool :=
  (arg_week_not_qualified && arg_fraction_of_week)
theorem candidate_disregard_weeks_and_fractions_has_true_case : candidate_disregard_weeks_and_fractions true true = true := by decide
theorem candidate_disregard_weeks_and_fractions_has_false_case : candidate_disregard_weeks_and_fractions false false = false := by decide
end LeanAuLawCandidate

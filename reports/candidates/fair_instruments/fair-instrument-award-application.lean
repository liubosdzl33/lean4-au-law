-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_award_application (arg_covered arg_in_operation arg_other_exclusion arg_high_income_exclusion : Bool) : Bool :=
  ((arg_covered && arg_in_operation && (!arg_other_exclusion)) || (arg_covered && arg_in_operation && arg_high_income_exclusion))
theorem candidate_fair_instrument_award_application_has_true_case : candidate_fair_instrument_award_application true true false false = true := by decide
theorem candidate_fair_instrument_award_application_has_false_case : candidate_fair_instrument_award_application false false false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_instrument_not_exclusion (arg_permitted_under4_or5 : Bool) : Bool :=
  arg_permitted_under4_or5
theorem candidate_fair_instrument_not_exclusion_has_true_case : candidate_fair_instrument_not_exclusion true = true := by decide
theorem candidate_fair_instrument_not_exclusion_has_false_case : candidate_fair_instrument_not_exclusion false = false := by decide
end LeanAuLawCandidate

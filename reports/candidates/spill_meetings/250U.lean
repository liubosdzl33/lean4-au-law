-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_applies (arg_later_strike arg_earlier_strike arg_no_earlier_spill_resolution : Bool) : Bool :=
  ((arg_later_strike && arg_earlier_strike) || arg_no_earlier_spill_resolution)
theorem candidate_name_applies_has_true_case : candidate_name_applies false false true = true := by decide
theorem candidate_name_applies_has_false_case : candidate_name_applies false false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_permanent_visa (arg_is_visa_to_remain_in_australia arg_is_visa_to_travel_to_and_enter_australia : Bool) : Bool :=
  (arg_is_visa_to_remain_in_australia && arg_is_visa_to_travel_to_and_enter_australia)
theorem candidate_is_permanent_visa_has_true_case : candidate_is_permanent_visa true true = true := by decide
theorem candidate_is_permanent_visa_has_false_case : candidate_is_permanent_visa false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_removal_39a_special (arg_jurisdiction_invested_by_act arg_jurisdiction_not_inconsistent_with_act arg_jurisdiction_applies_to_other_investments : Bool) : Bool :=
  (arg_jurisdiction_invested_by_act && arg_jurisdiction_not_inconsistent_with_act && arg_jurisdiction_applies_to_other_investments)
theorem candidate_judiciary_removal_39a_special_has_true_case : candidate_judiciary_removal_39a_special true true true = true := by decide
theorem candidate_judiciary_removal_39a_special_has_false_case : candidate_judiciary_removal_39a_special false false false = false := by decide
end LeanAuLawCandidate

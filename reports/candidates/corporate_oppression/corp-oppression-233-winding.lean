-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_233_winding (arg_order_made_under_233 arg_provisions_apply_as_461 arg_changes_necessary : Bool) : Bool :=
  (arg_order_made_under_233 && arg_provisions_apply_as_461 && arg_changes_necessary)
theorem candidate_corp_oppression_233_winding_has_true_case : candidate_corp_oppression_233_winding true true true = true := by decide
theorem candidate_corp_oppression_233_winding_has_false_case : candidate_corp_oppression_233_winding false false false = false := by decide
end LeanAuLawCandidate

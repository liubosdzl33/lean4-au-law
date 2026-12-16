-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disposal_cgt_asset (arg_change_of_ownership arg_not_continued_beneficial_ownership : Bool) : Bool :=
  (arg_change_of_ownership && arg_not_continued_beneficial_ownership)
theorem candidate_gate_disposal_cgt_asset_has_true_case : candidate_gate_disposal_cgt_asset true true = true := by decide
theorem candidate_gate_disposal_cgt_asset_has_false_case : candidate_gate_disposal_cgt_asset false false = false := by decide
end LeanAuLawCandidate

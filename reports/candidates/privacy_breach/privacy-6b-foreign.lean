-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_code_foreign (arg_location_outside_australia arg_required_by_foreign_law : Bool) : Bool :=
  (arg_location_outside_australia && arg_required_by_foreign_law)
theorem candidate_draft_code_foreign_has_true_case : candidate_draft_code_foreign true true = true := by decide
theorem candidate_draft_code_foreign_has_false_case : candidate_draft_code_foreign false false = false := by decide
end LeanAuLawCandidate

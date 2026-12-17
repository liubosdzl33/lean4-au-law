-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_principle_foreign (arg_act_outside_australia arg_practice_engaged_foreign_law : Bool) : Bool :=
  (arg_act_outside_australia && arg_practice_engaged_foreign_law)
theorem candidate_draft_principle_foreign_has_true_case : candidate_draft_principle_foreign true true = true := by decide
theorem candidate_draft_principle_foreign_has_false_case : candidate_draft_principle_foreign false false = false := by decide
end LeanAuLawCandidate

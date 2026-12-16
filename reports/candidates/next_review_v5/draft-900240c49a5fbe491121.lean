-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_900240c49a5fbe491121 (arg_part_xi_used arg_schedule_2_used arg_contrary_intention_appears : Bool) : Bool :=
  (arg_part_xi_used && arg_schedule_2_used && arg_contrary_intention_appears)
theorem candidate_draft_900240c49a5fbe491121_has_true_case : candidate_draft_900240c49a5fbe491121 true true true = true := by decide
theorem candidate_draft_900240c49a5fbe491121_has_false_case : candidate_draft_900240c49a5fbe491121 false false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_c55ce662a01c87edc9fb (arg_proprietary_company arg_director_count_at_least_one arg_director_resides_in_australia : Bool) : Bool :=
  (arg_proprietary_company && arg_director_count_at_least_one && arg_director_resides_in_australia)
theorem candidate_draft_c55ce662a01c87edc9fb_has_true_case : candidate_draft_c55ce662a01c87edc9fb true true true = true := by decide
theorem candidate_draft_c55ce662a01c87edc9fb_has_false_case : candidate_draft_c55ce662a01c87edc9fb false false false = false := by decide
end LeanAuLawCandidate

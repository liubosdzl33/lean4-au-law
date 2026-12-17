-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spill_notice (arg_spill_requirement_applies arg_previous_agm_vote_against arg_spill_resolution_included : Bool) : Bool :=
  ((!arg_spill_requirement_applies) && arg_previous_agm_vote_against && arg_spill_resolution_included)
theorem candidate_spill_notice_has_true_case : candidate_spill_notice false true true = true := by decide
theorem candidate_spill_notice_has_false_case : candidate_spill_notice false false false = false := by decide
end LeanAuLawCandidate

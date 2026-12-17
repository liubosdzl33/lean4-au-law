-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_virtual_participation (arg_virtual_technology_used arg_technology_reasonable arg_members_exercise_rights : Bool) : Bool :=
  ((!arg_virtual_technology_used) || (arg_technology_reasonable && arg_members_exercise_rights))
theorem candidate_virtual_participation_has_true_case : candidate_virtual_participation false false false = true := by decide
theorem candidate_virtual_participation_has_false_case : candidate_virtual_participation true false false = false := by decide
end LeanAuLawCandidate

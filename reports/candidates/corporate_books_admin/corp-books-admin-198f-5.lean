-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preservation_of_other_access_rights (arg_right_of_access_exists : Bool) : Bool :=
  arg_right_of_access_exists
theorem candidate_preservation_of_other_access_rights_has_true_case : candidate_preservation_of_other_access_rights true = true := by decide
theorem candidate_preservation_of_other_access_rights_has_false_case : candidate_preservation_of_other_access_rights false = false := by decide
end LeanAuLawCandidate

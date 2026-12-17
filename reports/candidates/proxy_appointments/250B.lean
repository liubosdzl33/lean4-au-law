-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_authority (arg_by_attorney arg_authority_or_copy_received : Bool) : Bool :=
  ((!arg_by_attorney) || arg_authority_or_copy_received)
theorem candidate_attorney_authority_has_true_case : candidate_attorney_authority false false = true := by decide
theorem candidate_attorney_authority_has_false_case : candidate_attorney_authority true false = false := by decide
end LeanAuLawCandidate

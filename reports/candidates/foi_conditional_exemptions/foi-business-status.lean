-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_status_only (arg_status_only : Bool) : Bool :=
  arg_status_only
theorem candidate_status_only_has_true_case : candidate_status_only true = true := by decide
theorem candidate_status_only_has_false_case : candidate_status_only false = false := by decide
end LeanAuLawCandidate

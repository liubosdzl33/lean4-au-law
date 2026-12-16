-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pool_expiry (arg_application_removed_from_pool : Bool) : Bool :=
  arg_application_removed_from_pool
theorem candidate_pool_expiry_has_true_case : candidate_pool_expiry true = true := by decide
theorem candidate_pool_expiry_has_false_case : candidate_pool_expiry false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consistent_with_small_business_code (arg_employer_was_small_business arg_code_compliance : Bool) : Bool :=
  (arg_employer_was_small_business && arg_code_compliance)
theorem candidate_consistent_with_small_business_code_has_true_case : candidate_consistent_with_small_business_code true true = true := by decide
theorem candidate_consistent_with_small_business_code_has_false_case : candidate_consistent_with_small_business_code false false = false := by decide
end LeanAuLawCandidate

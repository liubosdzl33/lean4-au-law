-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_income_exempt (arg_provision_exists arg_provision_source : Bool) : Bool :=
  (arg_provision_exists && arg_provision_source)
theorem candidate_statutory_income_exempt_has_true_case : candidate_statutory_income_exempt true true = true := by decide
theorem candidate_statutory_income_exempt_has_false_case : candidate_statutory_income_exempt false false = false := by decide
end LeanAuLawCandidate

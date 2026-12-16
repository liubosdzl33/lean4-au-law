-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_exists (arg_registration_complete : Bool) : Bool :=
  arg_registration_complete
theorem candidate_company_exists_has_true_case : candidate_company_exists true = true := by decide
theorem candidate_company_exists_has_false_case : candidate_company_exists false = false := by decide
end LeanAuLawCandidate

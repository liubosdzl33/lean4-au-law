-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_authority_applies (arg_body_corporate_established_by_commonwealth arg_incorporated_company_with_commonwealth_interest : Bool) : Bool :=
  (arg_body_corporate_established_by_commonwealth && arg_incorporated_company_with_commonwealth_interest)
theorem candidate_commonwealth_authority_applies_has_true_case : candidate_commonwealth_authority_applies true true = true := by decide
theorem candidate_commonwealth_authority_applies_has_false_case : candidate_commonwealth_authority_applies false false = false := by decide
end LeanAuLawCandidate

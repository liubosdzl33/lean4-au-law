-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditionally_exempt (arg_disclosure_substantial_adverse_effect arg_financial_property_interests_commonwealth_agency : Bool) : Bool :=
  (arg_disclosure_substantial_adverse_effect && arg_financial_property_interests_commonwealth_agency)
theorem candidate_conditionally_exempt_has_true_case : candidate_conditionally_exempt true true = true := by decide
theorem candidate_conditionally_exempt_has_false_case : candidate_conditionally_exempt false false = false := by decide
end LeanAuLawCandidate

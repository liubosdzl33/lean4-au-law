-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_applies (arg_state_established_body_corporate arg_territory_established_body_corporate arg_state_or_territory_controlling_interest arg_incorporated_company : Bool) : Bool :=
  ((arg_state_established_body_corporate && arg_territory_established_body_corporate) || (arg_state_or_territory_controlling_interest && arg_incorporated_company))
theorem candidate_authority_applies_has_true_case : candidate_authority_applies false false true true = true := by decide
theorem candidate_authority_applies_has_false_case : candidate_authority_applies false false false false = false := by decide
end LeanAuLawCandidate

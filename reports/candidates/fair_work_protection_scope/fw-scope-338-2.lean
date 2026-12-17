-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_constitutionally_covered_entity (arg_is_constitutional_corporation arg_is_commonwealth arg_is_commonwealth_authority arg_is_body_corporate_incorporated_in_territory arg_is_organisation : Bool) : Bool :=
  ((arg_is_constitutional_corporation && arg_is_commonwealth && arg_is_commonwealth_authority && arg_is_body_corporate_incorporated_in_territory && arg_is_organisation) || (arg_is_constitutional_corporation && arg_is_commonwealth && arg_is_commonwealth_authority && arg_is_body_corporate_incorporated_in_territory && arg_is_organisation) || (arg_is_constitutional_corporation && arg_is_commonwealth && arg_is_commonwealth_authority && arg_is_body_corporate_incorporated_in_territory && arg_is_organisation) || (arg_is_constitutional_corporation && arg_is_commonwealth && arg_is_commonwealth_authority && arg_is_body_corporate_incorporated_in_territory && arg_is_organisation))
theorem candidate_is_constitutionally_covered_entity_has_true_case : candidate_is_constitutionally_covered_entity true true true true true = true := by decide
theorem candidate_is_constitutionally_covered_entity_has_false_case : candidate_is_constitutionally_covered_entity false false false false false = false := by decide
end LeanAuLawCandidate

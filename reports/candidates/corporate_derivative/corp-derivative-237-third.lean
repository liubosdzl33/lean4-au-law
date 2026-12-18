-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_237_third (arg_company_public arg_person_related_party arg_company_not_public arg_person_related_party_if_public : Bool) : Bool :=
  ((arg_company_public && (!arg_person_related_party)) || (arg_company_not_public && (!arg_person_related_party_if_public)))
theorem candidate_corp_derivative_237_third_has_true_case : candidate_corp_derivative_237_third false false true false = true := by decide
theorem candidate_corp_derivative_237_third_has_false_case : candidate_corp_derivative_237_third false false false false = false := by decide
end LeanAuLawCandidate

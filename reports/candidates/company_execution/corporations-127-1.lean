-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_sign_without_seal (arg_document_signed_by_directors arg_document_signed_by_director_and_secretary arg_proprietary_company_with_sole_director arg_sole_director_is_also_secretary arg_company_has_no_secretary : Bool) : Bool :=
  ((arg_document_signed_by_directors && arg_document_signed_by_director_and_secretary) || (arg_proprietary_company_with_sole_director && arg_sole_director_is_also_secretary && arg_company_has_no_secretary))
theorem candidate_may_sign_without_seal_has_true_case : candidate_may_sign_without_seal false false true true true = true := by decide
theorem candidate_may_sign_without_seal_has_false_case : candidate_may_sign_without_seal false false false false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_36997ddb0db583587aab (arg_is_national_system_employee arg_is_national_system_employer arg_is_organisation arg_is_independent_contractor arg_is_industrial_association : Bool) : Bool :=
  (arg_is_national_system_employee && arg_is_national_system_employer && arg_is_organisation && arg_is_independent_contractor && arg_is_industrial_association)
theorem candidate_draft_36997ddb0db583587aab_has_true_case : candidate_draft_36997ddb0db583587aab true true true true true = true := by decide
theorem candidate_draft_36997ddb0db583587aab_has_false_case : candidate_draft_36997ddb0db583587aab false false false false false = false := by decide
end LeanAuLawCandidate

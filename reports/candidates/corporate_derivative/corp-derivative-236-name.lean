-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_236_name (arg_proceedings_brought_in_company_name : Bool) : Bool :=
  arg_proceedings_brought_in_company_name
theorem candidate_corp_derivative_236_name_has_true_case : candidate_corp_derivative_236_name true = true := by decide
theorem candidate_corp_derivative_236_name_has_false_case : candidate_corp_derivative_236_name false = false := by decide
end LeanAuLawCandidate

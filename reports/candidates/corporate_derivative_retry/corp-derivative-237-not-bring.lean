-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_not_bring (arg_company_decided_not_to_bring : Bool) : Bool :=
  arg_company_decided_not_to_bring
theorem candidate_corp_derivative_not_bring_has_true_case : candidate_corp_derivative_not_bring true = true := by decide
theorem candidate_corp_derivative_not_bring_has_false_case : candidate_corp_derivative_not_bring false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_237_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_corp_derivative_237_notice_has_true_case : candidate_corp_derivative_237_notice true = true := by decide
theorem candidate_corp_derivative_237_notice_has_false_case : candidate_corp_derivative_237_notice false = false := by decide
end LeanAuLawCandidate

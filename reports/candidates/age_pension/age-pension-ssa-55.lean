-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_rate_calculator_b_used (arg_is_permanently_blind : Bool) : Bool :=
  arg_is_permanently_blind
theorem candidate_pension_rate_calculator_b_used_has_true_case : candidate_pension_rate_calculator_b_used true = true := by decide
theorem candidate_pension_rate_calculator_b_used_has_false_case : candidate_pension_rate_calculator_b_used false = false := by decide
end LeanAuLawCandidate

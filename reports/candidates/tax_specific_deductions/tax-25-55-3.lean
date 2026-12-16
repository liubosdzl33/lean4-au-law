-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_deducted_under_8_1 (arg_deduction_made_under_8_1 : Bool) : Bool :=
  arg_deduction_made_under_8_1
theorem candidate_payment_deducted_under_8_1_has_true_case : candidate_payment_deducted_under_8_1 true = true := by decide
theorem candidate_payment_deducted_under_8_1_has_false_case : candidate_payment_deducted_under_8_1 false = false := by decide
end LeanAuLawCandidate

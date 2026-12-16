-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_payment_excluded (arg_can_deduct_elsewhere : Bool) : Bool :=
  arg_can_deduct_elsewhere
theorem candidate_pension_payment_excluded_has_true_case : candidate_pension_payment_excluded true = true := by decide
theorem candidate_pension_payment_excluded_has_false_case : candidate_pension_payment_excluded false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_loss (arg_total_assessable_income_exceeds_deductions arg_net_exempt_income : Bool) : Bool :=
  (arg_total_assessable_income_exceeds_deductions && (!arg_net_exempt_income))
theorem candidate_can_deduct_tax_loss_has_true_case : candidate_can_deduct_tax_loss true false = true := by decide
theorem candidate_can_deduct_tax_loss_has_false_case : candidate_can_deduct_tax_loss false false = false := by decide
end LeanAuLawCandidate

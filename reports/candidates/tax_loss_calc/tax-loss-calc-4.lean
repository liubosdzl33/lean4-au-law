-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tax_loss (arg_amount_remaining : Bool) : Bool :=
  arg_amount_remaining
theorem candidate_is_tax_loss_has_true_case : candidate_is_tax_loss true = true := by decide
theorem candidate_is_tax_loss_has_false_case : candidate_is_tax_loss false = false := by decide
end LeanAuLawCandidate

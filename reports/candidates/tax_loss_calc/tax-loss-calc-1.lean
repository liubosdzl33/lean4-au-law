-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_amount_included (arg_tax_losses_excluded : Bool) : Bool :=
  arg_tax_losses_excluded
theorem candidate_deductible_amount_included_has_true_case : candidate_deductible_amount_included true = true := by decide
theorem candidate_deductible_amount_included_has_false_case : candidate_deductible_amount_included false = false := by decide
end LeanAuLawCandidate

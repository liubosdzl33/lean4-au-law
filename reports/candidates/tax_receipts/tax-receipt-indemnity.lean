-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_indemnity (arg_insurance_or_indemnity arg_lost_amount_assessable arg_not_ordinary : Bool) : Bool :=
  (arg_insurance_or_indemnity && arg_lost_amount_assessable && arg_not_ordinary)
theorem candidate_tax_receipt_indemnity_has_true_case : candidate_tax_receipt_indemnity true true true = true := by decide
theorem candidate_tax_receipt_indemnity_has_false_case : candidate_tax_receipt_indemnity false false false = false := by decide
end LeanAuLawCandidate

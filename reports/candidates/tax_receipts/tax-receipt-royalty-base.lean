-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_royalty_base (arg_received arg_ordinary_meaning_royalty arg_not_ordinary : Bool) : Bool :=
  (arg_received && arg_ordinary_meaning_royalty && arg_not_ordinary)
theorem candidate_tax_receipt_royalty_base_has_true_case : candidate_tax_receipt_royalty_base true true true = true := by decide
theorem candidate_tax_receipt_royalty_base_has_false_case : candidate_tax_receipt_royalty_base false false false = false := by decide
end LeanAuLawCandidate

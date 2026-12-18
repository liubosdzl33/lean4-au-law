-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_royalty_excluded (arg_payment1522 arg_payment1523 : Bool) : Bool :=
  (arg_payment1522 && arg_payment1523)
theorem candidate_tax_receipt_royalty_excluded_has_true_case : candidate_tax_receipt_royalty_excluded true true = true := by decide
theorem candidate_tax_receipt_royalty_excluded_has_false_case : candidate_tax_receipt_royalty_excluded false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_royalty_inclusion (arg_received arg_ordinary_meaning_royalty arg_not_ordinary arg_payment1522 arg_payment1523 : Bool) : Bool :=
  ((arg_received && arg_ordinary_meaning_royalty && arg_not_ordinary) || (arg_received && arg_ordinary_meaning_royalty && arg_payment1522) || (arg_received && arg_ordinary_meaning_royalty && arg_payment1523))
theorem candidate_tax_receipt_royalty_inclusion_has_true_case : candidate_tax_receipt_royalty_inclusion true true false false true = true := by decide
theorem candidate_tax_receipt_royalty_inclusion_has_false_case : candidate_tax_receipt_royalty_inclusion false false false false false = false := by decide
end LeanAuLawCandidate

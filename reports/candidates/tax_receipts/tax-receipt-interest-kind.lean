-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_interest_kind (arg_interest_payable_under1983_act : Bool) : Bool :=
  arg_interest_payable_under1983_act
theorem candidate_tax_receipt_interest_kind_has_true_case : candidate_tax_receipt_interest_kind true = true := by decide
theorem candidate_tax_receipt_interest_kind_has_false_case : candidate_tax_receipt_interest_kind false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_interest_inclusion (arg_interest_payable_under1983_act arg_paid_to_you arg_applied_to_commonwealth_liability : Bool) : Bool :=
  ((arg_interest_payable_under1983_act && arg_paid_to_you) || (arg_interest_payable_under1983_act && arg_applied_to_commonwealth_liability))
theorem candidate_tax_receipt_interest_inclusion_has_true_case : candidate_tax_receipt_interest_inclusion true false true = true := by decide
theorem candidate_tax_receipt_interest_inclusion_has_false_case : candidate_tax_receipt_interest_inclusion false false false = false := by decide
end LeanAuLawCandidate

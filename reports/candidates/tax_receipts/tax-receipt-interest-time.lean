-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_interest_time (arg_paid_to_you arg_applied_to_commonwealth_liability : Bool) : Bool :=
  (arg_paid_to_you && arg_applied_to_commonwealth_liability)
theorem candidate_tax_receipt_interest_time_has_true_case : candidate_tax_receipt_interest_time true true = true := by decide
theorem candidate_tax_receipt_interest_time_has_false_case : candidate_tax_receipt_interest_time false false = false := by decide
end LeanAuLawCandidate

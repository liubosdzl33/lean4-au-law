-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_lease_repairs (arg_received_as_lessor arg_paid_for_repair_default arg_premises_used_for_assessable_income arg_not_ordinary : Bool) : Bool :=
  (arg_received_as_lessor && arg_paid_for_repair_default && arg_premises_used_for_assessable_income && arg_not_ordinary)
theorem candidate_tax_receipt_lease_repairs_has_true_case : candidate_tax_receipt_lease_repairs true true true true = true := by decide
theorem candidate_tax_receipt_lease_repairs_has_false_case : candidate_tax_receipt_lease_repairs false false false false = false := by decide
end LeanAuLawCandidate

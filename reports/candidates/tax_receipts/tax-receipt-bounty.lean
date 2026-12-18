-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_bounty (arg_bounty_or_subsidy arg_business_relation arg_not_ordinary : Bool) : Bool :=
  (arg_bounty_or_subsidy && arg_business_relation && arg_not_ordinary)
theorem candidate_tax_receipt_bounty_has_true_case : candidate_tax_receipt_bounty true true true = true := by decide
theorem candidate_tax_receipt_bounty_has_false_case : candidate_tax_receipt_bounty false false false = false := by decide
end LeanAuLawCandidate

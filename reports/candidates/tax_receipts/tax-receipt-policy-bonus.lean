-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_receipt_policy_bonus (arg_received_as_life_policy_bonus arg_reversionary_bonus : Bool) : Bool :=
  (arg_received_as_life_policy_bonus && (!arg_reversionary_bonus))
theorem candidate_tax_receipt_policy_bonus_has_true_case : candidate_tax_receipt_policy_bonus true false = true := by decide
theorem candidate_tax_receipt_policy_bonus_has_false_case : candidate_tax_receipt_policy_bonus false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_affected (arg_order_made arg_creditor_party : Bool) : Bool :=
  ((arg_order_made && arg_creditor_party) || (arg_order_made && arg_creditor_party))
theorem candidate_creditor_affected_has_true_case : candidate_creditor_affected true true = true := by decide
theorem candidate_creditor_affected_has_false_case : candidate_creditor_affected false false = false := by decide
end LeanAuLawCandidate

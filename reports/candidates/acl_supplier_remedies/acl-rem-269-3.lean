-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_extent (arg_money_paid arg_other_consideration_value arg_services_not_consumed : Bool) : Bool :=
  (arg_money_paid && arg_other_consideration_value && arg_services_not_consumed)
theorem candidate_refund_extent_has_true_case : candidate_refund_extent true true true = true := by decide
theorem candidate_refund_extent_has_false_case : candidate_refund_extent false false false = false := by decide
end LeanAuLawCandidate

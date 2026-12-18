-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_specify_maintenance (arg_order_made_under_act arg_payment_or_transfer arg_purpose_for_maintenance : Bool) : Bool :=
  ((arg_order_made_under_act && arg_payment_or_transfer && arg_purpose_for_maintenance) || (arg_order_made_under_act && arg_payment_or_transfer && arg_purpose_for_maintenance))
theorem candidate_must_specify_maintenance_has_true_case : candidate_must_specify_maintenance true true true = true := by decide
theorem candidate_must_specify_maintenance_has_false_case : candidate_must_specify_maintenance false false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_or_transfer_not_for_maintenance (arg_order_kind_refers_to_1a arg_order_not_expressed_to_apply arg_order_expressed_to_not_comply_with_1d : Bool) : Bool :=
  ((arg_order_kind_refers_to_1a && arg_order_not_expressed_to_apply) || (arg_order_kind_refers_to_1a && arg_order_expressed_to_not_comply_with_1d))
theorem candidate_payment_or_transfer_not_for_maintenance_has_true_case : candidate_payment_or_transfer_not_for_maintenance true false true = true := by decide
theorem candidate_payment_or_transfer_not_for_maintenance_has_false_case : candidate_payment_or_transfer_not_for_maintenance false false false = false := by decide
end LeanAuLawCandidate

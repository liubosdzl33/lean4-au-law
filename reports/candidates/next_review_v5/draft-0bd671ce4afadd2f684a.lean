-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_0bd671ce4afadd2f684a (arg_income_stream_acquired arg_partner_entitled arg_payment_split_part_viiib arg_payment_split_part_viiic arg_order_part_viiiaa : Bool) : Bool :=
  ((arg_income_stream_acquired && arg_partner_entitled && arg_payment_split_part_viiib && arg_order_part_viiiaa) || (arg_income_stream_acquired && arg_partner_entitled && arg_payment_split_part_viiic && arg_order_part_viiiaa))
theorem candidate_draft_0bd671ce4afadd2f684a_has_true_case : candidate_draft_0bd671ce4afadd2f684a true true false true true = true := by decide
theorem candidate_draft_0bd671ce4afadd2f684a_has_false_case : candidate_draft_0bd671ce4afadd2f684a false false false false false = false := by decide
end LeanAuLawCandidate

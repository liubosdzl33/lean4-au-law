-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resupply_excludes_consumer_status (arg_purpose_re_supply arg_purpose_use_up_transform arg_goods_not_gift_cards arg_goods_for_trade_commerce : Bool) : Bool :=
  ((arg_purpose_re_supply && arg_goods_not_gift_cards && arg_goods_for_trade_commerce) || (arg_purpose_use_up_transform && arg_goods_for_trade_commerce))
theorem candidate_resupply_excludes_consumer_status_has_true_case : candidate_resupply_excludes_consumer_status false true false true = true := by decide
theorem candidate_resupply_excludes_consumer_status_has_false_case : candidate_resupply_excludes_consumer_status false false false false = false := by decide
end LeanAuLawCandidate

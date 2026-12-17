-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_election_refund_or_replace (arg_election_made arg_refund_money_paid arg_refund_other_consideration arg_replace_goods_type arg_replace_goods_value arg_goods_reasonably_available : Bool) : Bool :=
  ((arg_election_made && arg_refund_money_paid && arg_refund_other_consideration) || (arg_election_made && arg_replace_goods_type && arg_replace_goods_value && arg_goods_reasonably_available))
theorem candidate_consumer_election_refund_or_replace_has_true_case : candidate_consumer_election_refund_or_replace true false false true true true = true := by decide
theorem candidate_consumer_election_refund_or_replace_has_false_case : candidate_consumer_election_refund_or_replace false false false false false false = false := by decide
end LeanAuLawCandidate

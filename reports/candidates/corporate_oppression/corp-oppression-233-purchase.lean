-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_oppression_233_purchase (arg_share_transmitted_by_will arg_share_transmitted_by_operation_of_law arg_court_orders_purchase : Bool) : Bool :=
  ((arg_share_transmitted_by_will && arg_court_orders_purchase) || (arg_share_transmitted_by_operation_of_law && arg_court_orders_purchase))
theorem candidate_corp_oppression_233_purchase_has_true_case : candidate_corp_oppression_233_purchase false true true = true := by decide
theorem candidate_corp_oppression_233_purchase_has_false_case : candidate_corp_oppression_233_purchase false false false = false := by decide
end LeanAuLawCandidate

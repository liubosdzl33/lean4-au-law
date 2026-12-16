-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sale_by_auction (arg_agent_of_person arg_conducted_by_agent arg_electronic_means_used : Bool) : Bool :=
  ((arg_agent_of_person && arg_conducted_by_agent) || (arg_agent_of_person && arg_electronic_means_used))
theorem candidate_is_sale_by_auction_has_true_case : candidate_is_sale_by_auction true false true = true := by decide
theorem candidate_is_sale_by_auction_has_false_case : candidate_is_sale_by_auction false false false = false := by decide
end LeanAuLawCandidate

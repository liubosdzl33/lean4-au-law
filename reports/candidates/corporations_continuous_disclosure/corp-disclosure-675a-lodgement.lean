-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_with_asic (arg_knowledge_or_recklessness_or_negligence arg_information_not_required_in_disclosure_document arg_information_not_in_product_disclosure_statement arg_regulations_do_not_exempt arg_securities_not_managed_investment_products : Bool) : Bool :=
  ((arg_knowledge_or_recklessness_or_negligence && arg_information_not_required_in_disclosure_document && arg_information_not_in_product_disclosure_statement && arg_regulations_do_not_exempt) || (arg_knowledge_or_recklessness_or_negligence && arg_securities_not_managed_investment_products && arg_information_not_required_in_disclosure_document && arg_regulations_do_not_exempt))
theorem candidate_must_lodge_with_asic_has_true_case : candidate_must_lodge_with_asic true true false true true = true := by decide
theorem candidate_must_lodge_with_asic_has_false_case : candidate_must_lodge_with_asic false false false false false = false := by decide
end LeanAuLawCandidate

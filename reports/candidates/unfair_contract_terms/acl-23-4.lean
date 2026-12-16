-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_small_business_contract (arg_is_supply_of_goods_or_services arg_is_sale_or_grant_of_interest_in_land arg_party_employs_fewer_than_100_persons arg_party_turnover_less_than_10_million : Bool) : Bool :=
  ((arg_is_supply_of_goods_or_services && arg_is_sale_or_grant_of_interest_in_land) || (arg_party_employs_fewer_than_100_persons && arg_party_turnover_less_than_10_million))
theorem candidate_is_small_business_contract_has_true_case : candidate_is_small_business_contract false false true true = true := by decide
theorem candidate_is_small_business_contract_has_false_case : candidate_is_small_business_contract false false false false = false := by decide
end LeanAuLawCandidate

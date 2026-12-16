-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specified_price_advertising_prohibited (arg_reasonable_grounds_for_belief arg_unable_to_offer_at_price arg_reasonable_period_and_quantities arg_aware_or_ought_aware : Bool) : Bool :=
  ((arg_reasonable_grounds_for_belief && arg_unable_to_offer_at_price && arg_reasonable_period_and_quantities) || arg_aware_or_ought_aware)
theorem candidate_specified_price_advertising_prohibited_has_true_case : candidate_specified_price_advertising_prohibited false false false true = true := by decide
theorem candidate_specified_price_advertising_prohibited_has_false_case : candidate_specified_price_advertising_prohibited false false false false = false := by decide
end LeanAuLawCandidate

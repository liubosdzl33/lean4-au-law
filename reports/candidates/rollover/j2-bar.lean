-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_exception_j2 (arg_share_or_interest_ceased_active_asset arg_changes_in_market_values arg_assets_owned_by_company_or_trust arg_acquired_share_or_interest arg_fourth_element_expenditure : Bool) : Bool :=
  ((arg_share_or_interest_ceased_active_asset && arg_changes_in_market_values && arg_assets_owned_by_company_or_trust && arg_acquired_share_or_interest && arg_fourth_element_expenditure) || (arg_share_or_interest_ceased_active_asset && arg_changes_in_market_values && arg_assets_owned_by_company_or_trust && arg_acquired_share_or_interest && arg_fourth_element_expenditure) || (arg_share_or_interest_ceased_active_asset && arg_changes_in_market_values && arg_assets_owned_by_company_or_trust && arg_acquired_share_or_interest && arg_fourth_element_expenditure) || (arg_share_or_interest_ceased_active_asset && arg_changes_in_market_values && arg_assets_owned_by_company_or_trust && arg_acquired_share_or_interest && arg_fourth_element_expenditure))
theorem candidate_market_value_exception_j2_has_true_case : candidate_market_value_exception_j2 true true true true true = true := by decide
theorem candidate_market_value_exception_j2_has_false_case : candidate_market_value_exception_j2 false false false false false = false := by decide
end LeanAuLawCandidate

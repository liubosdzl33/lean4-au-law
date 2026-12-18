-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_considerations_contributions_relevant (arg_financial_contribution_made arg_non_financial_contribution_made arg_contribution_to_family_welfare arg_effect_of_family_violence arg_effect_of_proposed_order_on_earning_capacity arg_other_orders_under_act arg_child_support_provided : Bool) : Bool :=
  (arg_financial_contribution_made && arg_non_financial_contribution_made && arg_contribution_to_family_welfare && arg_effect_of_family_violence && arg_effect_of_proposed_order_on_earning_capacity && arg_other_orders_under_act && arg_child_support_provided)
theorem candidate_considerations_contributions_relevant_has_true_case : candidate_considerations_contributions_relevant true true true true true true true = true := by decide
theorem candidate_considerations_contributions_relevant_has_false_case : candidate_considerations_contributions_relevant false false false false false false false = false := by decide
end LeanAuLawCandidate

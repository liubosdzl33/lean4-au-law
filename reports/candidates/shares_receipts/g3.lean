-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_g3 (arg_owns_shares_company arg_owns_financial_instruments arg_liquidator_administrator_declares arg_reasonable_grounds_belief arg_no_likelihood_distribution arg_no_value_or_negligible_value : Bool) : Bool :=
  ((arg_owns_shares_company && arg_liquidator_administrator_declares && arg_reasonable_grounds_belief && arg_no_likelihood_distribution) || (arg_owns_financial_instruments && arg_liquidator_administrator_declares && arg_reasonable_grounds_belief && arg_no_value_or_negligible_value))
theorem candidate_cg_t_event_g3_has_true_case : candidate_cg_t_event_g3 false true true true false true = true := by decide
theorem candidate_cg_t_event_g3_has_false_case : candidate_cg_t_event_g3 false false false false false false = false := by decide
end LeanAuLawCandidate

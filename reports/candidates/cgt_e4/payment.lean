-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_e4_happens (arg_payment_to_you arg_not_excluded_event arg_non_assessable_part arg_disregard_net_income arg_tax_exempted_amounts arg_tax_free_amounts arg_cg_concession_amounts arg_tax_deferred_amounts : Bool) : Bool :=
  ((arg_payment_to_you && arg_not_excluded_event && arg_non_assessable_part && arg_disregard_net_income) || (arg_tax_exempted_amounts && arg_tax_free_amounts && arg_cg_concession_amounts && arg_tax_deferred_amounts))
theorem candidate_e4_happens_has_true_case : candidate_e4_happens false false false false true true true true = true := by decide
theorem candidate_e4_happens_has_false_case : candidate_e4_happens false false false false false false false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_g1 (arg_payment_made_to_you arg_not_dividend_or_dividend_equivalent arg_payment_not_in_income : Bool) : Bool :=
  (arg_payment_made_to_you && arg_not_dividend_or_dividend_equivalent && arg_payment_not_in_income)
theorem candidate_cg_t_event_g1_has_true_case : candidate_cg_t_event_g1 true true true = true := by decide
theorem candidate_cg_t_event_g1_has_false_case : candidate_cg_t_event_g1 false false false = false := by decide
end LeanAuLawCandidate

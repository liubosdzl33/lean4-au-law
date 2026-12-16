-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_h1_happens (arg_deposit_forfeited arg_prospective_transaction_failed : Bool) : Bool :=
  (arg_deposit_forfeited && arg_prospective_transaction_failed)
theorem candidate_cg_t_event_h1_happens_has_true_case : candidate_cg_t_event_h1_happens true true = true := by decide
theorem candidate_cg_t_event_h1_happens_has_false_case : candidate_cg_t_event_h1_happens false false = false := by decide
end LeanAuLawCandidate

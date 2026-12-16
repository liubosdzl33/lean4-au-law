-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_f4_happens (arg_payment_received arg_lessor_source arg_lease_term_varied_or_waived : Bool) : Bool :=
  (arg_payment_received && arg_lessor_source && arg_lease_term_varied_or_waived)
theorem candidate_cg_t_event_f4_happens_has_true_case : candidate_cg_t_event_f4_happens true true true = true := by decide
theorem candidate_cg_t_event_f4_happens_has_false_case : candidate_cg_t_event_f4_happens false false false = false := by decide
end LeanAuLawCandidate

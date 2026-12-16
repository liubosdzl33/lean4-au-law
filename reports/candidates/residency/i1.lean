-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_i1_happens (arg_residency_stopped : Bool) : Bool :=
  arg_residency_stopped
theorem candidate_cg_t_event_i1_happens_has_true_case : candidate_cg_t_event_i1_happens true = true := by decide
theorem candidate_cg_t_event_i1_happens_has_false_case : candidate_cg_t_event_i1_happens false = false := by decide
end LeanAuLawCandidate

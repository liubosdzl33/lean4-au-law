-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_i2_happens (arg_trust_stops_being_resident : Bool) : Bool :=
  arg_trust_stops_being_resident
theorem candidate_cg_t_event_i2_happens_has_true_case : candidate_cg_t_event_i2_happens true = true := by decide
theorem candidate_cg_t_event_i2_happens_has_false_case : candidate_cg_t_event_i2_happens false = false := by decide
end LeanAuLawCandidate

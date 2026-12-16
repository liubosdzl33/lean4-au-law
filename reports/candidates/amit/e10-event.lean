-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e10_happens (arg_member_asset arg_cost_reduction_or_nil_at_start arg_net_excess arg_cost_threshold : Bool) : Bool :=
  (arg_member_asset && arg_cost_reduction_or_nil_at_start && arg_net_excess && arg_cost_threshold)
theorem candidate_cg_t_event_e10_happens_has_true_case : candidate_cg_t_event_e10_happens true true true true = true := by decide
theorem candidate_cg_t_event_e10_happens_has_false_case : candidate_cg_t_event_e10_happens false false false false = false := by decide
end LeanAuLawCandidate

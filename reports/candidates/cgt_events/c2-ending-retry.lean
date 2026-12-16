-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_c2_happens (arg_ownership_ends arg_asset_is_intangible arg_asset_is_cg_t_asset : Bool) : Bool :=
  (arg_ownership_ends && arg_asset_is_intangible && arg_asset_is_cg_t_asset)
theorem candidate_cg_t_event_c2_happens_has_true_case : candidate_cg_t_event_c2_happens true true true = true := by decide
theorem candidate_cg_t_event_c2_happens_has_false_case : candidate_cg_t_event_c2_happens false false false = false := by decide
end LeanAuLawCandidate

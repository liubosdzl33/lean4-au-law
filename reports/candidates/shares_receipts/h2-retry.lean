-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_h2 (arg_related_owned_cgt_asset arg_cost_base_adjusted arg_reduced_cost_base_adjusted : Bool) : Bool :=
  (arg_related_owned_cgt_asset && (!arg_cost_base_adjusted) && (!arg_reduced_cost_base_adjusted))
theorem candidate_model_h2_has_true_case : candidate_model_h2 true false false = true := by decide
theorem candidate_model_h2_has_false_case : candidate_model_h2 false false false = false := by decide
end LeanAuLawCandidate

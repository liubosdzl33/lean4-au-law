-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_latent_defect_condition (arg_defect_apparent_on_reasonable_examination arg_defect_affects_acceptable_quality : Bool) : Bool :=
  ((!arg_defect_apparent_on_reasonable_examination) && arg_defect_affects_acceptable_quality)
theorem candidate_latent_defect_condition_has_true_case : candidate_latent_defect_condition false true = true := by decide
theorem candidate_latent_defect_condition_has_false_case : candidate_latent_defect_condition false false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_early_conferral_limit (arg_notice_given arg_appointment_made arg_act_in_operation arg_act_effective : Bool) : Bool :=
  ((arg_notice_given && arg_appointment_made) || (arg_act_in_operation && arg_act_effective))
theorem candidate_early_conferral_limit_has_true_case : candidate_early_conferral_limit false false true true = true := by decide
theorem candidate_early_conferral_limit_has_false_case : candidate_early_conferral_limit false false false false = false := by decide
end LeanAuLawCandidate

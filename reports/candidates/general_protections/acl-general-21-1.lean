-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unconscionable_conduct_prohibited (arg_notice_given arg_power_abused arg_unfair_advantage : Bool) : Bool :=
  (((!arg_notice_given) && arg_power_abused && arg_unfair_advantage) || (arg_notice_given && (!arg_power_abused) && arg_unfair_advantage) || (arg_notice_given && arg_power_abused && (!arg_unfair_advantage)))
theorem candidate_unconscionable_conduct_prohibited_has_true_case : candidate_unconscionable_conduct_prohibited false true true = true := by decide
theorem candidate_unconscionable_conduct_prohibited_has_false_case : candidate_unconscionable_conduct_prohibited false false false = false := by decide
end LeanAuLawCandidate

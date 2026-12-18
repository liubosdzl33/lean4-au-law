-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_ordinary (arg_make_award arg_revoke arg_vary_award arg_objective_necessary : Bool) : Bool :=
  ((arg_make_award && arg_objective_necessary) || (arg_revoke && arg_objective_necessary) || (arg_vary_award && arg_objective_necessary))
theorem candidate_fair_award_power_ordinary_has_true_case : candidate_fair_award_power_ordinary false false true true = true := by decide
theorem candidate_fair_award_power_ordinary_has_false_case : candidate_fair_award_power_ordinary false false false false = false := by decide
end LeanAuLawCandidate

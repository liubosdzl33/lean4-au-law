-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_act_despite_intention (arg_contrary_intention : Bool) : Bool :=
  (!arg_contrary_intention)
theorem candidate_apply_act_despite_intention_has_true_case : candidate_apply_act_despite_intention false = true := by decide
theorem candidate_apply_act_despite_intention_has_false_case : candidate_apply_act_despite_intention true = false := by decide
end LeanAuLawCandidate

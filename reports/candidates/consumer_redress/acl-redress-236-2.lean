-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damages_action_start (arg_cause_of_action_accrued arg_evidence : Bool) : Bool :=
  (arg_cause_of_action_accrued && arg_evidence)
theorem candidate_damages_action_start_has_true_case : candidate_damages_action_start true true = true := by decide
theorem candidate_damages_action_start_has_false_case : candidate_damages_action_start false false = false := by decide
end LeanAuLawCandidate

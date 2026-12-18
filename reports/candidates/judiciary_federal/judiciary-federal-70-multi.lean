-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_federal_70_multi (arg_offence_began_in_state arg_offence_completed_in_another_state : Bool) : Bool :=
  (arg_offence_began_in_state && arg_offence_completed_in_another_state)
theorem candidate_judiciary_federal_70_multi_has_true_case : candidate_judiciary_federal_70_multi true true = true := by decide
theorem candidate_judiciary_federal_70_multi_has_false_case : candidate_judiciary_federal_70_multi false false = false := by decide
end LeanAuLawCandidate

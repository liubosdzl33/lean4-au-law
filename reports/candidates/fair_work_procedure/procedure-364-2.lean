-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_individuals_unincorporated_association (arg_notice_given arg_action_taken arg_state_of_mind : Bool) : Bool :=
  ((!arg_notice_given) && arg_action_taken && arg_state_of_mind)
theorem candidate_liability_individuals_unincorporated_association_has_true_case : candidate_liability_individuals_unincorporated_association false true true = true := by decide
theorem candidate_liability_individuals_unincorporated_association_has_false_case : candidate_liability_individuals_unincorporated_association false false false = false := by decide
end LeanAuLawCandidate

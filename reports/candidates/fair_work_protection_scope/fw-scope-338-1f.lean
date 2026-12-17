-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_action_affecting_employer_route (arg_action_taken_by_employee arg_affects_employer arg_capable_of_affecting_employer arg_intent_to_affect_employer : Bool) : Bool :=
  (arg_action_taken_by_employee && arg_affects_employer && arg_capable_of_affecting_employer && arg_intent_to_affect_employer)
theorem candidate_employee_action_affecting_employer_route_has_true_case : candidate_employee_action_affecting_employer_route true true true true = true := by decide
theorem candidate_employee_action_affecting_employer_route_has_false_case : candidate_employee_action_affecting_employer_route false false false false = false := by decide
end LeanAuLawCandidate

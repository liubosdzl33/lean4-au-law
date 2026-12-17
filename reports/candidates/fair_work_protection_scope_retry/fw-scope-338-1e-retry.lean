-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_employer_action_affects_employee (arg_trade_and_commerce_employer arg_territory_employer arg_action_affects_employee arg_action_capable_of_affecting_employee arg_action_taken_with_intent_to_affect_employee : Bool) : Bool :=
  ((arg_trade_and_commerce_employer && arg_action_affects_employee) || (arg_territory_employer && arg_action_capable_of_affecting_employee) || (arg_territory_employer && arg_action_taken_with_intent_to_affect_employee))
theorem candidate_qualifying_employer_action_affects_employee_has_true_case : candidate_qualifying_employer_action_affects_employee false true false false true = true := by decide
theorem candidate_qualifying_employer_action_affects_employee_has_false_case : candidate_qualifying_employer_action_affects_employee false false false false false = false := by decide
end LeanAuLawCandidate

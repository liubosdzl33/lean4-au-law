-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_8_prejudice_in_contract (arg_industrial_association arg_officer_or_member arg_takes_action arg_prejudicing_employee_like_worker arg_contract_for_use_or_access : Bool) : Bool :=
  ((arg_industrial_association && arg_officer_or_member && arg_takes_action && arg_prejudicing_employee_like_worker && arg_contract_for_use_or_access) || (arg_industrial_association && arg_officer_or_member && arg_takes_action && arg_prejudicing_employee_like_worker && arg_contract_for_use_or_access) || (arg_industrial_association && arg_officer_or_member && arg_takes_action && arg_prejudicing_employee_like_worker && arg_contract_for_use_or_access))
theorem candidate_item_8_prejudice_in_contract_has_true_case : candidate_item_8_prejudice_in_contract true true true true true = true := by decide
theorem candidate_item_8_prejudice_in_contract_has_false_case : candidate_item_8_prejudice_in_contract false false false false false = false := by decide
end LeanAuLawCandidate

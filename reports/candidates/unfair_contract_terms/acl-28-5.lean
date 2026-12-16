-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_payment_system_contracts (arg_approved_payment_system arg_system_operation arg_contract_in_course_of_operation : Bool) : Bool :=
  ((arg_approved_payment_system && arg_system_operation) || arg_contract_in_course_of_operation)
theorem candidate_excluded_payment_system_contracts_has_true_case : candidate_excluded_payment_system_contracts false false true = true := by decide
theorem candidate_excluded_payment_system_contracts_has_false_case : candidate_excluded_payment_system_contracts false false false = false := by decide
end LeanAuLawCandidate

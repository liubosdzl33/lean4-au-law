-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_services_fee_demand_prohibition (arg_contract_exception_applies arg_demand_made arg_payment_required : Bool) : Bool :=
  ((!arg_contract_exception_applies) && arg_demand_made && arg_payment_required)
theorem candidate_bargaining_services_fee_demand_prohibition_has_true_case : candidate_bargaining_services_fee_demand_prohibition false true true = true := by decide
theorem candidate_bargaining_services_fee_demand_prohibition_has_false_case : candidate_bargaining_services_fee_demand_prohibition false false false = false := by decide
end LeanAuLawCandidate

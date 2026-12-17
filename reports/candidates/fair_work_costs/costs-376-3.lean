-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_eligibility (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_costs_order_eligibility_has_true_case : candidate_costs_order_eligibility true = true := by decide
theorem candidate_costs_order_eligibility_has_false_case : candidate_costs_order_eligibility false = false := by decide
end LeanAuLawCandidate

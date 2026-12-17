-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_film_component_calculation (arg_film_deductions_exceed arg_assessable_film_income arg_net_exempt_film_income : Bool) : Bool :=
  ((arg_film_deductions_exceed && (!arg_assessable_film_income) && (!arg_net_exempt_film_income)) || (arg_film_deductions_exceed && (!arg_assessable_film_income) && (!arg_net_exempt_film_income)))
theorem candidate_film_component_calculation_has_true_case : candidate_film_component_calculation true false false = true := by decide
theorem candidate_film_component_calculation_has_false_case : candidate_film_component_calculation false false false = false := by decide
end LeanAuLawCandidate

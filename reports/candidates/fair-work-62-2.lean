-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_refuses_additional_hours (arg_excess_hours_assessed_externally arg_hours_deemed_unreasonable : Bool) : Bool :=
  (arg_excess_hours_assessed_externally && arg_hours_deemed_unreasonable)
theorem candidate_employee_refuses_additional_hours_has_true_case : candidate_employee_refuses_additional_hours true true = true := by decide
theorem candidate_employee_refuses_additional_hours_has_false_case : candidate_employee_refuses_additional_hours false false = false := by decide
end LeanAuLawCandidate

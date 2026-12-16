-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_81_applies_to_pregnant_employee (arg_evidence_provided arg_reasonable_person_satisfied arg_employee_fit_for_work arg_inadvisable_to_continue arg_risk_period_defined arg_cause_is_illness arg_cause_is_pregnancy_risk arg_cause_is_hazards : Bool) : Bool :=
  ((arg_evidence_provided && arg_reasonable_person_satisfied && arg_employee_fit_for_work && arg_inadvisable_to_continue && arg_risk_period_defined && arg_cause_is_illness) || (arg_evidence_provided && arg_reasonable_person_satisfied && arg_employee_fit_for_work && arg_inadvisable_to_continue && arg_risk_period_defined && arg_cause_is_pregnancy_risk) || (arg_evidence_provided && arg_reasonable_person_satisfied && arg_employee_fit_for_work && arg_inadvisable_to_continue && arg_risk_period_defined && arg_cause_is_hazards))
theorem candidate_section_81_applies_to_pregnant_employee_has_true_case : candidate_section_81_applies_to_pregnant_employee true true true true true false false true = true := by decide
theorem candidate_section_81_applies_to_pregnant_employee_has_false_case : candidate_section_81_applies_to_pregnant_employee false false false false false false false false = false := by decide
end LeanAuLawCandidate

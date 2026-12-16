-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_recognised (arg_plan_copied_with_emergency_disaster arg_commonwealth_state_territory_prepared arg_fire_civil_defence_rescue_body arg_substantial_purpose_safety_property_response arg_regulated_body arg_not_established_for_employee_absence : Bool) : Bool :=
  ((arg_plan_copied_with_emergency_disaster && arg_commonwealth_state_territory_prepared) || arg_fire_civil_defence_rescue_body || arg_substantial_purpose_safety_property_response || arg_regulated_body || arg_not_established_for_employee_absence)
theorem candidate_body_recognised_has_true_case : candidate_body_recognised false false false false false true = true := by decide
theorem candidate_body_recognised_has_false_case : candidate_body_recognised false false false false false false = false := by decide
end LeanAuLawCandidate

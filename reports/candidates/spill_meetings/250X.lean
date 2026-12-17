-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_deemed_appointment (arg_signed_consent arg_otherwise_appointed : Bool) : Bool :=
  (arg_signed_consent && (!arg_otherwise_appointed))
theorem candidate_eligible_for_deemed_appointment_has_true_case : candidate_eligible_for_deemed_appointment true false = true := by decide
theorem candidate_eligible_for_deemed_appointment_has_false_case : candidate_eligible_for_deemed_appointment false false = false := by decide
end LeanAuLawCandidate

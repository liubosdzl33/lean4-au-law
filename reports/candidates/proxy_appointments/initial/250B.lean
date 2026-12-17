-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_authority (arg_appointment_by_attorney arg_authority_received arg_certified_copy_received : Bool) : Bool :=
  ((!arg_appointment_by_attorney) && arg_authority_received && arg_certified_copy_received)
theorem candidate_attorney_authority_has_true_case : candidate_attorney_authority false true true = true := by decide
theorem candidate_attorney_authority_has_false_case : candidate_attorney_authority false false false = false := by decide
end LeanAuLawCandidate

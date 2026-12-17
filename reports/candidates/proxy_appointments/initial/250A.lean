-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_later_revokes (arg_later_appointment arg_both_appointments_invalid : Bool) : Bool :=
  (arg_later_appointment && arg_both_appointments_invalid)
theorem candidate_later_revokes_has_true_case : candidate_later_revokes true true = true := by decide
theorem candidate_later_revokes_has_false_case : candidate_later_revokes false false = false := by decide
end LeanAuLawCandidate

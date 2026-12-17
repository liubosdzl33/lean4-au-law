-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_eligible (arg_certificate_issued arg_parties_agree arg_notification_timely arg_notification_compliant arg_sections_not_applicable : Bool) : Bool :=
  (arg_certificate_issued && arg_parties_agree && arg_notification_timely && arg_notification_compliant && arg_sections_not_applicable)
theorem candidate_arbitration_eligible_has_true_case : candidate_arbitration_eligible true true true true true = true := by decide
theorem candidate_arbitration_eligible_has_false_case : candidate_arbitration_eligible false false false false false = false := by decide
end LeanAuLawCandidate

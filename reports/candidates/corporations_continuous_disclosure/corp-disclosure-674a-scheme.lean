-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_obligation_bearer (arg_scheme_registered : Bool) : Bool :=
  arg_scheme_registered
theorem candidate_notification_obligation_bearer_has_true_case : candidate_notification_obligation_bearer true = true := by decide
theorem candidate_notification_obligation_bearer_has_false_case : candidate_notification_obligation_bearer false = false := by decide
end LeanAuLawCandidate

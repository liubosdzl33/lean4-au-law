-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_application_68_jurisdiction (arg_summary_conviction arg_examination_commitment arg_trial_conviction arg_appeals_connected : Bool) : Bool :=
  ((arg_summary_conviction && arg_examination_commitment && arg_trial_conviction) || (arg_appeals_connected && arg_summary_conviction))
theorem candidate_judiciary_application_68_jurisdiction_has_true_case : candidate_judiciary_application_68_jurisdiction true false false true = true := by decide
theorem candidate_judiciary_application_68_jurisdiction_has_false_case : candidate_judiciary_application_68_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate

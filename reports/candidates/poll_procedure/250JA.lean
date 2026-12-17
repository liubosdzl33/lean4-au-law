-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trigger (arg_notice_intention_and_text arg_notice_under_249o arg_poll_demanded : Bool) : Bool :=
  ((arg_notice_intention_and_text && arg_notice_under_249o) || arg_poll_demanded)
theorem candidate_trigger_has_true_case : candidate_trigger false false true = true := by decide
theorem candidate_trigger_has_false_case : candidate_trigger false false false = false := by decide
end LeanAuLawCandidate

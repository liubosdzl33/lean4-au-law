-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_send_requested (arg_initial_send_requested arg_recipient_asked arg_recipient_entitled : Bool) : Bool :=
  (arg_initial_send_requested && arg_recipient_asked && arg_recipient_entitled)
theorem candidate_send_requested_has_true_case : candidate_send_requested true true true = true := by decide
theorem candidate_send_requested_has_false_case : candidate_send_requested false false false = false := by decide
end LeanAuLawCandidate

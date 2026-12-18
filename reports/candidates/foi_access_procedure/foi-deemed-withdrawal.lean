-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_withdrawn (arg_notice_given arg_consultation_performed arg_action_taken_before_end : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_consultation_performed)) || (!arg_action_taken_before_end))
theorem candidate_request_withdrawn_has_true_case : candidate_request_withdrawn false false false = true := by decide
theorem candidate_request_withdrawn_has_false_case : candidate_request_withdrawn false true true = false := by decide
end LeanAuLawCandidate

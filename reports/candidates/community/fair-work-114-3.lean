-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_refuse_request_to_work (arg_request_is_not_reasonable arg_refusal_is_reasonable : Bool) : Bool :=
  (arg_request_is_not_reasonable || arg_refusal_is_reasonable)
theorem candidate_may_refuse_request_to_work_has_true_case : candidate_may_refuse_request_to_work false true = true := by decide
theorem candidate_may_refuse_request_to_work_has_false_case : candidate_may_refuse_request_to_work false false = false := by decide
end LeanAuLawCandidate

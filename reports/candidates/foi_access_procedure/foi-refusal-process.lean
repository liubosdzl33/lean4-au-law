-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_refuse_access (arg_practical_refusal_reason_exists arg_request_consultation_process_undertaken arg_practical_refusal_reason_still_exists : Bool) : Bool :=
  (arg_practical_refusal_reason_exists && arg_request_consultation_process_undertaken && arg_practical_refusal_reason_still_exists)
theorem candidate_may_refuse_access_has_true_case : candidate_may_refuse_access true true true = true := by decide
theorem candidate_may_refuse_access_has_false_case : candidate_may_refuse_access false false false = false := by decide
end LeanAuLawCandidate

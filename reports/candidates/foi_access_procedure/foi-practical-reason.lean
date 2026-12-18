-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_practical_refusal_reason_exists (arg_work_diverts_resources arg_work_interferes_functions arg_request_satisfies_identification : Bool) : Bool :=
  ((arg_work_diverts_resources && arg_work_interferes_functions) || (!arg_request_satisfies_identification))
theorem candidate_practical_refusal_reason_exists_has_true_case : candidate_practical_refusal_reason_exists false false false = true := by decide
theorem candidate_practical_refusal_reason_exists_has_false_case : candidate_practical_refusal_reason_exists false false true = false := by decide
end LeanAuLawCandidate

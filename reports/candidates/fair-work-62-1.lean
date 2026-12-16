-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_prohibited (arg_hours_exceeds_threshold arg_reasonableness_assessed : Bool) : Bool :=
  (arg_hours_exceeds_threshold && (!arg_reasonableness_assessed))
theorem candidate_request_prohibited_has_true_case : candidate_request_prohibited true false = true := by decide
theorem candidate_request_prohibited_has_false_case : candidate_request_prohibited false false = false := by decide
end LeanAuLawCandidate

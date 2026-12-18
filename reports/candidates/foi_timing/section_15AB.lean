-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_extend_time (arg_application_justified : Bool) : Bool :=
  arg_application_justified
theorem candidate_may_extend_time_has_true_case : candidate_may_extend_time true = true := by decide
theorem candidate_may_extend_time_has_false_case : candidate_may_extend_time false = false := by decide
end LeanAuLawCandidate

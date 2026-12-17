-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_timely (arg_early arg_immediately_after : Bool) : Bool :=
  (arg_early && arg_immediately_after)
theorem candidate_timely_has_true_case : candidate_timely true true = true := by decide
theorem candidate_timely_has_false_case : candidate_timely false false = false := by decide
end LeanAuLawCandidate

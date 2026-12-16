-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_refer_to_fwc (arg_discussions_resolved : Bool) : Bool :=
  (!arg_discussions_resolved)
theorem candidate_may_refer_to_fwc_has_true_case : candidate_may_refer_to_fwc false = true := by decide
theorem candidate_may_refer_to_fwc_has_false_case : candidate_may_refer_to_fwc true = false := by decide
end LeanAuLawCandidate

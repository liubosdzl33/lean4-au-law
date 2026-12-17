-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_apply_to_fwc (arg_person arg_industrial_association_entitled arg_dismissed_in_contradiction : Bool) : Bool :=
  (arg_person && arg_industrial_association_entitled && arg_dismissed_in_contradiction)
theorem candidate_may_apply_to_fwc_has_true_case : candidate_may_apply_to_fwc true true true = true := by decide
theorem candidate_may_apply_to_fwc_has_false_case : candidate_may_apply_to_fwc false false false = false := by decide
end LeanAuLawCandidate

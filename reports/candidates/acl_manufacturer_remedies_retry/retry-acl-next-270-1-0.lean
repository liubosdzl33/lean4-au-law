-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_goods_rejected_on_termination (arg_termination_effective : Bool) : Bool :=
  arg_termination_effective
theorem candidate_goods_rejected_on_termination_has_true_case : candidate_goods_rejected_on_termination true = true := by decide
theorem candidate_goods_rejected_on_termination_has_false_case : candidate_goods_rejected_on_termination false = false := by decide
end LeanAuLawCandidate

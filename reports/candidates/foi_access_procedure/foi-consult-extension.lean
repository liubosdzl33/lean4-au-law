-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_consultation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_extend_consultation_has_true_case : candidate_can_extend_consultation true = true := by decide
theorem candidate_can_extend_consultation_has_false_case : candidate_can_extend_consultation false = false := by decide
end LeanAuLawCandidate

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requires_injunction (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_requires_injunction_has_true_case : candidate_requires_injunction true = true := by decide
theorem candidate_requires_injunction_has_false_case : candidate_requires_injunction false = false := by decide
end LeanAuLawCandidate

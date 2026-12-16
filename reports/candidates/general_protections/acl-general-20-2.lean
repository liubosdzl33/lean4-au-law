-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_20_does_not_apply (arg_prohibited_by_section_21 : Bool) : Bool :=
  arg_prohibited_by_section_21
theorem candidate_section_20_does_not_apply_has_true_case : candidate_section_20_does_not_apply true = true := by decide
theorem candidate_section_20_does_not_apply_has_false_case : candidate_section_20_does_not_apply false = false := by decide
end LeanAuLawCandidate

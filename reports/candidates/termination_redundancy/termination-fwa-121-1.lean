-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_section_119 (arg_service_less_than_12_months arg_small_business_employer : Bool) : Bool :=
  (arg_service_less_than_12_months && arg_small_business_employer)
theorem candidate_exclude_section_119_has_true_case : candidate_exclude_section_119 true true = true := by decide
theorem candidate_exclude_section_119_has_false_case : candidate_exclude_section_119 false false = false := by decide
end LeanAuLawCandidate

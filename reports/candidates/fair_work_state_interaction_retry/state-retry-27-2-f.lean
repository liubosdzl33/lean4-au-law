-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_qualification (arg_terms_conditions arg_national_standards arg_modern_award : Bool) : Bool :=
  (((!arg_terms_conditions) && arg_national_standards) || ((!arg_terms_conditions) && arg_modern_award))
theorem candidate_training_qualification_has_true_case : candidate_training_qualification false false true = true := by decide
theorem candidate_training_qualification_has_false_case : candidate_training_qualification false false false = false := by decide
end LeanAuLawCandidate

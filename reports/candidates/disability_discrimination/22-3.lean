-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_excluded (arg_admission arg_particular_disability_institution arg_applicant_has_disability : Bool) : Bool :=
  (arg_admission && arg_particular_disability_institution && (!arg_applicant_has_disability))
theorem candidate_admission_excluded_has_true_case : candidate_admission_excluded true true false = true := by decide
theorem candidate_admission_excluded_has_false_case : candidate_admission_excluded false false false = false := by decide
end LeanAuLawCandidate

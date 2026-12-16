-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resume (arg_determination_revoked arg_class_ceased arg_non_citizen_becomes_subject : Bool) : Bool :=
  (arg_determination_revoked && arg_class_ceased && arg_non_citizen_becomes_subject)
theorem candidate_resume_has_true_case : candidate_resume true true true = true := by decide
theorem candidate_resume_has_false_case : candidate_resume false false false = false := by decide
end LeanAuLawCandidate

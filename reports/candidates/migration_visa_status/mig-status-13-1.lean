-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawful_non_citizen (arg_visa_in_effect : Bool) : Bool :=
  arg_visa_in_effect
theorem candidate_lawful_non_citizen_has_true_case : candidate_lawful_non_citizen true = true := by decide
theorem candidate_lawful_non_citizen_has_false_case : candidate_lawful_non_citizen false = false := by decide
end LeanAuLawCandidate

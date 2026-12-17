-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_restriction (arg_external_administration_active : Bool) : Bool :=
  arg_external_administration_active
theorem candidate_external_administration_restriction_has_true_case : candidate_external_administration_restriction true = true := by decide
theorem candidate_external_administration_restriction_has_false_case : candidate_external_administration_restriction false = false := by decide
end LeanAuLawCandidate

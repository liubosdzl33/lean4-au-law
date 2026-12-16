-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_applies (arg_application_in_points_system : Bool) : Bool :=
  arg_application_in_points_system
theorem candidate_extension_applies_has_true_case : candidate_extension_applies true = true := by decide
theorem candidate_extension_applies_has_false_case : candidate_extension_applies false = false := by decide
end LeanAuLawCandidate

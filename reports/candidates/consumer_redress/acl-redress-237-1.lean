-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injured_person_or_regulator_application (arg_injured_person_application arg_regulator_application_with_consent : Bool) : Bool :=
  ((arg_injured_person_application && arg_regulator_application_with_consent) || (arg_injured_person_application && arg_regulator_application_with_consent) || (arg_injured_person_application && arg_regulator_application_with_consent) || (arg_injured_person_application && arg_regulator_application_with_consent))
theorem candidate_injured_person_or_regulator_application_has_true_case : candidate_injured_person_or_regulator_application true true = true := by decide
theorem candidate_injured_person_or_regulator_application_has_false_case : candidate_injured_person_or_regulator_application false false = false := by decide
end LeanAuLawCandidate

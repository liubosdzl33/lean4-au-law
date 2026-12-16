-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_residence_conditions_at_onset (arg_resident_at_onset arg_qualifying_residence_10_years arg_residence_exemption arg_born_outside_australia arg_not_resident_at_onset arg_dependent_child arg_became_resident_as_child : Bool) : Bool :=
  ((arg_resident_at_onset && arg_qualifying_residence_10_years && arg_residence_exemption) || (arg_born_outside_australia && arg_not_resident_at_onset && arg_dependent_child && arg_became_resident_as_child))
theorem candidate_alternative_residence_conditions_at_onset_has_true_case : candidate_alternative_residence_conditions_at_onset false false false true true true true = true := by decide
theorem candidate_alternative_residence_conditions_at_onset_has_false_case : candidate_alternative_residence_conditions_at_onset false false false false false false false = false := by decide
end LeanAuLawCandidate

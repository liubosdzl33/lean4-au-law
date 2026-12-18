-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_for_unreasonable_disclosure (arg_information_well_known arg_person_associated_with_matters arg_information_from_public_sources arg_other_relevant_matters : Bool) : Bool :=
  ((arg_information_well_known && arg_person_associated_with_matters && (!arg_information_from_public_sources) && arg_other_relevant_matters) || ((!arg_information_well_known) && (!arg_person_associated_with_matters) && arg_information_from_public_sources && (!arg_other_relevant_matters)))
theorem candidate_consider_for_unreasonable_disclosure_has_true_case : candidate_consider_for_unreasonable_disclosure false false true false = true := by decide
theorem candidate_consider_for_unreasonable_disclosure_has_false_case : candidate_consider_for_unreasonable_disclosure false false false false = false := by decide
end LeanAuLawCandidate

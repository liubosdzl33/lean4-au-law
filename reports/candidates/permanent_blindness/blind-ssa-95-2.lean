-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_excluded_blindness (arg_intention_to_obtain_pension arg_intention_to_obtain_exemption arg_austudy_exemption arg_full_time_study_exemption arg_employment_pathway_exemption : Bool) : Bool :=
  ((arg_intention_to_obtain_pension && arg_austudy_exemption) || (arg_intention_to_obtain_pension && arg_full_time_study_exemption) || (arg_intention_to_obtain_pension && arg_employment_pathway_exemption) || (arg_intention_to_obtain_exemption && arg_austudy_exemption) || (arg_intention_to_obtain_exemption && arg_full_time_study_exemption) || (arg_intention_to_obtain_exemption && arg_employment_pathway_exemption))
theorem candidate_qualification_excluded_blindness_has_true_case : candidate_qualification_excluded_blindness false true false false true = true := by decide
theorem candidate_qualification_excluded_blindness_has_false_case : candidate_qualification_excluded_blindness false false false false false = false := by decide
end LeanAuLawCandidate

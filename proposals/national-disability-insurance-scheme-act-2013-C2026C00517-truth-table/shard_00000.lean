-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_72dec3bc4cebc9c88f757ff2d4810f6bf271ce2c9a8d8f2d2e58466aeb364ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72dec3bc4cebc9c88f757ff2d4810f6bf271ce2c9a8d8f2d2e58466aeb364ddc

namespace Segment_8c22da4de609e508bf9a7730430e080b5fe91c3965e256a14d55bde8f84c243e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_commems_on_date (arg_provision_in_column_1 arg_date_in_column_2 : Bool) : Bool :=
  (arg_provision_in_column_1 && arg_date_in_column_2)
theorem candidate_provision_commems_on_date_has_true_case : candidate_provision_commems_on_date true true = true := by decide
theorem candidate_provision_commems_on_date_has_false_case : candidate_provision_commems_on_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_commems_on_date_truth_table :
    [candidate_provision_commems_on_date false false, candidate_provision_commems_on_date false true, candidate_provision_commems_on_date true false, candidate_provision_commems_on_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c22da4de609e508bf9a7730430e080b5fe91c3965e256a14d55bde8f84c243e

namespace Segment_fb3495654b3f4d79cfda9f7b1bdfd08c72510e2c7dc3cd2f518d3ecdb3f9c25f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_provided (arg_supports_provided : Bool) : Bool :=
  arg_supports_provided
theorem candidate_supports_provided_has_true_case : candidate_supports_provided true = true := by decide
theorem candidate_supports_provided_has_false_case : candidate_supports_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_provided_truth_table :
    [candidate_supports_provided false, candidate_supports_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb3495654b3f4d79cfda9f7b1bdfd08c72510e2c7dc3cd2f518d3ecdb3f9c25f

namespace Segment_b0dddf2564763a9b0ce34f175e1a5db44064a55de2ba908736680ed41df99a28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_participation (arg_support_participation : Bool) : Bool :=
  arg_support_participation
theorem candidate_support_participation_has_true_case : candidate_support_participation true = true := by decide
theorem candidate_support_participation_has_false_case : candidate_support_participation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_participation_truth_table :
    [candidate_support_participation false, candidate_support_participation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0dddf2564763a9b0ce34f175e1a5db44064a55de2ba908736680ed41df99a28

namespace Segment_b2d93b738f3615bf8351b35850bb9d0c7f4addfd9508f6eefe6a2024fc19f9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_best_interests (arg_child_best_interests : Bool) : Bool :=
  arg_child_best_interests
theorem candidate_child_best_interests_has_true_case : candidate_child_best_interests true = true := by decide
theorem candidate_child_best_interests_has_false_case : candidate_child_best_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_best_interests_truth_table :
    [candidate_child_best_interests false, candidate_child_best_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2d93b738f3615bf8351b35850bb9d0c7f4addfd9508f6eefe6a2024fc19f9a9

namespace Segment_d79471b842b0462ffdbc15fcd54a324551abb2c410ff22eeabec1b9ea0974135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_may_provide_support (arg_agency_exists arg_act_in_force arg_participant_exists : Bool) : Bool :=
  ((arg_agency_exists && arg_act_in_force) || arg_participant_exists)
theorem candidate_agency_may_provide_support_has_true_case : candidate_agency_may_provide_support false false true = true := by decide
theorem candidate_agency_may_provide_support_has_false_case : candidate_agency_may_provide_support false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_may_provide_support_truth_table :
    [candidate_agency_may_provide_support false false false, candidate_agency_may_provide_support false false true, candidate_agency_may_provide_support false true false, candidate_agency_may_provide_support false true true, candidate_agency_may_provide_support true false false, candidate_agency_may_provide_support true false true, candidate_agency_may_provide_support true true false, candidate_agency_may_provide_support true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d79471b842b0462ffdbc15fcd54a324551abb2c410ff22eeabec1b9ea0974135

namespace Segment_c88025dc9d02371c2e9263d935885561eda026c3ddbc391f0940824821819a59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanation_given_orally_and_in_writing (arg_explanation_given_orally arg_explanation_given_in_writing : Bool) : Bool :=
  (arg_explanation_given_orally && arg_explanation_given_in_writing)
theorem candidate_explanation_given_orally_and_in_writing_has_true_case : candidate_explanation_given_orally_and_in_writing true true = true := by decide
theorem candidate_explanation_given_orally_and_in_writing_has_false_case : candidate_explanation_given_orally_and_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanation_given_orally_and_in_writing_truth_table :
    [candidate_explanation_given_orally_and_in_writing false false, candidate_explanation_given_orally_and_in_writing false true, candidate_explanation_given_orally_and_in_writing true false, candidate_explanation_given_orally_and_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c88025dc9d02371c2e9263d935885561eda026c3ddbc391f0940824821819a59

namespace Segment_402f11e3862eb276abc290a998d10220910ee315ff27f4ae79131a21de28028e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_chapter_2_and_3_provision : Bool) : Bool :=
  arg_chapter_2_and_3_provision
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_402f11e3862eb276abc290a998d10220910ee315ff27f4ae79131a21de28028e

namespace Segment_80be2fdfbc31295db3b3dead1c02f07cc76e5d5eb7f2560174e59847d584e9b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer (arg_provides_personal_care_support_assistance arg_other_individual_is_person_with_disability : Bool) : Bool :=
  (arg_provides_personal_care_support_assistance && arg_other_individual_is_person_with_disability)
theorem candidate_carer_has_true_case : candidate_carer true true = true := by decide
theorem candidate_carer_has_false_case : candidate_carer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_truth_table :
    [candidate_carer false false, candidate_carer false true, candidate_carer true false, candidate_carer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80be2fdfbc31295db3b3dead1c02f07cc76e5d5eb7f2560174e59847d584e9b8

namespace Segment_41ca8d5fe2cd77d057548580fa2559a4664773dd9bf0dfa03aa54ed6430c6fe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_host_jurisdiction_a_state (arg_host_jurisdiction_is_state arg_host_jurisdiction_is_territory : Bool) : Bool :=
  (arg_host_jurisdiction_is_state || arg_host_jurisdiction_is_territory)
theorem candidate_is_host_jurisdiction_a_state_has_true_case : candidate_is_host_jurisdiction_a_state false true = true := by decide
theorem candidate_is_host_jurisdiction_a_state_has_false_case : candidate_is_host_jurisdiction_a_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_host_jurisdiction_a_state_truth_table :
    [candidate_is_host_jurisdiction_a_state false false, candidate_is_host_jurisdiction_a_state false true, candidate_is_host_jurisdiction_a_state true false, candidate_is_host_jurisdiction_a_state true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_41ca8d5fe2cd77d057548580fa2559a4664773dd9bf0dfa03aa54ed6430c6fe1

namespace Segment_16c767fc8245d06a0dfb4dadffb223620fb1054fc863da03af9e5496b1b81250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prospective_participant (arg_prospective_participant : Bool) : Bool :=
  arg_prospective_participant
theorem candidate_is_prospective_participant_has_true_case : candidate_is_prospective_participant true = true := by decide
theorem candidate_is_prospective_participant_has_false_case : candidate_is_prospective_participant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prospective_participant_truth_table :
    [candidate_is_prospective_participant false, candidate_is_prospective_participant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16c767fc8245d06a0dfb4dadffb223620fb1054fc863da03af9e5496b1b81250

namespace Segment_c87cdf269c1f1c9e36b9acfbc37fa0425bf7e852bead6b35ea6a4b6aab27c61e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved_by_ceo (arg_form_submitted arg_ceo_approval_received : Bool) : Bool :=
  (arg_form_submitted && arg_ceo_approval_received)
theorem candidate_form_approved_by_ceo_has_true_case : candidate_form_approved_by_ceo true true = true := by decide
theorem candidate_form_approved_by_ceo_has_false_case : candidate_form_approved_by_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_by_ceo_truth_table :
    [candidate_form_approved_by_ceo false false, candidate_form_approved_by_ceo false true, candidate_form_approved_by_ceo true false, candidate_form_approved_by_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c87cdf269c1f1c9e36b9acfbc37fa0425bf7e852bead6b35ea6a4b6aab27c61e

namespace Segment_1b484a79bfdb51568d529ae984d17241a73c7326e0f5f108612558f3534e2670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functional_capacity (arg_assistance_from_assistive_technology arg_assistance_from_modifications arg_assistance_from_people_appropriate_to_age arg_context_excludes_impact_of_circumstances : Bool) : Bool :=
  ((arg_assistance_from_assistive_technology && arg_assistance_from_modifications && arg_context_excludes_impact_of_circumstances) || (arg_assistance_from_people_appropriate_to_age && arg_context_excludes_impact_of_circumstances))
theorem candidate_functional_capacity_has_true_case : candidate_functional_capacity false false true true = true := by decide
theorem candidate_functional_capacity_has_false_case : candidate_functional_capacity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functional_capacity_truth_table :
    [candidate_functional_capacity false false false false, candidate_functional_capacity false false false true, candidate_functional_capacity false false true false, candidate_functional_capacity false false true true, candidate_functional_capacity false true false false, candidate_functional_capacity false true false true, candidate_functional_capacity false true true false, candidate_functional_capacity false true true true, candidate_functional_capacity true false false false, candidate_functional_capacity true false false true, candidate_functional_capacity true false true false, candidate_functional_capacity true false true true, candidate_functional_capacity true true false false, candidate_functional_capacity true true false true, candidate_functional_capacity true true true false, candidate_functional_capacity true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b484a79bfdb51568d529ae984d17241a73c7326e0f5f108612558f3534e2670

namespace Segment_2184d3c90b27f034d8ed0a90ea622a4b4f27ae1bfe9f094b852b23d1ca6b46ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ndis_support (arg_rules_declare_support arg_class_includes_person : Bool) : Bool :=
  (arg_rules_declare_support && arg_class_includes_person)
theorem candidate_is_ndis_support_has_true_case : candidate_is_ndis_support true true = true := by decide
theorem candidate_is_ndis_support_has_false_case : candidate_is_ndis_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ndis_support_truth_table :
    [candidate_is_ndis_support false false, candidate_is_ndis_support false true, candidate_is_ndis_support true false, candidate_is_ndis_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2184d3c90b27f034d8ed0a90ea622a4b4f27ae1bfe9f094b852b23d1ca6b46ab

namespace Segment_fb4a2c1dfcf0baf399cb513a84633dd1007d325a892d27f0f82abc9ea7109857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_scheme (arg_law_establishes_screening_scheme : Bool) : Bool :=
  arg_law_establishes_screening_scheme
theorem candidate_minister_satisfied_with_scheme_has_true_case : candidate_minister_satisfied_with_scheme true = true := by decide
theorem candidate_minister_satisfied_with_scheme_has_false_case : candidate_minister_satisfied_with_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_scheme_truth_table :
    [candidate_minister_satisfied_with_scheme false, candidate_minister_satisfied_with_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb4a2c1dfcf0baf399cb513a84633dd1007d325a892d27f0f82abc9ea7109857

namespace Segment_f8fa06c572b2d7855c59c5aebfe468046690c487f7edf6ae72f95f9df873fbae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_compensation_payment (arg_is_payment_in_respect_of_personal_injury arg_is_partially_or_wholly_for_support_costs : Bool) : Bool :=
  (arg_is_payment_in_respect_of_personal_injury && arg_is_partially_or_wholly_for_support_costs)
theorem candidate_is_compensation_payment_has_true_case : candidate_is_compensation_payment true true = true := by decide
theorem candidate_is_compensation_payment_has_false_case : candidate_is_compensation_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_compensation_payment_truth_table :
    [candidate_is_compensation_payment false false, candidate_is_compensation_payment false true, candidate_is_compensation_payment true false, candidate_is_compensation_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8fa06c572b2d7855c59c5aebfe468046690c487f7edf6ae72f95f9df873fbae

namespace Segment_15ce0817e30ab02ba63a881f3102617a3538f26143e184744b846e710833ccb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_key_personnel (arg_is_responsible_for_executive_decisions arg_is_director_under_corporations_act arg_is_governing_body_member : Bool) : Bool :=
  (arg_is_responsible_for_executive_decisions || arg_is_director_under_corporations_act || arg_is_governing_body_member)
theorem candidate_is_key_personnel_has_true_case : candidate_is_key_personnel false false true = true := by decide
theorem candidate_is_key_personnel_has_false_case : candidate_is_key_personnel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_key_personnel_truth_table :
    [candidate_is_key_personnel false false false, candidate_is_key_personnel false false true, candidate_is_key_personnel false true false, candidate_is_key_personnel false true true, candidate_is_key_personnel true false false, candidate_is_key_personnel true false true, candidate_is_key_personnel true true false, candidate_is_key_personnel true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_15ce0817e30ab02ba63a881f3102617a3538f26143e184744b846e710833ccb7

namespace Segment_9dbf75d10a409b8c9a421f3835c3befbdcd6050e8bd7cf00d0ab4511ca6ef900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_contradiction (arg_significant_failure arg_systematic_pattern : Bool) : Bool :=
  (arg_significant_failure || arg_systematic_pattern)
theorem candidate_serious_contradiction_has_true_case : candidate_serious_contradiction false true = true := by decide
theorem candidate_serious_contradiction_has_false_case : candidate_serious_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_contradiction_truth_table :
    [candidate_serious_contradiction false false, candidate_serious_contradiction false true, candidate_serious_contradiction true false, candidate_serious_contradiction true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9dbf75d10a409b8c9a421f3835c3befbdcd6050e8bd7cf00d0ab4511ca6ef900

namespace Segment_963b4d51ee25287548558e953a3e72fd0504729d68efb08e7801a42dca5367e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_to_first_ministers_council (arg_recommendations_to_first_ministers_council : Bool) : Bool :=
  arg_recommendations_to_first_ministers_council
theorem candidate_recommendations_to_first_ministers_council_has_true_case : candidate_recommendations_to_first_ministers_council true = true := by decide
theorem candidate_recommendations_to_first_ministers_council_has_false_case : candidate_recommendations_to_first_ministers_council false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_to_first_ministers_council_truth_table :
    [candidate_recommendations_to_first_ministers_council false, candidate_recommendations_to_first_ministers_council true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_963b4d51ee25287548558e953a3e72fd0504729d68efb08e7801a42dca5367e9

namespace Segment_ff1f71187a50f4dfd9bf2697c8b4f63ca9eb5171263a31acd0e3e826619961f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_provide_general_supports (arg_service_provided_by_agency arg_activity_engaged_in_by_agency arg_nature_coordination_strategic_referral arg_locally_provided_coordination_strategic_referral : Bool) : Bool :=
  ((arg_service_provided_by_agency && arg_nature_coordination_strategic_referral) || (arg_activity_engaged_in_by_agency && arg_nature_coordination_strategic_referral && arg_locally_provided_coordination_strategic_referral))
theorem candidate_gate_provide_general_supports_has_true_case : candidate_gate_provide_general_supports false true true true = true := by decide
theorem candidate_gate_provide_general_supports_has_false_case : candidate_gate_provide_general_supports false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_provide_general_supports_truth_table :
    [candidate_gate_provide_general_supports false false false false, candidate_gate_provide_general_supports false false false true, candidate_gate_provide_general_supports false false true false, candidate_gate_provide_general_supports false false true true, candidate_gate_provide_general_supports false true false false, candidate_gate_provide_general_supports false true false true, candidate_gate_provide_general_supports false true true false, candidate_gate_provide_general_supports false true true true, candidate_gate_provide_general_supports true false false false, candidate_gate_provide_general_supports true false false true, candidate_gate_provide_general_supports true false true false, candidate_gate_provide_general_supports true false true true, candidate_gate_provide_general_supports true true false false, candidate_gate_provide_general_supports true true false true, candidate_gate_provide_general_supports true true true false, candidate_gate_provide_general_supports true true true true] = [false, false, false, false, false, false, false, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_ff1f71187a50f4dfd9bf2697c8b4f63ca9eb5171263a31acd0e3e826619961f8

namespace Segment_03ff3caaef9ab1f69006c31ae059e02a466a9ab90f8ad5bc50d6e1c33cc13887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_for_disability_supports (arg_funding_for_disability_supports : Bool) : Bool :=
  arg_funding_for_disability_supports
theorem candidate_funding_for_disability_supports_has_true_case : candidate_funding_for_disability_supports true = true := by decide
theorem candidate_funding_for_disability_supports_has_false_case : candidate_funding_for_disability_supports false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_for_disability_supports_truth_table :
    [candidate_funding_for_disability_supports false, candidate_funding_for_disability_supports true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03ff3caaef9ab1f69006c31ae059e02a466a9ab90f8ad5bc50d6e1c33cc13887

namespace Segment_d5517199fa922453e3270317d1287d3bf376d6e85d21215d208ae27984aa3d57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_may_provide_information (arg_agency_may_provide_information : Bool) : Bool :=
  arg_agency_may_provide_information
theorem candidate_agency_may_provide_information_has_true_case : candidate_agency_may_provide_information true = true := by decide
theorem candidate_agency_may_provide_information_has_false_case : candidate_agency_may_provide_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_may_provide_information_truth_table :
    [candidate_agency_may_provide_information false, candidate_agency_may_provide_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5517199fa922453e3270317d1287d3bf376d6e85d21215d208ae27984aa3d57

namespace Segment_6c3da3e201ef866a2c11887e2683d77bdf502ce458f67f1e58886696f712bb75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_may_assist (arg_agency_may_assist : Bool) : Bool :=
  arg_agency_may_assist
theorem candidate_agency_may_assist_has_true_case : candidate_agency_may_assist true = true := by decide
theorem candidate_agency_may_assist_has_false_case : candidate_agency_may_assist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_may_assist_truth_table :
    [candidate_agency_may_assist false, candidate_agency_may_assist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c3da3e201ef866a2c11887e2683d77bdf502ce458f67f1e58886696f712bb75

namespace Segment_bc5206c33e358763efac14fa6ce2b2e5d48a324320f88cee544fc3bd3f3d6c86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_matters (arg_rules_may_prescribe_matters : Bool) : Bool :=
  arg_rules_may_prescribe_matters
theorem candidate_rules_may_prescribe_matters_has_true_case : candidate_rules_may_prescribe_matters true = true := by decide
theorem candidate_rules_may_prescribe_matters_has_false_case : candidate_rules_may_prescribe_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_matters_truth_table :
    [candidate_rules_may_prescribe_matters false, candidate_rules_may_prescribe_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc5206c33e358763efac14fa6ce2b2e5d48a324320f88cee544fc3bd3f3d6c86

namespace Segment_3d2b83933b2e09482d80ee92331c5150450a19fc1e3522ae342998c69a437495

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capacity_to_determine_own_best_interests (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_capacity_to_determine_own_best_interests_has_true_case : candidate_capacity_to_determine_own_best_interests true = true := by decide
theorem candidate_capacity_to_determine_own_best_interests_has_false_case : candidate_capacity_to_determine_own_best_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capacity_to_determine_own_best_interests_truth_table :
    [candidate_capacity_to_determine_own_best_interests false, candidate_capacity_to_determine_own_best_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d2b83933b2e09482d80ee92331c5150450a19fc1e3522ae342998c69a437495

namespace Segment_3d9491c494e2bf6a7ccde3f0ec890ef40e6d4bede195f5de492c03f67e0c7c2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_access_request (arg_is_eligible_to_request : Bool) : Bool :=
  arg_is_eligible_to_request
theorem candidate_can_make_access_request_has_true_case : candidate_can_make_access_request true = true := by decide
theorem candidate_can_make_access_request_has_false_case : candidate_can_make_access_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_access_request_truth_table :
    [candidate_can_make_access_request false, candidate_can_make_access_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d9491c494e2bf6a7ccde3f0ec890ef40e6d4bede195f5de492c03f67e0c7c2c

namespace Segment_0cc7ae8594aadd36f8e15b98826ef00872fe6e156fd119dc29b78b9bbf1192d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_request_valid (arg_form_approved arg_info_required arg_docs_required arg_certify_info_docs : Bool) : Bool :=
  (arg_form_approved && arg_info_required && arg_docs_required && arg_certify_info_docs)
theorem candidate_access_request_valid_has_true_case : candidate_access_request_valid true true true true = true := by decide
theorem candidate_access_request_valid_has_false_case : candidate_access_request_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_request_valid_truth_table :
    [candidate_access_request_valid false false false false, candidate_access_request_valid false false false true, candidate_access_request_valid false false true false, candidate_access_request_valid false false true true, candidate_access_request_valid false true false false, candidate_access_request_valid false true false true, candidate_access_request_valid false true true false, candidate_access_request_valid false true true true, candidate_access_request_valid true false false false, candidate_access_request_valid true false false true, candidate_access_request_valid true false true false, candidate_access_request_valid true false true true, candidate_access_request_valid true true false false, candidate_access_request_valid true true false true, candidate_access_request_valid true true true false, candidate_access_request_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc7ae8594aadd36f8e15b98826ef00872fe6e156fd119dc29b78b9bbf1192d3

namespace Segment_4a431210b87841f68bc0b7df364df05f20c6291900be1e1f1701fa4fb2eb8e21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_request_decided (arg_access_request_received arg_access_criteria_met arg_rules_prescribe_less_days : Bool) : Bool :=
  ((arg_access_request_received && arg_access_criteria_met) || (arg_access_request_received && arg_rules_prescribe_less_days))
theorem candidate_access_request_decided_has_true_case : candidate_access_request_decided true false true = true := by decide
theorem candidate_access_request_decided_has_false_case : candidate_access_request_decided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_request_decided_truth_table :
    [candidate_access_request_decided false false false, candidate_access_request_decided false false true, candidate_access_request_decided false true false, candidate_access_request_decided false true true, candidate_access_request_decided true false false, candidate_access_request_decided true false true, candidate_access_request_decided true true false, candidate_access_request_decided true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a431210b87841f68bc0b7df364df05f20c6291900be1e1f1701fa4fb2eb8e21

namespace Segment_e429020a3d4e169cf0a80f61d12665b4307194b6bcb747e7a7a465fb47c6762e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_satisfied_with_residence_requirements (arg_ceo_satisfied_with_residence_requirements : Bool) : Bool :=
  arg_ceo_satisfied_with_residence_requirements
theorem candidate_ceo_satisfied_with_residence_requirements_has_true_case : candidate_ceo_satisfied_with_residence_requirements true = true := by decide
theorem candidate_ceo_satisfied_with_residence_requirements_has_false_case : candidate_ceo_satisfied_with_residence_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_satisfied_with_residence_requirements_truth_table :
    [candidate_ceo_satisfied_with_residence_requirements false, candidate_ceo_satisfied_with_residence_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e429020a3d4e169cf0a80f61d12665b4307194b6bcb747e7a7a465fb47c6762e

namespace Segment_673c26dc14e2462e8b9fbd0ac52afb8dda3abed5e42a0d83414c4572afa62a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_age_requirements (arg_age_under_65_at_request : Bool) : Bool :=
  arg_age_under_65_at_request
theorem candidate_meets_age_requirements_has_true_case : candidate_meets_age_requirements true = true := by decide
theorem candidate_meets_age_requirements_has_false_case : candidate_meets_age_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_age_requirements_truth_table :
    [candidate_meets_age_requirements false, candidate_meets_age_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_673c26dc14e2462e8b9fbd0ac52afb8dda3abed5e42a0d83414c4572afa62a33

namespace Segment_33c17f6b3b70bba6c9b46a0bbf86f0a02ad63e5be90c5e38a41a02dba3e79a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residence_requirements_met (arg_resides_in_australia arg_is_australian_citizen arg_is_permanent_visa_holder arg_is_special_category_visa_holder : Bool) : Bool :=
  ((arg_resides_in_australia && arg_is_australian_citizen) || arg_is_permanent_visa_holder || arg_is_special_category_visa_holder)
theorem candidate_residence_requirements_met_has_true_case : candidate_residence_requirements_met false false false true = true := by decide
theorem candidate_residence_requirements_met_has_false_case : candidate_residence_requirements_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residence_requirements_met_truth_table :
    [candidate_residence_requirements_met false false false false, candidate_residence_requirements_met false false false true, candidate_residence_requirements_met false false true false, candidate_residence_requirements_met false false true true, candidate_residence_requirements_met false true false false, candidate_residence_requirements_met false true false true, candidate_residence_requirements_met false true true false, candidate_residence_requirements_met false true true true, candidate_residence_requirements_met true false false false, candidate_residence_requirements_met true false false true, candidate_residence_requirements_met true false true false, candidate_residence_requirements_met true false true true, candidate_residence_requirements_met true true false false, candidate_residence_requirements_met true true false true, candidate_residence_requirements_met true true true false, candidate_residence_requirements_met true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_33c17f6b3b70bba6c9b46a0bbf86f0a02ad63e5be90c5e38a41a02dba3e79a1b

namespace Segment_eb6b6fb77f3849325b825b9cc51e780be7495c78b6d7744de839c8a2d9b61b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_disability_requirements (arg_has_disability_attributable_to_impairments arg_impairments_are_or_will_be_permanent arg_reduced_functional_capacity_in_activities arg_affects_social_or_economic_participation arg_likely_to_require_ndis_supports_lifetime : Bool) : Bool :=
  (arg_has_disability_attributable_to_impairments && arg_impairments_are_or_will_be_permanent && arg_reduced_functional_capacity_in_activities && arg_affects_social_or_economic_participation && arg_likely_to_require_ndis_supports_lifetime)
theorem candidate_meets_disability_requirements_has_true_case : candidate_meets_disability_requirements true true true true true = true := by decide
theorem candidate_meets_disability_requirements_has_false_case : candidate_meets_disability_requirements false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_disability_requirements_truth_table :
    [candidate_meets_disability_requirements false false false false false, candidate_meets_disability_requirements false false false false true, candidate_meets_disability_requirements false false false true false, candidate_meets_disability_requirements false false false true true, candidate_meets_disability_requirements false false true false false, candidate_meets_disability_requirements false false true false true, candidate_meets_disability_requirements false false true true false, candidate_meets_disability_requirements false false true true true, candidate_meets_disability_requirements false true false false false, candidate_meets_disability_requirements false true false false true, candidate_meets_disability_requirements false true false true false, candidate_meets_disability_requirements false true false true true, candidate_meets_disability_requirements false true true false false, candidate_meets_disability_requirements false true true false true, candidate_meets_disability_requirements false true true true false, candidate_meets_disability_requirements false true true true true, candidate_meets_disability_requirements true false false false false, candidate_meets_disability_requirements true false false false true, candidate_meets_disability_requirements true false false true false, candidate_meets_disability_requirements true false false true true, candidate_meets_disability_requirements true false true false false, candidate_meets_disability_requirements true false true false true, candidate_meets_disability_requirements true false true true false, candidate_meets_disability_requirements true false true true true, candidate_meets_disability_requirements true true false false false, candidate_meets_disability_requirements true true false false true, candidate_meets_disability_requirements true true false true false, candidate_meets_disability_requirements true true false true true, candidate_meets_disability_requirements true true true false false, candidate_meets_disability_requirements true true true false true, candidate_meets_disability_requirements true true true true false, candidate_meets_disability_requirements true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6b6fb77f3849325b825b9cc51e780be7495c78b6d7744de839c8a2d9b61b60

namespace Segment_95a89b5006c4a05389219a34ed718559592b5062abfd3e800e38b81b6f8fa7a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_satisfaction_for_supports (arg_ceo_satisfaction_for_supports : Bool) : Bool :=
  arg_ceo_satisfaction_for_supports
theorem candidate_ceo_satisfaction_for_supports_has_true_case : candidate_ceo_satisfaction_for_supports true = true := by decide
theorem candidate_ceo_satisfaction_for_supports_has_false_case : candidate_ceo_satisfaction_for_supports false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_satisfaction_for_supports_truth_table :
    [candidate_ceo_satisfaction_for_supports false, candidate_ceo_satisfaction_for_supports true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95a89b5006c4a05389219a34ed718559592b5062abfd3e800e38b81b6f8fa7a5

namespace Segment_0df0c70eccec3ac7fe3c601473ee0ca8bdbe2830689bd0c98d9cc44f8b1e096f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_assessment_report (arg_assessment_conducted arg_report_submitted : Bool) : Bool :=
  (arg_assessment_conducted && arg_report_submitted)
theorem candidate_request_for_assessment_report_has_true_case : candidate_request_for_assessment_report true true = true := by decide
theorem candidate_request_for_assessment_report_has_false_case : candidate_request_for_assessment_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_assessment_report_truth_table :
    [candidate_request_for_assessment_report false false, candidate_request_for_assessment_report false true, candidate_request_for_assessment_report true false, candidate_request_for_assessment_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0df0c70eccec3ac7fe3c601473ee0ca8bdbe2830689bd0c98d9cc44f8b1e096f

namespace Segment_b2955fbdb83fca671b6cd0138263dec6951ea0135f8c539a19be70d0af7fb53b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_criteria (arg_rules_may_prescribe_criteria : Bool) : Bool :=
  arg_rules_may_prescribe_criteria
theorem candidate_rules_may_prescribe_criteria_has_true_case : candidate_rules_may_prescribe_criteria true = true := by decide
theorem candidate_rules_may_prescribe_criteria_has_false_case : candidate_rules_may_prescribe_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_criteria_truth_table :
    [candidate_rules_may_prescribe_criteria false, candidate_rules_may_prescribe_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2955fbdb83fca671b6cd0138263dec6951ea0135f8c539a19be70d0af7fb53b

namespace Segment_c623af6a46cac0025b110ec1f99671cca9645b67c2443c7175a5a67a6c7258a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_satisfied_with_disability_requirements (arg_ceo_satisfied_with_disability_requirements : Bool) : Bool :=
  arg_ceo_satisfied_with_disability_requirements
theorem candidate_ceo_satisfied_with_disability_requirements_has_true_case : candidate_ceo_satisfied_with_disability_requirements true = true := by decide
theorem candidate_ceo_satisfied_with_disability_requirements_has_false_case : candidate_ceo_satisfied_with_disability_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_satisfied_with_disability_requirements_truth_table :
    [candidate_ceo_satisfied_with_disability_requirements false, candidate_ceo_satisfied_with_disability_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c623af6a46cac0025b110ec1f99671cca9645b67c2443c7175a5a67a6c7258a0

namespace Segment_bd7154fd6703ae54d11c82e21dc9772cb2caf5acdce96bda127eca79308913bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_received (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_received_has_true_case : candidate_request_received true = true := by decide
theorem candidate_request_received_has_false_case : candidate_request_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_received_truth_table :
    [candidate_request_received false, candidate_request_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd7154fd6703ae54d11c82e21dc9772cb2caf5acdce96bda127eca79308913bb

namespace Segment_816631132e3688ec1b78a76c804204481a5500bd77f6a1e800b7b8ef4072a892

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_satisfied_residence_requirements (arg_ceo_satisfied_residence_requirements : Bool) : Bool :=
  arg_ceo_satisfied_residence_requirements
theorem candidate_ceo_satisfied_residence_requirements_has_true_case : candidate_ceo_satisfied_residence_requirements true = true := by decide
theorem candidate_ceo_satisfied_residence_requirements_has_false_case : candidate_ceo_satisfied_residence_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_satisfied_residence_requirements_truth_table :
    [candidate_ceo_satisfied_residence_requirements false, candidate_ceo_satisfied_residence_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_816631132e3688ec1b78a76c804204481a5500bd77f6a1e800b7b8ef4072a892

namespace Segment_ad3098e4defe69a673cde54285e9460126b3a24ef89e96d63b85ea6239b44b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad3098e4defe69a673cde54285e9460126b3a24ef89e96d63b85ea6239b44b37

namespace Segment_d16ceda90567f32b0818a0cc08688cad54ac956c45eb037a0676cdf02fb9bee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_plan_individualised : Bool) : Bool :=
  arg_plan_individualised
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d16ceda90567f32b0818a0cc08688cad54ac956c45eb037a0676cdf02fb9bee5

namespace Segment_d8d51b9223aa59c5b0ad6c093ea73b6a9ea366bbc0fb9357c23bde838080a433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_preparation_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_plan_preparation_required_has_true_case : candidate_plan_preparation_required true = true := by decide
theorem candidate_plan_preparation_required_has_false_case : candidate_plan_preparation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_preparation_required_truth_table :
    [candidate_plan_preparation_required false, candidate_plan_preparation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8d51b9223aa59c5b0ad6c093ea73b6a9ea366bbc0fb9357c23bde838080a433

namespace Segment_d1463d7f4b7606dc8c501f32c7b0142441903101c10940d184f4ae5be3415c71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_new_framework_plan (arg_plan_prepared_in_accordance_with_subdivision_b : Bool) : Bool :=
  arg_plan_prepared_in_accordance_with_subdivision_b
theorem candidate_is_new_framework_plan_has_true_case : candidate_is_new_framework_plan true = true := by decide
theorem candidate_is_new_framework_plan_has_false_case : candidate_is_new_framework_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_new_framework_plan_truth_table :
    [candidate_is_new_framework_plan false, candidate_is_new_framework_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1463d7f4b7606dc8c501f32c7b0142441903101c10940d184f4ae5be3415c71

namespace Segment_22deb19e480ec72875c52e91561bb9873a8cefc87767a8e8501c0d4209705206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22deb19e480ec72875c52e91561bb9873a8cefc87767a8e8501c0d4209705206

namespace Segment_617da8bbc1634ad1a3eb8cd15f416b103ea0a7c14d1f50b0300f942f4aa94317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_must_give_notice (arg_participant_becomes_participant : Bool) : Bool :=
  arg_participant_becomes_participant
theorem candidate_ceo_must_give_notice_has_true_case : candidate_ceo_must_give_notice true = true := by decide
theorem candidate_ceo_must_give_notice_has_false_case : candidate_ceo_must_give_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_must_give_notice_truth_table :
    [candidate_ceo_must_give_notice false, candidate_ceo_must_give_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_617da8bbc1634ad1a3eb8cd15f416b103ea0a7c14d1f50b0300f942f4aa94317

namespace Segment_6b6b2a4b533f4e7404cc72e002d139c5fafd26987ac0718d6c32844b5e463551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_new_framework_plan_effective arg_notice_given_32b arg_ceo_preparing_after_period : Bool) : Bool :=
  ((arg_new_framework_plan_effective && arg_notice_given_32b) || arg_ceo_preparing_after_period)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies false false true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false, candidate_subdivision_applies false false true, candidate_subdivision_applies false true false, candidate_subdivision_applies false true true, candidate_subdivision_applies true false false, candidate_subdivision_applies true false true, candidate_subdivision_applies true true false, candidate_subdivision_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b6b2a4b533f4e7404cc72e002d139c5fafd26987ac0718d6c32844b5e463551

namespace Segment_ee6598e352f96340a0fee0cf79a4d7d40066b4860a1d5eed49510cd8bf1bda99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_meets_disability_requirements (arg_participant_meets_disability_requirements : Bool) : Bool :=
  arg_participant_meets_disability_requirements
theorem candidate_participant_meets_disability_requirements_has_true_case : candidate_participant_meets_disability_requirements true = true := by decide
theorem candidate_participant_meets_disability_requirements_has_false_case : candidate_participant_meets_disability_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_meets_disability_requirements_truth_table :
    [candidate_participant_meets_disability_requirements false, candidate_participant_meets_disability_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee6598e352f96340a0fee0cf79a4d7d40066b4860a1d5eed49510cd8bf1bda99

namespace Segment_434f6af023b515e9175f09c4ff14270338c8e4f22269056a08c4f88178c970fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_period_duration_valid (arg_funding_period_duration_no_more_than_12_months arg_funding_period_duration_can_be_different : Bool) : Bool :=
  (arg_funding_period_duration_no_more_than_12_months && arg_funding_period_duration_can_be_different)
theorem candidate_funding_period_duration_valid_has_true_case : candidate_funding_period_duration_valid true true = true := by decide
theorem candidate_funding_period_duration_valid_has_false_case : candidate_funding_period_duration_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_period_duration_valid_truth_table :
    [candidate_funding_period_duration_valid false false, candidate_funding_period_duration_valid false true, candidate_funding_period_duration_valid true false, candidate_funding_period_duration_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_434f6af023b515e9175f09c4ff14270338c8e4f22269056a08c4f88178c970fc

namespace Segment_6b0e35063c5920b1b77f5a84162d076d1fbc4299a9fa4997e116aae15b6e7225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_provided_up_to_total_amount (arg_total_funding_amount_specified arg_funding_provided_up_to_amount : Bool) : Bool :=
  (arg_total_funding_amount_specified && arg_funding_provided_up_to_amount)
theorem candidate_funding_provided_up_to_total_amount_has_true_case : candidate_funding_provided_up_to_total_amount true true = true := by decide
theorem candidate_funding_provided_up_to_total_amount_has_false_case : candidate_funding_provided_up_to_total_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_provided_up_to_total_amount_truth_table :
    [candidate_funding_provided_up_to_total_amount false false, candidate_funding_provided_up_to_total_amount false true, candidate_funding_provided_up_to_total_amount true false, candidate_funding_provided_up_to_total_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0e35063c5920b1b77f5a84162d076d1fbc4299a9fa4997e116aae15b6e7225

namespace Segment_196e2f8eaeb033da2842fc60f460a62a90d4fbeead9d257082b2f25a72921b25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provided_by_specified_person (arg_support_provided_by_specified_person : Bool) : Bool :=
  arg_support_provided_by_specified_person
theorem candidate_support_provided_by_specified_person_has_true_case : candidate_support_provided_by_specified_person true = true := by decide
theorem candidate_support_provided_by_specified_person_has_false_case : candidate_support_provided_by_specified_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provided_by_specified_person_truth_table :
    [candidate_support_provided_by_specified_person false, candidate_support_provided_by_specified_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_196e2f8eaeb033da2842fc60f460a62a90d4fbeead9d257082b2f25a72921b25

namespace Segment_a6114fbdc681767510159f0f69077a252e66b887449096015aeb3071d67540aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_must_comply_with_requirements (arg_ceo_must_comply_with_requirements : Bool) : Bool :=
  arg_ceo_must_comply_with_requirements
theorem candidate_ceo_must_comply_with_requirements_has_true_case : candidate_ceo_must_comply_with_requirements true = true := by decide
theorem candidate_ceo_must_comply_with_requirements_has_false_case : candidate_ceo_must_comply_with_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_must_comply_with_requirements_truth_table :
    [candidate_ceo_must_comply_with_requirements false, candidate_ceo_must_comply_with_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6114fbdc681767510159f0f69077a252e66b887449096015aeb3071d67540aa

namespace Segment_9f6dc87c28df877888b2837fe62cffccd28e1feda898912d043a32bce51e1674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_specified_for_funding_amounts (arg_rules_made_for_purposes_of_subsection_1 arg_method_specified_for_funding_amounts : Bool) : Bool :=
  (arg_rules_made_for_purposes_of_subsection_1 && arg_method_specified_for_funding_amounts)
theorem candidate_method_specified_for_funding_amounts_has_true_case : candidate_method_specified_for_funding_amounts true true = true := by decide
theorem candidate_method_specified_for_funding_amounts_has_false_case : candidate_method_specified_for_funding_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_specified_for_funding_amounts_truth_table :
    [candidate_method_specified_for_funding_amounts false false, candidate_method_specified_for_funding_amounts false true, candidate_method_specified_for_funding_amounts true false, candidate_method_specified_for_funding_amounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f6dc87c28df877888b2837fe62cffccd28e1feda898912d043a32bce51e1674

namespace Segment_e19f99150903862a2374cb09b2b7544e1c148da68a8ad6c048c7a5d279e8f8a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_increase (arg_minister_makes_determination arg_under_section_45c : Bool) : Bool :=
  (arg_minister_makes_determination && arg_under_section_45c)
theorem candidate_minister_may_determine_increase_has_true_case : candidate_minister_may_determine_increase true true = true := by decide
theorem candidate_minister_may_determine_increase_has_false_case : candidate_minister_may_determine_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_increase_truth_table :
    [candidate_minister_may_determine_increase false false, candidate_minister_may_determine_increase false true, candidate_minister_may_determine_increase true false, candidate_minister_may_determine_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e19f99150903862a2374cb09b2b7544e1c148da68a8ad6c048c7a5d279e8f8a5

namespace Segment_b4010826a81a33e90afa55998cdd1c3ec5277a6e7b3161ecf7f84b7f98e1d00a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_determination (arg_minister_makes_determination arg_minister_varies_determination : Bool) : Bool :=
  (arg_minister_makes_determination && arg_minister_varies_determination)
theorem candidate_minister_considers_determination_has_true_case : candidate_minister_considers_determination true true = true := by decide
theorem candidate_minister_considers_determination_has_false_case : candidate_minister_considers_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_determination_truth_table :
    [candidate_minister_considers_determination false false, candidate_minister_considers_determination false true, candidate_minister_considers_determination true false, candidate_minister_considers_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4010826a81a33e90afa55998cdd1c3ec5277a6e7b3161ecf7f84b7f98e1d00a

namespace Segment_58b1385f16b4f10c46d1af21d4d8d6388988f4d7d666d676fe03bc5b6ccb9ec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_must_be_understood_as_per_tool (arg_assessment_tool_specified arg_rules_applied : Bool) : Bool :=
  (arg_assessment_tool_specified && arg_rules_applied)
theorem candidate_assessment_must_be_understood_as_per_tool_has_true_case : candidate_assessment_must_be_understood_as_per_tool true true = true := by decide
theorem candidate_assessment_must_be_understood_as_per_tool_has_false_case : candidate_assessment_must_be_understood_as_per_tool false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_must_be_understood_as_per_tool_truth_table :
    [candidate_assessment_must_be_understood_as_per_tool false false, candidate_assessment_must_be_understood_as_per_tool false true, candidate_assessment_must_be_understood_as_per_tool true false, candidate_assessment_must_be_understood_as_per_tool true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58b1385f16b4f10c46d1af21d4d8d6388988f4d7d666d676fe03bc5b6ccb9ec9

namespace Segment_bedd50eb3fd6b3b90f74009b0f0c3fb55c505e022e4f176b149a2eb1db6b18ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_b_does_not_apply (arg_subdivision_b_applies : Bool) : Bool :=
  (!arg_subdivision_b_applies)
theorem candidate_subdivision_b_does_not_apply_has_true_case : candidate_subdivision_b_does_not_apply false = true := by decide
theorem candidate_subdivision_b_does_not_apply_has_false_case : candidate_subdivision_b_does_not_apply true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_b_does_not_apply_truth_table :
    [candidate_subdivision_b_does_not_apply false, candidate_subdivision_b_does_not_apply true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bedd50eb3fd6b3b90f74009b0f0c3fb55c505e022e4f176b149a2eb1db6b18ce

namespace Segment_1f4889d2c5d0bdbe4b40dc1d3d5a426abf2ba5301ee857ea60ad951fb88bcb1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_period_starts_on_determined_day (arg_funding_period_starts_on_determined_day : Bool) : Bool :=
  arg_funding_period_starts_on_determined_day
theorem candidate_funding_period_starts_on_determined_day_has_true_case : candidate_funding_period_starts_on_determined_day true = true := by decide
theorem candidate_funding_period_starts_on_determined_day_has_false_case : candidate_funding_period_starts_on_determined_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_period_starts_on_determined_day_truth_table :
    [candidate_funding_period_starts_on_determined_day false, candidate_funding_period_starts_on_determined_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f4889d2c5d0bdbe4b40dc1d3d5a426abf2ba5301ee857ea60ad951fb88bcb1c

namespace Segment_4b581ced3be1521303766c208c92841ec11960c6920aae84e9ea41e286387997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_is_reasonable_and_necessary (arg_support_is_necessary arg_support_is_reasonable : Bool) : Bool :=
  ((arg_support_is_necessary && arg_support_is_reasonable) || (arg_support_is_necessary && arg_support_is_reasonable) || (arg_support_is_necessary && arg_support_is_reasonable))
theorem candidate_support_is_reasonable_and_necessary_has_true_case : candidate_support_is_reasonable_and_necessary true true = true := by decide
theorem candidate_support_is_reasonable_and_necessary_has_false_case : candidate_support_is_reasonable_and_necessary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_is_reasonable_and_necessary_truth_table :
    [candidate_support_is_reasonable_and_necessary false false, candidate_support_is_reasonable_and_necessary false true, candidate_support_is_reasonable_and_necessary true false, candidate_support_is_reasonable_and_necessary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b581ced3be1521303766c208c92841ec11960c6920aae84e9ea41e286387997

namespace Segment_bb393e703b026d1132019a39629e0730f022c37dfed6034826a77a8927bd1187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_reduction_applies (arg_determination_in_force arg_plan_in_class arg_group_of_supports_specified : Bool) : Bool :=
  (arg_determination_in_force && arg_plan_in_class && arg_group_of_supports_specified)
theorem candidate_funding_reduction_applies_has_true_case : candidate_funding_reduction_applies true true true = true := by decide
theorem candidate_funding_reduction_applies_has_false_case : candidate_funding_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_reduction_applies_truth_table :
    [candidate_funding_reduction_applies false false false, candidate_funding_reduction_applies false false true, candidate_funding_reduction_applies false true false, candidate_funding_reduction_applies false true true, candidate_funding_reduction_applies true false false, candidate_funding_reduction_applies true false true, candidate_funding_reduction_applies true true false, candidate_funding_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb393e703b026d1132019a39629e0730f022c37dfed6034826a77a8927bd1187

namespace Segment_da25b1be6cb686b54e7e84aa599cdda85a8dfd20106740b40fff18a443f244e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_indexation_factor (arg_minister_makes_determination arg_section_45c_determination arg_old_framework_plans arg_specified_group_ndis_supports : Bool) : Bool :=
  (arg_minister_makes_determination && arg_section_45c_determination && arg_old_framework_plans && arg_specified_group_ndis_supports)
theorem candidate_determine_indexation_factor_has_true_case : candidate_determine_indexation_factor true true true true = true := by decide
theorem candidate_determine_indexation_factor_has_false_case : candidate_determine_indexation_factor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_indexation_factor_truth_table :
    [candidate_determine_indexation_factor false false false false, candidate_determine_indexation_factor false false false true, candidate_determine_indexation_factor false false true false, candidate_determine_indexation_factor false false true true, candidate_determine_indexation_factor false true false false, candidate_determine_indexation_factor false true false true, candidate_determine_indexation_factor false true true false, candidate_determine_indexation_factor false true true true, candidate_determine_indexation_factor true false false false, candidate_determine_indexation_factor true false false true, candidate_determine_indexation_factor true false true false, candidate_determine_indexation_factor true false true true, candidate_determine_indexation_factor true true false false, candidate_determine_indexation_factor true true false true, candidate_determine_indexation_factor true true true false, candidate_determine_indexation_factor true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da25b1be6cb686b54e7e84aa599cdda85a8dfd20106740b40fff18a443f244e1

namespace Segment_809391cb1d49d371183415292997c82c8875f48c3d4a8c0cd3c5022d0ee7c7d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_funding_criteria_defined (arg_support_funding_criteria_defined : Bool) : Bool :=
  arg_support_funding_criteria_defined
theorem candidate_support_funding_criteria_defined_has_true_case : candidate_support_funding_criteria_defined true = true := by decide
theorem candidate_support_funding_criteria_defined_has_false_case : candidate_support_funding_criteria_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_funding_criteria_defined_truth_table :
    [candidate_support_funding_criteria_defined false, candidate_support_funding_criteria_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_809391cb1d49d371183415292997c82c8875f48c3d4a8c0cd3c5022d0ee7c7d7

namespace Segment_a7fa6a6a86ce8f44d6178a27aa3ddf65ea36878b3a1e3f2252b0882143b97695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7fa6a6a86ce8f44d6178a27aa3ddf65ea36878b3a1e3f2252b0882143b97695

namespace Segment_c0e1651513e090c836384e0bb7734c5fcef056b7ec701f9a6b7127d4de26df76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_comes_into_effect (arg_statement_of_goals_received arg_statement_of_supports_approved : Bool) : Bool :=
  (arg_statement_of_goals_received && arg_statement_of_supports_approved)
theorem candidate_plan_comes_into_effect_has_true_case : candidate_plan_comes_into_effect true true = true := by decide
theorem candidate_plan_comes_into_effect_has_false_case : candidate_plan_comes_into_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_comes_into_effect_truth_table :
    [candidate_plan_comes_into_effect false false, candidate_plan_comes_into_effect false true, candidate_plan_comes_into_effect true false, candidate_plan_comes_into_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0e1651513e090c836384e0bb7734c5fcef056b7ec701f9a6b7127d4de26df76

namespace Segment_26b23fbccb2321e0789462c5868dc0873a526655790bc5dd5616acc0da42b17d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_copy_provided (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_plan_copy_provided_has_true_case : candidate_plan_copy_provided true = true := by decide
theorem candidate_plan_copy_provided_has_false_case : candidate_plan_copy_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_copy_provided_truth_table :
    [candidate_plan_copy_provided false, candidate_plan_copy_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26b23fbccb2321e0789462c5868dc0873a526655790bc5dd5616acc0da42b17d

namespace Segment_8f16901d94562855899ac995e40caca0cf7bf69276c6e6f2177da32392656967

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_complies_with_supports (arg_statement_of_supports_exists arg_agency_has_responsibility : Bool) : Bool :=
  (arg_statement_of_supports_exists && arg_agency_has_responsibility)
theorem candidate_agency_complies_with_supports_has_true_case : candidate_agency_complies_with_supports true true = true := by decide
theorem candidate_agency_complies_with_supports_has_false_case : candidate_agency_complies_with_supports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_complies_with_supports_truth_table :
    [candidate_agency_complies_with_supports false false, candidate_agency_complies_with_supports false true, candidate_agency_complies_with_supports true false, candidate_agency_complies_with_supports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f16901d94562855899ac995e40caca0cf7bf69276c6e6f2177da32392656967

namespace Segment_dc0d3fb1133eb6f664c0695c787db2493cc57a49d38e2f8d2bd0bfe0aff33bd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_suspended_during_absence (arg_absence_beyond_grace_period arg_plan_in_effect : Bool) : Bool :=
  (arg_absence_beyond_grace_period && arg_plan_in_effect)
theorem candidate_plan_suspended_during_absence_has_true_case : candidate_plan_suspended_during_absence true true = true := by decide
theorem candidate_plan_suspended_during_absence_has_false_case : candidate_plan_suspended_during_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_suspended_during_absence_truth_table :
    [candidate_plan_suspended_during_absence false false, candidate_plan_suspended_during_absence false true, candidate_plan_suspended_during_absence true false, candidate_plan_suspended_during_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc0d3fb1133eb6f664c0695c787db2493cc57a49d38e2f8d2bd0bfe0aff33bd3

namespace Segment_258562e669e489476c72eb355c1efdc3dc84161443de715b2e13cd6aa7042c59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_satisfy_suspension_condition (arg_attempts_made arg_preferred_contact_form_used arg_last_attempt_within_3_to_4_months arg_additional_written_attempt_if_applicable arg_participant_not_in_institution_or_homeless : Bool) : Bool :=
  (arg_attempts_made && arg_preferred_contact_form_used && arg_last_attempt_within_3_to_4_months && arg_additional_written_attempt_if_applicable && arg_participant_not_in_institution_or_homeless)
theorem candidate_can_satisfy_suspension_condition_has_true_case : candidate_can_satisfy_suspension_condition true true true true true = true := by decide
theorem candidate_can_satisfy_suspension_condition_has_false_case : candidate_can_satisfy_suspension_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_satisfy_suspension_condition_truth_table :
    [candidate_can_satisfy_suspension_condition false false false false false, candidate_can_satisfy_suspension_condition false false false false true, candidate_can_satisfy_suspension_condition false false false true false, candidate_can_satisfy_suspension_condition false false false true true, candidate_can_satisfy_suspension_condition false false true false false, candidate_can_satisfy_suspension_condition false false true false true, candidate_can_satisfy_suspension_condition false false true true false, candidate_can_satisfy_suspension_condition false false true true true, candidate_can_satisfy_suspension_condition false true false false false, candidate_can_satisfy_suspension_condition false true false false true, candidate_can_satisfy_suspension_condition false true false true false, candidate_can_satisfy_suspension_condition false true false true true, candidate_can_satisfy_suspension_condition false true true false false, candidate_can_satisfy_suspension_condition false true true false true, candidate_can_satisfy_suspension_condition false true true true false, candidate_can_satisfy_suspension_condition false true true true true, candidate_can_satisfy_suspension_condition true false false false false, candidate_can_satisfy_suspension_condition true false false false true, candidate_can_satisfy_suspension_condition true false false true false, candidate_can_satisfy_suspension_condition true false false true true, candidate_can_satisfy_suspension_condition true false true false false, candidate_can_satisfy_suspension_condition true false true false true, candidate_can_satisfy_suspension_condition true false true true false, candidate_can_satisfy_suspension_condition true false true true true, candidate_can_satisfy_suspension_condition true true false false false, candidate_can_satisfy_suspension_condition true true false false true, candidate_can_satisfy_suspension_condition true true false true false, candidate_can_satisfy_suspension_condition true true false true true, candidate_can_satisfy_suspension_condition true true true false false, candidate_can_satisfy_suspension_condition true true true false true, candidate_can_satisfy_suspension_condition true true true true false, candidate_can_satisfy_suspension_condition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_258562e669e489476c72eb355c1efdc3dc84161443de715b2e13cd6aa7042c59

namespace Segment_415f8914421371499ce3fd137930a29cb9485ffcb84d11082ec2f1faa0f2a8b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_suspension_due_to_temporary_absence (arg_subsection_40_3 : Bool) : Bool :=
  arg_subsection_40_3
theorem candidate_plan_suspension_due_to_temporary_absence_has_true_case : candidate_plan_suspension_due_to_temporary_absence true = true := by decide
theorem candidate_plan_suspension_due_to_temporary_absence_has_false_case : candidate_plan_suspension_due_to_temporary_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_suspension_due_to_temporary_absence_truth_table :
    [candidate_plan_suspension_due_to_temporary_absence false, candidate_plan_suspension_due_to_temporary_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_415f8914421371499ce3fd137930a29cb9485ffcb84d11082ec2f1faa0f2a8b1

namespace Segment_ffcd32d7f5fa61f55f736335f05a74e9d7f2ff7b05070746c7648c59144913a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_managed_by_participant (arg_funding_managed_by_participant arg_line_number_evidence : Bool) : Bool :=
  (arg_funding_managed_by_participant && arg_line_number_evidence)
theorem candidate_funding_managed_by_participant_has_true_case : candidate_funding_managed_by_participant true true = true := by decide
theorem candidate_funding_managed_by_participant_has_false_case : candidate_funding_managed_by_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_managed_by_participant_truth_table :
    [candidate_funding_managed_by_participant false false, candidate_funding_managed_by_participant false true, candidate_funding_managed_by_participant true false, candidate_funding_managed_by_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffcd32d7f5fa61f55f736335f05a74e9d7f2ff7b05070746c7648c59144913a1

namespace Segment_2adfdde1ac62f1335c47602cc130b4f29443b214657c23080942e55a67e95ef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_management_request_must_be_given_effect (arg_plan_management_request : Bool) : Bool :=
  arg_plan_management_request
theorem candidate_plan_management_request_must_be_given_effect_has_true_case : candidate_plan_management_request_must_be_given_effect true = true := by decide
theorem candidate_plan_management_request_must_be_given_effect_has_false_case : candidate_plan_management_request_must_be_given_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_management_request_must_be_given_effect_truth_table :
    [candidate_plan_management_request_must_be_given_effect false, candidate_plan_management_request_must_be_given_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2adfdde1ac62f1335c47602cc130b4f29443b214657c23080942e55a67e95ef2

namespace Segment_066ae914e150a9bdec6503c23230cf1a5956c21717fd7310b4ff50b97280526f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_managed_by_agency (arg_plan_management_request_made : Bool) : Bool :=
  (!arg_plan_management_request_made)
theorem candidate_funding_managed_by_agency_has_true_case : candidate_funding_managed_by_agency false = true := by decide
theorem candidate_funding_managed_by_agency_has_false_case : candidate_funding_managed_by_agency true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_managed_by_agency_truth_table :
    [candidate_funding_managed_by_agency false, candidate_funding_managed_by_agency true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_066ae914e150a9bdec6503c23230cf1a5956c21717fd7310b4ff50b97280526f

namespace Segment_f322c92f36a6ab2696d5637dbffbe7e86154768d3a8ec3b022d791f7f78d3c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_satisfied_unreasonable_risk (arg_ceo_satisfied arg_management_of_funding arg_unreasonable_risk_to_participant : Bool) : Bool :=
  (arg_ceo_satisfied && arg_management_of_funding && arg_unreasonable_risk_to_participant)
theorem candidate_ceo_satisfied_unreasonable_risk_has_true_case : candidate_ceo_satisfied_unreasonable_risk true true true = true := by decide
theorem candidate_ceo_satisfied_unreasonable_risk_has_false_case : candidate_ceo_satisfied_unreasonable_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_satisfied_unreasonable_risk_truth_table :
    [candidate_ceo_satisfied_unreasonable_risk false false false, candidate_ceo_satisfied_unreasonable_risk false false true, candidate_ceo_satisfied_unreasonable_risk false true false, candidate_ceo_satisfied_unreasonable_risk false true true, candidate_ceo_satisfied_unreasonable_risk true false false, candidate_ceo_satisfied_unreasonable_risk true false true, candidate_ceo_satisfied_unreasonable_risk true true false, candidate_ceo_satisfied_unreasonable_risk true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f322c92f36a6ab2696d5637dbffbe7e86154768d3a8ec3b022d791f7f78d3c52

namespace Segment_d225ef29be866de69a9ee9549314bd76c86e9e6db438a48967f4256ae12302fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_may_be_made (arg_plan_is_new_framework_plan arg_payment_does_not_exceed_funding_amounts : Bool) : Bool :=
  (arg_plan_is_new_framework_plan && arg_payment_does_not_exceed_funding_amounts)
theorem candidate_payment_may_be_made_has_true_case : candidate_payment_may_be_made true true = true := by decide
theorem candidate_payment_may_be_made_has_false_case : candidate_payment_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_may_be_made_truth_table :
    [candidate_payment_may_be_made false false, candidate_payment_may_be_made false true, candidate_payment_may_be_made true false, candidate_payment_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d225ef29be866de69a9ee9549314bd76c86e9e6db438a48967f4256ae12302fe

namespace Segment_49d4dd18aff98f0d24952fbd5a6d1a1c18e3f85401b47de0cb36202192800cf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reassessment_not_conducted (arg_conditions_in_section_48a_not_satisfied : Bool) : Bool :=
  arg_conditions_in_section_48a_not_satisfied
theorem candidate_reassessment_not_conducted_has_true_case : candidate_reassessment_not_conducted true = true := by decide
theorem candidate_reassessment_not_conducted_has_false_case : candidate_reassessment_not_conducted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reassessment_not_conducted_truth_table :
    [candidate_reassessment_not_conducted false, candidate_reassessment_not_conducted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49d4dd18aff98f0d24952fbd5a6d1a1c18e3f85401b47de0cb36202192800cf9

namespace Segment_574d170d4630538165279796991377eb43140de46e7de4d2f6d9eea89c3e3f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_in_approved_form (arg_approved_form_exists arg_claim_submitted_in_approved_form : Bool) : Bool :=
  (arg_approved_form_exists && arg_claim_submitted_in_approved_form)
theorem candidate_claim_made_in_approved_form_has_true_case : candidate_claim_made_in_approved_form true true = true := by decide
theorem candidate_claim_made_in_approved_form_has_false_case : candidate_claim_made_in_approved_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_in_approved_form_truth_table :
    [candidate_claim_made_in_approved_form false false, candidate_claim_made_in_approved_form false true, candidate_claim_made_in_approved_form true false, candidate_claim_made_in_approved_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_574d170d4630538165279796991377eb43140de46e7de4d2f6d9eea89c3e3f09

namespace Segment_ece883140144065d18124526dc2192e58e9e0ca23a5a2c5a198566ce01ce01de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_record_is_of_kind_prescribed arg_period_is_applicable : Bool) : Bool :=
  (arg_record_is_of_kind_prescribed && arg_period_is_applicable)
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false false, candidate_record_must_be_kept false true, candidate_record_must_be_kept true false, candidate_record_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ece883140144065d18124526dc2192e58e9e0ca23a5a2c5a198566ce01ce01de

namespace Segment_ad62fdfac3ec8393b90b9e265b1f9e608b0618cf9750519a577c570760c2a7a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_table_advice (arg_advice_provided_to_minister arg_determination_made_by_minister : Bool) : Bool :=
  (arg_advice_provided_to_minister && arg_determination_made_by_minister)
theorem candidate_minister_must_table_advice_has_true_case : candidate_minister_must_table_advice true true = true := by decide
theorem candidate_minister_must_table_advice_has_false_case : candidate_minister_must_table_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_table_advice_truth_table :
    [candidate_minister_must_table_advice false false, candidate_minister_must_table_advice false true, candidate_minister_must_table_advice true false, candidate_minister_must_table_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad62fdfac3ec8393b90b9e265b1f9e608b0618cf9750519a577c570760c2a7a9

namespace Segment_b6617859a9899aa23463623eb69f7e10d9894fccd00371aeb1a54749bb0da333

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_compliance (arg_support_ndis arg_plan_compliance : Bool) : Bool :=
  ((!arg_support_ndis) && arg_plan_compliance)
theorem candidate_plan_compliance_has_true_case : candidate_plan_compliance false true = true := by decide
theorem candidate_plan_compliance_has_false_case : candidate_plan_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_compliance_truth_table :
    [candidate_plan_compliance false false, candidate_plan_compliance false true, candidate_plan_compliance true false, candidate_plan_compliance true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b6617859a9899aa23463623eb69f7e10d9894fccd00371aeb1a54749bb0da333

namespace Segment_f35fe2b4b4ba1005537cc570f6264ee733f90b673e8a01b3cfe5a43aba74b35d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_amount_absolutely_inalienable (arg_ndis_amount : Bool) : Bool :=
  arg_ndis_amount
theorem candidate_ndis_amount_absolutely_inalienable_has_true_case : candidate_ndis_amount_absolutely_inalienable true = true := by decide
theorem candidate_ndis_amount_absolutely_inalienable_has_false_case : candidate_ndis_amount_absolutely_inalienable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_amount_absolutely_inalienable_truth_table :
    [candidate_ndis_amount_absolutely_inalienable false, candidate_ndis_amount_absolutely_inalienable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f35fe2b4b4ba1005537cc570f6264ee733f90b673e8a01b3cfe5a43aba74b35d

namespace Segment_f47ca40a4c0fd674b6523e194c8cd5cb9dadd919b09ea9973a18afbf9b1541e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_order_allowed (arg_order_in_favour_of_person arg_debt_from_participant_related_services arg_services_are_supports_funded arg_not_general_supports : Bool) : Bool :=
  (arg_order_in_favour_of_person && arg_debt_from_participant_related_services && arg_services_are_supports_funded && arg_not_general_supports)
theorem candidate_garnishee_order_allowed_has_true_case : candidate_garnishee_order_allowed true true true true = true := by decide
theorem candidate_garnishee_order_allowed_has_false_case : candidate_garnishee_order_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_order_allowed_truth_table :
    [candidate_garnishee_order_allowed false false false false, candidate_garnishee_order_allowed false false false true, candidate_garnishee_order_allowed false false true false, candidate_garnishee_order_allowed false false true true, candidate_garnishee_order_allowed false true false false, candidate_garnishee_order_allowed false true false true, candidate_garnishee_order_allowed false true true false, candidate_garnishee_order_allowed false true true true, candidate_garnishee_order_allowed true false false false, candidate_garnishee_order_allowed true false false true, candidate_garnishee_order_allowed true false true false, candidate_garnishee_order_allowed true false true true, candidate_garnishee_order_allowed true true false false, candidate_garnishee_order_allowed true true false true, candidate_garnishee_order_allowed true true true false, candidate_garnishee_order_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f47ca40a4c0fd674b6523e194c8cd5cb9dadd919b09ea9973a18afbf9b1541e1

namespace Segment_da3e779970c969f74ea8a7bad2f0ac94dc6313c06bfcb5a9097e1ce159fdf2cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_varied_including_changed_goals (arg_changed_version_given : Bool) : Bool :=
  arg_changed_version_given
theorem candidate_plan_varied_including_changed_goals_has_true_case : candidate_plan_varied_including_changed_goals true = true := by decide
theorem candidate_plan_varied_including_changed_goals_has_false_case : candidate_plan_varied_including_changed_goals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_varied_including_changed_goals_truth_table :
    [candidate_plan_varied_including_changed_goals false, candidate_plan_varied_including_changed_goals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da3e779970c969f74ea8a7bad2f0ac94dc6313c06bfcb5a9097e1ce159fdf2cd

namespace Segment_a9c48b129c639963dbc84e999093d7654b4b7ec5449a59559d4f1322f5bd0c20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_covered_by_1aa_or_1a arg_correction_of_minor_error : Bool) : Bool :=
  (arg_covered_by_1aa_or_1a && arg_correction_of_minor_error)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false, candidate_variation_allowed false true, candidate_variation_allowed true false, candidate_variation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9c48b129c639963dbc84e999093d7654b4b7ec5449a59559d4f1322f5bd0c20

namespace Segment_f0cf4e10eaa1aeed9ad881f29e5687b8b7fd62d08838f903a03d68114d81f2e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_of_funding_periods (arg_funding_periods_specified arg_variation_of_number_or_duration : Bool) : Bool :=
  (arg_funding_periods_specified && arg_variation_of_number_or_duration)
theorem candidate_variation_of_funding_periods_has_true_case : candidate_variation_of_funding_periods true true = true := by decide
theorem candidate_variation_of_funding_periods_has_false_case : candidate_variation_of_funding_periods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_of_funding_periods_truth_table :
    [candidate_variation_of_funding_periods false false, candidate_variation_of_funding_periods false true, candidate_variation_of_funding_periods true false, candidate_variation_of_funding_periods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0cf4e10eaa1aeed9ad881f29e5687b8b7fd62d08838f903a03d68114d81f2e4

namespace Segment_179e248875afd27f0b72195ed90505699b84004f2a94d6c14ce87e5a55c5dfd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_informs_participant_of_delay (arg_ceo_informs_participant_of_delay : Bool) : Bool :=
  arg_ceo_informs_participant_of_delay
theorem candidate_ceo_informs_participant_of_delay_has_true_case : candidate_ceo_informs_participant_of_delay true = true := by decide
theorem candidate_ceo_informs_participant_of_delay_has_false_case : candidate_ceo_informs_participant_of_delay false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_informs_participant_of_delay_truth_table :
    [candidate_ceo_informs_participant_of_delay false, candidate_ceo_informs_participant_of_delay true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_179e248875afd27f0b72195ed90505699b84004f2a94d6c14ce87e5a55c5dfd0

namespace Segment_aba1e9f2565078a2265dc5e2dc5f1ab3e7546ea93aa8cb4630aaf4d1e37d0328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_variation (arg_determination_starts_to_apply arg_total_funding_reduced arg_high_support_needs_participant : Bool) : Bool :=
  (arg_determination_starts_to_apply && arg_total_funding_reduced && arg_high_support_needs_participant)
theorem candidate_request_for_variation_has_true_case : candidate_request_for_variation true true true = true := by decide
theorem candidate_request_for_variation_has_false_case : candidate_request_for_variation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_variation_truth_table :
    [candidate_request_for_variation false false false, candidate_request_for_variation false false true, candidate_request_for_variation false true false, candidate_request_for_variation false true true, candidate_request_for_variation true false false, candidate_request_for_variation true false true, candidate_request_for_variation true true false, candidate_request_for_variation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aba1e9f2565078a2265dc5e2dc5f1ab3e7546ea93aa8cb4630aaf4d1e37d0328

namespace Segment_49189f86cffd73565a0daa168c0b47037518240baa2f2091c79563a2f33a39b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reassessment_may_be_conducted (arg_ceo_authority arg_time_any : Bool) : Bool :=
  ((arg_ceo_authority && arg_time_any) || (arg_ceo_authority && arg_time_any))
theorem candidate_reassessment_may_be_conducted_has_true_case : candidate_reassessment_may_be_conducted true true = true := by decide
theorem candidate_reassessment_may_be_conducted_has_false_case : candidate_reassessment_may_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reassessment_may_be_conducted_truth_table :
    [candidate_reassessment_may_be_conducted false false, candidate_reassessment_may_be_conducted false true, candidate_reassessment_may_be_conducted true false, candidate_reassessment_may_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49189f86cffd73565a0daa168c0b47037518240baa2f2091c79563a2f33a39b9

namespace Segment_00d4183178890f3c80528559a562b99f68ec063c7f45904e680b03cd5b888c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_change_in_support_needs (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_significant_change_in_support_needs_has_true_case : candidate_significant_change_in_support_needs true = true := by decide
theorem candidate_significant_change_in_support_needs_has_false_case : candidate_significant_change_in_support_needs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_change_in_support_needs_truth_table :
    [candidate_significant_change_in_support_needs false, candidate_significant_change_in_support_needs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00d4183178890f3c80528559a562b99f68ec063c7f45904e680b03cd5b888c78

namespace Segment_cedb2436737f2b25eb07ec09cc4c143b3e578e5e3f79a537f49a2aefc5a1b22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_start_reassessment_before_period (arg_reassessment_started_before_period : Bool) : Bool :=
  arg_reassessment_started_before_period
theorem candidate_must_start_reassessment_before_period_has_true_case : candidate_must_start_reassessment_before_period true = true := by decide
theorem candidate_must_start_reassessment_before_period_has_false_case : candidate_must_start_reassessment_before_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_start_reassessment_before_period_truth_table :
    [candidate_must_start_reassessment_before_period false, candidate_must_start_reassessment_before_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cedb2436737f2b25eb07ec09cc4c143b3e578e5e3f79a537f49a2aefc5a1b22f

namespace Segment_66023c4f7cdd712ff85080496160ac21eaba6e5a237f7778f376e81f8d8f99c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reassessment_required (arg_plan_specifies_circumstances : Bool) : Bool :=
  arg_plan_specifies_circumstances
theorem candidate_reassessment_required_has_true_case : candidate_reassessment_required true = true := by decide
theorem candidate_reassessment_required_has_false_case : candidate_reassessment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reassessment_required_truth_table :
    [candidate_reassessment_required false, candidate_reassessment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66023c4f7cdd712ff85080496160ac21eaba6e5a237f7778f376e81f8d8f99c2

namespace Segment_aae49a55adce119290018d8d2df3077f38c91df08485492c1d1d6f8547ebd64a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reassessment_prohibited (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_reassessment_prohibited_has_true_case : candidate_reassessment_prohibited true = true := by decide
theorem candidate_reassessment_prohibited_has_false_case : candidate_reassessment_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reassessment_prohibited_truth_table :
    [candidate_reassessment_prohibited false, candidate_reassessment_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aae49a55adce119290018d8d2df3077f38c91df08485492c1d1d6f8547ebd64a

namespace Segment_ea126aa33ee2e5fa065a069eec9e59bc3227d9d143b0c8979ce2a13852a92f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_assessment_report (arg_request_for_assessment_report : Bool) : Bool :=
  arg_request_for_assessment_report
theorem candidate_request_for_assessment_report_has_true_case : candidate_request_for_assessment_report true = true := by decide
theorem candidate_request_for_assessment_report_has_false_case : candidate_request_for_assessment_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_assessment_report_truth_table :
    [candidate_request_for_assessment_report false, candidate_request_for_assessment_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea126aa33ee2e5fa065a069eec9e59bc3227d9d143b0c8979ce2a13852a92f0a

namespace Segment_c31ca313783a8d1d9812fc453d778f0285c7d83aa5a5c2f8e36f35a54794552e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_comply_with_requirements (arg_rules_prescribed arg_ceo_responsibility : Bool) : Bool :=
  ((arg_rules_prescribed && arg_ceo_responsibility) || (arg_rules_prescribed && arg_ceo_responsibility) || (arg_rules_prescribed && arg_ceo_responsibility))
theorem candidate_ceo_comply_with_requirements_has_true_case : candidate_ceo_comply_with_requirements true true = true := by decide
theorem candidate_ceo_comply_with_requirements_has_false_case : candidate_ceo_comply_with_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_comply_with_requirements_truth_table :
    [candidate_ceo_comply_with_requirements false false, candidate_ceo_comply_with_requirements false true, candidate_ceo_comply_with_requirements true false, candidate_ceo_comply_with_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c31ca313783a8d1d9812fc453d778f0285c7d83aa5a5c2f8e36f35a54794552e

namespace Segment_96debe0850f7368c9740e97c7e8b51b0af06918c3742483e7ee83a8634e62e6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_manner_set_out_in_written_notice_given arg_reasonably_practicable_notification : Bool) : Bool :=
  (arg_manner_set_out_in_written_notice_given && arg_reasonably_practicable_notification)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96debe0850f7368c9740e97c7e8b51b0af06918c3742483e7ee83a8634e62e6c

namespace Segment_1bd15195cd29c4749f9dd24f1044bc1c2a76b89614dc471bf8685a79e8a193b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_written (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_must_be_written_has_true_case : candidate_notice_must_be_written true = true := by decide
theorem candidate_notice_must_be_written_has_false_case : candidate_notice_must_be_written false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_written_truth_table :
    [candidate_notice_must_be_written false, candidate_notice_must_be_written true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bd15195cd29c4749f9dd24f1044bc1c2a76b89614dc471bf8685a79e8a193b4

namespace Segment_4c517fe669d8d3ce0c5d8830765a8670f42ae4bfa701c77ce2f5ef55e9c5e898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_info_or_doc (arg_reasonable_grounds arg_relevant_matter : Bool) : Bool :=
  (arg_reasonable_grounds && arg_relevant_matter)
theorem candidate_require_info_or_doc_has_true_case : candidate_require_info_or_doc true true = true := by decide
theorem candidate_require_info_or_doc_has_false_case : candidate_require_info_or_doc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_info_or_doc_truth_table :
    [candidate_require_info_or_doc false false, candidate_require_info_or_doc false true, candidate_require_info_or_doc true false, candidate_require_info_or_doc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c517fe669d8d3ce0c5d8830765a8670f42ae4bfa701c77ce2f5ef55e9c5e898

namespace Segment_e9a8c95dcbb3aac5f943a9f2bc9638796cf8555e71a013427dc23dd5dca76d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_by_ceo (arg_notice_given_by_ceo : Bool) : Bool :=
  arg_notice_given_by_ceo
theorem candidate_notice_given_by_ceo_has_true_case : candidate_notice_given_by_ceo true = true := by decide
theorem candidate_notice_given_by_ceo_has_false_case : candidate_notice_given_by_ceo false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_by_ceo_truth_table :
    [candidate_notice_given_by_ceo false, candidate_notice_given_by_ceo true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9a8c95dcbb3aac5f943a9f2bc9638796cf8555e71a013427dc23dd5dca76d29

namespace Segment_1fe0635764a0b98b91e68a5f516fa4a212d281512e70befce4f88aed8d4619c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_excuse (arg_evidence_of_incrimination arg_evidence_of_penalty_exposure : Bool) : Bool :=
  (arg_evidence_of_incrimination && arg_evidence_of_penalty_exposure)
theorem candidate_reasonable_excuse_has_true_case : candidate_reasonable_excuse true true = true := by decide
theorem candidate_reasonable_excuse_has_false_case : candidate_reasonable_excuse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_excuse_truth_table :
    [candidate_reasonable_excuse false false, candidate_reasonable_excuse false true, candidate_reasonable_excuse true false, candidate_reasonable_excuse true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fe0635764a0b98b91e68a5f516fa4a212d281512e70befce4f88aed8d4619c8

namespace Segment_3e1595514fbe526148d16970d9db03c687e52f439c3662b21021a505380636a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_evidence (arg_evidence_required arg_not_prevented_by_state_law arg_state_law_prescribed : Bool) : Bool :=
  (arg_evidence_required && arg_not_prevented_by_state_law && arg_state_law_prescribed)
theorem candidate_can_give_evidence_has_true_case : candidate_can_give_evidence true true true = true := by decide
theorem candidate_can_give_evidence_has_false_case : candidate_can_give_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_evidence_truth_table :
    [candidate_can_give_evidence false false false, candidate_can_give_evidence false false true, candidate_can_give_evidence false true false, candidate_can_give_evidence false true true, candidate_can_give_evidence true false false, candidate_can_give_evidence true false true, candidate_can_give_evidence true true false, candidate_can_give_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e1595514fbe526148d16970d9db03c687e52f439c3662b21021a505380636a3

namespace Segment_8a5a8831dbf9837a3fdd6746814fb62bef8c28485cdd467f3b39d525bceb7545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interaction_with_commonwealth_laws (arg_information_given arg_document_produced arg_commonwealth_law_violated : Bool) : Bool :=
  (arg_information_given && arg_document_produced && arg_commonwealth_law_violated)
theorem candidate_interaction_with_commonwealth_laws_has_true_case : candidate_interaction_with_commonwealth_laws true true true = true := by decide
theorem candidate_interaction_with_commonwealth_laws_has_false_case : candidate_interaction_with_commonwealth_laws false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interaction_with_commonwealth_laws_truth_table :
    [candidate_interaction_with_commonwealth_laws false false false, candidate_interaction_with_commonwealth_laws false false true, candidate_interaction_with_commonwealth_laws false true false, candidate_interaction_with_commonwealth_laws false true true, candidate_interaction_with_commonwealth_laws true false false, candidate_interaction_with_commonwealth_laws true false true, candidate_interaction_with_commonwealth_laws true true false, candidate_interaction_with_commonwealth_laws true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a5a8831dbf9837a3fdd6746814fb62bef8c28485cdd467f3b39d525bceb7545

namespace Segment_34b7256f4f4136a863ce9467ec7ad45d7aef9127a7593a2904b9f3247679e49f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_is_false_or_misleading (arg_statement_is_false_or_misleading : Bool) : Bool :=
  arg_statement_is_false_or_misleading
theorem candidate_statement_is_false_or_misleading_has_true_case : candidate_statement_is_false_or_misleading true = true := by decide
theorem candidate_statement_is_false_or_misleading_has_false_case : candidate_statement_is_false_or_misleading false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_is_false_or_misleading_truth_table :
    [candidate_statement_is_false_or_misleading false, candidate_statement_is_false_or_misleading true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34b7256f4f4136a863ce9467ec7ad45d7aef9127a7593a2904b9f3247679e49f

namespace Segment_1ea96f10be4e5196f70db490a36c89b8d324c756fe6d26ff485b0a1194c6fdd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_false_or_misleading (arg_statement_false_or_misleading : Bool) : Bool :=
  (arg_statement_false_or_misleading || arg_statement_false_or_misleading)
theorem candidate_statement_false_or_misleading_has_true_case : candidate_statement_false_or_misleading true = true := by decide
theorem candidate_statement_false_or_misleading_has_false_case : candidate_statement_false_or_misleading false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_false_or_misleading_truth_table :
    [candidate_statement_false_or_misleading false, candidate_statement_false_or_misleading true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea96f10be4e5196f70db490a36c89b8d324c756fe6d26ff485b0a1194c6fdd3

namespace Segment_93f611c0bd563b9b41af7958be6a5b09993d9c73ff5995ce469be937ba4dadfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knows_entitled (arg_knows_entitled : Bool) : Bool :=
  arg_knows_entitled
theorem candidate_knows_entitled_has_true_case : candidate_knows_entitled true = true := by decide
theorem candidate_knows_entitled_has_false_case : candidate_knows_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knows_entitled_truth_table :
    [candidate_knows_entitled false, candidate_knows_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93f611c0bd563b9b41af7958be6a5b09993d9c73ff5995ce469be937ba4dadfb

namespace Segment_c40e9712f29f5e212c70a49bdc687929385e11df3a7e57d748263bcb64cca184

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraudulent_payment (arg_payment_made arg_payment_purports_to_be_ndis : Bool) : Bool :=
  ((arg_payment_made && arg_payment_purports_to_be_ndis) || (arg_payment_made && arg_payment_purports_to_be_ndis))
theorem candidate_fraudulent_payment_has_true_case : candidate_fraudulent_payment true true = true := by decide
theorem candidate_fraudulent_payment_has_false_case : candidate_fraudulent_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraudulent_payment_truth_table :
    [candidate_fraudulent_payment false false, candidate_fraudulent_payment false true, candidate_fraudulent_payment true false, candidate_fraudulent_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c40e9712f29f5e212c70a49bdc687929385e11df3a7e57d748263bcb64cca184

namespace Segment_8a96d5193a1439985f5f75c0a0dd104518ebb0c061c1a9f2e52853ef2fa0f2ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conceal_record_with_intent_to_defraud (arg_record_required_to_be_kept arg_intent_to_defraud : Bool) : Bool :=
  (arg_record_required_to_be_kept && arg_intent_to_defraud)
theorem candidate_conceal_record_with_intent_to_defraud_has_true_case : candidate_conceal_record_with_intent_to_defraud true true = true := by decide
theorem candidate_conceal_record_with_intent_to_defraud_has_false_case : candidate_conceal_record_with_intent_to_defraud false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conceal_record_with_intent_to_defraud_truth_table :
    [candidate_conceal_record_with_intent_to_defraud false false, candidate_conceal_record_with_intent_to_defraud false true, candidate_conceal_record_with_intent_to_defraud true false, candidate_conceal_record_with_intent_to_defraud true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a96d5193a1439985f5f75c0a0dd104518ebb0c061c1a9f2e52853ef2fa0f2ad

namespace Segment_44e555aedfb510fd79249e487e6d02507f84f480ea8f5984c617b03d586d095c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_alleges_serious_contra (arg_prosecution_intends_prove arg_offence_against_59a_2 arg_offence_against_59ab_2 arg_offence_against_59ac_2 arg_offence_against_59ad_2 : Bool) : Bool :=
  (arg_prosecution_intends_prove && arg_offence_against_59a_2 && arg_offence_against_59ab_2 && arg_offence_against_59ac_2 && arg_offence_against_59ad_2)
theorem candidate_charge_alleges_serious_contra_has_true_case : candidate_charge_alleges_serious_contra true true true true true = true := by decide
theorem candidate_charge_alleges_serious_contra_has_false_case : candidate_charge_alleges_serious_contra false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_alleges_serious_contra_truth_table :
    [candidate_charge_alleges_serious_contra false false false false false, candidate_charge_alleges_serious_contra false false false false true, candidate_charge_alleges_serious_contra false false false true false, candidate_charge_alleges_serious_contra false false false true true, candidate_charge_alleges_serious_contra false false true false false, candidate_charge_alleges_serious_contra false false true false true, candidate_charge_alleges_serious_contra false false true true false, candidate_charge_alleges_serious_contra false false true true true, candidate_charge_alleges_serious_contra false true false false false, candidate_charge_alleges_serious_contra false true false false true, candidate_charge_alleges_serious_contra false true false true false, candidate_charge_alleges_serious_contra false true false true true, candidate_charge_alleges_serious_contra false true true false false, candidate_charge_alleges_serious_contra false true true false true, candidate_charge_alleges_serious_contra false true true true false, candidate_charge_alleges_serious_contra false true true true true, candidate_charge_alleges_serious_contra true false false false false, candidate_charge_alleges_serious_contra true false false false true, candidate_charge_alleges_serious_contra true false false true false, candidate_charge_alleges_serious_contra true false false true true, candidate_charge_alleges_serious_contra true false true false false, candidate_charge_alleges_serious_contra true false true false true, candidate_charge_alleges_serious_contra true false true true false, candidate_charge_alleges_serious_contra true false true true true, candidate_charge_alleges_serious_contra true true false false false, candidate_charge_alleges_serious_contra true true false false true, candidate_charge_alleges_serious_contra true true false true false, candidate_charge_alleges_serious_contra true true false true true, candidate_charge_alleges_serious_contra true true true false false, candidate_charge_alleges_serious_contra true true true false true, candidate_charge_alleges_serious_contra true true true true false, candidate_charge_alleges_serious_contra true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e555aedfb510fd79249e487e6d02507f84f480ea8f5984c617b03d586d095c

namespace Segment_7c4de7823cf304891cced41497d982a89ea3b45b2be87e1f7766130bfeaf7b05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_automate_administrative_action (arg_is_designated_provision arg_is_ceo_authorized arg_is_computer_program_use_allowed : Bool) : Bool :=
  (arg_is_designated_provision && arg_is_ceo_authorized && arg_is_computer_program_use_allowed)
theorem candidate_can_automate_administrative_action_has_true_case : candidate_can_automate_administrative_action true true true = true := by decide
theorem candidate_can_automate_administrative_action_has_false_case : candidate_can_automate_administrative_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_automate_administrative_action_truth_table :
    [candidate_can_automate_administrative_action false false false, candidate_can_automate_administrative_action false false true, candidate_can_automate_administrative_action false true false, candidate_can_automate_administrative_action false true true, candidate_can_automate_administrative_action true false false, candidate_can_automate_administrative_action true false true, candidate_can_automate_administrative_action true true false, candidate_can_automate_administrative_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c4de7823cf304891cced41497d982a89ea3b45b2be87e1f7766130bfeaf7b05

namespace Segment_f45f3b7213dc58f9da7b11a11475c3191dc9742f31b47b89a0c164c6cbe0722d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_specified_by_minister (arg_minister_specified_provision arg_provision_included_in_legislative_instrument : Bool) : Bool :=
  (arg_minister_specified_provision && arg_provision_included_in_legislative_instrument)
theorem candidate_provision_specified_by_minister_has_true_case : candidate_provision_specified_by_minister true true = true := by decide
theorem candidate_provision_specified_by_minister_has_false_case : candidate_provision_specified_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_specified_by_minister_truth_table :
    [candidate_provision_specified_by_minister false false, candidate_provision_specified_by_minister false true, candidate_provision_specified_by_minister true false, candidate_provision_specified_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f45f3b7213dc58f9da7b11a11475c3191dc9742f31b47b89a0c164c6cbe0722d

namespace Segment_cfa66079e58e1c2e71de6e761d812ef8e16b21573bc4001f4c0cb4ec2688c70d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_must_make_sop_instrument (arg_particular_administrative_action_proposed arg_designated_provision_operation arg_matters_dealt_with_by_agency arg_involves_evaluative_determinations : Bool) : Bool :=
  (arg_particular_administrative_action_proposed && arg_designated_provision_operation && arg_matters_dealt_with_by_agency && arg_involves_evaluative_determinations)
theorem candidate_ceo_must_make_sop_instrument_has_true_case : candidate_ceo_must_make_sop_instrument true true true true = true := by decide
theorem candidate_ceo_must_make_sop_instrument_has_false_case : candidate_ceo_must_make_sop_instrument false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_must_make_sop_instrument_truth_table :
    [candidate_ceo_must_make_sop_instrument false false false false, candidate_ceo_must_make_sop_instrument false false false true, candidate_ceo_must_make_sop_instrument false false true false, candidate_ceo_must_make_sop_instrument false false true true, candidate_ceo_must_make_sop_instrument false true false false, candidate_ceo_must_make_sop_instrument false true false true, candidate_ceo_must_make_sop_instrument false true true false, candidate_ceo_must_make_sop_instrument false true true true, candidate_ceo_must_make_sop_instrument true false false false, candidate_ceo_must_make_sop_instrument true false false true, candidate_ceo_must_make_sop_instrument true false true false, candidate_ceo_must_make_sop_instrument true false true true, candidate_ceo_must_make_sop_instrument true true false false, candidate_ceo_must_make_sop_instrument true true false true, candidate_ceo_must_make_sop_instrument true true true false, candidate_ceo_must_make_sop_instrument true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa66079e58e1c2e71de6e761d812ef8e16b21573bc4001f4c0cb4ec2688c70d

namespace Segment_fcee2de5ef9ff0267ecae258ba5877833071c8ced368618471d0af05d75c4681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_must_take_reasonable_steps (arg_ceo_must_take_reasonable_steps arg_administrative_action_taken_by_computer_program arg_designated_provision_valid : Bool) : Bool :=
  (arg_ceo_must_take_reasonable_steps && arg_administrative_action_taken_by_computer_program && arg_designated_provision_valid)
theorem candidate_ceo_must_take_reasonable_steps_has_true_case : candidate_ceo_must_take_reasonable_steps true true true = true := by decide
theorem candidate_ceo_must_take_reasonable_steps_has_false_case : candidate_ceo_must_take_reasonable_steps false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_must_take_reasonable_steps_truth_table :
    [candidate_ceo_must_take_reasonable_steps false false false, candidate_ceo_must_take_reasonable_steps false false true, candidate_ceo_must_take_reasonable_steps false true false, candidate_ceo_must_take_reasonable_steps false true true, candidate_ceo_must_take_reasonable_steps true false false, candidate_ceo_must_take_reasonable_steps true false true, candidate_ceo_must_take_reasonable_steps true true false, candidate_ceo_must_take_reasonable_steps true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcee2de5ef9ff0267ecae258ba5877833071c8ced368618471d0af05d75c4681

namespace Segment_2aa5224264fb50902e2e8f4dbcd8de18815adf70c7fe6b5501a1467daea2c159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_information_allowed (arg_purpose_of_act arg_purpose_of_section_66 arg_express_or_implied_consent arg_reasonable_grounds_to_prevent_threat arg_reasonable_grounds_to_report_past_threat arg_ceo_reasonable_necessity_for_research arg_ceo_reasonable_necessity_for_actuarial_analysis arg_ceo_reasonable_necessity_for_policy_development : Bool) : Bool :=
  ((arg_purpose_of_act && arg_purpose_of_section_66 && arg_express_or_implied_consent) || arg_reasonable_grounds_to_prevent_threat || arg_reasonable_grounds_to_report_past_threat || (arg_ceo_reasonable_necessity_for_research && arg_ceo_reasonable_necessity_for_actuarial_analysis && arg_ceo_reasonable_necessity_for_policy_development))
theorem candidate_use_of_information_allowed_has_true_case : candidate_use_of_information_allowed false false false false false true true true = true := by decide
theorem candidate_use_of_information_allowed_has_false_case : candidate_use_of_information_allowed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_information_allowed_truth_table :
    [candidate_use_of_information_allowed false false false false false false false false, candidate_use_of_information_allowed false false false false false false false true, candidate_use_of_information_allowed false false false false false false true false, candidate_use_of_information_allowed false false false false false false true true, candidate_use_of_information_allowed false false false false false true false false, candidate_use_of_information_allowed false false false false false true false true, candidate_use_of_information_allowed false false false false false true true false, candidate_use_of_information_allowed false false false false false true true true, candidate_use_of_information_allowed false false false false true false false false, candidate_use_of_information_allowed false false false false true false false true, candidate_use_of_information_allowed false false false false true false true false, candidate_use_of_information_allowed false false false false true false true true, candidate_use_of_information_allowed false false false false true true false false, candidate_use_of_information_allowed false false false false true true false true, candidate_use_of_information_allowed false false false false true true true false, candidate_use_of_information_allowed false false false false true true true true, candidate_use_of_information_allowed false false false true false false false false, candidate_use_of_information_allowed false false false true false false false true, candidate_use_of_information_allowed false false false true false false true false, candidate_use_of_information_allowed false false false true false false true true, candidate_use_of_information_allowed false false false true false true false false, candidate_use_of_information_allowed false false false true false true false true, candidate_use_of_information_allowed false false false true false true true false, candidate_use_of_information_allowed false false false true false true true true, candidate_use_of_information_allowed false false false true true false false false, candidate_use_of_information_allowed false false false true true false false true, candidate_use_of_information_allowed false false false true true false true false, candidate_use_of_information_allowed false false false true true false true true, candidate_use_of_information_allowed false false false true true true false false, candidate_use_of_information_allowed false false false true true true false true, candidate_use_of_information_allowed false false false true true true true false, candidate_use_of_information_allowed false false false true true true true true, candidate_use_of_information_allowed false false true false false false false false, candidate_use_of_information_allowed false false true false false false false true, candidate_use_of_information_allowed false false true false false false true false, candidate_use_of_information_allowed false false true false false false true true, candidate_use_of_information_allowed false false true false false true false false, candidate_use_of_information_allowed false false true false false true false true, candidate_use_of_information_allowed false false true false false true true false, candidate_use_of_information_allowed false false true false false true true true, candidate_use_of_information_allowed false false true false true false false false, candidate_use_of_information_allowed false false true false true false false true, candidate_use_of_information_allowed false false true false true false true false, candidate_use_of_information_allowed false false true false true false true true, candidate_use_of_information_allowed false false true false true true false false, candidate_use_of_information_allowed false false true false true true false true, candidate_use_of_information_allowed false false true false true true true false, candidate_use_of_information_allowed false false true false true true true true, candidate_use_of_information_allowed false false true true false false false false, candidate_use_of_information_allowed false false true true false false false true, candidate_use_of_information_allowed false false true true false false true false, candidate_use_of_information_allowed false false true true false false true true, candidate_use_of_information_allowed false false true true false true false false, candidate_use_of_information_allowed false false true true false true false true, candidate_use_of_information_allowed false false true true false true true false, candidate_use_of_information_allowed false false true true false true true true, candidate_use_of_information_allowed false false true true true false false false, candidate_use_of_information_allowed false false true true true false false true, candidate_use_of_information_allowed false false true true true false true false, candidate_use_of_information_allowed false false true true true false true true, candidate_use_of_information_allowed false false true true true true false false, candidate_use_of_information_allowed false false true true true true false true, candidate_use_of_information_allowed false false true true true true true false, candidate_use_of_information_allowed false false true true true true true true, candidate_use_of_information_allowed false true false false false false false false, candidate_use_of_information_allowed false true false false false false false true, candidate_use_of_information_allowed false true false false false false true false, candidate_use_of_information_allowed false true false false false false true true, candidate_use_of_information_allowed false true false false false true false false, candidate_use_of_information_allowed false true false false false true false true, candidate_use_of_information_allowed false true false false false true true false, candidate_use_of_information_allowed false true false false false true true true, candidate_use_of_information_allowed false true false false true false false false, candidate_use_of_information_allowed false true false false true false false true, candidate_use_of_information_allowed false true false false true false true false, candidate_use_of_information_allowed false true false false true false true true, candidate_use_of_information_allowed false true false false true true false false, candidate_use_of_information_allowed false true false false true true false true, candidate_use_of_information_allowed false true false false true true true false, candidate_use_of_information_allowed false true false false true true true true, candidate_use_of_information_allowed false true false true false false false false, candidate_use_of_information_allowed false true false true false false false true, candidate_use_of_information_allowed false true false true false false true false, candidate_use_of_information_allowed false true false true false false true true, candidate_use_of_information_allowed false true false true false true false false, candidate_use_of_information_allowed false true false true false true false true, candidate_use_of_information_allowed false true false true false true true false, candidate_use_of_information_allowed false true false true false true true true, candidate_use_of_information_allowed false true false true true false false false, candidate_use_of_information_allowed false true false true true false false true, candidate_use_of_information_allowed false true false true true false true false, candidate_use_of_information_allowed false true false true true false true true, candidate_use_of_information_allowed false true false true true true false false, candidate_use_of_information_allowed false true false true true true false true, candidate_use_of_information_allowed false true false true true true true false, candidate_use_of_information_allowed false true false true true true true true, candidate_use_of_information_allowed false true true false false false false false, candidate_use_of_information_allowed false true true false false false false true, candidate_use_of_information_allowed false true true false false false true false, candidate_use_of_information_allowed false true true false false false true true, candidate_use_of_information_allowed false true true false false true false false, candidate_use_of_information_allowed false true true false false true false true, candidate_use_of_information_allowed false true true false false true true false, candidate_use_of_information_allowed false true true false false true true true, candidate_use_of_information_allowed false true true false true false false false, candidate_use_of_information_allowed false true true false true false false true, candidate_use_of_information_allowed false true true false true false true false, candidate_use_of_information_allowed false true true false true false true true, candidate_use_of_information_allowed false true true false true true false false, candidate_use_of_information_allowed false true true false true true false true, candidate_use_of_information_allowed false true true false true true true false, candidate_use_of_information_allowed false true true false true true true true, candidate_use_of_information_allowed false true true true false false false false, candidate_use_of_information_allowed false true true true false false false true, candidate_use_of_information_allowed false true true true false false true false, candidate_use_of_information_allowed false true true true false false true true, candidate_use_of_information_allowed false true true true false true false false, candidate_use_of_information_allowed false true true true false true false true, candidate_use_of_information_allowed false true true true false true true false, candidate_use_of_information_allowed false true true true false true true true, candidate_use_of_information_allowed false true true true true false false false, candidate_use_of_information_allowed false true true true true false false true, candidate_use_of_information_allowed false true true true true false true false, candidate_use_of_information_allowed false true true true true false true true, candidate_use_of_information_allowed false true true true true true false false, candidate_use_of_information_allowed false true true true true true false true, candidate_use_of_information_allowed false true true true true true true false, candidate_use_of_information_allowed false true true true true true true true, candidate_use_of_information_allowed true false false false false false false false, candidate_use_of_information_allowed true false false false false false false true, candidate_use_of_information_allowed true false false false false false true false, candidate_use_of_information_allowed true false false false false false true true, candidate_use_of_information_allowed true false false false false true false false, candidate_use_of_information_allowed true false false false false true false true, candidate_use_of_information_allowed true false false false false true true false, candidate_use_of_information_allowed true false false false false true true true, candidate_use_of_information_allowed true false false false true false false false, candidate_use_of_information_allowed true false false false true false false true, candidate_use_of_information_allowed true false false false true false true false, candidate_use_of_information_allowed true false false false true false true true, candidate_use_of_information_allowed true false false false true true false false, candidate_use_of_information_allowed true false false false true true false true, candidate_use_of_information_allowed true false false false true true true false, candidate_use_of_information_allowed true false false false true true true true, candidate_use_of_information_allowed true false false true false false false false, candidate_use_of_information_allowed true false false true false false false true, candidate_use_of_information_allowed true false false true false false true false, candidate_use_of_information_allowed true false false true false false true true, candidate_use_of_information_allowed true false false true false true false false, candidate_use_of_information_allowed true false false true false true false true, candidate_use_of_information_allowed true false false true false true true false, candidate_use_of_information_allowed true false false true false true true true, candidate_use_of_information_allowed true false false true true false false false, candidate_use_of_information_allowed true false false true true false false true, candidate_use_of_information_allowed true false false true true false true false, candidate_use_of_information_allowed true false false true true false true true, candidate_use_of_information_allowed true false false true true true false false, candidate_use_of_information_allowed true false false true true true false true, candidate_use_of_information_allowed true false false true true true true false, candidate_use_of_information_allowed true false false true true true true true, candidate_use_of_information_allowed true false true false false false false false, candidate_use_of_information_allowed true false true false false false false true, candidate_use_of_information_allowed true false true false false false true false, candidate_use_of_information_allowed true false true false false false true true, candidate_use_of_information_allowed true false true false false true false false, candidate_use_of_information_allowed true false true false false true false true, candidate_use_of_information_allowed true false true false false true true false, candidate_use_of_information_allowed true false true false false true true true, candidate_use_of_information_allowed true false true false true false false false, candidate_use_of_information_allowed true false true false true false false true, candidate_use_of_information_allowed true false true false true false true false, candidate_use_of_information_allowed true false true false true false true true, candidate_use_of_information_allowed true false true false true true false false, candidate_use_of_information_allowed true false true false true true false true, candidate_use_of_information_allowed true false true false true true true false, candidate_use_of_information_allowed true false true false true true true true, candidate_use_of_information_allowed true false true true false false false false, candidate_use_of_information_allowed true false true true false false false true, candidate_use_of_information_allowed true false true true false false true false, candidate_use_of_information_allowed true false true true false false true true, candidate_use_of_information_allowed true false true true false true false false, candidate_use_of_information_allowed true false true true false true false true, candidate_use_of_information_allowed true false true true false true true false, candidate_use_of_information_allowed true false true true false true true true, candidate_use_of_information_allowed true false true true true false false false, candidate_use_of_information_allowed true false true true true false false true, candidate_use_of_information_allowed true false true true true false true false, candidate_use_of_information_allowed true false true true true false true true, candidate_use_of_information_allowed true false true true true true false false, candidate_use_of_information_allowed true false true true true true false true, candidate_use_of_information_allowed true false true true true true true false, candidate_use_of_information_allowed true false true true true true true true, candidate_use_of_information_allowed true true false false false false false false, candidate_use_of_information_allowed true true false false false false false true, candidate_use_of_information_allowed true true false false false false true false, candidate_use_of_information_allowed true true false false false false true true, candidate_use_of_information_allowed true true false false false true false false, candidate_use_of_information_allowed true true false false false true false true, candidate_use_of_information_allowed true true false false false true true false, candidate_use_of_information_allowed true true false false false true true true, candidate_use_of_information_allowed true true false false true false false false, candidate_use_of_information_allowed true true false false true false false true, candidate_use_of_information_allowed true true false false true false true false, candidate_use_of_information_allowed true true false false true false true true, candidate_use_of_information_allowed true true false false true true false false, candidate_use_of_information_allowed true true false false true true false true, candidate_use_of_information_allowed true true false false true true true false, candidate_use_of_information_allowed true true false false true true true true, candidate_use_of_information_allowed true true false true false false false false, candidate_use_of_information_allowed true true false true false false false true, candidate_use_of_information_allowed true true false true false false true false, candidate_use_of_information_allowed true true false true false false true true, candidate_use_of_information_allowed true true false true false true false false, candidate_use_of_information_allowed true true false true false true false true, candidate_use_of_information_allowed true true false true false true true false, candidate_use_of_information_allowed true true false true false true true true, candidate_use_of_information_allowed true true false true true false false false, candidate_use_of_information_allowed true true false true true false false true, candidate_use_of_information_allowed true true false true true false true false, candidate_use_of_information_allowed true true false true true false true true, candidate_use_of_information_allowed true true false true true true false false, candidate_use_of_information_allowed true true false true true true false true, candidate_use_of_information_allowed true true false true true true true false, candidate_use_of_information_allowed true true false true true true true true, candidate_use_of_information_allowed true true true false false false false false, candidate_use_of_information_allowed true true true false false false false true, candidate_use_of_information_allowed true true true false false false true false, candidate_use_of_information_allowed true true true false false false true true, candidate_use_of_information_allowed true true true false false true false false, candidate_use_of_information_allowed true true true false false true false true, candidate_use_of_information_allowed true true true false false true true false, candidate_use_of_information_allowed true true true false false true true true, candidate_use_of_information_allowed true true true false true false false false, candidate_use_of_information_allowed true true true false true false false true, candidate_use_of_information_allowed true true true false true false true false, candidate_use_of_information_allowed true true true false true false true true, candidate_use_of_information_allowed true true true false true true false false, candidate_use_of_information_allowed true true true false true true false true, candidate_use_of_information_allowed true true true false true true true false, candidate_use_of_information_allowed true true true false true true true true, candidate_use_of_information_allowed true true true true false false false false, candidate_use_of_information_allowed true true true true false false false true, candidate_use_of_information_allowed true true true true false false true false, candidate_use_of_information_allowed true true true true false false true true, candidate_use_of_information_allowed true true true true false true false false, candidate_use_of_information_allowed true true true true false true false true, candidate_use_of_information_allowed true true true true false true true false, candidate_use_of_information_allowed true true true true false true true true, candidate_use_of_information_allowed true true true true true false false false, candidate_use_of_information_allowed true true true true true false false true, candidate_use_of_information_allowed true true true true true false true false, candidate_use_of_information_allowed true true true true true false true true, candidate_use_of_information_allowed true true true true true true false false, candidate_use_of_information_allowed true true true true true true false true, candidate_use_of_information_allowed true true true true true true true false, candidate_use_of_information_allowed true true true true true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2aa5224264fb50902e2e8f4dbcd8de18815adf70c7fe6b5501a1467daea2c159

namespace Segment_290b3ce345bfd99d9769dee5a8510f7d2585a294fe16f897c6db6362c7134a05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_use_or_disclosure (arg_makes_record arg_discloses_to_any_person arg_otherwise_makes_use : Bool) : Bool :=
  (arg_makes_record && arg_discloses_to_any_person && arg_otherwise_makes_use)
theorem candidate_unauthorised_use_or_disclosure_has_true_case : candidate_unauthorised_use_or_disclosure true true true = true := by decide
theorem candidate_unauthorised_use_or_disclosure_has_false_case : candidate_unauthorised_use_or_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_use_or_disclosure_truth_table :
    [candidate_unauthorised_use_or_disclosure false false false, candidate_unauthorised_use_or_disclosure false false true, candidate_unauthorised_use_or_disclosure false true false, candidate_unauthorised_use_or_disclosure false true true, candidate_unauthorised_use_or_disclosure true false false, candidate_unauthorised_use_or_disclosure true false true, candidate_unauthorised_use_or_disclosure true true false, candidate_unauthorised_use_or_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_290b3ce345bfd99d9769dee5a8510f7d2585a294fe16f897c6db6362c7134a05

namespace Segment_3158f87825d4a7cccbba12e97aeb760d9b5e4452aef9aea0d08d8ed5280417e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_soliciting_disclosure_of_protected_information (arg_solicits_disclosure_from_officer_or_person arg_disclosure_in_contravention_of_part arg_information_is_protected_agency_information : Bool) : Bool :=
  (arg_solicits_disclosure_from_officer_or_person && arg_disclosure_in_contravention_of_part && arg_information_is_protected_agency_information)
theorem candidate_soliciting_disclosure_of_protected_information_has_true_case : candidate_soliciting_disclosure_of_protected_information true true true = true := by decide
theorem candidate_soliciting_disclosure_of_protected_information_has_false_case : candidate_soliciting_disclosure_of_protected_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_soliciting_disclosure_of_protected_information_truth_table :
    [candidate_soliciting_disclosure_of_protected_information false false false, candidate_soliciting_disclosure_of_protected_information false false true, candidate_soliciting_disclosure_of_protected_information false true false, candidate_soliciting_disclosure_of_protected_information false true true, candidate_soliciting_disclosure_of_protected_information true false false, candidate_soliciting_disclosure_of_protected_information true false true, candidate_soliciting_disclosure_of_protected_information true true false, candidate_soliciting_disclosure_of_protected_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3158f87825d4a7cccbba12e97aeb760d9b5e4452aef9aea0d08d8ed5280417e9

namespace Segment_fdacbfb7735972fa60792cba677cc7eb1f575d55a07c7f33993772cb9a3dcb3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_offers_to_supply_information arg_knows_information_is_protected : Bool) : Bool :=
  (arg_offers_to_supply_information && arg_knows_information_is_protected)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdacbfb7735972fa60792cba677cc7eb1f575d55a07c7f33993772cb9a3dcb3f

namespace Segment_87f362930853121525082953bf69ea89a8438eb0caf4d622161ed425773181f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_nominee (arg_relates_to_participant arg_is_or_was_held_in_records : Bool) : Bool :=
  (arg_relates_to_participant && arg_is_or_was_held_in_records)
theorem candidate_can_disclose_to_nominee_has_true_case : candidate_can_disclose_to_nominee true true = true := by decide
theorem candidate_can_disclose_to_nominee_has_false_case : candidate_can_disclose_to_nominee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_nominee_truth_table :
    [candidate_can_disclose_to_nominee false false, candidate_can_disclose_to_nominee false true, candidate_can_disclose_to_nominee true false, candidate_can_disclose_to_nominee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87f362930853121525082953bf69ea89a8438eb0caf4d622161ed425773181f3

namespace Segment_28fa7d52b04d5d26aef2763a53148bc072fb858171d66b37b7f0424358e03b01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v (arg_can_ceo_disclose_for_66_1_a arg_can_ceo_disclose_for_66_1_b_i arg_can_ceo_disclose_for_66_1_b_v : Bool) : Bool :=
  (arg_can_ceo_disclose_for_66_1_a || arg_can_ceo_disclose_for_66_1_b_i || arg_can_ceo_disclose_for_66_1_b_v)
theorem candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v_has_true_case : candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v false false true = true := by decide
theorem candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v_has_false_case : candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v_truth_table :
    [candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v false false false, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v false false true, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v false true false, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v false true true, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v true false false, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v true false true, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v true true false, candidate_can_ceo_disclose_for_66_1_a_or_b_i_or_v true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_28fa7d52b04d5d26aef2763a53148bc072fb858171d66b37b7f0424358e03b01

namespace Segment_2502c9495acf65b1c87cdc838abd27fd44116b8419552152f4157b28c49dee5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowed_use_of_information (arg_purpose_of_act arg_purpose_of_67e arg_express_or_implied_consent arg_disclosure_to_state_or_territory arg_worker_screening_purpose arg_prescribed_purpose arg_preventing_threat arg_reporting_past_threat : Bool) : Bool :=
  ((arg_purpose_of_act && arg_purpose_of_67e && arg_express_or_implied_consent) || (arg_disclosure_to_state_or_territory && arg_worker_screening_purpose && arg_prescribed_purpose) || (arg_preventing_threat && arg_reporting_past_threat))
theorem candidate_allowed_use_of_information_has_true_case : candidate_allowed_use_of_information false false false false false false true true = true := by decide
theorem candidate_allowed_use_of_information_has_false_case : candidate_allowed_use_of_information false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowed_use_of_information_truth_table :
    [candidate_allowed_use_of_information false false false false false false false false, candidate_allowed_use_of_information false false false false false false false true, candidate_allowed_use_of_information false false false false false false true false, candidate_allowed_use_of_information false false false false false false true true, candidate_allowed_use_of_information false false false false false true false false, candidate_allowed_use_of_information false false false false false true false true, candidate_allowed_use_of_information false false false false false true true false, candidate_allowed_use_of_information false false false false false true true true, candidate_allowed_use_of_information false false false false true false false false, candidate_allowed_use_of_information false false false false true false false true, candidate_allowed_use_of_information false false false false true false true false, candidate_allowed_use_of_information false false false false true false true true, candidate_allowed_use_of_information false false false false true true false false, candidate_allowed_use_of_information false false false false true true false true, candidate_allowed_use_of_information false false false false true true true false, candidate_allowed_use_of_information false false false false true true true true, candidate_allowed_use_of_information false false false true false false false false, candidate_allowed_use_of_information false false false true false false false true, candidate_allowed_use_of_information false false false true false false true false, candidate_allowed_use_of_information false false false true false false true true, candidate_allowed_use_of_information false false false true false true false false, candidate_allowed_use_of_information false false false true false true false true, candidate_allowed_use_of_information false false false true false true true false, candidate_allowed_use_of_information false false false true false true true true, candidate_allowed_use_of_information false false false true true false false false, candidate_allowed_use_of_information false false false true true false false true, candidate_allowed_use_of_information false false false true true false true false, candidate_allowed_use_of_information false false false true true false true true, candidate_allowed_use_of_information false false false true true true false false, candidate_allowed_use_of_information false false false true true true false true, candidate_allowed_use_of_information false false false true true true true false, candidate_allowed_use_of_information false false false true true true true true, candidate_allowed_use_of_information false false true false false false false false, candidate_allowed_use_of_information false false true false false false false true, candidate_allowed_use_of_information false false true false false false true false, candidate_allowed_use_of_information false false true false false false true true, candidate_allowed_use_of_information false false true false false true false false, candidate_allowed_use_of_information false false true false false true false true, candidate_allowed_use_of_information false false true false false true true false, candidate_allowed_use_of_information false false true false false true true true, candidate_allowed_use_of_information false false true false true false false false, candidate_allowed_use_of_information false false true false true false false true, candidate_allowed_use_of_information false false true false true false true false, candidate_allowed_use_of_information false false true false true false true true, candidate_allowed_use_of_information false false true false true true false false, candidate_allowed_use_of_information false false true false true true false true, candidate_allowed_use_of_information false false true false true true true false, candidate_allowed_use_of_information false false true false true true true true, candidate_allowed_use_of_information false false true true false false false false, candidate_allowed_use_of_information false false true true false false false true, candidate_allowed_use_of_information false false true true false false true false, candidate_allowed_use_of_information false false true true false false true true, candidate_allowed_use_of_information false false true true false true false false, candidate_allowed_use_of_information false false true true false true false true, candidate_allowed_use_of_information false false true true false true true false, candidate_allowed_use_of_information false false true true false true true true, candidate_allowed_use_of_information false false true true true false false false, candidate_allowed_use_of_information false false true true true false false true, candidate_allowed_use_of_information false false true true true false true false, candidate_allowed_use_of_information false false true true true false true true, candidate_allowed_use_of_information false false true true true true false false, candidate_allowed_use_of_information false false true true true true false true, candidate_allowed_use_of_information false false true true true true true false, candidate_allowed_use_of_information false false true true true true true true, candidate_allowed_use_of_information false true false false false false false false, candidate_allowed_use_of_information false true false false false false false true, candidate_allowed_use_of_information false true false false false false true false, candidate_allowed_use_of_information false true false false false false true true, candidate_allowed_use_of_information false true false false false true false false, candidate_allowed_use_of_information false true false false false true false true, candidate_allowed_use_of_information false true false false false true true false, candidate_allowed_use_of_information false true false false false true true true, candidate_allowed_use_of_information false true false false true false false false, candidate_allowed_use_of_information false true false false true false false true, candidate_allowed_use_of_information false true false false true false true false, candidate_allowed_use_of_information false true false false true false true true, candidate_allowed_use_of_information false true false false true true false false, candidate_allowed_use_of_information false true false false true true false true, candidate_allowed_use_of_information false true false false true true true false, candidate_allowed_use_of_information false true false false true true true true, candidate_allowed_use_of_information false true false true false false false false, candidate_allowed_use_of_information false true false true false false false true, candidate_allowed_use_of_information false true false true false false true false, candidate_allowed_use_of_information false true false true false false true true, candidate_allowed_use_of_information false true false true false true false false, candidate_allowed_use_of_information false true false true false true false true, candidate_allowed_use_of_information false true false true false true true false, candidate_allowed_use_of_information false true false true false true true true, candidate_allowed_use_of_information false true false true true false false false, candidate_allowed_use_of_information false true false true true false false true, candidate_allowed_use_of_information false true false true true false true false, candidate_allowed_use_of_information false true false true true false true true, candidate_allowed_use_of_information false true false true true true false false, candidate_allowed_use_of_information false true false true true true false true, candidate_allowed_use_of_information false true false true true true true false, candidate_allowed_use_of_information false true false true true true true true, candidate_allowed_use_of_information false true true false false false false false, candidate_allowed_use_of_information false true true false false false false true, candidate_allowed_use_of_information false true true false false false true false, candidate_allowed_use_of_information false true true false false false true true, candidate_allowed_use_of_information false true true false false true false false, candidate_allowed_use_of_information false true true false false true false true, candidate_allowed_use_of_information false true true false false true true false, candidate_allowed_use_of_information false true true false false true true true, candidate_allowed_use_of_information false true true false true false false false, candidate_allowed_use_of_information false true true false true false false true, candidate_allowed_use_of_information false true true false true false true false, candidate_allowed_use_of_information false true true false true false true true, candidate_allowed_use_of_information false true true false true true false false, candidate_allowed_use_of_information false true true false true true false true, candidate_allowed_use_of_information false true true false true true true false, candidate_allowed_use_of_information false true true false true true true true, candidate_allowed_use_of_information false true true true false false false false, candidate_allowed_use_of_information false true true true false false false true, candidate_allowed_use_of_information false true true true false false true false, candidate_allowed_use_of_information false true true true false false true true, candidate_allowed_use_of_information false true true true false true false false, candidate_allowed_use_of_information false true true true false true false true, candidate_allowed_use_of_information false true true true false true true false, candidate_allowed_use_of_information false true true true false true true true, candidate_allowed_use_of_information false true true true true false false false, candidate_allowed_use_of_information false true true true true false false true, candidate_allowed_use_of_information false true true true true false true false, candidate_allowed_use_of_information false true true true true false true true, candidate_allowed_use_of_information false true true true true true false false, candidate_allowed_use_of_information false true true true true true false true, candidate_allowed_use_of_information false true true true true true true false, candidate_allowed_use_of_information false true true true true true true true, candidate_allowed_use_of_information true false false false false false false false, candidate_allowed_use_of_information true false false false false false false true, candidate_allowed_use_of_information true false false false false false true false, candidate_allowed_use_of_information true false false false false false true true, candidate_allowed_use_of_information true false false false false true false false, candidate_allowed_use_of_information true false false false false true false true, candidate_allowed_use_of_information true false false false false true true false, candidate_allowed_use_of_information true false false false false true true true, candidate_allowed_use_of_information true false false false true false false false, candidate_allowed_use_of_information true false false false true false false true, candidate_allowed_use_of_information true false false false true false true false, candidate_allowed_use_of_information true false false false true false true true, candidate_allowed_use_of_information true false false false true true false false, candidate_allowed_use_of_information true false false false true true false true, candidate_allowed_use_of_information true false false false true true true false, candidate_allowed_use_of_information true false false false true true true true, candidate_allowed_use_of_information true false false true false false false false, candidate_allowed_use_of_information true false false true false false false true, candidate_allowed_use_of_information true false false true false false true false, candidate_allowed_use_of_information true false false true false false true true, candidate_allowed_use_of_information true false false true false true false false, candidate_allowed_use_of_information true false false true false true false true, candidate_allowed_use_of_information true false false true false true true false, candidate_allowed_use_of_information true false false true false true true true, candidate_allowed_use_of_information true false false true true false false false, candidate_allowed_use_of_information true false false true true false false true, candidate_allowed_use_of_information true false false true true false true false, candidate_allowed_use_of_information true false false true true false true true, candidate_allowed_use_of_information true false false true true true false false, candidate_allowed_use_of_information true false false true true true false true, candidate_allowed_use_of_information true false false true true true true false, candidate_allowed_use_of_information true false false true true true true true, candidate_allowed_use_of_information true false true false false false false false, candidate_allowed_use_of_information true false true false false false false true, candidate_allowed_use_of_information true false true false false false true false, candidate_allowed_use_of_information true false true false false false true true, candidate_allowed_use_of_information true false true false false true false false, candidate_allowed_use_of_information true false true false false true false true, candidate_allowed_use_of_information true false true false false true true false, candidate_allowed_use_of_information true false true false false true true true, candidate_allowed_use_of_information true false true false true false false false, candidate_allowed_use_of_information true false true false true false false true, candidate_allowed_use_of_information true false true false true false true false, candidate_allowed_use_of_information true false true false true false true true, candidate_allowed_use_of_information true false true false true true false false, candidate_allowed_use_of_information true false true false true true false true, candidate_allowed_use_of_information true false true false true true true false, candidate_allowed_use_of_information true false true false true true true true, candidate_allowed_use_of_information true false true true false false false false, candidate_allowed_use_of_information true false true true false false false true, candidate_allowed_use_of_information true false true true false false true false, candidate_allowed_use_of_information true false true true false false true true, candidate_allowed_use_of_information true false true true false true false false, candidate_allowed_use_of_information true false true true false true false true, candidate_allowed_use_of_information true false true true false true true false, candidate_allowed_use_of_information true false true true false true true true, candidate_allowed_use_of_information true false true true true false false false, candidate_allowed_use_of_information true false true true true false false true, candidate_allowed_use_of_information true false true true true false true false, candidate_allowed_use_of_information true false true true true false true true, candidate_allowed_use_of_information true false true true true true false false, candidate_allowed_use_of_information true false true true true true false true, candidate_allowed_use_of_information true false true true true true true false, candidate_allowed_use_of_information true false true true true true true true, candidate_allowed_use_of_information true true false false false false false false, candidate_allowed_use_of_information true true false false false false false true, candidate_allowed_use_of_information true true false false false false true false, candidate_allowed_use_of_information true true false false false false true true, candidate_allowed_use_of_information true true false false false true false false, candidate_allowed_use_of_information true true false false false true false true, candidate_allowed_use_of_information true true false false false true true false, candidate_allowed_use_of_information true true false false false true true true, candidate_allowed_use_of_information true true false false true false false false, candidate_allowed_use_of_information true true false false true false false true, candidate_allowed_use_of_information true true false false true false true false, candidate_allowed_use_of_information true true false false true false true true, candidate_allowed_use_of_information true true false false true true false false, candidate_allowed_use_of_information true true false false true true false true, candidate_allowed_use_of_information true true false false true true true false, candidate_allowed_use_of_information true true false false true true true true, candidate_allowed_use_of_information true true false true false false false false, candidate_allowed_use_of_information true true false true false false false true, candidate_allowed_use_of_information true true false true false false true false, candidate_allowed_use_of_information true true false true false false true true, candidate_allowed_use_of_information true true false true false true false false, candidate_allowed_use_of_information true true false true false true false true, candidate_allowed_use_of_information true true false true false true true false, candidate_allowed_use_of_information true true false true false true true true, candidate_allowed_use_of_information true true false true true false false false, candidate_allowed_use_of_information true true false true true false false true, candidate_allowed_use_of_information true true false true true false true false, candidate_allowed_use_of_information true true false true true false true true, candidate_allowed_use_of_information true true false true true true false false, candidate_allowed_use_of_information true true false true true true false true, candidate_allowed_use_of_information true true false true true true true false, candidate_allowed_use_of_information true true false true true true true true, candidate_allowed_use_of_information true true true false false false false false, candidate_allowed_use_of_information true true true false false false false true, candidate_allowed_use_of_information true true true false false false true false, candidate_allowed_use_of_information true true true false false false true true, candidate_allowed_use_of_information true true true false false true false false, candidate_allowed_use_of_information true true true false false true false true, candidate_allowed_use_of_information true true true false false true true false, candidate_allowed_use_of_information true true true false false true true true, candidate_allowed_use_of_information true true true false true false false false, candidate_allowed_use_of_information true true true false true false false true, candidate_allowed_use_of_information true true true false true false true false, candidate_allowed_use_of_information true true true false true false true true, candidate_allowed_use_of_information true true true false true true false false, candidate_allowed_use_of_information true true true false true true false true, candidate_allowed_use_of_information true true true false true true true false, candidate_allowed_use_of_information true true true false true true true true, candidate_allowed_use_of_information true true true true false false false false, candidate_allowed_use_of_information true true true true false false false true, candidate_allowed_use_of_information true true true true false false true false, candidate_allowed_use_of_information true true true true false false true true, candidate_allowed_use_of_information true true true true false true false false, candidate_allowed_use_of_information true true true true false true false true, candidate_allowed_use_of_information true true true true false true true false, candidate_allowed_use_of_information true true true true false true true true, candidate_allowed_use_of_information true true true true true false false false, candidate_allowed_use_of_information true true true true true false false true, candidate_allowed_use_of_information true true true true true false true false, candidate_allowed_use_of_information true true true true true false true true, candidate_allowed_use_of_information true true true true true true false false, candidate_allowed_use_of_information true true true true true true false true, candidate_allowed_use_of_information true true true true true true true false, candidate_allowed_use_of_information true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2502c9495acf65b1c87cdc838abd27fd44116b8419552152f4157b28c49dee5b

namespace Segment_0ced9c476e9f2284c94d5b710118d39db14cf1ea0d18385c780f5bea95e2c0e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_solicits_disclosure (arg_solicits_disclosure_from_officer arg_disclosure_in_contradiction arg_information_is_protected : Bool) : Bool :=
  (arg_solicits_disclosure_from_officer && arg_disclosure_in_contradiction && arg_information_is_protected)
theorem candidate_solicits_disclosure_has_true_case : candidate_solicits_disclosure true true true = true := by decide
theorem candidate_solicits_disclosure_has_false_case : candidate_solicits_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_solicits_disclosure_truth_table :
    [candidate_solicits_disclosure false false false, candidate_solicits_disclosure false false true, candidate_solicits_disclosure false true false, candidate_solicits_disclosure false true true, candidate_solicits_disclosure true false false, candidate_solicits_disclosure true false true, candidate_solicits_disclosure true true false, candidate_solicits_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ced9c476e9f2284c94d5b710118d39db14cf1ea0d18385c780f5bea95e2c0e0

namespace Segment_269cd55895e88ae0830e1f924b728c35537214f16b0668165817c244b294dfaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_supply_protected_info (arg_offer_to_supply_info arg_knows_info_is_protected : Bool) : Bool :=
  (arg_offer_to_supply_info && arg_knows_info_is_protected)
theorem candidate_offer_to_supply_protected_info_has_true_case : candidate_offer_to_supply_protected_info true true = true := by decide
theorem candidate_offer_to_supply_protected_info_has_false_case : candidate_offer_to_supply_protected_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_supply_protected_info_truth_table :
    [candidate_offer_to_supply_protected_info false false, candidate_offer_to_supply_protected_info false true, candidate_offer_to_supply_protected_info true false, candidate_offer_to_supply_protected_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_269cd55895e88ae0830e1f924b728c35537214f16b0668165817c244b294dfaa

namespace Segment_c189eb87ba90b6ca9389fea25d58896d8ad922f757045abc41bd22c4f5010054

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_to_state_authority (arg_disclosure_purpose arg_state_authority_responsibility : Bool) : Bool :=
  (arg_disclosure_purpose && arg_state_authority_responsibility)
theorem candidate_gate_disclose_to_state_authority_has_true_case : candidate_gate_disclose_to_state_authority true true = true := by decide
theorem candidate_gate_disclose_to_state_authority_has_false_case : candidate_gate_disclose_to_state_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_to_state_authority_truth_table :
    [candidate_gate_disclose_to_state_authority false false, candidate_gate_disclose_to_state_authority false true, candidate_gate_disclose_to_state_authority true false, candidate_gate_disclose_to_state_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c189eb87ba90b6ca9389fea25d58896d8ad922f757045abc41bd22c4f5010054

namespace Segment_9b7d1de86dd7986f6a225e9c05ee55ac8ccaabaf497f8232f8e8ff5210cd537f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_power_applies (arg_purpose_67e_1_a arg_purpose_67e_1_b_i arg_purpose_67e_1_b_iii arg_purpose_67e_1_b_iv : Bool) : Bool :=
  (arg_purpose_67e_1_a || arg_purpose_67e_1_b_i || arg_purpose_67e_1_b_iii || arg_purpose_67e_1_b_iv)
theorem candidate_disclosure_power_applies_has_true_case : candidate_disclosure_power_applies false false false true = true := by decide
theorem candidate_disclosure_power_applies_has_false_case : candidate_disclosure_power_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_power_applies_truth_table :
    [candidate_disclosure_power_applies false false false false, candidate_disclosure_power_applies false false false true, candidate_disclosure_power_applies false false true false, candidate_disclosure_power_applies false false true true, candidate_disclosure_power_applies false true false false, candidate_disclosure_power_applies false true false true, candidate_disclosure_power_applies false true true false, candidate_disclosure_power_applies false true true true, candidate_disclosure_power_applies true false false false, candidate_disclosure_power_applies true false false true, candidate_disclosure_power_applies true false true false, candidate_disclosure_power_applies true false true true, candidate_disclosure_power_applies true true false false, candidate_disclosure_power_applies true true false true, candidate_disclosure_power_applies true true true false, candidate_disclosure_power_applies true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9b7d1de86dd7986f6a225e9c05ee55ac8ccaabaf497f8232f8e8ff5210cd537f

namespace Segment_768163e07b241c3ea795bdb9091b5cd6139273be1cd57187c2ef4d69ef1a5f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_this_act arg_legislative_instrument arg_australian_crime_commission_act_2002 arg_national_anti_corruption_commission_act_2022 arg_royal_commissions_act_1902 : Bool) : Bool :=
  ((arg_this_act && arg_legislative_instrument) || arg_australian_crime_commission_act_2002 || arg_national_anti_corruption_commission_act_2022 || arg_royal_commissions_act_1902)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_768163e07b241c3ea795bdb9091b5cd6139273be1cd57187c2ef4d69ef1a5f1c

namespace Segment_5ad1a7773a2751e3f6567bc9ea1a54b35374748a020d29d9af484e662f76a097

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_part_does_not_affect_fioa (arg_part_does_not_affect_fioa : Bool) : Bool :=
  arg_part_does_not_affect_fioa
theorem candidate_gate_part_does_not_affect_fioa_has_true_case : candidate_gate_part_does_not_affect_fioa true = true := by decide
theorem candidate_gate_part_does_not_affect_fioa_has_false_case : candidate_gate_part_does_not_affect_fioa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_part_does_not_affect_fioa_truth_table :
    [candidate_gate_part_does_not_affect_fioa false, candidate_gate_part_does_not_affect_fioa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ad1a7773a2751e3f6567bc9ea1a54b35374748a020d29d9af484e662f76a097

namespace Segment_7ac933eeb3f195f68ea92061538846a3f049e0c9cacee5f238fcd41858a5a555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_to_provide_support (arg_support_provided_under_plan arg_scheme_rules_require_registration : Bool) : Bool :=
  (arg_support_provided_under_plan && arg_scheme_rules_require_registration)
theorem candidate_registered_to_provide_support_has_true_case : candidate_registered_to_provide_support true true = true := by decide
theorem candidate_registered_to_provide_support_has_false_case : candidate_registered_to_provide_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_to_provide_support_truth_table :
    [candidate_registered_to_provide_support false false, candidate_registered_to_provide_support false true, candidate_registered_to_provide_support true false, candidate_registered_to_provide_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ac933eeb3f195f68ea92061538846a3f049e0c9cacee5f238fcd41858a5a555

namespace Segment_7702a6251f15b44189a69cd2315b56a6a276debb28cefdd31a390a6c8c10a51e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_registration (arg_is_person arg_is_eligible_for_registration : Bool) : Bool :=
  (arg_is_person && arg_is_eligible_for_registration)
theorem candidate_can_apply_for_registration_has_true_case : candidate_can_apply_for_registration true true = true := by decide
theorem candidate_can_apply_for_registration_has_false_case : candidate_can_apply_for_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_registration_truth_table :
    [candidate_can_apply_for_registration false false, candidate_can_apply_for_registration false true, candidate_can_apply_for_registration true false, candidate_can_apply_for_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7702a6251f15b44189a69cd2315b56a6a276debb28cefdd31a390a6c8c10a51e

namespace Segment_9c9cf899ae3e6932cb8fb18c4ed219a9a222e52ac8fb595264bc224e920eded5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_information_and_knows_it_is_false (arg_provides_information arg_knows_it_is_false : Bool) : Bool :=
  (arg_provides_information && arg_knows_it_is_false)
theorem candidate_provides_information_and_knows_it_is_false_has_true_case : candidate_provides_information_and_knows_it_is_false true true = true := by decide
theorem candidate_provides_information_and_knows_it_is_false_has_false_case : candidate_provides_information_and_knows_it_is_false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_information_and_knows_it_is_false_truth_table :
    [candidate_provides_information_and_knows_it_is_false false false, candidate_provides_information_and_knows_it_is_false false true, candidate_provides_information_and_knows_it_is_false true false, candidate_provides_information_and_knows_it_is_false true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c9cf899ae3e6932cb8fb18c4ed219a9a222e52ac8fb595264bc224e920eded5

namespace Segment_bb363364bd4d460f8f5021079da348d226962552dd94394c8f2b213392c5b949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register (arg_application_submitted arg_audited_meets_standards arg_commissioner_satisfied_applicant arg_commissioner_satisfied_key_personnel arg_no_banning_order : Bool) : Bool :=
  (arg_application_submitted && arg_audited_meets_standards && arg_commissioner_satisfied_applicant && arg_commissioner_satisfied_key_personnel && arg_no_banning_order)
theorem candidate_can_register_has_true_case : candidate_can_register true true true true true = true := by decide
theorem candidate_can_register_has_false_case : candidate_can_register false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_truth_table :
    [candidate_can_register false false false false false, candidate_can_register false false false false true, candidate_can_register false false false true false, candidate_can_register false false false true true, candidate_can_register false false true false false, candidate_can_register false false true false true, candidate_can_register false false true true false, candidate_can_register false false true true true, candidate_can_register false true false false false, candidate_can_register false true false false true, candidate_can_register false true false true false, candidate_can_register false true false true true, candidate_can_register false true true false false, candidate_can_register false true true false true, candidate_can_register false true true true false, candidate_can_register false true true true true, candidate_can_register true false false false false, candidate_can_register true false false false true, candidate_can_register true false false true false, candidate_can_register true false false true true, candidate_can_register true false true false false, candidate_can_register true false true false true, candidate_can_register true false true true false, candidate_can_register true false true true true, candidate_can_register true true false false false, candidate_can_register true true false false true, candidate_can_register true true false true false, candidate_can_register true true false true true, candidate_can_register true true true false false, candidate_can_register true true true false true, candidate_can_register true true true true false, candidate_can_register true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb363364bd4d460f8f5021079da348d226962552dd94394c8f2b213392c5b949

namespace Segment_8a3824323b78cce4d5b0e66df713a0293c00eb5ef4446e4ae4c64e435b836d1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_applicable_requirements (arg_comply_with_applicable_requirements : Bool) : Bool :=
  arg_comply_with_applicable_requirements
theorem candidate_comply_with_applicable_requirements_has_true_case : candidate_comply_with_applicable_requirements true = true := by decide
theorem candidate_comply_with_applicable_requirements_has_false_case : candidate_comply_with_applicable_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_applicable_requirements_truth_table :
    [candidate_comply_with_applicable_requirements false, candidate_comply_with_applicable_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a3824323b78cce4d5b0e66df713a0293c00eb5ef4446e4ae4c64e435b836d1f

namespace Segment_dad7f7528a7cb037519c80a02732af3a02a312e7e987d3b0aada2e96b80f2b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_registration (arg_condition_imposed_on_registration : Bool) : Bool :=
  arg_condition_imposed_on_registration
theorem candidate_condition_imposed_on_registration_has_true_case : candidate_condition_imposed_on_registration true = true := by decide
theorem candidate_condition_imposed_on_registration_has_false_case : candidate_condition_imposed_on_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_registration_truth_table :
    [candidate_condition_imposed_on_registration false, candidate_condition_imposed_on_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dad7f7528a7cb037519c80a02732af3a02a312e7e987d3b0aada2e96b80f2b8a

namespace Segment_f900bf6c0b10303ff23ddcc8e693760b66b88f5b313c33cf53670d92ecaf229e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_included_by_rules (arg_rules_determine_conditions arg_registration_included_in_class : Bool) : Bool :=
  (arg_rules_determine_conditions && arg_registration_included_in_class)
theorem candidate_condition_included_by_rules_has_true_case : candidate_condition_included_by_rules true true = true := by decide
theorem candidate_condition_included_by_rules_has_false_case : candidate_condition_included_by_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_included_by_rules_truth_table :
    [candidate_condition_included_by_rules false false, candidate_condition_included_by_rules false true, candidate_condition_included_by_rules true false, candidate_condition_included_by_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f900bf6c0b10303ff23ddcc8e693760b66b88f5b313c33cf53670d92ecaf229e

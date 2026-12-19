-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6c385fd97abf746899689be8ac8df4d663fe870369a9cbedd056f09632dbf95c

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

end Segment_6c385fd97abf746899689be8ac8df4d663fe870369a9cbedd056f09632dbf95c

namespace Segment_942aa961dfd97ada0825411ffac8765d83f64f39b200702b4fe65c986c5ac9a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_within_five_years (arg_royal_assent_received arg_proclamation_day_set : Bool) : Bool :=
  (arg_royal_assent_received && arg_proclamation_day_set)
theorem candidate_act_commences_within_five_years_has_true_case : candidate_act_commences_within_five_years true true = true := by decide
theorem candidate_act_commences_within_five_years_has_false_case : candidate_act_commences_within_five_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_within_five_years_truth_table :
    [candidate_act_commences_within_five_years false false, candidate_act_commences_within_five_years false true, candidate_act_commences_within_five_years true false, candidate_act_commences_within_five_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_942aa961dfd97ada0825411ffac8765d83f64f39b200702b4fe65c986c5ac9a2

namespace Segment_7476dc4a7248869c81e12ffb17d3d39a4b7e24bb90dd2b48637f6f6c9f0ce73c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_has_effect_as_commonwealth_law (arg_schedule_has_effect_as_commonwealth_law : Bool) : Bool :=
  arg_schedule_has_effect_as_commonwealth_law
theorem candidate_schedule_has_effect_as_commonwealth_law_has_true_case : candidate_schedule_has_effect_as_commonwealth_law true = true := by decide
theorem candidate_schedule_has_effect_as_commonwealth_law_has_false_case : candidate_schedule_has_effect_as_commonwealth_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_has_effect_as_commonwealth_law_truth_table :
    [candidate_schedule_has_effect_as_commonwealth_law false, candidate_schedule_has_effect_as_commonwealth_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7476dc4a7248869c81e12ffb17d3d39a4b7e24bb90dd2b48637f6f6c9f0ce73c

namespace Segment_6e0491ea133bfa347841d4669e157d101c3caab275289873841ebc7fbd2270a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_extends_to_territory (arg_code_extends_to_territory : Bool) : Bool :=
  arg_code_extends_to_territory
theorem candidate_code_extends_to_territory_has_true_case : candidate_code_extends_to_territory true = true := by decide
theorem candidate_code_extends_to_territory_has_false_case : candidate_code_extends_to_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_extends_to_territory_truth_table :
    [candidate_code_extends_to_territory false, candidate_code_extends_to_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e0491ea133bfa347841d4669e157d101c3caab275289873841ebc7fbd2270a2

namespace Segment_030f8895ea8b58105ce3e2e853a900c5c1696520a6c15c9cbf4f1937fc7c0d87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_part_of_australia_for_criminal_code (arg_is_deemed_part_of_australia_by_customs_act_5c : Bool) : Bool :=
  arg_is_deemed_part_of_australia_by_customs_act_5c
theorem candidate_is_part_of_australia_for_criminal_code_has_true_case : candidate_is_part_of_australia_for_criminal_code true = true := by decide
theorem candidate_is_part_of_australia_for_criminal_code_has_false_case : candidate_is_part_of_australia_for_criminal_code false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_part_of_australia_for_criminal_code_truth_table :
    [candidate_is_part_of_australia_for_criminal_code false, candidate_is_part_of_australia_for_criminal_code true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_030f8895ea8b58105ce3e2e853a900c5c1696520a6c15c9cbf4f1937fc7c0d87

namespace Segment_e0a42e63ad1fa8a9e1412307fa9aca66a71c60b34f5761b3d756e71ecc49607f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_applies (arg_expression_defined_in_dictionary arg_context_does_not_override : Bool) : Bool :=
  (arg_expression_defined_in_dictionary && arg_context_does_not_override)
theorem candidate_definition_applies_has_true_case : candidate_definition_applies true true = true := by decide
theorem candidate_definition_applies_has_false_case : candidate_definition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_applies_truth_table :
    [candidate_definition_applies false false, candidate_definition_applies false true, candidate_definition_applies true false, candidate_definition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a42e63ad1fa8a9e1412307fa9aca66a71c60b34f5761b3d756e71ecc49607f

namespace Segment_b52ab599af3ba5b04bd4db5acc28b1ab7a43a02631989d4277043052639f045b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_maker_assigned (arg_minister_administering_act_1979 : Bool) : Bool :=
  arg_minister_administering_act_1979
theorem candidate_rule_maker_assigned_has_true_case : candidate_rule_maker_assigned true = true := by decide
theorem candidate_rule_maker_assigned_has_false_case : candidate_rule_maker_assigned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_maker_assigned_truth_table :
    [candidate_rule_maker_assigned false, candidate_rule_maker_assigned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b52ab599af3ba5b04bd4db5acc28b1ab7a43a02631989d4277043052639f045b

namespace Segment_9c6e542d3ddc57c432205f23be14f5f2fb4ab44446d9fe8d94231d0d00e88f15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_code (arg_act_passed_by_parliament arg_offence_created_by_code : Bool) : Bool :=
  (arg_act_passed_by_parliament && arg_offence_created_by_code)
theorem candidate_offence_created_by_code_has_true_case : candidate_offence_created_by_code true true = true := by decide
theorem candidate_offence_created_by_code_has_false_case : candidate_offence_created_by_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_code_truth_table :
    [candidate_offence_created_by_code false false, candidate_offence_created_by_code false true, candidate_offence_created_by_code true false, candidate_offence_created_by_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c6e542d3ddc57c432205f23be14f5f2fb4ab44446d9fe8d94231d0d00e88f15

namespace Segment_df8c5fb0d0a338197e4c0ecbee985974e756a66fe68478dd4235a80f02c55baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_purpose_stated (arg_chapter_purpose_stated : Bool) : Bool :=
  arg_chapter_purpose_stated
theorem candidate_chapter_purpose_stated_has_true_case : candidate_chapter_purpose_stated true = true := by decide
theorem candidate_chapter_purpose_stated_has_false_case : candidate_chapter_purpose_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_purpose_stated_truth_table :
    [candidate_chapter_purpose_stated false, candidate_chapter_purpose_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df8c5fb0d0a338197e4c0ecbee985974e756a66fe68478dd4235a80f02c55baa

namespace Segment_d4b8590782fd98f9d5dc2a5c1d9beadccf128e5b4843048a24bef849d3f5594e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_applies_to_offences (arg_chapter_2_2_application arg_offence_against_code : Bool) : Bool :=
  (arg_chapter_2_2_application && arg_offence_against_code)
theorem candidate_chapter_applies_to_offences_has_true_case : candidate_chapter_applies_to_offences true true = true := by decide
theorem candidate_chapter_applies_to_offences_has_false_case : candidate_chapter_applies_to_offences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_applies_to_offences_truth_table :
    [candidate_chapter_applies_to_offences false false, candidate_chapter_applies_to_offences false true, candidate_chapter_applies_to_offences true false, candidate_chapter_applies_to_offences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4b8590782fd98f9d5dc2a5c1d9beadccf128e5b4843048a24bef849d3f5594e

namespace Segment_83be8f702fa97eb48a9a8886ec8aec1d57ff4ed667628e4b171e7ba8f957a0b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_subsections_4_2_6_and_7 arg_division_8 : Bool) : Bool :=
  (arg_subsections_4_2_6_and_7 && arg_division_8)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83be8f702fa97eb48a9a8886ec8aec1d57ff4ed667628e4b171e7ba8f957a0b7

namespace Segment_42463d3d1a771aac549c0e63693e5295ad52135dab66377ffd3bf1ae80c2a26e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fault_element_required (arg_law_provides_fault_element : Bool) : Bool :=
  arg_law_provides_fault_element
theorem candidate_fault_element_required_has_true_case : candidate_fault_element_required true = true := by decide
theorem candidate_fault_element_required_has_false_case : candidate_fault_element_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fault_element_required_truth_table :
    [candidate_fault_element_required false, candidate_fault_element_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42463d3d1a771aac549c0e63693e5295ad52135dab66377ffd3bf1ae80c2a26e

namespace Segment_2f2f10f020d9c997cdea15172c5d75dea3654b09c1c4c20eb02c95f6da41c8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_physical_element_and_fault (arg_physical_element_proved arg_fault_element_satisfied : Bool) : Bool :=
  (arg_physical_element_proved && arg_fault_element_satisfied)
theorem candidate_has_physical_element_and_fault_has_true_case : candidate_has_physical_element_and_fault true true = true := by decide
theorem candidate_has_physical_element_and_fault_has_false_case : candidate_has_physical_element_and_fault false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_physical_element_and_fault_truth_table :
    [candidate_has_physical_element_and_fault false false, candidate_has_physical_element_and_fault false true, candidate_has_physical_element_and_fault true false, candidate_has_physical_element_and_fault true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2f10f020d9c997cdea15172c5d75dea3654b09c1c4c20eb02c95f6da41c8ef

namespace Segment_d4b5d915843697b678b8df54557f056b72f9ceedc80518fb417b8d9241b6c01c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_defined (arg_conduct : Bool) : Bool :=
  arg_conduct
theorem candidate_conduct_defined_has_true_case : candidate_conduct_defined true = true := by decide
theorem candidate_conduct_defined_has_false_case : candidate_conduct_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_defined_truth_table :
    [candidate_conduct_defined false, candidate_conduct_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4b5d915843697b678b8df54557f056b72f9ceedc80518fb417b8d9241b6c01c

namespace Segment_c198c3049def7acc359980c3aa5ea9c1e96a372870ad7fd06f49ca619a4dd2b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_is_voluntary (arg_conduct_is_product_of_will : Bool) : Bool :=
  arg_conduct_is_product_of_will
theorem candidate_conduct_is_voluntary_has_true_case : candidate_conduct_is_voluntary true = true := by decide
theorem candidate_conduct_is_voluntary_has_false_case : candidate_conduct_is_voluntary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_is_voluntary_truth_table :
    [candidate_conduct_is_voluntary false, candidate_conduct_is_voluntary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c198c3049def7acc359980c3aa5ea9c1e96a372870ad7fd06f49ca619a4dd2b8

namespace Segment_cdbdebab60d89f786c5be9748a645cc8c276815fe1f0e7c28375f71a780b634e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_omission_is_physical_element (arg_law_creates_offence arg_law_implies_omission arg_duty_from_commonwealth arg_duty_from_state arg_duty_from_territory arg_duty_at_common_law : Bool) : Bool :=
  (arg_law_creates_offence || (arg_law_implies_omission && arg_duty_from_commonwealth && arg_duty_from_state && arg_duty_from_territory && arg_duty_at_common_law))
theorem candidate_omission_is_physical_element_has_true_case : candidate_omission_is_physical_element false true true true true true = true := by decide
theorem candidate_omission_is_physical_element_has_false_case : candidate_omission_is_physical_element false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_omission_is_physical_element_truth_table :
    [candidate_omission_is_physical_element false false false false false false, candidate_omission_is_physical_element false false false false false true, candidate_omission_is_physical_element false false false false true false, candidate_omission_is_physical_element false false false false true true, candidate_omission_is_physical_element false false false true false false, candidate_omission_is_physical_element false false false true false true, candidate_omission_is_physical_element false false false true true false, candidate_omission_is_physical_element false false false true true true, candidate_omission_is_physical_element false false true false false false, candidate_omission_is_physical_element false false true false false true, candidate_omission_is_physical_element false false true false true false, candidate_omission_is_physical_element false false true false true true, candidate_omission_is_physical_element false false true true false false, candidate_omission_is_physical_element false false true true false true, candidate_omission_is_physical_element false false true true true false, candidate_omission_is_physical_element false false true true true true, candidate_omission_is_physical_element false true false false false false, candidate_omission_is_physical_element false true false false false true, candidate_omission_is_physical_element false true false false true false, candidate_omission_is_physical_element false true false false true true, candidate_omission_is_physical_element false true false true false false, candidate_omission_is_physical_element false true false true false true, candidate_omission_is_physical_element false true false true true false, candidate_omission_is_physical_element false true false true true true, candidate_omission_is_physical_element false true true false false false, candidate_omission_is_physical_element false true true false false true, candidate_omission_is_physical_element false true true false true false, candidate_omission_is_physical_element false true true false true true, candidate_omission_is_physical_element false true true true false false, candidate_omission_is_physical_element false true true true false true, candidate_omission_is_physical_element false true true true true false, candidate_omission_is_physical_element false true true true true true, candidate_omission_is_physical_element true false false false false false, candidate_omission_is_physical_element true false false false false true, candidate_omission_is_physical_element true false false false true false, candidate_omission_is_physical_element true false false false true true, candidate_omission_is_physical_element true false false true false false, candidate_omission_is_physical_element true false false true false true, candidate_omission_is_physical_element true false false true true false, candidate_omission_is_physical_element true false false true true true, candidate_omission_is_physical_element true false true false false false, candidate_omission_is_physical_element true false true false false true, candidate_omission_is_physical_element true false true false true false, candidate_omission_is_physical_element true false true false true true, candidate_omission_is_physical_element true false true true false false, candidate_omission_is_physical_element true false true true false true, candidate_omission_is_physical_element true false true true true false, candidate_omission_is_physical_element true false true true true true, candidate_omission_is_physical_element true true false false false false, candidate_omission_is_physical_element true true false false false true, candidate_omission_is_physical_element true true false false true false, candidate_omission_is_physical_element true true false false true true, candidate_omission_is_physical_element true true false true false false, candidate_omission_is_physical_element true true false true false true, candidate_omission_is_physical_element true true false true true false, candidate_omission_is_physical_element true true false true true true, candidate_omission_is_physical_element true true true false false false, candidate_omission_is_physical_element true true true false false true, candidate_omission_is_physical_element true true true false true false, candidate_omission_is_physical_element true true true false true true, candidate_omission_is_physical_element true true true true false false, candidate_omission_is_physical_element true true true true false true, candidate_omission_is_physical_element true true true true true false, candidate_omission_is_physical_element true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cdbdebab60d89f786c5be9748a645cc8c276815fe1f0e7c28375f71a780b634e

namespace Segment_33d92829c40f306051526ec7ea867271ab20fc7d0d6e3a2d7b6188f3bb5f4f90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fault_element_specified (arg_law_creates_offence arg_specifies_fault_element_for_physical_element : Bool) : Bool :=
  (arg_law_creates_offence && arg_specifies_fault_element_for_physical_element)
theorem candidate_fault_element_specified_has_true_case : candidate_fault_element_specified true true = true := by decide
theorem candidate_fault_element_specified_has_false_case : candidate_fault_element_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fault_element_specified_truth_table :
    [candidate_fault_element_specified false false, candidate_fault_element_specified false true, candidate_fault_element_specified true false, candidate_fault_element_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d92829c40f306051526ec7ea867271ab20fc7d0d6e3a2d7b6188f3bb5f4f90

namespace Segment_607eda995b63a78be9c5f8d0e150aa7a03b62fafc2d5503022f2eeedf2d11b98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_with_respect_to_conduct (arg_means_to_engage_in_conduct : Bool) : Bool :=
  arg_means_to_engage_in_conduct
theorem candidate_intention_with_respect_to_conduct_has_true_case : candidate_intention_with_respect_to_conduct true = true := by decide
theorem candidate_intention_with_respect_to_conduct_has_false_case : candidate_intention_with_respect_to_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_with_respect_to_conduct_truth_table :
    [candidate_intention_with_respect_to_conduct false, candidate_intention_with_respect_to_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_607eda995b63a78be9c5f8d0e150aa7a03b62fafc2d5503022f2eeedf2d11b98

namespace Segment_d8da1d1e52fd301e36bca4cb7f5d108ca549adc2c23db88d0b56919fb5e34dbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowledge_of_circumstance (arg_aware_exists arg_aware_will_exist : Bool) : Bool :=
  (arg_aware_exists && arg_aware_will_exist)
theorem candidate_knowledge_of_circumstance_has_true_case : candidate_knowledge_of_circumstance true true = true := by decide
theorem candidate_knowledge_of_circumstance_has_false_case : candidate_knowledge_of_circumstance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knowledge_of_circumstance_truth_table :
    [candidate_knowledge_of_circumstance false false, candidate_knowledge_of_circumstance false true, candidate_knowledge_of_circumstance true false, candidate_knowledge_of_circumstance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8da1d1e52fd301e36bca4cb7f5d108ca549adc2c23db88d0b56919fb5e34dbb

namespace Segment_4bb99f810f3f026f6d9def1ea63fb20c790a444973fdcfc6b5e5c9dd85e5dd87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_with_respect_to_circumstance (arg_aware_of_substantial_risk_circumstance_exists arg_unjustifiable_to_take_risk_circumstance : Bool) : Bool :=
  (arg_aware_of_substantial_risk_circumstance_exists && arg_unjustifiable_to_take_risk_circumstance)
theorem candidate_recklessness_with_respect_to_circumstance_has_true_case : candidate_recklessness_with_respect_to_circumstance true true = true := by decide
theorem candidate_recklessness_with_respect_to_circumstance_has_false_case : candidate_recklessness_with_respect_to_circumstance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_with_respect_to_circumstance_truth_table :
    [candidate_recklessness_with_respect_to_circumstance false false, candidate_recklessness_with_respect_to_circumstance false true, candidate_recklessness_with_respect_to_circumstance true false, candidate_recklessness_with_respect_to_circumstance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb99f810f3f026f6d9def1ea63fb20c790a444973fdcfc6b5e5c9dd85e5dd87

namespace Segment_c568faa722e9398eef9d416dc91eebddec90207004dd81514f43a880f0377ff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negligence_applies (arg_standard_of_care_fallen_short arg_high_risk_of_physical_element arg_conduct_merits_punishment : Bool) : Bool :=
  (arg_standard_of_care_fallen_short && arg_high_risk_of_physical_element && arg_conduct_merits_punishment)
theorem candidate_negligence_applies_has_true_case : candidate_negligence_applies true true true = true := by decide
theorem candidate_negligence_applies_has_false_case : candidate_negligence_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negligence_applies_truth_table :
    [candidate_negligence_applies false false false, candidate_negligence_applies false false true, candidate_negligence_applies false true false, candidate_negligence_applies false true true, candidate_negligence_applies true false false, candidate_negligence_applies true false true, candidate_negligence_applies true true false, candidate_negligence_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c568faa722e9398eef9d416dc91eebddec90207004dd81514f43a880f0377ff0

namespace Segment_4f78cd8f585c00bc041ba2fd555318a6277b8b8761041ad0a483da78028b6adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fault_element_determined_by_law (arg_law_specifies_fault_element arg_physical_element_type : Bool) : Bool :=
  ((!arg_law_specifies_fault_element) && arg_physical_element_type)
theorem candidate_fault_element_determined_by_law_has_true_case : candidate_fault_element_determined_by_law false true = true := by decide
theorem candidate_fault_element_determined_by_law_has_false_case : candidate_fault_element_determined_by_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fault_element_determined_by_law_truth_table :
    [candidate_fault_element_determined_by_law false false, candidate_fault_element_determined_by_law false true, candidate_fault_element_determined_by_law true false, candidate_fault_element_determined_by_law true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4f78cd8f585c00bc041ba2fd555318a6277b8b8761041ad0a483da78028b6adb

namespace Segment_1df04e525c800cdd71a3ccef824f220b87654066f92ed973ed8cfa3bfb3068f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_applies (arg_law_creates_offence arg_offence_is_strict_liability : Bool) : Bool :=
  (arg_law_creates_offence && arg_offence_is_strict_liability)
theorem candidate_strict_liability_applies_has_true_case : candidate_strict_liability_applies true true = true := by decide
theorem candidate_strict_liability_applies_has_false_case : candidate_strict_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_applies_truth_table :
    [candidate_strict_liability_applies false false, candidate_strict_liability_applies false true, candidate_strict_liability_applies true false, candidate_strict_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1df04e525c800cdd71a3ccef824f220b87654066f92ed973ed8cfa3bfb3068f7

namespace Segment_5dcc3d82055dfae7da7e85754997e12d0cda27fd4071396ddb1ea16bb928c38b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absolute_liability_applies (arg_law_creates_offence arg_offence_is_absolute_liability : Bool) : Bool :=
  (arg_law_creates_offence && arg_offence_is_absolute_liability)
theorem candidate_absolute_liability_applies_has_true_case : candidate_absolute_liability_applies true true = true := by decide
theorem candidate_absolute_liability_applies_has_false_case : candidate_absolute_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absolute_liability_applies_truth_table :
    [candidate_absolute_liability_applies false false, candidate_absolute_liability_applies false true, candidate_absolute_liability_applies true false, candidate_absolute_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dcc3d82055dfae7da7e85754997e12d0cda27fd4071396ddb1ea16bb928c38b

namespace Segment_f68d637478c423a3d6c3de512fec32198d7536a227440fe030477005522def98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_under_10 (arg_age_less_than_10 : Bool) : Bool :=
  arg_age_less_than_10
theorem candidate_child_under_10_has_true_case : candidate_child_under_10 true = true := by decide
theorem candidate_child_under_10_has_false_case : candidate_child_under_10 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_under_10_truth_table :
    [candidate_child_under_10 false, candidate_child_under_10 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f68d637478c423a3d6c3de512fec32198d7536a227440fe030477005522def98

namespace Segment_24fed06ee121892a73ce11e88a0a99b7d4e1c6d72475e42dd946f2204452ad86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_criminal_responsibility (arg_child_age_over_10 arg_child_age_under_14 arg_child_knows_conduct_is_wrong : Bool) : Bool :=
  (arg_child_age_over_10 && arg_child_age_under_14 && arg_child_knows_conduct_is_wrong)
theorem candidate_child_criminal_responsibility_has_true_case : candidate_child_criminal_responsibility true true true = true := by decide
theorem candidate_child_criminal_responsibility_has_false_case : candidate_child_criminal_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_criminal_responsibility_truth_table :
    [candidate_child_criminal_responsibility false false false, candidate_child_criminal_responsibility false false true, candidate_child_criminal_responsibility false true false, candidate_child_criminal_responsibility false true true, candidate_child_criminal_responsibility true false false, candidate_child_criminal_responsibility true false true, candidate_child_criminal_responsibility true true false, candidate_child_criminal_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24fed06ee121892a73ce11e88a0a99b7d4e1c6d72475e42dd946f2204452ad86

namespace Segment_3fc6eb878280e266d6026a72e19bab8186c8372399482d4b0c5185ff15ba8c84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mental_impairment_presumption_displaced (arg_prosecution_proves_impairment arg_defence_proves_impairment : Bool) : Bool :=
  (arg_prosecution_proves_impairment && arg_defence_proves_impairment)
theorem candidate_mental_impairment_presumption_displaced_has_true_case : candidate_mental_impairment_presumption_displaced true true = true := by decide
theorem candidate_mental_impairment_presumption_displaced_has_false_case : candidate_mental_impairment_presumption_displaced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mental_impairment_presumption_displaced_truth_table :
    [candidate_mental_impairment_presumption_displaced false false, candidate_mental_impairment_presumption_displaced false true, candidate_mental_impairment_presumption_displaced true false, candidate_mental_impairment_presumption_displaced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc6eb878280e266d6026a72e19bab8186c8372399482d4b0c5185ff15ba8c84

namespace Segment_5d1136643cd20d4f8a7e4eaf0768fdc3726fb366b6edad565ca6cdc61bf6799f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_self_induced_intoxication (arg_is_involuntary arg_is_due_to_fraud arg_is_sudden_emergency arg_is_extraordinary_emergency arg_is_accident arg_is_reasonable_mistake arg_is_duress arg_is_force : Bool) : Bool :=
  ((!arg_is_involuntary) && (!arg_is_due_to_fraud) && (!arg_is_sudden_emergency) && (!arg_is_extraordinary_emergency) && (!arg_is_accident) && (!arg_is_reasonable_mistake) && (!arg_is_duress) && (!arg_is_force))
theorem candidate_is_self_induced_intoxication_has_true_case : candidate_is_self_induced_intoxication false false false false false false false false = true := by decide
theorem candidate_is_self_induced_intoxication_has_false_case : candidate_is_self_induced_intoxication false false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_self_induced_intoxication_truth_table :
    [candidate_is_self_induced_intoxication false false false false false false false false, candidate_is_self_induced_intoxication false false false false false false false true, candidate_is_self_induced_intoxication false false false false false false true false, candidate_is_self_induced_intoxication false false false false false false true true, candidate_is_self_induced_intoxication false false false false false true false false, candidate_is_self_induced_intoxication false false false false false true false true, candidate_is_self_induced_intoxication false false false false false true true false, candidate_is_self_induced_intoxication false false false false false true true true, candidate_is_self_induced_intoxication false false false false true false false false, candidate_is_self_induced_intoxication false false false false true false false true, candidate_is_self_induced_intoxication false false false false true false true false, candidate_is_self_induced_intoxication false false false false true false true true, candidate_is_self_induced_intoxication false false false false true true false false, candidate_is_self_induced_intoxication false false false false true true false true, candidate_is_self_induced_intoxication false false false false true true true false, candidate_is_self_induced_intoxication false false false false true true true true, candidate_is_self_induced_intoxication false false false true false false false false, candidate_is_self_induced_intoxication false false false true false false false true, candidate_is_self_induced_intoxication false false false true false false true false, candidate_is_self_induced_intoxication false false false true false false true true, candidate_is_self_induced_intoxication false false false true false true false false, candidate_is_self_induced_intoxication false false false true false true false true, candidate_is_self_induced_intoxication false false false true false true true false, candidate_is_self_induced_intoxication false false false true false true true true, candidate_is_self_induced_intoxication false false false true true false false false, candidate_is_self_induced_intoxication false false false true true false false true, candidate_is_self_induced_intoxication false false false true true false true false, candidate_is_self_induced_intoxication false false false true true false true true, candidate_is_self_induced_intoxication false false false true true true false false, candidate_is_self_induced_intoxication false false false true true true false true, candidate_is_self_induced_intoxication false false false true true true true false, candidate_is_self_induced_intoxication false false false true true true true true, candidate_is_self_induced_intoxication false false true false false false false false, candidate_is_self_induced_intoxication false false true false false false false true, candidate_is_self_induced_intoxication false false true false false false true false, candidate_is_self_induced_intoxication false false true false false false true true, candidate_is_self_induced_intoxication false false true false false true false false, candidate_is_self_induced_intoxication false false true false false true false true, candidate_is_self_induced_intoxication false false true false false true true false, candidate_is_self_induced_intoxication false false true false false true true true, candidate_is_self_induced_intoxication false false true false true false false false, candidate_is_self_induced_intoxication false false true false true false false true, candidate_is_self_induced_intoxication false false true false true false true false, candidate_is_self_induced_intoxication false false true false true false true true, candidate_is_self_induced_intoxication false false true false true true false false, candidate_is_self_induced_intoxication false false true false true true false true, candidate_is_self_induced_intoxication false false true false true true true false, candidate_is_self_induced_intoxication false false true false true true true true, candidate_is_self_induced_intoxication false false true true false false false false, candidate_is_self_induced_intoxication false false true true false false false true, candidate_is_self_induced_intoxication false false true true false false true false, candidate_is_self_induced_intoxication false false true true false false true true, candidate_is_self_induced_intoxication false false true true false true false false, candidate_is_self_induced_intoxication false false true true false true false true, candidate_is_self_induced_intoxication false false true true false true true false, candidate_is_self_induced_intoxication false false true true false true true true, candidate_is_self_induced_intoxication false false true true true false false false, candidate_is_self_induced_intoxication false false true true true false false true, candidate_is_self_induced_intoxication false false true true true false true false, candidate_is_self_induced_intoxication false false true true true false true true, candidate_is_self_induced_intoxication false false true true true true false false, candidate_is_self_induced_intoxication false false true true true true false true, candidate_is_self_induced_intoxication false false true true true true true false, candidate_is_self_induced_intoxication false false true true true true true true, candidate_is_self_induced_intoxication false true false false false false false false, candidate_is_self_induced_intoxication false true false false false false false true, candidate_is_self_induced_intoxication false true false false false false true false, candidate_is_self_induced_intoxication false true false false false false true true, candidate_is_self_induced_intoxication false true false false false true false false, candidate_is_self_induced_intoxication false true false false false true false true, candidate_is_self_induced_intoxication false true false false false true true false, candidate_is_self_induced_intoxication false true false false false true true true, candidate_is_self_induced_intoxication false true false false true false false false, candidate_is_self_induced_intoxication false true false false true false false true, candidate_is_self_induced_intoxication false true false false true false true false, candidate_is_self_induced_intoxication false true false false true false true true, candidate_is_self_induced_intoxication false true false false true true false false, candidate_is_self_induced_intoxication false true false false true true false true, candidate_is_self_induced_intoxication false true false false true true true false, candidate_is_self_induced_intoxication false true false false true true true true, candidate_is_self_induced_intoxication false true false true false false false false, candidate_is_self_induced_intoxication false true false true false false false true, candidate_is_self_induced_intoxication false true false true false false true false, candidate_is_self_induced_intoxication false true false true false false true true, candidate_is_self_induced_intoxication false true false true false true false false, candidate_is_self_induced_intoxication false true false true false true false true, candidate_is_self_induced_intoxication false true false true false true true false, candidate_is_self_induced_intoxication false true false true false true true true, candidate_is_self_induced_intoxication false true false true true false false false, candidate_is_self_induced_intoxication false true false true true false false true, candidate_is_self_induced_intoxication false true false true true false true false, candidate_is_self_induced_intoxication false true false true true false true true, candidate_is_self_induced_intoxication false true false true true true false false, candidate_is_self_induced_intoxication false true false true true true false true, candidate_is_self_induced_intoxication false true false true true true true false, candidate_is_self_induced_intoxication false true false true true true true true, candidate_is_self_induced_intoxication false true true false false false false false, candidate_is_self_induced_intoxication false true true false false false false true, candidate_is_self_induced_intoxication false true true false false false true false, candidate_is_self_induced_intoxication false true true false false false true true, candidate_is_self_induced_intoxication false true true false false true false false, candidate_is_self_induced_intoxication false true true false false true false true, candidate_is_self_induced_intoxication false true true false false true true false, candidate_is_self_induced_intoxication false true true false false true true true, candidate_is_self_induced_intoxication false true true false true false false false, candidate_is_self_induced_intoxication false true true false true false false true, candidate_is_self_induced_intoxication false true true false true false true false, candidate_is_self_induced_intoxication false true true false true false true true, candidate_is_self_induced_intoxication false true true false true true false false, candidate_is_self_induced_intoxication false true true false true true false true, candidate_is_self_induced_intoxication false true true false true true true false, candidate_is_self_induced_intoxication false true true false true true true true, candidate_is_self_induced_intoxication false true true true false false false false, candidate_is_self_induced_intoxication false true true true false false false true, candidate_is_self_induced_intoxication false true true true false false true false, candidate_is_self_induced_intoxication false true true true false false true true, candidate_is_self_induced_intoxication false true true true false true false false, candidate_is_self_induced_intoxication false true true true false true false true, candidate_is_self_induced_intoxication false true true true false true true false, candidate_is_self_induced_intoxication false true true true false true true true, candidate_is_self_induced_intoxication false true true true true false false false, candidate_is_self_induced_intoxication false true true true true false false true, candidate_is_self_induced_intoxication false true true true true false true false, candidate_is_self_induced_intoxication false true true true true false true true, candidate_is_self_induced_intoxication false true true true true true false false, candidate_is_self_induced_intoxication false true true true true true false true, candidate_is_self_induced_intoxication false true true true true true true false, candidate_is_self_induced_intoxication false true true true true true true true, candidate_is_self_induced_intoxication true false false false false false false false, candidate_is_self_induced_intoxication true false false false false false false true, candidate_is_self_induced_intoxication true false false false false false true false, candidate_is_self_induced_intoxication true false false false false false true true, candidate_is_self_induced_intoxication true false false false false true false false, candidate_is_self_induced_intoxication true false false false false true false true, candidate_is_self_induced_intoxication true false false false false true true false, candidate_is_self_induced_intoxication true false false false false true true true, candidate_is_self_induced_intoxication true false false false true false false false, candidate_is_self_induced_intoxication true false false false true false false true, candidate_is_self_induced_intoxication true false false false true false true false, candidate_is_self_induced_intoxication true false false false true false true true, candidate_is_self_induced_intoxication true false false false true true false false, candidate_is_self_induced_intoxication true false false false true true false true, candidate_is_self_induced_intoxication true false false false true true true false, candidate_is_self_induced_intoxication true false false false true true true true, candidate_is_self_induced_intoxication true false false true false false false false, candidate_is_self_induced_intoxication true false false true false false false true, candidate_is_self_induced_intoxication true false false true false false true false, candidate_is_self_induced_intoxication true false false true false false true true, candidate_is_self_induced_intoxication true false false true false true false false, candidate_is_self_induced_intoxication true false false true false true false true, candidate_is_self_induced_intoxication true false false true false true true false, candidate_is_self_induced_intoxication true false false true false true true true, candidate_is_self_induced_intoxication true false false true true false false false, candidate_is_self_induced_intoxication true false false true true false false true, candidate_is_self_induced_intoxication true false false true true false true false, candidate_is_self_induced_intoxication true false false true true false true true, candidate_is_self_induced_intoxication true false false true true true false false, candidate_is_self_induced_intoxication true false false true true true false true, candidate_is_self_induced_intoxication true false false true true true true false, candidate_is_self_induced_intoxication true false false true true true true true, candidate_is_self_induced_intoxication true false true false false false false false, candidate_is_self_induced_intoxication true false true false false false false true, candidate_is_self_induced_intoxication true false true false false false true false, candidate_is_self_induced_intoxication true false true false false false true true, candidate_is_self_induced_intoxication true false true false false true false false, candidate_is_self_induced_intoxication true false true false false true false true, candidate_is_self_induced_intoxication true false true false false true true false, candidate_is_self_induced_intoxication true false true false false true true true, candidate_is_self_induced_intoxication true false true false true false false false, candidate_is_self_induced_intoxication true false true false true false false true, candidate_is_self_induced_intoxication true false true false true false true false, candidate_is_self_induced_intoxication true false true false true false true true, candidate_is_self_induced_intoxication true false true false true true false false, candidate_is_self_induced_intoxication true false true false true true false true, candidate_is_self_induced_intoxication true false true false true true true false, candidate_is_self_induced_intoxication true false true false true true true true, candidate_is_self_induced_intoxication true false true true false false false false, candidate_is_self_induced_intoxication true false true true false false false true, candidate_is_self_induced_intoxication true false true true false false true false, candidate_is_self_induced_intoxication true false true true false false true true, candidate_is_self_induced_intoxication true false true true false true false false, candidate_is_self_induced_intoxication true false true true false true false true, candidate_is_self_induced_intoxication true false true true false true true false, candidate_is_self_induced_intoxication true false true true false true true true, candidate_is_self_induced_intoxication true false true true true false false false, candidate_is_self_induced_intoxication true false true true true false false true, candidate_is_self_induced_intoxication true false true true true false true false, candidate_is_self_induced_intoxication true false true true true false true true, candidate_is_self_induced_intoxication true false true true true true false false, candidate_is_self_induced_intoxication true false true true true true false true, candidate_is_self_induced_intoxication true false true true true true true false, candidate_is_self_induced_intoxication true false true true true true true true, candidate_is_self_induced_intoxication true true false false false false false false, candidate_is_self_induced_intoxication true true false false false false false true, candidate_is_self_induced_intoxication true true false false false false true false, candidate_is_self_induced_intoxication true true false false false false true true, candidate_is_self_induced_intoxication true true false false false true false false, candidate_is_self_induced_intoxication true true false false false true false true, candidate_is_self_induced_intoxication true true false false false true true false, candidate_is_self_induced_intoxication true true false false false true true true, candidate_is_self_induced_intoxication true true false false true false false false, candidate_is_self_induced_intoxication true true false false true false false true, candidate_is_self_induced_intoxication true true false false true false true false, candidate_is_self_induced_intoxication true true false false true false true true, candidate_is_self_induced_intoxication true true false false true true false false, candidate_is_self_induced_intoxication true true false false true true false true, candidate_is_self_induced_intoxication true true false false true true true false, candidate_is_self_induced_intoxication true true false false true true true true, candidate_is_self_induced_intoxication true true false true false false false false, candidate_is_self_induced_intoxication true true false true false false false true, candidate_is_self_induced_intoxication true true false true false false true false, candidate_is_self_induced_intoxication true true false true false false true true, candidate_is_self_induced_intoxication true true false true false true false false, candidate_is_self_induced_intoxication true true false true false true false true, candidate_is_self_induced_intoxication true true false true false true true false, candidate_is_self_induced_intoxication true true false true false true true true, candidate_is_self_induced_intoxication true true false true true false false false, candidate_is_self_induced_intoxication true true false true true false false true, candidate_is_self_induced_intoxication true true false true true false true false, candidate_is_self_induced_intoxication true true false true true false true true, candidate_is_self_induced_intoxication true true false true true true false false, candidate_is_self_induced_intoxication true true false true true true false true, candidate_is_self_induced_intoxication true true false true true true true false, candidate_is_self_induced_intoxication true true false true true true true true, candidate_is_self_induced_intoxication true true true false false false false false, candidate_is_self_induced_intoxication true true true false false false false true, candidate_is_self_induced_intoxication true true true false false false true false, candidate_is_self_induced_intoxication true true true false false false true true, candidate_is_self_induced_intoxication true true true false false true false false, candidate_is_self_induced_intoxication true true true false false true false true, candidate_is_self_induced_intoxication true true true false false true true false, candidate_is_self_induced_intoxication true true true false false true true true, candidate_is_self_induced_intoxication true true true false true false false false, candidate_is_self_induced_intoxication true true true false true false false true, candidate_is_self_induced_intoxication true true true false true false true false, candidate_is_self_induced_intoxication true true true false true false true true, candidate_is_self_induced_intoxication true true true false true true false false, candidate_is_self_induced_intoxication true true true false true true false true, candidate_is_self_induced_intoxication true true true false true true true false, candidate_is_self_induced_intoxication true true true false true true true true, candidate_is_self_induced_intoxication true true true true false false false false, candidate_is_self_induced_intoxication true true true true false false false true, candidate_is_self_induced_intoxication true true true true false false true false, candidate_is_self_induced_intoxication true true true true false false true true, candidate_is_self_induced_intoxication true true true true false true false false, candidate_is_self_induced_intoxication true true true true false true false true, candidate_is_self_induced_intoxication true true true true false true true false, candidate_is_self_induced_intoxication true true true true false true true true, candidate_is_self_induced_intoxication true true true true true false false false, candidate_is_self_induced_intoxication true true true true true false false true, candidate_is_self_induced_intoxication true true true true true false true false, candidate_is_self_induced_intoxication true true true true true false true true, candidate_is_self_induced_intoxication true true true true true true false false, candidate_is_self_induced_intoxication true true true true true true false true, candidate_is_self_induced_intoxication true true true true true true true false, candidate_is_self_induced_intoxication true true true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5d1136643cd20d4f8a7e4eaf0768fdc3726fb366b6edad565ca6cdc61bf6799f

namespace Segment_4d9838010d3926f573d4ce8500c6bc2fcf73483cda5c8824fa6a0d002110f96d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_considered_for_accidental_conduct (arg_evidence_of_self_induced_intoxication arg_conduct_was_accidental : Bool) : Bool :=
  (arg_evidence_of_self_induced_intoxication && arg_conduct_was_accidental)
theorem candidate_evidence_considered_for_accidental_conduct_has_true_case : candidate_evidence_considered_for_accidental_conduct true true = true := by decide
theorem candidate_evidence_considered_for_accidental_conduct_has_false_case : candidate_evidence_considered_for_accidental_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_considered_for_accidental_conduct_truth_table :
    [candidate_evidence_considered_for_accidental_conduct false false, candidate_evidence_considered_for_accidental_conduct false true, candidate_evidence_considered_for_accidental_conduct true false, candidate_evidence_considered_for_accidental_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d9838010d3926f573d4ce8500c6bc2fcf73483cda5c8824fa6a0d002110f96d

namespace Segment_f4edaedd03436cdafc537359c44083546b9dc5b462c7ddeacb68e7d381f56c7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negligence_as_fault_element (arg_negligence_is_fault_element : Bool) : Bool :=
  arg_negligence_is_fault_element
theorem candidate_negligence_as_fault_element_has_true_case : candidate_negligence_as_fault_element true = true := by decide
theorem candidate_negligence_as_fault_element_has_false_case : candidate_negligence_as_fault_element false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negligence_as_fault_element_truth_table :
    [candidate_negligence_as_fault_element false, candidate_negligence_as_fault_element true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4edaedd03436cdafc537359c44083546b9dc5b462c7ddeacb68e7d381f56c7f

namespace Segment_6a54053f869fa2be7a3edf2894f83bfea0801e6c27c2b13f8fd42240cd87775e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_intoxication_considered (arg_evidence_of_intoxication arg_defence_based_on_actual_knowledge_or_belief : Bool) : Bool :=
  (arg_evidence_of_intoxication && arg_defence_based_on_actual_knowledge_or_belief)
theorem candidate_evidence_of_intoxication_considered_has_true_case : candidate_evidence_of_intoxication_considered true true = true := by decide
theorem candidate_evidence_of_intoxication_considered_has_false_case : candidate_evidence_of_intoxication_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_intoxication_considered_truth_table :
    [candidate_evidence_of_intoxication_considered false false, candidate_evidence_of_intoxication_considered false true, candidate_evidence_of_intoxication_considered true false, candidate_evidence_of_intoxication_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a54053f869fa2be7a3edf2894f83bfea0801e6c27c2b13f8fd42240cd87775e

namespace Segment_8da4224b7c8a4a5725fce3742702eb4fee013163f8423cedc0fbe40f5233f974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intoxication_not_self_induced (arg_intoxication_occurred arg_intoxication_not_self_induced : Bool) : Bool :=
  (arg_intoxication_occurred && arg_intoxication_not_self_induced)
theorem candidate_intoxication_not_self_induced_has_true_case : candidate_intoxication_not_self_induced true true = true := by decide
theorem candidate_intoxication_not_self_induced_has_false_case : candidate_intoxication_not_self_induced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intoxication_not_self_induced_truth_table :
    [candidate_intoxication_not_self_induced false false, candidate_intoxication_not_self_induced false true, candidate_intoxication_not_self_induced true false, candidate_intoxication_not_self_induced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8da4224b7c8a4a5725fce3742702eb4fee013163f8423cedc0fbe40f5233f974

namespace Segment_351335114c02f308d00d4fa2ce1ab54dcb348361403df25398ddf3a4eb3900e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mistaken_belief_or_ignorance_negates_fault (arg_mistaken_belief_or_ignorance arg_negates_fault_element : Bool) : Bool :=
  (arg_mistaken_belief_or_ignorance && arg_negates_fault_element)
theorem candidate_mistaken_belief_or_ignorance_negates_fault_has_true_case : candidate_mistaken_belief_or_ignorance_negates_fault true true = true := by decide
theorem candidate_mistaken_belief_or_ignorance_negates_fault_has_false_case : candidate_mistaken_belief_or_ignorance_negates_fault false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mistaken_belief_or_ignorance_negates_fault_truth_table :
    [candidate_mistaken_belief_or_ignorance_negates_fault false false, candidate_mistaken_belief_or_ignorance_negates_fault false true, candidate_mistaken_belief_or_ignorance_negates_fault true false, candidate_mistaken_belief_or_ignorance_negates_fault true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_351335114c02f308d00d4fa2ce1ab54dcb348361403df25398ddf3a4eb3900e4

namespace Segment_54f385c2e46709f44c356ceec5808d20f3c571ac3f023d71e9c3416b48a81493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mistaken_but_reasonable_belief (arg_considered_facts arg_reasonable_belief : Bool) : Bool :=
  (arg_considered_facts && arg_reasonable_belief)
theorem candidate_mistaken_but_reasonable_belief_has_true_case : candidate_mistaken_but_reasonable_belief true true = true := by decide
theorem candidate_mistaken_but_reasonable_belief_has_false_case : candidate_mistaken_but_reasonable_belief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mistaken_but_reasonable_belief_truth_table :
    [candidate_mistaken_but_reasonable_belief false false, candidate_mistaken_but_reasonable_belief false true, candidate_mistaken_but_reasonable_belief true false, candidate_mistaken_but_reasonable_belief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54f385c2e46709f44c356ceec5808d20f3c571ac3f023d71e9c3416b48a81493

namespace Segment_f86249d4b7b45a4022cd330d3be96347eaf248dc61beeb08c10a21557cb8b914

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_responsibility_mistake_statute (arg_act_existence_known arg_act_content_known arg_act_directly_creates_offence arg_act_directly_affects_scope arg_act_expressly_to_contra_effect : Bool) : Bool :=
  (((!arg_act_existence_known) && (!arg_act_content_known)) || (arg_act_directly_creates_offence && arg_act_directly_affects_scope) || arg_act_expressly_to_contra_effect)
theorem candidate_criminal_responsibility_mistake_statute_has_true_case : candidate_criminal_responsibility_mistake_statute false false false false false = true := by decide
theorem candidate_criminal_responsibility_mistake_statute_has_false_case : candidate_criminal_responsibility_mistake_statute false true false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_responsibility_mistake_statute_truth_table :
    [candidate_criminal_responsibility_mistake_statute false false false false false, candidate_criminal_responsibility_mistake_statute false false false false true, candidate_criminal_responsibility_mistake_statute false false false true false, candidate_criminal_responsibility_mistake_statute false false false true true, candidate_criminal_responsibility_mistake_statute false false true false false, candidate_criminal_responsibility_mistake_statute false false true false true, candidate_criminal_responsibility_mistake_statute false false true true false, candidate_criminal_responsibility_mistake_statute false false true true true, candidate_criminal_responsibility_mistake_statute false true false false false, candidate_criminal_responsibility_mistake_statute false true false false true, candidate_criminal_responsibility_mistake_statute false true false true false, candidate_criminal_responsibility_mistake_statute false true false true true, candidate_criminal_responsibility_mistake_statute false true true false false, candidate_criminal_responsibility_mistake_statute false true true false true, candidate_criminal_responsibility_mistake_statute false true true true false, candidate_criminal_responsibility_mistake_statute false true true true true, candidate_criminal_responsibility_mistake_statute true false false false false, candidate_criminal_responsibility_mistake_statute true false false false true, candidate_criminal_responsibility_mistake_statute true false false true false, candidate_criminal_responsibility_mistake_statute true false false true true, candidate_criminal_responsibility_mistake_statute true false true false false, candidate_criminal_responsibility_mistake_statute true false true false true, candidate_criminal_responsibility_mistake_statute true false true true false, candidate_criminal_responsibility_mistake_statute true false true true true, candidate_criminal_responsibility_mistake_statute true true false false false, candidate_criminal_responsibility_mistake_statute true true false false true, candidate_criminal_responsibility_mistake_statute true true false true false, candidate_criminal_responsibility_mistake_statute true true false true true, candidate_criminal_responsibility_mistake_statute true true true false false, candidate_criminal_responsibility_mistake_statute true true true false true, candidate_criminal_responsibility_mistake_statute true true true true false, candidate_criminal_responsibility_mistake_statute true true true true true] = [true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f86249d4b7b45a4022cd330d3be96347eaf248dc61beeb08c10a21557cb8b914

namespace Segment_434b10382814366776ddd1d620da15fb127510e7c04617dfda2cc0f7e7caf913

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subordinate_legislation_not_available (arg_public_available arg_persons_affected_available : Bool) : Bool :=
  ((!arg_public_available) && (!arg_persons_affected_available))
theorem candidate_subordinate_legislation_not_available_has_true_case : candidate_subordinate_legislation_not_available false false = true := by decide
theorem candidate_subordinate_legislation_not_available_has_false_case : candidate_subordinate_legislation_not_available false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subordinate_legislation_not_available_truth_table :
    [candidate_subordinate_legislation_not_available false false, candidate_subordinate_legislation_not_available false true, candidate_subordinate_legislation_not_available true false, candidate_subordinate_legislation_not_available true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_434b10382814366776ddd1d620da15fb127510e7c04617dfda2cc0f7e7caf913

namespace Segment_4e3a2db6c7718c04a0ceb2e4757e7f5c32c144106085681510ebbc72b52f634a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_of_right (arg_mistaken_belief_about_right arg_existence_of_right_negates_fault : Bool) : Bool :=
  (arg_mistaken_belief_about_right && arg_existence_of_right_negates_fault)
theorem candidate_claim_of_right_has_true_case : candidate_claim_of_right true true = true := by decide
theorem candidate_claim_of_right_has_false_case : candidate_claim_of_right false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_of_right_truth_table :
    [candidate_claim_of_right false false, candidate_claim_of_right false true, candidate_claim_of_right true false, candidate_claim_of_right true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e3a2db6c7718c04a0ceb2e4757e7f5c32c144106085681510ebbc72b52f634a

namespace Segment_1f42a8ccc5aad70c7ad4011bcdd18e9e48d889eae7ab7144d207aa1f4d30bba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_control_over_physical_element (arg_another_person_involved arg_non_human_act_occurred : Bool) : Bool :=
  (arg_another_person_involved && arg_non_human_act_occurred)
theorem candidate_has_no_control_over_physical_element_has_true_case : candidate_has_no_control_over_physical_element true true = true := by decide
theorem candidate_has_no_control_over_physical_element_has_false_case : candidate_has_no_control_over_physical_element false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_control_over_physical_element_truth_table :
    [candidate_has_no_control_over_physical_element false false, candidate_has_no_control_over_physical_element false true, candidate_has_no_control_over_physical_element true false, candidate_has_no_control_over_physical_element true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f42a8ccc5aad70c7ad4011bcdd18e9e48d889eae7ab7144d207aa1f4d30bba9

namespace Segment_84dd31c93e0981e46df13b0dae3b37f944ccaa394a1c7eec08cb924b0691a876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duress_applies (arg_threat_made arg_threat_cannot_be_rendered_ineffective arg_response_reasonable : Bool) : Bool :=
  (arg_threat_made && arg_threat_cannot_be_rendered_ineffective && arg_response_reasonable)
theorem candidate_duress_applies_has_true_case : candidate_duress_applies true true true = true := by decide
theorem candidate_duress_applies_has_false_case : candidate_duress_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duress_applies_truth_table :
    [candidate_duress_applies false false false, candidate_duress_applies false false true, candidate_duress_applies false true false, candidate_duress_applies false true true, candidate_duress_applies true false false, candidate_duress_applies true false true, candidate_duress_applies true true false, candidate_duress_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84dd31c93e0981e46df13b0dae3b37f944ccaa394a1c7eec08cb924b0691a876

namespace Segment_d3586f6cd42d13932feb3242f0f9f2022cfb0d17433b7bc110249a82ca3d99c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_response (arg_emergency_belief arg_only_reasonable_way arg_reasonable_response : Bool) : Bool :=
  (arg_emergency_belief && arg_only_reasonable_way && arg_reasonable_response)
theorem candidate_emergency_response_has_true_case : candidate_emergency_response true true true = true := by decide
theorem candidate_emergency_response_has_false_case : candidate_emergency_response false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_response_truth_table :
    [candidate_emergency_response false false false, candidate_emergency_response false false true, candidate_emergency_response false true false, candidate_emergency_response false true true, candidate_emergency_response true false false, candidate_emergency_response true false true, candidate_emergency_response true true false, candidate_emergency_response true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3586f6cd42d13932feb3242f0f9f2022cfb0d17433b7bc110249a82ca3d99c2

namespace Segment_a129a21b25448db85fae8d06ab71919a7f5f5a630047a741b0e1923cc24b7e50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_self_defence_applies (arg_belief_defend_person arg_belief_defend_property arg_belief_prevent_imprisonment arg_belief_prevent_trespass arg_belief_remove_trespasser arg_response_reasonable : Bool) : Bool :=
  ((arg_belief_defend_person && arg_response_reasonable) || (arg_belief_defend_property && arg_response_reasonable) || (arg_belief_prevent_imprisonment && arg_response_reasonable) || (arg_belief_prevent_trespass && arg_response_reasonable) || (arg_belief_remove_trespasser && arg_response_reasonable))
theorem candidate_self_defence_applies_has_true_case : candidate_self_defence_applies false false false false true true = true := by decide
theorem candidate_self_defence_applies_has_false_case : candidate_self_defence_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_self_defence_applies_truth_table :
    [candidate_self_defence_applies false false false false false false, candidate_self_defence_applies false false false false false true, candidate_self_defence_applies false false false false true false, candidate_self_defence_applies false false false false true true, candidate_self_defence_applies false false false true false false, candidate_self_defence_applies false false false true false true, candidate_self_defence_applies false false false true true false, candidate_self_defence_applies false false false true true true, candidate_self_defence_applies false false true false false false, candidate_self_defence_applies false false true false false true, candidate_self_defence_applies false false true false true false, candidate_self_defence_applies false false true false true true, candidate_self_defence_applies false false true true false false, candidate_self_defence_applies false false true true false true, candidate_self_defence_applies false false true true true false, candidate_self_defence_applies false false true true true true, candidate_self_defence_applies false true false false false false, candidate_self_defence_applies false true false false false true, candidate_self_defence_applies false true false false true false, candidate_self_defence_applies false true false false true true, candidate_self_defence_applies false true false true false false, candidate_self_defence_applies false true false true false true, candidate_self_defence_applies false true false true true false, candidate_self_defence_applies false true false true true true, candidate_self_defence_applies false true true false false false, candidate_self_defence_applies false true true false false true, candidate_self_defence_applies false true true false true false, candidate_self_defence_applies false true true false true true, candidate_self_defence_applies false true true true false false, candidate_self_defence_applies false true true true false true, candidate_self_defence_applies false true true true true false, candidate_self_defence_applies false true true true true true, candidate_self_defence_applies true false false false false false, candidate_self_defence_applies true false false false false true, candidate_self_defence_applies true false false false true false, candidate_self_defence_applies true false false false true true, candidate_self_defence_applies true false false true false false, candidate_self_defence_applies true false false true false true, candidate_self_defence_applies true false false true true false, candidate_self_defence_applies true false false true true true, candidate_self_defence_applies true false true false false false, candidate_self_defence_applies true false true false false true, candidate_self_defence_applies true false true false true false, candidate_self_defence_applies true false true false true true, candidate_self_defence_applies true false true true false false, candidate_self_defence_applies true false true true false true, candidate_self_defence_applies true false true true true false, candidate_self_defence_applies true false true true true true, candidate_self_defence_applies true true false false false false, candidate_self_defence_applies true true false false false true, candidate_self_defence_applies true true false false true false, candidate_self_defence_applies true true false false true true, candidate_self_defence_applies true true false true false false, candidate_self_defence_applies true true false true false true, candidate_self_defence_applies true true false true true false, candidate_self_defence_applies true true false true true true, candidate_self_defence_applies true true true false false false, candidate_self_defence_applies true true true false false true, candidate_self_defence_applies true true true false true false, candidate_self_defence_applies true true true false true true, candidate_self_defence_applies true true true true false false, candidate_self_defence_applies true true true true false true, candidate_self_defence_applies true true true true true false, candidate_self_defence_applies true true true true true true] = [false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_a129a21b25448db85fae8d06ab71919a7f5f5a630047a741b0e1923cc24b7e50

namespace Segment_4f6330ce12cbf7b3abdbf6f16375d4482d63b603e8478a414c90bf19f7f009c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawful_authority (arg_lawful_authority : Bool) : Bool :=
  arg_lawful_authority
theorem candidate_lawful_authority_has_true_case : candidate_lawful_authority true = true := by decide
theorem candidate_lawful_authority_has_false_case : candidate_lawful_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawful_authority_truth_table :
    [candidate_lawful_authority false, candidate_lawful_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6330ce12cbf7b3abdbf6f16375d4482d63b603e8478a414c90bf19f7f009c0

namespace Segment_af24f3dd816b116f2c85f753fd1d09c1221fc0e20c5409145ba386469cbd9b95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attempt_guilt (arg_conduct_preparatory arg_not_merely_preparatory : Bool) : Bool :=
  (arg_conduct_preparatory && arg_not_merely_preparatory)
theorem candidate_attempt_guilt_has_true_case : candidate_attempt_guilt true true = true := by decide
theorem candidate_attempt_guilt_has_false_case : candidate_attempt_guilt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attempt_guilt_truth_table :
    [candidate_attempt_guilt false false, candidate_attempt_guilt false true, candidate_attempt_guilt true false, candidate_attempt_guilt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af24f3dd816b116f2c85f753fd1d09c1221fc0e20c5409145ba386469cbd9b95

namespace Segment_ff8a19c6846379748ac373283076ae84cd583443130de59be2a7bda288954567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intended_to_aid_abet_counsel_or_procure (arg_intended_to_aid_abet_counsel_or_procure : Bool) : Bool :=
  arg_intended_to_aid_abet_counsel_or_procure
theorem candidate_intended_to_aid_abet_counsel_or_procure_has_true_case : candidate_intended_to_aid_abet_counsel_or_procure true = true := by decide
theorem candidate_intended_to_aid_abet_counsel_or_procure_has_false_case : candidate_intended_to_aid_abet_counsel_or_procure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intended_to_aid_abet_counsel_or_procure_truth_table :
    [candidate_intended_to_aid_abet_counsel_or_procure false, candidate_intended_to_aid_abet_counsel_or_procure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff8a19c6846379748ac373283076ae84cd583443130de59be2a7bda288954567

namespace Segment_b0bc82dc3b82c02b04c161f155436e8498db1651107f41952dab5c97ca3440ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_and_offence_committed (arg_agreement_exists arg_offence_committed_in_accordance : Bool) : Bool :=
  (arg_agreement_exists && arg_offence_committed_in_accordance)
theorem candidate_agreement_and_offence_committed_has_true_case : candidate_agreement_and_offence_committed true true = true := by decide
theorem candidate_agreement_and_offence_committed_has_false_case : candidate_agreement_and_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_and_offence_committed_truth_table :
    [candidate_agreement_and_offence_committed false false, candidate_agreement_and_offence_committed false true, candidate_agreement_and_offence_committed true false, candidate_agreement_and_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0bc82dc3b82c02b04c161f155436e8498db1651107f41952dab5c97ca3440ca

namespace Segment_b9ae145f2e617c6192187036a902f49d2a1a2483d8526d02ab62c29f844563bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procurer_responsible (arg_fault_element_present arg_conduct_constitutes_offence : Bool) : Bool :=
  (arg_fault_element_present && arg_conduct_constitutes_offence)
theorem candidate_procurer_responsible_has_true_case : candidate_procurer_responsible true true = true := by decide
theorem candidate_procurer_responsible_has_false_case : candidate_procurer_responsible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procurer_responsible_truth_table :
    [candidate_procurer_responsible false false, candidate_procurer_responsible false true, candidate_procurer_responsible true false, candidate_procurer_responsible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ae145f2e617c6192187036a902f49d2a1a2483d8526d02ab62c29f844563bc

namespace Segment_c3f9974f5737a2597e23293ed2bacd1eb0587143c2829097532a0fcaee6ee9e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_intends_offence (arg_intends_offence_incited : Bool) : Bool :=
  arg_intends_offence_incited
theorem candidate_gate_intends_offence_has_true_case : candidate_gate_intends_offence true = true := by decide
theorem candidate_gate_intends_offence_has_false_case : candidate_gate_intends_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_intends_offence_truth_table :
    [candidate_gate_intends_offence false, candidate_gate_intends_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3f9974f5737a2597e23293ed2bacd1eb0587143c2829097532a0fcaee6ee9e9

namespace Segment_9abecc48b67ed71229093c996fbc9348a16d29b17c69667476f62695801d5752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conspiracy_to_commit_offence (arg_agreement_entered : Bool) : Bool :=
  arg_agreement_entered
theorem candidate_conspiracy_to_commit_offence_has_true_case : candidate_conspiracy_to_commit_offence true = true := by decide
theorem candidate_conspiracy_to_commit_offence_has_false_case : candidate_conspiracy_to_commit_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conspiracy_to_commit_offence_truth_table :
    [candidate_conspiracy_to_commit_offence false, candidate_conspiracy_to_commit_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9abecc48b67ed71229093c996fbc9348a16d29b17c69667476f62695801d5752

namespace Segment_791f3c2567bde67f205000044330cef7de1b9aa4788414f64296303d7799f6ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_in_act_to_offence (arg_law_of_commonwealth arg_offence_against_law_of_commonwealth arg_this_code : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_offence_against_law_of_commonwealth && arg_this_code)
theorem candidate_reference_in_act_to_offence_has_true_case : candidate_reference_in_act_to_offence true true true = true := by decide
theorem candidate_reference_in_act_to_offence_has_false_case : candidate_reference_in_act_to_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_in_act_to_offence_truth_table :
    [candidate_reference_in_act_to_offence false false false, candidate_reference_in_act_to_offence false false true, candidate_reference_in_act_to_offence false true false, candidate_reference_in_act_to_offence false true true, candidate_reference_in_act_to_offence true false false, candidate_reference_in_act_to_offence true false true, candidate_reference_in_act_to_offence true true false, candidate_reference_in_act_to_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_791f3c2567bde67f205000044330cef7de1b9aa4788414f64296303d7799f6ea

namespace Segment_9c22bdeddef937184f93f497cb4979b9e93bc545b033ca2309c29407524b49fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_criminal_liability (arg_body_corporate arg_offence arg_punishable_by_imprisonment : Bool) : Bool :=
  (arg_body_corporate && arg_offence && arg_punishable_by_imprisonment)
theorem candidate_corporate_criminal_liability_has_true_case : candidate_corporate_criminal_liability true true true = true := by decide
theorem candidate_corporate_criminal_liability_has_false_case : candidate_corporate_criminal_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_criminal_liability_truth_table :
    [candidate_corporate_criminal_liability false false false, candidate_corporate_criminal_liability false false true, candidate_corporate_criminal_liability false true false, candidate_corporate_criminal_liability false true true, candidate_corporate_criminal_liability true false false, candidate_corporate_criminal_liability true false true, candidate_corporate_criminal_liability true true false, candidate_corporate_criminal_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c22bdeddef937184f93f497cb4979b9e93bc545b033ca2309c29407524b49fd

namespace Segment_9d4380b2a2b1f9a70cf588e5228aea84cafd7e2806dfc2cfa593075580b51177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_physical_element_attributed (arg_employee_agent_or_officer_acted arg_within_actual_scope_of_employment arg_within_apparent_scope_of_employment arg_within_actual_authority arg_within_apparent_authority : Bool) : Bool :=
  ((arg_employee_agent_or_officer_acted && arg_within_actual_scope_of_employment && arg_within_actual_authority) || (arg_employee_agent_or_officer_acted && arg_within_apparent_scope_of_employment && arg_within_apparent_authority))
theorem candidate_physical_element_attributed_has_true_case : candidate_physical_element_attributed true false true false true = true := by decide
theorem candidate_physical_element_attributed_has_false_case : candidate_physical_element_attributed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_physical_element_attributed_truth_table :
    [candidate_physical_element_attributed false false false false false, candidate_physical_element_attributed false false false false true, candidate_physical_element_attributed false false false true false, candidate_physical_element_attributed false false false true true, candidate_physical_element_attributed false false true false false, candidate_physical_element_attributed false false true false true, candidate_physical_element_attributed false false true true false, candidate_physical_element_attributed false false true true true, candidate_physical_element_attributed false true false false false, candidate_physical_element_attributed false true false false true, candidate_physical_element_attributed false true false true false, candidate_physical_element_attributed false true false true true, candidate_physical_element_attributed false true true false false, candidate_physical_element_attributed false true true false true, candidate_physical_element_attributed false true true true false, candidate_physical_element_attributed false true true true true, candidate_physical_element_attributed true false false false false, candidate_physical_element_attributed true false false false true, candidate_physical_element_attributed true false false true false, candidate_physical_element_attributed true false false true true, candidate_physical_element_attributed true false true false false, candidate_physical_element_attributed true false true false true, candidate_physical_element_attributed true false true true false, candidate_physical_element_attributed true false true true true, candidate_physical_element_attributed true true false false false, candidate_physical_element_attributed true true false false true, candidate_physical_element_attributed true true false true false, candidate_physical_element_attributed true true false true true, candidate_physical_element_attributed true true true false false, candidate_physical_element_attributed true true true false true, candidate_physical_element_attributed true true true true false, candidate_physical_element_attributed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9d4380b2a2b1f9a70cf588e5228aea84cafd7e2806dfc2cfa593075580b51177

namespace Segment_af46937550675d34491e2e1eac7e7ad3132744d7c43a8f8461849c57d0634390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_directors_authorised_offence (arg_board_directors_authorised_offence : Bool) : Bool :=
  arg_board_directors_authorised_offence
theorem candidate_board_directors_authorised_offence_has_true_case : candidate_board_directors_authorised_offence true = true := by decide
theorem candidate_board_directors_authorised_offence_has_false_case : candidate_board_directors_authorised_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_directors_authorised_offence_truth_table :
    [candidate_board_directors_authorised_offence false, candidate_board_directors_authorised_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af46937550675d34491e2e1eac7e7ad3132744d7c43a8f8461849c57d0634390

namespace Segment_cb20d1fc67428ff205d79aa9c612ea8d0d61e9c455fffbb33530449170fe83be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negligence_applies_to_body_corporate (arg_negligence_is_fault_element arg_no_individual_has_fault_element arg_corporate_conduct_is_negligent : Bool) : Bool :=
  (arg_negligence_is_fault_element && arg_no_individual_has_fault_element && arg_corporate_conduct_is_negligent)
theorem candidate_negligence_applies_to_body_corporate_has_true_case : candidate_negligence_applies_to_body_corporate true true true = true := by decide
theorem candidate_negligence_applies_to_body_corporate_has_false_case : candidate_negligence_applies_to_body_corporate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negligence_applies_to_body_corporate_truth_table :
    [candidate_negligence_applies_to_body_corporate false false false, candidate_negligence_applies_to_body_corporate false false true, candidate_negligence_applies_to_body_corporate false true false, candidate_negligence_applies_to_body_corporate false true true, candidate_negligence_applies_to_body_corporate true false false, candidate_negligence_applies_to_body_corporate true false true, candidate_negligence_applies_to_body_corporate true true false, candidate_negligence_applies_to_body_corporate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb20d1fc67428ff205d79aa9c612ea8d0d61e9c455fffbb33530449170fe83be

namespace Segment_0d5104d6c5e2679eae489e824e3f4209a0d2309d48015e9771aa73480bf949c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_section_9_2 (arg_employee_mistaken_but_reasonable_belief arg_body_corporate_exercised_due_diligence : Bool) : Bool :=
  (arg_employee_mistaken_but_reasonable_belief && arg_body_corporate_exercised_due_diligence)
theorem candidate_can_rely_on_section_9_2_has_true_case : candidate_can_rely_on_section_9_2 true true = true := by decide
theorem candidate_can_rely_on_section_9_2_has_false_case : candidate_can_rely_on_section_9_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_section_9_2_truth_table :
    [candidate_can_rely_on_section_9_2 false false, candidate_can_rely_on_section_9_2 false true, candidate_can_rely_on_section_9_2 true false, candidate_can_rely_on_section_9_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d5104d6c5e2679eae489e824e3f4209a0d2309d48015e9771aa73480bf949c5

namespace Segment_8f9089f0b9113905ce320e69520ca198f58387647cfade5bdbb285eb1215eaa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_intervening_conduct (arg_other_person_is_employee arg_other_person_is_agent arg_other_person_is_officer : Bool) : Bool :=
  (arg_other_person_is_employee && arg_other_person_is_agent && arg_other_person_is_officer)
theorem candidate_can_rely_on_intervening_conduct_has_true_case : candidate_can_rely_on_intervening_conduct true true true = true := by decide
theorem candidate_can_rely_on_intervening_conduct_has_false_case : candidate_can_rely_on_intervening_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_intervening_conduct_truth_table :
    [candidate_can_rely_on_intervening_conduct false false false, candidate_can_rely_on_intervening_conduct false false true, candidate_can_rely_on_intervening_conduct false true false, candidate_can_rely_on_intervening_conduct false true true, candidate_can_rely_on_intervening_conduct true false false, candidate_can_rely_on_intervening_conduct true false true, candidate_can_rely_on_intervening_conduct true true false, candidate_can_rely_on_intervening_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f9089f0b9113905ce320e69520ca198f58387647cfade5bdbb285eb1215eaa3

namespace Segment_ea6e575a751712c42b67c15d0c411ad7582af9ccf2868e51084cbb99d783022b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_bears_legal_burden (arg_prosecution_bears_legal_burden : Bool) : Bool :=
  arg_prosecution_bears_legal_burden
theorem candidate_prosecution_bears_legal_burden_has_true_case : candidate_prosecution_bears_legal_burden true = true := by decide
theorem candidate_prosecution_bears_legal_burden_has_false_case : candidate_prosecution_bears_legal_burden false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_bears_legal_burden_truth_table :
    [candidate_prosecution_bears_legal_burden false, candidate_prosecution_bears_legal_burden true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea6e575a751712c42b67c15d0c411ad7582af9ccf2868e51084cbb99d783022b

namespace Segment_67a2bd2d5b9622d870a40132a3f5d2a3e9458e6d9a60000153fd781487428863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_beyond_reasonable_doubt (arg_prosecution_beyond_reasonable_doubt : Bool) : Bool :=
  arg_prosecution_beyond_reasonable_doubt
theorem candidate_prosecution_beyond_reasonable_doubt_has_true_case : candidate_prosecution_beyond_reasonable_doubt true = true := by decide
theorem candidate_prosecution_beyond_reasonable_doubt_has_false_case : candidate_prosecution_beyond_reasonable_doubt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_beyond_reasonable_doubt_truth_table :
    [candidate_prosecution_beyond_reasonable_doubt false, candidate_prosecution_beyond_reasonable_doubt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67a2bd2d5b9622d870a40132a3f5d2a3e9458e6d9a60000153fd781487428863

namespace Segment_70cbe7b768658f9d023275e2219353b925f2a9c8b22ae43ee03d3520fe93e41f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_defendant_wishes_to_rely_on_exception arg_matter_is_related_to_offence_creation : Bool) : Bool :=
  (arg_defendant_wishes_to_rely_on_exception && arg_matter_is_related_to_offence_creation)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70cbe7b768658f9d023275e2219353b925f2a9c8b22ae43ee03d3520fe93e41f

namespace Segment_f1d235eb2772bda65a0d373b77d722726c79b1acbe741fe7a8f73b79ec1d32df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legal_burden (arg_law_expressly_specifies_burden arg_law_requires_defendant_to_prove arg_law_creates_presumption : Bool) : Bool :=
  (arg_law_expressly_specifies_burden && arg_law_requires_defendant_to_prove && arg_law_creates_presumption)
theorem candidate_is_legal_burden_has_true_case : candidate_is_legal_burden true true true = true := by decide
theorem candidate_is_legal_burden_has_false_case : candidate_is_legal_burden false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legal_burden_truth_table :
    [candidate_is_legal_burden false false false, candidate_is_legal_burden false false true, candidate_is_legal_burden false true false, candidate_is_legal_burden false true true, candidate_is_legal_burden true false false, candidate_is_legal_burden true false true, candidate_is_legal_burden true true false, candidate_is_legal_burden true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1d235eb2772bda65a0d373b77d722726c79b1acbe741fe7a8f73b79ec1d32df

namespace Segment_20361c860776f51a28bad7fa1053a2be1e96ff70f93b2b2ccef8c211325f4739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_burden_of_proof_discharged (arg_burden_of_proof_on_defendant arg_balance_of_probabilities : Bool) : Bool :=
  (arg_burden_of_proof_on_defendant && arg_balance_of_probabilities)
theorem candidate_burden_of_proof_discharged_has_true_case : candidate_burden_of_proof_discharged true true = true := by decide
theorem candidate_burden_of_proof_discharged_has_false_case : candidate_burden_of_proof_discharged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_burden_of_proof_discharged_truth_table :
    [candidate_burden_of_proof_discharged false false, candidate_burden_of_proof_discharged false true, candidate_burden_of_proof_discharged true false, candidate_burden_of_proof_discharged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20361c860776f51a28bad7fa1053a2be1e96ff70f93b2b2ccef8c211325f4739

namespace Segment_951b304ba8c4d25d8328c63b837862d548f6ac5e523dc1b8e7cfd43cc8a9c2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_can_aver_fault_element (arg_law_allows_prosecution_averment arg_fault_element_of_offence : Bool) : Bool :=
  (arg_law_allows_prosecution_averment && arg_fault_element_of_offence)
theorem candidate_prosecution_can_aver_fault_element_has_true_case : candidate_prosecution_can_aver_fault_element true true = true := by decide
theorem candidate_prosecution_can_aver_fault_element_has_false_case : candidate_prosecution_can_aver_fault_element false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_can_aver_fault_element_truth_table :
    [candidate_prosecution_can_aver_fault_element false false, candidate_prosecution_can_aver_fault_element false true, candidate_prosecution_can_aver_fault_element true false, candidate_prosecution_can_aver_fault_element true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_951b304ba8c4d25d8328c63b837862d548f6ac5e523dc1b8e7cfd43cc8a9c2c9

namespace Segment_85ae37df10bfcac0b672f3b9bbc2fd6c7e704b0c87b623ce80c3950300bfa82e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_primary_offence (arg_alleged_offence_is_primary arg_conduct_occurs_wholly_in_foreign_country arg_no_corresponding_offence_law_in_force : Bool) : Bool :=
  (arg_alleged_offence_is_primary && arg_conduct_occurs_wholly_in_foreign_country && arg_no_corresponding_offence_law_in_force)
theorem candidate_defence_primary_offence_has_true_case : candidate_defence_primary_offence true true true = true := by decide
theorem candidate_defence_primary_offence_has_false_case : candidate_defence_primary_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_primary_offence_truth_table :
    [candidate_defence_primary_offence false false false, candidate_defence_primary_offence false false true, candidate_defence_primary_offence false true false, candidate_defence_primary_offence false true true, candidate_defence_primary_offence true false false, candidate_defence_primary_offence true false true, candidate_defence_primary_offence true true false, candidate_defence_primary_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85ae37df10bfcac0b672f3b9bbc2fd6c7e704b0c87b623ce80c3950300bfa82e

namespace Segment_132e6998174a856fb293ed31b584d6ad2c135a5c9151282de7e095df6e3ad7fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_primary_offence (arg_alleged_offence_primary arg_conduct_foreign_country arg_not_australian_citizen arg_not_body_corporate arg_no_corresponding_offence : Bool) : Bool :=
  (arg_alleged_offence_primary && arg_conduct_foreign_country && arg_not_australian_citizen && arg_not_body_corporate && arg_no_corresponding_offence)
theorem candidate_defence_primary_offence_has_true_case : candidate_defence_primary_offence true true true true true = true := by decide
theorem candidate_defence_primary_offence_has_false_case : candidate_defence_primary_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_primary_offence_truth_table :
    [candidate_defence_primary_offence false false false false false, candidate_defence_primary_offence false false false false true, candidate_defence_primary_offence false false false true false, candidate_defence_primary_offence false false false true true, candidate_defence_primary_offence false false true false false, candidate_defence_primary_offence false false true false true, candidate_defence_primary_offence false false true true false, candidate_defence_primary_offence false false true true true, candidate_defence_primary_offence false true false false false, candidate_defence_primary_offence false true false false true, candidate_defence_primary_offence false true false true false, candidate_defence_primary_offence false true false true true, candidate_defence_primary_offence false true true false false, candidate_defence_primary_offence false true true false true, candidate_defence_primary_offence false true true true false, candidate_defence_primary_offence false true true true true, candidate_defence_primary_offence true false false false false, candidate_defence_primary_offence true false false false true, candidate_defence_primary_offence true false false true false, candidate_defence_primary_offence true false false true true, candidate_defence_primary_offence true false true false false, candidate_defence_primary_offence true false true false true, candidate_defence_primary_offence true false true true false, candidate_defence_primary_offence true false true true true, candidate_defence_primary_offence true true false false false, candidate_defence_primary_offence true true false false true, candidate_defence_primary_offence true true false true false, candidate_defence_primary_offence true true false true true, candidate_defence_primary_offence true true true false false, candidate_defence_primary_offence true true true false true, candidate_defence_primary_offence true true true true false, candidate_defence_primary_offence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_132e6998174a856fb293ed31b584d6ad2c135a5c9151282de7e095df6e3ad7fb

namespace Segment_c26a58c744c730395d8d3dc3f33d90400bdae6c8443a34f5cb88a8553e9a38e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_primary_offence (arg_alleged_offence_primary arg_conduct_foreign_country arg_not_australian_citizen arg_not_body_corporate arg_no_corresponding_offence : Bool) : Bool :=
  (arg_alleged_offence_primary && arg_conduct_foreign_country && arg_not_australian_citizen && arg_not_body_corporate && arg_no_corresponding_offence)
theorem candidate_defence_primary_offence_has_true_case : candidate_defence_primary_offence true true true true true = true := by decide
theorem candidate_defence_primary_offence_has_false_case : candidate_defence_primary_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_primary_offence_truth_table :
    [candidate_defence_primary_offence false false false false false, candidate_defence_primary_offence false false false false true, candidate_defence_primary_offence false false false true false, candidate_defence_primary_offence false false false true true, candidate_defence_primary_offence false false true false false, candidate_defence_primary_offence false false true false true, candidate_defence_primary_offence false false true true false, candidate_defence_primary_offence false false true true true, candidate_defence_primary_offence false true false false false, candidate_defence_primary_offence false true false false true, candidate_defence_primary_offence false true false true false, candidate_defence_primary_offence false true false true true, candidate_defence_primary_offence false true true false false, candidate_defence_primary_offence false true true false true, candidate_defence_primary_offence false true true true false, candidate_defence_primary_offence false true true true true, candidate_defence_primary_offence true false false false false, candidate_defence_primary_offence true false false false true, candidate_defence_primary_offence true false false true false, candidate_defence_primary_offence true false false true true, candidate_defence_primary_offence true false true false false, candidate_defence_primary_offence true false true false true, candidate_defence_primary_offence true false true true false, candidate_defence_primary_offence true false true true true, candidate_defence_primary_offence true true false false false, candidate_defence_primary_offence true true false false true, candidate_defence_primary_offence true true false true false, candidate_defence_primary_offence true true false true true, candidate_defence_primary_offence true true true false false, candidate_defence_primary_offence true true true false true, candidate_defence_primary_offence true true true true false, candidate_defence_primary_offence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c26a58c744c730395d8d3dc3f33d90400bdae6c8443a34f5cb88a8553e9a38e3

namespace Segment_ef2a69386ce9b8cf1f16b0a8cc054e6c0c447898c07d676dad6c71744400dcaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_ancillary_offence (arg_alleged_offence_ancillary arg_conduct_ancillary_offence_foreign_country arg_conduct_primary_offence_foreign_country arg_person_not_australian_citizen arg_person_not_body_corporate arg_no_corresponding_offence_foreign_country : Bool) : Bool :=
  (arg_alleged_offence_ancillary && arg_conduct_ancillary_offence_foreign_country && arg_conduct_primary_offence_foreign_country && arg_person_not_australian_citizen && arg_person_not_body_corporate && arg_no_corresponding_offence_foreign_country)
theorem candidate_defence_ancillary_offence_has_true_case : candidate_defence_ancillary_offence true true true true true true = true := by decide
theorem candidate_defence_ancillary_offence_has_false_case : candidate_defence_ancillary_offence false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_ancillary_offence_truth_table :
    [candidate_defence_ancillary_offence false false false false false false, candidate_defence_ancillary_offence false false false false false true, candidate_defence_ancillary_offence false false false false true false, candidate_defence_ancillary_offence false false false false true true, candidate_defence_ancillary_offence false false false true false false, candidate_defence_ancillary_offence false false false true false true, candidate_defence_ancillary_offence false false false true true false, candidate_defence_ancillary_offence false false false true true true, candidate_defence_ancillary_offence false false true false false false, candidate_defence_ancillary_offence false false true false false true, candidate_defence_ancillary_offence false false true false true false, candidate_defence_ancillary_offence false false true false true true, candidate_defence_ancillary_offence false false true true false false, candidate_defence_ancillary_offence false false true true false true, candidate_defence_ancillary_offence false false true true true false, candidate_defence_ancillary_offence false false true true true true, candidate_defence_ancillary_offence false true false false false false, candidate_defence_ancillary_offence false true false false false true, candidate_defence_ancillary_offence false true false false true false, candidate_defence_ancillary_offence false true false false true true, candidate_defence_ancillary_offence false true false true false false, candidate_defence_ancillary_offence false true false true false true, candidate_defence_ancillary_offence false true false true true false, candidate_defence_ancillary_offence false true false true true true, candidate_defence_ancillary_offence false true true false false false, candidate_defence_ancillary_offence false true true false false true, candidate_defence_ancillary_offence false true true false true false, candidate_defence_ancillary_offence false true true false true true, candidate_defence_ancillary_offence false true true true false false, candidate_defence_ancillary_offence false true true true false true, candidate_defence_ancillary_offence false true true true true false, candidate_defence_ancillary_offence false true true true true true, candidate_defence_ancillary_offence true false false false false false, candidate_defence_ancillary_offence true false false false false true, candidate_defence_ancillary_offence true false false false true false, candidate_defence_ancillary_offence true false false false true true, candidate_defence_ancillary_offence true false false true false false, candidate_defence_ancillary_offence true false false true false true, candidate_defence_ancillary_offence true false false true true false, candidate_defence_ancillary_offence true false false true true true, candidate_defence_ancillary_offence true false true false false false, candidate_defence_ancillary_offence true false true false false true, candidate_defence_ancillary_offence true false true false true false, candidate_defence_ancillary_offence true false true false true true, candidate_defence_ancillary_offence true false true true false false, candidate_defence_ancillary_offence true false true true false true, candidate_defence_ancillary_offence true false true true true false, candidate_defence_ancillary_offence true false true true true true, candidate_defence_ancillary_offence true true false false false false, candidate_defence_ancillary_offence true true false false false true, candidate_defence_ancillary_offence true true false false true false, candidate_defence_ancillary_offence true true false false true true, candidate_defence_ancillary_offence true true false true false false, candidate_defence_ancillary_offence true true false true false true, candidate_defence_ancillary_offence true true false true true false, candidate_defence_ancillary_offence true true false true true true, candidate_defence_ancillary_offence true true true false false false, candidate_defence_ancillary_offence true true true false false true, candidate_defence_ancillary_offence true true true false true false, candidate_defence_ancillary_offence true true true false true true, candidate_defence_ancillary_offence true true true true false false, candidate_defence_ancillary_offence true true true true false true, candidate_defence_ancillary_offence true true true true true false, candidate_defence_ancillary_offence true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef2a69386ce9b8cf1f16b0a8cc054e6c0c447898c07d676dad6c71744400dcaa

namespace Segment_8a3c370cd0a2a3638dadcb011313b16d79e82827ee54ce1ce4311913b6cf37a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_offence (arg_law_of_commonwealth_provides : Bool) : Bool :=
  arg_law_of_commonwealth_provides
theorem candidate_applies_to_offence_has_true_case : candidate_applies_to_offence true = true := by decide
theorem candidate_applies_to_offence_has_false_case : candidate_applies_to_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_offence_truth_table :
    [candidate_applies_to_offence false, candidate_applies_to_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a3c370cd0a2a3638dadcb011313b16d79e82827ee54ce1ce4311913b6cf37a9

namespace Segment_54baa7159d76cfcc221d86bb98ef39b0107d5794dddbbdabaf4f54a1ece7d1c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_consent_required (arg_section_14_1_applies arg_section_15_1_applies arg_section_15_2_applies arg_section_15_3_applies arg_section_15_4_applies arg_conduct_in_foreign_country arg_not_australian_citizen arg_not_body_corporate_incorporated : Bool) : Bool :=
  ((arg_section_14_1_applies && arg_section_15_1_applies && arg_section_15_2_applies && arg_section_15_3_applies && arg_section_15_4_applies) || (arg_conduct_in_foreign_country && arg_not_australian_citizen && arg_not_body_corporate_incorporated))
theorem candidate_attorney_general_consent_required_has_true_case : candidate_attorney_general_consent_required false false false false false true true true = true := by decide
theorem candidate_attorney_general_consent_required_has_false_case : candidate_attorney_general_consent_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_consent_required_truth_table :
    [candidate_attorney_general_consent_required false false false false false false false false, candidate_attorney_general_consent_required false false false false false false false true, candidate_attorney_general_consent_required false false false false false false true false, candidate_attorney_general_consent_required false false false false false false true true, candidate_attorney_general_consent_required false false false false false true false false, candidate_attorney_general_consent_required false false false false false true false true, candidate_attorney_general_consent_required false false false false false true true false, candidate_attorney_general_consent_required false false false false false true true true, candidate_attorney_general_consent_required false false false false true false false false, candidate_attorney_general_consent_required false false false false true false false true, candidate_attorney_general_consent_required false false false false true false true false, candidate_attorney_general_consent_required false false false false true false true true, candidate_attorney_general_consent_required false false false false true true false false, candidate_attorney_general_consent_required false false false false true true false true, candidate_attorney_general_consent_required false false false false true true true false, candidate_attorney_general_consent_required false false false false true true true true, candidate_attorney_general_consent_required false false false true false false false false, candidate_attorney_general_consent_required false false false true false false false true, candidate_attorney_general_consent_required false false false true false false true false, candidate_attorney_general_consent_required false false false true false false true true, candidate_attorney_general_consent_required false false false true false true false false, candidate_attorney_general_consent_required false false false true false true false true, candidate_attorney_general_consent_required false false false true false true true false, candidate_attorney_general_consent_required false false false true false true true true, candidate_attorney_general_consent_required false false false true true false false false, candidate_attorney_general_consent_required false false false true true false false true, candidate_attorney_general_consent_required false false false true true false true false, candidate_attorney_general_consent_required false false false true true false true true, candidate_attorney_general_consent_required false false false true true true false false, candidate_attorney_general_consent_required false false false true true true false true, candidate_attorney_general_consent_required false false false true true true true false, candidate_attorney_general_consent_required false false false true true true true true, candidate_attorney_general_consent_required false false true false false false false false, candidate_attorney_general_consent_required false false true false false false false true, candidate_attorney_general_consent_required false false true false false false true false, candidate_attorney_general_consent_required false false true false false false true true, candidate_attorney_general_consent_required false false true false false true false false, candidate_attorney_general_consent_required false false true false false true false true, candidate_attorney_general_consent_required false false true false false true true false, candidate_attorney_general_consent_required false false true false false true true true, candidate_attorney_general_consent_required false false true false true false false false, candidate_attorney_general_consent_required false false true false true false false true, candidate_attorney_general_consent_required false false true false true false true false, candidate_attorney_general_consent_required false false true false true false true true, candidate_attorney_general_consent_required false false true false true true false false, candidate_attorney_general_consent_required false false true false true true false true, candidate_attorney_general_consent_required false false true false true true true false, candidate_attorney_general_consent_required false false true false true true true true, candidate_attorney_general_consent_required false false true true false false false false, candidate_attorney_general_consent_required false false true true false false false true, candidate_attorney_general_consent_required false false true true false false true false, candidate_attorney_general_consent_required false false true true false false true true, candidate_attorney_general_consent_required false false true true false true false false, candidate_attorney_general_consent_required false false true true false true false true, candidate_attorney_general_consent_required false false true true false true true false, candidate_attorney_general_consent_required false false true true false true true true, candidate_attorney_general_consent_required false false true true true false false false, candidate_attorney_general_consent_required false false true true true false false true, candidate_attorney_general_consent_required false false true true true false true false, candidate_attorney_general_consent_required false false true true true false true true, candidate_attorney_general_consent_required false false true true true true false false, candidate_attorney_general_consent_required false false true true true true false true, candidate_attorney_general_consent_required false false true true true true true false, candidate_attorney_general_consent_required false false true true true true true true, candidate_attorney_general_consent_required false true false false false false false false, candidate_attorney_general_consent_required false true false false false false false true, candidate_attorney_general_consent_required false true false false false false true false, candidate_attorney_general_consent_required false true false false false false true true, candidate_attorney_general_consent_required false true false false false true false false, candidate_attorney_general_consent_required false true false false false true false true, candidate_attorney_general_consent_required false true false false false true true false, candidate_attorney_general_consent_required false true false false false true true true, candidate_attorney_general_consent_required false true false false true false false false, candidate_attorney_general_consent_required false true false false true false false true, candidate_attorney_general_consent_required false true false false true false true false, candidate_attorney_general_consent_required false true false false true false true true, candidate_attorney_general_consent_required false true false false true true false false, candidate_attorney_general_consent_required false true false false true true false true, candidate_attorney_general_consent_required false true false false true true true false, candidate_attorney_general_consent_required false true false false true true true true, candidate_attorney_general_consent_required false true false true false false false false, candidate_attorney_general_consent_required false true false true false false false true, candidate_attorney_general_consent_required false true false true false false true false, candidate_attorney_general_consent_required false true false true false false true true, candidate_attorney_general_consent_required false true false true false true false false, candidate_attorney_general_consent_required false true false true false true false true, candidate_attorney_general_consent_required false true false true false true true false, candidate_attorney_general_consent_required false true false true false true true true, candidate_attorney_general_consent_required false true false true true false false false, candidate_attorney_general_consent_required false true false true true false false true, candidate_attorney_general_consent_required false true false true true false true false, candidate_attorney_general_consent_required false true false true true false true true, candidate_attorney_general_consent_required false true false true true true false false, candidate_attorney_general_consent_required false true false true true true false true, candidate_attorney_general_consent_required false true false true true true true false, candidate_attorney_general_consent_required false true false true true true true true, candidate_attorney_general_consent_required false true true false false false false false, candidate_attorney_general_consent_required false true true false false false false true, candidate_attorney_general_consent_required false true true false false false true false, candidate_attorney_general_consent_required false true true false false false true true, candidate_attorney_general_consent_required false true true false false true false false, candidate_attorney_general_consent_required false true true false false true false true, candidate_attorney_general_consent_required false true true false false true true false, candidate_attorney_general_consent_required false true true false false true true true, candidate_attorney_general_consent_required false true true false true false false false, candidate_attorney_general_consent_required false true true false true false false true, candidate_attorney_general_consent_required false true true false true false true false, candidate_attorney_general_consent_required false true true false true false true true, candidate_attorney_general_consent_required false true true false true true false false, candidate_attorney_general_consent_required false true true false true true false true, candidate_attorney_general_consent_required false true true false true true true false, candidate_attorney_general_consent_required false true true false true true true true, candidate_attorney_general_consent_required false true true true false false false false, candidate_attorney_general_consent_required false true true true false false false true, candidate_attorney_general_consent_required false true true true false false true false, candidate_attorney_general_consent_required false true true true false false true true, candidate_attorney_general_consent_required false true true true false true false false, candidate_attorney_general_consent_required false true true true false true false true, candidate_attorney_general_consent_required false true true true false true true false, candidate_attorney_general_consent_required false true true true false true true true, candidate_attorney_general_consent_required false true true true true false false false, candidate_attorney_general_consent_required false true true true true false false true, candidate_attorney_general_consent_required false true true true true false true false, candidate_attorney_general_consent_required false true true true true false true true, candidate_attorney_general_consent_required false true true true true true false false, candidate_attorney_general_consent_required false true true true true true false true, candidate_attorney_general_consent_required false true true true true true true false, candidate_attorney_general_consent_required false true true true true true true true, candidate_attorney_general_consent_required true false false false false false false false, candidate_attorney_general_consent_required true false false false false false false true, candidate_attorney_general_consent_required true false false false false false true false, candidate_attorney_general_consent_required true false false false false false true true, candidate_attorney_general_consent_required true false false false false true false false, candidate_attorney_general_consent_required true false false false false true false true, candidate_attorney_general_consent_required true false false false false true true false, candidate_attorney_general_consent_required true false false false false true true true, candidate_attorney_general_consent_required true false false false true false false false, candidate_attorney_general_consent_required true false false false true false false true, candidate_attorney_general_consent_required true false false false true false true false, candidate_attorney_general_consent_required true false false false true false true true, candidate_attorney_general_consent_required true false false false true true false false, candidate_attorney_general_consent_required true false false false true true false true, candidate_attorney_general_consent_required true false false false true true true false, candidate_attorney_general_consent_required true false false false true true true true, candidate_attorney_general_consent_required true false false true false false false false, candidate_attorney_general_consent_required true false false true false false false true, candidate_attorney_general_consent_required true false false true false false true false, candidate_attorney_general_consent_required true false false true false false true true, candidate_attorney_general_consent_required true false false true false true false false, candidate_attorney_general_consent_required true false false true false true false true, candidate_attorney_general_consent_required true false false true false true true false, candidate_attorney_general_consent_required true false false true false true true true, candidate_attorney_general_consent_required true false false true true false false false, candidate_attorney_general_consent_required true false false true true false false true, candidate_attorney_general_consent_required true false false true true false true false, candidate_attorney_general_consent_required true false false true true false true true, candidate_attorney_general_consent_required true false false true true true false false, candidate_attorney_general_consent_required true false false true true true false true, candidate_attorney_general_consent_required true false false true true true true false, candidate_attorney_general_consent_required true false false true true true true true, candidate_attorney_general_consent_required true false true false false false false false, candidate_attorney_general_consent_required true false true false false false false true, candidate_attorney_general_consent_required true false true false false false true false, candidate_attorney_general_consent_required true false true false false false true true, candidate_attorney_general_consent_required true false true false false true false false, candidate_attorney_general_consent_required true false true false false true false true, candidate_attorney_general_consent_required true false true false false true true false, candidate_attorney_general_consent_required true false true false false true true true, candidate_attorney_general_consent_required true false true false true false false false, candidate_attorney_general_consent_required true false true false true false false true, candidate_attorney_general_consent_required true false true false true false true false, candidate_attorney_general_consent_required true false true false true false true true, candidate_attorney_general_consent_required true false true false true true false false, candidate_attorney_general_consent_required true false true false true true false true, candidate_attorney_general_consent_required true false true false true true true false, candidate_attorney_general_consent_required true false true false true true true true, candidate_attorney_general_consent_required true false true true false false false false, candidate_attorney_general_consent_required true false true true false false false true, candidate_attorney_general_consent_required true false true true false false true false, candidate_attorney_general_consent_required true false true true false false true true, candidate_attorney_general_consent_required true false true true false true false false, candidate_attorney_general_consent_required true false true true false true false true, candidate_attorney_general_consent_required true false true true false true true false, candidate_attorney_general_consent_required true false true true false true true true, candidate_attorney_general_consent_required true false true true true false false false, candidate_attorney_general_consent_required true false true true true false false true, candidate_attorney_general_consent_required true false true true true false true false, candidate_attorney_general_consent_required true false true true true false true true, candidate_attorney_general_consent_required true false true true true true false false, candidate_attorney_general_consent_required true false true true true true false true, candidate_attorney_general_consent_required true false true true true true true false, candidate_attorney_general_consent_required true false true true true true true true, candidate_attorney_general_consent_required true true false false false false false false, candidate_attorney_general_consent_required true true false false false false false true, candidate_attorney_general_consent_required true true false false false false true false, candidate_attorney_general_consent_required true true false false false false true true, candidate_attorney_general_consent_required true true false false false true false false, candidate_attorney_general_consent_required true true false false false true false true, candidate_attorney_general_consent_required true true false false false true true false, candidate_attorney_general_consent_required true true false false false true true true, candidate_attorney_general_consent_required true true false false true false false false, candidate_attorney_general_consent_required true true false false true false false true, candidate_attorney_general_consent_required true true false false true false true false, candidate_attorney_general_consent_required true true false false true false true true, candidate_attorney_general_consent_required true true false false true true false false, candidate_attorney_general_consent_required true true false false true true false true, candidate_attorney_general_consent_required true true false false true true true false, candidate_attorney_general_consent_required true true false false true true true true, candidate_attorney_general_consent_required true true false true false false false false, candidate_attorney_general_consent_required true true false true false false false true, candidate_attorney_general_consent_required true true false true false false true false, candidate_attorney_general_consent_required true true false true false false true true, candidate_attorney_general_consent_required true true false true false true false false, candidate_attorney_general_consent_required true true false true false true false true, candidate_attorney_general_consent_required true true false true false true true false, candidate_attorney_general_consent_required true true false true false true true true, candidate_attorney_general_consent_required true true false true true false false false, candidate_attorney_general_consent_required true true false true true false false true, candidate_attorney_general_consent_required true true false true true false true false, candidate_attorney_general_consent_required true true false true true false true true, candidate_attorney_general_consent_required true true false true true true false false, candidate_attorney_general_consent_required true true false true true true false true, candidate_attorney_general_consent_required true true false true true true true false, candidate_attorney_general_consent_required true true false true true true true true, candidate_attorney_general_consent_required true true true false false false false false, candidate_attorney_general_consent_required true true true false false false false true, candidate_attorney_general_consent_required true true true false false false true false, candidate_attorney_general_consent_required true true true false false false true true, candidate_attorney_general_consent_required true true true false false true false false, candidate_attorney_general_consent_required true true true false false true false true, candidate_attorney_general_consent_required true true true false false true true false, candidate_attorney_general_consent_required true true true false false true true true, candidate_attorney_general_consent_required true true true false true false false false, candidate_attorney_general_consent_required true true true false true false false true, candidate_attorney_general_consent_required true true true false true false true false, candidate_attorney_general_consent_required true true true false true false true true, candidate_attorney_general_consent_required true true true false true true false false, candidate_attorney_general_consent_required true true true false true true false true, candidate_attorney_general_consent_required true true true false true true true false, candidate_attorney_general_consent_required true true true false true true true true, candidate_attorney_general_consent_required true true true true false false false false, candidate_attorney_general_consent_required true true true true false false false true, candidate_attorney_general_consent_required true true true true false false true false, candidate_attorney_general_consent_required true true true true false false true true, candidate_attorney_general_consent_required true true true true false true false false, candidate_attorney_general_consent_required true true true true false true false true, candidate_attorney_general_consent_required true true true true false true true false, candidate_attorney_general_consent_required true true true true false true true true, candidate_attorney_general_consent_required true true true true true false false false, candidate_attorney_general_consent_required true true true true true false false true, candidate_attorney_general_consent_required true true true true true false true false, candidate_attorney_general_consent_required true true true true true false true true, candidate_attorney_general_consent_required true true true true true true false false, candidate_attorney_general_consent_required true true true true true true false true, candidate_attorney_general_consent_required true true true true true true true false, candidate_attorney_general_consent_required true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54baa7159d76cfcc221d86bb98ef39b0107d5794dddbbdabaf4f54a1ece7d1c3

namespace Segment_7b44bb07d136abe9967f476e8610f985d7aa4eaacbcabfff1a4fec66b2b34cc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_provision_extends_to_external_territory arg_expression_used_in_geographical_sense : Bool) : Bool :=
  (arg_provision_extends_to_external_territory && arg_expression_used_in_geographical_sense)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b44bb07d136abe9967f476e8610f985d7aa4eaacbcabfff1a4fec66b2b34cc4

namespace Segment_89a63ba2022371833e52b91b9943bd22eb32d6ff177be036c48745c5385cd5d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_physical_element_of_offence (arg_reference_in_part_to_result_of_conduct arg_constituting_offence : Bool) : Bool :=
  (arg_reference_in_part_to_result_of_conduct && arg_constituting_offence)
theorem candidate_is_physical_element_of_offence_has_true_case : candidate_is_physical_element_of_offence true true = true := by decide
theorem candidate_is_physical_element_of_offence_has_false_case : candidate_is_physical_element_of_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_physical_element_of_offence_truth_table :
    [candidate_is_physical_element_of_offence false false, candidate_is_physical_element_of_offence false true, candidate_is_physical_element_of_offence true false, candidate_is_physical_element_of_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89a63ba2022371833e52b91b9943bd22eb32d6ff177be036c48745c5385cd5d9

namespace Segment_044bdd6de664999dace165916ab4aee095e200efdef5e880353aa2da152cdf44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_improperly_influence (arg_intention_improper_influence arg_foreign_public_official arg_business_or_advantage : Bool) : Bool :=
  (arg_intention_improper_influence && arg_foreign_public_official && arg_business_or_advantage)
theorem candidate_intention_to_improperly_influence_has_true_case : candidate_intention_to_improperly_influence true true true = true := by decide
theorem candidate_intention_to_improperly_influence_has_false_case : candidate_intention_to_improperly_influence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_improperly_influence_truth_table :
    [candidate_intention_to_improperly_influence false false false, candidate_intention_to_improperly_influence false false true, candidate_intention_to_improperly_influence false true false, candidate_intention_to_improperly_influence false true true, candidate_intention_to_improperly_influence true false false, candidate_intention_to_improperly_influence true false true, candidate_intention_to_improperly_influence true true false, candidate_intention_to_improperly_influence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_044bdd6de664999dace165916ab4aee095e200efdef5e880353aa2da152cdf44

namespace Segment_75325997c32c0a8974a453644142e44be6f76558cb4dcf064ae90007e9e26ab7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_provided_dishonestly (arg_benefit_provided_dishonestly : Bool) : Bool :=
  arg_benefit_provided_dishonestly
theorem candidate_benefit_provided_dishonestly_has_true_case : candidate_benefit_provided_dishonestly true = true := by decide
theorem candidate_benefit_provided_dishonestly_has_false_case : candidate_benefit_provided_dishonestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_provided_dishonestly_truth_table :
    [candidate_benefit_provided_dishonestly false, candidate_benefit_provided_dishonestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75325997c32c0a8974a453644142e44be6f76558cb4dcf064ae90007e9e26ab7

namespace Segment_32bb9456848f5ccc1f749b0c068dca5e7519a53f7cb3db2044424bc67745eeda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_complies_with_subsection_3 (arg_value_of_benefit_concerned arg_date_of_conduct arg_identity_of_foreign_public_official arg_identity_of_other_person arg_particulars_of_routine_government_action arg_person_signature_or_verification : Bool) : Bool :=
  (arg_value_of_benefit_concerned && arg_date_of_conduct && arg_identity_of_foreign_public_official && arg_identity_of_other_person && arg_particulars_of_routine_government_action && arg_person_signature_or_verification)
theorem candidate_record_complies_with_subsection_3_has_true_case : candidate_record_complies_with_subsection_3 true true true true true true = true := by decide
theorem candidate_record_complies_with_subsection_3_has_false_case : candidate_record_complies_with_subsection_3 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_complies_with_subsection_3_truth_table :
    [candidate_record_complies_with_subsection_3 false false false false false false, candidate_record_complies_with_subsection_3 false false false false false true, candidate_record_complies_with_subsection_3 false false false false true false, candidate_record_complies_with_subsection_3 false false false false true true, candidate_record_complies_with_subsection_3 false false false true false false, candidate_record_complies_with_subsection_3 false false false true false true, candidate_record_complies_with_subsection_3 false false false true true false, candidate_record_complies_with_subsection_3 false false false true true true, candidate_record_complies_with_subsection_3 false false true false false false, candidate_record_complies_with_subsection_3 false false true false false true, candidate_record_complies_with_subsection_3 false false true false true false, candidate_record_complies_with_subsection_3 false false true false true true, candidate_record_complies_with_subsection_3 false false true true false false, candidate_record_complies_with_subsection_3 false false true true false true, candidate_record_complies_with_subsection_3 false false true true true false, candidate_record_complies_with_subsection_3 false false true true true true, candidate_record_complies_with_subsection_3 false true false false false false, candidate_record_complies_with_subsection_3 false true false false false true, candidate_record_complies_with_subsection_3 false true false false true false, candidate_record_complies_with_subsection_3 false true false false true true, candidate_record_complies_with_subsection_3 false true false true false false, candidate_record_complies_with_subsection_3 false true false true false true, candidate_record_complies_with_subsection_3 false true false true true false, candidate_record_complies_with_subsection_3 false true false true true true, candidate_record_complies_with_subsection_3 false true true false false false, candidate_record_complies_with_subsection_3 false true true false false true, candidate_record_complies_with_subsection_3 false true true false true false, candidate_record_complies_with_subsection_3 false true true false true true, candidate_record_complies_with_subsection_3 false true true true false false, candidate_record_complies_with_subsection_3 false true true true false true, candidate_record_complies_with_subsection_3 false true true true true false, candidate_record_complies_with_subsection_3 false true true true true true, candidate_record_complies_with_subsection_3 true false false false false false, candidate_record_complies_with_subsection_3 true false false false false true, candidate_record_complies_with_subsection_3 true false false false true false, candidate_record_complies_with_subsection_3 true false false false true true, candidate_record_complies_with_subsection_3 true false false true false false, candidate_record_complies_with_subsection_3 true false false true false true, candidate_record_complies_with_subsection_3 true false false true true false, candidate_record_complies_with_subsection_3 true false false true true true, candidate_record_complies_with_subsection_3 true false true false false false, candidate_record_complies_with_subsection_3 true false true false false true, candidate_record_complies_with_subsection_3 true false true false true false, candidate_record_complies_with_subsection_3 true false true false true true, candidate_record_complies_with_subsection_3 true false true true false false, candidate_record_complies_with_subsection_3 true false true true false true, candidate_record_complies_with_subsection_3 true false true true true false, candidate_record_complies_with_subsection_3 true false true true true true, candidate_record_complies_with_subsection_3 true true false false false false, candidate_record_complies_with_subsection_3 true true false false false true, candidate_record_complies_with_subsection_3 true true false false true false, candidate_record_complies_with_subsection_3 true true false false true true, candidate_record_complies_with_subsection_3 true true false true false false, candidate_record_complies_with_subsection_3 true true false true false true, candidate_record_complies_with_subsection_3 true true false true true false, candidate_record_complies_with_subsection_3 true true false true true true, candidate_record_complies_with_subsection_3 true true true false false false, candidate_record_complies_with_subsection_3 true true true false false true, candidate_record_complies_with_subsection_3 true true true false true false, candidate_record_complies_with_subsection_3 true true true false true true, candidate_record_complies_with_subsection_3 true true true true false false, candidate_record_complies_with_subsection_3 true true true true false true, candidate_record_complies_with_subsection_3 true true true true true false, candidate_record_complies_with_subsection_3 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32bb9456848f5ccc1f749b0c068dca5e7519a53f7cb3db2044424bc67745eeda

namespace Segment_19edd3902eb66bb94acc1f221296e564769c3e9386cff9aa96aa63393a0b02dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_not_committed (arg_conduct_not_in_australia arg_conduct_not_on_australian_aircraft arg_conduct_not_on_australian_ship arg_not_australian_citizen arg_not_resident_of_australia arg_not_body_corporate_incorporated : Bool) : Bool :=
  ((arg_conduct_not_in_australia && arg_conduct_not_on_australian_aircraft && arg_conduct_not_on_australian_ship) || (arg_not_australian_citizen && arg_not_resident_of_australia && arg_not_body_corporate_incorporated))
theorem candidate_offence_not_committed_has_true_case : candidate_offence_not_committed false false false true true true = true := by decide
theorem candidate_offence_not_committed_has_false_case : candidate_offence_not_committed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_not_committed_truth_table :
    [candidate_offence_not_committed false false false false false false, candidate_offence_not_committed false false false false false true, candidate_offence_not_committed false false false false true false, candidate_offence_not_committed false false false false true true, candidate_offence_not_committed false false false true false false, candidate_offence_not_committed false false false true false true, candidate_offence_not_committed false false false true true false, candidate_offence_not_committed false false false true true true, candidate_offence_not_committed false false true false false false, candidate_offence_not_committed false false true false false true, candidate_offence_not_committed false false true false true false, candidate_offence_not_committed false false true false true true, candidate_offence_not_committed false false true true false false, candidate_offence_not_committed false false true true false true, candidate_offence_not_committed false false true true true false, candidate_offence_not_committed false false true true true true, candidate_offence_not_committed false true false false false false, candidate_offence_not_committed false true false false false true, candidate_offence_not_committed false true false false true false, candidate_offence_not_committed false true false false true true, candidate_offence_not_committed false true false true false false, candidate_offence_not_committed false true false true false true, candidate_offence_not_committed false true false true true false, candidate_offence_not_committed false true false true true true, candidate_offence_not_committed false true true false false false, candidate_offence_not_committed false true true false false true, candidate_offence_not_committed false true true false true false, candidate_offence_not_committed false true true false true true, candidate_offence_not_committed false true true true false false, candidate_offence_not_committed false true true true false true, candidate_offence_not_committed false true true true true false, candidate_offence_not_committed false true true true true true, candidate_offence_not_committed true false false false false false, candidate_offence_not_committed true false false false false true, candidate_offence_not_committed true false false false true false, candidate_offence_not_committed true false false false true true, candidate_offence_not_committed true false false true false false, candidate_offence_not_committed true false false true false true, candidate_offence_not_committed true false false true true false, candidate_offence_not_committed true false false true true true, candidate_offence_not_committed true false true false false false, candidate_offence_not_committed true false true false false true, candidate_offence_not_committed true false true false true false, candidate_offence_not_committed true false true false true true, candidate_offence_not_committed true false true true false false, candidate_offence_not_committed true false true true false true, candidate_offence_not_committed true false true true true false, candidate_offence_not_committed true false true true true true, candidate_offence_not_committed true true false false false false, candidate_offence_not_committed true true false false false true, candidate_offence_not_committed true true false false true false, candidate_offence_not_committed true true false false true true, candidate_offence_not_committed true true false true false false, candidate_offence_not_committed true true false true false true, candidate_offence_not_committed true true false true true false, candidate_offence_not_committed true true false true true true, candidate_offence_not_committed true true true false false false, candidate_offence_not_committed true true true false false true, candidate_offence_not_committed true true true false true false, candidate_offence_not_committed true true true false true true, candidate_offence_not_committed true true true true false false, candidate_offence_not_committed true true true true false true, candidate_offence_not_committed true true true true true false, candidate_offence_not_committed true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_19edd3902eb66bb94acc1f221296e564769c3e9386cff9aa96aa63393a0b02dc

namespace Segment_9e8b0ef34921a103044901e17b4bb112ee525564adf51cf6c70d0739a7b12ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_associate_committed_offence (arg_associate_committed_offence : Bool) : Bool :=
  arg_associate_committed_offence
theorem candidate_associate_committed_offence_has_true_case : candidate_associate_committed_offence true = true := by decide
theorem candidate_associate_committed_offence_has_false_case : candidate_associate_committed_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_associate_committed_offence_truth_table :
    [candidate_associate_committed_offence false, candidate_associate_committed_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e8b0ef34921a103044901e17b4bb112ee525564adf51cf6c70d0739a7b12ba8

namespace Segment_2035eb3906405473c0773fa3031e72828285898002aec274550174161eb52890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_publish_guidance (arg_minister_must_publish_guidance : Bool) : Bool :=
  arg_minister_must_publish_guidance
theorem candidate_gate_minister_publish_guidance_has_true_case : candidate_gate_minister_publish_guidance true = true := by decide
theorem candidate_gate_minister_publish_guidance_has_false_case : candidate_gate_minister_publish_guidance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_publish_guidance_truth_table :
    [candidate_gate_minister_publish_guidance false, candidate_gate_minister_publish_guidance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2035eb3906405473c0773fa3031e72828285898002aec274550174161eb52890

namespace Segment_f40ed3881c4b4072b7c0a76e110073c39d15adbd11ee25b62675577d2691124e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_turnover_included (arg_supply_made_by_body_corporate arg_not_input_taxed arg_not_for_consideration arg_not_taxable_under_72_5 arg_not_made_in_connection_with_enterprise : Bool) : Bool :=
  (arg_supply_made_by_body_corporate && (!arg_not_input_taxed) && (!arg_not_for_consideration) && (!arg_not_taxable_under_72_5) && (!arg_not_made_in_connection_with_enterprise))
theorem candidate_annual_turnover_included_has_true_case : candidate_annual_turnover_included true false false false false = true := by decide
theorem candidate_annual_turnover_included_has_false_case : candidate_annual_turnover_included false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_turnover_included_truth_table :
    [candidate_annual_turnover_included false false false false false, candidate_annual_turnover_included false false false false true, candidate_annual_turnover_included false false false true false, candidate_annual_turnover_included false false false true true, candidate_annual_turnover_included false false true false false, candidate_annual_turnover_included false false true false true, candidate_annual_turnover_included false false true true false, candidate_annual_turnover_included false false true true true, candidate_annual_turnover_included false true false false false, candidate_annual_turnover_included false true false false true, candidate_annual_turnover_included false true false true false, candidate_annual_turnover_included false true false true true, candidate_annual_turnover_included false true true false false, candidate_annual_turnover_included false true true false true, candidate_annual_turnover_included false true true true false, candidate_annual_turnover_included false true true true true, candidate_annual_turnover_included true false false false false, candidate_annual_turnover_included true false false false true, candidate_annual_turnover_included true false false true false, candidate_annual_turnover_included true false false true true, candidate_annual_turnover_included true false true false false, candidate_annual_turnover_included true false true false true, candidate_annual_turnover_included true false true true false, candidate_annual_turnover_included true false true true true, candidate_annual_turnover_included true true false false false, candidate_annual_turnover_included true true false false true, candidate_annual_turnover_included true true false true false, candidate_annual_turnover_included true true false true true, candidate_annual_turnover_included true true true false false, candidate_annual_turnover_included true true true false true, candidate_annual_turnover_included true true true true false, candidate_annual_turnover_included true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f40ed3881c4b4072b7c0a76e110073c39d15adbd11ee25b62675577d2691124e

namespace Segment_0df8428695c053bda2f091126544ec62365177c486c053de614c14350b5ffbdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_bodies_corporate (arg_corporations_act_2001_applicable : Bool) : Bool :=
  arg_corporations_act_2001_applicable
theorem candidate_related_bodies_corporate_has_true_case : candidate_related_bodies_corporate true = true := by decide
theorem candidate_related_bodies_corporate_has_false_case : candidate_related_bodies_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_bodies_corporate_truth_table :
    [candidate_related_bodies_corporate false, candidate_related_bodies_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0df8428695c053bda2f091126544ec62365177c486c053de614c14350b5ffbdc

namespace Segment_b45e56db38f11ed552867310771eee508a87121d8601007de1c6fd1883555780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_remain_in_force (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state_or_territory)
theorem candidate_other_laws_remain_in_force_has_true_case : candidate_other_laws_remain_in_force true true = true := by decide
theorem candidate_other_laws_remain_in_force_has_false_case : candidate_other_laws_remain_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_remain_in_force_truth_table :
    [candidate_other_laws_remain_in_force false false, candidate_other_laws_remain_in_force false true, candidate_other_laws_remain_in_force true false, candidate_other_laws_remain_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b45e56db38f11ed552867310771eee508a87121d8601007de1c6fd1883555780

namespace Segment_6b62b9b7c07d99be3dc2e9960b441e9108a1adda84100be8c6083943ddc97a3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_stated (arg_division_exists : Bool) : Bool :=
  arg_division_exists
theorem candidate_purpose_stated_has_true_case : candidate_purpose_stated true = true := by decide
theorem candidate_purpose_stated_has_false_case : candidate_purpose_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_stated_truth_table :
    [candidate_purpose_stated false, candidate_purpose_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b62b9b7c07d99be3dc2e9960b441e9108a1adda84100be8c6083943ddc97a3f

namespace Segment_9c12af5d8dde206c9bb5ddc3e94278d4f96b1b7567b7ede52f9c98a8f9855cb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_un_person_engaged_in_operation (arg_un_person_engaged_in_operation : Bool) : Bool :=
  arg_un_person_engaged_in_operation
theorem candidate_un_person_engaged_in_operation_has_true_case : candidate_un_person_engaged_in_operation true = true := by decide
theorem candidate_un_person_engaged_in_operation_has_false_case : candidate_un_person_engaged_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_un_person_engaged_in_operation_truth_table :
    [candidate_un_person_engaged_in_operation false, candidate_un_person_engaged_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c12af5d8dde206c9bb5ddc3e94278d4f96b1b7567b7ede52f9c98a8f9855cb1

namespace Segment_7906ce40a69fc3f52d2c189bbdceda58c67fcbde7bc5687709ee300326ba5797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_71_3_condition (arg_conduct_causes_death : Bool) : Bool :=
  arg_conduct_causes_death
theorem candidate_gate_71_3_condition_has_true_case : candidate_gate_71_3_condition true = true := by decide
theorem candidate_gate_71_3_condition_has_false_case : candidate_gate_71_3_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_71_3_condition_truth_table :
    [candidate_gate_71_3_condition false, candidate_gate_71_3_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7906ce40a69fc3f52d2c189bbdceda58c67fcbde7bc5687709ee300326ba5797

namespace Segment_1c592bb568b882d2fc81aa1a9dc0ec62fc8910a01f1572af63c3dd20b16432c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_cause_serious_harm (arg_intention_to_cause_serious_harm : Bool) : Bool :=
  arg_intention_to_cause_serious_harm
theorem candidate_intention_to_cause_serious_harm_has_true_case : candidate_intention_to_cause_serious_harm true = true := by decide
theorem candidate_intention_to_cause_serious_harm_has_false_case : candidate_intention_to_cause_serious_harm false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_cause_serious_harm_truth_table :
    [candidate_intention_to_cause_serious_harm false, candidate_intention_to_cause_serious_harm true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c592bb568b882d2fc81aa1a9dc0ec62fc8910a01f1572af63c3dd20b16432c8

namespace Segment_a81e666804a17d6db72ff33b714bd1318b4774176bb4241b170229e42d710047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_towards_harm (arg_serious_harm_caused arg_un_or_associated_person arg_un_operation_not_enforcement arg_recklessness_towards_harm : Bool) : Bool :=
  (arg_serious_harm_caused && arg_un_or_associated_person && arg_un_operation_not_enforcement && arg_recklessness_towards_harm)
theorem candidate_recklessness_towards_harm_has_true_case : candidate_recklessness_towards_harm true true true true = true := by decide
theorem candidate_recklessness_towards_harm_has_false_case : candidate_recklessness_towards_harm false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_towards_harm_truth_table :
    [candidate_recklessness_towards_harm false false false false, candidate_recklessness_towards_harm false false false true, candidate_recklessness_towards_harm false false true false, candidate_recklessness_towards_harm false false true true, candidate_recklessness_towards_harm false true false false, candidate_recklessness_towards_harm false true false true, candidate_recklessness_towards_harm false true true false, candidate_recklessness_towards_harm false true true true, candidate_recklessness_towards_harm true false false false, candidate_recklessness_towards_harm true false false true, candidate_recklessness_towards_harm true false true false, candidate_recklessness_towards_harm true false true true, candidate_recklessness_towards_harm true true false false, candidate_recklessness_towards_harm true true false true, candidate_recklessness_towards_harm true true true false, candidate_recklessness_towards_harm true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a81e666804a17d6db72ff33b714bd1318b4774176bb4241b170229e42d710047

namespace Segment_84f46e989e797bceebbfee11b585baae6664f25c0502c8ebf2367a85bda1f2e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_cause_harm (arg_conduct_causes_harm arg_other_person_is_un_or_associated arg_un_or_associated_person_in_operation arg_intent_to_harm : Bool) : Bool :=
  (arg_conduct_causes_harm && arg_other_person_is_un_or_associated && arg_un_or_associated_person_in_operation && arg_intent_to_harm)
theorem candidate_intention_to_cause_harm_has_true_case : candidate_intention_to_cause_harm true true true true = true := by decide
theorem candidate_intention_to_cause_harm_has_false_case : candidate_intention_to_cause_harm false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_cause_harm_truth_table :
    [candidate_intention_to_cause_harm false false false false, candidate_intention_to_cause_harm false false false true, candidate_intention_to_cause_harm false false true false, candidate_intention_to_cause_harm false false true true, candidate_intention_to_cause_harm false true false false, candidate_intention_to_cause_harm false true false true, candidate_intention_to_cause_harm false true true false, candidate_intention_to_cause_harm false true true true, candidate_intention_to_cause_harm true false false false, candidate_intention_to_cause_harm true false false true, candidate_intention_to_cause_harm true false true false, candidate_intention_to_cause_harm true false true true, candidate_intention_to_cause_harm true true false false, candidate_intention_to_cause_harm true true false true, candidate_intention_to_cause_harm true true true false, candidate_intention_to_cause_harm true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84f46e989e797bceebbfee11b585baae6664f25c0502c8ebf2367a85bda1f2e1

namespace Segment_7330eb9788eab499581ff85da0b65f56e07b95fd7ab14c7d9a2d910c9ba22d82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_towards_un_person (arg_conduct_causes_harm_to_un_person arg_un_person_engaged_in_non_enforcement_operation arg_person_reckless_as_to_harm : Bool) : Bool :=
  (arg_conduct_causes_harm_to_un_person && arg_un_person_engaged_in_non_enforcement_operation && arg_person_reckless_as_to_harm)
theorem candidate_recklessness_towards_un_person_has_true_case : candidate_recklessness_towards_un_person true true true = true := by decide
theorem candidate_recklessness_towards_un_person_has_false_case : candidate_recklessness_towards_un_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_towards_un_person_truth_table :
    [candidate_recklessness_towards_un_person false false false, candidate_recklessness_towards_un_person false false true, candidate_recklessness_towards_un_person false true false, candidate_recklessness_towards_un_person false true true, candidate_recklessness_towards_un_person true false false, candidate_recklessness_towards_un_person true false true, candidate_recklessness_towards_un_person true true false, candidate_recklessness_towards_un_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7330eb9788eab499581ff85da0b65f56e07b95fd7ab14c7d9a2d910c9ba22d82

namespace Segment_7ae23b85645952a4c4d49f8aab42fb866b06b465a29794a7bc1ff015bfdbbf57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlawful_sexual_penetration (arg_consent_lack arg_un_or_associated_person arg_un_operation_non_enforcement arg_knowledge_or_recklessness : Bool) : Bool :=
  (arg_consent_lack && arg_un_or_associated_person && arg_un_operation_non_enforcement && arg_knowledge_or_recklessness)
theorem candidate_unlawful_sexual_penetration_has_true_case : candidate_unlawful_sexual_penetration true true true true = true := by decide
theorem candidate_unlawful_sexual_penetration_has_false_case : candidate_unlawful_sexual_penetration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlawful_sexual_penetration_truth_table :
    [candidate_unlawful_sexual_penetration false false false false, candidate_unlawful_sexual_penetration false false false true, candidate_unlawful_sexual_penetration false false true false, candidate_unlawful_sexual_penetration false false true true, candidate_unlawful_sexual_penetration false true false false, candidate_unlawful_sexual_penetration false true false true, candidate_unlawful_sexual_penetration false true true false, candidate_unlawful_sexual_penetration false true true true, candidate_unlawful_sexual_penetration true false false false, candidate_unlawful_sexual_penetration true false false true, candidate_unlawful_sexual_penetration true false true false, candidate_unlawful_sexual_penetration true false true true, candidate_unlawful_sexual_penetration true true false false, candidate_unlawful_sexual_penetration true true false true, candidate_unlawful_sexual_penetration true true true false, candidate_unlawful_sexual_penetration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae23b85645952a4c4d49f8aab42fb866b06b465a29794a7bc1ff015bfdbbf57

namespace Segment_00b51ad0b2c7df64d71ad6c84cec0e8a50869e7938342b97d701b7c7f3629e38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_hold_to_ransom (arg_intention_to_hold_to_ransom : Bool) : Bool :=
  arg_intention_to_hold_to_ransom
theorem candidate_intention_to_hold_to_ransom_has_true_case : candidate_intention_to_hold_to_ransom true = true := by decide
theorem candidate_intention_to_hold_to_ransom_has_false_case : candidate_intention_to_hold_to_ransom false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_hold_to_ransom_truth_table :
    [candidate_intention_to_hold_to_ransom false, candidate_intention_to_hold_to_ransom true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00b51ad0b2c7df64d71ad6c84cec0e8a50869e7938342b97d701b7c7f3629e38

namespace Segment_96ce8b5d8a5000158989dadb6652a0ae81caf82ebc51ef379356911856b4b614

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlawful_detention (arg_consent_given arg_un_or_associated_person arg_un_operation_not_enforcement_action : Bool) : Bool :=
  ((!arg_consent_given) && arg_un_or_associated_person && arg_un_operation_not_enforcement_action)
theorem candidate_unlawful_detention_has_true_case : candidate_unlawful_detention false true true = true := by decide
theorem candidate_unlawful_detention_has_false_case : candidate_unlawful_detention false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlawful_detention_truth_table :
    [candidate_unlawful_detention false false false, candidate_unlawful_detention false false true, candidate_unlawful_detention false true false, candidate_unlawful_detention false true true, candidate_unlawful_detention true false false, candidate_unlawful_detention true false true, candidate_unlawful_detention true true false, candidate_unlawful_detention true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_96ce8b5d8a5000158989dadb6652a0ae81caf82ebc51ef379356911856b4b614

namespace Segment_74f5f502efa1bcfe31e04920fe14662d0cb8a827ef74e91da0caf3f330d037ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_intention_to_damage_property (arg_intention_to_damage_property : Bool) : Bool :=
  arg_intention_to_damage_property
theorem candidate_gate_intention_to_damage_property_has_true_case : candidate_gate_intention_to_damage_property true = true := by decide
theorem candidate_gate_intention_to_damage_property_has_false_case : candidate_gate_intention_to_damage_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_intention_to_damage_property_truth_table :
    [candidate_gate_intention_to_damage_property false, candidate_gate_intention_to_damage_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74f5f502efa1bcfe31e04920fe14662d0cb8a827ef74e91da0caf3f330d037ac

namespace Segment_b8d36477a6106aff2458abb63ceef1254d7a38c3be9bd699cf4b1c7d954a855e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatens_to_commit_offence (arg_threatened_offence_under_71_2_to_71_11 : Bool) : Bool :=
  arg_threatened_offence_under_71_2_to_71_11
theorem candidate_threatens_to_commit_offence_has_true_case : candidate_threatens_to_commit_offence true = true := by decide
theorem candidate_threatens_to_commit_offence_has_false_case : candidate_threatens_to_commit_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatens_to_commit_offence_truth_table :
    [candidate_threatens_to_commit_offence false, candidate_threatens_to_commit_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d36477a6106aff2458abb63ceef1254d7a38c3be9bd699cf4b1c7d954a855e

namespace Segment_69a1bb3c3f87356212c7f0fba768bd802306defc81f31d0bdbd522ef552af3e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_for_serious_harm (arg_purpose_benefiting_other arg_socially_acceptable_function arg_reasonable_conduct : Bool) : Bool :=
  (arg_purpose_benefiting_other && arg_socially_acceptable_function && arg_reasonable_conduct)
theorem candidate_defence_for_serious_harm_has_true_case : candidate_defence_for_serious_harm true true true = true := by decide
theorem candidate_defence_for_serious_harm_has_false_case : candidate_defence_for_serious_harm false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_for_serious_harm_truth_table :
    [candidate_defence_for_serious_harm false false false, candidate_defence_for_serious_harm false false true, candidate_defence_for_serious_harm false true false, candidate_defence_for_serious_harm false true true, candidate_defence_for_serious_harm true false false, candidate_defence_for_serious_harm true false true, candidate_defence_for_serious_harm true true false, candidate_defence_for_serious_harm true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69a1bb3c3f87356212c7f0fba768bd802306defc81f31d0bdbd522ef552af3e9

namespace Segment_f7f7df19aaaa50c36be60f1ffadef5f70b50cb754feb95bdd3bbedb80ba18b16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_medical_procedures (arg_procedure_in_good_faith arg_medical_or_hygienic_purpose : Bool) : Bool :=
  (arg_procedure_in_good_faith && arg_medical_or_hygienic_purpose)
theorem candidate_defence_medical_procedures_has_true_case : candidate_defence_medical_procedures true true = true := by decide
theorem candidate_defence_medical_procedures_has_false_case : candidate_defence_medical_procedures false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_medical_procedures_truth_table :
    [candidate_defence_medical_procedures false false, candidate_defence_medical_procedures false true, candidate_defence_medical_procedures true false, candidate_defence_medical_procedures true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7f7df19aaaa50c36be60f1ffadef5f70b50cb754feb95bdd3bbedb80ba18b16

namespace Segment_94313a290382e665a025fddc7be49bfaf8f22d99c1d44d2ddb33fa05f920f6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_offence_exists (arg_state_territory_law_exists arg_conduct_constitutes_offence : Bool) : Bool :=
  (arg_state_territory_law_exists && arg_conduct_constitutes_offence)
theorem candidate_state_offence_exists_has_true_case : candidate_state_offence_exists true true = true := by decide
theorem candidate_state_offence_exists_has_false_case : candidate_state_offence_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_offence_exists_truth_table :
    [candidate_state_offence_exists false false, candidate_state_offence_exists false true, candidate_state_offence_exists true false, candidate_state_offence_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94313a290382e665a025fddc7be49bfaf8f22d99c1d44d2ddb33fa05f920f6a7

namespace Segment_90a00354488f446024d3228da496d7845cd3a4c0d0513b7b440a942f3fd1955e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_or_acquitted arg_conduct_under_foreign_law : Bool) : Bool :=
  (arg_convicted_or_acquitted && arg_conduct_under_foreign_law)
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted true true = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false, candidate_can_be_convicted false true, candidate_can_be_convicted true false, candidate_can_be_convicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a00354488f446024d3228da496d7845cd3a4c0d0513b7b440a942f3fd1955e

namespace Segment_9af26c07d06ea5d195f7ec181b22a64f1aba1ea66a31dc512636133eb5403f51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_saving_other_laws (arg_law_operation_allowed : Bool) : Bool :=
  arg_law_operation_allowed
theorem candidate_gate_saving_other_laws_has_true_case : candidate_gate_saving_other_laws true = true := by decide
theorem candidate_gate_saving_other_laws_has_false_case : candidate_gate_saving_other_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_saving_other_laws_truth_table :
    [candidate_gate_saving_other_laws false, candidate_gate_saving_other_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9af26c07d06ea5d195f7ec181b22a64f1aba1ea66a31dc512636133eb5403f51

namespace Segment_32e47ce3a26679050dbdc7b3b1266d789520ae69fcf5573eff07d65ebdc24137

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_attorney_general_consent_given : Bool) : Bool :=
  (!arg_attorney_general_consent_given)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent false = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_32e47ce3a26679050dbdc7b3b1266d789520ae69fcf5573eff07d65ebdc24137

namespace Segment_526bd6d7032e0ce450dca6e334c790badf8fa734a42388819d73e48e188c57a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie (arg_certificate_under_section_71_21 arg_matters_in_certificate : Bool) : Bool :=
  (arg_certificate_under_section_71_21 && arg_matters_in_certificate)
theorem candidate_certificate_prima_facie_has_true_case : candidate_certificate_prima_facie true true = true := by decide
theorem candidate_certificate_prima_facie_has_false_case : candidate_certificate_prima_facie false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_truth_table :
    [candidate_certificate_prima_facie false false, candidate_certificate_prima_facie false true, candidate_certificate_prima_facie true false, candidate_certificate_prima_facie true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_526bd6d7032e0ce450dca6e334c790badf8fa734a42388819d73e48e188c57a8

namespace Segment_e3aeac8057434fe8feaf9706a4bdd14530acc27d91a978aed47bc2e902054529

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_preserved (arg_jurisdiction_preserved : Bool) : Bool :=
  arg_jurisdiction_preserved
theorem candidate_court_jurisdiction_preserved_has_true_case : candidate_court_jurisdiction_preserved true = true := by decide
theorem candidate_court_jurisdiction_preserved_has_false_case : candidate_court_jurisdiction_preserved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_preserved_truth_table :
    [candidate_court_jurisdiction_preserved false, candidate_court_jurisdiction_preserved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3aeac8057434fe8feaf9706a4bdd14530acc27d91a978aed47bc2e902054529

namespace Segment_b81226370828d2e768eaaab114220a7aed566ef1e29b9c440c3e8506b4968e1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_stated (arg_subdivision_exists arg_convention_referenced : Bool) : Bool :=
  (arg_subdivision_exists && arg_convention_referenced)
theorem candidate_purpose_stated_has_true_case : candidate_purpose_stated true true = true := by decide
theorem candidate_purpose_stated_has_false_case : candidate_purpose_stated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_stated_truth_table :
    [candidate_purpose_stated false false, candidate_purpose_stated false true, candidate_purpose_stated true false, candidate_purpose_stated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b81226370828d2e768eaaab114220a7aed566ef1e29b9c440c3e8506b4968e1d

namespace Segment_bc519fb85a2d80d3362039e5c45968804cab9a0752e1dd6b94925b8c6e521796

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adf_member_not_liable (arg_adf_member arg_acting_in_defence : Bool) : Bool :=
  (arg_adf_member && arg_acting_in_defence)
theorem candidate_adf_member_not_liable_has_true_case : candidate_adf_member_not_liable true true = true := by decide
theorem candidate_adf_member_not_liable_has_false_case : candidate_adf_member_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adf_member_not_liable_truth_table :
    [candidate_adf_member_not_liable false false, candidate_adf_member_not_liable false true, candidate_adf_member_not_liable true false, candidate_adf_member_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc519fb85a2d80d3362039e5c45968804cab9a0752e1dd6b94925b8c6e521796

namespace Segment_dd143c09e687fc400dcfccfcdd4a2b68d7735f55dd5d7575f99697e278441e61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_device_is_lethal_and_person_is_reckless (arg_device_is_explosive_or_lethal arg_person_is_reckless_as_to_device_fact : Bool) : Bool :=
  (arg_device_is_explosive_or_lethal && arg_person_is_reckless_as_to_device_fact)
theorem candidate_device_is_lethal_and_person_is_reckless_has_true_case : candidate_device_is_lethal_and_person_is_reckless true true = true := by decide
theorem candidate_device_is_lethal_and_person_is_reckless_has_false_case : candidate_device_is_lethal_and_person_is_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_device_is_lethal_and_person_is_reckless_truth_table :
    [candidate_device_is_lethal_and_person_is_reckless false false, candidate_device_is_lethal_and_person_is_reckless false true, candidate_device_is_lethal_and_person_is_reckless true false, candidate_device_is_lethal_and_person_is_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd143c09e687fc400dcfccfcdd4a2b68d7735f55dd5d7575f99697e278441e61

namespace Segment_2a4a1e521041522887ac6351abed78f4cbc90df417326ba5a14dfc1991c7bd96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_under_subdivision (arg_one_or_more_of_following_paragraphs_applies arg_circumstances_not_exclusively_internal : Bool) : Bool :=
  (arg_one_or_more_of_following_paragraphs_applies && arg_circumstances_not_exclusively_internal)
theorem candidate_offence_committed_under_subdivision_has_true_case : candidate_offence_committed_under_subdivision true true = true := by decide
theorem candidate_offence_committed_under_subdivision_has_false_case : candidate_offence_committed_under_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_under_subdivision_truth_table :
    [candidate_offence_committed_under_subdivision false false, candidate_offence_committed_under_subdivision false true, candidate_offence_committed_under_subdivision true false, candidate_offence_committed_under_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a4a1e521041522887ac6351abed78f4cbc90df417326ba5a14dfc1991c7bd96

namespace Segment_5a64b66fb5edf81acc759eebbcbe5fa44186001463aa5de891b9b73844e5a8e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subdivision_does_not_exclude_other_laws (arg_law_operation_allowed : Bool) : Bool :=
  arg_law_operation_allowed
theorem candidate_gate_subdivision_does_not_exclude_other_laws_has_true_case : candidate_gate_subdivision_does_not_exclude_other_laws true = true := by decide
theorem candidate_gate_subdivision_does_not_exclude_other_laws_has_false_case : candidate_gate_subdivision_does_not_exclude_other_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subdivision_does_not_exclude_other_laws_truth_table :
    [candidate_gate_subdivision_does_not_exclude_other_laws false, candidate_gate_subdivision_does_not_exclude_other_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a64b66fb5edf81acc759eebbcbe5fa44186001463aa5de891b9b73844e5a8e1

namespace Segment_3f9cb3408d6d89a86957fdcb0ecfdc4c09d8bf7cd73572e730d6c10a8dc119e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_or_acquitted : Bool) : Bool :=
  (!arg_convicted_or_acquitted)
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted false = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false, candidate_can_be_convicted true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3f9cb3408d6d89a86957fdcb0ecfdc4c09d8bf7cd73572e730d6c10a8dc119e9

namespace Segment_390a17ea883a29f127442a8ff6faca2a2c2b1b962ca086cade6f24ee3f09bc3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_may_be_brought_without_consent (arg_proceedings_may_be_brought_without_consent : Bool) : Bool :=
  arg_proceedings_may_be_brought_without_consent
theorem candidate_proceedings_may_be_brought_without_consent_has_true_case : candidate_proceedings_may_be_brought_without_consent true = true := by decide
theorem candidate_proceedings_may_be_brought_without_consent_has_false_case : candidate_proceedings_may_be_brought_without_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_may_be_brought_without_consent_truth_table :
    [candidate_proceedings_may_be_brought_without_consent false, candidate_proceedings_may_be_brought_without_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_390a17ea883a29f127442a8ff6faca2a2c2b1b962ca086cade6f24ee3f09bc3a

namespace Segment_44ff2f467c7a6146af35df9d516401a4c706153bd927d36a44f138c85b7e9ed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie (arg_certificate_issued arg_matters_stated : Bool) : Bool :=
  (arg_certificate_issued && arg_matters_stated)
theorem candidate_certificate_prima_facie_has_true_case : candidate_certificate_prima_facie true true = true := by decide
theorem candidate_certificate_prima_facie_has_false_case : candidate_certificate_prima_facie false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_truth_table :
    [candidate_certificate_prima_facie false false, candidate_certificate_prima_facie false true, candidate_certificate_prima_facie true false, candidate_certificate_prima_facie true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44ff2f467c7a6146af35df9d516401a4c706153bd927d36a44f138c85b7e9ed3

namespace Segment_40458d05d0a35770c7561144e16c7b478732c0908f096a0b79ebaefce4c856a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_court_jurisdiction_preserved (arg_matter_arising_under_subdivision arg_question_of_interpretation_of_convention : Bool) : Bool :=
  (arg_matter_arising_under_subdivision && arg_question_of_interpretation_of_convention)
theorem candidate_state_court_jurisdiction_preserved_has_true_case : candidate_state_court_jurisdiction_preserved true true = true := by decide
theorem candidate_state_court_jurisdiction_preserved_has_false_case : candidate_state_court_jurisdiction_preserved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_court_jurisdiction_preserved_truth_table :
    [candidate_state_court_jurisdiction_preserved false false, candidate_state_court_jurisdiction_preserved false true, candidate_state_court_jurisdiction_preserved true false, candidate_state_court_jurisdiction_preserved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40458d05d0a35770c7561144e16c7b478732c0908f096a0b79ebaefce4c856a8

namespace Segment_76076775e9b5ea41a361c5cbaa55c9c13b2d4408fb3897e62f9963b41e2845ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_consistent_with_convention (arg_convention_referenced arg_explosive_or_other_lethal_device_defined arg_government_facility_defined arg_infrastructure_facility_defined arg_place_of_public_use_defined arg_public_transportation_system_defined : Bool) : Bool :=
  (arg_convention_referenced && arg_explosive_or_other_lethal_device_defined && arg_government_facility_defined && arg_infrastructure_facility_defined && arg_place_of_public_use_defined && arg_public_transportation_system_defined)
theorem candidate_definition_consistent_with_convention_has_true_case : candidate_definition_consistent_with_convention true true true true true true = true := by decide
theorem candidate_definition_consistent_with_convention_has_false_case : candidate_definition_consistent_with_convention false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_consistent_with_convention_truth_table :
    [candidate_definition_consistent_with_convention false false false false false false, candidate_definition_consistent_with_convention false false false false false true, candidate_definition_consistent_with_convention false false false false true false, candidate_definition_consistent_with_convention false false false false true true, candidate_definition_consistent_with_convention false false false true false false, candidate_definition_consistent_with_convention false false false true false true, candidate_definition_consistent_with_convention false false false true true false, candidate_definition_consistent_with_convention false false false true true true, candidate_definition_consistent_with_convention false false true false false false, candidate_definition_consistent_with_convention false false true false false true, candidate_definition_consistent_with_convention false false true false true false, candidate_definition_consistent_with_convention false false true false true true, candidate_definition_consistent_with_convention false false true true false false, candidate_definition_consistent_with_convention false false true true false true, candidate_definition_consistent_with_convention false false true true true false, candidate_definition_consistent_with_convention false false true true true true, candidate_definition_consistent_with_convention false true false false false false, candidate_definition_consistent_with_convention false true false false false true, candidate_definition_consistent_with_convention false true false false true false, candidate_definition_consistent_with_convention false true false false true true, candidate_definition_consistent_with_convention false true false true false false, candidate_definition_consistent_with_convention false true false true false true, candidate_definition_consistent_with_convention false true false true true false, candidate_definition_consistent_with_convention false true false true true true, candidate_definition_consistent_with_convention false true true false false false, candidate_definition_consistent_with_convention false true true false false true, candidate_definition_consistent_with_convention false true true false true false, candidate_definition_consistent_with_convention false true true false true true, candidate_definition_consistent_with_convention false true true true false false, candidate_definition_consistent_with_convention false true true true false true, candidate_definition_consistent_with_convention false true true true true false, candidate_definition_consistent_with_convention false true true true true true, candidate_definition_consistent_with_convention true false false false false false, candidate_definition_consistent_with_convention true false false false false true, candidate_definition_consistent_with_convention true false false false true false, candidate_definition_consistent_with_convention true false false false true true, candidate_definition_consistent_with_convention true false false true false false, candidate_definition_consistent_with_convention true false false true false true, candidate_definition_consistent_with_convention true false false true true false, candidate_definition_consistent_with_convention true false false true true true, candidate_definition_consistent_with_convention true false true false false false, candidate_definition_consistent_with_convention true false true false false true, candidate_definition_consistent_with_convention true false true false true false, candidate_definition_consistent_with_convention true false true false true true, candidate_definition_consistent_with_convention true false true true false false, candidate_definition_consistent_with_convention true false true true false true, candidate_definition_consistent_with_convention true false true true true false, candidate_definition_consistent_with_convention true false true true true true, candidate_definition_consistent_with_convention true true false false false false, candidate_definition_consistent_with_convention true true false false false true, candidate_definition_consistent_with_convention true true false false true false, candidate_definition_consistent_with_convention true true false false true true, candidate_definition_consistent_with_convention true true false true false false, candidate_definition_consistent_with_convention true true false true false true, candidate_definition_consistent_with_convention true true false true true false, candidate_definition_consistent_with_convention true true false true true true, candidate_definition_consistent_with_convention true true true false false false, candidate_definition_consistent_with_convention true true true false false true, candidate_definition_consistent_with_convention true true true false true false, candidate_definition_consistent_with_convention true true true false true true, candidate_definition_consistent_with_convention true true true true false false, candidate_definition_consistent_with_convention true true true true false true, candidate_definition_consistent_with_convention true true true true true false, candidate_definition_consistent_with_convention true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76076775e9b5ea41a361c5cbaa55c9c13b2d4408fb3897e62f9963b41e2845ea

namespace Segment_d0b7e9fa7ce1bc29087b60e87f4b5ce11d288ff58b334a6c816db50485d1c6e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_convention_marking_required (arg_convention_introduced arg_detection_agents_used : Bool) : Bool :=
  (arg_convention_introduced && arg_detection_agents_used)
theorem candidate_gate_convention_marking_required_has_true_case : candidate_gate_convention_marking_required true true = true := by decide
theorem candidate_gate_convention_marking_required_has_false_case : candidate_gate_convention_marking_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_convention_marking_required_truth_table :
    [candidate_gate_convention_marking_required false false, candidate_gate_convention_marking_required false true, candidate_gate_convention_marking_required true false, candidate_gate_convention_marking_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b7e9fa7ce1bc29087b60e87f4b5ce11d288ff58b334a6c816db50485d1c6e5

namespace Segment_5ad6eeea3cf07ec0dc8cf67b9ce074509452898a1baf7b44199c491b18c0acb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficking_unmarked_plastic_explosives (arg_trafficking_substance arg_plastic_explosive arg_breaches_marking_requirement arg_unauthorised_trafficking : Bool) : Bool :=
  (arg_trafficking_substance && arg_plastic_explosive && arg_breaches_marking_requirement && arg_unauthorised_trafficking)
theorem candidate_trafficking_unmarked_plastic_explosives_has_true_case : candidate_trafficking_unmarked_plastic_explosives true true true true = true := by decide
theorem candidate_trafficking_unmarked_plastic_explosives_has_false_case : candidate_trafficking_unmarked_plastic_explosives false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficking_unmarked_plastic_explosives_truth_table :
    [candidate_trafficking_unmarked_plastic_explosives false false false false, candidate_trafficking_unmarked_plastic_explosives false false false true, candidate_trafficking_unmarked_plastic_explosives false false true false, candidate_trafficking_unmarked_plastic_explosives false false true true, candidate_trafficking_unmarked_plastic_explosives false true false false, candidate_trafficking_unmarked_plastic_explosives false true false true, candidate_trafficking_unmarked_plastic_explosives false true true false, candidate_trafficking_unmarked_plastic_explosives false true true true, candidate_trafficking_unmarked_plastic_explosives true false false false, candidate_trafficking_unmarked_plastic_explosives true false false true, candidate_trafficking_unmarked_plastic_explosives true false true false, candidate_trafficking_unmarked_plastic_explosives true false true true, candidate_trafficking_unmarked_plastic_explosives true true false false, candidate_trafficking_unmarked_plastic_explosives true true false true, candidate_trafficking_unmarked_plastic_explosives true true true false, candidate_trafficking_unmarked_plastic_explosives true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ad6eeea3cf07ec0dc8cf67b9ce074509452898a1baf7b44199c491b18c0acb6

namespace Segment_d7a52e291a027ef8d95dc3fa8e0f1bbfec0f6bfdbfb7e06408aebc463bbe874f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_import_export_unmarked_plastic_explosives (arg_import_export_substance arg_substance_plastic_explosive arg_plastic_explosive_breaches_marking_requirement arg_import_export_not_authorised : Bool) : Bool :=
  (arg_import_export_substance && arg_substance_plastic_explosive && arg_plastic_explosive_breaches_marking_requirement && arg_import_export_not_authorised)
theorem candidate_import_export_unmarked_plastic_explosives_has_true_case : candidate_import_export_unmarked_plastic_explosives true true true true = true := by decide
theorem candidate_import_export_unmarked_plastic_explosives_has_false_case : candidate_import_export_unmarked_plastic_explosives false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_import_export_unmarked_plastic_explosives_truth_table :
    [candidate_import_export_unmarked_plastic_explosives false false false false, candidate_import_export_unmarked_plastic_explosives false false false true, candidate_import_export_unmarked_plastic_explosives false false true false, candidate_import_export_unmarked_plastic_explosives false false true true, candidate_import_export_unmarked_plastic_explosives false true false false, candidate_import_export_unmarked_plastic_explosives false true false true, candidate_import_export_unmarked_plastic_explosives false true true false, candidate_import_export_unmarked_plastic_explosives false true true true, candidate_import_export_unmarked_plastic_explosives true false false false, candidate_import_export_unmarked_plastic_explosives true false false true, candidate_import_export_unmarked_plastic_explosives true false true false, candidate_import_export_unmarked_plastic_explosives true false true true, candidate_import_export_unmarked_plastic_explosives true true false false, candidate_import_export_unmarked_plastic_explosives true true false true, candidate_import_export_unmarked_plastic_explosives true true true false, candidate_import_export_unmarked_plastic_explosives true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7a52e291a027ef8d95dc3fa8e0f1bbfec0f6bfdbfb7e06408aebc463bbe874f

namespace Segment_66e16cab79eda4ba52dfe3f27f15dce5ba69fe52a13fe2a79c27bd01e07c2000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacture_unmarked_plastic_explosive (arg_manufacture_substance arg_plastic_explosive arg_breaches_first_marking_requirement arg_not_authorised : Bool) : Bool :=
  (arg_manufacture_substance && arg_plastic_explosive && arg_breaches_first_marking_requirement && arg_not_authorised)
theorem candidate_manufacture_unmarked_plastic_explosive_has_true_case : candidate_manufacture_unmarked_plastic_explosive true true true true = true := by decide
theorem candidate_manufacture_unmarked_plastic_explosive_has_false_case : candidate_manufacture_unmarked_plastic_explosive false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacture_unmarked_plastic_explosive_truth_table :
    [candidate_manufacture_unmarked_plastic_explosive false false false false, candidate_manufacture_unmarked_plastic_explosive false false false true, candidate_manufacture_unmarked_plastic_explosive false false true false, candidate_manufacture_unmarked_plastic_explosive false false true true, candidate_manufacture_unmarked_plastic_explosive false true false false, candidate_manufacture_unmarked_plastic_explosive false true false true, candidate_manufacture_unmarked_plastic_explosive false true true false, candidate_manufacture_unmarked_plastic_explosive false true true true, candidate_manufacture_unmarked_plastic_explosive true false false false, candidate_manufacture_unmarked_plastic_explosive true false false true, candidate_manufacture_unmarked_plastic_explosive true false true false, candidate_manufacture_unmarked_plastic_explosive true false true true, candidate_manufacture_unmarked_plastic_explosive true true false false, candidate_manufacture_unmarked_plastic_explosive true true false true, candidate_manufacture_unmarked_plastic_explosive true true true false, candidate_manufacture_unmarked_plastic_explosive true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66e16cab79eda4ba52dfe3f27f15dce5ba69fe52a13fe2a79c27bd01e07c2000

namespace Segment_0001c61a771b8ed4451141e0d9281928a04d299c6776e6444ee17c3e2f1ac150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plastic_explosive_breaches_marking_requirement (arg_substance_is_plastic_explosive arg_breaches_marking_requirement : Bool) : Bool :=
  (arg_substance_is_plastic_explosive && arg_breaches_marking_requirement)
theorem candidate_plastic_explosive_breaches_marking_requirement_has_true_case : candidate_plastic_explosive_breaches_marking_requirement true true = true := by decide
theorem candidate_plastic_explosive_breaches_marking_requirement_has_false_case : candidate_plastic_explosive_breaches_marking_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plastic_explosive_breaches_marking_requirement_truth_table :
    [candidate_plastic_explosive_breaches_marking_requirement false false, candidate_plastic_explosive_breaches_marking_requirement false true, candidate_plastic_explosive_breaches_marking_requirement true false, candidate_plastic_explosive_breaches_marking_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0001c61a771b8ed4451141e0d9281928a04d299c6776e6444ee17c3e2f1ac150

namespace Segment_017638d24aed14b1637422e4bba2844e6ee08d73f4055727c02e9b4b340ff2b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available_section_72_16_1 (arg_prosecution_alleges_breach_marking_requirement arg_defendant_proves_no_reasonable_grounds : Bool) : Bool :=
  (arg_prosecution_alleges_breach_marking_requirement && arg_defendant_proves_no_reasonable_grounds)
theorem candidate_defence_available_section_72_16_1_has_true_case : candidate_defence_available_section_72_16_1 true true = true := by decide
theorem candidate_defence_available_section_72_16_1_has_false_case : candidate_defence_available_section_72_16_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_section_72_16_1_truth_table :
    [candidate_defence_available_section_72_16_1 false false, candidate_defence_available_section_72_16_1 false true, candidate_defence_available_section_72_16_1 true false, candidate_defence_available_section_72_16_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_017638d24aed14b1637422e4bba2844e6ee08d73f4055727c02e9b4b340ff2b5

namespace Segment_2a7de2546922ee6ea08f9c8d4adf8b097e51a254832af2b6d9617a26bd387caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_substance_manufactured arg_plastic_explosive arg_wrapper_markings_complete : Bool) : Bool :=
  (arg_substance_manufactured && arg_plastic_explosive && (!arg_wrapper_markings_complete))
theorem candidate_gate_has_true_case : candidate_gate true true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2a7de2546922ee6ea08f9c8d4adf8b097e51a254832af2b6d9617a26bd387caf

namespace Segment_6ae6e5797f6e32a7372c2818252abef4ba6a31094106d47834df741017c6cb96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_given_for_research (arg_plastic_explosive_for_research arg_responsible_minister_satisfied arg_use_exclusively_for_research : Bool) : Bool :=
  (arg_plastic_explosive_for_research && arg_responsible_minister_satisfied && arg_use_exclusively_for_research)
theorem candidate_authorisation_given_for_research_has_true_case : candidate_authorisation_given_for_research true true true = true := by decide
theorem candidate_authorisation_given_for_research_has_false_case : candidate_authorisation_given_for_research false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_given_for_research_truth_table :
    [candidate_authorisation_given_for_research false false false, candidate_authorisation_given_for_research false false true, candidate_authorisation_given_for_research false true false, candidate_authorisation_given_for_research false true true, candidate_authorisation_given_for_research true false false, candidate_authorisation_given_for_research true false true, candidate_authorisation_given_for_research true true false, candidate_authorisation_given_for_research true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae6e5797f6e32a7372c2818252abef4ba6a31094106d47834df741017c6cb96

namespace Segment_93df6da1f3d0ba1bf1874859165788e7c2c00c665cafe00b39278565dd454cb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_given_for_defence_purpose (arg_responsible_minister_satisfied arg_plastic_explosive_for_defence_operation : Bool) : Bool :=
  (arg_responsible_minister_satisfied && arg_plastic_explosive_for_defence_operation)
theorem candidate_authorisation_given_for_defence_purpose_has_true_case : candidate_authorisation_given_for_defence_purpose true true = true := by decide
theorem candidate_authorisation_given_for_defence_purpose_has_false_case : candidate_authorisation_given_for_defence_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_given_for_defence_purpose_truth_table :
    [candidate_authorisation_given_for_defence_purpose false false, candidate_authorisation_given_for_defence_purpose false true, candidate_authorisation_given_for_defence_purpose true false, candidate_authorisation_given_for_defence_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93df6da1f3d0ba1bf1874859165788e7c2c00c665cafe00b39278565dd454cb7

namespace Segment_f0e498de83a1ee8a7e3274707ce609c1647c6d6c0e15b95341d18f233c1bf546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plastic_explosive_obtained_outside_australia (arg_plastic_explosive_obtained_outside_australia : Bool) : Bool :=
  (arg_plastic_explosive_obtained_outside_australia || arg_plastic_explosive_obtained_outside_australia)
theorem candidate_plastic_explosive_obtained_outside_australia_has_true_case : candidate_plastic_explosive_obtained_outside_australia true = true := by decide
theorem candidate_plastic_explosive_obtained_outside_australia_has_false_case : candidate_plastic_explosive_obtained_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plastic_explosive_obtained_outside_australia_truth_table :
    [candidate_plastic_explosive_obtained_outside_australia false, candidate_plastic_explosive_obtained_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0e498de83a1ee8a7e3274707ce609c1647c6d6c0e15b95341d18f233c1bf546

namespace Segment_de37d9e26097a558c9d89d022f043b954d20e5b4ec0c2591a8ee2f34ecbe5ec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_order_may_be_made (arg_court_convicts_offence_against_subdivision arg_court_makes_order_under_section_19b : Bool) : Bool :=
  (arg_court_convicts_offence_against_subdivision && arg_court_makes_order_under_section_19b)
theorem candidate_forfeiture_order_may_be_made_has_true_case : candidate_forfeiture_order_may_be_made true true = true := by decide
theorem candidate_forfeiture_order_may_be_made_has_false_case : candidate_forfeiture_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_order_may_be_made_truth_table :
    [candidate_forfeiture_order_may_be_made false false, candidate_forfeiture_order_may_be_made false true, candidate_forfeiture_order_may_be_made true false, candidate_forfeiture_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de37d9e26097a558c9d89d022f043b954d20e5b4ec0c2591a8ee2f34ecbe5ec3

namespace Segment_629c81e1fd11596cc36bbd1a382731ad140e36974769700b9d5621789da9f231

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plastic_explosive_surrendered_to_commonwealth (arg_surrendered_to_commonwealth : Bool) : Bool :=
  arg_surrendered_to_commonwealth
theorem candidate_plastic_explosive_surrendered_to_commonwealth_has_true_case : candidate_plastic_explosive_surrendered_to_commonwealth true = true := by decide
theorem candidate_plastic_explosive_surrendered_to_commonwealth_has_false_case : candidate_plastic_explosive_surrendered_to_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plastic_explosive_surrendered_to_commonwealth_truth_table :
    [candidate_plastic_explosive_surrendered_to_commonwealth false, candidate_plastic_explosive_surrendered_to_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_629c81e1fd11596cc36bbd1a382731ad140e36974769700b9d5621789da9f231

namespace Segment_3ff90b2e3ef536cc30ad10e270c54c17eab3bfd7635f3cc8a5a8d18d41a719c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_unmarked_plastic_explosive (arg_obtained_in_course_of_operation arg_unmarked arg_member_of_defence_force : Bool) : Bool :=
  (arg_obtained_in_course_of_operation && arg_unmarked && arg_member_of_defence_force)
theorem candidate_destroy_unmarked_plastic_explosive_has_true_case : candidate_destroy_unmarked_plastic_explosive true true true = true := by decide
theorem candidate_destroy_unmarked_plastic_explosive_has_false_case : candidate_destroy_unmarked_plastic_explosive false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_unmarked_plastic_explosive_truth_table :
    [candidate_destroy_unmarked_plastic_explosive false false false, candidate_destroy_unmarked_plastic_explosive false false true, candidate_destroy_unmarked_plastic_explosive false true false, candidate_destroy_unmarked_plastic_explosive false true true, candidate_destroy_unmarked_plastic_explosive true false false, candidate_destroy_unmarked_plastic_explosive true false true, candidate_destroy_unmarked_plastic_explosive true true false, candidate_destroy_unmarked_plastic_explosive true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff90b2e3ef536cc30ad10e270c54c17eab3bfd7635f3cc8a5a8d18d41a719c7

namespace Segment_ca844c1937d4f9e246cc05111afc76dd3c3d3680b969f4ee67aae78fd66374c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_unmarked_plastic_explosive (arg_plastic_explosive_obtained_overseas arg_operation_outside_australia arg_member_of_afp : Bool) : Bool :=
  (arg_plastic_explosive_obtained_overseas && arg_operation_outside_australia && arg_member_of_afp)
theorem candidate_destroy_unmarked_plastic_explosive_has_true_case : candidate_destroy_unmarked_plastic_explosive true true true = true := by decide
theorem candidate_destroy_unmarked_plastic_explosive_has_false_case : candidate_destroy_unmarked_plastic_explosive false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_unmarked_plastic_explosive_truth_table :
    [candidate_destroy_unmarked_plastic_explosive false false false, candidate_destroy_unmarked_plastic_explosive false false true, candidate_destroy_unmarked_plastic_explosive false true false, candidate_destroy_unmarked_plastic_explosive false true true, candidate_destroy_unmarked_plastic_explosive true false false, candidate_destroy_unmarked_plastic_explosive true false true, candidate_destroy_unmarked_plastic_explosive true true false, candidate_destroy_unmarked_plastic_explosive true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca844c1937d4f9e246cc05111afc76dd3c3d3680b969f4ee67aae78fd66374c8

namespace Segment_0d793238ee679f99fa561fa82cc7bfc12c8aef3f29470cbed7ea190bae205d9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_power_to_ses_employee (arg_employee_is_ses arg_position_classification_seeb3 : Bool) : Bool :=
  (arg_employee_is_ses && arg_position_classification_seeb3)
theorem candidate_delegate_power_to_ses_employee_has_true_case : candidate_delegate_power_to_ses_employee true true = true := by decide
theorem candidate_delegate_power_to_ses_employee_has_false_case : candidate_delegate_power_to_ses_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_power_to_ses_employee_truth_table :
    [candidate_delegate_power_to_ses_employee false false, candidate_delegate_power_to_ses_employee false true, candidate_delegate_power_to_ses_employee true false, candidate_delegate_power_to_ses_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d793238ee679f99fa561fa82cc7bfc12c8aef3f29470cbed7ea190bae205d9e

namespace Segment_80931ceee840df7894d3e641099d6a0a97c20a015b29326808bacf96887d555f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_delegate_has_true_case : candidate_can_delegate true = true := by decide
theorem candidate_can_delegate_has_false_case : candidate_can_delegate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_truth_table :
    [candidate_can_delegate false, candidate_can_delegate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80931ceee840df7894d3e641099d6a0a97c20a015b29326808bacf96887d555f

namespace Segment_5b7d2d1b8e6a6c5eca6d74b20e1c3260114694e1bc7366584c88c4edc4949f77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_decision_refusing_authorisation arg_tribunal_exists : Bool) : Bool :=
  (arg_decision_refusing_authorisation && arg_tribunal_exists)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b7d2d1b8e6a6c5eca6d74b20e1c3260114694e1bc7366584c88c4edc4949f77

namespace Segment_344e4e822b7403c76193aa83fd928daac1450eb1340598ad8a4dde6b8dc97d2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_15_2 (arg_offence_against_subdivision_b arg_section_15_2_category_b : Bool) : Bool :=
  (arg_offence_against_subdivision_b && arg_section_15_2_category_b)
theorem candidate_gate_applies_section_15_2_has_true_case : candidate_gate_applies_section_15_2 true true = true := by decide
theorem candidate_gate_applies_section_15_2_has_false_case : candidate_gate_applies_section_15_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_15_2_truth_table :
    [candidate_gate_applies_section_15_2 false false, candidate_gate_applies_section_15_2 false true, candidate_gate_applies_section_15_2 true false, candidate_gate_applies_section_15_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_344e4e822b7403c76193aa83fd928daac1450eb1340598ad8a4dde6b8dc97d2c

namespace Segment_f6a1d69f33f1e1f248b4aedeea6d2ad16e2e70eb828f29e9a9a3d7dc250ce7b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subdivision_does_not_exclude_other_laws (arg_subdivision_intended_to_exclude_other_laws : Bool) : Bool :=
  (!arg_subdivision_intended_to_exclude_other_laws)
theorem candidate_gate_subdivision_does_not_exclude_other_laws_has_true_case : candidate_gate_subdivision_does_not_exclude_other_laws false = true := by decide
theorem candidate_gate_subdivision_does_not_exclude_other_laws_has_false_case : candidate_gate_subdivision_does_not_exclude_other_laws true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subdivision_does_not_exclude_other_laws_truth_table :
    [candidate_gate_subdivision_does_not_exclude_other_laws false, candidate_gate_subdivision_does_not_exclude_other_laws true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f6a1d69f33f1e1f248b4aedeea6d2ad16e2e70eb828f29e9a9a3d7dc250ce7b6

namespace Segment_b4ac37c33d12dc17ec8f6df868d90005fc923207777bf37ccfdadbd6594568f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detection_agent_present (arg_detection_agent_present : Bool) : Bool :=
  arg_detection_agent_present
theorem candidate_detection_agent_present_has_true_case : candidate_detection_agent_present true = true := by decide
theorem candidate_detection_agent_present_has_false_case : candidate_detection_agent_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detection_agent_present_truth_table :
    [candidate_detection_agent_present false, candidate_detection_agent_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ac37c33d12dc17ec8f6df868d90005fc923207777bf37ccfdadbd6594568f0

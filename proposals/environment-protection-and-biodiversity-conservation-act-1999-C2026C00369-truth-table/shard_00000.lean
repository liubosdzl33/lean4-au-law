-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7975f1fcadf399f229217be8f313fb1747b8504e9081bfbeed9c4c21ed40a268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences (arg_proclamation_made arg_royal_assent_received : Bool) : Bool :=
  (arg_proclamation_made && arg_royal_assent_received)
theorem candidate_act_commences_has_true_case : candidate_act_commences true true = true := by decide
theorem candidate_act_commences_has_false_case : candidate_act_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_truth_table :
    [candidate_act_commences false false, candidate_act_commences false true, candidate_act_commences true false, candidate_act_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7975f1fcadf399f229217be8f313fb1747b8504e9081bfbeed9c4c21ed40a268

namespace Segment_be3f6e9922427f13df6236204947b381dea9286a3999680cc5ee6fdd38dfee3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_heritage_protection (arg_heritage_protection : Bool) : Bool :=
  arg_heritage_protection
theorem candidate_heritage_protection_has_true_case : candidate_heritage_protection true = true := by decide
theorem candidate_heritage_protection_has_false_case : candidate_heritage_protection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_heritage_protection_truth_table :
    [candidate_heritage_protection false, candidate_heritage_protection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be3f6e9922427f13df6236204947b381dea9286a3999680cc5ee6fdd38dfee3b

namespace Segment_b49637c6dc604fe8b9b9a92bf03f6ae64a608b08505d4178655edcbde0b812e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_of_serious_or_irreversible_damage (arg_threat_of_serious_or_irreversible_damage : Bool) : Bool :=
  arg_threat_of_serious_or_irreversible_damage
theorem candidate_threat_of_serious_or_irreversible_damage_has_true_case : candidate_threat_of_serious_or_irreversible_damage true = true := by decide
theorem candidate_threat_of_serious_or_irreversible_damage_has_false_case : candidate_threat_of_serious_or_irreversible_damage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_of_serious_or_irreversible_damage_truth_table :
    [candidate_threat_of_serious_or_irreversible_damage false, candidate_threat_of_serious_or_irreversible_damage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b49637c6dc604fe8b9b9a92bf03f6ae64a608b08505d4178655edcbde0b812e7

namespace Segment_4f1218fd431a7f12e674b557ba3a64d40d91360cb5de913933ca00201925306c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_binds_crown (arg_act_binds_crown : Bool) : Bool :=
  arg_act_binds_crown
theorem candidate_act_binds_crown_has_true_case : candidate_act_binds_crown true = true := by decide
theorem candidate_act_binds_crown_has_false_case : candidate_act_binds_crown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_binds_crown_truth_table :
    [candidate_act_binds_crown false, candidate_act_binds_crown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f1218fd431a7f12e674b557ba3a64d40d91360cb5de913933ca00201925306c

namespace Segment_a2c233f1cd0834e236f9dafcfcf71d243f09d946a2738f87935d282073efb54e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_australian_jurisdiction (arg_australian_jurisdiction : Bool) : Bool :=
  arg_australian_jurisdiction
theorem candidate_application_in_australian_jurisdiction_has_true_case : candidate_application_in_australian_jurisdiction true = true := by decide
theorem candidate_application_in_australian_jurisdiction_has_false_case : candidate_application_in_australian_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_australian_jurisdiction_truth_table :
    [candidate_application_in_australian_jurisdiction false, candidate_application_in_australian_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2c233f1cd0834e236f9dafcfcf71d243f09d946a2738f87935d282073efb54e

namespace Segment_ab51ca895f707af2549909a25f73223b25ba2432c55153c98c8bd16fa3c9ed8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_incorporated_in_country (arg_corporation_incorporated_in_country : Bool) : Bool :=
  arg_corporation_incorporated_in_country
theorem candidate_corporation_incorporated_in_country_has_true_case : candidate_corporation_incorporated_in_country true = true := by decide
theorem candidate_corporation_incorporated_in_country_has_false_case : candidate_corporation_incorporated_in_country false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_incorporated_in_country_truth_table :
    [candidate_corporation_incorporated_in_country false, candidate_corporation_incorporated_in_country true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab51ca895f707af2549909a25f73223b25ba2432c55153c98c8bd16fa3c9ed8c

namespace Segment_658ae1ab26ba382c854dc6cb03097c822013fc3657c858d800a92b00fe03e4b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_area_of_water_not_within_commonwealth_areas (arg_area_of_water_not_within_commonwealth_area arg_evidence_line_ids : Bool) : Bool :=
  (arg_area_of_water_not_within_commonwealth_area && arg_evidence_line_ids)
theorem candidate_area_of_water_not_within_commonwealth_areas_has_true_case : candidate_area_of_water_not_within_commonwealth_areas true true = true := by decide
theorem candidate_area_of_water_not_within_commonwealth_areas_has_false_case : candidate_area_of_water_not_within_commonwealth_areas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_area_of_water_not_within_commonwealth_areas_truth_table :
    [candidate_area_of_water_not_within_commonwealth_areas false false, candidate_area_of_water_not_within_commonwealth_areas false true, candidate_area_of_water_not_within_commonwealth_areas true false, candidate_area_of_water_not_within_commonwealth_areas true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_658ae1ab26ba382c854dc6cb03097c822013fc3657c858d800a92b00fe03e4b3

namespace Segment_9752941280803b56913b7673f284d339e5958407b5fdd26c903ba3783fdac99f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_criminal_code_applies : Bool) : Bool :=
  arg_criminal_code_applies
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false, candidate_criminal_code_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9752941280803b56913b7673f284d339e5958407b5fdd26c903ba3783fdac99f

namespace Segment_111519b8d507b2ae2f7cf02f65f8a5a06f0be86893e6ccf66857982a52c5fe38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_native_title_rights_not_affected (arg_notice_given arg_law_applies : Bool) : Bool :=
  (arg_notice_given && arg_law_applies)
theorem candidate_native_title_rights_not_affected_has_true_case : candidate_native_title_rights_not_affected true true = true := by decide
theorem candidate_native_title_rights_not_affected_has_false_case : candidate_native_title_rights_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_native_title_rights_not_affected_truth_table :
    [candidate_native_title_rights_not_affected false false, candidate_native_title_rights_not_affected false true, candidate_native_title_rights_not_affected true false, candidate_native_title_rights_not_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_111519b8d507b2ae2f7cf02f65f8a5a06f0be86893e6ccf66857982a52c5fe38

namespace Segment_b9b6dd13df71f86b5f86d3bf318e7cd9b9dcf080a11821dd24a30a7b37ee5383

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_kakadu_or_uluru_region (arg_land_in_kakadu_region arg_land_in_uluru_region : Bool) : Bool :=
  (arg_land_in_kakadu_region && arg_land_in_uluru_region)
theorem candidate_can_enter_kakadu_or_uluru_region_has_true_case : candidate_can_enter_kakadu_or_uluru_region true true = true := by decide
theorem candidate_can_enter_kakadu_or_uluru_region_has_false_case : candidate_can_enter_kakadu_or_uluru_region false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_kakadu_or_uluru_region_truth_table :
    [candidate_can_enter_kakadu_or_uluru_region false false, candidate_can_enter_kakadu_or_uluru_region false true, candidate_can_enter_kakadu_or_uluru_region true false, candidate_can_enter_kakadu_or_uluru_region true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9b6dd13df71f86b5f86d3bf318e7cd9b9dcf080a11821dd24a30a7b37ee5383

namespace Segment_9bab556b8cdf2890a230169ccc9d86811101db03f0b32828723452663378a011

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_concurrent_operation (arg_state_law_concurrent_operation : Bool) : Bool :=
  arg_state_law_concurrent_operation
theorem candidate_state_law_concurrent_operation_has_true_case : candidate_state_law_concurrent_operation true = true := by decide
theorem candidate_state_law_concurrent_operation_has_false_case : candidate_state_law_concurrent_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_concurrent_operation_truth_table :
    [candidate_state_law_concurrent_operation false, candidate_state_law_concurrent_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bab556b8cdf2890a230169ccc9d86811101db03f0b32828723452663378a011

namespace Segment_17572fa86960415c53a4a1cde8121f229812c705bbc20db601a359f61ec10355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_not_needed (arg_bilateral_agreement arg_minister_declaration arg_regional_forest_agreement arg_zoning_plan_permission : Bool) : Bool :=
  (arg_bilateral_agreement && arg_minister_declaration && arg_regional_forest_agreement && arg_zoning_plan_permission)
theorem candidate_approval_not_needed_has_true_case : candidate_approval_not_needed true true true true = true := by decide
theorem candidate_approval_not_needed_has_false_case : candidate_approval_not_needed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_not_needed_truth_table :
    [candidate_approval_not_needed false false false false, candidate_approval_not_needed false false false true, candidate_approval_not_needed false false true false, candidate_approval_not_needed false false true true, candidate_approval_not_needed false true false false, candidate_approval_not_needed false true false true, candidate_approval_not_needed false true true false, candidate_approval_not_needed false true true true, candidate_approval_not_needed true false false false, candidate_approval_not_needed true false false true, candidate_approval_not_needed true false true false, candidate_approval_not_needed true false true true, candidate_approval_not_needed true true false false, candidate_approval_not_needed true true false true, candidate_approval_not_needed true true true false, candidate_approval_not_needed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17572fa86960415c53a4a1cde8121f229812c705bbc20db601a359f61ec10355

namespace Segment_89f342deb0e8fc21ba99b7863315c3c7b7827f5a59f926442da3c3e370322447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_allowed (arg_significant_impact arg_likely_significant_impact : Bool) : Bool :=
  (arg_significant_impact && arg_likely_significant_impact)
theorem candidate_action_not_allowed_has_true_case : candidate_action_not_allowed true true = true := by decide
theorem candidate_action_not_allowed_has_false_case : candidate_action_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_allowed_truth_table :
    [candidate_action_not_allowed false false, candidate_action_not_allowed false true, candidate_action_not_allowed true false, candidate_action_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89f342deb0e8fc21ba99b7863315c3c7b7827f5a59f926442da3c3e370322447

namespace Segment_e409524de0211162a6e080d57e3be869cbb10a442a3a412fa5311f6b923538a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_declared_world_heritage_property (arg_property_included_in_world_heritage_list arg_property_specified_in_declaration : Bool) : Bool :=
  (arg_property_included_in_world_heritage_list && arg_property_specified_in_declaration)
theorem candidate_is_declared_world_heritage_property_has_true_case : candidate_is_declared_world_heritage_property true true = true := by decide
theorem candidate_is_declared_world_heritage_property_has_false_case : candidate_is_declared_world_heritage_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_declared_world_heritage_property_truth_table :
    [candidate_is_declared_world_heritage_property false false, candidate_is_declared_world_heritage_property false true, candidate_is_declared_world_heritage_property true false, candidate_is_declared_world_heritage_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e409524de0211162a6e080d57e3be869cbb10a442a3a412fa5311f6b923538a8

namespace Segment_4538f35a9a06642141ccc1a25760e788905c22dd3d35089a661b67fde105d9c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_revoke_nominated (arg_notice_given arg_property_nominated arg_commonwealth_withdraws_submission : Bool) : Bool :=
  (arg_notice_given && arg_property_nominated && arg_commonwealth_withdraws_submission)
theorem candidate_declaration_revoke_nominated_has_true_case : candidate_declaration_revoke_nominated true true true = true := by decide
theorem candidate_declaration_revoke_nominated_has_false_case : candidate_declaration_revoke_nominated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_revoke_nominated_truth_table :
    [candidate_declaration_revoke_nominated false false false, candidate_declaration_revoke_nominated false false true, candidate_declaration_revoke_nominated false true false, candidate_declaration_revoke_nominated false true true, candidate_declaration_revoke_nominated true false false, candidate_declaration_revoke_nominated true false true, candidate_declaration_revoke_nominated true true false, candidate_declaration_revoke_nominated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4538f35a9a06642141ccc1a25760e788905c22dd3d35089a661b67fde105d9c5

namespace Segment_29461c40d85a4595e7e91dcdb1a89772a9c8b39265990a530cf08a1ab4648831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_and_impact_and_property (arg_action_taken arg_significant_impact arg_declared_property : Bool) : Bool :=
  (arg_action_taken && arg_significant_impact && arg_declared_property)
theorem candidate_action_and_impact_and_property_has_true_case : candidate_action_and_impact_and_property true true true = true := by decide
theorem candidate_action_and_impact_and_property_has_false_case : candidate_action_and_impact_and_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_and_impact_and_property_truth_table :
    [candidate_action_and_impact_and_property false false false, candidate_action_and_impact_and_property false false true, candidate_action_and_impact_and_property false true false, candidate_action_and_impact_and_property false true true, candidate_action_and_impact_and_property true false false, candidate_action_and_impact_and_property true false true, candidate_action_and_impact_and_property true true false, candidate_action_and_impact_and_property true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29461c40d85a4595e7e91dcdb1a89772a9c8b39265990a530cf08a1ab4648831

namespace Segment_74da8008e8444a0915d0df7580c97e64b7160020a1c1aa1248e582cd0e79f613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_by_corporation (arg_action_taken arg_significant_impact_on_heritage_values arg_heritage_values_are_national_heritage_values arg_place_is_national_heritage_place : Bool) : Bool :=
  (arg_action_taken && arg_significant_impact_on_heritage_values && arg_heritage_values_are_national_heritage_values && arg_place_is_national_heritage_place)
theorem candidate_offence_committed_by_corporation_has_true_case : candidate_offence_committed_by_corporation true true true true = true := by decide
theorem candidate_offence_committed_by_corporation_has_false_case : candidate_offence_committed_by_corporation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_by_corporation_truth_table :
    [candidate_offence_committed_by_corporation false false false false, candidate_offence_committed_by_corporation false false false true, candidate_offence_committed_by_corporation false false true false, candidate_offence_committed_by_corporation false false true true, candidate_offence_committed_by_corporation false true false false, candidate_offence_committed_by_corporation false true false true, candidate_offence_committed_by_corporation false true true false, candidate_offence_committed_by_corporation false true true true, candidate_offence_committed_by_corporation true false false false, candidate_offence_committed_by_corporation true false false true, candidate_offence_committed_by_corporation true false true false, candidate_offence_committed_by_corporation true false true true, candidate_offence_committed_by_corporation true true false false, candidate_offence_committed_by_corporation true true false true, candidate_offence_committed_by_corporation true true true false, candidate_offence_committed_by_corporation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74da8008e8444a0915d0df7580c97e64b7160020a1c1aa1248e582cd0e79f613

namespace Segment_3d048869d22a9ec79fe7f4dc1b1f03b83794209c412d6b15eed1657891fde01c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_applies (arg_paragraph_10ba arg_paragraph_10bb arg_paragraph_c : Bool) : Bool :=
  ((arg_paragraph_10ba && arg_paragraph_10bb) || arg_paragraph_c)
theorem candidate_strict_liability_applies_has_true_case : candidate_strict_liability_applies false false true = true := by decide
theorem candidate_strict_liability_applies_has_false_case : candidate_strict_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_applies_truth_table :
    [candidate_strict_liability_applies false false false, candidate_strict_liability_applies false false true, candidate_strict_liability_applies false true false, candidate_strict_liability_applies false true true, candidate_strict_liability_applies true false false, candidate_strict_liability_applies true false true, candidate_strict_liability_applies true true false, candidate_strict_liability_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d048869d22a9ec79fe7f4dc1b1f03b83794209c412d6b15eed1657891fde01c

namespace Segment_5c2c872cd802b9159bc78a703908cd40e4b56db7e328a87f53a2f2d53075d442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_operation (arg_approval_in_operation : Bool) : Bool :=
  arg_approval_in_operation
theorem candidate_approval_in_operation_has_true_case : candidate_approval_in_operation true = true := by decide
theorem candidate_approval_in_operation_has_false_case : candidate_approval_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_operation_truth_table :
    [candidate_approval_in_operation false, candidate_approval_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c2c872cd802b9159bc78a703908cd40e4b56db7e328a87f53a2f2d53075d442

namespace Segment_5474d1087483869beea0244b5ffc360dde2d103e3798b5ece9793eedc1dd080e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_declared_ramsar_wetland (arg_designated_by_commonwealth arg_not_excluded arg_not_deleted : Bool) : Bool :=
  ((arg_designated_by_commonwealth && arg_not_excluded && arg_not_deleted) || (arg_designated_by_commonwealth && arg_not_excluded && arg_not_deleted))
theorem candidate_is_declared_ramsar_wetland_has_true_case : candidate_is_declared_ramsar_wetland true true true = true := by decide
theorem candidate_is_declared_ramsar_wetland_has_false_case : candidate_is_declared_ramsar_wetland false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_declared_ramsar_wetland_truth_table :
    [candidate_is_declared_ramsar_wetland false false false, candidate_is_declared_ramsar_wetland false false true, candidate_is_declared_ramsar_wetland false true false, candidate_is_declared_ramsar_wetland false true true, candidate_is_declared_ramsar_wetland true false false, candidate_is_declared_ramsar_wetland true false true, candidate_is_declared_ramsar_wetland true true false, candidate_is_declared_ramsar_wetland true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5474d1087483869beea0244b5ffc360dde2d103e3798b5ece9793eedc1dd080e

namespace Segment_25ed2a64641b25898bc2856f7b99089faf2e2269daa57fbf406f0562cd4fb795

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_ramsar_wetland (arg_wetland_of_international_significance arg_ecological_character_under_threat : Bool) : Bool :=
  (arg_wetland_of_international_significance && arg_ecological_character_under_threat)
theorem candidate_declare_ramsar_wetland_has_true_case : candidate_declare_ramsar_wetland true true = true := by decide
theorem candidate_declare_ramsar_wetland_has_false_case : candidate_declare_ramsar_wetland false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_ramsar_wetland_truth_table :
    [candidate_declare_ramsar_wetland false false, candidate_declare_ramsar_wetland false true, candidate_declare_ramsar_wetland true false, candidate_declare_ramsar_wetland true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25ed2a64641b25898bc2856f7b99089faf2e2269daa57fbf406f0562cd4fb795

namespace Segment_b374832929759b4bf801011da185b7f848f83742edf4d390b6ee01cb7b614764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_takes_place_on_land (arg_action_takes_place_on_land : Bool) : Bool :=
  arg_action_takes_place_on_land
theorem candidate_action_takes_place_on_land_has_true_case : candidate_action_takes_place_on_land true = true := by decide
theorem candidate_action_takes_place_on_land_has_false_case : candidate_action_takes_place_on_land false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_takes_place_on_land_truth_table :
    [candidate_action_takes_place_on_land false, candidate_action_takes_place_on_land true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b374832929759b4bf801011da185b7f848f83742edf4d390b6ee01cb7b614764

namespace Segment_c9081e5d3790f35636e44122ec3c7261c918bff27f765eb9ad99205fd20780c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_and_impact_and_listed (arg_action_taken arg_significant_impact arg_listed_threatened : Bool) : Bool :=
  (arg_action_taken && arg_significant_impact && arg_listed_threatened)
theorem candidate_action_and_impact_and_listed_has_true_case : candidate_action_and_impact_and_listed true true true = true := by decide
theorem candidate_action_and_impact_and_listed_has_false_case : candidate_action_and_impact_and_listed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_and_impact_and_listed_truth_table :
    [candidate_action_and_impact_and_listed false false false, candidate_action_and_impact_and_listed false false true, candidate_action_and_impact_and_listed false true false, candidate_action_and_impact_and_listed false true true, candidate_action_and_impact_and_listed true false false, candidate_action_and_impact_and_listed true false true, candidate_action_and_impact_and_listed true true false, candidate_action_and_impact_and_listed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9081e5d3790f35636e44122ec3c7261c918bff27f765eb9ad99205fd20780c4

namespace Segment_6a764ebdad8c99506ebc5bb4f0b39c9450c339b29a2aa3217ec6e97f896a4871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_requires_approval (arg_approval_in_operation arg_part_4_authorizes arg_determination_in_force arg_minister_decision_in_force arg_special_assessment_action : Bool) : Bool :=
  ((arg_approval_in_operation && arg_part_4_authorizes) || (arg_determination_in_force && arg_minister_decision_in_force) || arg_special_assessment_action)
theorem candidate_action_requires_approval_has_true_case : candidate_action_requires_approval false false false false true = true := by decide
theorem candidate_action_requires_approval_has_false_case : candidate_action_requires_approval false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_requires_approval_truth_table :
    [candidate_action_requires_approval false false false false false, candidate_action_requires_approval false false false false true, candidate_action_requires_approval false false false true false, candidate_action_requires_approval false false false true true, candidate_action_requires_approval false false true false false, candidate_action_requires_approval false false true false true, candidate_action_requires_approval false false true true false, candidate_action_requires_approval false false true true true, candidate_action_requires_approval false true false false false, candidate_action_requires_approval false true false false true, candidate_action_requires_approval false true false true false, candidate_action_requires_approval false true false true true, candidate_action_requires_approval false true true false false, candidate_action_requires_approval false true true false true, candidate_action_requires_approval false true true true false, candidate_action_requires_approval false true true true true, candidate_action_requires_approval true false false false false, candidate_action_requires_approval true false false false true, candidate_action_requires_approval true false false true false, candidate_action_requires_approval true false false true true, candidate_action_requires_approval true false true false false, candidate_action_requires_approval true false true false true, candidate_action_requires_approval true false true true false, candidate_action_requires_approval true false true true true, candidate_action_requires_approval true true false false false, candidate_action_requires_approval true true false false true, candidate_action_requires_approval true true false true false, candidate_action_requires_approval true true false true true, candidate_action_requires_approval true true true false false, candidate_action_requires_approval true true true false true, candidate_action_requires_approval true true true true false, candidate_action_requires_approval true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a764ebdad8c99506ebc5bb4f0b39c9450c339b29a2aa3217ec6e97f896a4871

namespace Segment_0ea03cba76e1f83259e2d0ecf49de220faefc4026c52009db359088fb9bd7716

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_prohibited (arg_subsection_20_applicable arg_subsection_20a_applicable : Bool) : Bool :=
  ((!arg_subsection_20_applicable) && (!arg_subsection_20a_applicable))
theorem candidate_action_not_prohibited_has_true_case : candidate_action_not_prohibited false false = true := by decide
theorem candidate_action_not_prohibited_has_false_case : candidate_action_not_prohibited false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_prohibited_truth_table :
    [candidate_action_not_prohibited false false, candidate_action_not_prohibited false true, candidate_action_not_prohibited true false, candidate_action_not_prohibited true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0ea03cba76e1f83259e2d0ecf49de220faefc4026c52009db359088fb9bd7716

namespace Segment_b66db18591013f60e019480abc0b03b1d0c1e62396a898541d8bc9d5b1d268da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_action_and_significant_impact (arg_nuclear_action arg_significant_impact : Bool) : Bool :=
  (arg_nuclear_action && arg_significant_impact)
theorem candidate_nuclear_action_and_significant_impact_has_true_case : candidate_nuclear_action_and_significant_impact true true = true := by decide
theorem candidate_nuclear_action_and_significant_impact_has_false_case : candidate_nuclear_action_and_significant_impact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_action_and_significant_impact_truth_table :
    [candidate_nuclear_action_and_significant_impact false false, candidate_nuclear_action_and_significant_impact false true, candidate_nuclear_action_and_significant_impact true false, candidate_nuclear_action_and_significant_impact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66db18591013f60e019480abc0b03b1d0c1e62396a898541d8bc9d5b1d268da

namespace Segment_476b80e3e584177a91b14bb5fac1839f164ee1c1529c8ea7adb1d695c4d9211d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fishing_permitted_by_state_law (arg_fishing_defined_in_fisheries_act arg_permitted_by_state_or_territory_law : Bool) : Bool :=
  (arg_fishing_defined_in_fisheries_act && arg_permitted_by_state_or_territory_law)
theorem candidate_fishing_permitted_by_state_law_has_true_case : candidate_fishing_permitted_by_state_law true true = true := by decide
theorem candidate_fishing_permitted_by_state_law_has_false_case : candidate_fishing_permitted_by_state_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fishing_permitted_by_state_law_truth_table :
    [candidate_fishing_permitted_by_state_law false false, candidate_fishing_permitted_by_state_law false true, candidate_fishing_permitted_by_state_law true false, candidate_fishing_permitted_by_state_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_476b80e3e584177a91b14bb5fac1839f164ee1c1529c8ea7adb1d695c4d9211d

namespace Segment_a5c71764f1d2d792711c74c774572883a204e6d01a9c939e1f3b26c12f980ba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_requires_approval (arg_approval_in_operation arg_part_4_permits_action arg_determination_under_79e arg_minister_decision_under_77 arg_commonwealth_or_agency arg_action_described_in_160_2 : Bool) : Bool :=
  (arg_approval_in_operation && arg_part_4_permits_action && arg_determination_under_79e && arg_minister_decision_under_77 && arg_commonwealth_or_agency && arg_action_described_in_160_2)
theorem candidate_action_requires_approval_has_true_case : candidate_action_requires_approval true true true true true true = true := by decide
theorem candidate_action_requires_approval_has_false_case : candidate_action_requires_approval false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_requires_approval_truth_table :
    [candidate_action_requires_approval false false false false false false, candidate_action_requires_approval false false false false false true, candidate_action_requires_approval false false false false true false, candidate_action_requires_approval false false false false true true, candidate_action_requires_approval false false false true false false, candidate_action_requires_approval false false false true false true, candidate_action_requires_approval false false false true true false, candidate_action_requires_approval false false false true true true, candidate_action_requires_approval false false true false false false, candidate_action_requires_approval false false true false false true, candidate_action_requires_approval false false true false true false, candidate_action_requires_approval false false true false true true, candidate_action_requires_approval false false true true false false, candidate_action_requires_approval false false true true false true, candidate_action_requires_approval false false true true true false, candidate_action_requires_approval false false true true true true, candidate_action_requires_approval false true false false false false, candidate_action_requires_approval false true false false false true, candidate_action_requires_approval false true false false true false, candidate_action_requires_approval false true false false true true, candidate_action_requires_approval false true false true false false, candidate_action_requires_approval false true false true false true, candidate_action_requires_approval false true false true true false, candidate_action_requires_approval false true false true true true, candidate_action_requires_approval false true true false false false, candidate_action_requires_approval false true true false false true, candidate_action_requires_approval false true true false true false, candidate_action_requires_approval false true true false true true, candidate_action_requires_approval false true true true false false, candidate_action_requires_approval false true true true false true, candidate_action_requires_approval false true true true true false, candidate_action_requires_approval false true true true true true, candidate_action_requires_approval true false false false false false, candidate_action_requires_approval true false false false false true, candidate_action_requires_approval true false false false true false, candidate_action_requires_approval true false false false true true, candidate_action_requires_approval true false false true false false, candidate_action_requires_approval true false false true false true, candidate_action_requires_approval true false false true true false, candidate_action_requires_approval true false false true true true, candidate_action_requires_approval true false true false false false, candidate_action_requires_approval true false true false false true, candidate_action_requires_approval true false true false true false, candidate_action_requires_approval true false true false true true, candidate_action_requires_approval true false true true false false, candidate_action_requires_approval true false true true false true, candidate_action_requires_approval true false true true true false, candidate_action_requires_approval true false true true true true, candidate_action_requires_approval true true false false false false, candidate_action_requires_approval true true false false false true, candidate_action_requires_approval true true false false true false, candidate_action_requires_approval true true false false true true, candidate_action_requires_approval true true false true false false, candidate_action_requires_approval true true false true false true, candidate_action_requires_approval true true false true true false, candidate_action_requires_approval true true false true true true, candidate_action_requires_approval true true true false false false, candidate_action_requires_approval true true true false false true, candidate_action_requires_approval true true true false true false, candidate_action_requires_approval true true true false true true, candidate_action_requires_approval true true true true false false, candidate_action_requires_approval true true true true false true, candidate_action_requires_approval true true true true true false, candidate_action_requires_approval true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5c71764f1d2d792711c74c774572883a204e6d01a9c939e1f3b26c12f980ba0

namespace Segment_211f710ef6c55dc98fc87c9448b1f85fe80a0fb866b46e5162fb5a07c2034d8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_in_marine_park_and_significant_impact (arg_action_taken_in_marine_park arg_significant_impact_on_environment : Bool) : Bool :=
  (arg_action_taken_in_marine_park && arg_significant_impact_on_environment)
theorem candidate_action_in_marine_park_and_significant_impact_has_true_case : candidate_action_in_marine_park_and_significant_impact true true = true := by decide
theorem candidate_action_in_marine_park_and_significant_impact_has_false_case : candidate_action_in_marine_park_and_significant_impact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_in_marine_park_and_significant_impact_truth_table :
    [candidate_action_in_marine_park_and_significant_impact false false, candidate_action_in_marine_park_and_significant_impact false true, candidate_action_in_marine_park_and_significant_impact true false, candidate_action_in_marine_park_and_significant_impact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_211f710ef6c55dc98fc87c9448b1f85fe80a0fb866b46e5162fb5a07c2034d8a

namespace Segment_4ab96dfe42ff63f5e806de65fef26daa7dc681f0c54ef76830d493d3792f92dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_operation (arg_approval_in_operation : Bool) : Bool :=
  arg_approval_in_operation
theorem candidate_approval_in_operation_has_true_case : candidate_approval_in_operation true = true := by decide
theorem candidate_approval_in_operation_has_false_case : candidate_approval_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_operation_truth_table :
    [candidate_approval_in_operation false, candidate_approval_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ab96dfe42ff63f5e806de65fef26daa7dc681f0c54ef76830d493d3792f92dc

namespace Segment_337b3293532da578e06e932a6236d5e0b47e4dcd002e6899851dd69ae175b79e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_provision_applies (arg_regulation_made_for_purposes_of_subsection_1 arg_action_taken_to_be_described_in_provision : Bool) : Bool :=
  (arg_regulation_made_for_purposes_of_subsection_1 && arg_action_taken_to_be_described_in_provision)
theorem candidate_regulatory_provision_applies_has_true_case : candidate_regulatory_provision_applies true true = true := by decide
theorem candidate_regulatory_provision_applies_has_false_case : candidate_regulatory_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_provision_applies_truth_table :
    [candidate_regulatory_provision_applies false false, candidate_regulatory_provision_applies false true, candidate_regulatory_provision_applies true false, candidate_regulatory_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_337b3293532da578e06e932a6236d5e0b47e4dcd002e6899851dd69ae175b79e

namespace Segment_5d32278cf89bcd9ad3e3ae4b260fc3a17d075b7a90586ca8f72c0cb2c953289a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_primary_action (arg_primary_person_takes_action arg_secondary_action_has_significant_impact arg_secondary_action_not_at_primary_request arg_secondary_person_takes_action : Bool) : Bool :=
  (arg_primary_person_takes_action && arg_secondary_action_has_significant_impact && arg_secondary_action_not_at_primary_request && arg_secondary_person_takes_action)
theorem candidate_exemption_applies_to_primary_action_has_true_case : candidate_exemption_applies_to_primary_action true true true true = true := by decide
theorem candidate_exemption_applies_to_primary_action_has_false_case : candidate_exemption_applies_to_primary_action false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_primary_action_truth_table :
    [candidate_exemption_applies_to_primary_action false false false false, candidate_exemption_applies_to_primary_action false false false true, candidate_exemption_applies_to_primary_action false false true false, candidate_exemption_applies_to_primary_action false false true true, candidate_exemption_applies_to_primary_action false true false false, candidate_exemption_applies_to_primary_action false true false true, candidate_exemption_applies_to_primary_action false true true false, candidate_exemption_applies_to_primary_action false true true true, candidate_exemption_applies_to_primary_action true false false false, candidate_exemption_applies_to_primary_action true false false true, candidate_exemption_applies_to_primary_action true false true false, candidate_exemption_applies_to_primary_action true false true true, candidate_exemption_applies_to_primary_action true true false false, candidate_exemption_applies_to_primary_action true true false true, candidate_exemption_applies_to_primary_action true true true false, candidate_exemption_applies_to_primary_action true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d32278cf89bcd9ad3e3ae4b260fc3a17d075b7a90586ca8f72c0cb2c953289a

namespace Segment_5216dd845047e3797f8894671e090138c769f5b9082e75350a1a76a5b6d103e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued_for_actual_contradiction (arg_reason_to_believe_contradiction arg_contravention_specified : Bool) : Bool :=
  (arg_reason_to_believe_contradiction && arg_contravention_specified)
theorem candidate_certificate_issued_for_actual_contradiction_has_true_case : candidate_certificate_issued_for_actual_contradiction true true = true := by decide
theorem candidate_certificate_issued_for_actual_contradiction_has_false_case : candidate_certificate_issued_for_actual_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_for_actual_contradiction_truth_table :
    [candidate_certificate_issued_for_actual_contradiction false false, candidate_certificate_issued_for_actual_contradiction false true, candidate_certificate_issued_for_actual_contradiction true false, candidate_certificate_issued_for_actual_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5216dd845047e3797f8894671e090138c769f5b9082e75350a1a76a5b6d103e9

namespace Segment_173e4009404b8fa62aa05c9caa3458351da562cd15ba27fa02f22d086fccfd0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_given (arg_certificate_issued : Bool) : Bool :=
  arg_certificate_issued
theorem candidate_certificate_given_has_true_case : candidate_certificate_given true = true := by decide
theorem candidate_certificate_given_has_false_case : candidate_certificate_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_given_truth_table :
    [candidate_certificate_given false, candidate_certificate_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_173e4009404b8fa62aa05c9caa3458351da562cd15ba27fa02f22d086fccfd0c

namespace Segment_d64386f45eed8b4b3d8f910d15a7fafbb689725626c1c2bdd4d9583bba0c1d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_document_purporting_to_be_certificate arg_contrary_established : Bool) : Bool :=
  (arg_document_purporting_to_be_certificate && (!arg_contrary_established))
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true false = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false, candidate_certificate_valid false true, candidate_certificate_valid true false, candidate_certificate_valid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d64386f45eed8b4b3d8f910d15a7fafbb689725626c1c2bdd4d9583bba0c1d58

namespace Segment_f71ac7c25ce87a8e137854e6ef410967310cc480ee03a05ac375fd99378fdae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_of_certificate_allowed (arg_variation_is_minor : Bool) : Bool :=
  arg_variation_is_minor
theorem candidate_variation_of_certificate_allowed_has_true_case : candidate_variation_of_certificate_allowed true = true := by decide
theorem candidate_variation_of_certificate_allowed_has_false_case : candidate_variation_of_certificate_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_of_certificate_allowed_truth_table :
    [candidate_variation_of_certificate_allowed false, candidate_variation_of_certificate_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f71ac7c25ce87a8e137854e6ef410967310cc480ee03a05ac375fd99378fdae8

namespace Segment_79363f1d197fc25ca0eaaa0e595b6016f5a14a162132f293a232051936cc173b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_revocation_allowed (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_certificate_revocation_allowed_has_true_case : candidate_certificate_revocation_allowed true = true := by decide
theorem candidate_certificate_revocation_allowed_has_false_case : candidate_certificate_revocation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_revocation_allowed_truth_table :
    [candidate_certificate_revocation_allowed false, candidate_certificate_revocation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79363f1d197fc25ca0eaaa0e595b6016f5a14a162132f293a232051936cc173b

namespace Segment_a92cf5390149aac7fac562126715537dcc813c915919a7de4e9ab2ce760ed699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_requires_approval (arg_action_on_commonwealth_land arg_action_outside_commonwealth_land_affecting_land : Bool) : Bool :=
  (arg_action_on_commonwealth_land && arg_action_outside_commonwealth_land_affecting_land)
theorem candidate_action_requires_approval_has_true_case : candidate_action_requires_approval true true = true := by decide
theorem candidate_action_requires_approval_has_false_case : candidate_action_requires_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_requires_approval_truth_table :
    [candidate_action_requires_approval false false, candidate_action_requires_approval false true, candidate_action_requires_approval true false, candidate_action_requires_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a92cf5390149aac7fac562126715537dcc813c915919a7de4e9ab2ce760ed699

namespace Segment_eb95ffd2bc116312c7d20b0a3f7a03f8dd55762f06d88b4453c9cd549cc819f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_land (arg_is_commonwealth_area arg_is_not_commonwealth_marine_area : Bool) : Bool :=
  (arg_is_commonwealth_area && arg_is_not_commonwealth_marine_area)
theorem candidate_is_commonwealth_land_has_true_case : candidate_is_commonwealth_land true true = true := by decide
theorem candidate_is_commonwealth_land_has_false_case : candidate_is_commonwealth_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_land_truth_table :
    [candidate_is_commonwealth_land false false, candidate_is_commonwealth_land false true, candidate_is_commonwealth_land true false, candidate_is_commonwealth_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb95ffd2bc116312c7d20b0a3f7a03f8dd55762f06d88b4453c9cd549cc819f3

namespace Segment_3643db710acbcf2e856646a237aab67b0f850cb8870ffcc6edaf5ca05dc90930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_takes_place_on_commonwealth_land (arg_action_taken arg_location_commonwealth_land : Bool) : Bool :=
  (arg_action_taken && arg_location_commonwealth_land)
theorem candidate_action_takes_place_on_commonwealth_land_has_true_case : candidate_action_takes_place_on_commonwealth_land true true = true := by decide
theorem candidate_action_takes_place_on_commonwealth_land_has_false_case : candidate_action_takes_place_on_commonwealth_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_takes_place_on_commonwealth_land_truth_table :
    [candidate_action_takes_place_on_commonwealth_land false false, candidate_action_takes_place_on_commonwealth_land false true, candidate_action_takes_place_on_commonwealth_land true false, candidate_action_takes_place_on_commonwealth_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3643db710acbcf2e856646a237aab67b0f850cb8870ffcc6edaf5ca05dc90930

namespace Segment_da379961b292552fd7f3cce6cf30b4b19690386037cb553066c7d9f81e9bde89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_operation (arg_approval_in_operation : Bool) : Bool :=
  arg_approval_in_operation
theorem candidate_approval_in_operation_has_true_case : candidate_approval_in_operation true = true := by decide
theorem candidate_approval_in_operation_has_false_case : candidate_approval_in_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_operation_truth_table :
    [candidate_approval_in_operation false, candidate_approval_in_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da379961b292552fd7f3cce6cf30b4b19690386037cb553066c7d9f81e9bde89

namespace Segment_a344c5bf87365b88e6821e31d111727e6b7e2010bed673b49bb87445639c0ddb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_outside_australian_jurisdiction (arg_action_taken_outside_australian_jurisdiction : Bool) : Bool :=
  arg_action_taken_outside_australian_jurisdiction
theorem candidate_action_taken_outside_australian_jurisdiction_has_true_case : candidate_action_taken_outside_australian_jurisdiction true = true := by decide
theorem candidate_action_taken_outside_australian_jurisdiction_has_false_case : candidate_action_taken_outside_australian_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_outside_australian_jurisdiction_truth_table :
    [candidate_action_taken_outside_australian_jurisdiction false, candidate_action_taken_outside_australian_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a344c5bf87365b88e6821e31d111727e6b7e2010bed673b49bb87445639c0ddb

namespace Segment_1ee31c36ca92eb3023189e6ab0ad4801cff402df5e1a288c9dafed0fbf14c0c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_action_has_significant_impact : Bool) : Bool :=
  arg_action_has_significant_impact
theorem candidate_approval_required_has_true_case : candidate_approval_required true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false, candidate_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ee31c36ca92eb3023189e6ab0ad4801cff402df5e1a288c9dafed0fbf14c0c3

namespace Segment_79378c0ae4476a0e478fe3cf7d32d414b20a9445ac9a54986d5dfdbbcd461ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulatory_provision_applies (arg_regulation_made_for_purposes_of_subsection_1 arg_action_is_described_in_provision : Bool) : Bool :=
  (arg_regulation_made_for_purposes_of_subsection_1 && arg_action_is_described_in_provision)
theorem candidate_regulatory_provision_applies_has_true_case : candidate_regulatory_provision_applies true true = true := by decide
theorem candidate_regulatory_provision_applies_has_false_case : candidate_regulatory_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulatory_provision_applies_truth_table :
    [candidate_regulatory_provision_applies false false, candidate_regulatory_provision_applies false true, candidate_regulatory_provision_applies true false, candidate_regulatory_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79378c0ae4476a0e478fe3cf7d32d414b20a9445ac9a54986d5dfdbbcd461ced

namespace Segment_712fc0d8597ee70c831f1b0ffaba82fc68c0afdf6d395c3dfc1ec1bbcb524a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_liability (arg_primary_person_takes_action arg_secondary_action_has_significant_impact arg_secondary_action_not_at_primary_person_direction arg_secondary_person_takes_action : Bool) : Bool :=
  (arg_primary_person_takes_action && arg_secondary_action_has_significant_impact && arg_secondary_action_not_at_primary_person_direction && arg_secondary_person_takes_action)
theorem candidate_exemption_from_liability_has_true_case : candidate_exemption_from_liability true true true true = true := by decide
theorem candidate_exemption_from_liability_has_false_case : candidate_exemption_from_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_liability_truth_table :
    [candidate_exemption_from_liability false false false false, candidate_exemption_from_liability false false false true, candidate_exemption_from_liability false false true false, candidate_exemption_from_liability false false true true, candidate_exemption_from_liability false true false false, candidate_exemption_from_liability false true false true, candidate_exemption_from_liability false true true false, candidate_exemption_from_liability false true true true, candidate_exemption_from_liability true false false false, candidate_exemption_from_liability true false false true, candidate_exemption_from_liability true false true false, candidate_exemption_from_liability true false true true, candidate_exemption_from_liability true true false false, candidate_exemption_from_liability true true false true, candidate_exemption_from_liability true true true false, candidate_exemption_from_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_712fc0d8597ee70c831f1b0ffaba82fc68c0afdf6d395c3dfc1ec1bbcb524a95

namespace Segment_5b2d2bc1025e5f4acf09b91d617aad64e76d23186792bd89b79dafbb0d00e657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_action_taken_in_state_or_territory (arg_action_taken_in_state_or_territory : Bool) : Bool :=
  arg_action_taken_in_state_or_territory
theorem candidate_gate_action_taken_in_state_or_territory_has_true_case : candidate_gate_action_taken_in_state_or_territory true = true := by decide
theorem candidate_gate_action_taken_in_state_or_territory_has_false_case : candidate_gate_action_taken_in_state_or_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_action_taken_in_state_or_territory_truth_table :
    [candidate_gate_action_taken_in_state_or_territory false, candidate_gate_action_taken_in_state_or_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b2d2bc1025e5f4acf09b91d617aad64e76d23186792bd89b79dafbb0d00e657

namespace Segment_db3d5a0159f578d80771789e07b6e1e6f8d14a3f2dfa522ceb58f39957a30f9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_29_applies_to_state_seabed (arg_notice_given arg_seabed_vested_in_state : Bool) : Bool :=
  ((arg_notice_given && arg_seabed_vested_in_state) || (arg_notice_given && arg_seabed_vested_in_state) || (arg_notice_given && arg_seabed_vested_in_state))
theorem candidate_section_29_applies_to_state_seabed_has_true_case : candidate_section_29_applies_to_state_seabed true true = true := by decide
theorem candidate_section_29_applies_to_state_seabed_has_false_case : candidate_section_29_applies_to_state_seabed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_29_applies_to_state_seabed_truth_table :
    [candidate_section_29_applies_to_state_seabed false false, candidate_section_29_applies_to_state_seabed false true, candidate_section_29_applies_to_state_seabed true false, candidate_section_29_applies_to_state_seabed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db3d5a0159f578d80771789e07b6e1e6f8d14a3f2dfa522ceb58f39957a30f9c

namespace Segment_6c1fbd522383a1a9ce5e646619042cc92c8e7baa190794b5777908a980f1f789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_allowed_by_bilateral_agreement (arg_action_taken_in_action_territory arg_law_of_state_in_force arg_action_in_declared_class arg_agreement_specifies_effect arg_provision_in_operation arg_action_in_accordance_with_framework : Bool) : Bool :=
  (arg_action_taken_in_action_territory && arg_law_of_state_in_force && arg_action_in_declared_class && arg_agreement_specifies_effect && arg_provision_in_operation && arg_action_in_accordance_with_framework)
theorem candidate_action_allowed_by_bilateral_agreement_has_true_case : candidate_action_allowed_by_bilateral_agreement true true true true true true = true := by decide
theorem candidate_action_allowed_by_bilateral_agreement_has_false_case : candidate_action_allowed_by_bilateral_agreement false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_allowed_by_bilateral_agreement_truth_table :
    [candidate_action_allowed_by_bilateral_agreement false false false false false false, candidate_action_allowed_by_bilateral_agreement false false false false false true, candidate_action_allowed_by_bilateral_agreement false false false false true false, candidate_action_allowed_by_bilateral_agreement false false false false true true, candidate_action_allowed_by_bilateral_agreement false false false true false false, candidate_action_allowed_by_bilateral_agreement false false false true false true, candidate_action_allowed_by_bilateral_agreement false false false true true false, candidate_action_allowed_by_bilateral_agreement false false false true true true, candidate_action_allowed_by_bilateral_agreement false false true false false false, candidate_action_allowed_by_bilateral_agreement false false true false false true, candidate_action_allowed_by_bilateral_agreement false false true false true false, candidate_action_allowed_by_bilateral_agreement false false true false true true, candidate_action_allowed_by_bilateral_agreement false false true true false false, candidate_action_allowed_by_bilateral_agreement false false true true false true, candidate_action_allowed_by_bilateral_agreement false false true true true false, candidate_action_allowed_by_bilateral_agreement false false true true true true, candidate_action_allowed_by_bilateral_agreement false true false false false false, candidate_action_allowed_by_bilateral_agreement false true false false false true, candidate_action_allowed_by_bilateral_agreement false true false false true false, candidate_action_allowed_by_bilateral_agreement false true false false true true, candidate_action_allowed_by_bilateral_agreement false true false true false false, candidate_action_allowed_by_bilateral_agreement false true false true false true, candidate_action_allowed_by_bilateral_agreement false true false true true false, candidate_action_allowed_by_bilateral_agreement false true false true true true, candidate_action_allowed_by_bilateral_agreement false true true false false false, candidate_action_allowed_by_bilateral_agreement false true true false false true, candidate_action_allowed_by_bilateral_agreement false true true false true false, candidate_action_allowed_by_bilateral_agreement false true true false true true, candidate_action_allowed_by_bilateral_agreement false true true true false false, candidate_action_allowed_by_bilateral_agreement false true true true false true, candidate_action_allowed_by_bilateral_agreement false true true true true false, candidate_action_allowed_by_bilateral_agreement false true true true true true, candidate_action_allowed_by_bilateral_agreement true false false false false false, candidate_action_allowed_by_bilateral_agreement true false false false false true, candidate_action_allowed_by_bilateral_agreement true false false false true false, candidate_action_allowed_by_bilateral_agreement true false false false true true, candidate_action_allowed_by_bilateral_agreement true false false true false false, candidate_action_allowed_by_bilateral_agreement true false false true false true, candidate_action_allowed_by_bilateral_agreement true false false true true false, candidate_action_allowed_by_bilateral_agreement true false false true true true, candidate_action_allowed_by_bilateral_agreement true false true false false false, candidate_action_allowed_by_bilateral_agreement true false true false false true, candidate_action_allowed_by_bilateral_agreement true false true false true false, candidate_action_allowed_by_bilateral_agreement true false true false true true, candidate_action_allowed_by_bilateral_agreement true false true true false false, candidate_action_allowed_by_bilateral_agreement true false true true false true, candidate_action_allowed_by_bilateral_agreement true false true true true false, candidate_action_allowed_by_bilateral_agreement true false true true true true, candidate_action_allowed_by_bilateral_agreement true true false false false false, candidate_action_allowed_by_bilateral_agreement true true false false false true, candidate_action_allowed_by_bilateral_agreement true true false false true false, candidate_action_allowed_by_bilateral_agreement true true false false true true, candidate_action_allowed_by_bilateral_agreement true true false true false false, candidate_action_allowed_by_bilateral_agreement true true false true false true, candidate_action_allowed_by_bilateral_agreement true true false true true false, candidate_action_allowed_by_bilateral_agreement true true false true true true, candidate_action_allowed_by_bilateral_agreement true true true false false false, candidate_action_allowed_by_bilateral_agreement true true true false false true, candidate_action_allowed_by_bilateral_agreement true true true false true false, candidate_action_allowed_by_bilateral_agreement true true true false true true, candidate_action_allowed_by_bilateral_agreement true true true true false false, candidate_action_allowed_by_bilateral_agreement true true true true false true, candidate_action_allowed_by_bilateral_agreement true true true true true false, candidate_action_allowed_by_bilateral_agreement true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c1fbd522383a1a9ce5e646619042cc92c8e7baa190794b5777908a980f1f789

namespace Segment_bbe0d1d8310d98d09c0435c96f6d1f20a2b57fc453bfea5d540943ce838bafd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_does_not_require_approval (arg_declaration_made_by_minister arg_action_is_in_declared_class arg_framework_is_accredited : Bool) : Bool :=
  (arg_declaration_made_by_minister && arg_action_is_in_declared_class && arg_framework_is_accredited)
theorem candidate_action_does_not_require_approval_has_true_case : candidate_action_does_not_require_approval true true true = true := by decide
theorem candidate_action_does_not_require_approval_has_false_case : candidate_action_does_not_require_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_does_not_require_approval_truth_table :
    [candidate_action_does_not_require_approval false false false, candidate_action_does_not_require_approval false false true, candidate_action_does_not_require_approval false true false, candidate_action_does_not_require_approval false true true, candidate_action_does_not_require_approval true false false, candidate_action_does_not_require_approval true false true, candidate_action_does_not_require_approval true true false, candidate_action_does_not_require_approval true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe0d1d8310d98d09c0435c96f6d1f20a2b57fc453bfea5d540943ce838bafd2

namespace Segment_9464fb9fdb0406fa1d343354b507a820e033c9b685b2b84599a8aa97a466bf4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_minister_has_power_to_declare : Bool) : Bool :=
  arg_minister_has_power_to_declare
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9464fb9fdb0406fa1d343354b507a820e033c9b685b2b84599a8aa97a466bf4a

namespace Segment_b314a22213a7b0e00dc5d426da29fd2b381cd8a0d56688de767eb0952c287868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_accredit (arg_no_notice_given arg_notice_withdrawn_and_opposition_period_ended : Bool) : Bool :=
  (arg_no_notice_given || arg_notice_withdrawn_and_opposition_period_ended)
theorem candidate_minister_may_accredit_has_true_case : candidate_minister_may_accredit false true = true := by decide
theorem candidate_minister_may_accredit_has_false_case : candidate_minister_may_accredit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_accredit_truth_table :
    [candidate_minister_may_accredit false false, candidate_minister_may_accredit false true, candidate_minister_may_accredit true false, candidate_minister_may_accredit true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b314a22213a7b0e00dc5d426da29fd2b381cd8a0d56688de767eb0952c287868

namespace Segment_4b534cdbf351db6ba195058db804f9b3c3cadd1d51daaa17a82f4142102e89b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_seek_ceo_advice (arg_minister_must_seek_ceo_advice : Bool) : Bool :=
  arg_minister_must_seek_ceo_advice
theorem candidate_minister_must_seek_ceo_advice_has_true_case : candidate_minister_must_seek_ceo_advice true = true := by decide
theorem candidate_minister_must_seek_ceo_advice_has_false_case : candidate_minister_must_seek_ceo_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_seek_ceo_advice_truth_table :
    [candidate_minister_must_seek_ceo_advice false, candidate_minister_must_seek_ceo_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b534cdbf351db6ba195058db804f9b3c3cadd1d51daaa17a82f4142102e89b3

namespace Segment_d429a063e7ba2b0a3ce9f713cefc32cb5938dccb0eb2279cb16bc24df2446062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_installation_approval_prohibited (arg_nuclear_fuel_fabrication_plant arg_nuclear_power_plant arg_enrichment_plant arg_reprocessing_facility : Bool) : Bool :=
  (arg_nuclear_fuel_fabrication_plant && arg_nuclear_power_plant && arg_enrichment_plant && arg_reprocessing_facility)
theorem candidate_nuclear_installation_approval_prohibited_has_true_case : candidate_nuclear_installation_approval_prohibited true true true true = true := by decide
theorem candidate_nuclear_installation_approval_prohibited_has_false_case : candidate_nuclear_installation_approval_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_installation_approval_prohibited_truth_table :
    [candidate_nuclear_installation_approval_prohibited false false false false, candidate_nuclear_installation_approval_prohibited false false false true, candidate_nuclear_installation_approval_prohibited false false true false, candidate_nuclear_installation_approval_prohibited false false true true, candidate_nuclear_installation_approval_prohibited false true false false, candidate_nuclear_installation_approval_prohibited false true false true, candidate_nuclear_installation_approval_prohibited false true true false, candidate_nuclear_installation_approval_prohibited false true true true, candidate_nuclear_installation_approval_prohibited true false false false, candidate_nuclear_installation_approval_prohibited true false false true, candidate_nuclear_installation_approval_prohibited true false true false, candidate_nuclear_installation_approval_prohibited true false true true, candidate_nuclear_installation_approval_prohibited true true false false, candidate_nuclear_installation_approval_prohibited true true false true, candidate_nuclear_installation_approval_prohibited true true true false, candidate_nuclear_installation_approval_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d429a063e7ba2b0a3ce9f713cefc32cb5938dccb0eb2279cb16bc24df2446062

namespace Segment_ac4ce1ddd9bac386a4dae5222d57fc989099ab9508a8d6c8b25984f7822c64e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_matter_protection (arg_provision arg_matter_protected : Bool) : Bool :=
  (arg_provision && arg_matter_protected)
theorem candidate_provision_matter_protection_has_true_case : candidate_provision_matter_protection true true = true := by decide
theorem candidate_provision_matter_protection_has_false_case : candidate_provision_matter_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_matter_protection_truth_table :
    [candidate_provision_matter_protection false false, candidate_provision_matter_protection false true, candidate_provision_matter_protection true false, candidate_provision_matter_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac4ce1ddd9bac386a4dae5222d57fc989099ab9508a8d6c8b25984f7822c64e8

namespace Segment_08f813f18c797c4783d049d6ef7881ff278908dcbaec2e55cf0e532455081171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_can_incorporate_instrument (arg_declaration_exists arg_instrument_exists : Bool) : Bool :=
  (arg_declaration_exists && arg_instrument_exists)
theorem candidate_declaration_can_incorporate_instrument_has_true_case : candidate_declaration_can_incorporate_instrument true true = true := by decide
theorem candidate_declaration_can_incorporate_instrument_has_false_case : candidate_declaration_can_incorporate_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_can_incorporate_instrument_truth_table :
    [candidate_declaration_can_incorporate_instrument false false, candidate_declaration_can_incorporate_instrument false true, candidate_declaration_can_incorporate_instrument true false, candidate_declaration_can_incorporate_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08f813f18c797c4783d049d6ef7881ff278908dcbaec2e55cf0e532455081171

namespace Segment_b5ce8dcb418a0dd1319572942d9376d0587668980930f91b8107abbf9e4d51c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_objects_of_act_met arg_requirements_met : Bool) : Bool :=
  (arg_objects_of_act_met && arg_requirements_met)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ce8dcb418a0dd1319572942d9376d0587668980930f91b8107abbf9e4d51c5

namespace Segment_bead41d24055ec19469c1f597fcc8e7d3a6c37ef5e296cda7d942d0dca555047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied_1 arg_minister_satisfied_2 arg_minister_satisfied_3 arg_declaration_meets_requirements : Bool) : Bool :=
  (arg_minister_satisfied_1 && arg_minister_satisfied_2 && arg_minister_satisfied_3 && arg_declaration_meets_requirements)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false false false, candidate_declaration_allowed false false false true, candidate_declaration_allowed false false true false, candidate_declaration_allowed false false true true, candidate_declaration_allowed false true false false, candidate_declaration_allowed false true false true, candidate_declaration_allowed false true true false, candidate_declaration_allowed false true true true, candidate_declaration_allowed true false false false, candidate_declaration_allowed true false false true, candidate_declaration_allowed true false true false, candidate_declaration_allowed true false true true, candidate_declaration_allowed true true false false, candidate_declaration_allowed true true false true, candidate_declaration_allowed true true true false, candidate_declaration_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bead41d24055ec19469c1f597fcc8e7d3a6c37ef5e296cda7d942d0dca555047

namespace Segment_2723b6be28a5bade7355969d55e855e52f758b29b46589267be4b1d46cc5c291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied_1 arg_minister_satisfied_2 arg_minister_satisfied_3 arg_declaration_meets_requirements : Bool) : Bool :=
  ((arg_minister_satisfied_1 && arg_minister_satisfied_2 && arg_minister_satisfied_3) || arg_declaration_meets_requirements)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed false false false true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false false false, candidate_declaration_allowed false false false true, candidate_declaration_allowed false false true false, candidate_declaration_allowed false false true true, candidate_declaration_allowed false true false false, candidate_declaration_allowed false true false true, candidate_declaration_allowed false true true false, candidate_declaration_allowed false true true true, candidate_declaration_allowed true false false false, candidate_declaration_allowed true false false true, candidate_declaration_allowed true false true false, candidate_declaration_allowed true false true true, candidate_declaration_allowed true true false false, candidate_declaration_allowed true true false true, candidate_declaration_allowed true true true false, candidate_declaration_allowed true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2723b6be28a5bade7355969d55e855e52f758b29b46589267be4b1d46cc5c291

namespace Segment_1610b39310e07fecb11a6b24baaac6d77df62320a7cf1ac1a22883460e074b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied_ramsar_obligations arg_minister_satisfied_australian_ramsar_principles arg_minister_satisfied_management_plan arg_declaration_meets_regulation_requirements : Bool) : Bool :=
  (arg_minister_satisfied_ramsar_obligations && arg_minister_satisfied_australian_ramsar_principles && arg_minister_satisfied_management_plan && arg_declaration_meets_regulation_requirements)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false false false, candidate_declaration_allowed false false false true, candidate_declaration_allowed false false true false, candidate_declaration_allowed false false true true, candidate_declaration_allowed false true false false, candidate_declaration_allowed false true false true, candidate_declaration_allowed false true true false, candidate_declaration_allowed false true true true, candidate_declaration_allowed true false false false, candidate_declaration_allowed true false false true, candidate_declaration_allowed true false true false, candidate_declaration_allowed true false true true, candidate_declaration_allowed true true false false, candidate_declaration_allowed true true false true, candidate_declaration_allowed true true true false, candidate_declaration_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1610b39310e07fecb11a6b24baaac6d77df62320a7cf1ac1a22883460e074b53

namespace Segment_7223bb824cdfd254387c95d6541fb1144ed389139ae0c8f4f1f2b59b65911cf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied arg_not_inconsistent_with_biodiversity_convention arg_not_inconsistent_with_apia_convention arg_not_inconsistent_with_cites arg_threat_abatement_plan_exists arg_protection_statement_exists arg_recovery_plan_exists arg_approved_conservation_advice_exists : Bool) : Bool :=
  (arg_minister_satisfied && arg_not_inconsistent_with_biodiversity_convention && arg_not_inconsistent_with_apia_convention && arg_not_inconsistent_with_cites && arg_threat_abatement_plan_exists && arg_protection_statement_exists && arg_recovery_plan_exists && arg_approved_conservation_advice_exists)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true true true true true true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false false false false false false false, candidate_declaration_allowed false false false false false false false true, candidate_declaration_allowed false false false false false false true false, candidate_declaration_allowed false false false false false false true true, candidate_declaration_allowed false false false false false true false false, candidate_declaration_allowed false false false false false true false true, candidate_declaration_allowed false false false false false true true false, candidate_declaration_allowed false false false false false true true true, candidate_declaration_allowed false false false false true false false false, candidate_declaration_allowed false false false false true false false true, candidate_declaration_allowed false false false false true false true false, candidate_declaration_allowed false false false false true false true true, candidate_declaration_allowed false false false false true true false false, candidate_declaration_allowed false false false false true true false true, candidate_declaration_allowed false false false false true true true false, candidate_declaration_allowed false false false false true true true true, candidate_declaration_allowed false false false true false false false false, candidate_declaration_allowed false false false true false false false true, candidate_declaration_allowed false false false true false false true false, candidate_declaration_allowed false false false true false false true true, candidate_declaration_allowed false false false true false true false false, candidate_declaration_allowed false false false true false true false true, candidate_declaration_allowed false false false true false true true false, candidate_declaration_allowed false false false true false true true true, candidate_declaration_allowed false false false true true false false false, candidate_declaration_allowed false false false true true false false true, candidate_declaration_allowed false false false true true false true false, candidate_declaration_allowed false false false true true false true true, candidate_declaration_allowed false false false true true true false false, candidate_declaration_allowed false false false true true true false true, candidate_declaration_allowed false false false true true true true false, candidate_declaration_allowed false false false true true true true true, candidate_declaration_allowed false false true false false false false false, candidate_declaration_allowed false false true false false false false true, candidate_declaration_allowed false false true false false false true false, candidate_declaration_allowed false false true false false false true true, candidate_declaration_allowed false false true false false true false false, candidate_declaration_allowed false false true false false true false true, candidate_declaration_allowed false false true false false true true false, candidate_declaration_allowed false false true false false true true true, candidate_declaration_allowed false false true false true false false false, candidate_declaration_allowed false false true false true false false true, candidate_declaration_allowed false false true false true false true false, candidate_declaration_allowed false false true false true false true true, candidate_declaration_allowed false false true false true true false false, candidate_declaration_allowed false false true false true true false true, candidate_declaration_allowed false false true false true true true false, candidate_declaration_allowed false false true false true true true true, candidate_declaration_allowed false false true true false false false false, candidate_declaration_allowed false false true true false false false true, candidate_declaration_allowed false false true true false false true false, candidate_declaration_allowed false false true true false false true true, candidate_declaration_allowed false false true true false true false false, candidate_declaration_allowed false false true true false true false true, candidate_declaration_allowed false false true true false true true false, candidate_declaration_allowed false false true true false true true true, candidate_declaration_allowed false false true true true false false false, candidate_declaration_allowed false false true true true false false true, candidate_declaration_allowed false false true true true false true false, candidate_declaration_allowed false false true true true false true true, candidate_declaration_allowed false false true true true true false false, candidate_declaration_allowed false false true true true true false true, candidate_declaration_allowed false false true true true true true false, candidate_declaration_allowed false false true true true true true true, candidate_declaration_allowed false true false false false false false false, candidate_declaration_allowed false true false false false false false true, candidate_declaration_allowed false true false false false false true false, candidate_declaration_allowed false true false false false false true true, candidate_declaration_allowed false true false false false true false false, candidate_declaration_allowed false true false false false true false true, candidate_declaration_allowed false true false false false true true false, candidate_declaration_allowed false true false false false true true true, candidate_declaration_allowed false true false false true false false false, candidate_declaration_allowed false true false false true false false true, candidate_declaration_allowed false true false false true false true false, candidate_declaration_allowed false true false false true false true true, candidate_declaration_allowed false true false false true true false false, candidate_declaration_allowed false true false false true true false true, candidate_declaration_allowed false true false false true true true false, candidate_declaration_allowed false true false false true true true true, candidate_declaration_allowed false true false true false false false false, candidate_declaration_allowed false true false true false false false true, candidate_declaration_allowed false true false true false false true false, candidate_declaration_allowed false true false true false false true true, candidate_declaration_allowed false true false true false true false false, candidate_declaration_allowed false true false true false true false true, candidate_declaration_allowed false true false true false true true false, candidate_declaration_allowed false true false true false true true true, candidate_declaration_allowed false true false true true false false false, candidate_declaration_allowed false true false true true false false true, candidate_declaration_allowed false true false true true false true false, candidate_declaration_allowed false true false true true false true true, candidate_declaration_allowed false true false true true true false false, candidate_declaration_allowed false true false true true true false true, candidate_declaration_allowed false true false true true true true false, candidate_declaration_allowed false true false true true true true true, candidate_declaration_allowed false true true false false false false false, candidate_declaration_allowed false true true false false false false true, candidate_declaration_allowed false true true false false false true false, candidate_declaration_allowed false true true false false false true true, candidate_declaration_allowed false true true false false true false false, candidate_declaration_allowed false true true false false true false true, candidate_declaration_allowed false true true false false true true false, candidate_declaration_allowed false true true false false true true true, candidate_declaration_allowed false true true false true false false false, candidate_declaration_allowed false true true false true false false true, candidate_declaration_allowed false true true false true false true false, candidate_declaration_allowed false true true false true false true true, candidate_declaration_allowed false true true false true true false false, candidate_declaration_allowed false true true false true true false true, candidate_declaration_allowed false true true false true true true false, candidate_declaration_allowed false true true false true true true true, candidate_declaration_allowed false true true true false false false false, candidate_declaration_allowed false true true true false false false true, candidate_declaration_allowed false true true true false false true false, candidate_declaration_allowed false true true true false false true true, candidate_declaration_allowed false true true true false true false false, candidate_declaration_allowed false true true true false true false true, candidate_declaration_allowed false true true true false true true false, candidate_declaration_allowed false true true true false true true true, candidate_declaration_allowed false true true true true false false false, candidate_declaration_allowed false true true true true false false true, candidate_declaration_allowed false true true true true false true false, candidate_declaration_allowed false true true true true false true true, candidate_declaration_allowed false true true true true true false false, candidate_declaration_allowed false true true true true true false true, candidate_declaration_allowed false true true true true true true false, candidate_declaration_allowed false true true true true true true true, candidate_declaration_allowed true false false false false false false false, candidate_declaration_allowed true false false false false false false true, candidate_declaration_allowed true false false false false false true false, candidate_declaration_allowed true false false false false false true true, candidate_declaration_allowed true false false false false true false false, candidate_declaration_allowed true false false false false true false true, candidate_declaration_allowed true false false false false true true false, candidate_declaration_allowed true false false false false true true true, candidate_declaration_allowed true false false false true false false false, candidate_declaration_allowed true false false false true false false true, candidate_declaration_allowed true false false false true false true false, candidate_declaration_allowed true false false false true false true true, candidate_declaration_allowed true false false false true true false false, candidate_declaration_allowed true false false false true true false true, candidate_declaration_allowed true false false false true true true false, candidate_declaration_allowed true false false false true true true true, candidate_declaration_allowed true false false true false false false false, candidate_declaration_allowed true false false true false false false true, candidate_declaration_allowed true false false true false false true false, candidate_declaration_allowed true false false true false false true true, candidate_declaration_allowed true false false true false true false false, candidate_declaration_allowed true false false true false true false true, candidate_declaration_allowed true false false true false true true false, candidate_declaration_allowed true false false true false true true true, candidate_declaration_allowed true false false true true false false false, candidate_declaration_allowed true false false true true false false true, candidate_declaration_allowed true false false true true false true false, candidate_declaration_allowed true false false true true false true true, candidate_declaration_allowed true false false true true true false false, candidate_declaration_allowed true false false true true true false true, candidate_declaration_allowed true false false true true true true false, candidate_declaration_allowed true false false true true true true true, candidate_declaration_allowed true false true false false false false false, candidate_declaration_allowed true false true false false false false true, candidate_declaration_allowed true false true false false false true false, candidate_declaration_allowed true false true false false false true true, candidate_declaration_allowed true false true false false true false false, candidate_declaration_allowed true false true false false true false true, candidate_declaration_allowed true false true false false true true false, candidate_declaration_allowed true false true false false true true true, candidate_declaration_allowed true false true false true false false false, candidate_declaration_allowed true false true false true false false true, candidate_declaration_allowed true false true false true false true false, candidate_declaration_allowed true false true false true false true true, candidate_declaration_allowed true false true false true true false false, candidate_declaration_allowed true false true false true true false true, candidate_declaration_allowed true false true false true true true false, candidate_declaration_allowed true false true false true true true true, candidate_declaration_allowed true false true true false false false false, candidate_declaration_allowed true false true true false false false true, candidate_declaration_allowed true false true true false false true false, candidate_declaration_allowed true false true true false false true true, candidate_declaration_allowed true false true true false true false false, candidate_declaration_allowed true false true true false true false true, candidate_declaration_allowed true false true true false true true false, candidate_declaration_allowed true false true true false true true true, candidate_declaration_allowed true false true true true false false false, candidate_declaration_allowed true false true true true false false true, candidate_declaration_allowed true false true true true false true false, candidate_declaration_allowed true false true true true false true true, candidate_declaration_allowed true false true true true true false false, candidate_declaration_allowed true false true true true true false true, candidate_declaration_allowed true false true true true true true false, candidate_declaration_allowed true false true true true true true true, candidate_declaration_allowed true true false false false false false false, candidate_declaration_allowed true true false false false false false true, candidate_declaration_allowed true true false false false false true false, candidate_declaration_allowed true true false false false false true true, candidate_declaration_allowed true true false false false true false false, candidate_declaration_allowed true true false false false true false true, candidate_declaration_allowed true true false false false true true false, candidate_declaration_allowed true true false false false true true true, candidate_declaration_allowed true true false false true false false false, candidate_declaration_allowed true true false false true false false true, candidate_declaration_allowed true true false false true false true false, candidate_declaration_allowed true true false false true false true true, candidate_declaration_allowed true true false false true true false false, candidate_declaration_allowed true true false false true true false true, candidate_declaration_allowed true true false false true true true false, candidate_declaration_allowed true true false false true true true true, candidate_declaration_allowed true true false true false false false false, candidate_declaration_allowed true true false true false false false true, candidate_declaration_allowed true true false true false false true false, candidate_declaration_allowed true true false true false false true true, candidate_declaration_allowed true true false true false true false false, candidate_declaration_allowed true true false true false true false true, candidate_declaration_allowed true true false true false true true false, candidate_declaration_allowed true true false true false true true true, candidate_declaration_allowed true true false true true false false false, candidate_declaration_allowed true true false true true false false true, candidate_declaration_allowed true true false true true false true false, candidate_declaration_allowed true true false true true false true true, candidate_declaration_allowed true true false true true true false false, candidate_declaration_allowed true true false true true true false true, candidate_declaration_allowed true true false true true true true false, candidate_declaration_allowed true true false true true true true true, candidate_declaration_allowed true true true false false false false false, candidate_declaration_allowed true true true false false false false true, candidate_declaration_allowed true true true false false false true false, candidate_declaration_allowed true true true false false false true true, candidate_declaration_allowed true true true false false true false false, candidate_declaration_allowed true true true false false true false true, candidate_declaration_allowed true true true false false true true false, candidate_declaration_allowed true true true false false true true true, candidate_declaration_allowed true true true false true false false false, candidate_declaration_allowed true true true false true false false true, candidate_declaration_allowed true true true false true false true false, candidate_declaration_allowed true true true false true false true true, candidate_declaration_allowed true true true false true true false false, candidate_declaration_allowed true true true false true true false true, candidate_declaration_allowed true true true false true true true false, candidate_declaration_allowed true true true false true true true true, candidate_declaration_allowed true true true true false false false false, candidate_declaration_allowed true true true true false false false true, candidate_declaration_allowed true true true true false false true false, candidate_declaration_allowed true true true true false false true true, candidate_declaration_allowed true true true true false true false false, candidate_declaration_allowed true true true true false true false true, candidate_declaration_allowed true true true true false true true false, candidate_declaration_allowed true true true true false true true true, candidate_declaration_allowed true true true true true false false false, candidate_declaration_allowed true true true true true false false true, candidate_declaration_allowed true true true true true false true false, candidate_declaration_allowed true true true true true false true true, candidate_declaration_allowed true true true true true true false false, candidate_declaration_allowed true true true true true true false true, candidate_declaration_allowed true true true true true true true false, candidate_declaration_allowed true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7223bb824cdfd254387c95d6541fb1144ed389139ae0c8f4f1f2b59b65911cf3

namespace Segment_768894c19fc1141d641e74ba81da864ed08a32d6bde4810e390ff4cdbd6d0e1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied_convention_obligations arg_declaration_meets_regulation_requirements : Bool) : Bool :=
  (arg_minister_satisfied_convention_obligations && arg_declaration_meets_regulation_requirements)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_768894c19fc1141d641e74ba81da864ed08a32d6bde4810e390ff4cdbd6d0e1d

namespace Segment_8e7c83045fdcac1cd350b2cd0409eeb5da6b8b2ee5582ca35d7e796a4f4ee376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied_a arg_declaration_meets_requirements : Bool) : Bool :=
  (arg_minister_satisfied_a && arg_declaration_meets_requirements)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e7c83045fdcac1cd350b2cd0409eeb5da6b8b2ee5582ca35d7e796a4f4ee376

namespace Segment_679d4ea5733e909cde775d795559cf891f6dad176fa1d956b7332626165fe64f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_reasonably_believes_situation_exists (arg_minister_reasonably_believes arg_situation_exists_or_will_arise : Bool) : Bool :=
  (arg_minister_reasonably_believes && arg_situation_exists_or_will_arise)
theorem candidate_minister_reasonably_believes_situation_exists_has_true_case : candidate_minister_reasonably_believes_situation_exists true true = true := by decide
theorem candidate_minister_reasonably_believes_situation_exists_has_false_case : candidate_minister_reasonably_believes_situation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_reasonably_believes_situation_exists_truth_table :
    [candidate_minister_reasonably_believes_situation_exists false false, candidate_minister_reasonably_believes_situation_exists false true, candidate_minister_reasonably_believes_situation_exists true false, candidate_minister_reasonably_believes_situation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_679d4ea5733e909cde775d795559cf891f6dad176fa1d956b7332626165fe64f

namespace Segment_aff4684d54713aa82541cc936558b3961dfb06b295b76b75e985b4268ee39f9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_publish (arg_minister_must_publish : Bool) : Bool :=
  arg_minister_must_publish
theorem candidate_minister_must_publish_has_true_case : candidate_minister_must_publish true = true := by decide
theorem candidate_minister_must_publish_has_false_case : candidate_minister_must_publish false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_publish_truth_table :
    [candidate_minister_must_publish false, candidate_minister_must_publish true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aff4684d54713aa82541cc936558b3961dfb06b295b76b75e985b4268ee39f9c

namespace Segment_392dd55b7a03b7d273bee4365bd080645eaeac8d1e23f33bfc7d3f80c3aa665e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_continues_under_act (arg_declaration_suspended_varied_or_revoked arg_action_taken_before_suspension arg_action_can_no_longer_be_taken_without_approval arg_action_not_completed_before_suspension : Bool) : Bool :=
  (arg_declaration_suspended_varied_or_revoked && arg_action_taken_before_suspension && arg_action_can_no_longer_be_taken_without_approval && arg_action_not_completed_before_suspension)
theorem candidate_action_continues_under_act_has_true_case : candidate_action_continues_under_act true true true true = true := by decide
theorem candidate_action_continues_under_act_has_false_case : candidate_action_continues_under_act false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_continues_under_act_truth_table :
    [candidate_action_continues_under_act false false false false, candidate_action_continues_under_act false false false true, candidate_action_continues_under_act false false true false, candidate_action_continues_under_act false false true true, candidate_action_continues_under_act false true false false, candidate_action_continues_under_act false true false true, candidate_action_continues_under_act false true true false, candidate_action_continues_under_act false true true true, candidate_action_continues_under_act true false false false, candidate_action_continues_under_act true false false true, candidate_action_continues_under_act true false true false, candidate_action_continues_under_act true false true true, candidate_action_continues_under_act true true false false, candidate_action_continues_under_act true true false true, candidate_action_continues_under_act true true true false, candidate_action_continues_under_act true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_392dd55b7a03b7d273bee4365bd080645eaeac8d1e23f33bfc7d3f80c3aa665e

namespace Segment_3429707068a03711af62948ca265bc95aa28352c742303882ecf471119641c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_vary_or_revoke (arg_declaration_is_suspended : Bool) : Bool :=
  arg_declaration_is_suspended
theorem candidate_minister_can_vary_or_revoke_has_true_case : candidate_minister_can_vary_or_revoke true = true := by decide
theorem candidate_minister_can_vary_or_revoke_has_false_case : candidate_minister_can_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_vary_or_revoke_truth_table :
    [candidate_minister_can_vary_or_revoke false, candidate_minister_can_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3429707068a03711af62948ca265bc95aa28352c742303882ecf471119641c9f

namespace Segment_494a7c2a183ab81b1309d25f1f3b10b1eb49d3cd082a70d374a75308a0a7a1b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_no_ground_for_suspension (arg_minister_satisfied_no_ground_for_suspension : Bool) : Bool :=
  arg_minister_satisfied_no_ground_for_suspension
theorem candidate_minister_satisfied_no_ground_for_suspension_has_true_case : candidate_minister_satisfied_no_ground_for_suspension true = true := by decide
theorem candidate_minister_satisfied_no_ground_for_suspension_has_false_case : candidate_minister_satisfied_no_ground_for_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_no_ground_for_suspension_truth_table :
    [candidate_minister_satisfied_no_ground_for_suspension false, candidate_minister_satisfied_no_ground_for_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_494a7c2a183ab81b1309d25f1f3b10b1eb49d3cd082a70d374a75308a0a7a1b7

namespace Segment_cfab062f486f5017781a4c59c5e0d06c327c17e69a62ca448587da60f5addbf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_no_preference (arg_declaration_or_accreditation arg_action_taken_by_person_for_trade arg_action_taken_by_constitutional_corporation : Bool) : Bool :=
  ((arg_declaration_or_accreditation && arg_action_taken_by_person_for_trade) || (arg_declaration_or_accreditation && arg_action_taken_by_constitutional_corporation))
theorem candidate_minister_no_preference_has_true_case : candidate_minister_no_preference true false true = true := by decide
theorem candidate_minister_no_preference_has_false_case : candidate_minister_no_preference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_no_preference_truth_table :
    [candidate_minister_no_preference false false false, candidate_minister_no_preference false false true, candidate_minister_no_preference false true false, candidate_minister_no_preference false true true, candidate_minister_no_preference true false false, candidate_minister_no_preference true false true, candidate_minister_no_preference true true false, candidate_minister_no_preference true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cfab062f486f5017781a4c59c5e0d06c327c17e69a62ca448587da60f5addbf0

namespace Segment_0811758096ff059805f11f62d1421d252879ce3d5c9e36e964ac549a0b8b6985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_framework_accredited (arg_framework_accredited_initially arg_framework_amended arg_minister_satisfied_no_significant_effect arg_minister_satisfied_requirements_met : Bool) : Bool :=
  (arg_framework_accredited_initially && arg_framework_amended && arg_minister_satisfied_no_significant_effect && arg_minister_satisfied_requirements_met)
theorem candidate_amended_framework_accredited_has_true_case : candidate_amended_framework_accredited true true true true = true := by decide
theorem candidate_amended_framework_accredited_has_false_case : candidate_amended_framework_accredited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_framework_accredited_truth_table :
    [candidate_amended_framework_accredited false false false false, candidate_amended_framework_accredited false false false true, candidate_amended_framework_accredited false false true false, candidate_amended_framework_accredited false false true true, candidate_amended_framework_accredited false true false false, candidate_amended_framework_accredited false true false true, candidate_amended_framework_accredited false true true false, candidate_amended_framework_accredited false true true true, candidate_amended_framework_accredited true false false false, candidate_amended_framework_accredited true false false true, candidate_amended_framework_accredited true false true false, candidate_amended_framework_accredited true false true true, candidate_amended_framework_accredited true true false false, candidate_amended_framework_accredited true true false true, candidate_amended_framework_accredited true true true false, candidate_amended_framework_accredited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0811758096ff059805f11f62d1421d252879ce3d5c9e36e964ac549a0b8b6985

namespace Segment_66b63ec5b9e0a24cb28d471aafbb345328114be5b31afb458bfd27a2247fd5a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_written_instrument arg_specified_action_excluded : Bool) : Bool :=
  ((arg_written_instrument && arg_specified_action_excluded) || (arg_written_instrument && arg_specified_action_excluded))
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b63ec5b9e0a24cb28d471aafbb345328114be5b31afb458bfd27a2247fd5a3

namespace Segment_ea637e51bff82f0f6a4a351bda2c75f9337e74486cf482484107fcdd35fb8459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_started (arg_declaration_taking_effect arg_report_of_previous_review_given_to_minister : Bool) : Bool :=
  ((arg_declaration_taking_effect && (!arg_report_of_previous_review_given_to_minister)) || ((!arg_declaration_taking_effect) && arg_report_of_previous_review_given_to_minister))
theorem candidate_review_must_be_started_has_true_case : candidate_review_must_be_started false true = true := by decide
theorem candidate_review_must_be_started_has_false_case : candidate_review_must_be_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_started_truth_table :
    [candidate_review_must_be_started false false, candidate_review_must_be_started false true, candidate_review_must_be_started true false, candidate_review_must_be_started true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ea637e51bff82f0f6a4a351bda2c75f9337e74486cf482484107fcdd35fb8459

namespace Segment_6a52a9838391e49a1e88d4eb1cd957660ba084a9d5505142642e1fa908990690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_review_may_cover_conditions (arg_conditions_met : Bool) : Bool :=
  arg_conditions_met
theorem candidate_assurance_review_may_cover_conditions_has_true_case : candidate_assurance_review_may_cover_conditions true = true := by decide
theorem candidate_assurance_review_may_cover_conditions_has_false_case : candidate_assurance_review_may_cover_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_review_may_cover_conditions_truth_table :
    [candidate_assurance_review_may_cover_conditions false, candidate_assurance_review_may_cover_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a52a9838391e49a1e88d4eb1cd957660ba084a9d5505142642e1fa908990690

namespace Segment_e754531e00fb0bbb4dece0db5a80a18e62591aafa71ae15dbd6fbb6be2b9842f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_facilities (arg_accredited_framework arg_assurance_review_relates : Bool) : Bool :=
  (arg_accredited_framework && arg_assurance_review_relates)
theorem candidate_must_provide_facilities_has_true_case : candidate_must_provide_facilities true true = true := by decide
theorem candidate_must_provide_facilities_has_false_case : candidate_must_provide_facilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_facilities_truth_table :
    [candidate_must_provide_facilities false false, candidate_must_provide_facilities false true, candidate_must_provide_facilities true false, candidate_must_provide_facilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e754531e00fb0bbb4dece0db5a80a18e62591aafa71ae15dbd6fbb6be2b9842f

namespace Segment_f75ee94825179432f0dc077525afc06f3c838ee40f34bd12d418da0285889909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_information (arg_reasonably_believes arg_information_relevant arg_documents_relevant : Bool) : Bool :=
  (arg_reasonably_believes && arg_information_relevant && arg_documents_relevant)
theorem candidate_request_for_information_has_true_case : candidate_request_for_information true true true = true := by decide
theorem candidate_request_for_information_has_false_case : candidate_request_for_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_information_truth_table :
    [candidate_request_for_information false false false, candidate_request_for_information false false true, candidate_request_for_information false true false, candidate_request_for_information false true true, candidate_request_for_information true false false, candidate_request_for_information true false true, candidate_request_for_information true true false, candidate_request_for_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f75ee94825179432f0dc077525afc06f3c838ee40f34bd12d418da0285889909

namespace Segment_5dd6ba5ecc23b6d2b0d446fc82ff623624497cda41129879bc8e6cbcf96540a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_36g_approval_exemption (arg_action_approved_under_framework arg_action_taken_in_accordance_with_framework arg_declaration_in_operation_at_approval : Bool) : Bool :=
  (arg_action_approved_under_framework && arg_action_taken_in_accordance_with_framework && arg_declaration_in_operation_at_approval)
theorem candidate_gate_36g_approval_exemption_has_true_case : candidate_gate_36g_approval_exemption true true true = true := by decide
theorem candidate_gate_36g_approval_exemption_has_false_case : candidate_gate_36g_approval_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_36g_approval_exemption_truth_table :
    [candidate_gate_36g_approval_exemption false false false, candidate_gate_36g_approval_exemption false false true, candidate_gate_36g_approval_exemption false true false, candidate_gate_36g_approval_exemption false true true, candidate_gate_36g_approval_exemption true false false, candidate_gate_36g_approval_exemption true false true, candidate_gate_36g_approval_exemption true true false, candidate_gate_36g_approval_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dd6ba5ecc23b6d2b0d446fc82ff623624497cda41129879bc8e6cbcf96540a3

namespace Segment_c78ebcab69e8704f366dd5946a676ddde6c3baf0d15d2f85156e67ea4616dbe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_can_apply (arg_declaration_under_36h_exists arg_instrument_or_writing_exists : Bool) : Bool :=
  (arg_declaration_under_36h_exists && arg_instrument_or_writing_exists)
theorem candidate_declaration_can_apply_has_true_case : candidate_declaration_can_apply true true = true := by decide
theorem candidate_declaration_can_apply_has_false_case : candidate_declaration_can_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_can_apply_truth_table :
    [candidate_declaration_can_apply false false, candidate_declaration_can_apply false true, candidate_declaration_can_apply true false, candidate_declaration_can_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c78ebcab69e8704f366dd5946a676ddde6c3baf0d15d2f85156e67ea4616dbe6

namespace Segment_01cb379cbfa88131ebd21d85324e83123021211f9cd091a5fa99e3e0738b8969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_suspends_declaration (arg_minister_satisfied arg_condition_not_met : Bool) : Bool :=
  ((arg_minister_satisfied && arg_condition_not_met) || (arg_minister_satisfied && arg_condition_not_met))
theorem candidate_minister_suspends_declaration_has_true_case : candidate_minister_suspends_declaration true true = true := by decide
theorem candidate_minister_suspends_declaration_has_false_case : candidate_minister_suspends_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_suspends_declaration_truth_table :
    [candidate_minister_suspends_declaration false false, candidate_minister_suspends_declaration false true, candidate_minister_suspends_declaration true false, candidate_minister_suspends_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01cb379cbfa88131ebd21d85324e83123021211f9cd091a5fa99e3e0738b8969

namespace Segment_2065a5d286e47487ab33ac23395dff7e8576d324d25a1bcfff9148da9ac0c12e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_of_suspended_declaration (arg_minister_satisfied arg_conditions_met : Bool) : Bool :=
  (arg_minister_satisfied && arg_conditions_met)
theorem candidate_reinstatement_of_suspended_declaration_has_true_case : candidate_reinstatement_of_suspended_declaration true true = true := by decide
theorem candidate_reinstatement_of_suspended_declaration_has_false_case : candidate_reinstatement_of_suspended_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_of_suspended_declaration_truth_table :
    [candidate_reinstatement_of_suspended_declaration false false, candidate_reinstatement_of_suspended_declaration false true, candidate_reinstatement_of_suspended_declaration true false, candidate_reinstatement_of_suspended_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2065a5d286e47487ab33ac23395dff7e8576d324d25a1bcfff9148da9ac0c12e

namespace Segment_3b4f49fd5dde38448ad5427325c856c8772d2022d05310a22f08942d10d3d8c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_allowed (arg_minister_satisfied arg_reasonable_period_passed : Bool) : Bool :=
  ((arg_minister_satisfied && arg_reasonable_period_passed) || (arg_minister_satisfied && arg_reasonable_period_passed))
theorem candidate_revocation_allowed_has_true_case : candidate_revocation_allowed true true = true := by decide
theorem candidate_revocation_allowed_has_false_case : candidate_revocation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_allowed_truth_table :
    [candidate_revocation_allowed false false, candidate_revocation_allowed false true, candidate_revocation_allowed true false, candidate_revocation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b4f49fd5dde38448ad5427325c856c8772d2022d05310a22f08942d10d3d8c1

namespace Segment_1a2f63ab0cab7aad9935f3eb522407427e5321f28b8a141d37f0c48b3aab8573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspended_declaration_revoked (arg_suspension_effective_date arg_period_elapsed : Bool) : Bool :=
  (arg_suspension_effective_date && arg_period_elapsed)
theorem candidate_suspended_declaration_revoked_has_true_case : candidate_suspended_declaration_revoked true true = true := by decide
theorem candidate_suspended_declaration_revoked_has_false_case : candidate_suspended_declaration_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspended_declaration_revoked_truth_table :
    [candidate_suspended_declaration_revoked false false, candidate_suspended_declaration_revoked false true, candidate_suspended_declaration_revoked true false, candidate_suspended_declaration_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a2f63ab0cab7aad9935f3eb522407427e5321f28b8a141d37f0c48b3aab8573

namespace Segment_9f51a5be14784b986602352f52ff2ac57c8183f99e94d7efbba5b1ba4069178c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_declared_not_to_need_approval (arg_declaration_in_operation arg_action_in_bioregion arg_action_in_accord_with_plan : Bool) : Bool :=
  (arg_declaration_in_operation && arg_action_in_bioregion && arg_action_in_accord_with_plan)
theorem candidate_action_declared_not_to_need_approval_has_true_case : candidate_action_declared_not_to_need_approval true true true = true := by decide
theorem candidate_action_declared_not_to_need_approval_has_false_case : candidate_action_declared_not_to_need_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_declared_not_to_need_approval_truth_table :
    [candidate_action_declared_not_to_need_approval false false false, candidate_action_declared_not_to_need_approval false false true, candidate_action_declared_not_to_need_approval false true false, candidate_action_declared_not_to_need_approval false true true, candidate_action_declared_not_to_need_approval true false false, candidate_action_declared_not_to_need_approval true false true, candidate_action_declared_not_to_need_approval true true false, candidate_action_declared_not_to_need_approval true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f51a5be14784b986602352f52ff2ac57c8183f99e94d7efbba5b1ba4069178c

namespace Segment_1b941ab969ca5f0a8d92175996bbc50a54b90c5ff4a7ad91cc750f954c70ec76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_minister_has_authority arg_action_is_specified arg_action_is_in_accordance_with_bioregional_plan : Bool) : Bool :=
  (arg_minister_has_authority && arg_action_is_specified && arg_action_is_in_accordance_with_bioregional_plan)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b941ab969ca5f0a8d92175996bbc50a54b90c5ff4a7ad91cc750f954c70ec76

namespace Segment_688e63415a383861aa817da2cc02dd4a1042ef0c3002ebba83e825b4a04feae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_unacceptable_impacts arg_unsustainable_impacts arg_protected_matter : Bool) : Bool :=
  ((!arg_unacceptable_impacts) && (!arg_unsustainable_impacts) && arg_protected_matter)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made false false true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_688e63415a383861aa817da2cc02dd4a1042ef0c3002ebba83e825b4a04feae9

namespace Segment_e660ab6a4d79c6ae51a4371947472977db6a4aba9b12d0722b325cedaf231571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_objects_of_act_met arg_regulatory_requirements_met : Bool) : Bool :=
  (arg_objects_of_act_met && arg_regulatory_requirements_met)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e660ab6a4d79c6ae51a4371947472977db6a4aba9b12d0722b325cedaf231571

namespace Segment_3e940f2d7d9dce8759e40dcf760fb3381056dd5ce3ec429b29dc805f4b1cf68b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_declaration (arg_is_consistent_with_obligations arg_promotes_management arg_is_consistent_with_plan : Bool) : Bool :=
  (arg_is_consistent_with_obligations && arg_promotes_management && arg_is_consistent_with_plan)
theorem candidate_can_make_declaration_has_true_case : candidate_can_make_declaration true true true = true := by decide
theorem candidate_can_make_declaration_has_false_case : candidate_can_make_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_declaration_truth_table :
    [candidate_can_make_declaration false false false, candidate_can_make_declaration false false true, candidate_can_make_declaration false true false, candidate_can_make_declaration false true true, candidate_can_make_declaration true false false, candidate_can_make_declaration true false true, candidate_can_make_declaration true true false, candidate_can_make_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e940f2d7d9dce8759e40dcf760fb3381056dd5ce3ec429b29dc805f4b1cf68b

namespace Segment_25170ea445dbab8e8a1520d9cbc7450e83b8664972a15b1776fc5ceb59ff9123

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_minister_satisfied_a arg_minister_satisfied_b : Bool) : Bool :=
  ((arg_minister_satisfied_a && arg_minister_satisfied_b) || (arg_minister_satisfied_a && arg_minister_satisfied_b))
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25170ea445dbab8e8a1520d9cbc7450e83b8664972a15b1776fc5ceb59ff9123

namespace Segment_e3715938b6374cb98056670b8a5b1734560024f288e3e164107efe44dfcb35b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_declaration (arg_minister_satisfied_obligations arg_minister_satisfied_management : Bool) : Bool :=
  (arg_minister_satisfied_obligations && arg_minister_satisfied_management)
theorem candidate_can_make_declaration_has_true_case : candidate_can_make_declaration true true = true := by decide
theorem candidate_can_make_declaration_has_false_case : candidate_can_make_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_declaration_truth_table :
    [candidate_can_make_declaration false false, candidate_can_make_declaration false true, candidate_can_make_declaration true false, candidate_can_make_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3715938b6374cb98056670b8a5b1734560024f288e3e164107efe44dfcb35b6

namespace Segment_56aa61e2443c7917361729ead8068d8971d040b48575b5b6713c4512e1af5fad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_not_inconsistent_with_biodiversity_convention arg_not_inconsistent_with_apia_convention arg_not_inconsistent_with_cites arg_promotes_survival_enhances_conservation arg_not_inconsistent_with_recovery_plan arg_considered_approved_conservation_advice : Bool) : Bool :=
  ((arg_not_inconsistent_with_biodiversity_convention && arg_not_inconsistent_with_apia_convention && arg_not_inconsistent_with_cites) || (arg_promotes_survival_enhances_conservation && arg_not_inconsistent_with_recovery_plan && arg_considered_approved_conservation_advice))
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed false false false true true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false false false false false, candidate_declaration_allowed false false false false false true, candidate_declaration_allowed false false false false true false, candidate_declaration_allowed false false false false true true, candidate_declaration_allowed false false false true false false, candidate_declaration_allowed false false false true false true, candidate_declaration_allowed false false false true true false, candidate_declaration_allowed false false false true true true, candidate_declaration_allowed false false true false false false, candidate_declaration_allowed false false true false false true, candidate_declaration_allowed false false true false true false, candidate_declaration_allowed false false true false true true, candidate_declaration_allowed false false true true false false, candidate_declaration_allowed false false true true false true, candidate_declaration_allowed false false true true true false, candidate_declaration_allowed false false true true true true, candidate_declaration_allowed false true false false false false, candidate_declaration_allowed false true false false false true, candidate_declaration_allowed false true false false true false, candidate_declaration_allowed false true false false true true, candidate_declaration_allowed false true false true false false, candidate_declaration_allowed false true false true false true, candidate_declaration_allowed false true false true true false, candidate_declaration_allowed false true false true true true, candidate_declaration_allowed false true true false false false, candidate_declaration_allowed false true true false false true, candidate_declaration_allowed false true true false true false, candidate_declaration_allowed false true true false true true, candidate_declaration_allowed false true true true false false, candidate_declaration_allowed false true true true false true, candidate_declaration_allowed false true true true true false, candidate_declaration_allowed false true true true true true, candidate_declaration_allowed true false false false false false, candidate_declaration_allowed true false false false false true, candidate_declaration_allowed true false false false true false, candidate_declaration_allowed true false false false true true, candidate_declaration_allowed true false false true false false, candidate_declaration_allowed true false false true false true, candidate_declaration_allowed true false false true true false, candidate_declaration_allowed true false false true true true, candidate_declaration_allowed true false true false false false, candidate_declaration_allowed true false true false false true, candidate_declaration_allowed true false true false true false, candidate_declaration_allowed true false true false true true, candidate_declaration_allowed true false true true false false, candidate_declaration_allowed true false true true false true, candidate_declaration_allowed true false true true true false, candidate_declaration_allowed true false true true true true, candidate_declaration_allowed true true false false false false, candidate_declaration_allowed true true false false false true, candidate_declaration_allowed true true false false true false, candidate_declaration_allowed true true false false true true, candidate_declaration_allowed true true false true false false, candidate_declaration_allowed true true false true false true, candidate_declaration_allowed true true false true true false, candidate_declaration_allowed true true false true true true, candidate_declaration_allowed true true true false false false, candidate_declaration_allowed true true true false false true, candidate_declaration_allowed true true true false true false, candidate_declaration_allowed true true true false true true, candidate_declaration_allowed true true true true false false, candidate_declaration_allowed true true true true false true, candidate_declaration_allowed true true true true true false, candidate_declaration_allowed true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_56aa61e2443c7917361729ead8068d8971d040b48575b5b6713c4512e1af5fad

namespace Segment_4b1822176b255a89db51e52e2805dea33afd7e69ff3ac5079e587129973e0a03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_allowed (arg_convention_compliance arg_species_survival_promotion : Bool) : Bool :=
  (arg_convention_compliance && arg_species_survival_promotion)
theorem candidate_declaration_allowed_has_true_case : candidate_declaration_allowed true true = true := by decide
theorem candidate_declaration_allowed_has_false_case : candidate_declaration_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_allowed_truth_table :
    [candidate_declaration_allowed false false, candidate_declaration_allowed false true, candidate_declaration_allowed true false, candidate_declaration_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b1822176b255a89db51e52e2805dea33afd7e69ff3ac5079e587129973e0a03

namespace Segment_71c04759b2dc83368fb5fe516f11e93f490c78bfe364b2dfccee9ab983b72b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_installation_prohibited (arg_nuclear_fuel_fabrication_plant arg_nuclear_power_plant arg_enrichment_plant arg_reprocessing_facility : Bool) : Bool :=
  (arg_nuclear_fuel_fabrication_plant && arg_nuclear_power_plant && arg_enrichment_plant && arg_reprocessing_facility)
theorem candidate_nuclear_installation_prohibited_has_true_case : candidate_nuclear_installation_prohibited true true true true = true := by decide
theorem candidate_nuclear_installation_prohibited_has_false_case : candidate_nuclear_installation_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_installation_prohibited_truth_table :
    [candidate_nuclear_installation_prohibited false false false false, candidate_nuclear_installation_prohibited false false false true, candidate_nuclear_installation_prohibited false false true false, candidate_nuclear_installation_prohibited false false true true, candidate_nuclear_installation_prohibited false true false false, candidate_nuclear_installation_prohibited false true false true, candidate_nuclear_installation_prohibited false true true false, candidate_nuclear_installation_prohibited false true true true, candidate_nuclear_installation_prohibited true false false false, candidate_nuclear_installation_prohibited true false false true, candidate_nuclear_installation_prohibited true false true false, candidate_nuclear_installation_prohibited true false true true, candidate_nuclear_installation_prohibited true true false false, candidate_nuclear_installation_prohibited true true false true, candidate_nuclear_installation_prohibited true true true false, candidate_nuclear_installation_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71c04759b2dc83368fb5fe516f11e93f490c78bfe364b2dfccee9ab983b72b5e

namespace Segment_d497a526bea572b88906db46a229518f918e68c482a9eb71272339638296b849

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_revoked_and_action_not_completed (arg_declaration_revoked arg_action_not_completed : Bool) : Bool :=
  (arg_declaration_revoked && arg_action_not_completed)
theorem candidate_declaration_revoked_and_action_not_completed_has_true_case : candidate_declaration_revoked_and_action_not_completed true true = true := by decide
theorem candidate_declaration_revoked_and_action_not_completed_has_false_case : candidate_declaration_revoked_and_action_not_completed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_revoked_and_action_not_completed_truth_table :
    [candidate_declaration_revoked_and_action_not_completed false false, candidate_declaration_revoked_and_action_not_completed false true, candidate_declaration_revoked_and_action_not_completed true false, candidate_declaration_revoked_and_action_not_completed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d497a526bea572b88906db46a229518f918e68c482a9eb71272339638296b849

namespace Segment_24e4741acf4529bc2975e1df5826130584ed8367a954e9fbb4b789877213b958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_gives_preference (arg_declaration_made arg_action_taken_by_person_for_trade_or_commerce arg_action_taken_by_constitutional_corporation : Bool) : Bool :=
  ((arg_declaration_made && arg_action_taken_by_person_for_trade_or_commerce) || (arg_declaration_made && arg_action_taken_by_constitutional_corporation))
theorem candidate_minister_gives_preference_has_true_case : candidate_minister_gives_preference true false true = true := by decide
theorem candidate_minister_gives_preference_has_false_case : candidate_minister_gives_preference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_gives_preference_truth_table :
    [candidate_minister_gives_preference false false false, candidate_minister_gives_preference false false true, candidate_minister_gives_preference false true false, candidate_minister_gives_preference false true true, candidate_minister_gives_preference true false false, candidate_minister_gives_preference true false true, candidate_minister_gives_preference true true false, candidate_minister_gives_preference true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_24e4741acf4529bc2975e1df5826130584ed8367a954e9fbb4b789877213b958

namespace Segment_b3a9ea02fd7af58fc72accb987ee879906bee45e3774e47da79d9175f73939c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_37m_approval_exemption (arg_action_in_class_declared_in_agreement arg_agreement_in_operation arg_action_complies_with_conditions : Bool) : Bool :=
  (arg_action_in_class_declared_in_agreement && arg_agreement_in_operation && arg_action_complies_with_conditions)
theorem candidate_gate_37m_approval_exemption_has_true_case : candidate_gate_37m_approval_exemption true true true = true := by decide
theorem candidate_gate_37m_approval_exemption_has_false_case : candidate_gate_37m_approval_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_37m_approval_exemption_truth_table :
    [candidate_gate_37m_approval_exemption false false false, candidate_gate_37m_approval_exemption false false true, candidate_gate_37m_approval_exemption false true false, candidate_gate_37m_approval_exemption false true true, candidate_gate_37m_approval_exemption true false false, candidate_gate_37m_approval_exemption true false true, candidate_gate_37m_approval_exemption true true false, candidate_gate_37m_approval_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a9ea02fd7af58fc72accb987ee879906bee45e3774e47da79d9175f73939c7

namespace Segment_2ecbe93119ddfc8a8bee09e488619ea9d0748b70d2e04febc3b2d18a44a634b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_3_does_not_apply (arg_rfa_forestry_operation arg_sunset_day : Bool) : Bool :=
  (arg_rfa_forestry_operation && (!arg_sunset_day))
theorem candidate_part_3_does_not_apply_has_true_case : candidate_part_3_does_not_apply true false = true := by decide
theorem candidate_part_3_does_not_apply_has_false_case : candidate_part_3_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_3_does_not_apply_truth_table :
    [candidate_part_3_does_not_apply false false, candidate_part_3_does_not_apply false true, candidate_part_3_does_not_apply true false, candidate_part_3_does_not_apply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2ecbe93119ddfc8a8bee09e488619ea9d0748b70d2e04febc3b2d18a44a634b2

namespace Segment_217ea78f341e0cbb68764bfe7173a0e5334db2da328e0f7f8586cf7367e900e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rfa_forestry_operation (arg_property_in_world_heritage_list arg_wetland_in_ramsar_list arg_incidental_to_non_forestry_action : Bool) : Bool :=
  ((arg_property_in_world_heritage_list && arg_wetland_in_ramsar_list) || arg_incidental_to_non_forestry_action)
theorem candidate_rfa_forestry_operation_has_true_case : candidate_rfa_forestry_operation false false true = true := by decide
theorem candidate_rfa_forestry_operation_has_false_case : candidate_rfa_forestry_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rfa_forestry_operation_truth_table :
    [candidate_rfa_forestry_operation false false false, candidate_rfa_forestry_operation false false true, candidate_rfa_forestry_operation false true false, candidate_rfa_forestry_operation false true true, candidate_rfa_forestry_operation true false false, candidate_rfa_forestry_operation true false true, candidate_rfa_forestry_operation true true false, candidate_rfa_forestry_operation true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_217ea78f341e0cbb68764bfe7173a0e5334db2da328e0f7f8586cf7367e900e5

namespace Segment_95b6d0f261ec64ab39efd4ec12035f03be6c71ba43b8ece9a7f78793451b4805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forestry_operations_defined (arg_planting_trees arg_managing_trees arg_harvesting_forest_products arg_related_land_clearing arg_land_preparation arg_regeneration arg_transport_operations : Bool) : Bool :=
  ((arg_planting_trees && arg_managing_trees && arg_harvesting_forest_products) || (arg_related_land_clearing && arg_land_preparation && arg_regeneration && arg_transport_operations))
theorem candidate_forestry_operations_defined_has_true_case : candidate_forestry_operations_defined false false false true true true true = true := by decide
theorem candidate_forestry_operations_defined_has_false_case : candidate_forestry_operations_defined false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forestry_operations_defined_truth_table :
    [candidate_forestry_operations_defined false false false false false false false, candidate_forestry_operations_defined false false false false false false true, candidate_forestry_operations_defined false false false false false true false, candidate_forestry_operations_defined false false false false false true true, candidate_forestry_operations_defined false false false false true false false, candidate_forestry_operations_defined false false false false true false true, candidate_forestry_operations_defined false false false false true true false, candidate_forestry_operations_defined false false false false true true true, candidate_forestry_operations_defined false false false true false false false, candidate_forestry_operations_defined false false false true false false true, candidate_forestry_operations_defined false false false true false true false, candidate_forestry_operations_defined false false false true false true true, candidate_forestry_operations_defined false false false true true false false, candidate_forestry_operations_defined false false false true true false true, candidate_forestry_operations_defined false false false true true true false, candidate_forestry_operations_defined false false false true true true true, candidate_forestry_operations_defined false false true false false false false, candidate_forestry_operations_defined false false true false false false true, candidate_forestry_operations_defined false false true false false true false, candidate_forestry_operations_defined false false true false false true true, candidate_forestry_operations_defined false false true false true false false, candidate_forestry_operations_defined false false true false true false true, candidate_forestry_operations_defined false false true false true true false, candidate_forestry_operations_defined false false true false true true true, candidate_forestry_operations_defined false false true true false false false, candidate_forestry_operations_defined false false true true false false true, candidate_forestry_operations_defined false false true true false true false, candidate_forestry_operations_defined false false true true false true true, candidate_forestry_operations_defined false false true true true false false, candidate_forestry_operations_defined false false true true true false true, candidate_forestry_operations_defined false false true true true true false, candidate_forestry_operations_defined false false true true true true true, candidate_forestry_operations_defined false true false false false false false, candidate_forestry_operations_defined false true false false false false true, candidate_forestry_operations_defined false true false false false true false, candidate_forestry_operations_defined false true false false false true true, candidate_forestry_operations_defined false true false false true false false, candidate_forestry_operations_defined false true false false true false true, candidate_forestry_operations_defined false true false false true true false, candidate_forestry_operations_defined false true false false true true true, candidate_forestry_operations_defined false true false true false false false, candidate_forestry_operations_defined false true false true false false true, candidate_forestry_operations_defined false true false true false true false, candidate_forestry_operations_defined false true false true false true true, candidate_forestry_operations_defined false true false true true false false, candidate_forestry_operations_defined false true false true true false true, candidate_forestry_operations_defined false true false true true true false, candidate_forestry_operations_defined false true false true true true true, candidate_forestry_operations_defined false true true false false false false, candidate_forestry_operations_defined false true true false false false true, candidate_forestry_operations_defined false true true false false true false, candidate_forestry_operations_defined false true true false false true true, candidate_forestry_operations_defined false true true false true false false, candidate_forestry_operations_defined false true true false true false true, candidate_forestry_operations_defined false true true false true true false, candidate_forestry_operations_defined false true true false true true true, candidate_forestry_operations_defined false true true true false false false, candidate_forestry_operations_defined false true true true false false true, candidate_forestry_operations_defined false true true true false true false, candidate_forestry_operations_defined false true true true false true true, candidate_forestry_operations_defined false true true true true false false, candidate_forestry_operations_defined false true true true true false true, candidate_forestry_operations_defined false true true true true true false, candidate_forestry_operations_defined false true true true true true true, candidate_forestry_operations_defined true false false false false false false, candidate_forestry_operations_defined true false false false false false true, candidate_forestry_operations_defined true false false false false true false, candidate_forestry_operations_defined true false false false false true true, candidate_forestry_operations_defined true false false false true false false, candidate_forestry_operations_defined true false false false true false true, candidate_forestry_operations_defined true false false false true true false, candidate_forestry_operations_defined true false false false true true true, candidate_forestry_operations_defined true false false true false false false, candidate_forestry_operations_defined true false false true false false true, candidate_forestry_operations_defined true false false true false true false, candidate_forestry_operations_defined true false false true false true true, candidate_forestry_operations_defined true false false true true false false, candidate_forestry_operations_defined true false false true true false true, candidate_forestry_operations_defined true false false true true true false, candidate_forestry_operations_defined true false false true true true true, candidate_forestry_operations_defined true false true false false false false, candidate_forestry_operations_defined true false true false false false true, candidate_forestry_operations_defined true false true false false true false, candidate_forestry_operations_defined true false true false false true true, candidate_forestry_operations_defined true false true false true false false, candidate_forestry_operations_defined true false true false true false true, candidate_forestry_operations_defined true false true false true true false, candidate_forestry_operations_defined true false true false true true true, candidate_forestry_operations_defined true false true true false false false, candidate_forestry_operations_defined true false true true false false true, candidate_forestry_operations_defined true false true true false true false, candidate_forestry_operations_defined true false true true false true true, candidate_forestry_operations_defined true false true true true false false, candidate_forestry_operations_defined true false true true true false true, candidate_forestry_operations_defined true false true true true true false, candidate_forestry_operations_defined true false true true true true true, candidate_forestry_operations_defined true true false false false false false, candidate_forestry_operations_defined true true false false false false true, candidate_forestry_operations_defined true true false false false true false, candidate_forestry_operations_defined true true false false false true true, candidate_forestry_operations_defined true true false false true false false, candidate_forestry_operations_defined true true false false true false true, candidate_forestry_operations_defined true true false false true true false, candidate_forestry_operations_defined true true false false true true true, candidate_forestry_operations_defined true true false true false false false, candidate_forestry_operations_defined true true false true false false true, candidate_forestry_operations_defined true true false true false true false, candidate_forestry_operations_defined true true false true false true true, candidate_forestry_operations_defined true true false true true false false, candidate_forestry_operations_defined true true false true true false true, candidate_forestry_operations_defined true true false true true true false, candidate_forestry_operations_defined true true false true true true true, candidate_forestry_operations_defined true true true false false false false, candidate_forestry_operations_defined true true true false false false true, candidate_forestry_operations_defined true true true false false true false, candidate_forestry_operations_defined true true true false false true true, candidate_forestry_operations_defined true true true false true false false, candidate_forestry_operations_defined true true true false true false true, candidate_forestry_operations_defined true true true false true true false, candidate_forestry_operations_defined true true true false true true true, candidate_forestry_operations_defined true true true true false false false, candidate_forestry_operations_defined true true true true false false true, candidate_forestry_operations_defined true true true true false true false, candidate_forestry_operations_defined true true true true false true true, candidate_forestry_operations_defined true true true true true false false, candidate_forestry_operations_defined true true true true true false true, candidate_forestry_operations_defined true true true true true true false, candidate_forestry_operations_defined true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95b6d0f261ec64ab39efd4ec12035f03be6c71ba43b8ece9a7f78793451b4805

namespace Segment_bd913f09e17c8749dbc27e9f430b94d7cebe9643ed11aaae62f6f61bb145d704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_allowed (arg_zone_defined arg_purpose_allowed : Bool) : Bool :=
  (arg_zone_defined && arg_purpose_allowed)
theorem candidate_action_allowed_has_true_case : candidate_action_allowed true true = true := by decide
theorem candidate_action_allowed_has_false_case : candidate_action_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_allowed_truth_table :
    [candidate_action_allowed false false, candidate_action_allowed false true, candidate_action_allowed true false, candidate_action_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd913f09e17c8749dbc27e9f430b94d7cebe9643ed11aaae62f6f61bb145d704

namespace Segment_29fad59726bd619a7afad49759903c42355c3f1d463d6d1c157dc5e6146800fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_considered_new_authorisation (arg_renewal_or_extension arg_could_be_made_without_further_consideration : Bool) : Bool :=
  (arg_renewal_or_extension && (!arg_could_be_made_without_further_consideration))
theorem candidate_renewal_considered_new_authorisation_has_true_case : candidate_renewal_considered_new_authorisation true false = true := by decide
theorem candidate_renewal_considered_new_authorisation_has_false_case : candidate_renewal_considered_new_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_considered_new_authorisation_truth_table :
    [candidate_renewal_considered_new_authorisation false false, candidate_renewal_considered_new_authorisation false true, candidate_renewal_considered_new_authorisation true false, candidate_renewal_considered_new_authorisation true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_29fad59726bd619a7afad49759903c42355c3f1d463d6d1c157dc5e6146800fb

namespace Segment_b0f117a500f405612fc3e97eec5f4498f3c9cc24e699a8d1f3b976cd3a9a9385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawful_continuation (arg_action_taken arg_use_occurred_before_act arg_lawful_use : Bool) : Bool :=
  (arg_action_taken && arg_use_occurred_before_act && arg_lawful_use)
theorem candidate_lawful_continuation_has_true_case : candidate_lawful_continuation true true true = true := by decide
theorem candidate_lawful_continuation_has_false_case : candidate_lawful_continuation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawful_continuation_truth_table :
    [candidate_lawful_continuation false false false, candidate_lawful_continuation false false true, candidate_lawful_continuation false true false, candidate_lawful_continuation false true true, candidate_lawful_continuation true false false, candidate_lawful_continuation true false true, candidate_lawful_continuation true true false, candidate_lawful_continuation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0f117a500f405612fc3e97eec5f4498f3c9cc24e699a8d1f3b976cd3a9a9385

namespace Segment_4924cbb91422221f784ce8ffbd8dacfd58de351df9180c9c64a07131aae15dac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_object (arg_protect_environment arg_promote_conservation arg_ensure_efficient_process arg_minimise_duplication : Bool) : Bool :=
  (arg_protect_environment && arg_promote_conservation && arg_ensure_efficient_process && arg_minimise_duplication)
theorem candidate_agreement_object_has_true_case : candidate_agreement_object true true true true = true := by decide
theorem candidate_agreement_object_has_false_case : candidate_agreement_object false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_object_truth_table :
    [candidate_agreement_object false false false false, candidate_agreement_object false false false true, candidate_agreement_object false false true false, candidate_agreement_object false false true true, candidate_agreement_object false true false false, candidate_agreement_object false true false true, candidate_agreement_object false true true false, candidate_agreement_object false true true true, candidate_agreement_object true false false false, candidate_agreement_object true false false true, candidate_agreement_object true false true false, candidate_agreement_object true false true true, candidate_agreement_object true true false false, candidate_agreement_object true true false true, candidate_agreement_object true true true false, candidate_agreement_object true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4924cbb91422221f784ce8ffbd8dacfd58de351df9180c9c64a07131aae15dac

namespace Segment_a0a6a1259c34c80158cc19e1189d511e6e7950d6b065668ae97a7fed7eb7bb0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_enter_bilateral_agreement (arg_minister_authority : Bool) : Bool :=
  arg_minister_authority
theorem candidate_minister_may_enter_bilateral_agreement_has_true_case : candidate_minister_may_enter_bilateral_agreement true = true := by decide
theorem candidate_minister_may_enter_bilateral_agreement_has_false_case : candidate_minister_may_enter_bilateral_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_enter_bilateral_agreement_truth_table :
    [candidate_minister_may_enter_bilateral_agreement false, candidate_minister_may_enter_bilateral_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0a6a1259c34c80158cc19e1189d511e6e7950d6b065668ae97a7fed7eb7bb0d

namespace Segment_f2895567984119afec6a83f11e9a3fd6825cb33b54a3e00d1d45fb7cdba00ef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_accredit (arg_no_notice_given arg_notice_withdrawn_and_opposition_period_ended : Bool) : Bool :=
  (arg_no_notice_given && arg_notice_withdrawn_and_opposition_period_ended)
theorem candidate_minister_may_accredit_has_true_case : candidate_minister_may_accredit true true = true := by decide
theorem candidate_minister_may_accredit_has_false_case : candidate_minister_may_accredit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_accredit_truth_table :
    [candidate_minister_may_accredit false false, candidate_minister_may_accredit false true, candidate_minister_may_accredit true false, candidate_minister_may_accredit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2895567984119afec6a83f11e9a3fd6825cb33b54a3e00d1d45fb7cdba00ef5

namespace Segment_5e15fe35fe8fd6cbb05bd9a96fa2c34986fd2fbd6f79363e2dd6313c67776863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_advice_required (arg_minister_accrediting_framework arg_bilateral_agreement_with_state_or_territory : Bool) : Bool :=
  (arg_minister_accrediting_framework && arg_bilateral_agreement_with_state_or_territory)
theorem candidate_ceo_advice_required_has_true_case : candidate_ceo_advice_required true true = true := by decide
theorem candidate_ceo_advice_required_has_false_case : candidate_ceo_advice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_advice_required_truth_table :
    [candidate_ceo_advice_required false false, candidate_ceo_advice_required false true, candidate_ceo_advice_required true false, candidate_ceo_advice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e15fe35fe8fd6cbb05bd9a96fa2c34986fd2fbd6f79363e2dd6313c67776863

namespace Segment_86c97a1c6e72854dc6c66325a81b0c2eef2f57a8b31ade0acbea2776bff8d826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_framework_amended (arg_framework_amended : Bool) : Bool :=
  arg_framework_amended
theorem candidate_framework_amended_has_true_case : candidate_framework_amended true = true := by decide
theorem candidate_framework_amended_has_false_case : candidate_framework_amended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_framework_amended_truth_table :
    [candidate_framework_amended false, candidate_framework_amended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86c97a1c6e72854dc6c66325a81b0c2eef2f57a8b31ade0acbea2776bff8d826

namespace Segment_e9eec7dd689ea966ee01eeb46de4471e0a3adb3443ffc807c792db074d1bdb74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_installation_approval_prohibited (arg_nuclear_fuel_fabrication_plant_approval arg_nuclear_power_plant_approval arg_enrichment_plant_approval arg_reprocessing_facility_approval : Bool) : Bool :=
  (arg_nuclear_fuel_fabrication_plant_approval && arg_nuclear_power_plant_approval && arg_enrichment_plant_approval && arg_reprocessing_facility_approval)
theorem candidate_nuclear_installation_approval_prohibited_has_true_case : candidate_nuclear_installation_approval_prohibited true true true true = true := by decide
theorem candidate_nuclear_installation_approval_prohibited_has_false_case : candidate_nuclear_installation_approval_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_installation_approval_prohibited_truth_table :
    [candidate_nuclear_installation_approval_prohibited false false false false, candidate_nuclear_installation_approval_prohibited false false false true, candidate_nuclear_installation_approval_prohibited false false true false, candidate_nuclear_installation_approval_prohibited false false true true, candidate_nuclear_installation_approval_prohibited false true false false, candidate_nuclear_installation_approval_prohibited false true false true, candidate_nuclear_installation_approval_prohibited false true true false, candidate_nuclear_installation_approval_prohibited false true true true, candidate_nuclear_installation_approval_prohibited true false false false, candidate_nuclear_installation_approval_prohibited true false false true, candidate_nuclear_installation_approval_prohibited true false true false, candidate_nuclear_installation_approval_prohibited true false true true, candidate_nuclear_installation_approval_prohibited true true false false, candidate_nuclear_installation_approval_prohibited true true false true, candidate_nuclear_installation_approval_prohibited true true true false, candidate_nuclear_installation_approval_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9eec7dd689ea966ee01eeb46de4471e0a3adb3443ffc807c792db074d1bdb74

namespace Segment_b314dc6242e7e58352fc3cdc6d350e7e07ad7988a9a5f495c12a4d46b4d46c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_accredited (arg_assessment_manner_specified arg_practices_accord_with_part_3 arg_consistent_with_environmental_standard : Bool) : Bool :=
  (arg_assessment_manner_specified && arg_practices_accord_with_part_3 && arg_consistent_with_environmental_standard)
theorem candidate_assessment_may_be_accredited_has_true_case : candidate_assessment_may_be_accredited true true true = true := by decide
theorem candidate_assessment_may_be_accredited_has_false_case : candidate_assessment_may_be_accredited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_accredited_truth_table :
    [candidate_assessment_may_be_accredited false false false, candidate_assessment_may_be_accredited false false true, candidate_assessment_may_be_accredited false true false, candidate_assessment_may_be_accredited false true true, candidate_assessment_may_be_accredited true false false, candidate_assessment_may_be_accredited true false true, candidate_assessment_may_be_accredited true true false, candidate_assessment_may_be_accredited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b314dc6242e7e58352fc3cdc6d350e7e07ad7988a9a5f495c12a4d46b4d46c72

namespace Segment_75db7a2beb85634245bf8168e2fdd3beb8ae2a14745333c46faabbdb90631106

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ceo_advice_required (arg_specified_manner_amended arg_agreement_in_force : Bool) : Bool :=
  (arg_specified_manner_amended && arg_agreement_in_force)
theorem candidate_gate_ceo_advice_required_has_true_case : candidate_gate_ceo_advice_required true true = true := by decide
theorem candidate_gate_ceo_advice_required_has_false_case : candidate_gate_ceo_advice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ceo_advice_required_truth_table :
    [candidate_gate_ceo_advice_required false false, candidate_gate_ceo_advice_required false true, candidate_gate_ceo_advice_required true false, candidate_gate_ceo_advice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75db7a2beb85634245bf8168e2fdd3beb8ae2a14745333c46faabbdb90631106

namespace Segment_a3c2cbcc4404fd921185e99acec4bf8f50650484e940a60339b6005d061ed3c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_inconsistent_with_act (arg_provision_of_bilateral_agreement arg_inconsistent_with_act : Bool) : Bool :=
  ((arg_provision_of_bilateral_agreement && arg_inconsistent_with_act) || (arg_provision_of_bilateral_agreement && arg_inconsistent_with_act) || (arg_provision_of_bilateral_agreement && arg_inconsistent_with_act))
theorem candidate_provision_inconsistent_with_act_has_true_case : candidate_provision_inconsistent_with_act true true = true := by decide
theorem candidate_provision_inconsistent_with_act_has_false_case : candidate_provision_inconsistent_with_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_inconsistent_with_act_truth_table :
    [candidate_provision_inconsistent_with_act false false, candidate_provision_inconsistent_with_act false true, candidate_provision_inconsistent_with_act true false, candidate_provision_inconsistent_with_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3c2cbcc4404fd921185e99acec4bf8f50650484e940a60339b6005d061ed3c7

namespace Segment_49f37e978491dc34490501bccfbc33224c613cc6d51ac9438edcfd7e4697382a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accreditation_can_apply (arg_accreditation_exists arg_management_framework_exists : Bool) : Bool :=
  (arg_accreditation_exists && arg_management_framework_exists)
theorem candidate_accreditation_can_apply_has_true_case : candidate_accreditation_can_apply true true = true := by decide
theorem candidate_accreditation_can_apply_has_false_case : candidate_accreditation_can_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accreditation_can_apply_truth_table :
    [candidate_accreditation_can_apply false false, candidate_accreditation_can_apply false true, candidate_accreditation_can_apply true false, candidate_accreditation_can_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49f37e978491dc34490501bccfbc33224c613cc6d51ac9438edcfd7e4697382a

namespace Segment_07bf6167604784a9bf0996453fe12ab28496e176f370f66cf84dcad5c3725ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_has_no_effect (arg_required_undertakings_not_included : Bool) : Bool :=
  arg_required_undertakings_not_included
theorem candidate_agreement_has_no_effect_has_true_case : candidate_agreement_has_no_effect true = true := by decide
theorem candidate_agreement_has_no_effect_has_false_case : candidate_agreement_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_has_no_effect_truth_table :
    [candidate_agreement_has_no_effect false, candidate_agreement_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07bf6167604784a9bf0996453fe12ab28496e176f370f66cf84dcad5c3725ab4

namespace Segment_63bfa06151d346d8c3c381323c52297f55f5f5a628fbad642feac1b98c8ea0c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_has_no_effect (arg_required_undertakings_not_included : Bool) : Bool :=
  arg_required_undertakings_not_included
theorem candidate_agreement_has_no_effect_has_true_case : candidate_agreement_has_no_effect true = true := by decide
theorem candidate_agreement_has_no_effect_has_false_case : candidate_agreement_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_has_no_effect_truth_table :
    [candidate_agreement_has_no_effect false, candidate_agreement_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63bfa06151d346d8c3c381323c52297f55f5f5a628fbad642feac1b98c8ea0c0

namespace Segment_968df179d94666d5bd997cd5c14ac43eb55b9aaa56b39ea0a255628f0b9259a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_general_role_recognised (arg_provision_recognising_auditor_general_role : Bool) : Bool :=
  arg_provision_recognising_auditor_general_role
theorem candidate_auditor_general_role_recognised_has_true_case : candidate_auditor_general_role_recognised true = true := by decide
theorem candidate_auditor_general_role_recognised_has_false_case : candidate_auditor_general_role_recognised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_general_role_recognised_truth_table :
    [candidate_auditor_general_role_recognised false, candidate_auditor_general_role_recognised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_968df179d94666d5bd997cd5c14ac43eb55b9aaa56b39ea0a255628f0b9259a4

namespace Segment_84fcdd118c1027322c7c56f662b6a97df745c846c44343192f5553a543aafa45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bilateral_agreement_effect_in_commonwealth_area (arg_agreement_expressly_provides_otherwise : Bool) : Bool :=
  (!arg_agreement_expressly_provides_otherwise)
theorem candidate_bilateral_agreement_effect_in_commonwealth_area_has_true_case : candidate_bilateral_agreement_effect_in_commonwealth_area false = true := by decide
theorem candidate_bilateral_agreement_effect_in_commonwealth_area_has_false_case : candidate_bilateral_agreement_effect_in_commonwealth_area true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bilateral_agreement_effect_in_commonwealth_area_truth_table :
    [candidate_bilateral_agreement_effect_in_commonwealth_area false, candidate_bilateral_agreement_effect_in_commonwealth_area true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_84fcdd118c1027322c7c56f662b6a97df745c846c44343192f5553a543aafa45

namespace Segment_e91286bd5d519f3f6877db910d39f3ceba97941c2d2124fd57dfb7084e8ef37a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_satisfied (arg_draft_published arg_invitation_published arg_comments_considered arg_indigenous_considered : Bool) : Bool :=
  (arg_draft_published && arg_invitation_published && arg_comments_considered && arg_indigenous_considered)
theorem candidate_consultation_satisfied_has_true_case : candidate_consultation_satisfied true true true true = true := by decide
theorem candidate_consultation_satisfied_has_false_case : candidate_consultation_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_satisfied_truth_table :
    [candidate_consultation_satisfied false false false false, candidate_consultation_satisfied false false false true, candidate_consultation_satisfied false false true false, candidate_consultation_satisfied false false true true, candidate_consultation_satisfied false true false false, candidate_consultation_satisfied false true false true, candidate_consultation_satisfied false true true false, candidate_consultation_satisfied false true true true, candidate_consultation_satisfied true false false false, candidate_consultation_satisfied true false false true, candidate_consultation_satisfied true false true false, candidate_consultation_satisfied true false true true, candidate_consultation_satisfied true true false false, candidate_consultation_satisfied true true false true, candidate_consultation_satisfied true true true false, candidate_consultation_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e91286bd5d519f3f6877db910d39f3ceba97941c2d2124fd57dfb7084e8ef37a

namespace Segment_00a374de62158f72ea213690547a53950eea07876bb9672b63b277147ed690f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_bilateral_agreement (arg_agreement_accords_with_objects arg_requirements_met : Bool) : Bool :=
  (arg_agreement_accords_with_objects && arg_requirements_met)
theorem candidate_can_enter_bilateral_agreement_has_true_case : candidate_can_enter_bilateral_agreement true true = true := by decide
theorem candidate_can_enter_bilateral_agreement_has_false_case : candidate_can_enter_bilateral_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_bilateral_agreement_truth_table :
    [candidate_can_enter_bilateral_agreement false false, candidate_can_enter_bilateral_agreement false true, candidate_can_enter_bilateral_agreement true false, candidate_can_enter_bilateral_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00a374de62158f72ea213690547a53950eea07876bb9672b63b277147ed690f7

namespace Segment_1a0b25e93156ba0f016334a17bf270dc9ec988ead6eae475b85f3a2cf3a383fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_not_inconsistent_with_principles (arg_minister_satisfied arg_agreement_not_inconsistent_with_principles : Bool) : Bool :=
  (arg_minister_satisfied && arg_agreement_not_inconsistent_with_principles)
theorem candidate_agreement_not_inconsistent_with_principles_has_true_case : candidate_agreement_not_inconsistent_with_principles true true = true := by decide
theorem candidate_agreement_not_inconsistent_with_principles_has_false_case : candidate_agreement_not_inconsistent_with_principles false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_not_inconsistent_with_principles_truth_table :
    [candidate_agreement_not_inconsistent_with_principles false false, candidate_agreement_not_inconsistent_with_principles false true, candidate_agreement_not_inconsistent_with_principles true false, candidate_agreement_not_inconsistent_with_principles true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a0b25e93156ba0f016334a17bf270dc9ec988ead6eae475b85f3a2cf3a383fe

namespace Segment_3c2018709d4c06f66890202e7990705ada61cf511cd3306362a636baf7949867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_bilateral_agreement (arg_minister_satisfied arg_provision_not_inconsistent : Bool) : Bool :=
  (arg_minister_satisfied && arg_provision_not_inconsistent)
theorem candidate_can_enter_bilateral_agreement_has_true_case : candidate_can_enter_bilateral_agreement true true = true := by decide
theorem candidate_can_enter_bilateral_agreement_has_false_case : candidate_can_enter_bilateral_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_bilateral_agreement_truth_table :
    [candidate_can_enter_bilateral_agreement false false, candidate_can_enter_bilateral_agreement false true, candidate_can_enter_bilateral_agreement true false, candidate_can_enter_bilateral_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c2018709d4c06f66890202e7990705ada61cf511cd3306362a636baf7949867

namespace Segment_c0d7c90eb1b4477eb544f46045208f20861220f2cbeb0d39613314fc8aba639a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_inconsistent_with_conventions (arg_bonn_convention arg_camba arg_jamba arg_international_agreement_approved : Bool) : Bool :=
  (arg_bonn_convention && arg_camba && arg_jamba && arg_international_agreement_approved)
theorem candidate_provision_not_inconsistent_with_conventions_has_true_case : candidate_provision_not_inconsistent_with_conventions true true true true = true := by decide
theorem candidate_provision_not_inconsistent_with_conventions_has_false_case : candidate_provision_not_inconsistent_with_conventions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_inconsistent_with_conventions_truth_table :
    [candidate_provision_not_inconsistent_with_conventions false false false false, candidate_provision_not_inconsistent_with_conventions false false false true, candidate_provision_not_inconsistent_with_conventions false false true false, candidate_provision_not_inconsistent_with_conventions false false true true, candidate_provision_not_inconsistent_with_conventions false true false false, candidate_provision_not_inconsistent_with_conventions false true false true, candidate_provision_not_inconsistent_with_conventions false true true false, candidate_provision_not_inconsistent_with_conventions false true true true, candidate_provision_not_inconsistent_with_conventions true false false false, candidate_provision_not_inconsistent_with_conventions true false false true, candidate_provision_not_inconsistent_with_conventions true false true false, candidate_provision_not_inconsistent_with_conventions true false true true, candidate_provision_not_inconsistent_with_conventions true true false false, candidate_provision_not_inconsistent_with_conventions true true false true, candidate_provision_not_inconsistent_with_conventions true true true false, candidate_provision_not_inconsistent_with_conventions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0d7c90eb1b4477eb544f46045208f20861220f2cbeb0d39613314fc8aba639a

namespace Segment_e8cc9dc47ea0aa11614d32fee6463a1ff743fb4512e16a4c1faf9511f36c6e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nuclear_action_preference_provision (arg_relates_to_nuclear_action arg_gives_preference_between_states : Bool) : Bool :=
  (arg_relates_to_nuclear_action && arg_gives_preference_between_states)
theorem candidate_nuclear_action_preference_provision_has_true_case : candidate_nuclear_action_preference_provision true true = true := by decide
theorem candidate_nuclear_action_preference_provision_has_false_case : candidate_nuclear_action_preference_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nuclear_action_preference_provision_truth_table :
    [candidate_nuclear_action_preference_provision false false, candidate_nuclear_action_preference_provision false true, candidate_nuclear_action_preference_provision true false, candidate_nuclear_action_preference_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8cc9dc47ea0aa11614d32fee6463a1ff743fb4512e16a4c1faf9511f36c6e07

namespace Segment_dbe70e4fddacbf46707437c3e2db2eb9fb12a6927f797a03582fdbb06bf11cbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_gives_preference (arg_has_effect_of_giving_preference arg_relates_to_action_prescribed : Bool) : Bool :=
  (arg_has_effect_of_giving_preference && arg_relates_to_action_prescribed)
theorem candidate_provision_gives_preference_has_true_case : candidate_provision_gives_preference true true = true := by decide
theorem candidate_provision_gives_preference_has_false_case : candidate_provision_gives_preference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_gives_preference_truth_table :
    [candidate_provision_gives_preference false false, candidate_provision_gives_preference false true, candidate_provision_gives_preference true false, candidate_provision_gives_preference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbe70e4fddacbf46707437c3e2db2eb9fb12a6927f797a03582fdbb06bf11cbd

namespace Segment_78c008cb66236e5083b0d6c2f3d5142382142a14a1e11ac8ebdc03b1bb5b3de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_approved (arg_minister_intends_amendment arg_minister_satisfied_no_significant_effect arg_minister_makes_determination : Bool) : Bool :=
  ((arg_minister_intends_amendment && arg_minister_satisfied_no_significant_effect && arg_minister_makes_determination) || (arg_minister_intends_amendment && arg_minister_satisfied_no_significant_effect && arg_minister_makes_determination))
theorem candidate_amendment_approved_has_true_case : candidate_amendment_approved true true true = true := by decide
theorem candidate_amendment_approved_has_false_case : candidate_amendment_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_approved_truth_table :
    [candidate_amendment_approved false false false, candidate_amendment_approved false false true, candidate_amendment_approved false true false, candidate_amendment_approved false true true, candidate_amendment_approved true false false, candidate_amendment_approved true false true, candidate_amendment_approved true true false, candidate_amendment_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78c008cb66236e5083b0d6c2f3d5142382142a14a1e11ac8ebdc03b1bb5b3de0

namespace Segment_f88f62f83b86cebf31769d383f69c7df8df8e07b54cce0876975503e26c33086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_framework_accredited (arg_minister_satisfied arg_provisions_satisfied : Bool) : Bool :=
  ((arg_minister_satisfied && arg_provisions_satisfied) || (arg_minister_satisfied && arg_provisions_satisfied))
theorem candidate_amend_framework_accredited_has_true_case : candidate_amend_framework_accredited true true = true := by decide
theorem candidate_amend_framework_accredited_has_false_case : candidate_amend_framework_accredited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_framework_accredited_truth_table :
    [candidate_amend_framework_accredited false false, candidate_amend_framework_accredited false true, candidate_amend_framework_accredited true false, candidate_amend_framework_accredited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f88f62f83b86cebf31769d383f69c7df8df8e07b54cce0876975503e26c33086

namespace Segment_fafa77663ca68e9b0586f5bcd127dba5dba25d55b9b081c57c16d75cbb55aeee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_specified_manner (arg_amend arg_specified_manner : Bool) : Bool :=
  ((arg_amend && arg_specified_manner) || (arg_amend && arg_specified_manner))
theorem candidate_amend_specified_manner_has_true_case : candidate_amend_specified_manner true true = true := by decide
theorem candidate_amend_specified_manner_has_false_case : candidate_amend_specified_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_specified_manner_truth_table :
    [candidate_amend_specified_manner false false, candidate_amend_specified_manner false true, candidate_amend_specified_manner true false, candidate_amend_specified_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fafa77663ca68e9b0586f5bcd127dba5dba25d55b9b081c57c16d75cbb55aeee

namespace Segment_36ddc902b5c62669f8d24382bb0608b51bb11e4b4ba200bf0f0d349bcef5063b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_is_vexatious (arg_referral_was_vexatious arg_referral_was_frivolous arg_insufficient_information : Bool) : Bool :=
  (arg_referral_was_vexatious && arg_referral_was_frivolous && arg_insufficient_information)
theorem candidate_referral_is_vexatious_has_true_case : candidate_referral_is_vexatious true true true = true := by decide
theorem candidate_referral_is_vexatious_has_false_case : candidate_referral_is_vexatious false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_is_vexatious_truth_table :
    [candidate_referral_is_vexatious false false false, candidate_referral_is_vexatious false false true, candidate_referral_is_vexatious false true false, candidate_referral_is_vexatious false true true, candidate_referral_is_vexatious true false false, candidate_referral_is_vexatious true false true, candidate_referral_is_vexatious true true false, candidate_referral_is_vexatious true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36ddc902b5c62669f8d24382bb0608b51bb11e4b4ba200bf0f0d349bcef5063b

namespace Segment_107e799fc045a76fafaa561f7e4267740d1806f048b43ff103aa0be0f4e39522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_reasonably_believes_situation_exists arg_environment_minister arg_appropriate_minister_party_to_agreement : Bool) : Bool :=
  (arg_reasonably_believes_situation_exists && arg_environment_minister && arg_appropriate_minister_party_to_agreement)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false, candidate_consultation_required false false true, candidate_consultation_required false true false, candidate_consultation_required false true true, candidate_consultation_required true false false, candidate_consultation_required true false true, candidate_consultation_required true true false, candidate_consultation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_107e799fc045a76fafaa561f7e4267740d1806f048b43ff103aa0be0f4e39522

namespace Segment_2898cd3c76c25a3343713a9ce1a0745d2d6ab92f0b9197f756b0eb42ebbd4551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_consultation_done arg_situation_exists arg_minister_not_satisfied arg_agreement_declared arg_state_approved : Bool) : Bool :=
  (arg_consultation_done && arg_situation_exists && arg_minister_not_satisfied && arg_agreement_declared && arg_state_approved)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false, candidate_notice_given false false false false true, candidate_notice_given false false false true false, candidate_notice_given false false false true true, candidate_notice_given false false true false false, candidate_notice_given false false true false true, candidate_notice_given false false true true false, candidate_notice_given false false true true true, candidate_notice_given false true false false false, candidate_notice_given false true false false true, candidate_notice_given false true false true false, candidate_notice_given false true false true true, candidate_notice_given false true true false false, candidate_notice_given false true true false true, candidate_notice_given false true true true false, candidate_notice_given false true true true true, candidate_notice_given true false false false false, candidate_notice_given true false false false true, candidate_notice_given true false false true false, candidate_notice_given true false false true true, candidate_notice_given true false true false false, candidate_notice_given true false true false true, candidate_notice_given true false true true false, candidate_notice_given true false true true true, candidate_notice_given true true false false false, candidate_notice_given true true false false true, candidate_notice_given true true false true false, candidate_notice_given true true false true true, candidate_notice_given true true true false false, candidate_notice_given true true true false true, candidate_notice_given true true true true false, candidate_notice_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2898cd3c76c25a3343713a9ce1a0745d2d6ab92f0b9197f756b0eb42ebbd4551

namespace Segment_cbbde90454034d7cdd4d631466dce44889bf7dcdb7e05c0142356db9162bc5d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_suspension_possible (arg_state_or_territory_non_compliance arg_significant_impact_on_part_3_matter : Bool) : Bool :=
  (arg_state_or_territory_non_compliance && arg_significant_impact_on_part_3_matter)
theorem candidate_emergency_suspension_possible_has_true_case : candidate_emergency_suspension_possible true true = true := by decide
theorem candidate_emergency_suspension_possible_has_false_case : candidate_emergency_suspension_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_suspension_possible_truth_table :
    [candidate_emergency_suspension_possible false false, candidate_emergency_suspension_possible false true, candidate_emergency_suspension_possible true false, candidate_emergency_suspension_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbbde90454034d7cdd4d631466dce44889bf7dcdb7e05c0142356db9162bc5d6

namespace Segment_657f83cbb2d5573e68ef55b6c72d93cfad11ed2e30bf19c0439e22f4527e538f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_during_suspend (arg_notice_given arg_suspension_active : Bool) : Bool :=
  (arg_notice_given && arg_suspension_active)
theorem candidate_cancel_during_suspend_has_true_case : candidate_cancel_during_suspend true true = true := by decide
theorem candidate_cancel_during_suspend_has_false_case : candidate_cancel_during_suspend false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_during_suspend_truth_table :
    [candidate_cancel_during_suspend false false, candidate_cancel_during_suspend false true, candidate_cancel_during_suspend true false, candidate_cancel_during_suspend true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_657f83cbb2d5573e68ef55b6c72d93cfad11ed2e30bf19c0439e22f4527e538f

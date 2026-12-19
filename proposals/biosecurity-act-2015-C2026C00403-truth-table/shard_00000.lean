-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e5b7fbe47a53783c28ecac6a9d087d132749f886c12bd01580071cc8b037dcf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_biosecurity_act_2015 : Bool) : Bool :=
  arg_act_cited_as_biosecurity_act_2015
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b7fbe47a53783c28ecac6a9d087d132749f886c12bd01580071cc8b037dcf0

namespace Segment_4ca7854b46cd267183ce1de29aa769502138a77b74d68ce3949266bead57ff51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_commence_on_day_of_royal_assent (arg_royal_assent_received : Bool) : Bool :=
  arg_royal_assent_received
theorem candidate_provisions_commence_on_day_of_royal_assent_has_true_case : candidate_provisions_commence_on_day_of_royal_assent true = true := by decide
theorem candidate_provisions_commence_on_day_of_royal_assent_has_false_case : candidate_provisions_commence_on_day_of_royal_assent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_commence_on_day_of_royal_assent_truth_table :
    [candidate_provisions_commence_on_day_of_royal_assent false, candidate_provisions_commence_on_day_of_royal_assent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ca7854b46cd267183ce1de29aa769502138a77b74d68ce3949266bead57ff51

namespace Segment_90deddabbf90a14dcf88ed9e653830559fe2ffc4506ce534295e38f4c406dbd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_control_order_imposed (arg_human_disease_listed arg_individual_may_have_disease : Bool) : Bool :=
  (arg_human_disease_listed && arg_individual_may_have_disease)
theorem candidate_biosecurity_control_order_imposed_has_true_case : candidate_biosecurity_control_order_imposed true true = true := by decide
theorem candidate_biosecurity_control_order_imposed_has_false_case : candidate_biosecurity_control_order_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_control_order_imposed_truth_table :
    [candidate_biosecurity_control_order_imposed false false, candidate_biosecurity_control_order_imposed false true, candidate_biosecurity_control_order_imposed true false, candidate_biosecurity_control_order_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90deddabbf90a14dcf88ed9e653830559fe2ffc4506ce534295e38f4c406dbd8

namespace Segment_903ebbffc2de8e79943fd4777db7bf45cf6732d99fbdbc56acc8f340d22188db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_managing_information_obtained_or_generated : Bool) : Bool :=
  arg_managing_information_obtained_or_generated
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_903ebbffc2de8e79943fd4777db7bf45cf6732d99fbdbc56acc8f340d22188db

namespace Segment_16a882b4d71c483aa05e40df49254e295ae085ab306ca0a93a751b812ff4f90e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_risk_managed (arg_biosecurity_risk arg_chapter_6_purpose arg_part_3a_purpose arg_another_part_purpose : Bool) : Bool :=
  ((arg_biosecurity_risk && arg_chapter_6_purpose) || (arg_biosecurity_risk && arg_part_3a_purpose) || (arg_biosecurity_risk && arg_another_part_purpose))
theorem candidate_biosecurity_risk_managed_has_true_case : candidate_biosecurity_risk_managed true false false true = true := by decide
theorem candidate_biosecurity_risk_managed_has_false_case : candidate_biosecurity_risk_managed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_risk_managed_truth_table :
    [candidate_biosecurity_risk_managed false false false false, candidate_biosecurity_risk_managed false false false true, candidate_biosecurity_risk_managed false false true false, candidate_biosecurity_risk_managed false false true true, candidate_biosecurity_risk_managed false true false false, candidate_biosecurity_risk_managed false true false true, candidate_biosecurity_risk_managed false true true false, candidate_biosecurity_risk_managed false true true true, candidate_biosecurity_risk_managed true false false false, candidate_biosecurity_risk_managed true false false true, candidate_biosecurity_risk_managed true false true false, candidate_biosecurity_risk_managed true false true true, candidate_biosecurity_risk_managed true true false false, candidate_biosecurity_risk_managed true true false true, candidate_biosecurity_risk_managed true true true false, candidate_biosecurity_risk_managed true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16a882b4d71c483aa05e40df49254e295ae085ab306ca0a93a751b812ff4f90e

namespace Segment_cbf3ae7e85805fab8a4976c3fcd8e3b060bf22a674cafbb39ff94d780d27beab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alop_applied_in_bira_or_risk_assessment (arg_bira_conducted arg_risk_assessment_conducted arg_decision_to_import_goods : Bool) : Bool :=
  (arg_bira_conducted && arg_risk_assessment_conducted && arg_decision_to_import_goods)
theorem candidate_alop_applied_in_bira_or_risk_assessment_has_true_case : candidate_alop_applied_in_bira_or_risk_assessment true true true = true := by decide
theorem candidate_alop_applied_in_bira_or_risk_assessment_has_false_case : candidate_alop_applied_in_bira_or_risk_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alop_applied_in_bira_or_risk_assessment_truth_table :
    [candidate_alop_applied_in_bira_or_risk_assessment false false false, candidate_alop_applied_in_bira_or_risk_assessment false false true, candidate_alop_applied_in_bira_or_risk_assessment false true false, candidate_alop_applied_in_bira_or_risk_assessment false true true, candidate_alop_applied_in_bira_or_risk_assessment true false false, candidate_alop_applied_in_bira_or_risk_assessment true false true, candidate_alop_applied_in_bira_or_risk_assessment true true false, candidate_alop_applied_in_bira_or_risk_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbf3ae7e85805fab8a4976c3fcd8e3b060bf22a674cafbb39ff94d780d27beab

namespace Segment_b1e1b4435f319f9870782ac5bfcf50cc7a31f9a67d6b93e5176b0d3345290aa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_not_subject_to_civil_proceedings (arg_civil_penalty_order_part4 : Bool) : Bool :=
  (!arg_civil_penalty_order_part4)
theorem candidate_crown_not_subject_to_civil_proceedings_has_true_case : candidate_crown_not_subject_to_civil_proceedings false = true := by decide
theorem candidate_crown_not_subject_to_civil_proceedings_has_false_case : candidate_crown_not_subject_to_civil_proceedings true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_not_subject_to_civil_proceedings_truth_table :
    [candidate_crown_not_subject_to_civil_proceedings false, candidate_crown_not_subject_to_civil_proceedings true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b1e1b4435f319f9870782ac5bfcf50cc7a31f9a67d6b93e5176b0d3345290aa8

namespace Segment_7b33b4e1faf4f9a2d232a6217097a453ff1b2b944db80f5aff976b9363c69a29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_regulations_prescribe_territory : Bool) : Bool :=
  arg_regulations_prescribe_territory
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false, candidate_extension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b33b4e1faf4f9a2d232a6217097a453ff1b2b944db80f5aff976b9363c69a29

namespace Segment_8c543315be633fa9f748df63f3e541e2017c03000afb1050d312260a0fc24ada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_law_of_state_or_territory : Bool) : Bool :=
  arg_law_of_state_or_territory
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c543315be633fa9f748df63f3e541e2017c03000afb1050d312260a0fc24ada

namespace Segment_3e7e09b58d96a3fe15393af033ce673b109670f056907c15ef329c1c2bf6f18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_control_order_warrant (arg_test_item_2_table_section_489 arg_warrant_issued : Bool) : Bool :=
  (arg_test_item_2_table_section_489 && arg_warrant_issued)
theorem candidate_biosecurity_control_order_warrant_has_true_case : candidate_biosecurity_control_order_warrant true true = true := by decide
theorem candidate_biosecurity_control_order_warrant_has_false_case : candidate_biosecurity_control_order_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_control_order_warrant_truth_table :
    [candidate_biosecurity_control_order_warrant false false, candidate_biosecurity_control_order_warrant false true, candidate_biosecurity_control_order_warrant true false, candidate_biosecurity_control_order_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e7e09b58d96a3fe15393af033ce673b109670f056907c15ef329c1c2bf6f18f

namespace Segment_1929551011d6e1586280a7cf56741608f54212985a425d20267e7ec7de4566a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_recovery_charge (arg_fee_bearing_activity arg_regulations arg_subsection_592_1 : Bool) : Bool :=
  (arg_fee_bearing_activity && arg_regulations && arg_subsection_592_1)
theorem candidate_cost_recovery_charge_has_true_case : candidate_cost_recovery_charge true true true = true := by decide
theorem candidate_cost_recovery_charge_has_false_case : candidate_cost_recovery_charge false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_recovery_charge_truth_table :
    [candidate_cost_recovery_charge false false false, candidate_cost_recovery_charge false false true, candidate_cost_recovery_charge false true false, candidate_cost_recovery_charge false true true, candidate_cost_recovery_charge true false false, candidate_cost_recovery_charge true false true, candidate_cost_recovery_charge true true false, candidate_cost_recovery_charge true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1929551011d6e1586280a7cf56741608f54212985a425d20267e7ec7de4566a9

namespace Segment_b0d1119708f767443a771014bd2d52c7b5353f9fb772a578109e058711090575

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_human_biosecurity_emergency_declaration (arg_subsection_475_1 : Bool) : Bool :=
  arg_subsection_475_1
theorem candidate_human_biosecurity_emergency_declaration_has_true_case : candidate_human_biosecurity_emergency_declaration true = true := by decide
theorem candidate_human_biosecurity_emergency_declaration_has_false_case : candidate_human_biosecurity_emergency_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_human_biosecurity_emergency_declaration_truth_table :
    [candidate_human_biosecurity_emergency_declaration false, candidate_human_biosecurity_emergency_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0d1119708f767443a771014bd2d52c7b5353f9fb772a578109e058711090575

namespace Segment_cb144f5154c0d840dab33f9e6b42188d8d733a9e5963e46eb7a8188ce50f9c84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_person_responsible_for_conveyance arg_owner_of_conveyance : Bool) : Bool :=
  (arg_person_responsible_for_conveyance && arg_owner_of_conveyance)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb144f5154c0d840dab33f9e6b42188d8d733a9e5963e46eb7a8188ce50f9c84

namespace Segment_3c703074dfde4dfa489c2739995dd8192ddd63cec1722c4770804ddf32379562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_director (arg_arrangement_biosecurity_human_health_only arg_director_human_biosecurity arg_arrangement_biosecurity_other arg_director_biosecurity : Bool) : Bool :=
  ((arg_arrangement_biosecurity_human_health_only && arg_director_human_biosecurity) || (arg_arrangement_biosecurity_other && arg_director_biosecurity))
theorem candidate_relevant_director_has_true_case : candidate_relevant_director false false true true = true := by decide
theorem candidate_relevant_director_has_false_case : candidate_relevant_director false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_director_truth_table :
    [candidate_relevant_director false false false false, candidate_relevant_director false false false true, candidate_relevant_director false false true false, candidate_relevant_director false false true true, candidate_relevant_director false true false false, candidate_relevant_director false true false true, candidate_relevant_director false true true false, candidate_relevant_director false true true true, candidate_relevant_director true false false false, candidate_relevant_director true false false true, candidate_relevant_director true false true false, candidate_relevant_director true false true true, candidate_relevant_director true true false false, candidate_relevant_director true true false true, candidate_relevant_director true true true false, candidate_relevant_director true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3c703074dfde4dfa489c2739995dd8192ddd63cec1722c4770804ddf32379562

namespace Segment_f73506939c6450d48e030465678c5c9ab4effed5c6b73e934507af1d533886a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_arrangement (arg_approval_in_force arg_paragraph_406_1_a arg_varied_arrangement arg_subsection_412_3 : Bool) : Bool :=
  ((arg_approval_in_force && arg_paragraph_406_1_a) || (arg_varied_arrangement && arg_approval_in_force && arg_subsection_412_3))
theorem candidate_approved_arrangement_has_true_case : candidate_approved_arrangement true false true true = true := by decide
theorem candidate_approved_arrangement_has_false_case : candidate_approved_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_arrangement_truth_table :
    [candidate_approved_arrangement false false false false, candidate_approved_arrangement false false false true, candidate_approved_arrangement false false true false, candidate_approved_arrangement false false true true, candidate_approved_arrangement false true false false, candidate_approved_arrangement false true false true, candidate_approved_arrangement false true true false, candidate_approved_arrangement false true true true, candidate_approved_arrangement true false false false, candidate_approved_arrangement true false false true, candidate_approved_arrangement true false true false, candidate_approved_arrangement true false true true, candidate_approved_arrangement true true false false, candidate_approved_arrangement true true false true, candidate_approved_arrangement true true true false, candidate_approved_arrangement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f73506939c6450d48e030465678c5c9ab4effed5c6b73e934507af1d533886a8

namespace Segment_5c41b4a645f91e357edad930ba32a5a113706443d9f281daf921c9ff821fcf1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_associate_direct_control (arg_directly_concerned_in_business arg_indirectly_concerned_in_business arg_officer_or_employee_of_corporation arg_holder_of_shares_in_corporation : Bool) : Bool :=
  ((arg_directly_concerned_in_business && arg_indirectly_concerned_in_business) || (arg_officer_or_employee_of_corporation && arg_holder_of_shares_in_corporation))
theorem candidate_gate_associate_direct_control_has_true_case : candidate_gate_associate_direct_control false false true true = true := by decide
theorem candidate_gate_associate_direct_control_has_false_case : candidate_gate_associate_direct_control false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_associate_direct_control_truth_table :
    [candidate_gate_associate_direct_control false false false false, candidate_gate_associate_direct_control false false false true, candidate_gate_associate_direct_control false false true false, candidate_gate_associate_direct_control false false true true, candidate_gate_associate_direct_control false true false false, candidate_gate_associate_direct_control false true false true, candidate_gate_associate_direct_control false true true false, candidate_gate_associate_direct_control false true true true, candidate_gate_associate_direct_control true false false false, candidate_gate_associate_direct_control true false false true, candidate_gate_associate_direct_control true false true false, candidate_gate_associate_direct_control true false true true, candidate_gate_associate_direct_control true true false false, candidate_gate_associate_direct_control true true false true, candidate_gate_associate_direct_control true true true false, candidate_gate_associate_direct_control true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c41b4a645f91e357edad930ba32a5a113706443d9f281daf921c9ff821fcf1d

namespace Segment_8b807fc5412b5eacafa9883e42535889f505f6126b33522f67d8a80ce546f3b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_australian_territory (arg_australia arg_christmas_island arg_cocos_keeling_islands arg_external_territory arg_provision_extends : Bool) : Bool :=
  (arg_australia && arg_christmas_island && arg_cocos_keeling_islands && arg_external_territory && arg_provision_extends)
theorem candidate_reference_to_australian_territory_has_true_case : candidate_reference_to_australian_territory true true true true true = true := by decide
theorem candidate_reference_to_australian_territory_has_false_case : candidate_reference_to_australian_territory false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_australian_territory_truth_table :
    [candidate_reference_to_australian_territory false false false false false, candidate_reference_to_australian_territory false false false false true, candidate_reference_to_australian_territory false false false true false, candidate_reference_to_australian_territory false false false true true, candidate_reference_to_australian_territory false false true false false, candidate_reference_to_australian_territory false false true false true, candidate_reference_to_australian_territory false false true true false, candidate_reference_to_australian_territory false false true true true, candidate_reference_to_australian_territory false true false false false, candidate_reference_to_australian_territory false true false false true, candidate_reference_to_australian_territory false true false true false, candidate_reference_to_australian_territory false true false true true, candidate_reference_to_australian_territory false true true false false, candidate_reference_to_australian_territory false true true false true, candidate_reference_to_australian_territory false true true true false, candidate_reference_to_australian_territory false true true true true, candidate_reference_to_australian_territory true false false false false, candidate_reference_to_australian_territory true false false false true, candidate_reference_to_australian_territory true false false true false, candidate_reference_to_australian_territory true false false true true, candidate_reference_to_australian_territory true false true false false, candidate_reference_to_australian_territory true false true false true, candidate_reference_to_australian_territory true false true true false, candidate_reference_to_australian_territory true false true true true, candidate_reference_to_australian_territory true true false false false, candidate_reference_to_australian_territory true true false false true, candidate_reference_to_australian_territory true true false true false, candidate_reference_to_australian_territory true true false true true, candidate_reference_to_australian_territory true true true false false, candidate_reference_to_australian_territory true true true false true, candidate_reference_to_australian_territory true true true true false, candidate_reference_to_australian_territory true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b807fc5412b5eacafa9883e42535889f505f6126b33522f67d8a80ce546f3b9

namespace Segment_9bd11dac3825930fe22631152b277dcd7b0caa88d7d25468881ec936f8ba9f1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosecurity_entry_point_aircraft (arg_designated_under_224a arg_aircraft_or_class_includes_aircraft : Bool) : Bool :=
  (arg_designated_under_224a && arg_aircraft_or_class_includes_aircraft)
theorem candidate_biosecurity_entry_point_aircraft_has_true_case : candidate_biosecurity_entry_point_aircraft true true = true := by decide
theorem candidate_biosecurity_entry_point_aircraft_has_false_case : candidate_biosecurity_entry_point_aircraft false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosecurity_entry_point_aircraft_truth_table :
    [candidate_biosecurity_entry_point_aircraft false false, candidate_biosecurity_entry_point_aircraft false true, candidate_biosecurity_entry_point_aircraft true false, candidate_biosecurity_entry_point_aircraft true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bd11dac3825930fe22631152b277dcd7b0caa88d7d25468881ec936f8ba9f1f

namespace Segment_4ab8c914da0de38818c6edbfe2ceee70cb87bf9384507ff7cba29fa805cc9879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_biosecurity_industry_participant (arg_approval_of_approved_arrangement arg_transfer_of_approved_arrangement_as_prescribed : Bool) : Bool :=
  (arg_approval_of_approved_arrangement && arg_transfer_of_approved_arrangement_as_prescribed)
theorem candidate_is_biosecurity_industry_participant_has_true_case : candidate_is_biosecurity_industry_participant true true = true := by decide
theorem candidate_is_biosecurity_industry_participant_has_false_case : candidate_is_biosecurity_industry_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_biosecurity_industry_participant_truth_table :
    [candidate_is_biosecurity_industry_participant false false, candidate_is_biosecurity_industry_participant false true, candidate_is_biosecurity_industry_participant true false, candidate_is_biosecurity_industry_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ab8c914da0de38818c6edbfe2ceee70cb87bf9384507ff7cba29fa805cc9879

namespace Segment_29a79dc6e9e205f96388af649e96c4b7d2ef474d3d7fb74d2597fb055a5b863f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conveyance_includes_aircraft (arg_conveyance_defined : Bool) : Bool :=
  arg_conveyance_defined
theorem candidate_conveyance_includes_aircraft_has_true_case : candidate_conveyance_includes_aircraft true = true := by decide
theorem candidate_conveyance_includes_aircraft_has_false_case : candidate_conveyance_includes_aircraft false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conveyance_includes_aircraft_truth_table :
    [candidate_conveyance_includes_aircraft false, candidate_conveyance_includes_aircraft true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29a79dc6e9e205f96388af649e96c4b7d2ef474d3d7fb74d2597fb055a5b863f

namespace Segment_10b116133fe404b0da6a10d8b16c8fb07424a7936f6be737dc351d38f64fd10c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposed_to (arg_physical_contact arg_close_proximity arg_exposed_to_contamination_infestation_infection : Bool) : Bool :=
  ((arg_physical_contact && arg_close_proximity && arg_exposed_to_contamination_infestation_infection) || (arg_physical_contact && arg_close_proximity && arg_exposed_to_contamination_infestation_infection) || (arg_physical_contact && arg_close_proximity && arg_exposed_to_contamination_infestation_infection))
theorem candidate_exposed_to_has_true_case : candidate_exposed_to true true true = true := by decide
theorem candidate_exposed_to_has_false_case : candidate_exposed_to false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposed_to_truth_table :
    [candidate_exposed_to false false false, candidate_exposed_to false false true, candidate_exposed_to false true false, candidate_exposed_to false true true, candidate_exposed_to true false false, candidate_exposed_to true false true, candidate_exposed_to true true false, candidate_exposed_to true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10b116133fe404b0da6a10d8b16c8fb07424a7936f6be737dc351d38f64fd10c

namespace Segment_a36931edb380d5edc35fcc42cb576b011d078bfebbd3b456354734089c69a364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_point_of_entry_aircraft (arg_determined_under_223_1_a arg_aircraft_or_class_of_aircraft : Bool) : Bool :=
  (arg_determined_under_223_1_a && arg_aircraft_or_class_of_aircraft)
theorem candidate_first_point_of_entry_aircraft_has_true_case : candidate_first_point_of_entry_aircraft true true = true := by decide
theorem candidate_first_point_of_entry_aircraft_has_false_case : candidate_first_point_of_entry_aircraft false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_point_of_entry_aircraft_truth_table :
    [candidate_first_point_of_entry_aircraft false false, candidate_first_point_of_entry_aircraft false true, candidate_first_point_of_entry_aircraft true false, candidate_first_point_of_entry_aircraft true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a36931edb380d5edc35fcc42cb576b011d078bfebbd3b456354734089c69a364

namespace Segment_94d21fbeaf8148ea6a57373f5b5c413f8e26ab6cdc12e151798d3afd757c1a4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_conveyance_carried_on_another_conveyance (arg_is_brought_into_australian_territory arg_is_from_outside_australian_territory arg_is_on_board_another_conveyance : Bool) : Bool :=
  (arg_is_brought_into_australian_territory && arg_is_from_outside_australian_territory && arg_is_on_board_another_conveyance)
theorem candidate_is_conveyance_carried_on_another_conveyance_has_true_case : candidate_is_conveyance_carried_on_another_conveyance true true true = true := by decide
theorem candidate_is_conveyance_carried_on_another_conveyance_has_false_case : candidate_is_conveyance_carried_on_another_conveyance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_conveyance_carried_on_another_conveyance_truth_table :
    [candidate_is_conveyance_carried_on_another_conveyance false false false, candidate_is_conveyance_carried_on_another_conveyance false false true, candidate_is_conveyance_carried_on_another_conveyance false true false, candidate_is_conveyance_carried_on_another_conveyance false true true, candidate_is_conveyance_carried_on_another_conveyance true false false, candidate_is_conveyance_carried_on_another_conveyance true false true, candidate_is_conveyance_carried_on_another_conveyance true true false, candidate_is_conveyance_carried_on_another_conveyance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94d21fbeaf8148ea6a57373f5b5c413f8e26ab6cdc12e151798d3afd757c1a4a

namespace Segment_52ac434c9f69732055eb68403ab76d68bac8b769d2b325060448b419abe58295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_able_to_float_or_be_floated (arg_is_able_to_float arg_is_able_to_be_floated : Bool) : Bool :=
  (arg_is_able_to_float && arg_is_able_to_be_floated)
theorem candidate_is_able_to_float_or_be_floated_has_true_case : candidate_is_able_to_float_or_be_floated true true = true := by decide
theorem candidate_is_able_to_float_or_be_floated_has_false_case : candidate_is_able_to_float_or_be_floated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_able_to_float_or_be_floated_truth_table :
    [candidate_is_able_to_float_or_be_floated false false, candidate_is_able_to_float_or_be_floated false true, candidate_is_able_to_float_or_be_floated true false, candidate_is_able_to_float_or_be_floated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52ac434c9f69732055eb68403ab76d68bac8b769d2b325060448b419abe58295

namespace Segment_75fe5a58675860e33eb821e72b17025833cc409dab66008ea7d442b10bf958c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_of_conveyance_defined (arg_body_corporate_responsible arg_unincorporated_body_responsible arg_person_in_charge : Bool) : Bool :=
  ((arg_body_corporate_responsible && arg_unincorporated_body_responsible) || arg_person_in_charge)
theorem candidate_operator_of_conveyance_defined_has_true_case : candidate_operator_of_conveyance_defined false false true = true := by decide
theorem candidate_operator_of_conveyance_defined_has_false_case : candidate_operator_of_conveyance_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_of_conveyance_defined_truth_table :
    [candidate_operator_of_conveyance_defined false false false, candidate_operator_of_conveyance_defined false false true, candidate_operator_of_conveyance_defined false true false, candidate_operator_of_conveyance_defined false true true, candidate_operator_of_conveyance_defined true false false, candidate_operator_of_conveyance_defined true false true, candidate_operator_of_conveyance_defined true true false, candidate_operator_of_conveyance_defined true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75fe5a58675860e33eb821e72b17025833cc409dab66008ea7d442b10bf958c7

namespace Segment_21d662c7e652faf3223bf80dbae9f8617ae542ce02360cf0cdd86e87795281ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_in_charge (arg_owner_of_goods arg_possession_or_control arg_not_biosecurity_officer arg_not_biosecurity_enforcement_officer : Bool) : Bool :=
  (arg_owner_of_goods || (arg_possession_or_control && arg_not_biosecurity_officer && arg_not_biosecurity_enforcement_officer))
theorem candidate_person_in_charge_has_true_case : candidate_person_in_charge false true true true = true := by decide
theorem candidate_person_in_charge_has_false_case : candidate_person_in_charge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_in_charge_truth_table :
    [candidate_person_in_charge false false false false, candidate_person_in_charge false false false true, candidate_person_in_charge false false true false, candidate_person_in_charge false false true true, candidate_person_in_charge false true false false, candidate_person_in_charge false true false true, candidate_person_in_charge false true true false, candidate_person_in_charge false true true true, candidate_person_in_charge true false false false, candidate_person_in_charge true false false true, candidate_person_in_charge true false true false, candidate_person_in_charge true false true true, candidate_person_in_charge true true false false, candidate_person_in_charge true true false true, candidate_person_in_charge true true true false, candidate_person_in_charge true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21d662c7e652faf3223bf80dbae9f8617ae542ce02360cf0cdd86e87795281ef

namespace Segment_e276c8d5419e017ade4307077f2806c42dec4eb30f54ee10054265ec53944d86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_consistent_with_unlos_rights (arg_unlos_rights_applied : Bool) : Bool :=
  arg_unlos_rights_applied
theorem candidate_act_consistent_with_unlos_rights_has_true_case : candidate_act_consistent_with_unlos_rights true = true := by decide
theorem candidate_act_consistent_with_unlos_rights_has_false_case : candidate_act_consistent_with_unlos_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_consistent_with_unlos_rights_truth_table :
    [candidate_act_consistent_with_unlos_rights false, candidate_act_consistent_with_unlos_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e276c8d5419e017ade4307077f2806c42dec4eb30f54ee10054265ec53944d86

namespace Segment_8ed3aa2294cbcf66a73b729372ca7360e157fd05798117c8f6c88f5307898135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_severability_effect (arg_act_has_effect arg_operation_confined_to arg_specified_power_function_right_obligation : Bool) : Bool :=
  (arg_act_has_effect && arg_operation_confined_to && arg_specified_power_function_right_obligation)
theorem candidate_gate_severability_effect_has_true_case : candidate_gate_severability_effect true true true = true := by decide
theorem candidate_gate_severability_effect_has_false_case : candidate_gate_severability_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_severability_effect_truth_table :
    [candidate_gate_severability_effect false false false, candidate_gate_severability_effect false false true, candidate_gate_severability_effect false true false, candidate_gate_severability_effect false true true, candidate_gate_severability_effect true false false, candidate_gate_severability_effect true false true, candidate_gate_severability_effect true true false, candidate_gate_severability_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ed3aa2294cbcf66a73b729372ca7360e157fd05798117c8f6c88f5307898135

namespace Segment_f3ba4404808f880b41efd3fe05f05816bc2182ef44582470e497f1c1d3a019f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_quarantine_risk (arg_infesting_humans_animals_plants arg_acting_as_vector_for_disease arg_causing_disease_in_other_way : Bool) : Bool :=
  (arg_infesting_humans_animals_plants && arg_acting_as_vector_for_disease && arg_causing_disease_in_other_way)
theorem candidate_gate_applies_to_quarantine_risk_has_true_case : candidate_gate_applies_to_quarantine_risk true true true = true := by decide
theorem candidate_gate_applies_to_quarantine_risk_has_false_case : candidate_gate_applies_to_quarantine_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_quarantine_risk_truth_table :
    [candidate_gate_applies_to_quarantine_risk false false false, candidate_gate_applies_to_quarantine_risk false false true, candidate_gate_applies_to_quarantine_risk false true false, candidate_gate_applies_to_quarantine_risk false true true, candidate_gate_applies_to_quarantine_risk true false false, candidate_gate_applies_to_quarantine_risk true false true, candidate_gate_applies_to_quarantine_risk true true false, candidate_gate_applies_to_quarantine_risk true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3ba4404808f880b41efd3fe05f05816bc2182ef44582470e497f1c1d3a019f2

namespace Segment_ac317738900843650abb707a57c60cefbd7ed4f98068b3c7ff59843871c73d0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_provision_confers_power_function_or_right arg_invasive_pest_relation : Bool) : Bool :=
  (arg_provision_confers_power_function_or_right && arg_invasive_pest_relation)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac317738900843650abb707a57c60cefbd7ed4f98068b3c7ff59843871c73d0c

namespace Segment_fc2546d9a494ef51d928fe518bfb3c3f1f6080021bd8245ddae6285e8b77bd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2546d9a494ef51d928fe518bfb3c3f1f6080021bd8245ddae6285e8b77bd9e

namespace Segment_8ea71f88520ffa256a645f0c103ce544ba3ec32d70a1563533c328ab9ec4a5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_interstate_trade_commerce (arg_power_exercised arg_contravene_92 arg_contravene_69 arg_contravene_49 : Bool) : Bool :=
  (arg_power_exercised && (!arg_contravene_92) && (!arg_contravene_69) && (!arg_contravene_49))
theorem candidate_gate_interstate_trade_commerce_has_true_case : candidate_gate_interstate_trade_commerce true false false false = true := by decide
theorem candidate_gate_interstate_trade_commerce_has_false_case : candidate_gate_interstate_trade_commerce false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_interstate_trade_commerce_truth_table :
    [candidate_gate_interstate_trade_commerce false false false false, candidate_gate_interstate_trade_commerce false false false true, candidate_gate_interstate_trade_commerce false false true false, candidate_gate_interstate_trade_commerce false false true true, candidate_gate_interstate_trade_commerce false true false false, candidate_gate_interstate_trade_commerce false true false true, candidate_gate_interstate_trade_commerce false true true false, candidate_gate_interstate_trade_commerce false true true true, candidate_gate_interstate_trade_commerce true false false false, candidate_gate_interstate_trade_commerce true false false true, candidate_gate_interstate_trade_commerce true false true false, candidate_gate_interstate_trade_commerce true false true true, candidate_gate_interstate_trade_commerce true true false false, candidate_gate_interstate_trade_commerce true true false true, candidate_gate_interstate_trade_commerce true true true false, candidate_gate_interstate_trade_commerce true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8ea71f88520ffa256a645f0c103ce544ba3ec32d70a1563533c328ab9ec4a5c1

namespace Segment_e67c2b1b30096d70232b1ab18210deb06affb11c18018376b91f3dee1e2d20cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_not_to_give_preference (arg_power_conferrred_by_act arg_function_performed_by_act arg_preference_given_to_state arg_contravention_of_section_99 : Bool) : Bool :=
  (arg_power_conferrred_by_act && arg_function_performed_by_act && arg_preference_given_to_state && arg_contravention_of_section_99)
theorem candidate_commonwealth_not_to_give_preference_has_true_case : candidate_commonwealth_not_to_give_preference true true true true = true := by decide
theorem candidate_commonwealth_not_to_give_preference_has_false_case : candidate_commonwealth_not_to_give_preference false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_not_to_give_preference_truth_table :
    [candidate_commonwealth_not_to_give_preference false false false false, candidate_commonwealth_not_to_give_preference false false false true, candidate_commonwealth_not_to_give_preference false false true false, candidate_commonwealth_not_to_give_preference false false true true, candidate_commonwealth_not_to_give_preference false true false false, candidate_commonwealth_not_to_give_preference false true false true, candidate_commonwealth_not_to_give_preference false true true false, candidate_commonwealth_not_to_give_preference false true true true, candidate_commonwealth_not_to_give_preference true false false false, candidate_commonwealth_not_to_give_preference true false false true, candidate_commonwealth_not_to_give_preference true false true false, candidate_commonwealth_not_to_give_preference true false true true, candidate_commonwealth_not_to_give_preference true true false false, candidate_commonwealth_not_to_give_preference true true false true, candidate_commonwealth_not_to_give_preference true true true false, candidate_commonwealth_not_to_give_preference true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e67c2b1b30096d70232b1ab18210deb06affb11c18018376b91f3dee1e2d20cd

namespace Segment_487ebf0efe1c97085ae5df33dfff6cbd672938d3877ebbffb33cf9d5b0aa1feb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_does_not_apply (arg_united_nations_convention_on_the_law_of_the_sea arg_territorial_sea_of_australia arg_exclusive_economic_zone arg_waters_of_the_continental_shelf : Bool) : Bool :=
  (arg_united_nations_convention_on_the_law_of_the_sea && arg_territorial_sea_of_australia && arg_exclusive_economic_zone && arg_waters_of_the_continental_shelf)
theorem candidate_act_does_not_apply_has_true_case : candidate_act_does_not_apply true true true true = true := by decide
theorem candidate_act_does_not_apply_has_false_case : candidate_act_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_does_not_apply_truth_table :
    [candidate_act_does_not_apply false false false false, candidate_act_does_not_apply false false false true, candidate_act_does_not_apply false false true false, candidate_act_does_not_apply false false true true, candidate_act_does_not_apply false true false false, candidate_act_does_not_apply false true false true, candidate_act_does_not_apply false true true false, candidate_act_does_not_apply false true true true, candidate_act_does_not_apply true false false false, candidate_act_does_not_apply true false false true, candidate_act_does_not_apply true false true false, candidate_act_does_not_apply true false true true, candidate_act_does_not_apply true true false false, candidate_act_does_not_apply true true false true, candidate_act_does_not_apply true true true false, candidate_act_does_not_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_487ebf0efe1c97085ae5df33dfff6cbd672938d3877ebbffb33cf9d5b0aa1feb

namespace Segment_5bdb093f59e7fd1943931dad7e79ce5155729b5b31d60923538f0c7bf2607ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_conveyance_involved : Bool) : Bool :=
  arg_conveyance_involved
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bdb093f59e7fd1943931dad7e79ce5155729b5b31d60923538f0c7bf2607ec6

namespace Segment_d7d18a7ce8e34ec51541c558ac76126990e6faae66279e150f7648dbadab73b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_making_principles_applied (arg_purpose_achieved arg_appropriate_manner arg_least_restrictive arg_individual_restrictive arg_necessary_period : Bool) : Bool :=
  (arg_purpose_achieved && arg_appropriate_manner && arg_least_restrictive && arg_individual_restrictive && arg_necessary_period)
theorem candidate_decision_making_principles_applied_has_true_case : candidate_decision_making_principles_applied true true true true true = true := by decide
theorem candidate_decision_making_principles_applied_has_false_case : candidate_decision_making_principles_applied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_making_principles_applied_truth_table :
    [candidate_decision_making_principles_applied false false false false false, candidate_decision_making_principles_applied false false false false true, candidate_decision_making_principles_applied false false false true false, candidate_decision_making_principles_applied false false false true true, candidate_decision_making_principles_applied false false true false false, candidate_decision_making_principles_applied false false true false true, candidate_decision_making_principles_applied false false true true false, candidate_decision_making_principles_applied false false true true true, candidate_decision_making_principles_applied false true false false false, candidate_decision_making_principles_applied false true false false true, candidate_decision_making_principles_applied false true false true false, candidate_decision_making_principles_applied false true false true true, candidate_decision_making_principles_applied false true true false false, candidate_decision_making_principles_applied false true true false true, candidate_decision_making_principles_applied false true true true false, candidate_decision_making_principles_applied false true true true true, candidate_decision_making_principles_applied true false false false false, candidate_decision_making_principles_applied true false false false true, candidate_decision_making_principles_applied true false false true false, candidate_decision_making_principles_applied true false false true true, candidate_decision_making_principles_applied true false true false false, candidate_decision_making_principles_applied true false true false true, candidate_decision_making_principles_applied true false true true false, candidate_decision_making_principles_applied true false true true true, candidate_decision_making_principles_applied true true false false false, candidate_decision_making_principles_applied true true false false true, candidate_decision_making_principles_applied true true false true false, candidate_decision_making_principles_applied true true false true true, candidate_decision_making_principles_applied true true true false false, candidate_decision_making_principles_applied true true true false true, candidate_decision_making_principles_applied true true true true false, candidate_decision_making_principles_applied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7d18a7ce8e34ec51541c558ac76126990e6faae66279e150f7648dbadab73b5

namespace Segment_b0a95fa174f3407ea671f56c166f8edbc948b51130c995102941f9c4d470a132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_principles (arg_principles_set_out_in_division_2 arg_circumstances_sufficiently_serious arg_measure_effective arg_measure_appropriate arg_measure_adapted_for_purpose arg_measure_not_more_restrictive_than_required arg_requirements_do_not_interfere_with_medical_needs arg_protections_for_child_or_incapable_person : Bool) : Bool :=
  (arg_principles_set_out_in_division_2 && arg_circumstances_sufficiently_serious && arg_measure_effective && arg_measure_appropriate && arg_measure_adapted_for_purpose && arg_measure_not_more_restrictive_than_required && arg_requirements_do_not_interfere_with_medical_needs && arg_protections_for_child_or_incapable_person)
theorem candidate_must_consider_principles_has_true_case : candidate_must_consider_principles true true true true true true true true = true := by decide
theorem candidate_must_consider_principles_has_false_case : candidate_must_consider_principles false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_principles_truth_table :
    [candidate_must_consider_principles false false false false false false false false, candidate_must_consider_principles false false false false false false false true, candidate_must_consider_principles false false false false false false true false, candidate_must_consider_principles false false false false false false true true, candidate_must_consider_principles false false false false false true false false, candidate_must_consider_principles false false false false false true false true, candidate_must_consider_principles false false false false false true true false, candidate_must_consider_principles false false false false false true true true, candidate_must_consider_principles false false false false true false false false, candidate_must_consider_principles false false false false true false false true, candidate_must_consider_principles false false false false true false true false, candidate_must_consider_principles false false false false true false true true, candidate_must_consider_principles false false false false true true false false, candidate_must_consider_principles false false false false true true false true, candidate_must_consider_principles false false false false true true true false, candidate_must_consider_principles false false false false true true true true, candidate_must_consider_principles false false false true false false false false, candidate_must_consider_principles false false false true false false false true, candidate_must_consider_principles false false false true false false true false, candidate_must_consider_principles false false false true false false true true, candidate_must_consider_principles false false false true false true false false, candidate_must_consider_principles false false false true false true false true, candidate_must_consider_principles false false false true false true true false, candidate_must_consider_principles false false false true false true true true, candidate_must_consider_principles false false false true true false false false, candidate_must_consider_principles false false false true true false false true, candidate_must_consider_principles false false false true true false true false, candidate_must_consider_principles false false false true true false true true, candidate_must_consider_principles false false false true true true false false, candidate_must_consider_principles false false false true true true false true, candidate_must_consider_principles false false false true true true true false, candidate_must_consider_principles false false false true true true true true, candidate_must_consider_principles false false true false false false false false, candidate_must_consider_principles false false true false false false false true, candidate_must_consider_principles false false true false false false true false, candidate_must_consider_principles false false true false false false true true, candidate_must_consider_principles false false true false false true false false, candidate_must_consider_principles false false true false false true false true, candidate_must_consider_principles false false true false false true true false, candidate_must_consider_principles false false true false false true true true, candidate_must_consider_principles false false true false true false false false, candidate_must_consider_principles false false true false true false false true, candidate_must_consider_principles false false true false true false true false, candidate_must_consider_principles false false true false true false true true, candidate_must_consider_principles false false true false true true false false, candidate_must_consider_principles false false true false true true false true, candidate_must_consider_principles false false true false true true true false, candidate_must_consider_principles false false true false true true true true, candidate_must_consider_principles false false true true false false false false, candidate_must_consider_principles false false true true false false false true, candidate_must_consider_principles false false true true false false true false, candidate_must_consider_principles false false true true false false true true, candidate_must_consider_principles false false true true false true false false, candidate_must_consider_principles false false true true false true false true, candidate_must_consider_principles false false true true false true true false, candidate_must_consider_principles false false true true false true true true, candidate_must_consider_principles false false true true true false false false, candidate_must_consider_principles false false true true true false false true, candidate_must_consider_principles false false true true true false true false, candidate_must_consider_principles false false true true true false true true, candidate_must_consider_principles false false true true true true false false, candidate_must_consider_principles false false true true true true false true, candidate_must_consider_principles false false true true true true true false, candidate_must_consider_principles false false true true true true true true, candidate_must_consider_principles false true false false false false false false, candidate_must_consider_principles false true false false false false false true, candidate_must_consider_principles false true false false false false true false, candidate_must_consider_principles false true false false false false true true, candidate_must_consider_principles false true false false false true false false, candidate_must_consider_principles false true false false false true false true, candidate_must_consider_principles false true false false false true true false, candidate_must_consider_principles false true false false false true true true, candidate_must_consider_principles false true false false true false false false, candidate_must_consider_principles false true false false true false false true, candidate_must_consider_principles false true false false true false true false, candidate_must_consider_principles false true false false true false true true, candidate_must_consider_principles false true false false true true false false, candidate_must_consider_principles false true false false true true false true, candidate_must_consider_principles false true false false true true true false, candidate_must_consider_principles false true false false true true true true, candidate_must_consider_principles false true false true false false false false, candidate_must_consider_principles false true false true false false false true, candidate_must_consider_principles false true false true false false true false, candidate_must_consider_principles false true false true false false true true, candidate_must_consider_principles false true false true false true false false, candidate_must_consider_principles false true false true false true false true, candidate_must_consider_principles false true false true false true true false, candidate_must_consider_principles false true false true false true true true, candidate_must_consider_principles false true false true true false false false, candidate_must_consider_principles false true false true true false false true, candidate_must_consider_principles false true false true true false true false, candidate_must_consider_principles false true false true true false true true, candidate_must_consider_principles false true false true true true false false, candidate_must_consider_principles false true false true true true false true, candidate_must_consider_principles false true false true true true true false, candidate_must_consider_principles false true false true true true true true, candidate_must_consider_principles false true true false false false false false, candidate_must_consider_principles false true true false false false false true, candidate_must_consider_principles false true true false false false true false, candidate_must_consider_principles false true true false false false true true, candidate_must_consider_principles false true true false false true false false, candidate_must_consider_principles false true true false false true false true, candidate_must_consider_principles false true true false false true true false, candidate_must_consider_principles false true true false false true true true, candidate_must_consider_principles false true true false true false false false, candidate_must_consider_principles false true true false true false false true, candidate_must_consider_principles false true true false true false true false, candidate_must_consider_principles false true true false true false true true, candidate_must_consider_principles false true true false true true false false, candidate_must_consider_principles false true true false true true false true, candidate_must_consider_principles false true true false true true true false, candidate_must_consider_principles false true true false true true true true, candidate_must_consider_principles false true true true false false false false, candidate_must_consider_principles false true true true false false false true, candidate_must_consider_principles false true true true false false true false, candidate_must_consider_principles false true true true false false true true, candidate_must_consider_principles false true true true false true false false, candidate_must_consider_principles false true true true false true false true, candidate_must_consider_principles false true true true false true true false, candidate_must_consider_principles false true true true false true true true, candidate_must_consider_principles false true true true true false false false, candidate_must_consider_principles false true true true true false false true, candidate_must_consider_principles false true true true true false true false, candidate_must_consider_principles false true true true true false true true, candidate_must_consider_principles false true true true true true false false, candidate_must_consider_principles false true true true true true false true, candidate_must_consider_principles false true true true true true true false, candidate_must_consider_principles false true true true true true true true, candidate_must_consider_principles true false false false false false false false, candidate_must_consider_principles true false false false false false false true, candidate_must_consider_principles true false false false false false true false, candidate_must_consider_principles true false false false false false true true, candidate_must_consider_principles true false false false false true false false, candidate_must_consider_principles true false false false false true false true, candidate_must_consider_principles true false false false false true true false, candidate_must_consider_principles true false false false false true true true, candidate_must_consider_principles true false false false true false false false, candidate_must_consider_principles true false false false true false false true, candidate_must_consider_principles true false false false true false true false, candidate_must_consider_principles true false false false true false true true, candidate_must_consider_principles true false false false true true false false, candidate_must_consider_principles true false false false true true false true, candidate_must_consider_principles true false false false true true true false, candidate_must_consider_principles true false false false true true true true, candidate_must_consider_principles true false false true false false false false, candidate_must_consider_principles true false false true false false false true, candidate_must_consider_principles true false false true false false true false, candidate_must_consider_principles true false false true false false true true, candidate_must_consider_principles true false false true false true false false, candidate_must_consider_principles true false false true false true false true, candidate_must_consider_principles true false false true false true true false, candidate_must_consider_principles true false false true false true true true, candidate_must_consider_principles true false false true true false false false, candidate_must_consider_principles true false false true true false false true, candidate_must_consider_principles true false false true true false true false, candidate_must_consider_principles true false false true true false true true, candidate_must_consider_principles true false false true true true false false, candidate_must_consider_principles true false false true true true false true, candidate_must_consider_principles true false false true true true true false, candidate_must_consider_principles true false false true true true true true, candidate_must_consider_principles true false true false false false false false, candidate_must_consider_principles true false true false false false false true, candidate_must_consider_principles true false true false false false true false, candidate_must_consider_principles true false true false false false true true, candidate_must_consider_principles true false true false false true false false, candidate_must_consider_principles true false true false false true false true, candidate_must_consider_principles true false true false false true true false, candidate_must_consider_principles true false true false false true true true, candidate_must_consider_principles true false true false true false false false, candidate_must_consider_principles true false true false true false false true, candidate_must_consider_principles true false true false true false true false, candidate_must_consider_principles true false true false true false true true, candidate_must_consider_principles true false true false true true false false, candidate_must_consider_principles true false true false true true false true, candidate_must_consider_principles true false true false true true true false, candidate_must_consider_principles true false true false true true true true, candidate_must_consider_principles true false true true false false false false, candidate_must_consider_principles true false true true false false false true, candidate_must_consider_principles true false true true false false true false, candidate_must_consider_principles true false true true false false true true, candidate_must_consider_principles true false true true false true false false, candidate_must_consider_principles true false true true false true false true, candidate_must_consider_principles true false true true false true true false, candidate_must_consider_principles true false true true false true true true, candidate_must_consider_principles true false true true true false false false, candidate_must_consider_principles true false true true true false false true, candidate_must_consider_principles true false true true true false true false, candidate_must_consider_principles true false true true true false true true, candidate_must_consider_principles true false true true true true false false, candidate_must_consider_principles true false true true true true false true, candidate_must_consider_principles true false true true true true true false, candidate_must_consider_principles true false true true true true true true, candidate_must_consider_principles true true false false false false false false, candidate_must_consider_principles true true false false false false false true, candidate_must_consider_principles true true false false false false true false, candidate_must_consider_principles true true false false false false true true, candidate_must_consider_principles true true false false false true false false, candidate_must_consider_principles true true false false false true false true, candidate_must_consider_principles true true false false false true true false, candidate_must_consider_principles true true false false false true true true, candidate_must_consider_principles true true false false true false false false, candidate_must_consider_principles true true false false true false false true, candidate_must_consider_principles true true false false true false true false, candidate_must_consider_principles true true false false true false true true, candidate_must_consider_principles true true false false true true false false, candidate_must_consider_principles true true false false true true false true, candidate_must_consider_principles true true false false true true true false, candidate_must_consider_principles true true false false true true true true, candidate_must_consider_principles true true false true false false false false, candidate_must_consider_principles true true false true false false false true, candidate_must_consider_principles true true false true false false true false, candidate_must_consider_principles true true false true false false true true, candidate_must_consider_principles true true false true false true false false, candidate_must_consider_principles true true false true false true false true, candidate_must_consider_principles true true false true false true true false, candidate_must_consider_principles true true false true false true true true, candidate_must_consider_principles true true false true true false false false, candidate_must_consider_principles true true false true true false false true, candidate_must_consider_principles true true false true true false true false, candidate_must_consider_principles true true false true true false true true, candidate_must_consider_principles true true false true true true false false, candidate_must_consider_principles true true false true true true false true, candidate_must_consider_principles true true false true true true true false, candidate_must_consider_principles true true false true true true true true, candidate_must_consider_principles true true true false false false false false, candidate_must_consider_principles true true true false false false false true, candidate_must_consider_principles true true true false false false true false, candidate_must_consider_principles true true true false false false true true, candidate_must_consider_principles true true true false false true false false, candidate_must_consider_principles true true true false false true false true, candidate_must_consider_principles true true true false false true true false, candidate_must_consider_principles true true true false false true true true, candidate_must_consider_principles true true true false true false false false, candidate_must_consider_principles true true true false true false false true, candidate_must_consider_principles true true true false true false true false, candidate_must_consider_principles true true true false true false true true, candidate_must_consider_principles true true true false true true false false, candidate_must_consider_principles true true true false true true false true, candidate_must_consider_principles true true true false true true true false, candidate_must_consider_principles true true true false true true true true, candidate_must_consider_principles true true true true false false false false, candidate_must_consider_principles true true true true false false false true, candidate_must_consider_principles true true true true false false true false, candidate_must_consider_principles true true true true false false true true, candidate_must_consider_principles true true true true false true false false, candidate_must_consider_principles true true true true false true false true, candidate_must_consider_principles true true true true false true true false, candidate_must_consider_principles true true true true false true true true, candidate_must_consider_principles true true true true true false false false, candidate_must_consider_principles true true true true true false false true, candidate_must_consider_principles true true true true true false true false, candidate_must_consider_principles true true true true true false true true, candidate_must_consider_principles true true true true true true false false, candidate_must_consider_principles true true true true true true false true, candidate_must_consider_principles true true true true true true true false, candidate_must_consider_principles true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0a95fa174f3407ea671f56c166f8edbc948b51130c995102941f9c4d470a132

namespace Segment_235ed2bdaf77f9d5d722c2cecbcbee0fd8999bc847ba7e76d0a6189d40559bbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_34_01 (arg_risk_managed : Bool) : Bool :=
  arg_risk_managed
theorem candidate_gate_34_01_has_true_case : candidate_gate_34_01 true = true := by decide
theorem candidate_gate_34_01_has_false_case : candidate_gate_34_01 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_34_01_truth_table :
    [candidate_gate_34_01 false, candidate_gate_34_01 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_235ed2bdaf77f9d5d722c2cecbcbee0fd8999bc847ba7e76d0a6189d40559bbe

namespace Segment_eb947016bc20f818b2bc2861fac0e517fec62c00f5e7dcde1b526b80159dd3ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_interfere_medical_needs (arg_power_exercised arg_biosecurity_measure_imposed arg_individual_under_chapter arg_urgent_medical_need_present arg_life_threatening_medical_need_present : Bool) : Bool :=
  (arg_power_exercised && arg_biosecurity_measure_imposed && arg_individual_under_chapter && (!arg_urgent_medical_need_present) && (!arg_life_threatening_medical_need_present))
theorem candidate_gate_interfere_medical_needs_has_true_case : candidate_gate_interfere_medical_needs true true true false false = true := by decide
theorem candidate_gate_interfere_medical_needs_has_false_case : candidate_gate_interfere_medical_needs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_interfere_medical_needs_truth_table :
    [candidate_gate_interfere_medical_needs false false false false false, candidate_gate_interfere_medical_needs false false false false true, candidate_gate_interfere_medical_needs false false false true false, candidate_gate_interfere_medical_needs false false false true true, candidate_gate_interfere_medical_needs false false true false false, candidate_gate_interfere_medical_needs false false true false true, candidate_gate_interfere_medical_needs false false true true false, candidate_gate_interfere_medical_needs false false true true true, candidate_gate_interfere_medical_needs false true false false false, candidate_gate_interfere_medical_needs false true false false true, candidate_gate_interfere_medical_needs false true false true false, candidate_gate_interfere_medical_needs false true false true true, candidate_gate_interfere_medical_needs false true true false false, candidate_gate_interfere_medical_needs false true true false true, candidate_gate_interfere_medical_needs false true true true false, candidate_gate_interfere_medical_needs false true true true true, candidate_gate_interfere_medical_needs true false false false false, candidate_gate_interfere_medical_needs true false false false true, candidate_gate_interfere_medical_needs true false false true false, candidate_gate_interfere_medical_needs true false false true true, candidate_gate_interfere_medical_needs true false true false false, candidate_gate_interfere_medical_needs true false true false true, candidate_gate_interfere_medical_needs true false true true false, candidate_gate_interfere_medical_needs true false true true true, candidate_gate_interfere_medical_needs true true false false false, candidate_gate_interfere_medical_needs true true false false true, candidate_gate_interfere_medical_needs true true false true false, candidate_gate_interfere_medical_needs true true false true true, candidate_gate_interfere_medical_needs true true true false false, candidate_gate_interfere_medical_needs true true true false true, candidate_gate_interfere_medical_needs true true true true false, candidate_gate_interfere_medical_needs true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_eb947016bc20f818b2bc2861fac0e517fec62c00f5e7dcde1b526b80159dd3ba

namespace Segment_a2a6fb8a069caaf82bcfcc4e080f193cfe562c3c6298e381e2a814ca2852f55f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_accompanied (arg_requirement_under_chapter_2 arg_accompanying_person_available : Bool) : Bool :=
  (arg_requirement_under_chapter_2 && arg_accompanying_person_available)
theorem candidate_can_be_accompanied_has_true_case : candidate_can_be_accompanied true true = true := by decide
theorem candidate_can_be_accompanied_has_false_case : candidate_can_be_accompanied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_accompanied_truth_table :
    [candidate_can_be_accompanied false false, candidate_can_be_accompanied false true, candidate_can_be_accompanied true false, candidate_can_be_accompanied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2a6fb8a069caaf82bcfcc4e080f193cfe562c3c6298e381e2a814ca2852f55f

namespace Segment_3441281f614a400fef51fd8bb82b97897303e1f80414393cc8376518e790f3f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_be_subject_to_requirement (arg_is_unaccompanied arg_has_not_been_contacted arg_has_not_meet_medical_needs arg_has_not_received_explanation arg_has_not_allowed_accompanying_person : Bool) : Bool :=
  ((arg_is_unaccompanied && arg_has_not_been_contacted && arg_has_not_meet_medical_needs) || (arg_is_unaccompanied && arg_has_not_been_contacted && arg_has_not_received_explanation) || (arg_is_unaccompanied && arg_has_not_been_contacted && arg_has_not_allowed_accompanying_person))
theorem candidate_must_not_be_subject_to_requirement_has_true_case : candidate_must_not_be_subject_to_requirement true true false false true = true := by decide
theorem candidate_must_not_be_subject_to_requirement_has_false_case : candidate_must_not_be_subject_to_requirement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_be_subject_to_requirement_truth_table :
    [candidate_must_not_be_subject_to_requirement false false false false false, candidate_must_not_be_subject_to_requirement false false false false true, candidate_must_not_be_subject_to_requirement false false false true false, candidate_must_not_be_subject_to_requirement false false false true true, candidate_must_not_be_subject_to_requirement false false true false false, candidate_must_not_be_subject_to_requirement false false true false true, candidate_must_not_be_subject_to_requirement false false true true false, candidate_must_not_be_subject_to_requirement false false true true true, candidate_must_not_be_subject_to_requirement false true false false false, candidate_must_not_be_subject_to_requirement false true false false true, candidate_must_not_be_subject_to_requirement false true false true false, candidate_must_not_be_subject_to_requirement false true false true true, candidate_must_not_be_subject_to_requirement false true true false false, candidate_must_not_be_subject_to_requirement false true true false true, candidate_must_not_be_subject_to_requirement false true true true false, candidate_must_not_be_subject_to_requirement false true true true true, candidate_must_not_be_subject_to_requirement true false false false false, candidate_must_not_be_subject_to_requirement true false false false true, candidate_must_not_be_subject_to_requirement true false false true false, candidate_must_not_be_subject_to_requirement true false false true true, candidate_must_not_be_subject_to_requirement true false true false false, candidate_must_not_be_subject_to_requirement true false true false true, candidate_must_not_be_subject_to_requirement true false true true false, candidate_must_not_be_subject_to_requirement true false true true true, candidate_must_not_be_subject_to_requirement true true false false false, candidate_must_not_be_subject_to_requirement true true false false true, candidate_must_not_be_subject_to_requirement true true false true false, candidate_must_not_be_subject_to_requirement true true false true true, candidate_must_not_be_subject_to_requirement true true true false false, candidate_must_not_be_subject_to_requirement true true true false true, candidate_must_not_be_subject_to_requirement true true true true false, candidate_must_not_be_subject_to_requirement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3441281f614a400fef51fd8bb82b97897303e1f80414393cc8376518e790f3f3

namespace Segment_18be7e4633d2e45ecaf4700e2f83fdc4e783a32a3efa663ee25ce0412277cea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_person_is_accompanying_person arg_person_received_direction arg_person_followed_direction : Bool) : Bool :=
  (arg_person_is_accompanying_person && arg_person_received_direction && arg_person_followed_direction)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false false, candidate_comply_with_direction false false true, candidate_comply_with_direction false true false, candidate_comply_with_direction false true true, candidate_comply_with_direction true false false, candidate_comply_with_direction true false true, candidate_comply_with_direction true true false, candidate_comply_with_direction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18be7e4633d2e45ecaf4700e2f83fdc4e783a32a3efa663ee25ce0412277cea1

namespace Segment_352b66ce027fdb6968ce6ac1fa2bc098dcc85eed30f458ed7ed6c820b95a30f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_granted (arg_authorisation_granted : Bool) : Bool :=
  arg_authorisation_granted
theorem candidate_authorisation_granted_has_true_case : candidate_authorisation_granted true = true := by decide
theorem candidate_authorisation_granted_has_false_case : candidate_authorisation_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_granted_truth_table :
    [candidate_authorisation_granted false, candidate_authorisation_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_352b66ce027fdb6968ce6ac1fa2bc098dcc85eed30f458ed7ed6c820b95a30f0

namespace Segment_47d4de9cc0e7eb1c26797b08e8137f8975521cafb6cef28aa99d6405b85b599c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_by_accompanying_person (arg_accompanying_person_gives_consent : Bool) : Bool :=
  arg_accompanying_person_gives_consent
theorem candidate_consent_given_by_accompanying_person_has_true_case : candidate_consent_given_by_accompanying_person true = true := by decide
theorem candidate_consent_given_by_accompanying_person_has_false_case : candidate_consent_given_by_accompanying_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_by_accompanying_person_truth_table :
    [candidate_consent_given_by_accompanying_person false, candidate_consent_given_by_accompanying_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47d4de9cc0e7eb1c26797b08e8137f8975521cafb6cef28aa99d6405b85b599c

namespace Segment_90828a31ca99ef1b9999653fefa68b9906bf978c55b986a50b95e8935953fa32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_child_remain_without_accompaniment (arg_accompaniment_provided : Bool) : Bool :=
  (!arg_accompaniment_provided)
theorem candidate_require_child_remain_without_accompaniment_has_true_case : candidate_require_child_remain_without_accompaniment false = true := by decide
theorem candidate_require_child_remain_without_accompaniment_has_false_case : candidate_require_child_remain_without_accompaniment true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_child_remain_without_accompaniment_truth_table :
    [candidate_require_child_remain_without_accompaniment false, candidate_require_child_remain_without_accompaniment true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_90828a31ca99ef1b9999653fefa68b9906bf978c55b986a50b95e8935953fa32

namespace Segment_82fcfe60b3c9bcee549096ce1d561b1ed103ac51f03b93c2de2aa84a0a977f72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disease_is_listed (arg_communicable arg_significant_harm : Bool) : Bool :=
  ((arg_communicable && arg_significant_harm) || (arg_communicable && arg_significant_harm))
theorem candidate_disease_is_listed_has_true_case : candidate_disease_is_listed true true = true := by decide
theorem candidate_disease_is_listed_has_false_case : candidate_disease_is_listed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disease_is_listed_truth_table :
    [candidate_disease_is_listed false false, candidate_disease_is_listed false true, candidate_disease_is_listed true false, candidate_disease_is_listed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82fcfe60b3c9bcee549096ce1d561b1ed103ac51f03b93c2de2aa84a0a977f72

namespace Segment_4f6e0da132a6367da2ba1bf0f0b3753d0624b3075927f1b481c5d040551276f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_positive_pratique_granted (arg_pratique_granted_by_act : Bool) : Bool :=
  arg_pratique_granted_by_act
theorem candidate_positive_pratique_granted_has_true_case : candidate_positive_pratique_granted true = true := by decide
theorem candidate_positive_pratique_granted_has_false_case : candidate_positive_pratique_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_positive_pratique_granted_truth_table :
    [candidate_positive_pratique_granted false, candidate_positive_pratique_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6e0da132a6367da2ba1bf0f0b3753d0624b3075927f1b481c5d040551276f8

namespace Segment_016d710a316874ece27efaf2c1f52d85a9f720213f117bd16be5a2f6856da4c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_may_specify_declaration_vaccination (arg_requirement_may_specify_declaration_vaccination : Bool) : Bool :=
  arg_requirement_may_specify_declaration_vaccination
theorem candidate_requirement_may_specify_declaration_vaccination_has_true_case : candidate_requirement_may_specify_declaration_vaccination true = true := by decide
theorem candidate_requirement_may_specify_declaration_vaccination_has_false_case : candidate_requirement_may_specify_declaration_vaccination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_may_specify_declaration_vaccination_truth_table :
    [candidate_requirement_may_specify_declaration_vaccination false, candidate_requirement_may_specify_declaration_vaccination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_016d710a316874ece27efaf2c1f52d85a9f720213f117bd16be5a2f6856da4c4

namespace Segment_cd51f641ffe63ea090c527f0048cf88d4600f12bdafbd2319375489dba70fc0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_may_be_specified_for_individuals (arg_requirement_may_be_specified_for_individuals : Bool) : Bool :=
  arg_requirement_may_be_specified_for_individuals
theorem candidate_requirement_may_be_specified_for_individuals_has_true_case : candidate_requirement_may_be_specified_for_individuals true = true := by decide
theorem candidate_requirement_may_be_specified_for_individuals_has_false_case : candidate_requirement_may_be_specified_for_individuals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_may_be_specified_for_individuals_truth_table :
    [candidate_requirement_may_be_specified_for_individuals false, candidate_requirement_may_be_specified_for_individuals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd51f641ffe63ea090c527f0048cf88d4600f12bdafbd2319375489dba70fc0e

namespace Segment_a98caecc205b057bd3370889e6c11d9364a00d2f6013f9b1e9b6403d757f59c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_to_individual (arg_requirement_applies_to_individual arg_individual_not_complying : Bool) : Bool :=
  (arg_requirement_applies_to_individual && arg_individual_not_complying)
theorem candidate_penalty_applies_to_individual_has_true_case : candidate_penalty_applies_to_individual true true = true := by decide
theorem candidate_penalty_applies_to_individual_has_false_case : candidate_penalty_applies_to_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_to_individual_truth_table :
    [candidate_penalty_applies_to_individual false false, candidate_penalty_applies_to_individual false true, candidate_penalty_applies_to_individual true false, candidate_penalty_applies_to_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a98caecc205b057bd3370889e6c11d9364a00d2f6013f9b1e9b6403d757f59c4

namespace Segment_2880588b85639faf0c71c60d6675f68ac52cd8ee26d1fb95fdb0f618472f9b7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_info_available (arg_contact_info_available : Bool) : Bool :=
  arg_contact_info_available
theorem candidate_contact_info_available_has_true_case : candidate_contact_info_available true = true := by decide
theorem candidate_contact_info_available_has_false_case : candidate_contact_info_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_info_available_truth_table :
    [candidate_contact_info_available false, candidate_contact_info_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2880588b85639faf0c71c60d6675f68ac52cd8ee26d1fb95fdb0f618472f9b7b

namespace Segment_49f1ec6bfdae85094c708745797a80c4dd5272a948bb1fd9e1c0c10a79b265e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pratique_granted (arg_pratique_granted : Bool) : Bool :=
  arg_pratique_granted
theorem candidate_pratique_granted_has_true_case : candidate_pratique_granted true = true := by decide
theorem candidate_pratique_granted_has_false_case : candidate_pratique_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pratique_granted_truth_table :
    [candidate_pratique_granted false, candidate_pratique_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49f1ec6bfdae85094c708745797a80c4dd5272a948bb1fd9e1c0c10a79b265e3

namespace Segment_f31111b627fb7f687b382996c22d0e1453f3e23c5b132c97ad3b5ed8b5e5e8c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pratique_granted (arg_complies_with_requirements arg_class_of_aircraft_or_vessel_specified : Bool) : Bool :=
  (arg_complies_with_requirements && arg_class_of_aircraft_or_vessel_specified)
theorem candidate_pratique_granted_has_true_case : candidate_pratique_granted true true = true := by decide
theorem candidate_pratique_granted_has_false_case : candidate_pratique_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pratique_granted_truth_table :
    [candidate_pratique_granted false false, candidate_pratique_granted false true, candidate_pratique_granted true false, candidate_pratique_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f31111b627fb7f687b382996c22d0e1453f3e23c5b132c97ad3b5ed8b5e5e8c1

namespace Segment_e651a1e9680a1ec9e461d468bef4e69ef3958732e395c437f33e465736905ab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required_to_be_provided (arg_information_specified_by_director : Bool) : Bool :=
  arg_information_specified_by_director
theorem candidate_information_required_to_be_provided_has_true_case : candidate_information_required_to_be_provided true = true := by decide
theorem candidate_information_required_to_be_provided_has_false_case : candidate_information_required_to_be_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_to_be_provided_truth_table :
    [candidate_information_required_to_be_provided false, candidate_information_required_to_be_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e651a1e9680a1ec9e461d468bef4e69ef3958732e395c437f33e465736905ab6

namespace Segment_63bdc8fe6a81b56922a1ae437d1cbd7f58e1d0eb488b93ac8b338f050c02b701

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_measure_appropriate (arg_health_minister_satisfied arg_measure_appropriate arg_disease_prevention : Bool) : Bool :=
  (arg_health_minister_satisfied && arg_measure_appropriate && arg_disease_prevention)
theorem candidate_measure_appropriate_has_true_case : candidate_measure_appropriate true true true = true := by decide
theorem candidate_measure_appropriate_has_false_case : candidate_measure_appropriate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_measure_appropriate_truth_table :
    [candidate_measure_appropriate false false false, candidate_measure_appropriate false false true, candidate_measure_appropriate false true false, candidate_measure_appropriate false true true, candidate_measure_appropriate true false false, candidate_measure_appropriate true false true, candidate_measure_appropriate true true false, candidate_measure_appropriate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63bdc8fe6a81b56922a1ae437d1cbd7f58e1d0eb488b93ac8b338f050c02b701

namespace Segment_2ddf3def8b6061dcb4db6efc437ccd77249132d8a261577c59d10b5af6bf27cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_biosecurity_measure (arg_measure_specified_in_subsection_51_2 arg_person_subject_to_measure : Bool) : Bool :=
  (arg_measure_specified_in_subsection_51_2 && arg_person_subject_to_measure)
theorem candidate_comply_with_biosecurity_measure_has_true_case : candidate_comply_with_biosecurity_measure true true = true := by decide
theorem candidate_comply_with_biosecurity_measure_has_false_case : candidate_comply_with_biosecurity_measure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_biosecurity_measure_truth_table :
    [candidate_comply_with_biosecurity_measure false false, candidate_comply_with_biosecurity_measure false true, candidate_comply_with_biosecurity_measure true false, candidate_comply_with_biosecurity_measure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ddf3def8b6061dcb4db6efc437ccd77249132d8a261577c59d10b5af6bf27cd

namespace Segment_c4cc939f9f6c452183ab3a53216d4e448b0b8fdc547514438e8a1d71d10d5fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_information (arg_is_director_of_human_biosecurity arg_is_chief_human_biosecurity_officer arg_is_human_biosecurity_officer arg_is_biosecurity_officer arg_is_person_referenced_in_subsection_103_3 : Bool) : Bool :=
  (arg_is_director_of_human_biosecurity && arg_is_chief_human_biosecurity_officer && arg_is_human_biosecurity_officer && arg_is_biosecurity_officer && arg_is_person_referenced_in_subsection_103_3)
theorem candidate_can_require_information_has_true_case : candidate_can_require_information true true true true true = true := by decide
theorem candidate_can_require_information_has_false_case : candidate_can_require_information false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_information_truth_table :
    [candidate_can_require_information false false false false false, candidate_can_require_information false false false false true, candidate_can_require_information false false false true false, candidate_can_require_information false false false true true, candidate_can_require_information false false true false false, candidate_can_require_information false false true false true, candidate_can_require_information false false true true false, candidate_can_require_information false false true true true, candidate_can_require_information false true false false false, candidate_can_require_information false true false false true, candidate_can_require_information false true false true false, candidate_can_require_information false true false true true, candidate_can_require_information false true true false false, candidate_can_require_information false true true false true, candidate_can_require_information false true true true false, candidate_can_require_information false true true true true, candidate_can_require_information true false false false false, candidate_can_require_information true false false false true, candidate_can_require_information true false false true false, candidate_can_require_information true false false true true, candidate_can_require_information true false true false false, candidate_can_require_information true false true false true, candidate_can_require_information true false true true false, candidate_can_require_information true false true true true, candidate_can_require_information true true false false false, candidate_can_require_information true true false false true, candidate_can_require_information true true false true false, candidate_can_require_information true true false true true, candidate_can_require_information true true true false false, candidate_can_require_information true true true false true, candidate_can_require_information true true true true false, candidate_can_require_information true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4cc939f9f6c452183ab3a53216d4e448b0b8fdc547514438e8a1d71d10d5fec

namespace Segment_80aef8791f2518d1db8ab980f0976a0075ad88c928da4b454d12a1b6233d7562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_answer (arg_human_biosecurity_control_order_in_force arg_individual_in_human_health_response_zone : Bool) : Bool :=
  (arg_human_biosecurity_control_order_in_force && arg_individual_in_human_health_response_zone)
theorem candidate_require_answer_has_true_case : candidate_require_answer true true = true := by decide
theorem candidate_require_answer_has_false_case : candidate_require_answer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_answer_truth_table :
    [candidate_require_answer false false, candidate_require_answer false true, candidate_require_answer true false, candidate_require_answer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80aef8791f2518d1db8ab980f0976a0075ad88c928da4b454d12a1b6233d7562

namespace Segment_22515346fd8cf85263516d28be459bc1ffbca13e45ea8b0672ab9aaf258cb1db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_answer_from_individual (arg_officer_satisfied arg_individual_has_signs_or_symptoms arg_disease_is_listed : Bool) : Bool :=
  (arg_officer_satisfied && arg_individual_has_signs_or_symptoms && arg_disease_is_listed)
theorem candidate_require_answer_from_individual_has_true_case : candidate_require_answer_from_individual true true true = true := by decide
theorem candidate_require_answer_from_individual_has_false_case : candidate_require_answer_from_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_answer_from_individual_truth_table :
    [candidate_require_answer_from_individual false false false, candidate_require_answer_from_individual false false true, candidate_require_answer_from_individual false true false, candidate_require_answer_from_individual false true true, candidate_require_answer_from_individual true false false, candidate_require_answer_from_individual true false true, candidate_require_answer_from_individual true true false, candidate_require_answer_from_individual true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22515346fd8cf85263516d28be459bc1ffbca13e45ea8b0672ab9aaf258cb1db

namespace Segment_9e914ec7fdd2ccd8993ac46dc094203c4aef796f52797248177ccb22068a9676

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_written_info (arg_notice_given arg_oral_request : Bool) : Bool :=
  (arg_notice_given && arg_oral_request)
theorem candidate_require_written_info_has_true_case : candidate_require_written_info true true = true := by decide
theorem candidate_require_written_info_has_false_case : candidate_require_written_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_written_info_truth_table :
    [candidate_require_written_info false false, candidate_require_written_info false true, candidate_require_written_info true false, candidate_require_written_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e914ec7fdd2ccd8993ac46dc094203c4aef796f52797248177ccb22068a9676

namespace Segment_0368e5d4e72584d83f7d586ff4636a33617613b9098185addab8b23f802e295a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_information_requirement (arg_question_answered arg_information_provided : Bool) : Bool :=
  (arg_question_answered && arg_information_provided)
theorem candidate_compliance_with_information_requirement_has_true_case : candidate_compliance_with_information_requirement true true = true := by decide
theorem candidate_compliance_with_information_requirement_has_false_case : candidate_compliance_with_information_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_information_requirement_truth_table :
    [candidate_compliance_with_information_requirement false false, candidate_compliance_with_information_requirement false true, candidate_compliance_with_information_requirement true false, candidate_compliance_with_information_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0368e5d4e72584d83f7d586ff4636a33617613b9098185addab8b23f802e295a

namespace Segment_85b8c5ae8108469000c91ba35ed89258e2ad364091fed67e198e0427230372e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_isolation_measure (arg_isolation_measure arg_direction_sought : Bool) : Bool :=
  (arg_isolation_measure && arg_direction_sought)
theorem candidate_must_comply_with_isolation_measure_has_true_case : candidate_must_comply_with_isolation_measure true true = true := by decide
theorem candidate_must_comply_with_isolation_measure_has_false_case : candidate_must_comply_with_isolation_measure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_isolation_measure_truth_table :
    [candidate_must_comply_with_isolation_measure false false, candidate_must_comply_with_isolation_measure false true, candidate_must_comply_with_isolation_measure true false, candidate_must_comply_with_isolation_measure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85b8c5ae8108469000c91ba35ed89258e2ad364091fed67e198e0427230372e5

namespace Segment_9c97f3bd3ee2f30b8edf29d86ef56bd76dc93d4d027a47f4f1951b2e3f16636b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_imposed (arg_signs_symptoms_listed_disease arg_exposed_listed_disease arg_exposed_individual_with_symptoms arg_failed_comply_entry_requirement : Bool) : Bool :=
  (arg_signs_symptoms_listed_disease && arg_exposed_listed_disease && arg_exposed_individual_with_symptoms && arg_failed_comply_entry_requirement)
theorem candidate_order_imposed_has_true_case : candidate_order_imposed true true true true = true := by decide
theorem candidate_order_imposed_has_false_case : candidate_order_imposed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_imposed_truth_table :
    [candidate_order_imposed false false false false, candidate_order_imposed false false false true, candidate_order_imposed false false true false, candidate_order_imposed false false true true, candidate_order_imposed false true false false, candidate_order_imposed false true false true, candidate_order_imposed false true true false, candidate_order_imposed false true true true, candidate_order_imposed true false false false, candidate_order_imposed true false false true, candidate_order_imposed true false true false, candidate_order_imposed true false true true, candidate_order_imposed true true false false, candidate_order_imposed true true false true, candidate_order_imposed true true true false, candidate_order_imposed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c97f3bd3ee2f30b8edf29d86ef56bd76dc93d4d027a47f4f1951b2e3f16636b

namespace Segment_55e040014842448a2cd5c37f01299b86af556be2549bdc2d7ae71c6987cc6518

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_specify_ground (arg_ground_specified : Bool) : Bool :=
  arg_ground_specified
theorem candidate_order_must_specify_ground_has_true_case : candidate_order_must_specify_ground true = true := by decide
theorem candidate_order_must_specify_ground_has_false_case : candidate_order_must_specify_ground false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_specify_ground_truth_table :
    [candidate_order_must_specify_ground false, candidate_order_must_specify_ground true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55e040014842448a2cd5c37f01299b86af556be2549bdc2d7ae71c6987cc6518

namespace Segment_c6f8108acbfe4848daada682e56c055fbb549a7e0c80dfa30dcbc6c330b48d32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_human_biosecurity_control_order_form (arg_order_form_approved : Bool) : Bool :=
  arg_order_form_approved
theorem candidate_gate_human_biosecurity_control_order_form_has_true_case : candidate_gate_human_biosecurity_control_order_form true = true := by decide
theorem candidate_gate_human_biosecurity_control_order_form_has_false_case : candidate_gate_human_biosecurity_control_order_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_human_biosecurity_control_order_form_truth_table :
    [candidate_gate_human_biosecurity_control_order_form false, candidate_gate_human_biosecurity_control_order_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6f8108acbfe4848daada682e56c055fbb549a7e0c80dfa30dcbc6c330b48d32

namespace Segment_f94541782f7de1fa44f0ff29df9a499cfbcd0430033e83406ae469a9c0a8d14b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases (arg_copy_not_given arg_contents_not_read : Bool) : Bool :=
  (arg_copy_not_given && arg_contents_not_read)
theorem candidate_order_ceases_has_true_case : candidate_order_ceases true true = true := by decide
theorem candidate_order_ceases_has_false_case : candidate_order_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_truth_table :
    [candidate_order_ceases false false, candidate_order_ceases false true, candidate_order_ceases true false, candidate_order_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94541782f7de1fa44f0ff29df9a499cfbcd0430033e83406ae469a9c0a8d14b

namespace Segment_c5b5d292549525db43045070805d7addd14af2217a3d333520ed40fd4dd3b802

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_officer_type arg_principles_satisfied arg_variation_contributes_to_reducing_risk arg_variation_removes_or_varies_irrelevant_provision arg_variation_minor_technical_nature arg_director_notified : Bool) : Bool :=
  (arg_officer_type && arg_principles_satisfied && arg_variation_contributes_to_reducing_risk && arg_variation_removes_or_varies_irrelevant_provision && arg_variation_minor_technical_nature && arg_director_notified)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true true true true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false false false false, candidate_variation_allowed false false false false false true, candidate_variation_allowed false false false false true false, candidate_variation_allowed false false false false true true, candidate_variation_allowed false false false true false false, candidate_variation_allowed false false false true false true, candidate_variation_allowed false false false true true false, candidate_variation_allowed false false false true true true, candidate_variation_allowed false false true false false false, candidate_variation_allowed false false true false false true, candidate_variation_allowed false false true false true false, candidate_variation_allowed false false true false true true, candidate_variation_allowed false false true true false false, candidate_variation_allowed false false true true false true, candidate_variation_allowed false false true true true false, candidate_variation_allowed false false true true true true, candidate_variation_allowed false true false false false false, candidate_variation_allowed false true false false false true, candidate_variation_allowed false true false false true false, candidate_variation_allowed false true false false true true, candidate_variation_allowed false true false true false false, candidate_variation_allowed false true false true false true, candidate_variation_allowed false true false true true false, candidate_variation_allowed false true false true true true, candidate_variation_allowed false true true false false false, candidate_variation_allowed false true true false false true, candidate_variation_allowed false true true false true false, candidate_variation_allowed false true true false true true, candidate_variation_allowed false true true true false false, candidate_variation_allowed false true true true false true, candidate_variation_allowed false true true true true false, candidate_variation_allowed false true true true true true, candidate_variation_allowed true false false false false false, candidate_variation_allowed true false false false false true, candidate_variation_allowed true false false false true false, candidate_variation_allowed true false false false true true, candidate_variation_allowed true false false true false false, candidate_variation_allowed true false false true false true, candidate_variation_allowed true false false true true false, candidate_variation_allowed true false false true true true, candidate_variation_allowed true false true false false false, candidate_variation_allowed true false true false false true, candidate_variation_allowed true false true false true false, candidate_variation_allowed true false true false true true, candidate_variation_allowed true false true true false false, candidate_variation_allowed true false true true false true, candidate_variation_allowed true false true true true false, candidate_variation_allowed true false true true true true, candidate_variation_allowed true true false false false false, candidate_variation_allowed true true false false false true, candidate_variation_allowed true true false false true false, candidate_variation_allowed true true false false true true, candidate_variation_allowed true true false true false false, candidate_variation_allowed true true false true false true, candidate_variation_allowed true true false true true false, candidate_variation_allowed true true false true true true, candidate_variation_allowed true true true false false false, candidate_variation_allowed true true true false false true, candidate_variation_allowed true true true false true false, candidate_variation_allowed true true true false true true, candidate_variation_allowed true true true true false false, candidate_variation_allowed true true true true false true, candidate_variation_allowed true true true true true false, candidate_variation_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b5d292549525db43045070805d7addd14af2217a3d333520ed40fd4dd3b802

namespace Segment_0c6796f4ea06cae1ac98046c9d058e71ec091647fc1b642d8db55866c162332e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_be_in_force (arg_copy_given_within_24_hours arg_variations_read_out : Bool) : Bool :=
  ((!arg_copy_given_within_24_hours) && (!arg_variations_read_out))
theorem candidate_order_ceases_to_be_in_force_has_true_case : candidate_order_ceases_to_be_in_force false false = true := by decide
theorem candidate_order_ceases_to_be_in_force_has_false_case : candidate_order_ceases_to_be_in_force false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_be_in_force_truth_table :
    [candidate_order_ceases_to_be_in_force false false, candidate_order_ceases_to_be_in_force false true, candidate_order_ceases_to_be_in_force true false, candidate_order_ceases_to_be_in_force true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0c6796f4ea06cae1ac98046c9d058e71ec091647fc1b642d8db55866c162332e

namespace Segment_859bd5c0aed2d85b31d6db08a9ace94258ddb63578c66b99aff4bb8cc43b0d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revoked (arg_notice_given arg_officer_satisfied arg_order_in_force arg_risk_not_present arg_notification_required : Bool) : Bool :=
  (arg_notice_given && arg_officer_satisfied && arg_order_in_force && arg_risk_not_present && arg_notification_required)
theorem candidate_order_revoked_has_true_case : candidate_order_revoked true true true true true = true := by decide
theorem candidate_order_revoked_has_false_case : candidate_order_revoked false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revoked_truth_table :
    [candidate_order_revoked false false false false false, candidate_order_revoked false false false false true, candidate_order_revoked false false false true false, candidate_order_revoked false false false true true, candidate_order_revoked false false true false false, candidate_order_revoked false false true false true, candidate_order_revoked false false true true false, candidate_order_revoked false false true true true, candidate_order_revoked false true false false false, candidate_order_revoked false true false false true, candidate_order_revoked false true false true false, candidate_order_revoked false true false true true, candidate_order_revoked false true true false false, candidate_order_revoked false true true false true, candidate_order_revoked false true true true false, candidate_order_revoked false true true true true, candidate_order_revoked true false false false false, candidate_order_revoked true false false false true, candidate_order_revoked true false false true false, candidate_order_revoked true false false true true, candidate_order_revoked true false true false false, candidate_order_revoked true false true false true, candidate_order_revoked true false true true false, candidate_order_revoked true false true true true, candidate_order_revoked true true false false false, candidate_order_revoked true true false false true, candidate_order_revoked true true false true false, candidate_order_revoked true true false true true, candidate_order_revoked true true true false false, candidate_order_revoked true true true false true, candidate_order_revoked true true true true false, candidate_order_revoked true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_859bd5c0aed2d85b31d6db08a9ace94258ddb63578c66b99aff4bb8cc43b0d11

namespace Segment_f1222b5dfcd64af53af5d318c293675d808a2cd6918689269003640f91a19ff8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_director (arg_imposes_order arg_varies_or_revokes_order : Bool) : Bool :=
  (arg_imposes_order && arg_varies_or_revokes_order)
theorem candidate_notify_director_has_true_case : candidate_notify_director true true = true := by decide
theorem candidate_notify_director_has_false_case : candidate_notify_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_director_truth_table :
    [candidate_notify_director false false, candidate_notify_director false true, candidate_notify_director true false, candidate_notify_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1222b5dfcd64af53af5d318c293675d808a2cd6918689269003640f91a19ff8

namespace Segment_2216aa6d3e226fa3ec2924447f48880f5f1a27b80e24350233c42d174236b8dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_remain_at_place (arg_officer_intends_impose_order arg_individual_was_at_place arg_officer_satisfied_order_needed : Bool) : Bool :=
  (arg_officer_intends_impose_order && arg_individual_was_at_place && arg_officer_satisfied_order_needed)
theorem candidate_require_remain_at_place_has_true_case : candidate_require_remain_at_place true true true = true := by decide
theorem candidate_require_remain_at_place_has_false_case : candidate_require_remain_at_place false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_remain_at_place_truth_table :
    [candidate_require_remain_at_place false false false, candidate_require_remain_at_place false false true, candidate_require_remain_at_place false true false, candidate_require_remain_at_place false true true, candidate_require_remain_at_place true false false, candidate_require_remain_at_place true false true, candidate_require_remain_at_place true true false, candidate_require_remain_at_place true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2216aa6d3e226fa3ec2924447f48880f5f1a27b80e24350233c42d174236b8dd

namespace Segment_a9b6dd28fbea643347b86089f20c319bf256a9e8715a2439a8a418669165f0aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_made arg_information_provided : Bool) : Bool :=
  (arg_requirement_made && arg_information_provided)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b6dd28fbea643347b86089f20c319bf256a9e8715a2439a8a418669165f0aa

namespace Segment_6b5f3048473d590493a62640e17fcc8be82158ea4885761d28ac0858979d8086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_change (arg_notify_change : Bool) : Bool :=
  arg_notify_change
theorem candidate_notify_change_has_true_case : candidate_notify_change true = true := by decide
theorem candidate_notify_change_has_false_case : candidate_notify_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_change_truth_table :
    [candidate_notify_change false, candidate_notify_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b5f3048473d590493a62640e17fcc8be82158ea4885761d28ac0858979d8086

namespace Segment_29d7abc88d83b9b05925472b634a70a3daea845f48a542dc0b8d9669dd54555c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_recorded (arg_consent_given arg_measure_included arg_practicable_to_record : Bool) : Bool :=
  (arg_consent_given && arg_measure_included && arg_practicable_to_record)
theorem candidate_consent_recorded_has_true_case : candidate_consent_recorded true true true = true := by decide
theorem candidate_consent_recorded_has_false_case : candidate_consent_recorded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_recorded_truth_table :
    [candidate_consent_recorded false false false, candidate_consent_recorded false false true, candidate_consent_recorded false true false, candidate_consent_recorded false true true, candidate_consent_recorded true false false, candidate_consent_recorded true false true, candidate_consent_recorded true true false, candidate_consent_recorded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29d7abc88d83b9b05925472b634a70a3daea845f48a542dc0b8d9669dd54555c

namespace Segment_e0533c230a4f8e7695fc666b0d81e5868e5bab4a1683ef52fe693161d46fa43a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_director_satisfied arg_measure_contributes_to_reducing_risk : Bool) : Bool :=
  (arg_director_satisfied && arg_measure_contributes_to_reducing_risk)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0533c230a4f8e7695fc666b0d81e5868e5bab4a1683ef52fe693161d46fa43a

namespace Segment_8cf68e2740a9325c75e2d5fb57c2cdddb90416e657fdc4ef39b65519b54bf4cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_ceases_to_be_in_force (arg_period_ends arg_new_notice_given arg_measure_removed arg_review_application_determined arg_decision_set_aside arg_measure_ceases_to_be_in_force arg_order_ceases_to_be_in_force : Bool) : Bool :=
  (arg_period_ends && arg_new_notice_given && arg_measure_removed && arg_review_application_determined && arg_decision_set_aside && arg_measure_ceases_to_be_in_force && arg_order_ceases_to_be_in_force)
theorem candidate_direction_ceases_to_be_in_force_has_true_case : candidate_direction_ceases_to_be_in_force true true true true true true true = true := by decide
theorem candidate_direction_ceases_to_be_in_force_has_false_case : candidate_direction_ceases_to_be_in_force false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_ceases_to_be_in_force_truth_table :
    [candidate_direction_ceases_to_be_in_force false false false false false false false, candidate_direction_ceases_to_be_in_force false false false false false false true, candidate_direction_ceases_to_be_in_force false false false false false true false, candidate_direction_ceases_to_be_in_force false false false false false true true, candidate_direction_ceases_to_be_in_force false false false false true false false, candidate_direction_ceases_to_be_in_force false false false false true false true, candidate_direction_ceases_to_be_in_force false false false false true true false, candidate_direction_ceases_to_be_in_force false false false false true true true, candidate_direction_ceases_to_be_in_force false false false true false false false, candidate_direction_ceases_to_be_in_force false false false true false false true, candidate_direction_ceases_to_be_in_force false false false true false true false, candidate_direction_ceases_to_be_in_force false false false true false true true, candidate_direction_ceases_to_be_in_force false false false true true false false, candidate_direction_ceases_to_be_in_force false false false true true false true, candidate_direction_ceases_to_be_in_force false false false true true true false, candidate_direction_ceases_to_be_in_force false false false true true true true, candidate_direction_ceases_to_be_in_force false false true false false false false, candidate_direction_ceases_to_be_in_force false false true false false false true, candidate_direction_ceases_to_be_in_force false false true false false true false, candidate_direction_ceases_to_be_in_force false false true false false true true, candidate_direction_ceases_to_be_in_force false false true false true false false, candidate_direction_ceases_to_be_in_force false false true false true false true, candidate_direction_ceases_to_be_in_force false false true false true true false, candidate_direction_ceases_to_be_in_force false false true false true true true, candidate_direction_ceases_to_be_in_force false false true true false false false, candidate_direction_ceases_to_be_in_force false false true true false false true, candidate_direction_ceases_to_be_in_force false false true true false true false, candidate_direction_ceases_to_be_in_force false false true true false true true, candidate_direction_ceases_to_be_in_force false false true true true false false, candidate_direction_ceases_to_be_in_force false false true true true false true, candidate_direction_ceases_to_be_in_force false false true true true true false, candidate_direction_ceases_to_be_in_force false false true true true true true, candidate_direction_ceases_to_be_in_force false true false false false false false, candidate_direction_ceases_to_be_in_force false true false false false false true, candidate_direction_ceases_to_be_in_force false true false false false true false, candidate_direction_ceases_to_be_in_force false true false false false true true, candidate_direction_ceases_to_be_in_force false true false false true false false, candidate_direction_ceases_to_be_in_force false true false false true false true, candidate_direction_ceases_to_be_in_force false true false false true true false, candidate_direction_ceases_to_be_in_force false true false false true true true, candidate_direction_ceases_to_be_in_force false true false true false false false, candidate_direction_ceases_to_be_in_force false true false true false false true, candidate_direction_ceases_to_be_in_force false true false true false true false, candidate_direction_ceases_to_be_in_force false true false true false true true, candidate_direction_ceases_to_be_in_force false true false true true false false, candidate_direction_ceases_to_be_in_force false true false true true false true, candidate_direction_ceases_to_be_in_force false true false true true true false, candidate_direction_ceases_to_be_in_force false true false true true true true, candidate_direction_ceases_to_be_in_force false true true false false false false, candidate_direction_ceases_to_be_in_force false true true false false false true, candidate_direction_ceases_to_be_in_force false true true false false true false, candidate_direction_ceases_to_be_in_force false true true false false true true, candidate_direction_ceases_to_be_in_force false true true false true false false, candidate_direction_ceases_to_be_in_force false true true false true false true, candidate_direction_ceases_to_be_in_force false true true false true true false, candidate_direction_ceases_to_be_in_force false true true false true true true, candidate_direction_ceases_to_be_in_force false true true true false false false, candidate_direction_ceases_to_be_in_force false true true true false false true, candidate_direction_ceases_to_be_in_force false true true true false true false, candidate_direction_ceases_to_be_in_force false true true true false true true, candidate_direction_ceases_to_be_in_force false true true true true false false, candidate_direction_ceases_to_be_in_force false true true true true false true, candidate_direction_ceases_to_be_in_force false true true true true true false, candidate_direction_ceases_to_be_in_force false true true true true true true, candidate_direction_ceases_to_be_in_force true false false false false false false, candidate_direction_ceases_to_be_in_force true false false false false false true, candidate_direction_ceases_to_be_in_force true false false false false true false, candidate_direction_ceases_to_be_in_force true false false false false true true, candidate_direction_ceases_to_be_in_force true false false false true false false, candidate_direction_ceases_to_be_in_force true false false false true false true, candidate_direction_ceases_to_be_in_force true false false false true true false, candidate_direction_ceases_to_be_in_force true false false false true true true, candidate_direction_ceases_to_be_in_force true false false true false false false, candidate_direction_ceases_to_be_in_force true false false true false false true, candidate_direction_ceases_to_be_in_force true false false true false true false, candidate_direction_ceases_to_be_in_force true false false true false true true, candidate_direction_ceases_to_be_in_force true false false true true false false, candidate_direction_ceases_to_be_in_force true false false true true false true, candidate_direction_ceases_to_be_in_force true false false true true true false, candidate_direction_ceases_to_be_in_force true false false true true true true, candidate_direction_ceases_to_be_in_force true false true false false false false, candidate_direction_ceases_to_be_in_force true false true false false false true, candidate_direction_ceases_to_be_in_force true false true false false true false, candidate_direction_ceases_to_be_in_force true false true false false true true, candidate_direction_ceases_to_be_in_force true false true false true false false, candidate_direction_ceases_to_be_in_force true false true false true false true, candidate_direction_ceases_to_be_in_force true false true false true true false, candidate_direction_ceases_to_be_in_force true false true false true true true, candidate_direction_ceases_to_be_in_force true false true true false false false, candidate_direction_ceases_to_be_in_force true false true true false false true, candidate_direction_ceases_to_be_in_force true false true true false true false, candidate_direction_ceases_to_be_in_force true false true true false true true, candidate_direction_ceases_to_be_in_force true false true true true false false, candidate_direction_ceases_to_be_in_force true false true true true false true, candidate_direction_ceases_to_be_in_force true false true true true true false, candidate_direction_ceases_to_be_in_force true false true true true true true, candidate_direction_ceases_to_be_in_force true true false false false false false, candidate_direction_ceases_to_be_in_force true true false false false false true, candidate_direction_ceases_to_be_in_force true true false false false true false, candidate_direction_ceases_to_be_in_force true true false false false true true, candidate_direction_ceases_to_be_in_force true true false false true false false, candidate_direction_ceases_to_be_in_force true true false false true false true, candidate_direction_ceases_to_be_in_force true true false false true true false, candidate_direction_ceases_to_be_in_force true true false false true true true, candidate_direction_ceases_to_be_in_force true true false true false false false, candidate_direction_ceases_to_be_in_force true true false true false false true, candidate_direction_ceases_to_be_in_force true true false true false true false, candidate_direction_ceases_to_be_in_force true true false true false true true, candidate_direction_ceases_to_be_in_force true true false true true false false, candidate_direction_ceases_to_be_in_force true true false true true false true, candidate_direction_ceases_to_be_in_force true true false true true true false, candidate_direction_ceases_to_be_in_force true true false true true true true, candidate_direction_ceases_to_be_in_force true true true false false false false, candidate_direction_ceases_to_be_in_force true true true false false false true, candidate_direction_ceases_to_be_in_force true true true false false true false, candidate_direction_ceases_to_be_in_force true true true false false true true, candidate_direction_ceases_to_be_in_force true true true false true false false, candidate_direction_ceases_to_be_in_force true true true false true false true, candidate_direction_ceases_to_be_in_force true true true false true true false, candidate_direction_ceases_to_be_in_force true true true false true true true, candidate_direction_ceases_to_be_in_force true true true true false false false, candidate_direction_ceases_to_be_in_force true true true true false false true, candidate_direction_ceases_to_be_in_force true true true true false true false, candidate_direction_ceases_to_be_in_force true true true true false true true, candidate_direction_ceases_to_be_in_force true true true true true false false, candidate_direction_ceases_to_be_in_force true true true true true false true, candidate_direction_ceases_to_be_in_force true true true true true true false, candidate_direction_ceases_to_be_in_force true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf68e2740a9325c75e2d5fb57c2cdddb90416e657fdc4ef39b65519b54bf4cd

namespace Segment_93790d692dc934561016172eac8fca024542e6ed1f3d29e0e2f49d21f4c47fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_consent_given arg_direction_given arg_direction_still_in_force arg_refusal_not_expired arg_review_complete_and_compliance_required : Bool) : Bool :=
  (arg_consent_given || (arg_direction_given && arg_direction_still_in_force) || (arg_refusal_not_expired && arg_review_complete_and_compliance_required))
theorem candidate_compliance_required_has_true_case : candidate_compliance_required false false false true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false false false, candidate_compliance_required false false false false true, candidate_compliance_required false false false true false, candidate_compliance_required false false false true true, candidate_compliance_required false false true false false, candidate_compliance_required false false true false true, candidate_compliance_required false false true true false, candidate_compliance_required false false true true true, candidate_compliance_required false true false false false, candidate_compliance_required false true false false true, candidate_compliance_required false true false true false, candidate_compliance_required false true false true true, candidate_compliance_required false true true false false, candidate_compliance_required false true true false true, candidate_compliance_required false true true true false, candidate_compliance_required false true true true true, candidate_compliance_required true false false false false, candidate_compliance_required true false false false true, candidate_compliance_required true false false true false, candidate_compliance_required true false false true true, candidate_compliance_required true false true false false, candidate_compliance_required true false true false true, candidate_compliance_required true false true true false, candidate_compliance_required true false true true true, candidate_compliance_required true true false false false, candidate_compliance_required true true false false true, candidate_compliance_required true true false true false, candidate_compliance_required true true false true true, candidate_compliance_required true true true false false, candidate_compliance_required true true true false true, candidate_compliance_required true true true true false, candidate_compliance_required true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_93790d692dc934561016172eac8fca024542e6ed1f3d29e0e2f49d21f4c47fba

namespace Segment_921d86456097ab6f249c742017bb75943e9038b4b1be9b8e16a2f315f73cc57d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_apply (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_right_to_apply_has_true_case : candidate_right_to_apply true = true := by decide
theorem candidate_right_to_apply_has_false_case : candidate_right_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_apply_truth_table :
    [candidate_right_to_apply false, candidate_right_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_921d86456097ab6f249c742017bb75943e9038b4b1be9b8e16a2f315f73cc57d

namespace Segment_d1f257128c65eefd97a09504462600ce2988b21e74426eeaa2aa2866edc40d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_within_7_days (arg_decision_made arg_application_submitted : Bool) : Bool :=
  (arg_decision_made && arg_application_submitted)
theorem candidate_application_made_within_7_days_has_true_case : candidate_application_made_within_7_days true true = true := by decide
theorem candidate_application_made_within_7_days_has_false_case : candidate_application_made_within_7_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_within_7_days_truth_table :
    [candidate_application_made_within_7_days false false, candidate_application_made_within_7_days false true, candidate_application_made_within_7_days true false, candidate_application_made_within_7_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1f257128c65eefd97a09504462600ce2988b21e74426eeaa2aa2866edc40d83

namespace Segment_c5b339ce7069aa389972a6a477603116f5aa0c35eea360c78b9e26ae50b55d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_reasons_and_documents (arg_director_notified_of_application arg_director_makes_later_decision arg_documents_in_director_possession arg_documents_relevant_to_review : Bool) : Bool :=
  (arg_director_notified_of_application && arg_director_makes_later_decision && arg_documents_in_director_possession && arg_documents_relevant_to_review)
theorem candidate_must_lodge_reasons_and_documents_has_true_case : candidate_must_lodge_reasons_and_documents true true true true = true := by decide
theorem candidate_must_lodge_reasons_and_documents_has_false_case : candidate_must_lodge_reasons_and_documents false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_reasons_and_documents_truth_table :
    [candidate_must_lodge_reasons_and_documents false false false false, candidate_must_lodge_reasons_and_documents false false false true, candidate_must_lodge_reasons_and_documents false false true false, candidate_must_lodge_reasons_and_documents false false true true, candidate_must_lodge_reasons_and_documents false true false false, candidate_must_lodge_reasons_and_documents false true false true, candidate_must_lodge_reasons_and_documents false true true false, candidate_must_lodge_reasons_and_documents false true true true, candidate_must_lodge_reasons_and_documents true false false false, candidate_must_lodge_reasons_and_documents true false false true, candidate_must_lodge_reasons_and_documents true false true false, candidate_must_lodge_reasons_and_documents true false true true, candidate_must_lodge_reasons_and_documents true true false false, candidate_must_lodge_reasons_and_documents true true false true, candidate_must_lodge_reasons_and_documents true true true false, candidate_must_lodge_reasons_and_documents true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b339ce7069aa389972a6a477603116f5aa0c35eea360c78b9e26ae50b55d61

namespace Segment_e3011cc89c340a030a01878af7de648ce3ba7cb17f2aa273b7327a404260538a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_must_be_made_within_7_days (arg_application_received arg_tribunal_exists : Bool) : Bool :=
  (arg_application_received && arg_tribunal_exists)
theorem candidate_decision_must_be_made_within_7_days_has_true_case : candidate_decision_must_be_made_within_7_days true true = true := by decide
theorem candidate_decision_must_be_made_within_7_days_has_false_case : candidate_decision_must_be_made_within_7_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_must_be_made_within_7_days_truth_table :
    [candidate_decision_must_be_made_within_7_days false false, candidate_decision_must_be_made_within_7_days false true, candidate_decision_must_be_made_within_7_days true false, candidate_decision_must_be_made_within_7_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3011cc89c340a030a01878af7de648ce3ba7cb17f2aa273b7327a404260538a

namespace Segment_83b4f4e3df74eee83a9ef7835550c213d9521b67d4d42b944e1fa050e86356f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_79_tribunal_power_limitation (arg_tribunal_power_stay_order arg_tribunal_power_affect_operation arg_decision_to_give_direction arg_direction_in_accordance_with_72_5_a : Bool) : Bool :=
  ((!arg_tribunal_power_stay_order) && (!arg_tribunal_power_affect_operation) && arg_decision_to_give_direction && arg_direction_in_accordance_with_72_5_a)
theorem candidate_gate_79_tribunal_power_limitation_has_true_case : candidate_gate_79_tribunal_power_limitation false false true true = true := by decide
theorem candidate_gate_79_tribunal_power_limitation_has_false_case : candidate_gate_79_tribunal_power_limitation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_79_tribunal_power_limitation_truth_table :
    [candidate_gate_79_tribunal_power_limitation false false false false, candidate_gate_79_tribunal_power_limitation false false false true, candidate_gate_79_tribunal_power_limitation false false true false, candidate_gate_79_tribunal_power_limitation false false true true, candidate_gate_79_tribunal_power_limitation false true false false, candidate_gate_79_tribunal_power_limitation false true false true, candidate_gate_79_tribunal_power_limitation false true true false, candidate_gate_79_tribunal_power_limitation false true true true, candidate_gate_79_tribunal_power_limitation true false false false, candidate_gate_79_tribunal_power_limitation true false false true, candidate_gate_79_tribunal_power_limitation true false true false, candidate_gate_79_tribunal_power_limitation true false true true, candidate_gate_79_tribunal_power_limitation true true false false, candidate_gate_79_tribunal_power_limitation true true false true, candidate_gate_79_tribunal_power_limitation true true true false, candidate_gate_79_tribunal_power_limitation true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_83b4f4e3df74eee83a9ef7835550c213d9521b67d4d42b944e1fa050e86356f1

namespace Segment_c122ab629d439ef721d237238a10d2feff13b3d991b8acc93d54e382cf091e21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_court_concerned_allows arg_decision_made : Bool) : Bool :=
  (arg_decision_made && arg_court_concerned_allows)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c122ab629d439ef721d237238a10d2feff13b3d991b8acc93d54e382cf091e21

namespace Segment_43a3020d78175cf264fcd38a7710337c0a62d6ac9726238a78e9fa12a4bdd4e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_determines_validity (arg_judicial_review_sought arg_measure_in_force arg_court_determines_validity : Bool) : Bool :=
  (arg_judicial_review_sought && arg_measure_in_force && arg_court_determines_validity)
theorem candidate_court_determines_validity_has_true_case : candidate_court_determines_validity true true true = true := by decide
theorem candidate_court_determines_validity_has_false_case : candidate_court_determines_validity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_determines_validity_truth_table :
    [candidate_court_determines_validity false false false, candidate_court_determines_validity false false true, candidate_court_determines_validity false true false, candidate_court_determines_validity false true true, candidate_court_determines_validity true false false, candidate_court_determines_validity true false true, candidate_court_determines_validity true true false, candidate_court_determines_validity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43a3020d78175cf264fcd38a7710337c0a62d6ac9726238a78e9fa12a4bdd4e1

namespace Segment_f86ca6c284ff4d034f452761c979f52e4534389c6319a4e612c460d96682f34c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_biosecurity_measure (arg_is_chief_human_biosecurity_officer arg_is_human_biosecurity_officer arg_is_biosecurity_officer : Bool) : Bool :=
  ((arg_is_chief_human_biosecurity_officer && arg_is_human_biosecurity_officer) || arg_is_biosecurity_officer)
theorem candidate_can_include_biosecurity_measure_has_true_case : candidate_can_include_biosecurity_measure false false true = true := by decide
theorem candidate_can_include_biosecurity_measure_has_false_case : candidate_can_include_biosecurity_measure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_biosecurity_measure_truth_table :
    [candidate_can_include_biosecurity_measure false false false, candidate_can_include_biosecurity_measure false false true, candidate_can_include_biosecurity_measure false true false, candidate_can_include_biosecurity_measure false true true, candidate_can_include_biosecurity_measure true false false, candidate_can_include_biosecurity_measure true false true, candidate_can_include_biosecurity_measure true true false, candidate_can_include_biosecurity_measure true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f86ca6c284ff4d034f452761c979f52e4534389c6319a4e612c460d96682f34c

namespace Segment_feabfdaf6a5af8564dd1d20cf0873fce175b2b1f01d51d7644209deb091d4213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_individual_of_risks (arg_notice_given arg_risk_to_health arg_risk_to_public_health : Bool) : Bool :=
  (arg_notice_given && arg_risk_to_health && arg_risk_to_public_health)
theorem candidate_must_inform_individual_of_risks_has_true_case : candidate_must_inform_individual_of_risks true true true = true := by decide
theorem candidate_must_inform_individual_of_risks_has_false_case : candidate_must_inform_individual_of_risks false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_individual_of_risks_truth_table :
    [candidate_must_inform_individual_of_risks false false false, candidate_must_inform_individual_of_risks false false true, candidate_must_inform_individual_of_risks false true false, candidate_must_inform_individual_of_risks false true true, candidate_must_inform_individual_of_risks true false false, candidate_must_inform_individual_of_risks true false true, candidate_must_inform_individual_of_risks true true false, candidate_must_inform_individual_of_risks true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feabfdaf6a5af8564dd1d20cf0873fce175b2b1f01d51d7644209deb091d4213

namespace Segment_f42eb5ff33972d37be10e058ecbdea16e3813be94121a90db732aeae9db1f0ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_biosecurity_measure (arg_contagion_listed_human_disease arg_listed_human_disease_entering arg_listed_human_disease_emerging arg_listed_human_disease_establishing arg_listed_human_disease_spreading : Bool) : Bool :=
  (arg_contagion_listed_human_disease && arg_listed_human_disease_entering && arg_listed_human_disease_emerging && arg_listed_human_disease_establishing && arg_listed_human_disease_spreading)
theorem candidate_include_biosecurity_measure_has_true_case : candidate_include_biosecurity_measure true true true true true = true := by decide
theorem candidate_include_biosecurity_measure_has_false_case : candidate_include_biosecurity_measure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_biosecurity_measure_truth_table :
    [candidate_include_biosecurity_measure false false false false false, candidate_include_biosecurity_measure false false false false true, candidate_include_biosecurity_measure false false false true false, candidate_include_biosecurity_measure false false false true true, candidate_include_biosecurity_measure false false true false false, candidate_include_biosecurity_measure false false true false true, candidate_include_biosecurity_measure false false true true false, candidate_include_biosecurity_measure false false true true true, candidate_include_biosecurity_measure false true false false false, candidate_include_biosecurity_measure false true false false true, candidate_include_biosecurity_measure false true false true false, candidate_include_biosecurity_measure false true false true true, candidate_include_biosecurity_measure false true true false false, candidate_include_biosecurity_measure false true true false true, candidate_include_biosecurity_measure false true true true false, candidate_include_biosecurity_measure false true true true true, candidate_include_biosecurity_measure true false false false false, candidate_include_biosecurity_measure true false false false true, candidate_include_biosecurity_measure true false false true false, candidate_include_biosecurity_measure true false false true true, candidate_include_biosecurity_measure true false true false false, candidate_include_biosecurity_measure true false true false true, candidate_include_biosecurity_measure true false true true false, candidate_include_biosecurity_measure true false true true true, candidate_include_biosecurity_measure true true false false false, candidate_include_biosecurity_measure true true false false true, candidate_include_biosecurity_measure true true false true false, candidate_include_biosecurity_measure true true false true true, candidate_include_biosecurity_measure true true true false false, candidate_include_biosecurity_measure true true true false true, candidate_include_biosecurity_measure true true true true false, candidate_include_biosecurity_measure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f42eb5ff33972d37be10e058ecbdea16e3813be94121a90db732aeae9db1f0ed

namespace Segment_c2182645c0a2e9cc37512be1585136d7eb47c3bb6f27f5f6ef05eaf085363671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_information_required (arg_contact_information_required : Bool) : Bool :=
  arg_contact_information_required
theorem candidate_contact_information_required_has_true_case : candidate_contact_information_required true = true := by decide
theorem candidate_contact_information_required_has_false_case : candidate_contact_information_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_information_required_truth_table :
    [candidate_contact_information_required false, candidate_contact_information_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2182645c0a2e9cc37512be1585136d7eb47c3bb6f27f5f6ef05eaf085363671

namespace Segment_2f790722646c1c2e2e5eed0b3a9896994d049b5ccc19aecfb68f5c164fe6eb14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_report_signs_symptoms (arg_order_in_place arg_signs_symptoms_specified : Bool) : Bool :=
  (arg_order_in_place && arg_signs_symptoms_specified)
theorem candidate_must_report_signs_symptoms_has_true_case : candidate_must_report_signs_symptoms true true = true := by decide
theorem candidate_must_report_signs_symptoms_has_false_case : candidate_must_report_signs_symptoms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_report_signs_symptoms_truth_table :
    [candidate_must_report_signs_symptoms false false, candidate_must_report_signs_symptoms false true, candidate_must_report_signs_symptoms true false, candidate_must_report_signs_symptoms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f790722646c1c2e2e5eed0b3a9896994d049b5ccc19aecfb68f5c164fe6eb14

namespace Segment_fa8fcb037852ac424758e2ce065248ab499dbdce6d4e1a743b602bbc8d488ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restrict_visit_to_high_risk_place (arg_specified_place_visited arg_increased_risk_contagion_listed_disease : Bool) : Bool :=
  ((!arg_specified_place_visited) && arg_increased_risk_contagion_listed_disease)
theorem candidate_restrict_visit_to_high_risk_place_has_true_case : candidate_restrict_visit_to_high_risk_place false true = true := by decide
theorem candidate_restrict_visit_to_high_risk_place_has_false_case : candidate_restrict_visit_to_high_risk_place false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restrict_visit_to_high_risk_place_truth_table :
    [candidate_restrict_visit_to_high_risk_place false false, candidate_restrict_visit_to_high_risk_place false true, candidate_restrict_visit_to_high_risk_place true false, candidate_restrict_visit_to_high_risk_place true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fa8fcb037852ac424758e2ce065248ab499dbdce6d4e1a743b602bbc8d488ccc

namespace Segment_5731030481b3af00e7c458c5db7755323418718b2b105f359da3824ef702c3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wear_equipment (arg_order_exists arg_equipment_specified arg_circumstances_met arg_period_met arg_instructions_followed : Bool) : Bool :=
  (arg_order_exists && arg_equipment_specified && arg_circumstances_met && arg_period_met && arg_instructions_followed)
theorem candidate_wear_equipment_has_true_case : candidate_wear_equipment true true true true true = true := by decide
theorem candidate_wear_equipment_has_false_case : candidate_wear_equipment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wear_equipment_truth_table :
    [candidate_wear_equipment false false false false false, candidate_wear_equipment false false false false true, candidate_wear_equipment false false false true false, candidate_wear_equipment false false false true true, candidate_wear_equipment false false true false false, candidate_wear_equipment false false true false true, candidate_wear_equipment false false true true false, candidate_wear_equipment false false true true true, candidate_wear_equipment false true false false false, candidate_wear_equipment false true false false true, candidate_wear_equipment false true false true false, candidate_wear_equipment false true false true true, candidate_wear_equipment false true true false false, candidate_wear_equipment false true true false true, candidate_wear_equipment false true true true false, candidate_wear_equipment false true true true true, candidate_wear_equipment true false false false false, candidate_wear_equipment true false false false true, candidate_wear_equipment true false false true false, candidate_wear_equipment true false false true true, candidate_wear_equipment true false true false false, candidate_wear_equipment true false true false true, candidate_wear_equipment true false true true false, candidate_wear_equipment true false true true true, candidate_wear_equipment true true false false false, candidate_wear_equipment true true false false true, candidate_wear_equipment true true false true false, candidate_wear_equipment true true false true true, candidate_wear_equipment true true true false false, candidate_wear_equipment true true true false true, candidate_wear_equipment true true true true false, candidate_wear_equipment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5731030481b3af00e7c458c5db7755323418718b2b105f359da3824ef702c3f9

namespace Segment_47a73fcb6528c267ff3a508ca36031d0b5304c779acc3cd49212495ad528bced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decontamination_required (arg_order_exists arg_individual_subject_to_order : Bool) : Bool :=
  (arg_order_exists && arg_individual_subject_to_order)
theorem candidate_decontamination_required_has_true_case : candidate_decontamination_required true true = true := by decide
theorem candidate_decontamination_required_has_false_case : candidate_decontamination_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decontamination_required_truth_table :
    [candidate_decontamination_required false false, candidate_decontamination_required false true, candidate_decontamination_required true false, candidate_decontamination_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47a73fcb6528c267ff3a508ca36031d0b5304c779acc3cd49212495ad528bced

namespace Segment_6ab15b408ea8262d60130b64e6b174d4e1bce0ea1196ab4edec6f49f17a6359f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_required (arg_order_exists arg_medical_facility_specified arg_examination_type_specified : Bool) : Bool :=
  (arg_order_exists && arg_medical_facility_specified && arg_examination_type_specified)
theorem candidate_examination_required_has_true_case : candidate_examination_required true true true = true := by decide
theorem candidate_examination_required_has_false_case : candidate_examination_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_required_truth_table :
    [candidate_examination_required false false false, candidate_examination_required false false true, candidate_examination_required false true false, candidate_examination_required false true true, candidate_examination_required true false false, candidate_examination_required true false true, candidate_examination_required true true false, candidate_examination_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ab15b408ea8262d60130b64e6b174d4e1bce0ea1196ab4edec6f49f17a6359f

namespace Segment_674672f9b3ed1c50e0c3f402fb926202a18f4d7787df7ea4a6061e20d6108be0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sample_required_for_diagnosis (arg_individual_underwent_examination arg_sample_provided_for_disease_detection : Bool) : Bool :=
  (arg_individual_underwent_examination && arg_sample_provided_for_disease_detection)
theorem candidate_sample_required_for_diagnosis_has_true_case : candidate_sample_required_for_diagnosis true true = true := by decide
theorem candidate_sample_required_for_diagnosis_has_false_case : candidate_sample_required_for_diagnosis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sample_required_for_diagnosis_truth_table :
    [candidate_sample_required_for_diagnosis false false, candidate_sample_required_for_diagnosis false true, candidate_sample_required_for_diagnosis true false, candidate_sample_required_for_diagnosis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_674672f9b3ed1c50e0c3f402fb926202a18f4d7787df7ea4a6061e20d6108be0

namespace Segment_0323b18b5eb2d339a11eecf29d7f54025d686443da9ed10595da1f9088da2e03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_receive_vaccination_or_treatment (arg_vaccination_specified arg_treatment_specified : Bool) : Bool :=
  (arg_vaccination_specified && arg_treatment_specified)
theorem candidate_must_receive_vaccination_or_treatment_has_true_case : candidate_must_receive_vaccination_or_treatment true true = true := by decide
theorem candidate_must_receive_vaccination_or_treatment_has_false_case : candidate_must_receive_vaccination_or_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_receive_vaccination_or_treatment_truth_table :
    [candidate_must_receive_vaccination_or_treatment false false, candidate_must_receive_vaccination_or_treatment false true, candidate_must_receive_vaccination_or_treatment true false, candidate_must_receive_vaccination_or_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0323b18b5eb2d339a11eecf29d7f54025d686443da9ed10595da1f9088da2e03

namespace Segment_fa9742d36cc22baf1a86fdd8a39b20c7489ff6ee48c607f4d72ba07606b9634d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medication_required (arg_order_exists arg_disease_listed arg_medication_specified : Bool) : Bool :=
  (arg_order_exists && arg_disease_listed && arg_medication_specified)
theorem candidate_medication_required_has_true_case : candidate_medication_required true true true = true := by decide
theorem candidate_medication_required_has_false_case : candidate_medication_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medication_required_truth_table :
    [candidate_medication_required false false false, candidate_medication_required false false true, candidate_medication_required false true false, candidate_medication_required false true true, candidate_medication_required true false false, candidate_medication_required true false true, candidate_medication_required true true false, candidate_medication_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa9742d36cc22baf1a86fdd8a39b20c7489ff6ee48c607f4d72ba07606b9634d

namespace Segment_347b7b7f5776da64a8094840ccab74d7d0b8e1c5ee7d8922cad1bcb3e8e1dea3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_standard_applied (arg_medical_standard_applied : Bool) : Bool :=
  arg_medical_standard_applied
theorem candidate_medical_standard_applied_has_true_case : candidate_medical_standard_applied true = true := by decide
theorem candidate_medical_standard_applied_has_false_case : candidate_medical_standard_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_standard_applied_truth_table :
    [candidate_medical_standard_applied false, candidate_medical_standard_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_347b7b7f5776da64a8094840ccab74d7d0b8e1c5ee7d8922cad1bcb3e8e1dea3

namespace Segment_14d633c763a750b34ab443a9e8f04b8e4999a8ae9e0e0f4aca3b91882f7905ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_not_used (arg_force_used arg_individual arg_compliance_required arg_biosecurity_measure arg_section_85_to_93 : Bool) : Bool :=
  ((!arg_force_used) && arg_individual && arg_compliance_required && arg_biosecurity_measure && arg_section_85_to_93)
theorem candidate_force_not_used_has_true_case : candidate_force_not_used false true true true true = true := by decide
theorem candidate_force_not_used_has_false_case : candidate_force_not_used false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_not_used_truth_table :
    [candidate_force_not_used false false false false false, candidate_force_not_used false false false false true, candidate_force_not_used false false false true false, candidate_force_not_used false false false true true, candidate_force_not_used false false true false false, candidate_force_not_used false false true false true, candidate_force_not_used false false true true false, candidate_force_not_used false false true true true, candidate_force_not_used false true false false false, candidate_force_not_used false true false false true, candidate_force_not_used false true false true false, candidate_force_not_used false true false true true, candidate_force_not_used false true true false false, candidate_force_not_used false true true false true, candidate_force_not_used false true true true false, candidate_force_not_used false true true true true, candidate_force_not_used true false false false false, candidate_force_not_used true false false false true, candidate_force_not_used true false false true false, candidate_force_not_used true false false true true, candidate_force_not_used true false true false false, candidate_force_not_used true false true false true, candidate_force_not_used true false true true false, candidate_force_not_used true false true true true, candidate_force_not_used true true false false false, candidate_force_not_used true true false false true, candidate_force_not_used true true false true false, candidate_force_not_used true true false true true, candidate_force_not_used true true true false false, candidate_force_not_used true true true false true, candidate_force_not_used true true true true false, candidate_force_not_used true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_14d633c763a750b34ab443a9e8f04b8e4999a8ae9e0e0f4aca3b91882f7905ab

namespace Segment_b760256ec1d75b2b222b803ffe3a4df00e348bff6e4dc5742ebe45c7acc36545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_traveller_movement_measure_ceasing (arg_measure_in_force arg_order_in_force arg_order_varied arg_order_revoked : Bool) : Bool :=
  ((!arg_measure_in_force) && (!arg_order_in_force) && arg_order_varied && arg_order_revoked)
theorem candidate_traveller_movement_measure_ceasing_has_true_case : candidate_traveller_movement_measure_ceasing false false true true = true := by decide
theorem candidate_traveller_movement_measure_ceasing_has_false_case : candidate_traveller_movement_measure_ceasing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_traveller_movement_measure_ceasing_truth_table :
    [candidate_traveller_movement_measure_ceasing false false false false, candidate_traveller_movement_measure_ceasing false false false true, candidate_traveller_movement_measure_ceasing false false true false, candidate_traveller_movement_measure_ceasing false false true true, candidate_traveller_movement_measure_ceasing false true false false, candidate_traveller_movement_measure_ceasing false true false true, candidate_traveller_movement_measure_ceasing false true true false, candidate_traveller_movement_measure_ceasing false true true true, candidate_traveller_movement_measure_ceasing true false false false, candidate_traveller_movement_measure_ceasing true false false true, candidate_traveller_movement_measure_ceasing true false true false, candidate_traveller_movement_measure_ceasing true false true true, candidate_traveller_movement_measure_ceasing true true false false, candidate_traveller_movement_measure_ceasing true true false true, candidate_traveller_movement_measure_ceasing true true true false, candidate_traveller_movement_measure_ceasing true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b760256ec1d75b2b222b803ffe3a4df00e348bff6e4dc5742ebe45c7acc36545

namespace Segment_c2c5db581ec77d665e3163968c276bab5f4d6e7c550f6f2de4b7008639eb6a53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_isolation_required (arg_isolation_required : Bool) : Bool :=
  arg_isolation_required
theorem candidate_isolation_required_has_true_case : candidate_isolation_required true = true := by decide
theorem candidate_isolation_required_has_false_case : candidate_isolation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_isolation_required_truth_table :
    [candidate_isolation_required false, candidate_isolation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2c5db581ec77d665e3163968c276bab5f4d6e7c550f6f2de4b7008639eb6a53

namespace Segment_6f4abe68581f6c42cddc21ab6450d16d1f66a249ca87087860db9a2b942c27fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_agriculture_department (arg_notification_required arg_traveller_movement_measure_included arg_agriculture_department : Bool) : Bool :=
  (arg_notification_required && arg_traveller_movement_measure_included && arg_agriculture_department)
theorem candidate_must_notify_agriculture_department_has_true_case : candidate_must_notify_agriculture_department true true true = true := by decide
theorem candidate_must_notify_agriculture_department_has_false_case : candidate_must_notify_agriculture_department false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_agriculture_department_truth_table :
    [candidate_must_notify_agriculture_department false false false, candidate_must_notify_agriculture_department false false true, candidate_must_notify_agriculture_department false true false, candidate_must_notify_agriculture_department false true true, candidate_must_notify_agriculture_department true false false, candidate_must_notify_agriculture_department true false true, candidate_must_notify_agriculture_department true true false, candidate_must_notify_agriculture_department true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f4abe68581f6c42cddc21ab6450d16d1f66a249ca87087860db9a2b942c27fc

namespace Segment_5062208700c766a5a01586de4ef5f7bc653cd9583e1ca89ae73184adfad81ec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_traveller_movement_measure_alert (arg_name_of_individual arg_number_of_travel_document arg_statement_of_measure_in_force arg_restriction_on_boarding arg_period_of_force arg_travel_details arg_contact_officer_details arg_prescribed_information : Bool) : Bool :=
  (arg_name_of_individual && arg_number_of_travel_document && arg_statement_of_measure_in_force && arg_restriction_on_boarding && arg_period_of_force && arg_travel_details && arg_contact_officer_details && arg_prescribed_information)
theorem candidate_traveller_movement_measure_alert_has_true_case : candidate_traveller_movement_measure_alert true true true true true true true true = true := by decide
theorem candidate_traveller_movement_measure_alert_has_false_case : candidate_traveller_movement_measure_alert false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_traveller_movement_measure_alert_truth_table :
    [candidate_traveller_movement_measure_alert false false false false false false false false, candidate_traveller_movement_measure_alert false false false false false false false true, candidate_traveller_movement_measure_alert false false false false false false true false, candidate_traveller_movement_measure_alert false false false false false false true true, candidate_traveller_movement_measure_alert false false false false false true false false, candidate_traveller_movement_measure_alert false false false false false true false true, candidate_traveller_movement_measure_alert false false false false false true true false, candidate_traveller_movement_measure_alert false false false false false true true true, candidate_traveller_movement_measure_alert false false false false true false false false, candidate_traveller_movement_measure_alert false false false false true false false true, candidate_traveller_movement_measure_alert false false false false true false true false, candidate_traveller_movement_measure_alert false false false false true false true true, candidate_traveller_movement_measure_alert false false false false true true false false, candidate_traveller_movement_measure_alert false false false false true true false true, candidate_traveller_movement_measure_alert false false false false true true true false, candidate_traveller_movement_measure_alert false false false false true true true true, candidate_traveller_movement_measure_alert false false false true false false false false, candidate_traveller_movement_measure_alert false false false true false false false true, candidate_traveller_movement_measure_alert false false false true false false true false, candidate_traveller_movement_measure_alert false false false true false false true true, candidate_traveller_movement_measure_alert false false false true false true false false, candidate_traveller_movement_measure_alert false false false true false true false true, candidate_traveller_movement_measure_alert false false false true false true true false, candidate_traveller_movement_measure_alert false false false true false true true true, candidate_traveller_movement_measure_alert false false false true true false false false, candidate_traveller_movement_measure_alert false false false true true false false true, candidate_traveller_movement_measure_alert false false false true true false true false, candidate_traveller_movement_measure_alert false false false true true false true true, candidate_traveller_movement_measure_alert false false false true true true false false, candidate_traveller_movement_measure_alert false false false true true true false true, candidate_traveller_movement_measure_alert false false false true true true true false, candidate_traveller_movement_measure_alert false false false true true true true true, candidate_traveller_movement_measure_alert false false true false false false false false, candidate_traveller_movement_measure_alert false false true false false false false true, candidate_traveller_movement_measure_alert false false true false false false true false, candidate_traveller_movement_measure_alert false false true false false false true true, candidate_traveller_movement_measure_alert false false true false false true false false, candidate_traveller_movement_measure_alert false false true false false true false true, candidate_traveller_movement_measure_alert false false true false false true true false, candidate_traveller_movement_measure_alert false false true false false true true true, candidate_traveller_movement_measure_alert false false true false true false false false, candidate_traveller_movement_measure_alert false false true false true false false true, candidate_traveller_movement_measure_alert false false true false true false true false, candidate_traveller_movement_measure_alert false false true false true false true true, candidate_traveller_movement_measure_alert false false true false true true false false, candidate_traveller_movement_measure_alert false false true false true true false true, candidate_traveller_movement_measure_alert false false true false true true true false, candidate_traveller_movement_measure_alert false false true false true true true true, candidate_traveller_movement_measure_alert false false true true false false false false, candidate_traveller_movement_measure_alert false false true true false false false true, candidate_traveller_movement_measure_alert false false true true false false true false, candidate_traveller_movement_measure_alert false false true true false false true true, candidate_traveller_movement_measure_alert false false true true false true false false, candidate_traveller_movement_measure_alert false false true true false true false true, candidate_traveller_movement_measure_alert false false true true false true true false, candidate_traveller_movement_measure_alert false false true true false true true true, candidate_traveller_movement_measure_alert false false true true true false false false, candidate_traveller_movement_measure_alert false false true true true false false true, candidate_traveller_movement_measure_alert false false true true true false true false, candidate_traveller_movement_measure_alert false false true true true false true true, candidate_traveller_movement_measure_alert false false true true true true false false, candidate_traveller_movement_measure_alert false false true true true true false true, candidate_traveller_movement_measure_alert false false true true true true true false, candidate_traveller_movement_measure_alert false false true true true true true true, candidate_traveller_movement_measure_alert false true false false false false false false, candidate_traveller_movement_measure_alert false true false false false false false true, candidate_traveller_movement_measure_alert false true false false false false true false, candidate_traveller_movement_measure_alert false true false false false false true true, candidate_traveller_movement_measure_alert false true false false false true false false, candidate_traveller_movement_measure_alert false true false false false true false true, candidate_traveller_movement_measure_alert false true false false false true true false, candidate_traveller_movement_measure_alert false true false false false true true true, candidate_traveller_movement_measure_alert false true false false true false false false, candidate_traveller_movement_measure_alert false true false false true false false true, candidate_traveller_movement_measure_alert false true false false true false true false, candidate_traveller_movement_measure_alert false true false false true false true true, candidate_traveller_movement_measure_alert false true false false true true false false, candidate_traveller_movement_measure_alert false true false false true true false true, candidate_traveller_movement_measure_alert false true false false true true true false, candidate_traveller_movement_measure_alert false true false false true true true true, candidate_traveller_movement_measure_alert false true false true false false false false, candidate_traveller_movement_measure_alert false true false true false false false true, candidate_traveller_movement_measure_alert false true false true false false true false, candidate_traveller_movement_measure_alert false true false true false false true true, candidate_traveller_movement_measure_alert false true false true false true false false, candidate_traveller_movement_measure_alert false true false true false true false true, candidate_traveller_movement_measure_alert false true false true false true true false, candidate_traveller_movement_measure_alert false true false true false true true true, candidate_traveller_movement_measure_alert false true false true true false false false, candidate_traveller_movement_measure_alert false true false true true false false true, candidate_traveller_movement_measure_alert false true false true true false true false, candidate_traveller_movement_measure_alert false true false true true false true true, candidate_traveller_movement_measure_alert false true false true true true false false, candidate_traveller_movement_measure_alert false true false true true true false true, candidate_traveller_movement_measure_alert false true false true true true true false, candidate_traveller_movement_measure_alert false true false true true true true true, candidate_traveller_movement_measure_alert false true true false false false false false, candidate_traveller_movement_measure_alert false true true false false false false true, candidate_traveller_movement_measure_alert false true true false false false true false, candidate_traveller_movement_measure_alert false true true false false false true true, candidate_traveller_movement_measure_alert false true true false false true false false, candidate_traveller_movement_measure_alert false true true false false true false true, candidate_traveller_movement_measure_alert false true true false false true true false, candidate_traveller_movement_measure_alert false true true false false true true true, candidate_traveller_movement_measure_alert false true true false true false false false, candidate_traveller_movement_measure_alert false true true false true false false true, candidate_traveller_movement_measure_alert false true true false true false true false, candidate_traveller_movement_measure_alert false true true false true false true true, candidate_traveller_movement_measure_alert false true true false true true false false, candidate_traveller_movement_measure_alert false true true false true true false true, candidate_traveller_movement_measure_alert false true true false true true true false, candidate_traveller_movement_measure_alert false true true false true true true true, candidate_traveller_movement_measure_alert false true true true false false false false, candidate_traveller_movement_measure_alert false true true true false false false true, candidate_traveller_movement_measure_alert false true true true false false true false, candidate_traveller_movement_measure_alert false true true true false false true true, candidate_traveller_movement_measure_alert false true true true false true false false, candidate_traveller_movement_measure_alert false true true true false true false true, candidate_traveller_movement_measure_alert false true true true false true true false, candidate_traveller_movement_measure_alert false true true true false true true true, candidate_traveller_movement_measure_alert false true true true true false false false, candidate_traveller_movement_measure_alert false true true true true false false true, candidate_traveller_movement_measure_alert false true true true true false true false, candidate_traveller_movement_measure_alert false true true true true false true true, candidate_traveller_movement_measure_alert false true true true true true false false, candidate_traveller_movement_measure_alert false true true true true true false true, candidate_traveller_movement_measure_alert false true true true true true true false, candidate_traveller_movement_measure_alert false true true true true true true true, candidate_traveller_movement_measure_alert true false false false false false false false, candidate_traveller_movement_measure_alert true false false false false false false true, candidate_traveller_movement_measure_alert true false false false false false true false, candidate_traveller_movement_measure_alert true false false false false false true true, candidate_traveller_movement_measure_alert true false false false false true false false, candidate_traveller_movement_measure_alert true false false false false true false true, candidate_traveller_movement_measure_alert true false false false false true true false, candidate_traveller_movement_measure_alert true false false false false true true true, candidate_traveller_movement_measure_alert true false false false true false false false, candidate_traveller_movement_measure_alert true false false false true false false true, candidate_traveller_movement_measure_alert true false false false true false true false, candidate_traveller_movement_measure_alert true false false false true false true true, candidate_traveller_movement_measure_alert true false false false true true false false, candidate_traveller_movement_measure_alert true false false false true true false true, candidate_traveller_movement_measure_alert true false false false true true true false, candidate_traveller_movement_measure_alert true false false false true true true true, candidate_traveller_movement_measure_alert true false false true false false false false, candidate_traveller_movement_measure_alert true false false true false false false true, candidate_traveller_movement_measure_alert true false false true false false true false, candidate_traveller_movement_measure_alert true false false true false false true true, candidate_traveller_movement_measure_alert true false false true false true false false, candidate_traveller_movement_measure_alert true false false true false true false true, candidate_traveller_movement_measure_alert true false false true false true true false, candidate_traveller_movement_measure_alert true false false true false true true true, candidate_traveller_movement_measure_alert true false false true true false false false, candidate_traveller_movement_measure_alert true false false true true false false true, candidate_traveller_movement_measure_alert true false false true true false true false, candidate_traveller_movement_measure_alert true false false true true false true true, candidate_traveller_movement_measure_alert true false false true true true false false, candidate_traveller_movement_measure_alert true false false true true true false true, candidate_traveller_movement_measure_alert true false false true true true true false, candidate_traveller_movement_measure_alert true false false true true true true true, candidate_traveller_movement_measure_alert true false true false false false false false, candidate_traveller_movement_measure_alert true false true false false false false true, candidate_traveller_movement_measure_alert true false true false false false true false, candidate_traveller_movement_measure_alert true false true false false false true true, candidate_traveller_movement_measure_alert true false true false false true false false, candidate_traveller_movement_measure_alert true false true false false true false true, candidate_traveller_movement_measure_alert true false true false false true true false, candidate_traveller_movement_measure_alert true false true false false true true true, candidate_traveller_movement_measure_alert true false true false true false false false, candidate_traveller_movement_measure_alert true false true false true false false true, candidate_traveller_movement_measure_alert true false true false true false true false, candidate_traveller_movement_measure_alert true false true false true false true true, candidate_traveller_movement_measure_alert true false true false true true false false, candidate_traveller_movement_measure_alert true false true false true true false true, candidate_traveller_movement_measure_alert true false true false true true true false, candidate_traveller_movement_measure_alert true false true false true true true true, candidate_traveller_movement_measure_alert true false true true false false false false, candidate_traveller_movement_measure_alert true false true true false false false true, candidate_traveller_movement_measure_alert true false true true false false true false, candidate_traveller_movement_measure_alert true false true true false false true true, candidate_traveller_movement_measure_alert true false true true false true false false, candidate_traveller_movement_measure_alert true false true true false true false true, candidate_traveller_movement_measure_alert true false true true false true true false, candidate_traveller_movement_measure_alert true false true true false true true true, candidate_traveller_movement_measure_alert true false true true true false false false, candidate_traveller_movement_measure_alert true false true true true false false true, candidate_traveller_movement_measure_alert true false true true true false true false, candidate_traveller_movement_measure_alert true false true true true false true true, candidate_traveller_movement_measure_alert true false true true true true false false, candidate_traveller_movement_measure_alert true false true true true true false true, candidate_traveller_movement_measure_alert true false true true true true true false, candidate_traveller_movement_measure_alert true false true true true true true true, candidate_traveller_movement_measure_alert true true false false false false false false, candidate_traveller_movement_measure_alert true true false false false false false true, candidate_traveller_movement_measure_alert true true false false false false true false, candidate_traveller_movement_measure_alert true true false false false false true true, candidate_traveller_movement_measure_alert true true false false false true false false, candidate_traveller_movement_measure_alert true true false false false true false true, candidate_traveller_movement_measure_alert true true false false false true true false, candidate_traveller_movement_measure_alert true true false false false true true true, candidate_traveller_movement_measure_alert true true false false true false false false, candidate_traveller_movement_measure_alert true true false false true false false true, candidate_traveller_movement_measure_alert true true false false true false true false, candidate_traveller_movement_measure_alert true true false false true false true true, candidate_traveller_movement_measure_alert true true false false true true false false, candidate_traveller_movement_measure_alert true true false false true true false true, candidate_traveller_movement_measure_alert true true false false true true true false, candidate_traveller_movement_measure_alert true true false false true true true true, candidate_traveller_movement_measure_alert true true false true false false false false, candidate_traveller_movement_measure_alert true true false true false false false true, candidate_traveller_movement_measure_alert true true false true false false true false, candidate_traveller_movement_measure_alert true true false true false false true true, candidate_traveller_movement_measure_alert true true false true false true false false, candidate_traveller_movement_measure_alert true true false true false true false true, candidate_traveller_movement_measure_alert true true false true false true true false, candidate_traveller_movement_measure_alert true true false true false true true true, candidate_traveller_movement_measure_alert true true false true true false false false, candidate_traveller_movement_measure_alert true true false true true false false true, candidate_traveller_movement_measure_alert true true false true true false true false, candidate_traveller_movement_measure_alert true true false true true false true true, candidate_traveller_movement_measure_alert true true false true true true false false, candidate_traveller_movement_measure_alert true true false true true true false true, candidate_traveller_movement_measure_alert true true false true true true true false, candidate_traveller_movement_measure_alert true true false true true true true true, candidate_traveller_movement_measure_alert true true true false false false false false, candidate_traveller_movement_measure_alert true true true false false false false true, candidate_traveller_movement_measure_alert true true true false false false true false, candidate_traveller_movement_measure_alert true true true false false false true true, candidate_traveller_movement_measure_alert true true true false false true false false, candidate_traveller_movement_measure_alert true true true false false true false true, candidate_traveller_movement_measure_alert true true true false false true true false, candidate_traveller_movement_measure_alert true true true false false true true true, candidate_traveller_movement_measure_alert true true true false true false false false, candidate_traveller_movement_measure_alert true true true false true false false true, candidate_traveller_movement_measure_alert true true true false true false true false, candidate_traveller_movement_measure_alert true true true false true false true true, candidate_traveller_movement_measure_alert true true true false true true false false, candidate_traveller_movement_measure_alert true true true false true true false true, candidate_traveller_movement_measure_alert true true true false true true true false, candidate_traveller_movement_measure_alert true true true false true true true true, candidate_traveller_movement_measure_alert true true true true false false false false, candidate_traveller_movement_measure_alert true true true true false false false true, candidate_traveller_movement_measure_alert true true true true false false true false, candidate_traveller_movement_measure_alert true true true true false false true true, candidate_traveller_movement_measure_alert true true true true false true false false, candidate_traveller_movement_measure_alert true true true true false true false true, candidate_traveller_movement_measure_alert true true true true false true true false, candidate_traveller_movement_measure_alert true true true true false true true true, candidate_traveller_movement_measure_alert true true true true true false false false, candidate_traveller_movement_measure_alert true true true true true false false true, candidate_traveller_movement_measure_alert true true true true true false true false, candidate_traveller_movement_measure_alert true true true true true false true true, candidate_traveller_movement_measure_alert true true true true true true false false, candidate_traveller_movement_measure_alert true true true true true true false true, candidate_traveller_movement_measure_alert true true true true true true true false, candidate_traveller_movement_measure_alert true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5062208700c766a5a01586de4ef5f7bc653cd9583e1ca89ae73184adfad81ec3

namespace Segment_f59a6972ab4e3f5deefe7d81270bbc90adb966fd607e32f1ed3bba49b97a7b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy_notification (arg_notified_of_measure arg_further_notified_measure_ceased arg_destroyed_notification : Bool) : Bool :=
  (arg_notified_of_measure && arg_further_notified_measure_ceased && arg_destroyed_notification)
theorem candidate_must_destroy_notification_has_true_case : candidate_must_destroy_notification true true true = true := by decide
theorem candidate_must_destroy_notification_has_false_case : candidate_must_destroy_notification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_notification_truth_table :
    [candidate_must_destroy_notification false false false, candidate_must_destroy_notification false false true, candidate_must_destroy_notification false true false, candidate_must_destroy_notification false true true, candidate_must_destroy_notification true false false, candidate_must_destroy_notification true false true, candidate_must_destroy_notification true true false, candidate_must_destroy_notification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f59a6972ab4e3f5deefe7d81270bbc90adb966fd607e32f1ed3bba49b97a7b6e

namespace Segment_14cf2483a7dfd1a239719aac0870650ee06d7889e468b03b7fc3957c4db6ef90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prevent_from_leaving (arg_traveller_movement_measure_in_force arg_would_contradict_measure_if_left : Bool) : Bool :=
  (arg_traveller_movement_measure_in_force && arg_would_contradict_measure_if_left)
theorem candidate_can_prevent_from_leaving_has_true_case : candidate_can_prevent_from_leaving true true = true := by decide
theorem candidate_can_prevent_from_leaving_has_false_case : candidate_can_prevent_from_leaving false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prevent_from_leaving_truth_table :
    [candidate_can_prevent_from_leaving false false, candidate_can_prevent_from_leaving false true, candidate_can_prevent_from_leaving true false, candidate_can_prevent_from_leaving true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14cf2483a7dfd1a239719aac0870650ee06d7889e468b03b7fc3957c4db6ef90

namespace Segment_4483cdaa63c1be2694c6c566515600a0cf2384e5e2433360372f080dacd02fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consular_notification_required (arg_event_occurred arg_individual_not_australian_citizen : Bool) : Bool :=
  (arg_event_occurred && arg_individual_not_australian_citizen)
theorem candidate_consular_notification_required_has_true_case : candidate_consular_notification_required true true = true := by decide
theorem candidate_consular_notification_required_has_false_case : candidate_consular_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consular_notification_required_truth_table :
    [candidate_consular_notification_required false false, candidate_consular_notification_required false true, candidate_consular_notification_required true false, candidate_consular_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4483cdaa63c1be2694c6c566515600a0cf2384e5e2433360372f080dacd02fca

namespace Segment_c2081163ff8cadbda1f89fb93a34666c89b1c3a4c0e717946087db965d16d2d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_allowed (arg_requirement_to_remain_violated arg_isolation_measure_violated arg_principles_satisfied arg_detention_necessary_for_contagion_risk : Bool) : Bool :=
  ((arg_requirement_to_remain_violated && arg_isolation_measure_violated) || (arg_principles_satisfied && arg_detention_necessary_for_contagion_risk))
theorem candidate_detention_allowed_has_true_case : candidate_detention_allowed false false true true = true := by decide
theorem candidate_detention_allowed_has_false_case : candidate_detention_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_allowed_truth_table :
    [candidate_detention_allowed false false false false, candidate_detention_allowed false false false true, candidate_detention_allowed false false true false, candidate_detention_allowed false false true true, candidate_detention_allowed false true false false, candidate_detention_allowed false true false true, candidate_detention_allowed false true true false, candidate_detention_allowed false true true true, candidate_detention_allowed true false false false, candidate_detention_allowed true false false true, candidate_detention_allowed true false true false, candidate_detention_allowed true false true true, candidate_detention_allowed true true false false, candidate_detention_allowed true true false true, candidate_detention_allowed true true true false, candidate_detention_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2081163ff8cadbda1f89fb93a34666c89b1c3a4c0e717946087db965d16d2d0

namespace Segment_45a9fc8887dda56b55d9442c63f0ca5a0d63b5e350a6a3c6072bd1ee965c1a1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable (arg_force_used arg_detainee_escape_prevention : Bool) : Bool :=
  (arg_force_used && arg_detainee_escape_prevention)
theorem candidate_force_used_reasonable_has_true_case : candidate_force_used_reasonable true true = true := by decide
theorem candidate_force_used_reasonable_has_false_case : candidate_force_used_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_truth_table :
    [candidate_force_used_reasonable false false, candidate_force_used_reasonable false true, candidate_force_used_reasonable true false, candidate_force_used_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45a9fc8887dda56b55d9442c63f0ca5a0d63b5e350a6a3c6072bd1ee965c1a1f

namespace Segment_ef039cfbf54929ba6e80b750956e0b18855a1122acf4996aa88f5272c6df978c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_from_detention_after_isolation (arg_isolation_measure_required arg_detained_under_103 : Bool) : Bool :=
  ((!arg_isolation_measure_required) && arg_detained_under_103)
theorem candidate_release_from_detention_after_isolation_has_true_case : candidate_release_from_detention_after_isolation false true = true := by decide
theorem candidate_release_from_detention_after_isolation_has_false_case : candidate_release_from_detention_after_isolation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_from_detention_after_isolation_truth_table :
    [candidate_release_from_detention_after_isolation false false, candidate_release_from_detention_after_isolation false true, candidate_release_from_detention_after_isolation true false, candidate_release_from_detention_after_isolation true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ef039cfbf54929ba6e80b750956e0b18855a1122acf4996aa88f5272c6df978c

namespace Segment_22876006c1d9c5eafa72d5a1d56e4b8d55c5610171c5bdc1921b7fbe66ae436e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_escape_from_detention (arg_detention_under_section_103 arg_physical_escape_occurred : Bool) : Bool :=
  (arg_detention_under_section_103 && arg_physical_escape_occurred)
theorem candidate_escape_from_detention_has_true_case : candidate_escape_from_detention true true = true := by decide
theorem candidate_escape_from_detention_has_false_case : candidate_escape_from_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_escape_from_detention_truth_table :
    [candidate_escape_from_detention false false, candidate_escape_from_detention false true, candidate_escape_from_detention true false, candidate_escape_from_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22876006c1d9c5eafa72d5a1d56e4b8d55c5610171c5bdc1921b7fbe66ae436e

namespace Segment_6e677e280ce7953a227467b65b1f443b788fb10a64e5e3917b32480bbb58470c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_failure (arg_order_in_force arg_conduct_engaged arg_measure_failed arg_required_to_comply : Bool) : Bool :=
  (arg_order_in_force && arg_conduct_engaged && arg_measure_failed && arg_required_to_comply)
theorem candidate_compliance_failure_has_true_case : candidate_compliance_failure true true true true = true := by decide
theorem candidate_compliance_failure_has_false_case : candidate_compliance_failure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_failure_truth_table :
    [candidate_compliance_failure false false false false, candidate_compliance_failure false false false true, candidate_compliance_failure false false true false, candidate_compliance_failure false false true true, candidate_compliance_failure false true false false, candidate_compliance_failure false true false true, candidate_compliance_failure false true true false, candidate_compliance_failure false true true true, candidate_compliance_failure true false false false, candidate_compliance_failure true false false true, candidate_compliance_failure true false true false, candidate_compliance_failure true false true true, candidate_compliance_failure true true false false, candidate_compliance_failure true true false true, candidate_compliance_failure true true true false, candidate_compliance_failure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e677e280ce7953a227467b65b1f443b788fb10a64e5e3917b32480bbb58470c

namespace Segment_59d7f644533ec1ea2015fa635c0c758c318ca53a8ff3bead298f7406edfa4f0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reasonable_expenses_paid (arg_expenses_incurred arg_complying_with_biosecurity_measure arg_measure_included_in_order arg_order_is_human_biosecurity : Bool) : Bool :=
  (arg_expenses_incurred && arg_complying_with_biosecurity_measure && arg_measure_included_in_order && arg_order_is_human_biosecurity)
theorem candidate_gate_reasonable_expenses_paid_has_true_case : candidate_gate_reasonable_expenses_paid true true true true = true := by decide
theorem candidate_gate_reasonable_expenses_paid_has_false_case : candidate_gate_reasonable_expenses_paid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reasonable_expenses_paid_truth_table :
    [candidate_gate_reasonable_expenses_paid false false false false, candidate_gate_reasonable_expenses_paid false false false true, candidate_gate_reasonable_expenses_paid false false true false, candidate_gate_reasonable_expenses_paid false false true true, candidate_gate_reasonable_expenses_paid false true false false, candidate_gate_reasonable_expenses_paid false true false true, candidate_gate_reasonable_expenses_paid false true true false, candidate_gate_reasonable_expenses_paid false true true true, candidate_gate_reasonable_expenses_paid true false false false, candidate_gate_reasonable_expenses_paid true false false true, candidate_gate_reasonable_expenses_paid true false true false, candidate_gate_reasonable_expenses_paid true false true true, candidate_gate_reasonable_expenses_paid true true false false, candidate_gate_reasonable_expenses_paid true true false true, candidate_gate_reasonable_expenses_paid true true true false, candidate_gate_reasonable_expenses_paid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59d7f644533ec1ea2015fa635c0c758c318ca53a8ff3bead298f7406edfa4f0e

namespace Segment_fa489b98a44e000c8786d346c6c385bdc2430c21f40f57ec70cb213c50e35b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_human_remains_allowed (arg_division_2_applies arg_requirements_or_directions_specified : Bool) : Bool :=
  (arg_division_2_applies && arg_requirements_or_directions_specified)
theorem candidate_human_remains_allowed_has_true_case : candidate_human_remains_allowed true true = true := by decide
theorem candidate_human_remains_allowed_has_false_case : candidate_human_remains_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_human_remains_allowed_truth_table :
    [candidate_human_remains_allowed false false, candidate_human_remains_allowed false true, candidate_human_remains_allowed true false, candidate_human_remains_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa489b98a44e000c8786d346c6c385bdc2430c21f40f57ec70cb213c50e35b30

namespace Segment_601c8bbf3421d19137d859bedcb1d56bf5a448c72cea2959ee35c04df0caa1d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_applies (arg_requirement_specified arg_person_subject_to_requirement : Bool) : Bool :=
  (arg_requirement_specified && arg_person_subject_to_requirement)
theorem candidate_requirement_applies_has_true_case : candidate_requirement_applies true true = true := by decide
theorem candidate_requirement_applies_has_false_case : candidate_requirement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_applies_truth_table :
    [candidate_requirement_applies false false, candidate_requirement_applies false true, candidate_requirement_applies true false, candidate_requirement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_601c8bbf3421d19137d859bedcb1d56bf5a448c72cea2959ee35c04df0caa1d0

namespace Segment_d845bac3c2897c5ed9f6f7c931695e43dc405122a3c248ce219796f10270531b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_officer_satisfied_infected arg_person_complied_with_requirement : Bool) : Bool :=
  (arg_officer_satisfied_infected && (!arg_person_complied_with_requirement))
theorem candidate_direction_given_has_true_case : candidate_direction_given true false = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d845bac3c2897c5ed9f6f7c931695e43dc405122a3c248ce219796f10270531b

namespace Segment_9642499da8d8e50bac391f405a84550ea6c40bc3ddba436e6305e171db64fd39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_specified (arg_requirement_specified : Bool) : Bool :=
  arg_requirement_specified
theorem candidate_requirement_specified_has_true_case : candidate_requirement_specified true = true := by decide
theorem candidate_requirement_specified_has_false_case : candidate_requirement_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_specified_truth_table :
    [candidate_requirement_specified false, candidate_requirement_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9642499da8d8e50bac391f405a84550ea6c40bc3ddba436e6305e171db64fd39

namespace Segment_4b5352117b9c0d4a1aec8151009a9febe417c9baa7fe6164deabfa1a0a682e24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_zone_determination_possible (arg_director_satisfied arg_purpose_prevent_or_reduce_risk : Bool) : Bool :=
  (arg_director_satisfied && arg_purpose_prevent_or_reduce_risk)
theorem candidate_zone_determination_possible_has_true_case : candidate_zone_determination_possible true true = true := by decide
theorem candidate_zone_determination_possible_has_false_case : candidate_zone_determination_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_zone_determination_possible_truth_table :
    [candidate_zone_determination_possible false false, candidate_zone_determination_possible false true, candidate_zone_determination_possible true false, candidate_zone_determination_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b5352117b9c0d4a1aec8151009a9febe417c9baa7fe6164deabfa1a0a682e24

namespace Segment_c313ba235c153745a62af54abb4ca46b993b317f11f3c9f5dd0ce7df4053a2d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_determination_made arg_consultation_with_chief_health_officer arg_consultation_with_director_biosecurity arg_consultation_with_cdc_director_general : Bool) : Bool :=
  ((!arg_determination_made) && arg_consultation_with_chief_health_officer && arg_consultation_with_director_biosecurity && arg_consultation_with_cdc_director_general)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required false true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false false, candidate_consultation_required false false false true, candidate_consultation_required false false true false, candidate_consultation_required false false true true, candidate_consultation_required false true false false, candidate_consultation_required false true false true, candidate_consultation_required false true true false, candidate_consultation_required false true true true, candidate_consultation_required true false false false, candidate_consultation_required true false false true, candidate_consultation_required true false true false, candidate_consultation_required true false true true, candidate_consultation_required true true false false, candidate_consultation_required true true false true, candidate_consultation_required true true true false, candidate_consultation_required true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c313ba235c153745a62af54abb4ca46b993b317f11f3c9f5dd0ce7df4053a2d7

namespace Segment_6c0d5a1f9939a723af976c5f75f9f9402f00cc102ccd501589431625ca7c2208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_public (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_notification_public_has_true_case : candidate_notification_public true = true := by decide
theorem candidate_notification_public_has_false_case : candidate_notification_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_public_truth_table :
    [candidate_notification_public false, candidate_notification_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c0d5a1f9939a723af976c5f75f9f9402f00cc102ccd501589431625ca7c2208

namespace Segment_fa0622aa28d64e07113f7daeb698502eb3b35be7590f7467e07fc59fb495f3f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_applies : Bool) : Bool :=
  arg_requirement_applies
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false, candidate_comply_with_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa0622aa28d64e07113f7daeb698502eb3b35be7590f7467e07fc59fb495f3f6

namespace Segment_b16446d2d56515ed9b954f2c1c75eb0c1f51377df5d629ab64dd47131a80abe1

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

end Segment_b16446d2d56515ed9b954f2c1c75eb0c1f51377df5d629ab64dd47131a80abe1

namespace Segment_ab91591ae709957d5d426fee000fc049907d68f177ec917515785da3ac0ba3fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_biosecurity_risk_assessment_required (arg_goods_brought_into_australian_territory : Bool) : Bool :=
  arg_goods_brought_into_australian_territory
theorem candidate_gate_biosecurity_risk_assessment_required_has_true_case : candidate_gate_biosecurity_risk_assessment_required true = true := by decide
theorem candidate_gate_biosecurity_risk_assessment_required_has_false_case : candidate_gate_biosecurity_risk_assessment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_biosecurity_risk_assessment_required_truth_table :
    [candidate_gate_biosecurity_risk_assessment_required false, candidate_gate_biosecurity_risk_assessment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab91591ae709957d5d426fee000fc049907d68f177ec917515785da3ac0ba3fb

namespace Segment_b787840c4129ca195a629b0c74aa9fde6848f6261a10933b283fe803b31545e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_goods_subject_to_biosecurity_control (arg_aircraft_entered_australian_territory arg_vessel_entered_australian_territory arg_goods_brought_into_australian_territory arg_goods_released_from_biosecurity_control arg_vessel_reentered_australian_territory : Bool) : Bool :=
  ((arg_aircraft_entered_australian_territory && arg_vessel_entered_australian_territory) || (arg_goods_brought_into_australian_territory && (!arg_goods_released_from_biosecurity_control)) || (arg_vessel_reentered_australian_territory && arg_goods_released_from_biosecurity_control))
theorem candidate_gate_goods_subject_to_biosecurity_control_has_true_case : candidate_gate_goods_subject_to_biosecurity_control false false false true true = true := by decide
theorem candidate_gate_goods_subject_to_biosecurity_control_has_false_case : candidate_gate_goods_subject_to_biosecurity_control false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_goods_subject_to_biosecurity_control_truth_table :
    [candidate_gate_goods_subject_to_biosecurity_control false false false false false, candidate_gate_goods_subject_to_biosecurity_control false false false false true, candidate_gate_goods_subject_to_biosecurity_control false false false true false, candidate_gate_goods_subject_to_biosecurity_control false false false true true, candidate_gate_goods_subject_to_biosecurity_control false false true false false, candidate_gate_goods_subject_to_biosecurity_control false false true false true, candidate_gate_goods_subject_to_biosecurity_control false false true true false, candidate_gate_goods_subject_to_biosecurity_control false false true true true, candidate_gate_goods_subject_to_biosecurity_control false true false false false, candidate_gate_goods_subject_to_biosecurity_control false true false false true, candidate_gate_goods_subject_to_biosecurity_control false true false true false, candidate_gate_goods_subject_to_biosecurity_control false true false true true, candidate_gate_goods_subject_to_biosecurity_control false true true false false, candidate_gate_goods_subject_to_biosecurity_control false true true false true, candidate_gate_goods_subject_to_biosecurity_control false true true true false, candidate_gate_goods_subject_to_biosecurity_control false true true true true, candidate_gate_goods_subject_to_biosecurity_control true false false false false, candidate_gate_goods_subject_to_biosecurity_control true false false false true, candidate_gate_goods_subject_to_biosecurity_control true false false true false, candidate_gate_goods_subject_to_biosecurity_control true false false true true, candidate_gate_goods_subject_to_biosecurity_control true false true false false, candidate_gate_goods_subject_to_biosecurity_control true false true false true, candidate_gate_goods_subject_to_biosecurity_control true false true true false, candidate_gate_goods_subject_to_biosecurity_control true false true true true, candidate_gate_goods_subject_to_biosecurity_control true true false false false, candidate_gate_goods_subject_to_biosecurity_control true true false false true, candidate_gate_goods_subject_to_biosecurity_control true true false true false, candidate_gate_goods_subject_to_biosecurity_control true true false true true, candidate_gate_goods_subject_to_biosecurity_control true true true false false, candidate_gate_goods_subject_to_biosecurity_control true true true false true, candidate_gate_goods_subject_to_biosecurity_control true true true true false, candidate_gate_goods_subject_to_biosecurity_control true true true true true] = [false, false, false, true, true, true, false, true, false, false, false, true, true, true, false, true, false, false, false, true, true, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b787840c4129ca195a629b0c74aa9fde6848f6261a10933b283fe803b31545e8

namespace Segment_d93fb760446d4cd1cac51fb440c0c1dbce29c4d17815ea46f1d4175c46e666d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_goods_brought_into_australian_territory arg_goods_unloaded_at_landing_place_or_port arg_goods_not_originating_in_australian_territory arg_person_prescribed_by_regulations arg_information_prescribed_by_regulations_included arg_manner_prescribed_by_regulations arg_time_or_period_prescribed_by_regulations arg_form_approved_by_director_of_biosecurity : Bool) : Bool :=
  ((arg_goods_brought_into_australian_territory && arg_goods_unloaded_at_landing_place_or_port && arg_goods_not_originating_in_australian_territory) || (arg_person_prescribed_by_regulations && arg_information_prescribed_by_regulations_included && arg_manner_prescribed_by_regulations && arg_time_or_period_prescribed_by_regulations && arg_form_approved_by_director_of_biosecurity))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false false true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d93fb760446d4cd1cac51fb440c0c1dbce29c4d17815ea46f1d4175c46e666d9

namespace Segment_5777c7bc2e4e00274b6fa334c72575bb3ab52fbbf1c03c468503a76f96478a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_supply_corrected_info (arg_notice_given arg_aware_incomplete_or_incorrect : Bool) : Bool :=
  (arg_notice_given && arg_aware_incomplete_or_incorrect)
theorem candidate_must_supply_corrected_info_has_true_case : candidate_must_supply_corrected_info true true = true := by decide
theorem candidate_must_supply_corrected_info_has_false_case : candidate_must_supply_corrected_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_supply_corrected_info_truth_table :
    [candidate_must_supply_corrected_info false false, candidate_must_supply_corrected_info false true, candidate_must_supply_corrected_info true false, candidate_must_supply_corrected_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5777c7bc2e4e00274b6fa334c72575bb3ab52fbbf1c03c468503a76f96478a98

namespace Segment_51b568f1b2d2c2ba322c45d3368ee58acf52eefe9835b9d3a25018f3249cf78a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_answer_questions (arg_requirement_made arg_person_in_australian_territory : Bool) : Bool :=
  (arg_requirement_made && arg_person_in_australian_territory)
theorem candidate_requirement_to_answer_questions_has_true_case : candidate_requirement_to_answer_questions true true = true := by decide
theorem candidate_requirement_to_answer_questions_has_false_case : candidate_requirement_to_answer_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_answer_questions_truth_table :
    [candidate_requirement_to_answer_questions false false, candidate_requirement_to_answer_questions false true, candidate_requirement_to_answer_questions true false, candidate_requirement_to_answer_questions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51b568f1b2d2c2ba322c45d3368ee58acf52eefe9835b9d3a25018f3249cf78a

namespace Segment_3f0bf19a12aaaddea19d8ffb822f1df1f853497304d432b1658b0864134083af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assess_risk (arg_is_subject_to_biosecurity_control arg_is_exposed_goods arg_exposed_goods_order_in_force : Bool) : Bool :=
  (arg_is_subject_to_biosecurity_control && arg_is_exposed_goods && arg_exposed_goods_order_in_force)
theorem candidate_can_assess_risk_has_true_case : candidate_can_assess_risk true true true = true := by decide
theorem candidate_can_assess_risk_has_false_case : candidate_can_assess_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assess_risk_truth_table :
    [candidate_can_assess_risk false false false, candidate_can_assess_risk false false true, candidate_can_assess_risk false true false, candidate_can_assess_risk false true true, candidate_can_assess_risk true false false, candidate_can_assess_risk true false true, candidate_can_assess_risk true true false, candidate_can_assess_risk true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f0bf19a12aaaddea19d8ffb822f1df1f853497304d432b1658b0864134083af

namespace Segment_6b116142064a5b717595bc7dc32eae3587c5d0dd4800b4fca831c654c3d67795

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance_required (arg_direction_given arg_compliance_required : Bool) : Bool :=
  (arg_direction_given && arg_compliance_required)
theorem candidate_direction_compliance_required_has_true_case : candidate_direction_compliance_required true true = true := by decide
theorem candidate_direction_compliance_required_has_false_case : candidate_direction_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_required_truth_table :
    [candidate_direction_compliance_required false false, candidate_direction_compliance_required false true, candidate_direction_compliance_required true false, candidate_direction_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b116142064a5b717595bc7dc32eae3587c5d0dd4800b4fca831c654c3d67795

namespace Segment_92057239e999b3c8b5bae3680d234ec146a955d82f4b164841692b94c61dfb1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sample_taken (arg_sample_taken arg_direction_given arg_compliance_required : Bool) : Bool :=
  (arg_sample_taken && arg_direction_given && arg_compliance_required)
theorem candidate_sample_taken_has_true_case : candidate_sample_taken true true true = true := by decide
theorem candidate_sample_taken_has_false_case : candidate_sample_taken false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sample_taken_truth_table :
    [candidate_sample_taken false false false, candidate_sample_taken false false true, candidate_sample_taken false true false, candidate_sample_taken false true true, candidate_sample_taken true false false, candidate_sample_taken true false true, candidate_sample_taken true true false, candidate_sample_taken true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92057239e999b3c8b5bae3680d234ec146a955d82f4b164841692b94c61dfb1c

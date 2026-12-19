-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_72e7c8aa83c7183993f9423e24a709d07658eca19be38de5eb01c127f376a842

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_detection_agent (arg_item_number arg_substance_name : Bool) : Bool :=
  (arg_item_number && arg_substance_name)
theorem candidate_is_detection_agent_has_true_case : candidate_is_detection_agent true true = true := by decide
theorem candidate_is_detection_agent_has_false_case : candidate_is_detection_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_detection_agent_truth_table :
    [candidate_is_detection_agent false false, candidate_is_detection_agent false true, candidate_is_detection_agent true false, candidate_is_detection_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72e7c8aa83c7183993f9423e24a709d07658eca19be38de5eb01c127f376a842

namespace Segment_4e168e77d99523b12fa436a110c6ddc376d00ccbbfee04709c2d5931382e2a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detection_agent_undetectable (arg_method_scientifically_accepted arg_sample_plastic_explosive arg_detection_agent_absent : Bool) : Bool :=
  (arg_method_scientifically_accepted && arg_sample_plastic_explosive && arg_detection_agent_absent)
theorem candidate_detection_agent_undetectable_has_true_case : candidate_detection_agent_undetectable true true true = true := by decide
theorem candidate_detection_agent_undetectable_has_false_case : candidate_detection_agent_undetectable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detection_agent_undetectable_truth_table :
    [candidate_detection_agent_undetectable false false false, candidate_detection_agent_undetectable false false true, candidate_detection_agent_undetectable false true false, candidate_detection_agent_undetectable false true true, candidate_detection_agent_undetectable true false false, candidate_detection_agent_undetectable true false true, candidate_detection_agent_undetectable true true false, candidate_detection_agent_undetectable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e168e77d99523b12fa436a110c6ddc376d00ccbbfee04709c2d5931382e2a9e

namespace Segment_8d3069bdfcdba33d760f15e94b5ad4e94eb74137db14e54f64cf064cd7edfe7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convention_amended_and_binds_australia (arg_amendment_occurred arg_amendment_binds_australia : Bool) : Bool :=
  (arg_amendment_occurred && arg_amendment_binds_australia)
theorem candidate_convention_amended_and_binds_australia_has_true_case : candidate_convention_amended_and_binds_australia true true = true := by decide
theorem candidate_convention_amended_and_binds_australia_has_false_case : candidate_convention_amended_and_binds_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convention_amended_and_binds_australia_truth_table :
    [candidate_convention_amended_and_binds_australia false false, candidate_convention_amended_and_binds_australia false true, candidate_convention_amended_and_binds_australia true false, candidate_convention_amended_and_binds_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d3069bdfcdba33d760f15e94b5ad4e94eb74137db14e54f64cf064cd7edfe7c

namespace Segment_8ccfd6cabf9ad7d83de401eb638ff2e7e87dba0a6c4aee9fb5edf77535904a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_stated (arg_purpose_stated : Bool) : Bool :=
  arg_purpose_stated
theorem candidate_purpose_stated_has_true_case : candidate_purpose_stated true = true := by decide
theorem candidate_purpose_stated_has_false_case : candidate_purpose_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_stated_truth_table :
    [candidate_purpose_stated false, candidate_purpose_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ccfd6cabf9ad7d83de401eb638ff2e7e87dba0a6c4aee9fb5edf77535904a33

namespace Segment_245b205ffaab4d341460465fbede837a74adb48fcfe8140674f1cf6fa5e1d306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_use_it arg_develop_produce_acquire_it arg_stockpile_retain_it arg_transfer_it : Bool) : Bool :=
  (arg_use_it && arg_develop_produce_acquire_it && arg_stockpile_retain_it && arg_transfer_it)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false false, candidate_gate_1 false false false true, candidate_gate_1 false false true false, candidate_gate_1 false false true true, candidate_gate_1 false true false false, candidate_gate_1 false true false true, candidate_gate_1 false true true false, candidate_gate_1 false true true true, candidate_gate_1 true false false false, candidate_gate_1 true false false true, candidate_gate_1 true false true false, candidate_gate_1 true false true true, candidate_gate_1 true true false false, candidate_gate_1 true true false true, candidate_gate_1 true true true false, candidate_gate_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_245b205ffaab4d341460465fbede837a74adb48fcfe8140674f1cf6fa5e1d306

namespace Segment_7a642f4d4b00f7c610907723d2170b335d9ad5e97928e6e1de9d9f3f61aee0ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_for_acquisition (arg_minister_administering_explosives_act_1961 arg_specified_members_of_defence_force arg_specified_commonwealth_officials arg_purpose_development_training arg_purpose_development_counter_measures arg_purpose_destruction_munitions : Bool) : Bool :=
  (arg_minister_administering_explosives_act_1961 && arg_specified_members_of_defence_force && arg_specified_commonwealth_officials && arg_purpose_development_training && arg_purpose_development_counter_measures && arg_purpose_destruction_munitions)
theorem candidate_authorisation_for_acquisition_has_true_case : candidate_authorisation_for_acquisition true true true true true true = true := by decide
theorem candidate_authorisation_for_acquisition_has_false_case : candidate_authorisation_for_acquisition false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_for_acquisition_truth_table :
    [candidate_authorisation_for_acquisition false false false false false false, candidate_authorisation_for_acquisition false false false false false true, candidate_authorisation_for_acquisition false false false false true false, candidate_authorisation_for_acquisition false false false false true true, candidate_authorisation_for_acquisition false false false true false false, candidate_authorisation_for_acquisition false false false true false true, candidate_authorisation_for_acquisition false false false true true false, candidate_authorisation_for_acquisition false false false true true true, candidate_authorisation_for_acquisition false false true false false false, candidate_authorisation_for_acquisition false false true false false true, candidate_authorisation_for_acquisition false false true false true false, candidate_authorisation_for_acquisition false false true false true true, candidate_authorisation_for_acquisition false false true true false false, candidate_authorisation_for_acquisition false false true true false true, candidate_authorisation_for_acquisition false false true true true false, candidate_authorisation_for_acquisition false false true true true true, candidate_authorisation_for_acquisition false true false false false false, candidate_authorisation_for_acquisition false true false false false true, candidate_authorisation_for_acquisition false true false false true false, candidate_authorisation_for_acquisition false true false false true true, candidate_authorisation_for_acquisition false true false true false false, candidate_authorisation_for_acquisition false true false true false true, candidate_authorisation_for_acquisition false true false true true false, candidate_authorisation_for_acquisition false true false true true true, candidate_authorisation_for_acquisition false true true false false false, candidate_authorisation_for_acquisition false true true false false true, candidate_authorisation_for_acquisition false true true false true false, candidate_authorisation_for_acquisition false true true false true true, candidate_authorisation_for_acquisition false true true true false false, candidate_authorisation_for_acquisition false true true true false true, candidate_authorisation_for_acquisition false true true true true false, candidate_authorisation_for_acquisition false true true true true true, candidate_authorisation_for_acquisition true false false false false false, candidate_authorisation_for_acquisition true false false false false true, candidate_authorisation_for_acquisition true false false false true false, candidate_authorisation_for_acquisition true false false false true true, candidate_authorisation_for_acquisition true false false true false false, candidate_authorisation_for_acquisition true false false true false true, candidate_authorisation_for_acquisition true false false true true false, candidate_authorisation_for_acquisition true false false true true true, candidate_authorisation_for_acquisition true false true false false false, candidate_authorisation_for_acquisition true false true false false true, candidate_authorisation_for_acquisition true false true false true false, candidate_authorisation_for_acquisition true false true false true true, candidate_authorisation_for_acquisition true false true true false false, candidate_authorisation_for_acquisition true false true true false true, candidate_authorisation_for_acquisition true false true true true false, candidate_authorisation_for_acquisition true false true true true true, candidate_authorisation_for_acquisition true true false false false false, candidate_authorisation_for_acquisition true true false false false true, candidate_authorisation_for_acquisition true true false false true false, candidate_authorisation_for_acquisition true true false false true true, candidate_authorisation_for_acquisition true true false true false false, candidate_authorisation_for_acquisition true true false true false true, candidate_authorisation_for_acquisition true true false true true false, candidate_authorisation_for_acquisition true true false true true true, candidate_authorisation_for_acquisition true true true false false false, candidate_authorisation_for_acquisition true true true false false true, candidate_authorisation_for_acquisition true true true false true false, candidate_authorisation_for_acquisition true true true false true true, candidate_authorisation_for_acquisition true true true true false false, candidate_authorisation_for_acquisition true true true true false true, candidate_authorisation_for_acquisition true true true true true false, candidate_authorisation_for_acquisition true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a642f4d4b00f7c610907723d2170b335d9ad5e97928e6e1de9d9f3f61aee0ad

namespace Segment_d8fe0d30054c0203f8db864cad0a8cd1d2497261c20beb591fe6c8f86aa5dd89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_for_destruction (arg_purpose_destruction arg_notice_given arg_transfer_to_defence : Bool) : Bool :=
  (arg_purpose_destruction && arg_notice_given && arg_transfer_to_defence)
theorem candidate_transfer_for_destruction_has_true_case : candidate_transfer_for_destruction true true true = true := by decide
theorem candidate_transfer_for_destruction_has_false_case : candidate_transfer_for_destruction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_for_destruction_truth_table :
    [candidate_transfer_for_destruction false false false, candidate_transfer_for_destruction false false true, candidate_transfer_for_destruction false true false, candidate_transfer_for_destruction false true true, candidate_transfer_for_destruction true false false, candidate_transfer_for_destruction true false true, candidate_transfer_for_destruction true true false, candidate_transfer_for_destruction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8fe0d30054c0203f8db864cad0a8cd1d2497261c20beb591fe6c8f86aa5dd89

namespace Segment_bc36d4bc9f1835edae14d4db57b9ee27643c1475a7c3e18b86ad14623b57086f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_act_allowed (arg_military_cooperation_with_non_party arg_not_connected_to_commonwealth arg_not_expressly_requesting_use : Bool) : Bool :=
  (arg_military_cooperation_with_non_party && arg_not_connected_to_commonwealth && arg_not_expressly_requesting_use)
theorem candidate_defence_act_allowed_has_true_case : candidate_defence_act_allowed true true true = true := by decide
theorem candidate_defence_act_allowed_has_false_case : candidate_defence_act_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_act_allowed_truth_table :
    [candidate_defence_act_allowed false false false, candidate_defence_act_allowed false false true, candidate_defence_act_allowed false true false, candidate_defence_act_allowed false true true, candidate_defence_act_allowed true false false, candidate_defence_act_allowed true false true, candidate_defence_act_allowed true true false, candidate_defence_act_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc36d4bc9f1835edae14d4db57b9ee27643c1475a7c3e18b86ad14623b57086f

namespace Segment_d4041349af938699bdb77ab0e0018509b1b52727858e07ac1dab15447cdff160

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_military_personnel_not_party (arg_foreign_country_not_party : Bool) : Bool :=
  arg_foreign_country_not_party
theorem candidate_defence_military_personnel_not_party_has_true_case : candidate_defence_military_personnel_not_party true = true := by decide
theorem candidate_defence_military_personnel_not_party_has_false_case : candidate_defence_military_personnel_not_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_military_personnel_not_party_truth_table :
    [candidate_defence_military_personnel_not_party false, candidate_defence_military_personnel_not_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4041349af938699bdb77ab0e0018509b1b52727858e07ac1dab15447cdff160

namespace Segment_05ef08c87c5e67253ef73ffb07b86fdc9076c77795bf5702833ae10b53205b51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_order_possible (arg_court_makes_order_under_19b : Bool) : Bool :=
  arg_court_makes_order_under_19b
theorem candidate_forfeiture_order_possible_has_true_case : candidate_forfeiture_order_possible true = true := by decide
theorem candidate_forfeiture_order_possible_has_false_case : candidate_forfeiture_order_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_order_possible_truth_table :
    [candidate_forfeiture_order_possible false, candidate_forfeiture_order_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05ef08c87c5e67253ef73ffb07b86fdc9076c77795bf5702833ae10b53205b51

namespace Segment_c0959910f0fe27f82c953bd8cc78bf6cb7ead9a9b0a07e11d991e1338579799c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_bomblets (arg_subdivision_applies_to_bomblets : Bool) : Bool :=
  arg_subdivision_applies_to_bomblets
theorem candidate_subdivision_applies_to_bomblets_has_true_case : candidate_subdivision_applies_to_bomblets true = true := by decide
theorem candidate_subdivision_applies_to_bomblets_has_false_case : candidate_subdivision_applies_to_bomblets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_bomblets_truth_table :
    [candidate_subdivision_applies_to_bomblets false, candidate_subdivision_applies_to_bomblets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0959910f0fe27f82c953bd8cc78bf6cb7ead9a9b0a07e11d991e1338579799c

namespace Segment_d206728a024cdb506a0b8a11796f396002ab5c07c78745c6f0709f97e6e4e2ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_explosive_bomblet_defined (arg_explosive_bomblet : Bool) : Bool :=
  arg_explosive_bomblet
theorem candidate_is_explosive_bomblet_defined_has_true_case : candidate_is_explosive_bomblet_defined true = true := by decide
theorem candidate_is_explosive_bomblet_defined_has_false_case : candidate_is_explosive_bomblet_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_explosive_bomblet_defined_truth_table :
    [candidate_is_explosive_bomblet_defined false, candidate_is_explosive_bomblet_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d206728a024cdb506a0b8a11796f396002ab5c07c78745c6f0709f97e6e4e2ef

namespace Segment_5cd4b5228fa76594a7636061d20524d3972fadba8e07a0831b989e70886aed0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_person_organises_or_facilitates_entry (arg_first_person_organises_or_facilitates_entry : Bool) : Bool :=
  arg_first_person_organises_or_facilitates_entry
theorem candidate_first_person_organises_or_facilitates_entry_has_true_case : candidate_first_person_organises_or_facilitates_entry true = true := by decide
theorem candidate_first_person_organises_or_facilitates_entry_has_false_case : candidate_first_person_organises_or_facilitates_entry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_person_organises_or_facilitates_entry_truth_table :
    [candidate_first_person_organises_or_facilitates_entry false, candidate_first_person_organises_or_facilitates_entry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cd4b5228fa76594a7636061d20524d3972fadba8e07a0831b989e70886aed0f

namespace Segment_5f85a8e4ccf736318d1a25d11abcac20eb71012eb07c49986489f0b5b9b22470

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_danger_of_death_or_serious_harm (arg_conduct_gives_rise_to_danger arg_recklessness_towards_danger : Bool) : Bool :=
  (arg_conduct_gives_rise_to_danger && arg_recklessness_towards_danger)
theorem candidate_danger_of_death_or_serious_harm_has_true_case : candidate_danger_of_death_or_serious_harm true true = true := by decide
theorem candidate_danger_of_death_or_serious_harm_has_false_case : candidate_danger_of_death_or_serious_harm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_danger_of_death_or_serious_harm_truth_table :
    [candidate_danger_of_death_or_serious_harm false false, candidate_danger_of_death_or_serious_harm false true, candidate_danger_of_death_or_serious_harm true false, candidate_danger_of_death_or_serious_harm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f85a8e4ccf736318d1a25d11abcac20eb71012eb07c49986489f0b5b9b22470

namespace Segment_5d5baf5629bc3fb998ef52a84e93a30b3020773e2b159014f0dcb492fa8cd105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_organises_and_facilitates_entry (arg_organises_entry_group_of_at_least_5 : Bool) : Bool :=
  arg_organises_entry_group_of_at_least_5
theorem candidate_gate_organises_and_facilitates_entry_has_true_case : candidate_gate_organises_and_facilitates_entry true = true := by decide
theorem candidate_gate_organises_and_facilitates_entry_has_false_case : candidate_gate_organises_and_facilitates_entry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_organises_and_facilitates_entry_truth_table :
    [candidate_gate_organises_and_facilitates_entry false, candidate_gate_organises_and_facilitates_entry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d5baf5629bc3fb998ef52a84e93a30b3020773e2b159014f0dcb492fa8cd105

namespace Segment_538b728f6c544ff89150b5de47fb5368e2fe7fc8cf83856be10e40ac0f2a8993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provided (arg_support_provided : Bool) : Bool :=
  arg_support_provided
theorem candidate_support_provided_has_true_case : candidate_support_provided true = true := by decide
theorem candidate_support_provided_has_false_case : candidate_support_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provided_truth_table :
    [candidate_support_provided false, candidate_support_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_538b728f6c544ff89150b5de47fb5368e2fe7fc8cf83856be10e40ac0f2a8993

namespace Segment_c15681f5f70c6d8d9e467050cd78ef64b988adc724ad4778c682f5dc6e33abe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_conduct_in_australia : Bool) : Bool :=
  arg_conduct_in_australia
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false, candidate_offence_committed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c15681f5f70c6d8d9e467050cd78ef64b988adc724ad4778c682f5dc6e33abe1

namespace Segment_5ccaecdfab1c641c9def30ece1da01080256c0896e966cbfc2ace96589b27590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_proceedings_against_subdivision : Bool) : Bool :=
  (!arg_proceedings_against_subdivision)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent false = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5ccaecdfab1c641c9def30ece1da01080256c0896e966cbfc2ace96589b27590

namespace Segment_57b0ba7d07188cffbdfc89a17f566c13838775c2aadb81631176caa87038efc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_travel_or_identity_document (arg_is_travel_document arg_is_identity_document : Bool) : Bool :=
  (arg_is_travel_document && arg_is_identity_document)
theorem candidate_is_travel_or_identity_document_has_true_case : candidate_is_travel_or_identity_document true true = true := by decide
theorem candidate_is_travel_or_identity_document_has_false_case : candidate_is_travel_or_identity_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_travel_or_identity_document_truth_table :
    [candidate_is_travel_or_identity_document false false, candidate_is_travel_or_identity_document false true, candidate_is_travel_or_identity_document true false, candidate_is_travel_or_identity_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57b0ba7d07188cffbdfc89a17f566c13838775c2aadb81631176caa87038efc8

namespace Segment_f1dcbdd0d974abf1551634f998acc429ea5d2653bf9c82799861a0472ceb9224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_false_travel_or_identity_document (arg_date_match arg_time_match arg_place_match arg_circumstances_match : Bool) : Bool :=
  ((!arg_date_match) && (!arg_time_match) && (!arg_place_match) && (!arg_circumstances_match))
theorem candidate_is_false_travel_or_identity_document_has_true_case : candidate_is_false_travel_or_identity_document false false false false = true := by decide
theorem candidate_is_false_travel_or_identity_document_has_false_case : candidate_is_false_travel_or_identity_document false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_false_travel_or_identity_document_truth_table :
    [candidate_is_false_travel_or_identity_document false false false false, candidate_is_false_travel_or_identity_document false false false true, candidate_is_false_travel_or_identity_document false false true false, candidate_is_false_travel_or_identity_document false false true true, candidate_is_false_travel_or_identity_document false true false false, candidate_is_false_travel_or_identity_document false true false true, candidate_is_false_travel_or_identity_document false true true false, candidate_is_false_travel_or_identity_document false true true true, candidate_is_false_travel_or_identity_document true false false false, candidate_is_false_travel_or_identity_document true false false true, candidate_is_false_travel_or_identity_document true false true false, candidate_is_false_travel_or_identity_document true false true true, candidate_is_false_travel_or_identity_document true true false false, candidate_is_false_travel_or_identity_document true true false true, candidate_is_false_travel_or_identity_document true true true false, candidate_is_false_travel_or_identity_document true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f1dcbdd0d974abf1551634f998acc429ea5d2653bf9c82799861a0472ceb9224

namespace Segment_e04dcb7d9a687d6e1af1d746567a303ad0654b1d3f2d415a9beb1f048d391c0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_obtain_benefit (arg_intention_to_obtain_benefit : Bool) : Bool :=
  arg_intention_to_obtain_benefit
theorem candidate_intention_to_obtain_benefit_has_true_case : candidate_intention_to_obtain_benefit true = true := by decide
theorem candidate_intention_to_obtain_benefit_has_false_case : candidate_intention_to_obtain_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_obtain_benefit_truth_table :
    [candidate_intention_to_obtain_benefit false, candidate_intention_to_obtain_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e04dcb7d9a687d6e1af1d746567a303ad0654b1d3f2d415a9beb1f048d391c0d

namespace Segment_b78c4fe39e89f9d89deab2ddb94da31a4a0b514b1b38c25cae3034612b09ca62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_provided (arg_document_provided arg_knows_issue_or_alteration arg_intends_to_facilitate_entry arg_obtained_benefit_or_intends_to_obtain_benefit : Bool) : Bool :=
  (arg_document_provided && arg_knows_issue_or_alteration && arg_intends_to_facilitate_entry && arg_obtained_benefit_or_intends_to_obtain_benefit)
theorem candidate_document_provided_has_true_case : candidate_document_provided true true true true = true := by decide
theorem candidate_document_provided_has_false_case : candidate_document_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_provided_truth_table :
    [candidate_document_provided false false false false, candidate_document_provided false false false true, candidate_document_provided false false true false, candidate_document_provided false false true true, candidate_document_provided false true false false, candidate_document_provided false true false true, candidate_document_provided false true true false, candidate_document_provided false true true true, candidate_document_provided true false false false, candidate_document_provided true false false true, candidate_document_provided true false true false, candidate_document_provided true false true true, candidate_document_provided true true false false, candidate_document_provided true true false true, candidate_document_provided true true true false, candidate_document_provided true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b78c4fe39e89f9d89deab2ddb94da31a4a0b514b1b38c25cae3034612b09ca62

namespace Segment_097a1a0244e2395a3fb8d2e3cabf2dbee5b5187b72668ee99995c2c2aa6383f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_conceal_identity (arg_intention_to_conceal_identity : Bool) : Bool :=
  arg_intention_to_conceal_identity
theorem candidate_intention_to_conceal_identity_has_true_case : candidate_intention_to_conceal_identity true = true := by decide
theorem candidate_intention_to_conceal_identity_has_false_case : candidate_intention_to_conceal_identity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_conceal_identity_truth_table :
    [candidate_intention_to_conceal_identity false, candidate_intention_to_conceal_identity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_097a1a0244e2395a3fb8d2e3cabf2dbee5b5187b72668ee99995c2c2aa6383f7

namespace Segment_f365776e681894e4dbadee49164dcc11b5b13a51e8d44299a19c015161e55495

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_applies (arg_section_15_2_applies : Bool) : Bool :=
  arg_section_15_2_applies
theorem candidate_jurisdiction_applies_has_true_case : candidate_jurisdiction_applies true = true := by decide
theorem candidate_jurisdiction_applies_has_false_case : candidate_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_applies_truth_table :
    [candidate_jurisdiction_applies false, candidate_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f365776e681894e4dbadee49164dcc11b5b13a51e8d44299a19c015161e55495

namespace Segment_1b337b0faffbe6385357999c7aa91c56a033b5e48c3b0053b365fcf4f0903019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_close_associate_of_a_person (arg_close_family_member arg_person_with_disability arg_carer_or_assistant_in_relation_to_person : Bool) : Bool :=
  (arg_close_family_member && arg_person_with_disability && arg_carer_or_assistant_in_relation_to_person)
theorem candidate_close_associate_of_a_person_has_true_case : candidate_close_associate_of_a_person true true true = true := by decide
theorem candidate_close_associate_of_a_person_has_false_case : candidate_close_associate_of_a_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_close_associate_of_a_person_truth_table :
    [candidate_close_associate_of_a_person false false false, candidate_close_associate_of_a_person false false true, candidate_close_associate_of_a_person false true false, candidate_close_associate_of_a_person false true true, candidate_close_associate_of_a_person true false false, candidate_close_associate_of_a_person true false true, candidate_close_associate_of_a_person true true false, candidate_close_associate_of_a_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b337b0faffbe6385357999c7aa91c56a033b5e48c3b0053b365fcf4f0903019

namespace Segment_72c9a84206ce0d16fb708dbb431d853236f655cdef5b7014ed288efd9ae524d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meaning_not_altered (arg_expression_meaning_in_division arg_expression_meaning_in_act_1979 : Bool) : Bool :=
  (arg_expression_meaning_in_division && arg_expression_meaning_in_act_1979)
theorem candidate_meaning_not_altered_has_true_case : candidate_meaning_not_altered true true = true := by decide
theorem candidate_meaning_not_altered_has_false_case : candidate_meaning_not_altered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meaning_not_altered_truth_table :
    [candidate_meaning_not_altered false false, candidate_meaning_not_altered false true, candidate_meaning_not_altered true false, candidate_meaning_not_altered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72c9a84206ce0d16fb708dbb431d853236f655cdef5b7014ed288efd9ae524d5

namespace Segment_bd1f1dea146da6bfe2c1f0c8bc725ec5eaa80146385241a7b0c72ceb9775d7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enemy_declared_in_proclamation (arg_enemy_declared_in_proclamation : Bool) : Bool :=
  arg_enemy_declared_in_proclamation
theorem candidate_enemy_declared_in_proclamation_has_true_case : candidate_enemy_declared_in_proclamation true = true := by decide
theorem candidate_enemy_declared_in_proclamation_has_false_case : candidate_enemy_declared_in_proclamation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enemy_declared_in_proclamation_truth_table :
    [candidate_enemy_declared_in_proclamation false, candidate_enemy_declared_in_proclamation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd1f1dea146da6bfe2c1f0c8bc725ec5eaa80146385241a7b0c72ceb9775d7a7

namespace Segment_5ecb0c545ca30ca11abccda9370ce9862ca7719bebe04f03f70cda51d848dfd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_may_be_made (arg_governor_general_authority arg_party_is_enemy arg_armed_conflict_involving_commonwealth : Bool) : Bool :=
  (arg_governor_general_authority && arg_party_is_enemy && arg_armed_conflict_involving_commonwealth)
theorem candidate_proclamation_may_be_made_has_true_case : candidate_proclamation_may_be_made true true true = true := by decide
theorem candidate_proclamation_may_be_made_has_false_case : candidate_proclamation_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_may_be_made_truth_table :
    [candidate_proclamation_may_be_made false false false, candidate_proclamation_may_be_made false false true, candidate_proclamation_may_be_made false true false, candidate_proclamation_may_be_made false true true, candidate_proclamation_may_be_made true false false, candidate_proclamation_may_be_made true false true, candidate_proclamation_may_be_made true true false, candidate_proclamation_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ecb0c545ca30ca11abccda9370ce9862ca7719bebe04f03f70cda51d848dfd8

namespace Segment_787cc6dfd2a41e358784db70bd17ec279c04ee051b4cb169f073128a2c294d35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_overthrowing_constitution (arg_intention_of_overthrowing_constitution arg_use_of_force_or_violence arg_engagement_in_conduct : Bool) : Bool :=
  (arg_intention_of_overthrowing_constitution && arg_use_of_force_or_violence && arg_engagement_in_conduct)
theorem candidate_intention_of_overthrowing_constitution_has_true_case : candidate_intention_of_overthrowing_constitution true true true = true := by decide
theorem candidate_intention_of_overthrowing_constitution_has_false_case : candidate_intention_of_overthrowing_constitution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_overthrowing_constitution_truth_table :
    [candidate_intention_of_overthrowing_constitution false false false, candidate_intention_of_overthrowing_constitution false false true, candidate_intention_of_overthrowing_constitution false true false, candidate_intention_of_overthrowing_constitution false true true, candidate_intention_of_overthrowing_constitution true false false, candidate_intention_of_overthrowing_constitution true false true, candidate_intention_of_overthrowing_constitution true true false, candidate_intention_of_overthrowing_constitution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_787cc6dfd2a41e358784db70bd17ec279c04ee051b4cb169f073128a2c294d35

namespace Segment_f8d87cd4bab090ce80e25d039dec2e5a87209303ca39bb52b4d801244dd81c05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_urge_force_against_constitution (arg_first_person_intends_force_or_violence arg_first_person_urges_overthrow_of_constitution : Bool) : Bool :=
  (arg_first_person_intends_force_or_violence && arg_first_person_urges_overthrow_of_constitution)
theorem candidate_intention_to_urge_force_against_constitution_has_true_case : candidate_intention_to_urge_force_against_constitution true true = true := by decide
theorem candidate_intention_to_urge_force_against_constitution_has_false_case : candidate_intention_to_urge_force_against_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_urge_force_against_constitution_truth_table :
    [candidate_intention_to_urge_force_against_constitution false false, candidate_intention_to_urge_force_against_constitution false true, candidate_intention_to_urge_force_against_constitution true false, candidate_intention_to_urge_force_against_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d87cd4bab090ce80e25d039dec2e5a87209303ca39bb52b4d801244dd81c05

namespace Segment_bf9b32ad5d9bcc668cfd73f08d2785e29db52a169bcaa3c6ed3be05f64977bce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocates_use_of_force_or_violence_against_group (arg_advocates_use_of_force_or_violence_against_group : Bool) : Bool :=
  arg_advocates_use_of_force_or_violence_against_group
theorem candidate_advocates_use_of_force_or_violence_against_group_has_true_case : candidate_advocates_use_of_force_or_violence_against_group true = true := by decide
theorem candidate_advocates_use_of_force_or_violence_against_group_has_false_case : candidate_advocates_use_of_force_or_violence_against_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocates_use_of_force_or_violence_against_group_truth_table :
    [candidate_advocates_use_of_force_or_violence_against_group false, candidate_advocates_use_of_force_or_violence_against_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf9b32ad5d9bcc668cfd73f08d2785e29db52a169bcaa3c6ed3be05f64977bce

namespace Segment_07d01aad05c844a07f4498ec5bd3f304624eac7ad9ac23afb6c25748cc8adf69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocates_use_of_force_or_violence (arg_advocates_use_of_force_or_violence : Bool) : Bool :=
  arg_advocates_use_of_force_or_violence
theorem candidate_advocates_use_of_force_or_violence_has_true_case : candidate_advocates_use_of_force_or_violence true = true := by decide
theorem candidate_advocates_use_of_force_or_violence_has_false_case : candidate_advocates_use_of_force_or_violence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocates_use_of_force_or_violence_truth_table :
    [candidate_advocates_use_of_force_or_violence false, candidate_advocates_use_of_force_or_violence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07d01aad05c844a07f4498ec5bd3f304624eac7ad9ac23afb6c25748cc8adf69

namespace Segment_78c03f63d920175ea49a91efa377caeb7515a904cc50cec03ae98b653410a7d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatens_force_against_group (arg_threatens_force_against_group : Bool) : Bool :=
  arg_threatens_force_against_group
theorem candidate_threatens_force_against_group_has_true_case : candidate_threatens_force_against_group true = true := by decide
theorem candidate_threatens_force_against_group_has_false_case : candidate_threatens_force_against_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatens_force_against_group_truth_table :
    [candidate_threatens_force_against_group false, candidate_threatens_force_against_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78c03f63d920175ea49a91efa377caeb7515a904cc50cec03ae98b653410a7d6

namespace Segment_cb296526c73e65f87c7737f4622875d8276c4523acafaa2d8e4acf552d045f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatening_force (arg_threatening_force : Bool) : Bool :=
  arg_threatening_force
theorem candidate_threatening_force_has_true_case : candidate_threatening_force true = true := by decide
theorem candidate_threatening_force_has_false_case : candidate_threatening_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatening_force_truth_table :
    [candidate_threatening_force false, candidate_threatening_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb296526c73e65f87c7737f4622875d8276c4523acafaa2d8e4acf552d045f5c

namespace Segment_e258e5009daa1906b3393b8ed2de48e366ae023cf16e6911baf1e4976a2975f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocates_damage_or_destruction (arg_advocates_damage_or_destruction : Bool) : Bool :=
  arg_advocates_damage_or_destruction
theorem candidate_advocates_damage_or_destruction_has_true_case : candidate_advocates_damage_or_destruction true = true := by decide
theorem candidate_advocates_damage_or_destruction_has_false_case : candidate_advocates_damage_or_destruction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocates_damage_or_destruction_truth_table :
    [candidate_advocates_damage_or_destruction false, candidate_advocates_damage_or_destruction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e258e5009daa1906b3393b8ed2de48e366ae023cf16e6911baf1e4976a2975f5

namespace Segment_5dc0b0b2a0d2d1d25097bde25cece1e45923e20e64a362e7540221b1a3ed3a07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threatening_damage_to_property_or_vehicle (arg_threatens_damage_to_property_or_vehicle : Bool) : Bool :=
  arg_threatens_damage_to_property_or_vehicle
theorem candidate_threatening_damage_to_property_or_vehicle_has_true_case : candidate_threatening_damage_to_property_or_vehicle true = true := by decide
theorem candidate_threatening_damage_to_property_or_vehicle_has_false_case : candidate_threatening_damage_to_property_or_vehicle false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threatening_damage_to_property_or_vehicle_truth_table :
    [candidate_threatening_damage_to_property_or_vehicle false, candidate_threatening_damage_to_property_or_vehicle true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5dc0b0b2a0d2d1d25097bde25cece1e45923e20e64a362e7540221b1a3ed3a07

namespace Segment_7c4e5abb9f94d89eb98067f29d60205a838d73b263425cb4aeff08c11f653a56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocates_force_damage (arg_advocates_force_damage : Bool) : Bool :=
  arg_advocates_force_damage
theorem candidate_advocates_force_damage_has_true_case : candidate_advocates_force_damage true = true := by decide
theorem candidate_advocates_force_damage_has_false_case : candidate_advocates_force_damage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocates_force_damage_truth_table :
    [candidate_advocates_force_damage false, candidate_advocates_force_damage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c4e5abb9f94d89eb98067f29d60205a838d73b263425cb4aeff08c11f653a56

namespace Segment_7278127e0cf3b27d6268f34bca1eefd97bcb0fe4932d72f7a0138abf8c7d0553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocates_terrorism_offence (arg_advocates_terrorism_offence arg_reckless_as_to_commit_terrorism_offence : Bool) : Bool :=
  (arg_advocates_terrorism_offence && arg_reckless_as_to_commit_terrorism_offence)
theorem candidate_advocates_terrorism_offence_has_true_case : candidate_advocates_terrorism_offence true true = true := by decide
theorem candidate_advocates_terrorism_offence_has_false_case : candidate_advocates_terrorism_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocates_terrorism_offence_truth_table :
    [candidate_advocates_terrorism_offence false false, candidate_advocates_terrorism_offence false true, candidate_advocates_terrorism_offence true false, candidate_advocates_terrorism_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7278127e0cf3b27d6268f34bca1eefd97bcb0fe4932d72f7a0138abf8c7d0553

namespace Segment_a0282eef24f5374887fd58c60d40f2b5b075f63533656f4ba1dc35975c62596b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocating_genocide (arg_advocating_genocide arg_reckless_as_to_whether_genocide_occurs : Bool) : Bool :=
  (arg_advocating_genocide && arg_reckless_as_to_whether_genocide_occurs)
theorem candidate_advocating_genocide_has_true_case : candidate_advocating_genocide true true = true := by decide
theorem candidate_advocating_genocide_has_false_case : candidate_advocating_genocide false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocating_genocide_truth_table :
    [candidate_advocating_genocide false false, candidate_advocating_genocide false true, candidate_advocating_genocide true false, candidate_advocating_genocide true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0282eef24f5374887fd58c60d40f2b5b075f63533656f4ba1dc35975c62596b

namespace Segment_228d2c9b109b60ed64148be32da1f6980b8b1973098ad2f9861e00f463e43879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aggravated_offence (arg_underlying_offence arg_conduct_in_capacity : Bool) : Bool :=
  (arg_underlying_offence && arg_conduct_in_capacity)
theorem candidate_is_aggravated_offence_has_true_case : candidate_is_aggravated_offence true true = true := by decide
theorem candidate_is_aggravated_offence_has_false_case : candidate_is_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aggravated_offence_truth_table :
    [candidate_is_aggravated_offence false false, candidate_is_aggravated_offence false true, candidate_is_aggravated_offence true false, candidate_is_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_228d2c9b109b60ed64148be32da1f6980b8b1973098ad2f9861e00f463e43879

namespace Segment_2892bf0a18165c655078226a96bbd820549a2355635b19d433773afbb1e1d9c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offender_is_reckless_as_to_other_persons_age (arg_other_persons_age_unknown arg_offender_age_at_least_18 arg_conduct_occurred : Bool) : Bool :=
  (arg_other_persons_age_unknown && arg_offender_age_at_least_18 && arg_conduct_occurred)
theorem candidate_offender_is_reckless_as_to_other_persons_age_has_true_case : candidate_offender_is_reckless_as_to_other_persons_age true true true = true := by decide
theorem candidate_offender_is_reckless_as_to_other_persons_age_has_false_case : candidate_offender_is_reckless_as_to_other_persons_age false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offender_is_reckless_as_to_other_persons_age_truth_table :
    [candidate_offender_is_reckless_as_to_other_persons_age false false false, candidate_offender_is_reckless_as_to_other_persons_age false false true, candidate_offender_is_reckless_as_to_other_persons_age false true false, candidate_offender_is_reckless_as_to_other_persons_age false true true, candidate_offender_is_reckless_as_to_other_persons_age true false false, candidate_offender_is_reckless_as_to_other_persons_age true false true, candidate_offender_is_reckless_as_to_other_persons_age true true false, candidate_offender_is_reckless_as_to_other_persons_age true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2892bf0a18165c655078226a96bbd820549a2355635b19d433773afbb1e1d9c6

namespace Segment_6b10e95d88706c9d417522adc3b1715f187481e2551abdcedb17e776fee09f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_symbol_prohibited (arg_symbol_is_prohibited_nazi arg_symbol_is_prohibited_organisation arg_symbol_is_prohibited_state_sponsor : Bool) : Bool :=
  ((arg_symbol_is_prohibited_nazi && arg_symbol_is_prohibited_organisation) || arg_symbol_is_prohibited_state_sponsor)
theorem candidate_symbol_prohibited_has_true_case : candidate_symbol_prohibited false false true = true := by decide
theorem candidate_symbol_prohibited_has_false_case : candidate_symbol_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_symbol_prohibited_truth_table :
    [candidate_symbol_prohibited false false false, candidate_symbol_prohibited false false true, candidate_symbol_prohibited false true false, candidate_symbol_prohibited false true true, candidate_symbol_prohibited true false false, candidate_symbol_prohibited true false true, candidate_symbol_prohibited true true false, candidate_symbol_prohibited true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b10e95d88706c9d417522adc3b1715f187481e2551abdcedb17e776fee09f0a

namespace Segment_910a9f6f10ee59720c8af48dab3924f8f9f616f9a5f0a32b7f2374748b364587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_makes_a_gesture_in_a_public_place (arg_makes_a_gesture arg_gesture_capable_of_being_seen_by_public : Bool) : Bool :=
  (arg_makes_a_gesture && arg_gesture_capable_of_being_seen_by_public)
theorem candidate_makes_a_gesture_in_a_public_place_has_true_case : candidate_makes_a_gesture_in_a_public_place true true = true := by decide
theorem candidate_makes_a_gesture_in_a_public_place_has_false_case : candidate_makes_a_gesture_in_a_public_place false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_makes_a_gesture_in_a_public_place_truth_table :
    [candidate_makes_a_gesture_in_a_public_place false false, candidate_makes_a_gesture_in_a_public_place false true, candidate_makes_a_gesture_in_a_public_place true false, candidate_makes_a_gesture_in_a_public_place true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_910a9f6f10ee59720c8af48dab3924f8f9f616f9a5f0a32b7f2374748b364587

namespace Segment_b8b0131019f4bbb33ffac4384bcf49826b70d76e0cededd9d8bae3312198511d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trades_in_goods (arg_intention_to_sell arg_goods arg_action_sell : Bool) : Bool :=
  (arg_action_sell && arg_intention_to_sell && arg_goods)
theorem candidate_trades_in_goods_has_true_case : candidate_trades_in_goods true true true = true := by decide
theorem candidate_trades_in_goods_has_false_case : candidate_trades_in_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trades_in_goods_truth_table :
    [candidate_trades_in_goods false false false, candidate_trades_in_goods false false true, candidate_trades_in_goods false true false, candidate_trades_in_goods false true true, candidate_trades_in_goods true false false, candidate_trades_in_goods true false true, candidate_trades_in_goods true true false, candidate_trades_in_goods true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8b0131019f4bbb33ffac4384bcf49826b70d76e0cededd9d8bae3312198511d

namespace Segment_930905b761636898ca699cbb1786e27cb6a8c7d59dda6966246ed5f1c2be3a26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_nazi_symbol_displayed_in_public_place (arg_thing_is_prohibited_nazi_symbol arg_public_place_displayed : Bool) : Bool :=
  (arg_thing_is_prohibited_nazi_symbol && arg_public_place_displayed)
theorem candidate_prohibited_nazi_symbol_displayed_in_public_place_has_true_case : candidate_prohibited_nazi_symbol_displayed_in_public_place true true = true := by decide
theorem candidate_prohibited_nazi_symbol_displayed_in_public_place_has_false_case : candidate_prohibited_nazi_symbol_displayed_in_public_place false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_nazi_symbol_displayed_in_public_place_truth_table :
    [candidate_prohibited_nazi_symbol_displayed_in_public_place false false, candidate_prohibited_nazi_symbol_displayed_in_public_place false true, candidate_prohibited_nazi_symbol_displayed_in_public_place true false, candidate_prohibited_nazi_symbol_displayed_in_public_place true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_930905b761636898ca699cbb1786e27cb6a8c7d59dda6966246ed5f1c2be3a26

namespace Segment_5cfd5e96282c6ce72f43bad236c87700920035d9cb5f33c3aa04b43c4361e78e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_organisation_symbol_displayed (arg_public_place_displayed arg_prohibited_organisation_symbol arg_subsection_3_4_or_7_applies : Bool) : Bool :=
  (arg_public_place_displayed && arg_prohibited_organisation_symbol && arg_subsection_3_4_or_7_applies)
theorem candidate_prohibited_organisation_symbol_displayed_has_true_case : candidate_prohibited_organisation_symbol_displayed true true true = true := by decide
theorem candidate_prohibited_organisation_symbol_displayed_has_false_case : candidate_prohibited_organisation_symbol_displayed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_organisation_symbol_displayed_truth_table :
    [candidate_prohibited_organisation_symbol_displayed false false false, candidate_prohibited_organisation_symbol_displayed false false true, candidate_prohibited_organisation_symbol_displayed false true false, candidate_prohibited_organisation_symbol_displayed false true true, candidate_prohibited_organisation_symbol_displayed true false false, candidate_prohibited_organisation_symbol_displayed true false true, candidate_prohibited_organisation_symbol_displayed true true false, candidate_prohibited_organisation_symbol_displayed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cfd5e96282c6ce72f43bad236c87700920035d9cb5f33c3aa04b43c4361e78e

namespace Segment_91407b2b1cc6fbb34993f6633ef781283c6dbc482422241f5779aca99b94e026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_in_goods (arg_trading_in_goods : Bool) : Bool :=
  arg_trading_in_goods
theorem candidate_trading_in_goods_has_true_case : candidate_trading_in_goods true = true := by decide
theorem candidate_trading_in_goods_has_false_case : candidate_trading_in_goods false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_in_goods_truth_table :
    [candidate_trading_in_goods false, candidate_trading_in_goods true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91407b2b1cc6fbb34993f6633ef781283c6dbc482422241f5779aca99b94e026

namespace Segment_54ac9198acb77a4743a6719c1db534d7ded3a28a45ee2331931889e59c0453a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_in_prohibited_symbols (arg_trades_in_goods arg_goods_depict_symbol arg_symbol_prohibited arg_subsection_3_applies arg_subsection_4_does_not_apply arg_subsection_5_does_not_apply : Bool) : Bool :=
  (arg_trades_in_goods && arg_goods_depict_symbol && arg_symbol_prohibited && arg_subsection_3_applies && arg_subsection_4_does_not_apply && arg_subsection_5_does_not_apply)
theorem candidate_trading_in_prohibited_symbols_has_true_case : candidate_trading_in_prohibited_symbols true true true true true true = true := by decide
theorem candidate_trading_in_prohibited_symbols_has_false_case : candidate_trading_in_prohibited_symbols false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_in_prohibited_symbols_truth_table :
    [candidate_trading_in_prohibited_symbols false false false false false false, candidate_trading_in_prohibited_symbols false false false false false true, candidate_trading_in_prohibited_symbols false false false false true false, candidate_trading_in_prohibited_symbols false false false false true true, candidate_trading_in_prohibited_symbols false false false true false false, candidate_trading_in_prohibited_symbols false false false true false true, candidate_trading_in_prohibited_symbols false false false true true false, candidate_trading_in_prohibited_symbols false false false true true true, candidate_trading_in_prohibited_symbols false false true false false false, candidate_trading_in_prohibited_symbols false false true false false true, candidate_trading_in_prohibited_symbols false false true false true false, candidate_trading_in_prohibited_symbols false false true false true true, candidate_trading_in_prohibited_symbols false false true true false false, candidate_trading_in_prohibited_symbols false false true true false true, candidate_trading_in_prohibited_symbols false false true true true false, candidate_trading_in_prohibited_symbols false false true true true true, candidate_trading_in_prohibited_symbols false true false false false false, candidate_trading_in_prohibited_symbols false true false false false true, candidate_trading_in_prohibited_symbols false true false false true false, candidate_trading_in_prohibited_symbols false true false false true true, candidate_trading_in_prohibited_symbols false true false true false false, candidate_trading_in_prohibited_symbols false true false true false true, candidate_trading_in_prohibited_symbols false true false true true false, candidate_trading_in_prohibited_symbols false true false true true true, candidate_trading_in_prohibited_symbols false true true false false false, candidate_trading_in_prohibited_symbols false true true false false true, candidate_trading_in_prohibited_symbols false true true false true false, candidate_trading_in_prohibited_symbols false true true false true true, candidate_trading_in_prohibited_symbols false true true true false false, candidate_trading_in_prohibited_symbols false true true true false true, candidate_trading_in_prohibited_symbols false true true true true false, candidate_trading_in_prohibited_symbols false true true true true true, candidate_trading_in_prohibited_symbols true false false false false false, candidate_trading_in_prohibited_symbols true false false false false true, candidate_trading_in_prohibited_symbols true false false false true false, candidate_trading_in_prohibited_symbols true false false false true true, candidate_trading_in_prohibited_symbols true false false true false false, candidate_trading_in_prohibited_symbols true false false true false true, candidate_trading_in_prohibited_symbols true false false true true false, candidate_trading_in_prohibited_symbols true false false true true true, candidate_trading_in_prohibited_symbols true false true false false false, candidate_trading_in_prohibited_symbols true false true false false true, candidate_trading_in_prohibited_symbols true false true false true false, candidate_trading_in_prohibited_symbols true false true false true true, candidate_trading_in_prohibited_symbols true false true true false false, candidate_trading_in_prohibited_symbols true false true true false true, candidate_trading_in_prohibited_symbols true false true true true false, candidate_trading_in_prohibited_symbols true false true true true true, candidate_trading_in_prohibited_symbols true true false false false false, candidate_trading_in_prohibited_symbols true true false false false true, candidate_trading_in_prohibited_symbols true true false false true false, candidate_trading_in_prohibited_symbols true true false false true true, candidate_trading_in_prohibited_symbols true true false true false false, candidate_trading_in_prohibited_symbols true true false true false true, candidate_trading_in_prohibited_symbols true true false true true false, candidate_trading_in_prohibited_symbols true true false true true true, candidate_trading_in_prohibited_symbols true true true false false false, candidate_trading_in_prohibited_symbols true true true false false true, candidate_trading_in_prohibited_symbols true true true false true false, candidate_trading_in_prohibited_symbols true true true false true true, candidate_trading_in_prohibited_symbols true true true true false false, candidate_trading_in_prohibited_symbols true true true true false true, candidate_trading_in_prohibited_symbols true true true true true false, candidate_trading_in_prohibited_symbols true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54ac9198acb77a4743a6719c1db534d7ded3a28a45ee2331931889e59c0453a8

namespace Segment_37d82926bde1344dff26dbb825d81700674255d64b3473c3a7a71fc0de6007e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_prohibited_symbol_displayed_in_public_place arg_subsection_1_b_applies : Bool) : Bool :=
  (arg_prohibited_symbol_displayed_in_public_place && arg_subsection_1_b_applies)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37d82926bde1344dff26dbb825d81700674255d64b3473c3a7a71fc0de6007e5

namespace Segment_afd2fe37f14e6e61e9f08103f098fbd09de0b15276172e02093329a939de7c90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given_to_person (arg_suspect_on_reasonable_grounds arg_one_or_more_of_following_satisfied arg_steps_can_be_taken : Bool) : Bool :=
  (arg_suspect_on_reasonable_grounds && arg_one_or_more_of_following_satisfied && arg_steps_can_be_taken)
theorem candidate_direction_given_to_person_has_true_case : candidate_direction_given_to_person true true true = true := by decide
theorem candidate_direction_given_to_person_has_false_case : candidate_direction_given_to_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_to_person_truth_table :
    [candidate_direction_given_to_person false false false, candidate_direction_given_to_person false false true, candidate_direction_given_to_person false true false, candidate_direction_given_to_person false true true, candidate_direction_given_to_person true false false, candidate_direction_given_to_person true false true, candidate_direction_given_to_person true true false, candidate_direction_given_to_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afd2fe37f14e6e61e9f08103f098fbd09de0b15276172e02093329a939de7c90

namespace Segment_190717435f6fcc0059664622b8976cce7b25d2439550dd8ae2dd1756d9d4f497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_followed (arg_prohibited_symbol_cease_displayed_before_time : Bool) : Bool :=
  arg_prohibited_symbol_cease_displayed_before_time
theorem candidate_direction_followed_has_true_case : candidate_direction_followed true = true := by decide
theorem candidate_direction_followed_has_false_case : candidate_direction_followed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_followed_truth_table :
    [candidate_direction_followed false, candidate_direction_followed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_190717435f6fcc0059664622b8976cce7b25d2439550dd8ae2dd1756d9d4f497

namespace Segment_36ccbf8cd6bc3f650825bb2c256a069213e32529eeb5d162752e0cc19a926a97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_thing (arg_prohibited_symbol_displayed_in_public_place arg_reasonable_suspicion_under_80_2k : Bool) : Bool :=
  (arg_prohibited_symbol_displayed_in_public_place && arg_reasonable_suspicion_under_80_2k)
theorem candidate_seize_thing_has_true_case : candidate_seize_thing true true = true := by decide
theorem candidate_seize_thing_has_false_case : candidate_seize_thing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_thing_truth_table :
    [candidate_seize_thing false false, candidate_seize_thing false true, candidate_seize_thing true false, candidate_seize_thing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36ccbf8cd6bc3f650825bb2c256a069213e32529eeb5d162752e0cc19a926a97

namespace Segment_ca2a328078fc5860637f97e4cc96afa5c38a41130fcfde2a62b63d0b0f42b439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_good_faith (arg_tries_good_faith arg_points_out_good_faith arg_urges_good_faith arg_points_out_matters_good_faith arg_does_industrial_good_faith arg_publishes_good_faith : Bool) : Bool :=
  (arg_tries_good_faith && arg_points_out_good_faith && arg_urges_good_faith && arg_points_out_matters_good_faith && arg_does_industrial_good_faith && arg_publishes_good_faith)
theorem candidate_defence_good_faith_has_true_case : candidate_defence_good_faith true true true true true true = true := by decide
theorem candidate_defence_good_faith_has_false_case : candidate_defence_good_faith false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_good_faith_truth_table :
    [candidate_defence_good_faith false false false false false false, candidate_defence_good_faith false false false false false true, candidate_defence_good_faith false false false false true false, candidate_defence_good_faith false false false false true true, candidate_defence_good_faith false false false true false false, candidate_defence_good_faith false false false true false true, candidate_defence_good_faith false false false true true false, candidate_defence_good_faith false false false true true true, candidate_defence_good_faith false false true false false false, candidate_defence_good_faith false false true false false true, candidate_defence_good_faith false false true false true false, candidate_defence_good_faith false false true false true true, candidate_defence_good_faith false false true true false false, candidate_defence_good_faith false false true true false true, candidate_defence_good_faith false false true true true false, candidate_defence_good_faith false false true true true true, candidate_defence_good_faith false true false false false false, candidate_defence_good_faith false true false false false true, candidate_defence_good_faith false true false false true false, candidate_defence_good_faith false true false false true true, candidate_defence_good_faith false true false true false false, candidate_defence_good_faith false true false true false true, candidate_defence_good_faith false true false true true false, candidate_defence_good_faith false true false true true true, candidate_defence_good_faith false true true false false false, candidate_defence_good_faith false true true false false true, candidate_defence_good_faith false true true false true false, candidate_defence_good_faith false true true false true true, candidate_defence_good_faith false true true true false false, candidate_defence_good_faith false true true true false true, candidate_defence_good_faith false true true true true false, candidate_defence_good_faith false true true true true true, candidate_defence_good_faith true false false false false false, candidate_defence_good_faith true false false false false true, candidate_defence_good_faith true false false false true false, candidate_defence_good_faith true false false false true true, candidate_defence_good_faith true false false true false false, candidate_defence_good_faith true false false true false true, candidate_defence_good_faith true false false true true false, candidate_defence_good_faith true false false true true true, candidate_defence_good_faith true false true false false false, candidate_defence_good_faith true false true false false true, candidate_defence_good_faith true false true false true false, candidate_defence_good_faith true false true false true true, candidate_defence_good_faith true false true true false false, candidate_defence_good_faith true false true true false true, candidate_defence_good_faith true false true true true false, candidate_defence_good_faith true false true true true true, candidate_defence_good_faith true true false false false false, candidate_defence_good_faith true true false false false true, candidate_defence_good_faith true true false false true false, candidate_defence_good_faith true true false false true true, candidate_defence_good_faith true true false true false false, candidate_defence_good_faith true true false true false true, candidate_defence_good_faith true true false true true false, candidate_defence_good_faith true true false true true true, candidate_defence_good_faith true true true false false false, candidate_defence_good_faith true true true false false true, candidate_defence_good_faith true true true false true false, candidate_defence_good_faith true true true false true true, candidate_defence_good_faith true true true true false false, candidate_defence_good_faith true true true true false true, candidate_defence_good_faith true true true true true false, candidate_defence_good_faith true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca2a328078fc5860637f97e4cc96afa5c38a41130fcfde2a62b63d0b0f42b439

namespace Segment_56925ebcd58dca69d6ef570a78f1ec52a9a650fe0b0e37730aa625a806f16d6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_2_applies_to_offence_against_80_2c_1 (arg_section_15_2_applies arg_offence_against_80_2c_1 : Bool) : Bool :=
  (arg_section_15_2_applies && arg_offence_against_80_2c_1)
theorem candidate_section_15_2_applies_to_offence_against_80_2c_1_has_true_case : candidate_section_15_2_applies_to_offence_against_80_2c_1 true true = true := by decide
theorem candidate_section_15_2_applies_to_offence_against_80_2c_1_has_false_case : candidate_section_15_2_applies_to_offence_against_80_2c_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_2_applies_to_offence_against_80_2c_1_truth_table :
    [candidate_section_15_2_applies_to_offence_against_80_2c_1 false false, candidate_section_15_2_applies_to_offence_against_80_2c_1 false true, candidate_section_15_2_applies_to_offence_against_80_2c_1 true false, candidate_section_15_2_applies_to_offence_against_80_2c_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56925ebcd58dca69d6ef570a78f1ec52a9a650fe0b0e37730aa625a806f16d6a

namespace Segment_e7ffbb216d14915acc2add0439b3c413b6ae47938df950a24140358bd180c05c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_intention_not_to_exclude (arg_parliament_intention_not_to_exclude : Bool) : Bool :=
  arg_parliament_intention_not_to_exclude
theorem candidate_parliament_intention_not_to_exclude_has_true_case : candidate_parliament_intention_not_to_exclude true = true := by decide
theorem candidate_parliament_intention_not_to_exclude_has_false_case : candidate_parliament_intention_not_to_exclude false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_intention_not_to_exclude_truth_table :
    [candidate_parliament_intention_not_to_exclude false, candidate_parliament_intention_not_to_exclude true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7ffbb216d14915acc2add0439b3c413b6ae47938df950a24140358bd180c05c

namespace Segment_94925f9d33ae927fe37fe56c87519cd8b9b9d26afa3da3d77054d0d1ea60f371

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damage_to_public_infrastructure (arg_conduct_destroys_infrastructure arg_conduct_interferes_abandons_infrastructure arg_conduct_results_in_loss_of_function arg_conduct_limits_access arg_conduct_results_in_defect_contamination arg_conduct_significantly_degrades_quality arg_conduct_seriously_disrupts_electronic_system : Bool) : Bool :=
  (arg_conduct_destroys_infrastructure && arg_conduct_interferes_abandons_infrastructure && arg_conduct_results_in_loss_of_function && arg_conduct_limits_access && arg_conduct_results_in_defect_contamination && arg_conduct_significantly_degrades_quality && arg_conduct_seriously_disrupts_electronic_system)
theorem candidate_damage_to_public_infrastructure_has_true_case : candidate_damage_to_public_infrastructure true true true true true true true = true := by decide
theorem candidate_damage_to_public_infrastructure_has_false_case : candidate_damage_to_public_infrastructure false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_damage_to_public_infrastructure_truth_table :
    [candidate_damage_to_public_infrastructure false false false false false false false, candidate_damage_to_public_infrastructure false false false false false false true, candidate_damage_to_public_infrastructure false false false false false true false, candidate_damage_to_public_infrastructure false false false false false true true, candidate_damage_to_public_infrastructure false false false false true false false, candidate_damage_to_public_infrastructure false false false false true false true, candidate_damage_to_public_infrastructure false false false false true true false, candidate_damage_to_public_infrastructure false false false false true true true, candidate_damage_to_public_infrastructure false false false true false false false, candidate_damage_to_public_infrastructure false false false true false false true, candidate_damage_to_public_infrastructure false false false true false true false, candidate_damage_to_public_infrastructure false false false true false true true, candidate_damage_to_public_infrastructure false false false true true false false, candidate_damage_to_public_infrastructure false false false true true false true, candidate_damage_to_public_infrastructure false false false true true true false, candidate_damage_to_public_infrastructure false false false true true true true, candidate_damage_to_public_infrastructure false false true false false false false, candidate_damage_to_public_infrastructure false false true false false false true, candidate_damage_to_public_infrastructure false false true false false true false, candidate_damage_to_public_infrastructure false false true false false true true, candidate_damage_to_public_infrastructure false false true false true false false, candidate_damage_to_public_infrastructure false false true false true false true, candidate_damage_to_public_infrastructure false false true false true true false, candidate_damage_to_public_infrastructure false false true false true true true, candidate_damage_to_public_infrastructure false false true true false false false, candidate_damage_to_public_infrastructure false false true true false false true, candidate_damage_to_public_infrastructure false false true true false true false, candidate_damage_to_public_infrastructure false false true true false true true, candidate_damage_to_public_infrastructure false false true true true false false, candidate_damage_to_public_infrastructure false false true true true false true, candidate_damage_to_public_infrastructure false false true true true true false, candidate_damage_to_public_infrastructure false false true true true true true, candidate_damage_to_public_infrastructure false true false false false false false, candidate_damage_to_public_infrastructure false true false false false false true, candidate_damage_to_public_infrastructure false true false false false true false, candidate_damage_to_public_infrastructure false true false false false true true, candidate_damage_to_public_infrastructure false true false false true false false, candidate_damage_to_public_infrastructure false true false false true false true, candidate_damage_to_public_infrastructure false true false false true true false, candidate_damage_to_public_infrastructure false true false false true true true, candidate_damage_to_public_infrastructure false true false true false false false, candidate_damage_to_public_infrastructure false true false true false false true, candidate_damage_to_public_infrastructure false true false true false true false, candidate_damage_to_public_infrastructure false true false true false true true, candidate_damage_to_public_infrastructure false true false true true false false, candidate_damage_to_public_infrastructure false true false true true false true, candidate_damage_to_public_infrastructure false true false true true true false, candidate_damage_to_public_infrastructure false true false true true true true, candidate_damage_to_public_infrastructure false true true false false false false, candidate_damage_to_public_infrastructure false true true false false false true, candidate_damage_to_public_infrastructure false true true false false true false, candidate_damage_to_public_infrastructure false true true false false true true, candidate_damage_to_public_infrastructure false true true false true false false, candidate_damage_to_public_infrastructure false true true false true false true, candidate_damage_to_public_infrastructure false true true false true true false, candidate_damage_to_public_infrastructure false true true false true true true, candidate_damage_to_public_infrastructure false true true true false false false, candidate_damage_to_public_infrastructure false true true true false false true, candidate_damage_to_public_infrastructure false true true true false true false, candidate_damage_to_public_infrastructure false true true true false true true, candidate_damage_to_public_infrastructure false true true true true false false, candidate_damage_to_public_infrastructure false true true true true false true, candidate_damage_to_public_infrastructure false true true true true true false, candidate_damage_to_public_infrastructure false true true true true true true, candidate_damage_to_public_infrastructure true false false false false false false, candidate_damage_to_public_infrastructure true false false false false false true, candidate_damage_to_public_infrastructure true false false false false true false, candidate_damage_to_public_infrastructure true false false false false true true, candidate_damage_to_public_infrastructure true false false false true false false, candidate_damage_to_public_infrastructure true false false false true false true, candidate_damage_to_public_infrastructure true false false false true true false, candidate_damage_to_public_infrastructure true false false false true true true, candidate_damage_to_public_infrastructure true false false true false false false, candidate_damage_to_public_infrastructure true false false true false false true, candidate_damage_to_public_infrastructure true false false true false true false, candidate_damage_to_public_infrastructure true false false true false true true, candidate_damage_to_public_infrastructure true false false true true false false, candidate_damage_to_public_infrastructure true false false true true false true, candidate_damage_to_public_infrastructure true false false true true true false, candidate_damage_to_public_infrastructure true false false true true true true, candidate_damage_to_public_infrastructure true false true false false false false, candidate_damage_to_public_infrastructure true false true false false false true, candidate_damage_to_public_infrastructure true false true false false true false, candidate_damage_to_public_infrastructure true false true false false true true, candidate_damage_to_public_infrastructure true false true false true false false, candidate_damage_to_public_infrastructure true false true false true false true, candidate_damage_to_public_infrastructure true false true false true true false, candidate_damage_to_public_infrastructure true false true false true true true, candidate_damage_to_public_infrastructure true false true true false false false, candidate_damage_to_public_infrastructure true false true true false false true, candidate_damage_to_public_infrastructure true false true true false true false, candidate_damage_to_public_infrastructure true false true true false true true, candidate_damage_to_public_infrastructure true false true true true false false, candidate_damage_to_public_infrastructure true false true true true false true, candidate_damage_to_public_infrastructure true false true true true true false, candidate_damage_to_public_infrastructure true false true true true true true, candidate_damage_to_public_infrastructure true true false false false false false, candidate_damage_to_public_infrastructure true true false false false false true, candidate_damage_to_public_infrastructure true true false false false true false, candidate_damage_to_public_infrastructure true true false false false true true, candidate_damage_to_public_infrastructure true true false false true false false, candidate_damage_to_public_infrastructure true true false false true false true, candidate_damage_to_public_infrastructure true true false false true true false, candidate_damage_to_public_infrastructure true true false false true true true, candidate_damage_to_public_infrastructure true true false true false false false, candidate_damage_to_public_infrastructure true true false true false false true, candidate_damage_to_public_infrastructure true true false true false true false, candidate_damage_to_public_infrastructure true true false true false true true, candidate_damage_to_public_infrastructure true true false true true false false, candidate_damage_to_public_infrastructure true true false true true false true, candidate_damage_to_public_infrastructure true true false true true true false, candidate_damage_to_public_infrastructure true true false true true true true, candidate_damage_to_public_infrastructure true true true false false false false, candidate_damage_to_public_infrastructure true true true false false false true, candidate_damage_to_public_infrastructure true true true false false true false, candidate_damage_to_public_infrastructure true true true false false true true, candidate_damage_to_public_infrastructure true true true false true false false, candidate_damage_to_public_infrastructure true true true false true false true, candidate_damage_to_public_infrastructure true true true false true true false, candidate_damage_to_public_infrastructure true true true false true true true, candidate_damage_to_public_infrastructure true true true true false false false, candidate_damage_to_public_infrastructure true true true true false false true, candidate_damage_to_public_infrastructure true true true true false true false, candidate_damage_to_public_infrastructure true true true true false true true, candidate_damage_to_public_infrastructure true true true true true false false, candidate_damage_to_public_infrastructure true true true true true false true, candidate_damage_to_public_infrastructure true true true true true true false, candidate_damage_to_public_infrastructure true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94925f9d33ae927fe37fe56c87519cd8b9b9d26afa3da3d77054d0d1ea60f371

namespace Segment_504a727c7762e3737fad9d9602d8dc3c5911237350955f359ac05aaa3e481839

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_infrastructure_evidence (arg_belongs_to_commonwealth : Bool) : Bool :=
  arg_belongs_to_commonwealth
theorem candidate_public_infrastructure_evidence_has_true_case : candidate_public_infrastructure_evidence true = true := by decide
theorem candidate_public_infrastructure_evidence_has_false_case : candidate_public_infrastructure_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_infrastructure_evidence_truth_table :
    [candidate_public_infrastructure_evidence false, candidate_public_infrastructure_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_504a727c7762e3737fad9d9602d8dc3c5911237350955f359ac05aaa3e481839

namespace Segment_5bda513f79cf683d09f1be7167d16fdb317748662f547a9d6e21f123a11025d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meaning_not_altered (arg_expression_meaning_in_division arg_expression_meaning_in_act_1979 arg_act_expressly_provides_otherwise : Bool) : Bool :=
  (((!arg_expression_meaning_in_division) && arg_expression_meaning_in_act_1979 && (!arg_act_expressly_provides_otherwise)) || (arg_expression_meaning_in_division && (!arg_expression_meaning_in_act_1979) && (!arg_act_expressly_provides_otherwise)))
theorem candidate_meaning_not_altered_has_true_case : candidate_meaning_not_altered false true false = true := by decide
theorem candidate_meaning_not_altered_has_false_case : candidate_meaning_not_altered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meaning_not_altered_truth_table :
    [candidate_meaning_not_altered false false false, candidate_meaning_not_altered false false true, candidate_meaning_not_altered false true false, candidate_meaning_not_altered false true true, candidate_meaning_not_altered true false false, candidate_meaning_not_altered true false true, candidate_meaning_not_altered true true false, candidate_meaning_not_altered true true true] = [false, false, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5bda513f79cf683d09f1be7167d16fdb317748662f547a9d6e21f123a11025d9

namespace Segment_a905c4607b14725a795f488e08efb5affe57ee5a53179d42de354d01306c7b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_prejudice_national_security (arg_intention_prejudice_national_security : Bool) : Bool :=
  arg_intention_prejudice_national_security
theorem candidate_intention_prejudice_national_security_has_true_case : candidate_intention_prejudice_national_security true = true := by decide
theorem candidate_intention_prejudice_national_security_has_false_case : candidate_intention_prejudice_national_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_prejudice_national_security_truth_table :
    [candidate_intention_prejudice_national_security false, candidate_intention_prejudice_national_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a905c4607b14725a795f488e08efb5affe57ee5a53179d42de354d01306c7b7e

namespace Segment_d81a134558b7fb5685716cc7a448edbf1f965276e93f7cd5e4e1b6a0fdb3a420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_principal_involved (arg_foreign_principal_involved : Bool) : Bool :=
  arg_foreign_principal_involved
theorem candidate_foreign_principal_involved_has_true_case : candidate_foreign_principal_involved true = true := by decide
theorem candidate_foreign_principal_involved_has_false_case : candidate_foreign_principal_involved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_principal_involved_truth_table :
    [candidate_foreign_principal_involved false, candidate_foreign_principal_involved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d81a134558b7fb5685716cc7a448edbf1f965276e93f7cd5e4e1b6a0fdb3a420

namespace Segment_685e6db02beda009673c1ea53c31106c46712478b340f54e96b81cbee87c860f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_prejudice_national_security (arg_intends_prejudice_national_security : Bool) : Bool :=
  arg_intends_prejudice_national_security
theorem candidate_intends_prejudice_national_security_has_true_case : candidate_intends_prejudice_national_security true = true := by decide
theorem candidate_intends_prejudice_national_security_has_false_case : candidate_intends_prejudice_national_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_prejudice_national_security_truth_table :
    [candidate_intends_prejudice_national_security false, candidate_intends_prejudice_national_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_685e6db02beda009673c1ea53c31106c46712478b340f54e96b81cbee87c860f

namespace Segment_8c6fd3b435a1119a7f597b0f7ab5c3099709a064c29d1d57eb28fccf7c755431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prejudice_aust_national_security (arg_conduct_results_in_damage arg_recklessness_towards_aust_security : Bool) : Bool :=
  (arg_conduct_results_in_damage && arg_recklessness_towards_aust_security)
theorem candidate_prejudice_aust_national_security_has_true_case : candidate_prejudice_aust_national_security true true = true := by decide
theorem candidate_prejudice_aust_national_security_has_false_case : candidate_prejudice_aust_national_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prejudice_aust_national_security_truth_table :
    [candidate_prejudice_aust_national_security false false, candidate_prejudice_aust_national_security false true, candidate_prejudice_aust_national_security true false, candidate_prejudice_aust_national_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c6fd3b435a1119a7f597b0f7ab5c3099709a064c29d1d57eb28fccf7c755431

namespace Segment_6f7e078e7f452f572e1248176cada61ac212b56b92923b46080540e9487ed7e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prejudice_national_security (arg_intention_to_prejudice_national_security : Bool) : Bool :=
  arg_intention_to_prejudice_national_security
theorem candidate_intention_to_prejudice_national_security_has_true_case : candidate_intention_to_prejudice_national_security true = true := by decide
theorem candidate_intention_to_prejudice_national_security_has_false_case : candidate_intention_to_prejudice_national_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prejudice_national_security_truth_table :
    [candidate_intention_to_prejudice_national_security false, candidate_intention_to_prejudice_national_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f7e078e7f452f572e1248176cada61ac212b56b92923b46080540e9487ed7e4

namespace Segment_da1c620745348d1ba784969afce62b153575bef2a585a31acfd6cbd0594ee7c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reckless_as_to_national_security (arg_conduct arg_prejudice_to_national_security : Bool) : Bool :=
  (arg_conduct && arg_prejudice_to_national_security)
theorem candidate_reckless_as_to_national_security_has_true_case : candidate_reckless_as_to_national_security true true = true := by decide
theorem candidate_reckless_as_to_national_security_has_false_case : candidate_reckless_as_to_national_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reckless_as_to_national_security_truth_table :
    [candidate_reckless_as_to_national_security false false, candidate_reckless_as_to_national_security false true, candidate_reckless_as_to_national_security true false, candidate_reckless_as_to_national_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da1c620745348d1ba784969afce62b153575bef2a585a31acfd6cbd0594ee7c3

namespace Segment_4c2b939d4e6f7dd84aadbd2689d15cf807cb386997c5d7e07ecab2a74d5148a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prepare_for_sabotage_offence (arg_intention_to_prepare_for_sabotage_offence : Bool) : Bool :=
  (arg_intention_to_prepare_for_sabotage_offence || arg_intention_to_prepare_for_sabotage_offence)
theorem candidate_intention_to_prepare_for_sabotage_offence_has_true_case : candidate_intention_to_prepare_for_sabotage_offence true = true := by decide
theorem candidate_intention_to_prepare_for_sabotage_offence_has_false_case : candidate_intention_to_prepare_for_sabotage_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prepare_for_sabotage_offence_truth_table :
    [candidate_intention_to_prepare_for_sabotage_offence false, candidate_intention_to_prepare_for_sabotage_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c2b939d4e6f7dd84aadbd2689d15cf807cb386997c5d7e07ecab2a74d5148a2

namespace Segment_19407d0b8e5fd4740d657723485acfdaeacff9d049006d22b4d67d08ac248b07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_for_public_official (arg_public_official arg_good_faith arg_reasonable_conduct : Bool) : Bool :=
  (arg_public_official && arg_good_faith && arg_reasonable_conduct)
theorem candidate_defence_for_public_official_has_true_case : candidate_defence_for_public_official true true true = true := by decide
theorem candidate_defence_for_public_official_has_false_case : candidate_defence_for_public_official false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_for_public_official_truth_table :
    [candidate_defence_for_public_official false false false, candidate_defence_for_public_official false false true, candidate_defence_for_public_official false true false, candidate_defence_for_public_official false true true, candidate_defence_for_public_official true false false, candidate_defence_for_public_official true false true, candidate_defence_for_public_official true true false, candidate_defence_for_public_official true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19407d0b8e5fd4740d657723485acfdaeacff9d049006d22b4d67d08ac248b07

namespace Segment_3f6b6829a7c6ee7f916bf200c264d5ac500cad24d23e03bb0e304576334b4b47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_4_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_section_15_4_applies_has_true_case : candidate_section_15_4_applies true = true := by decide
theorem candidate_section_15_4_applies_has_false_case : candidate_section_15_4_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_4_applies_truth_table :
    [candidate_section_15_4_applies false, candidate_section_15_4_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f6b6829a7c6ee7f916bf200c264d5ac500cad24d23e03bb0e304576334b4b47

namespace Segment_8282a87322e9fcecb390874204267b14449db86cf18abdfad3447519b4cb6a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_verdict_allowed (arg_not_satisfied_column1 arg_satisfied_column2 : Bool) : Bool :=
  (arg_not_satisfied_column1 && arg_satisfied_column2)
theorem candidate_alternative_verdict_allowed_has_true_case : candidate_alternative_verdict_allowed true true = true := by decide
theorem candidate_alternative_verdict_allowed_has_false_case : candidate_alternative_verdict_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_verdict_allowed_truth_table :
    [candidate_alternative_verdict_allowed false false, candidate_alternative_verdict_allowed false true, candidate_alternative_verdict_allowed true false, candidate_alternative_verdict_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8282a87322e9fcecb390874204267b14449db86cf18abdfad3447519b4cb6a3c

namespace Segment_a0ab3e6c4bc0f8abd16bcca748460f45043d81d7369e2665c4c487ee5c1c640e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_without_attorney_general_consent (arg_prosecution_instituted : Bool) : Bool :=
  (!arg_prosecution_instituted)
theorem candidate_prosecution_without_attorney_general_consent_has_true_case : candidate_prosecution_without_attorney_general_consent false = true := by decide
theorem candidate_prosecution_without_attorney_general_consent_has_false_case : candidate_prosecution_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_without_attorney_general_consent_truth_table :
    [candidate_prosecution_without_attorney_general_consent false, candidate_prosecution_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a0ab3e6c4bc0f8abd16bcca748460f45043d81d7369e2665c4c487ee5c1c640e

namespace Segment_73b6f41f7af41347457e9c8053efc836ee752f906ad5255133bfa034f8407adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_expression_meaning_in_division arg_expression_meaning_in_act_1979 arg_act_expressly_provides_otherwise : Bool) : Bool :=
  (arg_expression_meaning_in_division && arg_expression_meaning_in_act_1979 && (!arg_act_expressly_provides_otherwise))
theorem candidate_gate_has_true_case : candidate_gate true true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_73b6f41f7af41347457e9c8053efc836ee752f906ad5255133bfa034f8407adb

namespace Segment_d320e784e7b91433dbf66938c9b4cb4cdaa409cc26dac6edf8b875a1b0bedaee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocates_mutiny_reckless (arg_advocates_mutiny arg_reckless_as_to_result : Bool) : Bool :=
  (arg_advocates_mutiny && arg_reckless_as_to_result)
theorem candidate_advocates_mutiny_reckless_has_true_case : candidate_advocates_mutiny_reckless true true = true := by decide
theorem candidate_advocates_mutiny_reckless_has_false_case : candidate_advocates_mutiny_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocates_mutiny_reckless_truth_table :
    [candidate_advocates_mutiny_reckless false false, candidate_advocates_mutiny_reckless false true, candidate_advocates_mutiny_reckless true false, candidate_advocates_mutiny_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d320e784e7b91433dbf66938c9b4cb4cdaa409cc26dac6edf8b875a1b0bedaee

namespace Segment_5389974f5a9eb5372461058a37839fb1d25b9f6bbe2a74aec7c54c8cc6980587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_assists_escape (arg_conduct_assists_escape : Bool) : Bool :=
  arg_conduct_assists_escape
theorem candidate_conduct_assists_escape_has_true_case : candidate_conduct_assists_escape true = true := by decide
theorem candidate_conduct_assists_escape_has_false_case : candidate_conduct_assists_escape false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_assists_escape_truth_table :
    [candidate_conduct_assists_escape false, candidate_conduct_assists_escape true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5389974f5a9eb5372461058a37839fb1d25b9f6bbe2a74aec7c54c8cc6980587

namespace Segment_b1fac66872069b45db3b6789f7f088cecef59578620549595c5511fbb76b3044

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_involves_military_exercises (arg_training_involves_military_exercises : Bool) : Bool :=
  arg_training_involves_military_exercises
theorem candidate_training_involves_military_exercises_has_true_case : candidate_training_involves_military_exercises true = true := by decide
theorem candidate_training_involves_military_exercises_has_false_case : candidate_training_involves_military_exercises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_involves_military_exercises_truth_table :
    [candidate_training_involves_military_exercises false, candidate_training_involves_military_exercises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1fac66872069b45db3b6789f7f088cecef59578620549595c5511fbb76b3044

namespace Segment_c3e5c29a9517e90621cd05beeeff7153c1bca22b6f741f7acd71e28453c494d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_required : Bool) : Bool :=
  arg_evidence_required
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3e5c29a9517e90621cd05beeeff7153c1bca22b6f741f7acd71e28453c494d9

namespace Segment_95b2ee9f9f8fe9dfe4d6c399624773268624bcca3d2035f1c4aeec4cbada5af3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_involves_force_intimidation_or_threats (arg_conduct_involves_force_intimidation_or_threats : Bool) : Bool :=
  (arg_conduct_involves_force_intimidation_or_threats || arg_conduct_involves_force_intimidation_or_threats)
theorem candidate_conduct_involves_force_intimidation_or_threats_has_true_case : candidate_conduct_involves_force_intimidation_or_threats true = true := by decide
theorem candidate_conduct_involves_force_intimidation_or_threats_has_false_case : candidate_conduct_involves_force_intimidation_or_threats false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_involves_force_intimidation_or_threats_truth_table :
    [candidate_conduct_involves_force_intimidation_or_threats false, candidate_conduct_involves_force_intimidation_or_threats true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95b2ee9f9f8fe9dfe4d6c399624773268624bcca3d2035f1c4aeec4cbada5af3

namespace Segment_b6b5e3659b809d8995d570093e4fc330cc618501d9a0bf6106ce58da2651bdad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_without_attorney_general_consent (arg_prosecution_instituted : Bool) : Bool :=
  (!arg_prosecution_instituted)
theorem candidate_prosecution_without_attorney_general_consent_has_true_case : candidate_prosecution_without_attorney_general_consent false = true := by decide
theorem candidate_prosecution_without_attorney_general_consent_has_false_case : candidate_prosecution_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_without_attorney_general_consent_truth_table :
    [candidate_prosecution_without_attorney_general_consent false, candidate_prosecution_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b6b5e3659b809d8995d570093e4fc330cc618501d9a0bf6106ce58da2651bdad

namespace Segment_9c67585a083f3e3b669c2067f4ec3538c7fecdf0d826a787c5880e074b222cb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advantage (arg_conduct_advantages_australia arg_conduct_does_not_advantage_foreign_country : Bool) : Bool :=
  (arg_conduct_advantages_australia && arg_conduct_does_not_advantage_foreign_country)
theorem candidate_advantage_has_true_case : candidate_advantage true true = true := by decide
theorem candidate_advantage_has_false_case : candidate_advantage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advantage_truth_table :
    [candidate_advantage false false, candidate_advantage false true, candidate_advantage true false, candidate_advantage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c67585a083f3e3b669c2067f4ec3538c7fecdf0d826a787c5880e074b222cb7

namespace Segment_824a079559f6301ab7b63b797d382cf567cdf523f51c1a4695b0a79fd985d08f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_principal (arg_is_foreign_government_principal arg_is_foreign_political_organisation arg_is_public_international_organisation arg_is_terrorist_organisation arg_is_entity_owned_by_foreign_principal arg_is_entity_owned_by_multiple_foreign_principals : Bool) : Bool :=
  ((arg_is_foreign_government_principal && arg_is_foreign_political_organisation) || arg_is_public_international_organisation || arg_is_terrorist_organisation || arg_is_entity_owned_by_foreign_principal || arg_is_entity_owned_by_multiple_foreign_principals)
theorem candidate_is_foreign_principal_has_true_case : candidate_is_foreign_principal false false false false false true = true := by decide
theorem candidate_is_foreign_principal_has_false_case : candidate_is_foreign_principal false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_principal_truth_table :
    [candidate_is_foreign_principal false false false false false false, candidate_is_foreign_principal false false false false false true, candidate_is_foreign_principal false false false false true false, candidate_is_foreign_principal false false false false true true, candidate_is_foreign_principal false false false true false false, candidate_is_foreign_principal false false false true false true, candidate_is_foreign_principal false false false true true false, candidate_is_foreign_principal false false false true true true, candidate_is_foreign_principal false false true false false false, candidate_is_foreign_principal false false true false false true, candidate_is_foreign_principal false false true false true false, candidate_is_foreign_principal false false true false true true, candidate_is_foreign_principal false false true true false false, candidate_is_foreign_principal false false true true false true, candidate_is_foreign_principal false false true true true false, candidate_is_foreign_principal false false true true true true, candidate_is_foreign_principal false true false false false false, candidate_is_foreign_principal false true false false false true, candidate_is_foreign_principal false true false false true false, candidate_is_foreign_principal false true false false true true, candidate_is_foreign_principal false true false true false false, candidate_is_foreign_principal false true false true false true, candidate_is_foreign_principal false true false true true false, candidate_is_foreign_principal false true false true true true, candidate_is_foreign_principal false true true false false false, candidate_is_foreign_principal false true true false false true, candidate_is_foreign_principal false true true false true false, candidate_is_foreign_principal false true true false true true, candidate_is_foreign_principal false true true true false false, candidate_is_foreign_principal false true true true false true, candidate_is_foreign_principal false true true true true false, candidate_is_foreign_principal false true true true true true, candidate_is_foreign_principal true false false false false false, candidate_is_foreign_principal true false false false false true, candidate_is_foreign_principal true false false false true false, candidate_is_foreign_principal true false false false true true, candidate_is_foreign_principal true false false true false false, candidate_is_foreign_principal true false false true false true, candidate_is_foreign_principal true false false true true false, candidate_is_foreign_principal true false false true true true, candidate_is_foreign_principal true false true false false false, candidate_is_foreign_principal true false true false false true, candidate_is_foreign_principal true false true false true false, candidate_is_foreign_principal true false true false true true, candidate_is_foreign_principal true false true true false false, candidate_is_foreign_principal true false true true false true, candidate_is_foreign_principal true false true true true false, candidate_is_foreign_principal true false true true true true, candidate_is_foreign_principal true true false false false false, candidate_is_foreign_principal true true false false false true, candidate_is_foreign_principal true true false false true false, candidate_is_foreign_principal true true false false true true, candidate_is_foreign_principal true true false true false false, candidate_is_foreign_principal true true false true false true, candidate_is_foreign_principal true true false true true false, candidate_is_foreign_principal true true false true true true, candidate_is_foreign_principal true true true false false false, candidate_is_foreign_principal true true true false false true, candidate_is_foreign_principal true true true false true false, candidate_is_foreign_principal true true true false true true, candidate_is_foreign_principal true true true true false false, candidate_is_foreign_principal true true true true false true, candidate_is_foreign_principal true true true true true false, candidate_is_foreign_principal true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_824a079559f6301ab7b63b797d382cf567cdf523f51c1a4695b0a79fd985d08f

namespace Segment_5396bf6761dd2a166f015ff00a41a3e01ce1117b48d9911fa9a2f33f21295017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_government_principal (arg_government_of_foreign_country arg_authority_of_government arg_foreign_local_government_body arg_company_under_subparagraph_a arg_body_under_subparagraph_b arg_entity_owned_by_principal arg_entity_controlled_by_two_principals : Bool) : Bool :=
  ((arg_government_of_foreign_country && arg_authority_of_government) || arg_foreign_local_government_body || arg_company_under_subparagraph_a || arg_body_under_subparagraph_b || (arg_entity_owned_by_principal && arg_entity_controlled_by_two_principals))
theorem candidate_foreign_government_principal_has_true_case : candidate_foreign_government_principal false false false false false true true = true := by decide
theorem candidate_foreign_government_principal_has_false_case : candidate_foreign_government_principal false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_government_principal_truth_table :
    [candidate_foreign_government_principal false false false false false false false, candidate_foreign_government_principal false false false false false false true, candidate_foreign_government_principal false false false false false true false, candidate_foreign_government_principal false false false false false true true, candidate_foreign_government_principal false false false false true false false, candidate_foreign_government_principal false false false false true false true, candidate_foreign_government_principal false false false false true true false, candidate_foreign_government_principal false false false false true true true, candidate_foreign_government_principal false false false true false false false, candidate_foreign_government_principal false false false true false false true, candidate_foreign_government_principal false false false true false true false, candidate_foreign_government_principal false false false true false true true, candidate_foreign_government_principal false false false true true false false, candidate_foreign_government_principal false false false true true false true, candidate_foreign_government_principal false false false true true true false, candidate_foreign_government_principal false false false true true true true, candidate_foreign_government_principal false false true false false false false, candidate_foreign_government_principal false false true false false false true, candidate_foreign_government_principal false false true false false true false, candidate_foreign_government_principal false false true false false true true, candidate_foreign_government_principal false false true false true false false, candidate_foreign_government_principal false false true false true false true, candidate_foreign_government_principal false false true false true true false, candidate_foreign_government_principal false false true false true true true, candidate_foreign_government_principal false false true true false false false, candidate_foreign_government_principal false false true true false false true, candidate_foreign_government_principal false false true true false true false, candidate_foreign_government_principal false false true true false true true, candidate_foreign_government_principal false false true true true false false, candidate_foreign_government_principal false false true true true false true, candidate_foreign_government_principal false false true true true true false, candidate_foreign_government_principal false false true true true true true, candidate_foreign_government_principal false true false false false false false, candidate_foreign_government_principal false true false false false false true, candidate_foreign_government_principal false true false false false true false, candidate_foreign_government_principal false true false false false true true, candidate_foreign_government_principal false true false false true false false, candidate_foreign_government_principal false true false false true false true, candidate_foreign_government_principal false true false false true true false, candidate_foreign_government_principal false true false false true true true, candidate_foreign_government_principal false true false true false false false, candidate_foreign_government_principal false true false true false false true, candidate_foreign_government_principal false true false true false true false, candidate_foreign_government_principal false true false true false true true, candidate_foreign_government_principal false true false true true false false, candidate_foreign_government_principal false true false true true false true, candidate_foreign_government_principal false true false true true true false, candidate_foreign_government_principal false true false true true true true, candidate_foreign_government_principal false true true false false false false, candidate_foreign_government_principal false true true false false false true, candidate_foreign_government_principal false true true false false true false, candidate_foreign_government_principal false true true false false true true, candidate_foreign_government_principal false true true false true false false, candidate_foreign_government_principal false true true false true false true, candidate_foreign_government_principal false true true false true true false, candidate_foreign_government_principal false true true false true true true, candidate_foreign_government_principal false true true true false false false, candidate_foreign_government_principal false true true true false false true, candidate_foreign_government_principal false true true true false true false, candidate_foreign_government_principal false true true true false true true, candidate_foreign_government_principal false true true true true false false, candidate_foreign_government_principal false true true true true false true, candidate_foreign_government_principal false true true true true true false, candidate_foreign_government_principal false true true true true true true, candidate_foreign_government_principal true false false false false false false, candidate_foreign_government_principal true false false false false false true, candidate_foreign_government_principal true false false false false true false, candidate_foreign_government_principal true false false false false true true, candidate_foreign_government_principal true false false false true false false, candidate_foreign_government_principal true false false false true false true, candidate_foreign_government_principal true false false false true true false, candidate_foreign_government_principal true false false false true true true, candidate_foreign_government_principal true false false true false false false, candidate_foreign_government_principal true false false true false false true, candidate_foreign_government_principal true false false true false true false, candidate_foreign_government_principal true false false true false true true, candidate_foreign_government_principal true false false true true false false, candidate_foreign_government_principal true false false true true false true, candidate_foreign_government_principal true false false true true true false, candidate_foreign_government_principal true false false true true true true, candidate_foreign_government_principal true false true false false false false, candidate_foreign_government_principal true false true false false false true, candidate_foreign_government_principal true false true false false true false, candidate_foreign_government_principal true false true false false true true, candidate_foreign_government_principal true false true false true false false, candidate_foreign_government_principal true false true false true false true, candidate_foreign_government_principal true false true false true true false, candidate_foreign_government_principal true false true false true true true, candidate_foreign_government_principal true false true true false false false, candidate_foreign_government_principal true false true true false false true, candidate_foreign_government_principal true false true true false true false, candidate_foreign_government_principal true false true true false true true, candidate_foreign_government_principal true false true true true false false, candidate_foreign_government_principal true false true true true false true, candidate_foreign_government_principal true false true true true true false, candidate_foreign_government_principal true false true true true true true, candidate_foreign_government_principal true true false false false false false, candidate_foreign_government_principal true true false false false false true, candidate_foreign_government_principal true true false false false true false, candidate_foreign_government_principal true true false false false true true, candidate_foreign_government_principal true true false false true false false, candidate_foreign_government_principal true true false false true false true, candidate_foreign_government_principal true true false false true true false, candidate_foreign_government_principal true true false false true true true, candidate_foreign_government_principal true true false true false false false, candidate_foreign_government_principal true true false true false false true, candidate_foreign_government_principal true true false true false true false, candidate_foreign_government_principal true true false true false true true, candidate_foreign_government_principal true true false true true false false, candidate_foreign_government_principal true true false true true false true, candidate_foreign_government_principal true true false true true true false, candidate_foreign_government_principal true true false true true true true, candidate_foreign_government_principal true true true false false false false, candidate_foreign_government_principal true true true false false false true, candidate_foreign_government_principal true true true false false true false, candidate_foreign_government_principal true true true false false true true, candidate_foreign_government_principal true true true false true false false, candidate_foreign_government_principal true true true false true false true, candidate_foreign_government_principal true true true false true true false, candidate_foreign_government_principal true true true false true true true, candidate_foreign_government_principal true true true true false false false, candidate_foreign_government_principal true true true true false false true, candidate_foreign_government_principal true true true true false true false, candidate_foreign_government_principal true true true true false true true, candidate_foreign_government_principal true true true true true false false, candidate_foreign_government_principal true true true true true false true, candidate_foreign_government_principal true true true true true true false, candidate_foreign_government_principal true true true true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5396bf6761dd2a166f015ff00a41a3e01ce1117b48d9911fa9a2f33f21295017

namespace Segment_c733efd99049cd38786a13e3160a2a0302c4713c2e48e06d70e35d7cce90c363

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_national_security_defended (arg_defence_force_functions_performed arg_activities_for_defence_or_safety_carried_out : Bool) : Bool :=
  (arg_defence_force_functions_performed && arg_activities_for_defence_or_safety_carried_out)
theorem candidate_national_security_defended_has_true_case : candidate_national_security_defended true true = true := by decide
theorem candidate_national_security_defended_has_false_case : candidate_national_security_defended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_national_security_defended_truth_table :
    [candidate_national_security_defended false false, candidate_national_security_defended false true, candidate_national_security_defended true false, candidate_national_security_defended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c733efd99049cd38786a13e3160a2a0302c4713c2e48e06d70e35d7cce90c363

namespace Segment_a74fb20501a6f4c2ce7b8ec45f02c15679d7faf77e1b4d17e593fc6e81148abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_classification_applied_in_accordance_with_policy (arg_classification_applied_in_accordance_with_policy : Bool) : Bool :=
  arg_classification_applied_in_accordance_with_policy
theorem candidate_classification_applied_in_accordance_with_policy_has_true_case : candidate_classification_applied_in_accordance_with_policy true = true := by decide
theorem candidate_classification_applied_in_accordance_with_policy_has_false_case : candidate_classification_applied_in_accordance_with_policy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_classification_applied_in_accordance_with_policy_truth_table :
    [candidate_classification_applied_in_accordance_with_policy false, candidate_classification_applied_in_accordance_with_policy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a74fb20501a6f4c2ce7b8ec45f02c15679d7faf77e1b4d17e593fc6e81148abb

namespace Segment_a7c9ca0f12e7f8723f1107dcbc93d295125232b552768c1cc2cc3fb9e6fc664e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expression_meaning_consistent (arg_expression_meaning_consistent : Bool) : Bool :=
  arg_expression_meaning_consistent
theorem candidate_expression_meaning_consistent_has_true_case : candidate_expression_meaning_consistent true = true := by decide
theorem candidate_expression_meaning_consistent_has_false_case : candidate_expression_meaning_consistent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expression_meaning_consistent_truth_table :
    [candidate_expression_meaning_consistent false, candidate_expression_meaning_consistent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7c9ca0f12e7f8723f1107dcbc93d295125232b552768c1cc2cc3fb9e6fc664e

namespace Segment_beee14d31f68653b79cb9f25d40c8ca372c74cc95bf25c6abfd77e5a3ffade5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prejudice_national_security (arg_intention_to_prejudice_national_security : Bool) : Bool :=
  arg_intention_to_prejudice_national_security
theorem candidate_intention_to_prejudice_national_security_has_true_case : candidate_intention_to_prejudice_national_security true = true := by decide
theorem candidate_intention_to_prejudice_national_security_has_false_case : candidate_intention_to_prejudice_national_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prejudice_national_security_truth_table :
    [candidate_intention_to_prejudice_national_security false, candidate_intention_to_prejudice_national_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_beee14d31f68653b79cb9f25d40c8ca372c74cc95bf25c6abfd77e5a3ffade5c

namespace Segment_5df65f5e0221530957b0b4d883759befc0490a8b7c6ac6bb85fe9270783e3efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_prejudice (arg_intends_prejudice : Bool) : Bool :=
  arg_intends_prejudice
theorem candidate_intends_prejudice_has_true_case : candidate_intends_prejudice true = true := by decide
theorem candidate_intends_prejudice_has_false_case : candidate_intends_prejudice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_prejudice_truth_table :
    [candidate_intends_prejudice false, candidate_intends_prejudice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5df65f5e0221530957b0b4d883759befc0490a8b7c6ac6bb85fe9270783e3efe

namespace Segment_df49bf6698626c0453e78ebc7d3a5837199899ed8f87aa013443da9eb6d28cca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_espionage_security_classification (arg_security_classification_present : Bool) : Bool :=
  arg_security_classification_present
theorem candidate_gate_espionage_security_classification_has_true_case : candidate_gate_espionage_security_classification true = true := by decide
theorem candidate_gate_espionage_security_classification_has_false_case : candidate_gate_espionage_security_classification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_espionage_security_classification_truth_table :
    [candidate_gate_espionage_security_classification false, candidate_gate_espionage_security_classification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df49bf6698626c0453e78ebc7d3a5837199899ed8f87aa013443da9eb6d28cca

namespace Segment_b2f10d962a8ebdfa46b3d2ee8ebd9aa797ac1ab9a7119566325f8796f4f379f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_subsection_91_4 (arg_law_of_commonwealth_applied : Bool) : Bool :=
  arg_law_of_commonwealth_applied
theorem candidate_defence_subsection_91_4_has_true_case : candidate_defence_subsection_91_4 true = true := by decide
theorem candidate_defence_subsection_91_4_has_false_case : candidate_defence_subsection_91_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_subsection_91_4_truth_table :
    [candidate_defence_subsection_91_4 false, candidate_defence_subsection_91_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2f10d962a8ebdfa46b3d2ee8ebd9aa797ac1ab9a7119566325f8796f4f379f4

namespace Segment_bf3a49c5b40a2a0b01291056edd1bcf52cf509f362cf95af133bb97fe2fc4246

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_circumstances (arg_circumstances_set_out_in_91_6_1_b arg_exist_in_relation_to_commission_of_offence : Bool) : Bool :=
  (arg_circumstances_set_out_in_91_6_1_b && arg_exist_in_relation_to_commission_of_offence)
theorem candidate_court_must_consider_circumstances_has_true_case : candidate_court_must_consider_circumstances true true = true := by decide
theorem candidate_court_must_consider_circumstances_has_false_case : candidate_court_must_consider_circumstances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_circumstances_truth_table :
    [candidate_court_must_consider_circumstances false false, candidate_court_must_consider_circumstances false true, candidate_court_must_consider_circumstances true false, candidate_court_must_consider_circumstances true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf3a49c5b40a2a0b01291056edd1bcf52cf509f362cf95af133bb97fe2fc4246

namespace Segment_58853bcb517938ddbb5e0ee621cbeef1f4af9863c577855683cba8df84cfe9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_espionage_offence (arg_underlying_offence_committed arg_circumstance_exists : Bool) : Bool :=
  (arg_underlying_offence_committed && arg_circumstance_exists)
theorem candidate_aggravated_espionage_offence_has_true_case : candidate_aggravated_espionage_offence true true = true := by decide
theorem candidate_aggravated_espionage_offence_has_false_case : candidate_aggravated_espionage_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_espionage_offence_truth_table :
    [candidate_aggravated_espionage_offence false false, candidate_aggravated_espionage_offence false true, candidate_aggravated_espionage_offence true false, candidate_aggravated_espionage_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58853bcb517938ddbb5e0ee621cbeef1f4af9863c577855683cba8df84cfe9fe

namespace Segment_71fbd5c6d55367140a4a67079efa7fbc3fcf28b416895a5c06dc57eab2a92678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_4_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_section_15_4_applies_has_true_case : candidate_section_15_4_applies true = true := by decide
theorem candidate_section_15_4_applies_has_false_case : candidate_section_15_4_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_4_applies_truth_table :
    [candidate_section_15_4_applies false, candidate_section_15_4_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71fbd5c6d55367140a4a67079efa7fbc3fcf28b416895a5c06dc57eab2a92678

namespace Segment_5dd00708a6420457d9829b8075bbd873464669ad1d08f56fec426c0a9a44f073

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prejudice_national_security (arg_intention_to_prejudice_national_security : Bool) : Bool :=
  arg_intention_to_prejudice_national_security
theorem candidate_intention_to_prejudice_national_security_has_true_case : candidate_intention_to_prejudice_national_security true = true := by decide
theorem candidate_intention_to_prejudice_national_security_has_false_case : candidate_intention_to_prejudice_national_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prejudice_national_security_truth_table :
    [candidate_intention_to_prejudice_national_security false, candidate_intention_to_prejudice_national_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5dd00708a6420457d9829b8075bbd873464669ad1d08f56fec426c0a9a44f073

namespace Segment_af91e6cde8a6ba32cd201f9108125f3176028b8ff5ed2bece663ededb06e9708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_by_commonwealth_law (arg_law_of_commonwealth : Bool) : Bool :=
  arg_law_of_commonwealth
theorem candidate_defence_by_commonwealth_law_has_true_case : candidate_defence_by_commonwealth_law true = true := by decide
theorem candidate_defence_by_commonwealth_law_has_false_case : candidate_defence_by_commonwealth_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_by_commonwealth_law_truth_table :
    [candidate_defence_by_commonwealth_law false, candidate_defence_by_commonwealth_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af91e6cde8a6ba32cd201f9108125f3176028b8ff5ed2bece663ededb06e9708

namespace Segment_ad679ec175626135718b9e404a20c318757e7bf32210189441f4f5ea42447daf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad679ec175626135718b9e404a20c318757e7bf32210189441f4f5ea42447daf

namespace Segment_c6860c6a7a810e7cc837889239ee7ed3633cdf6c2d7a22e6e38efb5a97a6f020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_solicit (arg_intention_to_solicit : Bool) : Bool :=
  arg_intention_to_solicit
theorem candidate_intention_to_solicit_has_true_case : candidate_intention_to_solicit true = true := by decide
theorem candidate_intention_to_solicit_has_false_case : candidate_intention_to_solicit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_solicit_truth_table :
    [candidate_intention_to_solicit false, candidate_intention_to_solicit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6860c6a7a810e7cc837889239ee7ed3633cdf6c2d7a22e6e38efb5a97a6f020

namespace Segment_33389a365639822f52c6af908c753e954504bb322575fbfc65bcbe6d26eb37fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prepare_for_espionage_offence (arg_intention_to_prepare_for_espionage_offence : Bool) : Bool :=
  arg_intention_to_prepare_for_espionage_offence
theorem candidate_intention_to_prepare_for_espionage_offence_has_true_case : candidate_intention_to_prepare_for_espionage_offence true = true := by decide
theorem candidate_intention_to_prepare_for_espionage_offence_has_false_case : candidate_intention_to_prepare_for_espionage_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prepare_for_espionage_offence_truth_table :
    [candidate_intention_to_prepare_for_espionage_offence false, candidate_intention_to_prepare_for_espionage_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33389a365639822f52c6af908c753e954504bb322575fbfc65bcbe6d26eb37fc

namespace Segment_82cbf79e1c8cc6cd3267879cd0f053bac035701fd55b691c7ca530251050dd26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_law_of_commonwealth_applied arg_arrangement_commonwealth_party arg_public_official_capacity : Bool) : Bool :=
  (arg_law_of_commonwealth_applied && arg_arrangement_commonwealth_party && arg_public_official_capacity)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82cbf79e1c8cc6cd3267879cd0f053bac035701fd55b691c7ca530251050dd26

namespace Segment_ff5ea82174563cfa638c24ad95b6748f3df3f0bc6b6519e35ded4d07a05a1b17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff5ea82174563cfa638c24ad95b6748f3df3f0bc6b6519e35ded4d07a05a1b17

namespace Segment_4e6d29d275b9683d47130cc218e4006ef50dc97a3ad74c4828f261d2bdc45a60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deception_defined (arg_deception : Bool) : Bool :=
  arg_deception
theorem candidate_deception_defined_has_true_case : candidate_deception_defined true = true := by decide
theorem candidate_deception_defined_has_false_case : candidate_deception_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deception_defined_truth_table :
    [candidate_deception_defined false, candidate_deception_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e6d29d275b9683d47130cc218e4006ef50dc97a3ad74c4828f261d2bdc45a60

namespace Segment_ecaba2cbe37b04a4854425f1700b46f70031470976bd7e2ca0f674fff591ee33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_intention_to_influence_has_true_case : candidate_intention_to_influence true = true := by decide
theorem candidate_intention_to_influence_has_false_case : candidate_intention_to_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_truth_table :
    [candidate_intention_to_influence false, candidate_intention_to_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecaba2cbe37b04a4854425f1700b46f70031470976bd7e2ca0f674fff591ee33

namespace Segment_3853abefbc5db6185bf635ebc0b52b866761f6b002e57b1f53d7e32daa127e59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_principal_involvement (arg_foreign_principal_involvement : Bool) : Bool :=
  arg_foreign_principal_involvement
theorem candidate_foreign_principal_involvement_has_true_case : candidate_foreign_principal_involvement true = true := by decide
theorem candidate_foreign_principal_involvement_has_false_case : candidate_foreign_principal_involvement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_principal_involvement_truth_table :
    [candidate_foreign_principal_involvement false, candidate_foreign_principal_involvement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3853abefbc5db6185bf635ebc0b52b866761f6b002e57b1f53d7e32daa127e59

namespace Segment_136c033f5cafeb0aacc22e4c79b4dab4c4cbcc9da4a022c0cbf006340435939b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_plan_foreign_interference_offence (arg_intention_to_plan_foreign_interference_offence : Bool) : Bool :=
  arg_intention_to_plan_foreign_interference_offence
theorem candidate_intention_to_plan_foreign_interference_offence_has_true_case : candidate_intention_to_plan_foreign_interference_offence true = true := by decide
theorem candidate_intention_to_plan_foreign_interference_offence_has_false_case : candidate_intention_to_plan_foreign_interference_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_plan_foreign_interference_offence_truth_table :
    [candidate_intention_to_plan_foreign_interference_offence false, candidate_intention_to_plan_foreign_interference_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_136c033f5cafeb0aacc22e4c79b4dab4c4cbcc9da4a022c0cbf006340435939b

namespace Segment_07d0e774042b463b3378737e9d244a6cce07ed716d42fc1bdbe42f3f59af5a66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_law_of_commonwealth arg_arrangement_or_agreement arg_public_official_capacity : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_arrangement_or_agreement && arg_public_official_capacity)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07d0e774042b463b3378737e9d244a6cce07ed716d42fc1bdbe42f3f59af5a66

namespace Segment_5d50f1fcf1503c88b00fad4b2ed7cac2c8b87b50d12365a108bca665989df62c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_2_applies (arg_section_15_2_applies : Bool) : Bool :=
  arg_section_15_2_applies
theorem candidate_section_15_2_applies_has_true_case : candidate_section_15_2_applies true = true := by decide
theorem candidate_section_15_2_applies_has_false_case : candidate_section_15_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_2_applies_truth_table :
    [candidate_section_15_2_applies false, candidate_section_15_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d50f1fcf1503c88b00fad4b2ed7cac2c8b87b50d12365a108bca665989df62c

namespace Segment_950053311e2d368a56c22bcdb799ea7a597a51130b6c41497b793dedb15d6d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_foreign_intelligence (arg_provides_resources arg_material_support : Bool) : Bool :=
  (arg_provides_resources && arg_material_support)
theorem candidate_supports_foreign_intelligence_has_true_case : candidate_supports_foreign_intelligence true true = true := by decide
theorem candidate_supports_foreign_intelligence_has_false_case : candidate_supports_foreign_intelligence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_foreign_intelligence_truth_table :
    [candidate_supports_foreign_intelligence false false, candidate_supports_foreign_intelligence false true, candidate_supports_foreign_intelligence true false, candidate_supports_foreign_intelligence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_950053311e2d368a56c22bcdb799ea7a597a51130b6c41497b793dedb15d6d34

namespace Segment_2e28db5cafef24d7c9564469efcb98048f32c575a7b3a46092220ac1bc588b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_foreign_intelligence (arg_provides_resources arg_material_support arg_organisation_is_foreign_intelligence : Bool) : Bool :=
  (arg_provides_resources && arg_material_support && arg_organisation_is_foreign_intelligence)
theorem candidate_supports_foreign_intelligence_has_true_case : candidate_supports_foreign_intelligence true true true = true := by decide
theorem candidate_supports_foreign_intelligence_has_false_case : candidate_supports_foreign_intelligence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_foreign_intelligence_truth_table :
    [candidate_supports_foreign_intelligence false false false, candidate_supports_foreign_intelligence false false true, candidate_supports_foreign_intelligence false true false, candidate_supports_foreign_intelligence false true true, candidate_supports_foreign_intelligence true false false, candidate_supports_foreign_intelligence true false true, candidate_supports_foreign_intelligence true true false, candidate_supports_foreign_intelligence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e28db5cafef24d7c9564469efcb98048f32c575a7b3a46092220ac1bc588b9f

namespace Segment_a16277e63e68469c1dcc00bb017679bba2d61af30d97a62545c0509b5dda5872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_by_foreign_intelligence (arg_funds_received_from_organisation arg_funds_made_available_to_organisation arg_funds_collected_for_organisation arg_knows_organisation_is_foreign_intelligence : Bool) : Bool :=
  ((arg_funds_received_from_organisation && arg_knows_organisation_is_foreign_intelligence) || (arg_funds_made_available_to_organisation && arg_knows_organisation_is_foreign_intelligence) || (arg_funds_collected_for_organisation && arg_knows_organisation_is_foreign_intelligence))
theorem candidate_funding_by_foreign_intelligence_has_true_case : candidate_funding_by_foreign_intelligence false false true true = true := by decide
theorem candidate_funding_by_foreign_intelligence_has_false_case : candidate_funding_by_foreign_intelligence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_by_foreign_intelligence_truth_table :
    [candidate_funding_by_foreign_intelligence false false false false, candidate_funding_by_foreign_intelligence false false false true, candidate_funding_by_foreign_intelligence false false true false, candidate_funding_by_foreign_intelligence false false true true, candidate_funding_by_foreign_intelligence false true false false, candidate_funding_by_foreign_intelligence false true false true, candidate_funding_by_foreign_intelligence false true true false, candidate_funding_by_foreign_intelligence false true true true, candidate_funding_by_foreign_intelligence true false false false, candidate_funding_by_foreign_intelligence true false false true, candidate_funding_by_foreign_intelligence true false true false, candidate_funding_by_foreign_intelligence true false true true, candidate_funding_by_foreign_intelligence true true false false, candidate_funding_by_foreign_intelligence true true false true, candidate_funding_by_foreign_intelligence true true true false, candidate_funding_by_foreign_intelligence true true true true] = [false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_a16277e63e68469c1dcc00bb017679bba2d61af30d97a62545c0509b5dda5872

namespace Segment_af6349235786f549fb828f2d0d0d3b8aca8975635ac063e734068e9f1b0ea0e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_by_foreign_intelligence (arg_funds_received_from_organisation arg_funds_made_available_to_organisation arg_funds_collected_for_organisation arg_organisation_is_foreign_intelligence_agency : Bool) : Bool :=
  ((arg_funds_received_from_organisation && arg_organisation_is_foreign_intelligence_agency) || (arg_funds_made_available_to_organisation && arg_organisation_is_foreign_intelligence_agency) || (arg_funds_collected_for_organisation && arg_organisation_is_foreign_intelligence_agency))
theorem candidate_funding_by_foreign_intelligence_has_true_case : candidate_funding_by_foreign_intelligence false false true true = true := by decide
theorem candidate_funding_by_foreign_intelligence_has_false_case : candidate_funding_by_foreign_intelligence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_by_foreign_intelligence_truth_table :
    [candidate_funding_by_foreign_intelligence false false false false, candidate_funding_by_foreign_intelligence false false false true, candidate_funding_by_foreign_intelligence false false true false, candidate_funding_by_foreign_intelligence false false true true, candidate_funding_by_foreign_intelligence false true false false, candidate_funding_by_foreign_intelligence false true false true, candidate_funding_by_foreign_intelligence false true true false, candidate_funding_by_foreign_intelligence false true true true, candidate_funding_by_foreign_intelligence true false false false, candidate_funding_by_foreign_intelligence true false false true, candidate_funding_by_foreign_intelligence true false true false, candidate_funding_by_foreign_intelligence true false true true, candidate_funding_by_foreign_intelligence true true false false, candidate_funding_by_foreign_intelligence true true false true, candidate_funding_by_foreign_intelligence true true true false, candidate_funding_by_foreign_intelligence true true true true] = [false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_af6349235786f549fb828f2d0d0d3b8aca8975635ac063e734068e9f1b0ea0e0

namespace Segment_7599bbbcd5067c875becd0e4bdb5ce02edbd2becff416e701c925f269b286046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_law_of_commonwealth arg_arrangement_or_agreement arg_public_official_capacity : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_arrangement_or_agreement && arg_public_official_capacity)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7599bbbcd5067c875becd0e4bdb5ce02edbd2becff416e701c925f269b286046

namespace Segment_03b13892e2eeead82495cfe98ebe48b5b36e569badeb7777121765b3f9a95c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_92a2_jurisdiction_applies (arg_section_15_2_applies arg_offence_against_92a1 : Bool) : Bool :=
  (arg_section_15_2_applies && arg_offence_against_92a1)
theorem candidate_gate_92a2_jurisdiction_applies_has_true_case : candidate_gate_92a2_jurisdiction_applies true true = true := by decide
theorem candidate_gate_92a2_jurisdiction_applies_has_false_case : candidate_gate_92a2_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_92a2_jurisdiction_applies_truth_table :
    [candidate_gate_92a2_jurisdiction_applies false false, candidate_gate_92a2_jurisdiction_applies false true, candidate_gate_92a2_jurisdiction_applies true false, candidate_gate_92a2_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03b13892e2eeead82495cfe98ebe48b5b36e569badeb7777121765b3f9a95c4f

namespace Segment_0f580be1c363753723f0f49de38c7168e1a05ef28bc1171658330ad037dfbb3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_written_consent_attorney_general arg_security_classification_certification : Bool) : Bool :=
  (arg_written_consent_attorney_general && arg_security_classification_certification)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false, candidate_consent_obtained false true, candidate_consent_obtained true false, candidate_consent_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f580be1c363753723f0f49de38c7168e1a05ef28bc1171658330ad037dfbb3d

namespace Segment_f6badf6ed9ede4052490f1ad8d416cb077a6e0db0fd0bb5a7075f8df8ed92b62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_public (arg_judge_satisfied arg_national_interest : Bool) : Bool :=
  (arg_judge_satisfied && arg_national_interest)
theorem candidate_exclude_public_has_true_case : candidate_exclude_public true true = true := by decide
theorem candidate_exclude_public_has_false_case : candidate_exclude_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_public_truth_table :
    [candidate_exclude_public false false, candidate_exclude_public false true, candidate_exclude_public true false, candidate_exclude_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6badf6ed9ede4052490f1ad8d416cb077a6e0db0fd0bb5a7075f8df8ed92b62

namespace Segment_d03d999621c7b4c2ad6237858389ada1df7b6a15101ed525e7397229aa97863b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fault_element_present (arg_subdivision_a_division_91 arg_subdivision_b_division_91 : Bool) : Bool :=
  (arg_subdivision_a_division_91 && arg_subdivision_b_division_91)
theorem candidate_fault_element_present_has_true_case : candidate_fault_element_present true true = true := by decide
theorem candidate_fault_element_present_has_false_case : candidate_fault_element_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fault_element_present_truth_table :
    [candidate_fault_element_present false false, candidate_fault_element_present false true, candidate_fault_element_present true false, candidate_fault_element_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d03d999621c7b4c2ad6237858389ada1df7b6a15101ed525e7397229aa97863b

namespace Segment_e56c0320261a8fc0f9d258b24674c52e58b680f60a4dc97394163d08ad66d7f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_verdict_possible (arg_trier_of_fact_not_satisfied_column1 arg_trier_of_fact_satisfied_column2 : Bool) : Bool :=
  (arg_trier_of_fact_not_satisfied_column1 && arg_trier_of_fact_satisfied_column2)
theorem candidate_alternative_verdict_possible_has_true_case : candidate_alternative_verdict_possible true true = true := by decide
theorem candidate_alternative_verdict_possible_has_false_case : candidate_alternative_verdict_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_verdict_possible_truth_table :
    [candidate_alternative_verdict_possible false false, candidate_alternative_verdict_possible false true, candidate_alternative_verdict_possible true false, candidate_alternative_verdict_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e56c0320261a8fc0f9d258b24674c52e58b680f60a4dc97394163d08ad66d7f6

namespace Segment_1572349c5cb5be4813777afb7c115fa8f545593df295cf58b7c7762f4ef5dcdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_applies (arg_dealt_with_in_contradiction_of_part : Bool) : Bool :=
  arg_dealt_with_in_contradiction_of_part
theorem candidate_forfeiture_applies_has_true_case : candidate_forfeiture_applies true = true := by decide
theorem candidate_forfeiture_applies_has_false_case : candidate_forfeiture_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_applies_truth_table :
    [candidate_forfeiture_applies false, candidate_forfeiture_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1572349c5cb5be4813777afb7c115fa8f545593df295cf58b7c7762f4ef5dcdf

namespace Segment_dfa9534bb38055e34589faf1a2ab1943361e42243eb00b57503940c9454c5026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_condition (arg_exemption_condition arg_control_order arg_extended_supervision_order arg_interim_supervision_order : Bool) : Bool :=
  ((arg_exemption_condition && arg_control_order) || (arg_exemption_condition && arg_extended_supervision_order && arg_interim_supervision_order))
theorem candidate_exemption_condition_has_true_case : candidate_exemption_condition true false true true = true := by decide
theorem candidate_exemption_condition_has_false_case : candidate_exemption_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_condition_truth_table :
    [candidate_exemption_condition false false false false, candidate_exemption_condition false false false true, candidate_exemption_condition false false true false, candidate_exemption_condition false false true true, candidate_exemption_condition false true false false, candidate_exemption_condition false true false true, candidate_exemption_condition false true true false, candidate_exemption_condition false true true true, candidate_exemption_condition true false false false, candidate_exemption_condition true false false true, candidate_exemption_condition true false true false, candidate_exemption_condition true false true true, candidate_exemption_condition true true false false, candidate_exemption_condition true true false true, candidate_exemption_condition true true true false, candidate_exemption_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dfa9534bb38055e34589faf1a2ab1943361e42243eb00b57503940c9454c5026

namespace Segment_9fdae98a320ff2187315cdfbcc4e947d2c049cf0a63b5cff68221b0fdf8f903b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_specified_authority (arg_is_police_officer_or_class arg_is_involved_in_electronic_monitoring arg_is_other_person_or_class arg_court_satisfied_appropriate arg_specified_in_order : Bool) : Bool :=
  ((arg_is_police_officer_or_class && arg_is_involved_in_electronic_monitoring && arg_is_other_person_or_class) || (arg_court_satisfied_appropriate && arg_specified_in_order))
theorem candidate_is_specified_authority_has_true_case : candidate_is_specified_authority false false false true true = true := by decide
theorem candidate_is_specified_authority_has_false_case : candidate_is_specified_authority false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_specified_authority_truth_table :
    [candidate_is_specified_authority false false false false false, candidate_is_specified_authority false false false false true, candidate_is_specified_authority false false false true false, candidate_is_specified_authority false false false true true, candidate_is_specified_authority false false true false false, candidate_is_specified_authority false false true false true, candidate_is_specified_authority false false true true false, candidate_is_specified_authority false false true true true, candidate_is_specified_authority false true false false false, candidate_is_specified_authority false true false false true, candidate_is_specified_authority false true false true false, candidate_is_specified_authority false true false true true, candidate_is_specified_authority false true true false false, candidate_is_specified_authority false true true false true, candidate_is_specified_authority false true true true false, candidate_is_specified_authority false true true true true, candidate_is_specified_authority true false false false false, candidate_is_specified_authority true false false false true, candidate_is_specified_authority true false false true false, candidate_is_specified_authority true false false true true, candidate_is_specified_authority true false true false false, candidate_is_specified_authority true false true false true, candidate_is_specified_authority true false true true false, candidate_is_specified_authority true false true true true, candidate_is_specified_authority true true false false false, candidate_is_specified_authority true true false false true, candidate_is_specified_authority true true false true false, candidate_is_specified_authority true true false true true, candidate_is_specified_authority true true true false false, candidate_is_specified_authority true true true false true, candidate_is_specified_authority true true true true false, candidate_is_specified_authority true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9fdae98a320ff2187315cdfbcc4e947d2c049cf0a63b5cff68221b0fdf8f903b

namespace Segment_f249346a30d12537416f1c87c8b5ca69095c0d013ede9e085169f356691225e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_referring_state (arg_parliament_referred_matters arg_reference_for_51xxxvii : Bool) : Bool :=
  ((arg_parliament_referred_matters && arg_reference_for_51xxxvii) || (arg_parliament_referred_matters && arg_reference_for_51xxxvii) || (arg_parliament_referred_matters && arg_reference_for_51xxxvii))
theorem candidate_is_referring_state_has_true_case : candidate_is_referring_state true true = true := by decide
theorem candidate_is_referring_state_has_false_case : candidate_is_referring_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_referring_state_truth_table :
    [candidate_is_referring_state false false, candidate_is_referring_state false true, candidate_is_referring_state true false, candidate_is_referring_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f249346a30d12537416f1c87c8b5ca69095c0d013ede9e085169f356691225e8

namespace Segment_25ad2d78e5986e5748f3357ad21ed14a90db02a28643497c14f585b72fc7e7b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operation_in_referring_state (arg_legislative_powers_section_51_other_than_xxxvii arg_matters_referred_by_referring_state_under_xxxvii : Bool) : Bool :=
  (arg_legislative_powers_section_51_other_than_xxxvii && arg_matters_referred_by_referring_state_under_xxxvii)
theorem candidate_operation_in_referring_state_has_true_case : candidate_operation_in_referring_state true true = true := by decide
theorem candidate_operation_in_referring_state_has_false_case : candidate_operation_in_referring_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operation_in_referring_state_truth_table :
    [candidate_operation_in_referring_state false false, candidate_operation_in_referring_state false true, candidate_operation_in_referring_state true false, candidate_operation_in_referring_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25ad2d78e5986e5748f3357ad21ed14a90db02a28643497c14f585b72fc7e7b3

namespace Segment_d0d129b63a5a22875b3705aff1d25bb255c027e0367c833d84d47f4c3f210b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_is_terrorist_act (arg_action_or_threat_of_action arg_constitutes_terrorist_act arg_parliament_has_power_to_legislate : Bool) : Bool :=
  (arg_action_or_threat_of_action && arg_constitutes_terrorist_act && arg_parliament_has_power_to_legislate)
theorem candidate_conduct_is_terrorist_act_has_true_case : candidate_conduct_is_terrorist_act true true true = true := by decide
theorem candidate_conduct_is_terrorist_act_has_false_case : candidate_conduct_is_terrorist_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_is_terrorist_act_truth_table :
    [candidate_conduct_is_terrorist_act false false false, candidate_conduct_is_terrorist_act false false true, candidate_conduct_is_terrorist_act false true false, candidate_conduct_is_terrorist_act false true true, candidate_conduct_is_terrorist_act true false false, candidate_conduct_is_terrorist_act true false true, candidate_conduct_is_terrorist_act true true false, candidate_conduct_is_terrorist_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0d129b63a5a22875b3705aff1d25bb255c027e0367c833d84d47f4c3f210b73

namespace Segment_5d672c533872a9bf614c9ca19e62676900c28e93ed7cc08953965e85b2b8802c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acts_interpretation_act_applies (arg_schedule_1_commences : Bool) : Bool :=
  arg_schedule_1_commences
theorem candidate_acts_interpretation_act_applies_has_true_case : candidate_acts_interpretation_act_applies true = true := by decide
theorem candidate_acts_interpretation_act_applies_has_false_case : candidate_acts_interpretation_act_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acts_interpretation_act_applies_truth_table :
    [candidate_acts_interpretation_act_applies false, candidate_acts_interpretation_act_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d672c533872a9bf614c9ca19e62676900c28e93ed7cc08953965e85b2b8802c

namespace Segment_873827947143b808068440e21b65a0abdddbd52c162ffa74fdd139afe9197499

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_intended (arg_law_of_state_or_territory_exists arg_offence_under_part arg_punished_under_state_or_territory_law : Bool) : Bool :=
  ((arg_law_of_state_or_territory_exists && arg_offence_under_part) || arg_punished_under_state_or_territory_law)
theorem candidate_concurrent_operation_intended_has_true_case : candidate_concurrent_operation_intended false false true = true := by decide
theorem candidate_concurrent_operation_intended_has_false_case : candidate_concurrent_operation_intended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_intended_truth_table :
    [candidate_concurrent_operation_intended false false false, candidate_concurrent_operation_intended false false true, candidate_concurrent_operation_intended false true false, candidate_concurrent_operation_intended false true true, candidate_concurrent_operation_intended true false false, candidate_concurrent_operation_intended true false true, candidate_concurrent_operation_intended true true false, candidate_concurrent_operation_intended true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_873827947143b808068440e21b65a0abdddbd52c162ffa74fdd139afe9197499

namespace Segment_ec50e9be4108dd3a36c1ceff3a1cd50f78c8734143e8008e1aab8fbbfdbddb99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_operation (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_regulations_may_modify_operation_has_true_case : candidate_regulations_may_modify_operation true = true := by decide
theorem candidate_regulations_may_modify_operation_has_false_case : candidate_regulations_may_modify_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_operation_truth_table :
    [candidate_regulations_may_modify_operation false, candidate_regulations_may_modify_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec50e9be4108dd3a36c1ceff3a1cd50f78c8734143e8008e1aab8fbbfdbddb99

namespace Segment_14acc89b633f90e4e5a87383d03a5d6c84cee1d3fe86234221b3062970cb1e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_majority_of_group arg_at_least_4_states : Bool) : Bool :=
  (arg_majority_of_group && arg_at_least_4_states)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14acc89b633f90e4e5a87383d03a5d6c84cee1d3fe86234221b3062970cb1e7b

namespace Segment_4e9a9c14bcdad3de7ebb03a22923218355893e2c9b444565b1e393d2955471e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terrorist_act_engaged (arg_person_engaged_in_terrorist_act : Bool) : Bool :=
  arg_person_engaged_in_terrorist_act
theorem candidate_terrorist_act_engaged_has_true_case : candidate_terrorist_act_engaged true = true := by decide
theorem candidate_terrorist_act_engaged_has_false_case : candidate_terrorist_act_engaged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terrorist_act_engaged_truth_table :
    [candidate_terrorist_act_engaged false, candidate_terrorist_act_engaged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e9a9c14bcdad3de7ebb03a22923218355893e2c9b444565b1e393d2955471e7

namespace Segment_a332044d2abe5e56a161e49ed89bfdb051305f73138dc8055e0a2a363afc4299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_provided (arg_training_provided : Bool) : Bool :=
  arg_training_provided
theorem candidate_training_provided_has_true_case : candidate_training_provided true = true := by decide
theorem candidate_training_provided_has_false_case : candidate_training_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_provided_truth_table :
    [candidate_training_provided false, candidate_training_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a332044d2abe5e56a161e49ed89bfdb051305f73138dc8055e0a2a363afc4299

namespace Segment_b32ecbcd6a86c0fa36b33c5454ac41bf1a099530ffe35466d6938f4711031e42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knows_of_connection (arg_thing_connected_with_terrorist_act arg_knows_of_connection : Bool) : Bool :=
  (arg_thing_connected_with_terrorist_act && arg_knows_of_connection)
theorem candidate_knows_of_connection_has_true_case : candidate_knows_of_connection true true = true := by decide
theorem candidate_knows_of_connection_has_false_case : candidate_knows_of_connection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knows_of_connection_truth_table :
    [candidate_knows_of_connection false false, candidate_knows_of_connection false true, candidate_knows_of_connection true false, candidate_knows_of_connection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b32ecbcd6a86c0fa36b33c5454ac41bf1a099530ffe35466d6938f4711031e42

namespace Segment_f069884f49cab77c793b7acc979ca6aab20d3e1f71967eb0e97c5c023ba1067a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_connected_to_terrorist_act (arg_document_connected_to_terrorist_act : Bool) : Bool :=
  arg_document_connected_to_terrorist_act
theorem candidate_document_connected_to_terrorist_act_has_true_case : candidate_document_connected_to_terrorist_act true = true := by decide
theorem candidate_document_connected_to_terrorist_act_has_false_case : candidate_document_connected_to_terrorist_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_connected_to_terrorist_act_truth_table :
    [candidate_document_connected_to_terrorist_act false, candidate_document_connected_to_terrorist_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f069884f49cab77c793b7acc979ca6aab20d3e1f71967eb0e97c5c023ba1067a

namespace Segment_b556a7093b66ac7102b304ac9f6bac7f4b1fe060c241d6ff61e2b1a6c48b0719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_in_preparation_for_terrorist_act (arg_act_in_preparation_for_terrorist_act : Bool) : Bool :=
  arg_act_in_preparation_for_terrorist_act
theorem candidate_act_in_preparation_for_terrorist_act_has_true_case : candidate_act_in_preparation_for_terrorist_act true = true := by decide
theorem candidate_act_in_preparation_for_terrorist_act_has_false_case : candidate_act_in_preparation_for_terrorist_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_in_preparation_for_terrorist_act_truth_table :
    [candidate_act_in_preparation_for_terrorist_act false, candidate_act_in_preparation_for_terrorist_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b556a7093b66ac7102b304ac9f6bac7f4b1fe060c241d6ff61e2b1a6c48b0719

namespace Segment_5a336c9926c347e3edb35f3da9f349c02a6317772eea7229b3ae98d1ca34a3b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organisation_advocates_terrorist_act (arg_organisation arg_terrorist_act : Bool) : Bool :=
  (arg_organisation && arg_terrorist_act)
theorem candidate_organisation_advocates_terrorist_act_has_true_case : candidate_organisation_advocates_terrorist_act true true = true := by decide
theorem candidate_organisation_advocates_terrorist_act_has_false_case : candidate_organisation_advocates_terrorist_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organisation_advocates_terrorist_act_truth_table :
    [candidate_organisation_advocates_terrorist_act false false, candidate_organisation_advocates_terrorist_act false true, candidate_organisation_advocates_terrorist_act true false, candidate_organisation_advocates_terrorist_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a336c9926c347e3edb35f3da9f349c02a6317772eea7229b3ae98d1ca34a3b9

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cacccf7baf544f73c58ec3356def7afe6305c5da8bd2394e4e8d05d64b0748ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_of_regulations (arg_name_of_regulations : Bool) : Bool :=
  arg_name_of_regulations
theorem candidate_name_of_regulations_has_true_case : candidate_name_of_regulations true = true := by decide
theorem candidate_name_of_regulations_has_false_case : candidate_name_of_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_of_regulations_truth_table :
    [candidate_name_of_regulations false, candidate_name_of_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cacccf7baf544f73c58ec3356def7afe6305c5da8bd2394e4e8d05d64b0748ff

namespace Segment_f0cbedd82f3f268a2a039debc02b50c0736858946fd7f098662772f88f1ff9f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_philanthropic_entity (arg_registered_under_act_2012 arg_type_in_column_1_item_1 : Bool) : Bool :=
  ((arg_registered_under_act_2012 && arg_type_in_column_1_item_1) || (arg_registered_under_act_2012 && arg_type_in_column_1_item_1))
theorem candidate_philanthropic_entity_has_true_case : candidate_philanthropic_entity true true = true := by decide
theorem candidate_philanthropic_entity_has_false_case : candidate_philanthropic_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_philanthropic_entity_truth_table :
    [candidate_philanthropic_entity false false, candidate_philanthropic_entity false true, candidate_philanthropic_entity true false, candidate_philanthropic_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0cbedd82f3f268a2a039debc02b50c0736858946fd7f098662772f88f1ff9f8

namespace Segment_47470422d85526c30b9a5bedf2f6fd2b5a5af01ccbafabf929e9fd61c124da07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_incidental_to_designated_outworker (arg_term_deals_with_observance_of_award : Bool) : Bool :=
  arg_term_deals_with_observance_of_award
theorem candidate_term_incidental_to_designated_outworker_has_true_case : candidate_term_incidental_to_designated_outworker true = true := by decide
theorem candidate_term_incidental_to_designated_outworker_has_false_case : candidate_term_incidental_to_designated_outworker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_incidental_to_designated_outworker_truth_table :
    [candidate_term_incidental_to_designated_outworker false, candidate_term_incidental_to_designated_outworker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47470422d85526c30b9a5bedf2f6fd2b5a5af01ccbafabf929e9fd61c124da07

namespace Segment_6519ad0616c85b64599a618740c21632f24d5013fa5275c5b10773c258c2dff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_eligible (arg_court_is_industrial_new_south_wales arg_court_is_south_australian_employment : Bool) : Bool :=
  (arg_court_is_industrial_new_south_wales && arg_court_is_south_australian_employment)
theorem candidate_court_eligible_has_true_case : candidate_court_eligible true true = true := by decide
theorem candidate_court_eligible_has_false_case : candidate_court_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_eligible_truth_table :
    [candidate_court_eligible false false, candidate_court_eligible false true, candidate_court_eligible true false, candidate_court_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6519ad0616c85b64599a618740c21632f24d5013fa5275c5b10773c258c2dff0

namespace Segment_6a8b019bcbc96ba53ad1f74706a3fff02b3e739f0fbe51949ae24e242599322d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tcf_award (arg_instrument arg_is_prescribed : Bool) : Bool :=
  (arg_instrument && arg_is_prescribed)
theorem candidate_is_tcf_award_has_true_case : candidate_is_tcf_award true true = true := by decide
theorem candidate_is_tcf_award_has_false_case : candidate_is_tcf_award false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tcf_award_truth_table :
    [candidate_is_tcf_award false false, candidate_is_tcf_award false true, candidate_is_tcf_award true false, candidate_is_tcf_award true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a8b019bcbc96ba53ad1f74706a3fff02b3e739f0fbe51949ae24e242599322d

namespace Segment_1b136f465a6b287a008ccc63e793856fc09a1eae14e2d5536d09ee20bbc13720

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_road_transport_contractual_chain (arg_industry_prescribed_for_15ra3d arg_references_to_livestock_cover_all : Bool) : Bool :=
  (arg_industry_prescribed_for_15ra3d && arg_references_to_livestock_cover_all)
theorem candidate_in_road_transport_contractual_chain_has_true_case : candidate_in_road_transport_contractual_chain true true = true := by decide
theorem candidate_in_road_transport_contractual_chain_has_false_case : candidate_in_road_transport_contractual_chain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_road_transport_contractual_chain_truth_table :
    [candidate_in_road_transport_contractual_chain false false, candidate_in_road_transport_contractual_chain false true, candidate_in_road_transport_contractual_chain true false, candidate_in_road_transport_contractual_chain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b136f465a6b287a008ccc63e793856fc09a1eae14e2d5536d09ee20bbc13720

namespace Segment_c634402b76935db9b7bf24e65131f881757fa68ce2e6e7a16bf490669ded5493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_award_agreement_free_and_pieceworker (arg_is_award_agreement_free arg_is_pieceworker : Bool) : Bool :=
  (arg_is_award_agreement_free && arg_is_pieceworker)
theorem candidate_is_award_agreement_free_and_pieceworker_has_true_case : candidate_is_award_agreement_free_and_pieceworker true true = true := by decide
theorem candidate_is_award_agreement_free_and_pieceworker_has_false_case : candidate_is_award_agreement_free_and_pieceworker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_award_agreement_free_and_pieceworker_truth_table :
    [candidate_is_award_agreement_free_and_pieceworker false false, candidate_is_award_agreement_free_and_pieceworker false true, candidate_is_award_agreement_free_and_pieceworker true false, candidate_is_award_agreement_free_and_pieceworker true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c634402b76935db9b7bf24e65131f881757fa68ce2e6e7a16bf490669ded5493

namespace Segment_5b4ad08019f2bcb5b9d232517772dc4d3e24d787465d55ccd243cc4862d077d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_base_rate_determined_by_modern_award (arg_modern_award_exists arg_base_rate_identified : Bool) : Bool :=
  (arg_modern_award_exists && arg_base_rate_identified)
theorem candidate_base_rate_determined_by_modern_award_has_true_case : candidate_base_rate_determined_by_modern_award true true = true := by decide
theorem candidate_base_rate_determined_by_modern_award_has_false_case : candidate_base_rate_determined_by_modern_award false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_base_rate_determined_by_modern_award_truth_table :
    [candidate_base_rate_determined_by_modern_award false false, candidate_base_rate_determined_by_modern_award false true, candidate_base_rate_determined_by_modern_award true false, candidate_base_rate_determined_by_modern_award true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b4ad08019f2bcb5b9d232517772dc4d3e24d787465d55ccd243cc4862d077d2

namespace Segment_bbadc2e6fe17380ca280074e5ece96d50694d3781ca0cbd16dad75841f66d251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_full_time_and_does_not_have_usual_hours (arg_is_not_full_time arg_does_not_have_usual_hours : Bool) : Bool :=
  (arg_is_not_full_time && arg_does_not_have_usual_hours)
theorem candidate_is_not_full_time_and_does_not_have_usual_hours_has_true_case : candidate_is_not_full_time_and_does_not_have_usual_hours true true = true := by decide
theorem candidate_is_not_full_time_and_does_not_have_usual_hours_has_false_case : candidate_is_not_full_time_and_does_not_have_usual_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_full_time_and_does_not_have_usual_hours_truth_table :
    [candidate_is_not_full_time_and_does_not_have_usual_hours false false, candidate_is_not_full_time_and_does_not_have_usual_hours false true, candidate_is_not_full_time_and_does_not_have_usual_hours true false, candidate_is_not_full_time_and_does_not_have_usual_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbadc2e6fe17380ca280074e5ece96d50694d3781ca0cbd16dad75841f66d251

namespace Segment_93911cc2252702484fbc333146b788f80e5054538617cbbdb2389042a0457b38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker (arg_is_paid_by_output arg_is_not_paid_by_time : Bool) : Bool :=
  (arg_is_paid_by_output && arg_is_not_paid_by_time)
theorem candidate_is_pieceworker_has_true_case : candidate_is_pieceworker true true = true := by decide
theorem candidate_is_pieceworker_has_false_case : candidate_is_pieceworker false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pieceworker_truth_table :
    [candidate_is_pieceworker false false, candidate_is_pieceworker false true, candidate_is_pieceworker true false, candidate_is_pieceworker true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93911cc2252702484fbc333146b788f80e5054538617cbbdb2389042a0457b38

namespace Segment_de87e8537df55931bad0733c3a4dcf1160b30b8cb9e40a65051da2b00a60a6e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_contract_associated (arg_training_contract_associated : Bool) : Bool :=
  arg_training_contract_associated
theorem candidate_training_contract_associated_has_true_case : candidate_training_contract_associated true = true := by decide
theorem candidate_training_contract_associated_has_false_case : candidate_training_contract_associated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_contract_associated_truth_table :
    [candidate_training_contract_associated false, candidate_training_contract_associated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de87e8537df55931bad0733c3a4dcf1160b30b8cb9e40a65051da2b00a60a6e8

namespace Segment_39e4034c003e9959dbcf7c58d621aa27e09501eecb74c05b2bde5f2038112376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_prescribed (arg_law_relating_to_child_labour arg_law_relating_to_training_arrangements arg_contracts_review_act_1980_new_south_wales : Bool) : Bool :=
  (arg_law_relating_to_child_labour && arg_law_relating_to_training_arrangements && arg_contracts_review_act_1980_new_south_wales)
theorem candidate_law_prescribed_has_true_case : candidate_law_prescribed true true true = true := by decide
theorem candidate_law_prescribed_has_false_case : candidate_law_prescribed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_prescribed_truth_table :
    [candidate_law_prescribed false false false, candidate_law_prescribed false false true, candidate_law_prescribed false true false, candidate_law_prescribed false true true, candidate_law_prescribed true false false, candidate_law_prescribed true false true, candidate_law_prescribed true true false, candidate_law_prescribed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39e4034c003e9959dbcf7c58d621aa27e09501eecb74c05b2bde5f2038112376

namespace Segment_ec0ffe6fdf6a8e9a10f6a4ceb7c50d77a4fb69298a440a43a8ba95b53e37c7c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_prescribed_for_child_labour (arg_law_relating_to_child_labour arg_terms_and_conditions_of_employment arg_provided_for_by_national_employment_standards : Bool) : Bool :=
  (arg_law_relating_to_child_labour && arg_terms_and_conditions_of_employment && arg_provided_for_by_national_employment_standards)
theorem candidate_law_prescribed_for_child_labour_has_true_case : candidate_law_prescribed_for_child_labour true true true = true := by decide
theorem candidate_law_prescribed_for_child_labour_has_false_case : candidate_law_prescribed_for_child_labour false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_prescribed_for_child_labour_truth_table :
    [candidate_law_prescribed_for_child_labour false false false, candidate_law_prescribed_for_child_labour false false true, candidate_law_prescribed_for_child_labour false true false, candidate_law_prescribed_for_child_labour false true true, candidate_law_prescribed_for_child_labour true false false, candidate_law_prescribed_for_child_labour true false true, candidate_law_prescribed_for_child_labour true true false, candidate_law_prescribed_for_child_labour true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec0ffe6fdf6a8e9a10f6a4ceb7c50d77a4fb69298a440a43a8ba95b53e37c7c6

namespace Segment_5dffce06b2d1afe85023b1a12c2280284df93664c35198743f7a6feaf3a5239c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_state_public_sector_employer (arg_is_public_entity_vic_paa arg_is_special_body_vic_paa arg_excludes_paragraphs_abc : Bool) : Bool :=
  ((arg_is_public_entity_vic_paa && arg_excludes_paragraphs_abc) || (arg_is_special_body_vic_paa && arg_excludes_paragraphs_abc))
theorem candidate_is_state_public_sector_employer_has_true_case : candidate_is_state_public_sector_employer false true true = true := by decide
theorem candidate_is_state_public_sector_employer_has_false_case : candidate_is_state_public_sector_employer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_state_public_sector_employer_truth_table :
    [candidate_is_state_public_sector_employer false false false, candidate_is_state_public_sector_employer false false true, candidate_is_state_public_sector_employer false true false, candidate_is_state_public_sector_employer false true true, candidate_is_state_public_sector_employer true false false, candidate_is_state_public_sector_employer true false true, candidate_is_state_public_sector_employer true true false, candidate_is_state_public_sector_employer true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dffce06b2d1afe85023b1a12c2280284df93664c35198743f7a6feaf3a5239c

namespace Segment_6108bd13cde2054b7dd7e41239eead3bc9610f61097b80f1644bdddb2043de99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_employer (arg_is_majority_australian_crewed_ship arg_is_crew_member_performing_duties : Bool) : Bool :=
  (arg_is_majority_australian_crewed_ship && arg_is_crew_member_performing_duties)
theorem candidate_is_australian_employer_has_true_case : candidate_is_australian_employer true true = true := by decide
theorem candidate_is_australian_employer_has_false_case : candidate_is_australian_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_employer_truth_table :
    [candidate_is_australian_employer false false, candidate_is_australian_employer false true, candidate_is_australian_employer true false, candidate_is_australian_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6108bd13cde2054b7dd7e41239eead3bc9610f61097b80f1644bdddb2043de99

namespace Segment_f1ea3b1c0edda81921c207a07d27b8ca73dd42b9efb8d41bacbb808186ef9d47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_does_not_apply_to_innocent_passage (arg_not_applicable_to_innocent_passage arg_not_applicable_to_transit_passage : Bool) : Bool :=
  (arg_not_applicable_to_innocent_passage && arg_not_applicable_to_transit_passage)
theorem candidate_act_does_not_apply_to_innocent_passage_has_true_case : candidate_act_does_not_apply_to_innocent_passage true true = true := by decide
theorem candidate_act_does_not_apply_to_innocent_passage_has_false_case : candidate_act_does_not_apply_to_innocent_passage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_does_not_apply_to_innocent_passage_truth_table :
    [candidate_act_does_not_apply_to_innocent_passage false false, candidate_act_does_not_apply_to_innocent_passage false true, candidate_act_does_not_apply_to_innocent_passage true false, candidate_act_does_not_apply_to_innocent_passage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ea3b1c0edda81921c207a07d27b8ca73dd42b9efb8d41bacbb808186ef9d47

namespace Segment_9d7897448709333bbba4541be5e6a08effaa3f61751c08938e16d1388cf7590e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wa_government_employer_not_national_system (arg_wa_government_employer arg_not_national_system : Bool) : Bool :=
  (arg_wa_government_employer && arg_not_national_system)
theorem candidate_wa_government_employer_not_national_system_has_true_case : candidate_wa_government_employer_not_national_system true true = true := by decide
theorem candidate_wa_government_employer_not_national_system_has_false_case : candidate_wa_government_employer_not_national_system false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wa_government_employer_not_national_system_truth_table :
    [candidate_wa_government_employer_not_national_system false false, candidate_wa_government_employer_not_national_system false true, candidate_wa_government_employer_not_national_system true false, candidate_wa_government_employer_not_national_system true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d7897448709333bbba4541be5e6a08effaa3f61751c08938e16d1388cf7590e

namespace Segment_c3b6c7d33a65ffd75e8cfd1241f0a7118300f4276355647a436b30f9a885078a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extended_to_ships (arg_ship_in_eez_or_continent_shelf arg_ship_type_in_list arg_majority_australian_crewed : Bool) : Bool :=
  ((arg_ship_in_eez_or_continent_shelf && arg_ship_type_in_list) || (arg_ship_in_eez_or_continent_shelf && arg_majority_australian_crewed))
theorem candidate_act_extended_to_ships_has_true_case : candidate_act_extended_to_ships true false true = true := by decide
theorem candidate_act_extended_to_ships_has_false_case : candidate_act_extended_to_ships false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extended_to_ships_truth_table :
    [candidate_act_extended_to_ships false false false, candidate_act_extended_to_ships false false true, candidate_act_extended_to_ships false true false, candidate_act_extended_to_ships false true true, candidate_act_extended_to_ships true false false, candidate_act_extended_to_ships true false true, candidate_act_extended_to_ships true true false, candidate_act_extended_to_ships true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3b6c7d33a65ffd75e8cfd1241f0a7118300f4276355647a436b30f9a885078a

namespace Segment_780e061d69c915e4a60d9808bcdead2f90974dc8f8fe8867b0f503ec97528ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_employer_australian arg_employee_based_australia : Bool) : Bool :=
  (arg_employer_australian && arg_employee_based_australia)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_780e061d69c915e4a60d9808bcdead2f90974dc8f8fe8867b0f503ec97528ebd

namespace Segment_1c040524d6c4e9e3e462ba0f425eac4854b88ba41427730d547f0aee892a2e3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_do_not_apply (arg_licensed_ship arg_permit_ship : Bool) : Bool :=
  (arg_licensed_ship && arg_permit_ship)
theorem candidate_amendments_do_not_apply_has_true_case : candidate_amendments_do_not_apply true true = true := by decide
theorem candidate_amendments_do_not_apply_has_false_case : candidate_amendments_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_do_not_apply_truth_table :
    [candidate_amendments_do_not_apply false false, candidate_amendments_do_not_apply false true, candidate_amendments_do_not_apply true false, candidate_amendments_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c040524d6c4e9e3e462ba0f425eac4854b88ba41427730d547f0aee892a2e3d

namespace Segment_49b863a07c50182fc8ac606f7144bedf05bbd6db79e6ecc4ce4352ea698c487c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevailing_law (arg_law_deals_with_public_sector_employment arg_law_inconsistent_with_workplace_relations_act : Bool) : Bool :=
  (arg_law_deals_with_public_sector_employment && arg_law_inconsistent_with_workplace_relations_act)
theorem candidate_prevailing_law_has_true_case : candidate_prevailing_law true true = true := by decide
theorem candidate_prevailing_law_has_false_case : candidate_prevailing_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevailing_law_truth_table :
    [candidate_prevailing_law false false, candidate_prevailing_law false true, candidate_prevailing_law true false, candidate_prevailing_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49b863a07c50182fc8ac606f7144bedf05bbd6db79e6ecc4ce4352ea698c487c

namespace Segment_70f5653e5c6a904be0c5e9d7cbae8b31e470522881a034b4b4bd61cbffb9ff55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_leave_eligibility (arg_date_of_birth_or_placement_in_2024_2025 : Bool) : Bool :=
  arg_date_of_birth_or_placement_in_2024_2025
theorem candidate_parental_leave_eligibility_has_true_case : candidate_parental_leave_eligibility true = true := by decide
theorem candidate_parental_leave_eligibility_has_false_case : candidate_parental_leave_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_leave_eligibility_truth_table :
    [candidate_parental_leave_eligibility false, candidate_parental_leave_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70f5653e5c6a904be0c5e9d7cbae8b31e470522881a034b4b4bd61cbffb9ff55

namespace Segment_9933b7051b556004f37b3a08a5211ece5397f49cc55ae6d2f2980ca83225a165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_include_transfer_explanation (arg_transfer_of_business_described_in_311 arg_employee_becomes_transferring_employee : Bool) : Bool :=
  (arg_transfer_of_business_described_in_311 && arg_employee_becomes_transferring_employee)
theorem candidate_statement_must_include_transfer_explanation_has_true_case : candidate_statement_must_include_transfer_explanation true true = true := by decide
theorem candidate_statement_must_include_transfer_explanation_has_false_case : candidate_statement_must_include_transfer_explanation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_include_transfer_explanation_truth_table :
    [candidate_statement_must_include_transfer_explanation false false, candidate_statement_must_include_transfer_explanation false true, candidate_statement_must_include_transfer_explanation true false, candidate_statement_must_include_transfer_explanation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9933b7051b556004f37b3a08a5211ece5397f49cc55ae6d2f2980ca83225a165

namespace Segment_9ec0c59107cddd0c6e1b50be5a8c2aaa3b0dc984ce1d60ce9fad96353d3b2272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given_by_email (arg_email_address_at_work arg_nominated_email_address : Bool) : Bool :=
  (arg_email_address_at_work && arg_nominated_email_address)
theorem candidate_statement_given_by_email_has_true_case : candidate_statement_given_by_email true true = true := by decide
theorem candidate_statement_given_by_email_has_false_case : candidate_statement_given_by_email false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_by_email_truth_table :
    [candidate_statement_given_by_email false false, candidate_statement_given_by_email false true, candidate_statement_given_by_email true false, candidate_statement_given_by_email true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ec0c59107cddd0c6e1b50be5a8c2aaa3b0dc984ce1d60ce9fad96353d3b2272

namespace Segment_95844b48a69299cd7cf6dbb488bf49c087cd21762a31c62fe949748feae88c1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given_by_email (arg_email_address_at_work arg_nominated_email_address : Bool) : Bool :=
  (arg_email_address_at_work && arg_nominated_email_address)
theorem candidate_statement_given_by_email_has_true_case : candidate_statement_given_by_email true true = true := by decide
theorem candidate_statement_given_by_email_has_false_case : candidate_statement_given_by_email false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_by_email_truth_table :
    [candidate_statement_given_by_email false false, candidate_statement_given_by_email false true, candidate_statement_given_by_email true false, candidate_statement_given_by_email true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95844b48a69299cd7cf6dbb488bf49c087cd21762a31c62fe949748feae88c1a

namespace Segment_0a4fa7645b68b9cd05ad6a714dc2d5a9f44b07965ca32b5f50edf4b7f997b43b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extra_annual_leave_in_exchange_for_foregoing_pay (arg_extra_annual_leave_agreed arg_equivalent_pay_foregone : Bool) : Bool :=
  (arg_extra_annual_leave_agreed && arg_equivalent_pay_foregone)
theorem candidate_extra_annual_leave_in_exchange_for_foregoing_pay_has_true_case : candidate_extra_annual_leave_in_exchange_for_foregoing_pay true true = true := by decide
theorem candidate_extra_annual_leave_in_exchange_for_foregoing_pay_has_false_case : candidate_extra_annual_leave_in_exchange_for_foregoing_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extra_annual_leave_in_exchange_for_foregoing_pay_truth_table :
    [candidate_extra_annual_leave_in_exchange_for_foregoing_pay false false, candidate_extra_annual_leave_in_exchange_for_foregoing_pay false true, candidate_extra_annual_leave_in_exchange_for_foregoing_pay true false, candidate_extra_annual_leave_in_exchange_for_foregoing_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a4fa7645b68b9cd05ad6a714dc2d5a9f44b07965ca32b5f50edf4b7f997b43b

namespace Segment_baad9e06d3d39614a1cb679d18a859768020136a6fd88944b590479713924855

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_offset_loading_amount (arg_person_is_casual_employee arg_loading_amount_paid arg_person_was_non_casual_employee arg_person_makes_claim_for_entitlements : Bool) : Bool :=
  (arg_person_is_casual_employee && arg_loading_amount_paid && arg_person_was_non_casual_employee && arg_person_makes_claim_for_entitlements)
theorem candidate_can_offset_loading_amount_has_true_case : candidate_can_offset_loading_amount true true true true = true := by decide
theorem candidate_can_offset_loading_amount_has_false_case : candidate_can_offset_loading_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_offset_loading_amount_truth_table :
    [candidate_can_offset_loading_amount false false false false, candidate_can_offset_loading_amount false false false true, candidate_can_offset_loading_amount false false true false, candidate_can_offset_loading_amount false false true true, candidate_can_offset_loading_amount false true false false, candidate_can_offset_loading_amount false true false true, candidate_can_offset_loading_amount false true true false, candidate_can_offset_loading_amount false true true true, candidate_can_offset_loading_amount true false false false, candidate_can_offset_loading_amount true false false true, candidate_can_offset_loading_amount true false true false, candidate_can_offset_loading_amount true false true true, candidate_can_offset_loading_amount true true false false, candidate_can_offset_loading_amount true true false true, candidate_can_offset_loading_amount true true true false, candidate_can_offset_loading_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baad9e06d3d39614a1cb679d18a859768020136a6fd88944b590479713924855

namespace Segment_e545273844cbec4403d77519b4b0075721c7b3b8febe9ff2a7787c87d1032050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_representative_independent (arg_control_free arg_improper_influence_free : Bool) : Bool :=
  (arg_control_free && arg_improper_influence_free)
theorem candidate_bargaining_representative_independent_has_true_case : candidate_bargaining_representative_independent true true = true := by decide
theorem candidate_bargaining_representative_independent_has_false_case : candidate_bargaining_representative_independent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_representative_independent_truth_table :
    [candidate_bargaining_representative_independent false false, candidate_bargaining_representative_independent false true, candidate_bargaining_representative_independent true false, candidate_bargaining_representative_independent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e545273844cbec4403d77519b4b0075721c7b3b8febe9ff2a7787c87d1032050

namespace Segment_15cb65f17865b0927759b9eca8a136491b4f04bfca1e70d0ccb1f54fbf237908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_valid (arg_employer_signed arg_employee_representative_signed : Bool) : Bool :=
  (arg_employer_signed && arg_employee_representative_signed)
theorem candidate_signature_valid_has_true_case : candidate_signature_valid true true = true := by decide
theorem candidate_signature_valid_has_false_case : candidate_signature_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_valid_truth_table :
    [candidate_signature_valid false false, candidate_signature_valid false true, candidate_signature_valid true false, candidate_signature_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15cb65f17865b0927759b9eca8a136491b4f04bfca1e70d0ccb1f54fbf237908

namespace Segment_7c305931b597a3d482a9b04c42ab060dad048d3e67cf814dc49d7f8ae21523dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_signed_by_employer (arg_employer_gives_undertaking arg_undertaking_signed_by_employer : Bool) : Bool :=
  (arg_employer_gives_undertaking && arg_undertaking_signed_by_employer)
theorem candidate_undertaking_signed_by_employer_has_true_case : candidate_undertaking_signed_by_employer true true = true := by decide
theorem candidate_undertaking_signed_by_employer_has_false_case : candidate_undertaking_signed_by_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_signed_by_employer_truth_table :
    [candidate_undertaking_signed_by_employer false false, candidate_undertaking_signed_by_employer false true, candidate_undertaking_signed_by_employer true false, candidate_undertaking_signed_by_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c305931b597a3d482a9b04c42ab060dad048d3e67cf814dc49d7f8ae21523dd

namespace Segment_061f1bae861a009ef5da136d22207691c19bd2c3d9c1583808ef20737c8c994b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_flexibility_term_defined (arg_subsection_202_5_act_referenced arg_schedule_2_2_provides_term : Bool) : Bool :=
  (arg_subsection_202_5_act_referenced && arg_schedule_2_2_provides_term)
theorem candidate_model_flexibility_term_defined_has_true_case : candidate_model_flexibility_term_defined true true = true := by decide
theorem candidate_model_flexibility_term_defined_has_false_case : candidate_model_flexibility_term_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_flexibility_term_defined_truth_table :
    [candidate_model_flexibility_term_defined false false, candidate_model_flexibility_term_defined false true, candidate_model_flexibility_term_defined true false, candidate_model_flexibility_term_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_061f1bae861a009ef5da136d22207691c19bd2c3d9c1583808ef20737c8c994b

namespace Segment_818623dc11d7a2b7d3abe0fec4d3f5f509bbe47dc5e841faeafa6e781be4b477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_consultation_term_set (arg_subsection_205_3_act : Bool) : Bool :=
  arg_subsection_205_3_act
theorem candidate_model_consultation_term_set_has_true_case : candidate_model_consultation_term_set true = true := by decide
theorem candidate_model_consultation_term_set_has_false_case : candidate_model_consultation_term_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_consultation_term_set_truth_table :
    [candidate_model_consultation_term_set false, candidate_model_consultation_term_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_818623dc11d7a2b7d3abe0fec4d3f5f509bbe47dc5e841faeafa6e781be4b477

namespace Segment_6bc9dd0b65592e51b832df41e75db0ee5f4c923c40db9148b6eb9d8a67a0fc6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_valid (arg_employer_signed arg_employee_representative_signed : Bool) : Bool :=
  (arg_employer_signed && arg_employee_representative_signed)
theorem candidate_signature_valid_has_true_case : candidate_signature_valid true true = true := by decide
theorem candidate_signature_valid_has_false_case : candidate_signature_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_valid_truth_table :
    [candidate_signature_valid false false, candidate_signature_valid false true, candidate_signature_valid true false, candidate_signature_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bc9dd0b65592e51b832df41e75db0ee5f4c923c40db9148b6eb9d8a67a0fc6c

namespace Segment_305f525c7fc45704e13111e02d1986bfece266bcf20767a20b4ccda57b99a07e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_signed_by_employer (arg_undertaking_signed_by_employer : Bool) : Bool :=
  arg_undertaking_signed_by_employer
theorem candidate_undertaking_signed_by_employer_has_true_case : candidate_undertaking_signed_by_employer true = true := by decide
theorem candidate_undertaking_signed_by_employer_has_false_case : candidate_undertaking_signed_by_employer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_signed_by_employer_truth_table :
    [candidate_undertaking_signed_by_employer false, candidate_undertaking_signed_by_employer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_305f525c7fc45704e13111e02d1986bfece266bcf20767a20b4ccda57b99a07e

namespace Segment_b210f54e6e157c6b5a21e7481377b080769c2fe54e5493f1e70ea6d79640b030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_statement_of_principles_considered arg_capacity_of_employees_represented : Bool) : Bool :=
  (arg_statement_of_principles_considered && arg_capacity_of_employees_represented)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false, candidate_variation_approved false true, candidate_variation_approved true false, candidate_variation_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b210f54e6e157c6b5a21e7481377b080769c2fe54e5493f1e70ea6d79640b030

namespace Segment_77384ce18180f54eefdaf5190bc3e9981cdf0ae4aa44a3a9cec4e34cd1724829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_signed_by_employer_and_employees (arg_employer_signed_or_authorised arg_employee_representative_signed : Bool) : Bool :=
  (arg_employer_signed_or_authorised && arg_employee_representative_signed)
theorem candidate_variation_signed_by_employer_and_employees_has_true_case : candidate_variation_signed_by_employer_and_employees true true = true := by decide
theorem candidate_variation_signed_by_employer_and_employees_has_false_case : candidate_variation_signed_by_employer_and_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_signed_by_employer_and_employees_truth_table :
    [candidate_variation_signed_by_employer_and_employees false false, candidate_variation_signed_by_employer_and_employees false true, candidate_variation_signed_by_employer_and_employees true false, candidate_variation_signed_by_employer_and_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77384ce18180f54eefdaf5190bc3e9981cdf0ae4aa44a3a9cec4e34cd1724829

namespace Segment_9f29fd13fa4f45282aff4a983ab7e679685f4991cce3780ba21431f15485cb25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_signed_by_employee_organization (arg_variation_signed_by_employee_organization : Bool) : Bool :=
  arg_variation_signed_by_employee_organization
theorem candidate_variation_signed_by_employee_organization_has_true_case : candidate_variation_signed_by_employee_organization true = true := by decide
theorem candidate_variation_signed_by_employee_organization_has_false_case : candidate_variation_signed_by_employee_organization false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_signed_by_employee_organization_truth_table :
    [candidate_variation_signed_by_employee_organization false, candidate_variation_signed_by_employee_organization true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f29fd13fa4f45282aff4a983ab7e679685f4991cce3780ba21431f15485cb25

namespace Segment_28599570cb31047cdf317fc4343c41b3eb809fd23bd6a826f1bd9191237a21fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_required (arg_employer_signed arg_employee_representative_signed : Bool) : Bool :=
  (arg_employer_signed && arg_employee_representative_signed)
theorem candidate_signature_required_has_true_case : candidate_signature_required true true = true := by decide
theorem candidate_signature_required_has_false_case : candidate_signature_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_required_truth_table :
    [candidate_signature_required false false, candidate_signature_required false true, candidate_signature_required true false, candidate_signature_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28599570cb31047cdf317fc4343c41b3eb809fd23bd6a826f1bd9191237a21fe

namespace Segment_349e8dbc962b5bdea52750fc07380edf452ecbbb11b3839c7c7479079e60e3f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_required (arg_employer_signed arg_employee_representative_signed : Bool) : Bool :=
  (arg_employer_signed && arg_employee_representative_signed)
theorem candidate_signature_required_has_true_case : candidate_signature_required true true = true := by decide
theorem candidate_signature_required_has_false_case : candidate_signature_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_required_truth_table :
    [candidate_signature_required false false, candidate_signature_required false true, candidate_signature_required true false, candidate_signature_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_349e8dbc962b5bdea52750fc07380edf452ecbbb11b3839c7c7479079e60e3f0

namespace Segment_fb2971016901c3a0d3d9a6748c120c9e73e0d89f3590c2a782216c910c17b206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_signed_by_employee_organization (arg_employee_organization_signed arg_variation_signed_by_employee_organization : Bool) : Bool :=
  (arg_employee_organization_signed && arg_variation_signed_by_employee_organization)
theorem candidate_variation_signed_by_employee_organization_has_true_case : candidate_variation_signed_by_employee_organization true true = true := by decide
theorem candidate_variation_signed_by_employee_organization_has_false_case : candidate_variation_signed_by_employee_organization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_signed_by_employee_organization_truth_table :
    [candidate_variation_signed_by_employee_organization false false, candidate_variation_signed_by_employee_organization false true, candidate_variation_signed_by_employee_organization true false, candidate_variation_signed_by_employee_organization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb2971016901c3a0d3d9a6748c120c9e73e0d89f3590c2a782216c910c17b206

namespace Segment_2bb09f1a20c17dbd0ed63199d797497f06879d7b9de52b9efed5a9710ed20597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_signed_by_employer (arg_employer_signed arg_guarantee_exists : Bool) : Bool :=
  (arg_employer_signed && arg_guarantee_exists)
theorem candidate_guarantee_signed_by_employer_has_true_case : candidate_guarantee_signed_by_employer true true = true := by decide
theorem candidate_guarantee_signed_by_employer_has_false_case : candidate_guarantee_signed_by_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_signed_by_employer_truth_table :
    [candidate_guarantee_signed_by_employer false false, candidate_guarantee_signed_by_employer false true, candidate_guarantee_signed_by_employer true false, candidate_guarantee_signed_by_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bb09f1a20c17dbd0ed63199d797497f06879d7b9de52b9efed5a9710ed20597

namespace Segment_6da694aa1df6ce3c2339f70760794a9e18ab1b275ea2ff1ef6399ae8cba69eed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_order_may_be_made (arg_reinstatement_order_may_be_made : Bool) : Bool :=
  arg_reinstatement_order_may_be_made
theorem candidate_reinstatement_order_may_be_made_has_true_case : candidate_reinstatement_order_may_be_made true = true := by decide
theorem candidate_reinstatement_order_may_be_made_has_false_case : candidate_reinstatement_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_order_may_be_made_truth_table :
    [candidate_reinstatement_order_may_be_made false, candidate_reinstatement_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6da694aa1df6ce3c2339f70760794a9e18ab1b275ea2ff1ef6399ae8cba69eed

namespace Segment_8f5a62363dcd28a3caac004ddf473237f974b477dff19f95d0b5b68a78a2c076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_for_single_deduction (arg_purpose_of_deduction_specified arg_deduction_date_specified arg_recipient_name_specified : Bool) : Bool :=
  (arg_purpose_of_deduction_specified && arg_deduction_date_specified && arg_recipient_name_specified)
theorem candidate_authorisation_for_single_deduction_has_true_case : candidate_authorisation_for_single_deduction true true true = true := by decide
theorem candidate_authorisation_for_single_deduction_has_false_case : candidate_authorisation_for_single_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_for_single_deduction_truth_table :
    [candidate_authorisation_for_single_deduction false false false, candidate_authorisation_for_single_deduction false false true, candidate_authorisation_for_single_deduction false true false, candidate_authorisation_for_single_deduction false true true, candidate_authorisation_for_single_deduction true false false, candidate_authorisation_for_single_deduction true false true, candidate_authorisation_for_single_deduction true true false, candidate_authorisation_for_single_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f5a62363dcd28a3caac004ddf473237f974b477dff19f95d0b5b68a78a2c076

namespace Segment_2d88fcb899b0ee0f232e8b4762c152dcefb7bf6476c5359eccfaf762d1675d23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_is_reasonable (arg_deduction_for_goods_services arg_deduction_for_costs arg_deduction_not_varied : Bool) : Bool :=
  ((arg_deduction_for_goods_services && arg_deduction_for_costs) || (!arg_deduction_not_varied))
theorem candidate_deduction_is_reasonable_has_true_case : candidate_deduction_is_reasonable false false false = true := by decide
theorem candidate_deduction_is_reasonable_has_false_case : candidate_deduction_is_reasonable false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_is_reasonable_truth_table :
    [candidate_deduction_is_reasonable false false false, candidate_deduction_is_reasonable false false true, candidate_deduction_is_reasonable false true false, candidate_deduction_is_reasonable false true true, candidate_deduction_is_reasonable true false false, candidate_deduction_is_reasonable true false true, candidate_deduction_is_reasonable true true false, candidate_deduction_is_reasonable true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d88fcb899b0ee0f232e8b4762c152dcefb7bf6476c5359eccfaf762d1675d23

namespace Segment_65998e019f35162bad1df86abf4aa234c859f8720904c97dd8412b66feddaa84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_prescribed_for_medical_health_research (arg_work_involves_basic_research arg_work_involves_pre_clinical_research arg_work_involves_clinical_research arg_work_involves_translational_research : Bool) : Bool :=
  ((arg_work_involves_basic_research && arg_work_involves_pre_clinical_research && arg_work_involves_clinical_research && arg_work_involves_translational_research) || (arg_work_involves_basic_research && arg_work_involves_pre_clinical_research && arg_work_involves_clinical_research && arg_work_involves_translational_research) || (arg_work_involves_basic_research && arg_work_involves_pre_clinical_research && arg_work_involves_clinical_research && arg_work_involves_translational_research) || (arg_work_involves_basic_research && arg_work_involves_pre_clinical_research && arg_work_involves_clinical_research && arg_work_involves_translational_research))
theorem candidate_contract_prescribed_for_medical_health_research_has_true_case : candidate_contract_prescribed_for_medical_health_research true true true true = true := by decide
theorem candidate_contract_prescribed_for_medical_health_research_has_false_case : candidate_contract_prescribed_for_medical_health_research false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_prescribed_for_medical_health_research_truth_table :
    [candidate_contract_prescribed_for_medical_health_research false false false false, candidate_contract_prescribed_for_medical_health_research false false false true, candidate_contract_prescribed_for_medical_health_research false false true false, candidate_contract_prescribed_for_medical_health_research false false true true, candidate_contract_prescribed_for_medical_health_research false true false false, candidate_contract_prescribed_for_medical_health_research false true false true, candidate_contract_prescribed_for_medical_health_research false true true false, candidate_contract_prescribed_for_medical_health_research false true true true, candidate_contract_prescribed_for_medical_health_research true false false false, candidate_contract_prescribed_for_medical_health_research true false false true, candidate_contract_prescribed_for_medical_health_research true false true false, candidate_contract_prescribed_for_medical_health_research true false true true, candidate_contract_prescribed_for_medical_health_research true true false false, candidate_contract_prescribed_for_medical_health_research true true false true, candidate_contract_prescribed_for_medical_health_research true true true false, candidate_contract_prescribed_for_medical_health_research true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65998e019f35162bad1df86abf4aa234c859f8720904c97dd8412b66feddaa84

namespace Segment_9dbdd63054a1b649e28b7561b18d90cdc8b0c814f2c0d5c99c6ac8c3a993fc52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_and_application_discontinued (arg_fee_paid arg_application_discontinued : Bool) : Bool :=
  (arg_fee_paid && arg_application_discontinued)
theorem candidate_fee_paid_and_application_discontinued_has_true_case : candidate_fee_paid_and_application_discontinued true true = true := by decide
theorem candidate_fee_paid_and_application_discontinued_has_false_case : candidate_fee_paid_and_application_discontinued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_and_application_discontinued_truth_table :
    [candidate_fee_paid_and_application_discontinued false false, candidate_fee_paid_and_application_discontinued false true, candidate_fee_paid_and_application_discontinued true false, candidate_fee_paid_and_application_discontinued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dbdd63054a1b649e28b7561b18d90cdc8b0c814f2c0d5c99c6ac8c3a993fc52

namespace Segment_8c7b61ab45aef208c4f7774d3af9938f8366e1644100c37e5c019ae48ba4f1c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_applicable (arg_application_year arg_hardship_satisfied : Bool) : Bool :=
  (arg_application_year && (!arg_hardship_satisfied))
theorem candidate_fee_applicable_has_true_case : candidate_fee_applicable true false = true := by decide
theorem candidate_fee_applicable_has_false_case : candidate_fee_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_applicable_truth_table :
    [candidate_fee_applicable false false, candidate_fee_applicable false true, candidate_fee_applicable true false, candidate_fee_applicable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8c7b61ab45aef208c4f7774d3af9938f8366e1644100c37e5c019ae48ba4f1c6

namespace Segment_8642a10c1ac8a4f131d4d457d9a394f3943cfe15708b69d35ee5f0ba50b51caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_awarded_within_schedule_limits (arg_item_in_schedule arg_rate_not_exceeding_schedule : Bool) : Bool :=
  ((arg_item_in_schedule && arg_rate_not_exceeding_schedule) || (arg_item_in_schedule && arg_rate_not_exceeding_schedule))
theorem candidate_costs_awarded_within_schedule_limits_has_true_case : candidate_costs_awarded_within_schedule_limits true true = true := by decide
theorem candidate_costs_awarded_within_schedule_limits_has_false_case : candidate_costs_awarded_within_schedule_limits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_awarded_within_schedule_limits_truth_table :
    [candidate_costs_awarded_within_schedule_limits false false, candidate_costs_awarded_within_schedule_limits false true, candidate_costs_awarded_within_schedule_limits true false, candidate_costs_awarded_within_schedule_limits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8642a10c1ac8a4f131d4d457d9a394f3943cfe15708b69d35ee5f0ba50b51caf

namespace Segment_a57e75f0f11ff95b05623d242c974118964a0db503c0033b60efd81d4a45e66c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_piece_rate_paid_based_on_output (arg_is_paid_by_reference_to_output arg_is_not_paid_by_reference_to_time : Bool) : Bool :=
  (arg_is_paid_by_reference_to_output && arg_is_not_paid_by_reference_to_time)
theorem candidate_is_piece_rate_paid_based_on_output_has_true_case : candidate_is_piece_rate_paid_based_on_output true true = true := by decide
theorem candidate_is_piece_rate_paid_based_on_output_has_false_case : candidate_is_piece_rate_paid_based_on_output false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_piece_rate_paid_based_on_output_truth_table :
    [candidate_is_piece_rate_paid_based_on_output false false, candidate_is_piece_rate_paid_based_on_output false true, candidate_is_piece_rate_paid_based_on_output true false, candidate_is_piece_rate_paid_based_on_output true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a57e75f0f11ff95b05623d242c974118964a0db503c0033b60efd81d4a45e66c

namespace Segment_3cdd2201fded44331c2800d4a9bf9bd61802f145dfbe67ad8c90b74219cb45fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_received (arg_leave_without_pay arg_leave_without_full_pay : Bool) : Bool :=
  ((arg_leave_without_pay && (!arg_leave_without_full_pay)) || ((!arg_leave_without_pay) && arg_leave_without_full_pay))
theorem candidate_compensation_received_has_true_case : candidate_compensation_received false true = true := by decide
theorem candidate_compensation_received_has_false_case : candidate_compensation_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_received_truth_table :
    [candidate_compensation_received false false, candidate_compensation_received false true, candidate_compensation_received true false, candidate_compensation_received true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_3cdd2201fded44331c2800d4a9bf9bd61802f145dfbe67ad8c90b74219cb45fc

namespace Segment_cc1eca0ac77a38d63666bd496ca799eec56f853d2c0839108025679740330c47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_awarded_for_item_in_schedule (arg_item_in_schedule_3_1 arg_rate_not_exceeding_schedule_amount : Bool) : Bool :=
  (arg_item_in_schedule_3_1 && arg_rate_not_exceeding_schedule_amount)
theorem candidate_costs_awarded_for_item_in_schedule_has_true_case : candidate_costs_awarded_for_item_in_schedule true true = true := by decide
theorem candidate_costs_awarded_for_item_in_schedule_has_false_case : candidate_costs_awarded_for_item_in_schedule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_awarded_for_item_in_schedule_truth_table :
    [candidate_costs_awarded_for_item_in_schedule false false, candidate_costs_awarded_for_item_in_schedule false true, candidate_costs_awarded_for_item_in_schedule true false, candidate_costs_awarded_for_item_in_schedule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc1eca0ac77a38d63666bd496ca799eec56f853d2c0839108025679740330c47

namespace Segment_6c3cc87d638f2abcfe28dfc57e12fee5ffa744f63c6eb98254fd27deaf905c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuity_of_employment_preserved (arg_superannuation arg_remuneration_and_promotion arg_entitlements_under_national_employment_standards : Bool) : Bool :=
  (arg_superannuation && arg_remuneration_and_promotion && arg_entitlements_under_national_employment_standards)
theorem candidate_continuity_of_employment_preserved_has_true_case : candidate_continuity_of_employment_preserved true true true = true := by decide
theorem candidate_continuity_of_employment_preserved_has_false_case : candidate_continuity_of_employment_preserved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuity_of_employment_preserved_truth_table :
    [candidate_continuity_of_employment_preserved false false false, candidate_continuity_of_employment_preserved false false true, candidate_continuity_of_employment_preserved false true false, candidate_continuity_of_employment_preserved false true true, candidate_continuity_of_employment_preserved true false false, candidate_continuity_of_employment_preserved true false true, candidate_continuity_of_employment_preserved true true false, candidate_continuity_of_employment_preserved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c3cc87d638f2abcfe28dfc57e12fee5ffa744f63c6eb98254fd27deaf905c1f

namespace Segment_25046499cd087f7dcc3d6f573c75a422d4593af25dd4695dcebbd8e06626f499

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_industrial_action_engaged_or_threatened arg_is_state_not_referring_state arg_is_person_directly_affected arg_is_not_employee_covered_by_agreement : Bool) : Bool :=
  ((arg_is_industrial_action_engaged_or_threatened && arg_is_state_not_referring_state) || (arg_is_person_directly_affected && arg_is_not_employee_covered_by_agreement))
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false false true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false false, candidate_can_apply_for_order false false false true, candidate_can_apply_for_order false false true false, candidate_can_apply_for_order false false true true, candidate_can_apply_for_order false true false false, candidate_can_apply_for_order false true false true, candidate_can_apply_for_order false true true false, candidate_can_apply_for_order false true true true, candidate_can_apply_for_order true false false false, candidate_can_apply_for_order true false false true, candidate_can_apply_for_order true false true false, candidate_can_apply_for_order true false true true, candidate_can_apply_for_order true true false false, candidate_can_apply_for_order true true false true, candidate_can_apply_for_order true true true false, candidate_can_apply_for_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_25046499cd087f7dcc3d6f573c75a422d4593af25dd4695dcebbd8e06626f499

namespace Segment_13a80253e4360c640f60719e911914400c3698a1a0fe96ac270ae705084feef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fit_and_proper_person (arg_person_is_fit_and_proper arg_fwc_satisfied : Bool) : Bool :=
  (arg_person_is_fit_and_proper && arg_fwc_satisfied)
theorem candidate_is_fit_and_proper_person_has_true_case : candidate_is_fit_and_proper_person true true = true := by decide
theorem candidate_is_fit_and_proper_person_has_false_case : candidate_is_fit_and_proper_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fit_and_proper_person_truth_table :
    [candidate_is_fit_and_proper_person false false, candidate_is_fit_and_proper_person false true, candidate_is_fit_and_proper_person true false, candidate_is_fit_and_proper_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13a80253e4360c640f60719e911914400c3698a1a0fe96ac270ae705084feef5

namespace Segment_c55a12c434068216b41583741614a7bf166fa6d815161cc1bf2f89b9276ba1bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_advisor_eligible (arg_sufficiently_independent arg_capable_of_advice arg_agreed_to_be_advisor : Bool) : Bool :=
  ((arg_sufficiently_independent && arg_capable_of_advice && arg_agreed_to_be_advisor) || (arg_sufficiently_independent && arg_capable_of_advice && arg_agreed_to_be_advisor))
theorem candidate_independent_advisor_eligible_has_true_case : candidate_independent_advisor_eligible true true true = true := by decide
theorem candidate_independent_advisor_eligible_has_false_case : candidate_independent_advisor_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_advisor_eligible_truth_table :
    [candidate_independent_advisor_eligible false false false, candidate_independent_advisor_eligible false false true, candidate_independent_advisor_eligible false true false, candidate_independent_advisor_eligible false true true, candidate_independent_advisor_eligible true false false, candidate_independent_advisor_eligible true false true, candidate_independent_advisor_eligible true true false, candidate_independent_advisor_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c55a12c434068216b41583741614a7bf166fa6d815161cc1bf2f89b9276ba1bf

namespace Segment_d27536919279426963edabbd03c1f2cd51cfb344782d310236f7bcafbeae0bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_notice_content_complete arg_notice_manner_appropriate : Bool) : Bool :=
  ((arg_notice_given && arg_notice_content_complete && arg_notice_manner_appropriate) || (arg_notice_given && arg_notice_content_complete && arg_notice_manner_appropriate))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d27536919279426963edabbd03c1f2cd51cfb344782d310236f7bcafbeae0bbb

namespace Segment_6e0c4fb4ed986abf58edb5b829e8ab47079dda35d89dc432bdf80c97ad3dbdd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_provided (arg_directions_to_follow_act_and_regulations arg_reasonable_directions_to_prevent_irregularity arg_notes_to_assist_employee : Bool) : Bool :=
  (arg_directions_to_follow_act_and_regulations && arg_reasonable_directions_to_prevent_irregularity && arg_notes_to_assist_employee)
theorem candidate_directions_provided_has_true_case : candidate_directions_provided true true true = true := by decide
theorem candidate_directions_provided_has_false_case : candidate_directions_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_provided_truth_table :
    [candidate_directions_provided false false false, candidate_directions_provided false false true, candidate_directions_provided false true false, candidate_directions_provided false true true, candidate_directions_provided true false false, candidate_directions_provided true false true, candidate_directions_provided true true false, candidate_directions_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e0c4fb4ed986abf58edb5b829e8ab47079dda35d89dc432bdf80c97ad3dbdd4

namespace Segment_986ec3aedb3b238e9a9559ed408e0838b17589b0de205742c2c512524230cf54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_provided (arg_applicant_or_employer arg_information_subsection : Bool) : Bool :=
  ((arg_applicant_or_employer && arg_information_subsection) || (arg_applicant_or_employer && arg_information_subsection))
theorem candidate_information_provided_has_true_case : candidate_information_provided true true = true := by decide
theorem candidate_information_provided_has_false_case : candidate_information_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_provided_truth_table :
    [candidate_information_provided false false, candidate_information_provided false true, candidate_information_provided true false, candidate_information_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_986ec3aedb3b238e9a9559ed408e0838b17589b0de205742c2c512524230cf54

namespace Segment_923970bf476269d1f681d839a680f83a46729e3149760cbf984ff430c20bc015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_form_required (arg_voting_method_electronic arg_voting_method_attendance arg_voting_method_postal : Bool) : Bool :=
  (arg_voting_method_electronic && arg_voting_method_attendance && arg_voting_method_postal)
theorem candidate_ballot_paper_form_required_has_true_case : candidate_ballot_paper_form_required true true true = true := by decide
theorem candidate_ballot_paper_form_required_has_false_case : candidate_ballot_paper_form_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_form_required_truth_table :
    [candidate_ballot_paper_form_required false false false, candidate_ballot_paper_form_required false false true, candidate_ballot_paper_form_required false true false, candidate_ballot_paper_form_required false true true, candidate_ballot_paper_form_required true false false, candidate_ballot_paper_form_required true false true, candidate_ballot_paper_form_required true true false, candidate_ballot_paper_form_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_923970bf476269d1f681d839a680f83a46729e3149760cbf984ff430c20bc015

namespace Segment_77500e606544c233481c2e1d81ba4254facf4b5051f3888aac542e05394b1da4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted_only_to_employees_on_roll (arg_access_granted_only_to_employees_on_roll : Bool) : Bool :=
  arg_access_granted_only_to_employees_on_roll
theorem candidate_access_granted_only_to_employees_on_roll_has_true_case : candidate_access_granted_only_to_employees_on_roll true = true := by decide
theorem candidate_access_granted_only_to_employees_on_roll_has_false_case : candidate_access_granted_only_to_employees_on_roll false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_only_to_employees_on_roll_truth_table :
    [candidate_access_granted_only_to_employees_on_roll false, candidate_access_granted_only_to_employees_on_roll true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77500e606544c233481c2e1d81ba4254facf4b5051f3888aac542e05394b1da4

namespace Segment_6a5ec9ff9f11462a1efb0b29fa4a44bc5511b2a7eb2edd9391ed9795197e76f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared (arg_subsection_458_2_required arg_subsection_458_3_required : Bool) : Bool :=
  ((arg_subsection_458_2_required && (!arg_subsection_458_3_required)) || ((!arg_subsection_458_2_required) && arg_subsection_458_3_required))
theorem candidate_report_prepared_has_true_case : candidate_report_prepared false true = true := by decide
theorem candidate_report_prepared_has_false_case : candidate_report_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_truth_table :
    [candidate_report_prepared false false, candidate_report_prepared false true, candidate_report_prepared true false, candidate_report_prepared true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_6a5ec9ff9f11462a1efb0b29fa4a44bc5511b2a7eb2edd9391ed9795197e76f9

namespace Segment_9974e140072cb7fad24602d189a863988892fcc21f88f4e60fd51c0586c93d1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_must_include_agent_initials (arg_ballot_paper_must_include_agent_initials arg_agent_initials_provided arg_facsimile_initials_provided : Bool) : Bool :=
  ((arg_ballot_paper_must_include_agent_initials && arg_agent_initials_provided) || (arg_ballot_paper_must_include_agent_initials && arg_facsimile_initials_provided))
theorem candidate_ballot_paper_must_include_agent_initials_has_true_case : candidate_ballot_paper_must_include_agent_initials true false true = true := by decide
theorem candidate_ballot_paper_must_include_agent_initials_has_false_case : candidate_ballot_paper_must_include_agent_initials false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_must_include_agent_initials_truth_table :
    [candidate_ballot_paper_must_include_agent_initials false false false, candidate_ballot_paper_must_include_agent_initials false false true, candidate_ballot_paper_must_include_agent_initials false true false, candidate_ballot_paper_must_include_agent_initials false true true, candidate_ballot_paper_must_include_agent_initials true false false, candidate_ballot_paper_must_include_agent_initials true false true, candidate_ballot_paper_must_include_agent_initials true true false, candidate_ballot_paper_must_include_agent_initials true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9974e140072cb7fad24602d189a863988892fcc21f88f4e60fd51c0586c93d1f

namespace Segment_3bff4a2049de77f1f3c14dcc83cab9b4a184851dfbd5ee4c08b7806c633cf34b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_is_formal (arg_ballot_paper_bears_agent_initials arg_ballot_paper_not_identifiable arg_ballot_paper_clearly_marked arg_complies_with_direction_3_14 : Bool) : Bool :=
  ((arg_ballot_paper_bears_agent_initials && arg_ballot_paper_not_identifiable && arg_ballot_paper_clearly_marked && arg_complies_with_direction_3_14) || (arg_ballot_paper_bears_agent_initials && arg_ballot_paper_not_identifiable && arg_ballot_paper_clearly_marked && arg_complies_with_direction_3_14))
theorem candidate_ballot_paper_is_formal_has_true_case : candidate_ballot_paper_is_formal true true true true = true := by decide
theorem candidate_ballot_paper_is_formal_has_false_case : candidate_ballot_paper_is_formal false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_is_formal_truth_table :
    [candidate_ballot_paper_is_formal false false false false, candidate_ballot_paper_is_formal false false false true, candidate_ballot_paper_is_formal false false true false, candidate_ballot_paper_is_formal false false true true, candidate_ballot_paper_is_formal false true false false, candidate_ballot_paper_is_formal false true false true, candidate_ballot_paper_is_formal false true true false, candidate_ballot_paper_is_formal false true true true, candidate_ballot_paper_is_formal true false false false, candidate_ballot_paper_is_formal true false false true, candidate_ballot_paper_is_formal true false true false, candidate_ballot_paper_is_formal true false true true, candidate_ballot_paper_is_formal true true false false, candidate_ballot_paper_is_formal true true false true, candidate_ballot_paper_is_formal true true true false, candidate_ballot_paper_is_formal true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bff4a2049de77f1f3c14dcc83cab9b4a184851dfbd5ee4c08b7806c633cf34b

namespace Segment_568f83c1611ce4cc5419a0b4275bcce5ac853e2f26b79e26db4c66a497a35c6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutineer_appointed (arg_appointment_made arg_instrument_signed : Bool) : Bool :=
  (arg_appointment_made && arg_instrument_signed)
theorem candidate_scrutineer_appointed_has_true_case : candidate_scrutineer_appointed true true = true := by decide
theorem candidate_scrutineer_appointed_has_false_case : candidate_scrutineer_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutineer_appointed_truth_table :
    [candidate_scrutineer_appointed false false, candidate_scrutineer_appointed false true, candidate_scrutineer_appointed true false, candidate_scrutineer_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_568f83c1611ce4cc5419a0b4275bcce5ac853e2f26b79e26db4c66a497a35c6a

namespace Segment_21336c12bb90d2b685a7c03ecbd4a47551382537fb21ee88f4244c43be8f5c61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proportion_calculated (arg_work_identified arg_time_estimated arg_percentage_calculated : Bool) : Bool :=
  (arg_work_identified && arg_time_estimated && arg_percentage_calculated)
theorem candidate_proportion_calculated_has_true_case : candidate_proportion_calculated true true true = true := by decide
theorem candidate_proportion_calculated_has_false_case : candidate_proportion_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proportion_calculated_truth_table :
    [candidate_proportion_calculated false false false, candidate_proportion_calculated false false true, candidate_proportion_calculated false true false, candidate_proportion_calculated false true true, candidate_proportion_calculated true false false, candidate_proportion_calculated true false true, candidate_proportion_calculated true true false, candidate_proportion_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21336c12bb90d2b685a7c03ecbd4a47551382537fb21ee88f4244c43be8f5c61

namespace Segment_76ec963e0d7cab5d77e9e7a93429e68337d3a673b4ff5facea88f37713264d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_in_legible_form (arg_notice_given arg_form_legible arg_language_english : Bool) : Bool :=
  (arg_notice_given && arg_form_legible && arg_language_english)
theorem candidate_notice_given_in_legible_form_has_true_case : candidate_notice_given_in_legible_form true true true = true := by decide
theorem candidate_notice_given_in_legible_form_has_false_case : candidate_notice_given_in_legible_form false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_in_legible_form_truth_table :
    [candidate_notice_given_in_legible_form false false false, candidate_notice_given_in_legible_form false false true, candidate_notice_given_in_legible_form false true false, candidate_notice_given_in_legible_form false true true, candidate_notice_given_in_legible_form true false false, candidate_notice_given_in_legible_form true false true, candidate_notice_given_in_legible_form true true false, candidate_notice_given_in_legible_form true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76ec963e0d7cab5d77e9e7a93429e68337d3a673b4ff5facea88f37713264d22

namespace Segment_06020dfcd45205bacd9e6195de752cf6cd59ac006fa3cfcf071543e90d809835

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_takes_effect_from_later_day (arg_notice_given arg_partial_work_ban_start_day arg_employee_works_on_day_after_notice arg_notice_effective_day : Bool) : Bool :=
  (arg_notice_given && arg_partial_work_ban_start_day && arg_employee_works_on_day_after_notice && arg_notice_effective_day)
theorem candidate_notice_takes_effect_from_later_day_has_true_case : candidate_notice_takes_effect_from_later_day true true true true = true := by decide
theorem candidate_notice_takes_effect_from_later_day_has_false_case : candidate_notice_takes_effect_from_later_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_takes_effect_from_later_day_truth_table :
    [candidate_notice_takes_effect_from_later_day false false false false, candidate_notice_takes_effect_from_later_day false false false true, candidate_notice_takes_effect_from_later_day false false true false, candidate_notice_takes_effect_from_later_day false false true true, candidate_notice_takes_effect_from_later_day false true false false, candidate_notice_takes_effect_from_later_day false true false true, candidate_notice_takes_effect_from_later_day false true true false, candidate_notice_takes_effect_from_later_day false true true true, candidate_notice_takes_effect_from_later_day true false false false, candidate_notice_takes_effect_from_later_day true false false true, candidate_notice_takes_effect_from_later_day true false true false, candidate_notice_takes_effect_from_later_day true false true true, candidate_notice_takes_effect_from_later_day true true false false, candidate_notice_takes_effect_from_later_day true true false true, candidate_notice_takes_effect_from_later_day true true true false, candidate_notice_takes_effect_from_later_day true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06020dfcd45205bacd9e6195de752cf6cd59ac006fa3cfcf071543e90d809835

namespace Segment_4a744c20fde22bc31e761183eb5e778f3f6b38f09fe447864598854ee9731866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_accreditation_body (arg_is_ethical_clothing_australia_specified : Bool) : Bool :=
  arg_is_ethical_clothing_australia_specified
theorem candidate_is_prescribed_accreditation_body_has_true_case : candidate_is_prescribed_accreditation_body true = true := by decide
theorem candidate_is_prescribed_accreditation_body_has_false_case : candidate_is_prescribed_accreditation_body false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_accreditation_body_truth_table :
    [candidate_is_prescribed_accreditation_body false, candidate_is_prescribed_accreditation_body true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a744c20fde22bc31e761183eb5e778f3f6b38f09fe447864598854ee9731866

namespace Segment_85c197fafd40228cb8f57439e3a7d705efadf6ecffd9395984b042eecc4cf0ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_prescribed_for_subsection_494_3 (arg_law_mentioned_in_table arg_law_prescribed_for_subsection_494_3 : Bool) : Bool :=
  (arg_law_mentioned_in_table && arg_law_prescribed_for_subsection_494_3)
theorem candidate_law_prescribed_for_subsection_494_3_has_true_case : candidate_law_prescribed_for_subsection_494_3 true true = true := by decide
theorem candidate_law_prescribed_for_subsection_494_3_has_false_case : candidate_law_prescribed_for_subsection_494_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_prescribed_for_subsection_494_3_truth_table :
    [candidate_law_prescribed_for_subsection_494_3 false false, candidate_law_prescribed_for_subsection_494_3 false true, candidate_law_prescribed_for_subsection_494_3 true false, candidate_law_prescribed_for_subsection_494_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85c197fafd40228cb8f57439e3a7d705efadf6ecffd9395984b042eecc4cf0ef

namespace Segment_6d63574c1398ae6f1f293a93081d6211ba64358d4ff53fbfa16bc378c31fb0e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_notice_form_specified (arg_form_2_schedule_3_3_referenced : Bool) : Bool :=
  arg_form_2_schedule_3_3_referenced
theorem candidate_entry_notice_form_specified_has_true_case : candidate_entry_notice_form_specified true = true := by decide
theorem candidate_entry_notice_form_specified_has_false_case : candidate_entry_notice_form_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_notice_form_specified_truth_table :
    [candidate_entry_notice_form_specified false, candidate_entry_notice_form_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d63574c1398ae6f1f293a93081d6211ba64358d4ff53fbfa16bc378c31fb0e5

namespace Segment_bb1c0f99a6c3eda6f6f902d7052cd4098d278b2db764111b91cd7bb24af4dddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_certificate_form_set (arg_exemption_certificate_form_set : Bool) : Bool :=
  arg_exemption_certificate_form_set
theorem candidate_exemption_certificate_form_set_has_true_case : candidate_exemption_certificate_form_set true = true := by decide
theorem candidate_exemption_certificate_form_set_has_false_case : candidate_exemption_certificate_form_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_certificate_form_set_truth_table :
    [candidate_exemption_certificate_form_set false, candidate_exemption_certificate_form_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb1c0f99a6c3eda6f6f902d7052cd4098d278b2db764111b91cd7bb24af4dddf

namespace Segment_02c8ea006a27df27dc0dd810ca44b4dce173aebbfa1027b4f1697a2ea64c6adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_form_specified (arg_act_paragraph_521a_referenced arg_form_4_in_schedule_3_3 : Bool) : Bool :=
  (arg_act_paragraph_521a_referenced && arg_form_4_in_schedule_3_3)
theorem candidate_certificate_form_specified_has_true_case : candidate_certificate_form_specified true true = true := by decide
theorem candidate_certificate_form_specified_has_false_case : candidate_certificate_form_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_form_specified_truth_table :
    [candidate_certificate_form_specified false false, candidate_certificate_form_specified false true, candidate_certificate_form_specified true false, candidate_certificate_form_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02c8ea006a27df27dc0dd810ca44b4dce173aebbfa1027b4f1697a2ea64c6adf

namespace Segment_46e85c23774cdd992796ad7d0b2360bde9c96c145763768fe4d1533cc004ea6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_provided (arg_notice_form_provided : Bool) : Bool :=
  arg_notice_form_provided
theorem candidate_notice_form_provided_has_true_case : candidate_notice_form_provided true = true := by decide
theorem candidate_notice_form_provided_has_false_case : candidate_notice_form_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_provided_truth_table :
    [candidate_notice_form_provided false, candidate_notice_form_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46e85c23774cdd992796ad7d0b2360bde9c96c145763768fe4d1533cc004ea6e

namespace Segment_b997d8d689b77040cdce81baed2b2d50699621dca68e626d2b955ad2768916d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_form_compliance (arg_legible_form arg_readily_accessible : Bool) : Bool :=
  ((arg_legible_form && arg_readily_accessible) || (arg_legible_form && arg_readily_accessible))
theorem candidate_record_form_compliance_has_true_case : candidate_record_form_compliance true true = true := by decide
theorem candidate_record_form_compliance_has_false_case : candidate_record_form_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_form_compliance_truth_table :
    [candidate_record_form_compliance false false, candidate_record_form_compliance false true, candidate_record_form_compliance true false, candidate_record_form_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b997d8d689b77040cdce81baed2b2d50699621dca68e626d2b955ad2768916d6

namespace Segment_460263a4f0eff4ccc25f68f0d9bab5b5fbfa8e201212e88029cec92836754679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_include_employer_name (arg_employer_name_specified : Bool) : Bool :=
  arg_employer_name_specified
theorem candidate_record_must_include_employer_name_has_true_case : candidate_record_must_include_employer_name true = true := by decide
theorem candidate_record_must_include_employer_name_has_false_case : candidate_record_must_include_employer_name false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_include_employer_name_truth_table :
    [candidate_record_must_include_employer_name false, candidate_record_must_include_employer_name true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_460263a4f0eff4ccc25f68f0d9bab5b5fbfa8e201212e88029cec92836754679

namespace Segment_c4a07c69f621c097ffdad68b26a5a5d3aa7a60b624c4732cd940156d89687ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_include_remuneration_rate (arg_remuneration_rate_specified : Bool) : Bool :=
  arg_remuneration_rate_specified
theorem candidate_record_must_include_remuneration_rate_has_true_case : candidate_record_must_include_remuneration_rate true = true := by decide
theorem candidate_record_must_include_remuneration_rate_has_false_case : candidate_record_must_include_remuneration_rate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_include_remuneration_rate_truth_table :
    [candidate_record_must_include_remuneration_rate false, candidate_record_must_include_remuneration_rate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a07c69f621c097ffdad68b26a5a5d3aa7a60b624c4732cd940156d89687ced

namespace Segment_763d23505bc050f429c7fdcac99b4572ab33328c7872ea77d6eaad75158b163d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overtime_record_required (arg_penalty_rate_or_loading_must_be_paid arg_overtime_hours_worked : Bool) : Bool :=
  (arg_penalty_rate_or_loading_must_be_paid && arg_overtime_hours_worked)
theorem candidate_overtime_record_required_has_true_case : candidate_overtime_record_required true true = true := by decide
theorem candidate_overtime_record_required_has_false_case : candidate_overtime_record_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overtime_record_required_truth_table :
    [candidate_overtime_record_required false false, candidate_overtime_record_required false true, candidate_overtime_record_required true false, candidate_overtime_record_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_763d23505bc050f429c7fdcac99b4572ab33328c7872ea77d6eaad75158b163d

namespace Segment_7e1a73bcccc1877f32239ff8eed4f09c54ea95653adafd417e0cfe652fc021c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_in_writing (arg_agreement_in_writing : Bool) : Bool :=
  arg_agreement_in_writing
theorem candidate_agreement_in_writing_has_true_case : candidate_agreement_in_writing true = true := by decide
theorem candidate_agreement_in_writing_has_false_case : candidate_agreement_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_in_writing_truth_table :
    [candidate_agreement_in_writing false, candidate_agreement_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e1a73bcccc1877f32239ff8eed4f09c54ea95653adafd417e0cfe652fc021c7

namespace Segment_893c4b7736496b5614a7cf4509e20a8e7d696dc0f6e0645e0475befb688a736f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_include_leave_taken (arg_leave_taken arg_record_must_include : Bool) : Bool :=
  (arg_leave_taken && arg_record_must_include)
theorem candidate_record_must_include_leave_taken_has_true_case : candidate_record_must_include_leave_taken true true = true := by decide
theorem candidate_record_must_include_leave_taken_has_false_case : candidate_record_must_include_leave_taken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_include_leave_taken_truth_table :
    [candidate_record_must_include_leave_taken false false, candidate_record_must_include_leave_taken false true, candidate_record_must_include_leave_taken true false, candidate_record_must_include_leave_taken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_893c4b7736496b5614a7cf4509e20a8e7d696dc0f6e0645e0475befb688a736f

namespace Segment_69ef06c8d7d5333e9a520a86055a5cc4cc5e70f660cb563fa78859de2f29b47f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_record_of_superannuation_contributions (arg_employer_required_to_make_contributions arg_employee_benefit_from_contributions : Bool) : Bool :=
  (arg_employer_required_to_make_contributions && arg_employee_benefit_from_contributions)
theorem candidate_must_keep_record_of_superannuation_contributions_has_true_case : candidate_must_keep_record_of_superannuation_contributions true true = true := by decide
theorem candidate_must_keep_record_of_superannuation_contributions_has_false_case : candidate_must_keep_record_of_superannuation_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_record_of_superannuation_contributions_truth_table :
    [candidate_must_keep_record_of_superannuation_contributions false false, candidate_must_keep_record_of_superannuation_contributions false true, candidate_must_keep_record_of_superannuation_contributions true false, candidate_must_keep_record_of_superannuation_contributions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69ef06c8d7d5333e9a520a86055a5cc4cc5e70f660cb563fa78859de2f29b47f

namespace Segment_7dd184bb8c05ae819f9f75d72a442a6e2738b15ec18cc1189116d04b32d4a61d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_agreement_made_in_writing arg_employer_and_employee_agree : Bool) : Bool :=
  (arg_agreement_made_in_writing && arg_employer_and_employee_agree)
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false false, candidate_record_must_be_kept false true, candidate_record_must_be_kept true false, candidate_record_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd184bb8c05ae819f9f75d72a442a6e2738b15ec18cc1189116d04b32d4a61d

namespace Segment_585dfacfa953b72117e0c9f1f8261e9bea0d2a47c8015342883782a01ec22290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_of_annual_earnings_must_be_recorded (arg_guarantee_of_annual_earnings_given arg_subsection_535_1_applicable : Bool) : Bool :=
  (arg_guarantee_of_annual_earnings_given && arg_subsection_535_1_applicable)
theorem candidate_guarantee_of_annual_earnings_must_be_recorded_has_true_case : candidate_guarantee_of_annual_earnings_must_be_recorded true true = true := by decide
theorem candidate_guarantee_of_annual_earnings_must_be_recorded_has_false_case : candidate_guarantee_of_annual_earnings_must_be_recorded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_of_annual_earnings_must_be_recorded_truth_table :
    [candidate_guarantee_of_annual_earnings_must_be_recorded false false, candidate_guarantee_of_annual_earnings_must_be_recorded false true, candidate_guarantee_of_annual_earnings_must_be_recorded true false, candidate_guarantee_of_annual_earnings_must_be_recorded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_585dfacfa953b72117e0c9f1f8261e9bea0d2a47c8015342883782a01ec22290

namespace Segment_3a19ff5fbf5400e66da4f452cbed64130439061177c033db12bbb80c68545a96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_terminated_by_consent (arg_employment_terminated_by_consent : Bool) : Bool :=
  arg_employment_terminated_by_consent
theorem candidate_employment_terminated_by_consent_has_true_case : candidate_employment_terminated_by_consent true = true := by decide
theorem candidate_employment_terminated_by_consent_has_false_case : candidate_employment_terminated_by_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_terminated_by_consent_truth_table :
    [candidate_employment_terminated_by_consent false, candidate_employment_terminated_by_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a19ff5fbf5400e66da4f452cbed64130439061177c033db12bbb80c68545a96

namespace Segment_2d1248b1dc99a143c83c1aeadd9e52174869b1be6dcd0d38357980005f6d22ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business_occurs (arg_old_employer_exists arg_new_employer_exists arg_transferring_employee_exists : Bool) : Bool :=
  (arg_old_employer_exists && arg_new_employer_exists && arg_transferring_employee_exists)
theorem candidate_transfer_of_business_occurs_has_true_case : candidate_transfer_of_business_occurs true true true = true := by decide
theorem candidate_transfer_of_business_occurs_has_false_case : candidate_transfer_of_business_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_occurs_truth_table :
    [candidate_transfer_of_business_occurs false false false, candidate_transfer_of_business_occurs false false true, candidate_transfer_of_business_occurs false true false, candidate_transfer_of_business_occurs false true true, candidate_transfer_of_business_occurs true false false, candidate_transfer_of_business_occurs true false true, candidate_transfer_of_business_occurs true true false, candidate_transfer_of_business_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d1248b1dc99a143c83c1aeadd9e52174869b1be6dcd0d38357980005f6d22ef

namespace Segment_cfc57cfbac0cca45ec4eaf8dd025072ed8cb25bb3faaff44bc37547fcc44d0ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_inspection_available (arg_request_received arg_record_exists : Bool) : Bool :=
  ((arg_request_received && arg_record_exists) || (arg_request_received && arg_record_exists))
theorem candidate_record_inspection_available_has_true_case : candidate_record_inspection_available true true = true := by decide
theorem candidate_record_inspection_available_has_false_case : candidate_record_inspection_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_inspection_available_truth_table :
    [candidate_record_inspection_available false false, candidate_record_inspection_available false true, candidate_record_inspection_available true false, candidate_record_inspection_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc57cfbac0cca45ec4eaf8dd025072ed8cb25bb3faaff44bc37547fcc44d0ed

namespace Segment_1c8e09deb9b709f98efaca5ba45593386917ca80c40ac132cc4795db79c062cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_inspection_request (arg_request_made arg_record_exists : Bool) : Bool :=
  (arg_request_made && arg_record_exists)
theorem candidate_record_inspection_request_has_true_case : candidate_record_inspection_request true true = true := by decide
theorem candidate_record_inspection_request_has_false_case : candidate_record_inspection_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_inspection_request_truth_table :
    [candidate_record_inspection_request false false, candidate_record_inspection_request false true, candidate_record_inspection_request true false, candidate_record_inspection_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c8e09deb9b709f98efaca5ba45593386917ca80c40ac132cc4795db79c062cb

namespace Segment_dc7cbc0c4995143f495eee59af0b7e618ff4f9bf7932f5a50f2fa98e794f8c3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_correction_required (arg_error_detected : Bool) : Bool :=
  arg_error_detected
theorem candidate_record_correction_required_has_true_case : candidate_record_correction_required true = true := by decide
theorem candidate_record_correction_required_has_false_case : candidate_record_correction_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_correction_required_truth_table :
    [candidate_record_correction_required false, candidate_record_correction_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc7cbc0c4995143f495eee59af0b7e618ff4f9bf7932f5a50f2fa98e794f8c3c

namespace Segment_60cc067f305d6727ebee624b6c639c0857441b16f6cc14d790ac09a20463fc5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pay_slip_form_electronic (arg_pay_slip_form_electronic : Bool) : Bool :=
  arg_pay_slip_form_electronic
theorem candidate_pay_slip_form_electronic_has_true_case : candidate_pay_slip_form_electronic true = true := by decide
theorem candidate_pay_slip_form_electronic_has_false_case : candidate_pay_slip_form_electronic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pay_slip_form_electronic_truth_table :
    [candidate_pay_slip_form_electronic false, candidate_pay_slip_form_electronic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60cc067f305d6727ebee624b6c639c0857441b16f6cc14d790ac09a20463fc5a

namespace Segment_43f8d058c1a97e85e5aa54c98b3a626ab0ff893d3c9fd31bda79b28af0a8761c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pay_slip_must_include_employer_name (arg_employer_name_specified arg_evidence_line_id_list : Bool) : Bool :=
  (arg_employer_name_specified && (!arg_evidence_line_id_list))
theorem candidate_pay_slip_must_include_employer_name_has_true_case : candidate_pay_slip_must_include_employer_name true false = true := by decide
theorem candidate_pay_slip_must_include_employer_name_has_false_case : candidate_pay_slip_must_include_employer_name false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pay_slip_must_include_employer_name_truth_table :
    [candidate_pay_slip_must_include_employer_name false false, candidate_pay_slip_must_include_employer_name false true, candidate_pay_slip_must_include_employer_name true false, candidate_pay_slip_must_include_employer_name true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_43f8d058c1a97e85e5aa54c98b3a626ab0ff893d3c9fd31bda79b28af0a8761c

namespace Segment_603fff05345e63c0122e171ab2d4bc18f6cd830f5669c3e2290068db3abdfb93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_paid_family_violence_leave_info (arg_evidence_line_1 arg_evidence_line_2 arg_evidence_line_3 arg_evidence_line_4 arg_evidence_line_5 : Bool) : Bool :=
  (arg_evidence_line_1 && arg_evidence_line_2 && arg_evidence_line_3 && arg_evidence_line_4 && arg_evidence_line_5)
theorem candidate_exclude_paid_family_violence_leave_info_has_true_case : candidate_exclude_paid_family_violence_leave_info true true true true true = true := by decide
theorem candidate_exclude_paid_family_violence_leave_info_has_false_case : candidate_exclude_paid_family_violence_leave_info false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_paid_family_violence_leave_info_truth_table :
    [candidate_exclude_paid_family_violence_leave_info false false false false false, candidate_exclude_paid_family_violence_leave_info false false false false true, candidate_exclude_paid_family_violence_leave_info false false false true false, candidate_exclude_paid_family_violence_leave_info false false false true true, candidate_exclude_paid_family_violence_leave_info false false true false false, candidate_exclude_paid_family_violence_leave_info false false true false true, candidate_exclude_paid_family_violence_leave_info false false true true false, candidate_exclude_paid_family_violence_leave_info false false true true true, candidate_exclude_paid_family_violence_leave_info false true false false false, candidate_exclude_paid_family_violence_leave_info false true false false true, candidate_exclude_paid_family_violence_leave_info false true false true false, candidate_exclude_paid_family_violence_leave_info false true false true true, candidate_exclude_paid_family_violence_leave_info false true true false false, candidate_exclude_paid_family_violence_leave_info false true true false true, candidate_exclude_paid_family_violence_leave_info false true true true false, candidate_exclude_paid_family_violence_leave_info false true true true true, candidate_exclude_paid_family_violence_leave_info true false false false false, candidate_exclude_paid_family_violence_leave_info true false false false true, candidate_exclude_paid_family_violence_leave_info true false false true false, candidate_exclude_paid_family_violence_leave_info true false false true true, candidate_exclude_paid_family_violence_leave_info true false true false false, candidate_exclude_paid_family_violence_leave_info true false true false true, candidate_exclude_paid_family_violence_leave_info true false true true false, candidate_exclude_paid_family_violence_leave_info true false true true true, candidate_exclude_paid_family_violence_leave_info true true false false false, candidate_exclude_paid_family_violence_leave_info true true false false true, candidate_exclude_paid_family_violence_leave_info true true false true false, candidate_exclude_paid_family_violence_leave_info true true false true true, candidate_exclude_paid_family_violence_leave_info true true true false false, candidate_exclude_paid_family_violence_leave_info true true true false true, candidate_exclude_paid_family_violence_leave_info true true true true false, candidate_exclude_paid_family_violence_leave_info true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_603fff05345e63c0122e171ab2d4bc18f6cd830f5669c3e2290068db3abdfb93

namespace Segment_cecab49b61c9bdd10f756f4f457f4a2a1a6dd7a9c86d37c913dc6a9caf382ab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_report_as_ordinary_hours_or_other_payment (arg_is_paid_family_and_domestic_violence_leave arg_is_reported_as_leave_amount : Bool) : Bool :=
  (arg_is_paid_family_and_domestic_violence_leave && (!arg_is_reported_as_leave_amount))
theorem candidate_must_report_as_ordinary_hours_or_other_payment_has_true_case : candidate_must_report_as_ordinary_hours_or_other_payment true false = true := by decide
theorem candidate_must_report_as_ordinary_hours_or_other_payment_has_false_case : candidate_must_report_as_ordinary_hours_or_other_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_report_as_ordinary_hours_or_other_payment_truth_table :
    [candidate_must_report_as_ordinary_hours_or_other_payment false false, candidate_must_report_as_ordinary_hours_or_other_payment false true, candidate_must_report_as_ordinary_hours_or_other_payment true false, candidate_must_report_as_ordinary_hours_or_other_payment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cecab49b61c9bdd10f756f4f457f4a2a1a6dd7a9c86d37c913dc6a9caf382ab2

namespace Segment_a99c1604945128e6d6be5b072c3fdbe540116c1b752f312a49f720507394aa05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_excluded (arg_law_specified : Bool) : Bool :=
  arg_law_specified
theorem candidate_law_excluded_has_true_case : candidate_law_excluded true = true := by decide
theorem candidate_law_excluded_has_false_case : candidate_law_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_excluded_truth_table :
    [candidate_law_excluded false, candidate_law_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a99c1604945128e6d6be5b072c3fdbe540116c1b752f312a49f720507394aa05

namespace Segment_000444484e6145225dfcdb6c1fb5d3ee56d2f841fa4cd382475e856d580e4445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_not_allowed (arg_road_transport_order arg_comprehensively_dealt_with_by_laws : Bool) : Bool :=
  (arg_road_transport_order && arg_comprehensively_dealt_with_by_laws)
theorem candidate_terms_not_allowed_has_true_case : candidate_terms_not_allowed true true = true := by decide
theorem candidate_terms_not_allowed_has_false_case : candidate_terms_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_not_allowed_truth_table :
    [candidate_terms_not_allowed false false, candidate_terms_not_allowed false true, candidate_terms_not_allowed true false, candidate_terms_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_000444484e6145225dfcdb6c1fb5d3ee56d2f841fa4cd382475e856d580e4445

namespace Segment_187c0e98257917bcb131e15d4a4a09137a14ae58c0a5cf2009ce5cc854a90365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_paid : Bool) : Bool :=
  arg_fee_paid
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false, candidate_fee_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_187c0e98257917bcb131e15d4a4a09137a14ae58c0a5cf2009ce5cc854a90365

namespace Segment_591a5dcf035270ccde43a05c6df8d9c306809690980bdc62691bd87a9b940b4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_schedule_prescribed (arg_schedule_of_costs_prescribed : Bool) : Bool :=
  arg_schedule_of_costs_prescribed
theorem candidate_costs_schedule_prescribed_has_true_case : candidate_costs_schedule_prescribed true = true := by decide
theorem candidate_costs_schedule_prescribed_has_false_case : candidate_costs_schedule_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_schedule_prescribed_truth_table :
    [candidate_costs_schedule_prescribed false, candidate_costs_schedule_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_591a5dcf035270ccde43a05c6df8d9c306809690980bdc62691bd87a9b940b4c

namespace Segment_b8236a3581dccd8d2019dbc905b616b3c4a1ee3c880f0bd517a624a177c7c641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_and_application_discontinued (arg_fee_paid arg_application_discontinued : Bool) : Bool :=
  (arg_fee_paid && arg_application_discontinued)
theorem candidate_fee_paid_and_application_discontinued_has_true_case : candidate_fee_paid_and_application_discontinued true true = true := by decide
theorem candidate_fee_paid_and_application_discontinued_has_false_case : candidate_fee_paid_and_application_discontinued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_and_application_discontinued_truth_table :
    [candidate_fee_paid_and_application_discontinued false false, candidate_fee_paid_and_application_discontinued false true, candidate_fee_paid_and_application_discontinued true false, candidate_fee_paid_and_application_discontinued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8236a3581dccd8d2019dbc905b616b3c4a1ee3c880f0bd517a624a177c7c641

namespace Segment_769e65f65a2067eb37480cd85a23c2311cc85578aa2fe67dddee405e7fd7c7d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_excluded (arg_law_specified : Bool) : Bool :=
  arg_law_specified
theorem candidate_law_excluded_has_true_case : candidate_law_excluded true = true := by decide
theorem candidate_law_excluded_has_false_case : candidate_law_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_excluded_truth_table :
    [candidate_law_excluded false, candidate_law_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_769e65f65a2067eb37480cd85a23c2311cc85578aa2fe67dddee405e7fd7c7d5

namespace Segment_53f5c77cd3d24ebdcad2d39fda7d54dfcaa3f00cc29ccf04fb6766586c961d45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_prescribed_for_variation (arg_variation_proposed arg_industry_covered : Bool) : Bool :=
  (arg_variation_proposed && arg_industry_covered)
theorem candidate_commission_prescribed_for_variation_has_true_case : candidate_commission_prescribed_for_variation true true = true := by decide
theorem candidate_commission_prescribed_for_variation_has_false_case : candidate_commission_prescribed_for_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_prescribed_for_variation_truth_table :
    [candidate_commission_prescribed_for_variation false false, candidate_commission_prescribed_for_variation false true, candidate_commission_prescribed_for_variation true false, candidate_commission_prescribed_for_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53f5c77cd3d24ebdcad2d39fda7d54dfcaa3f00cc29ccf04fb6766586c961d45

namespace Segment_03b1e66099f9537e01c941583a16b3551ddbd9c49a39228b76fb256896bee9aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_not_allowed (arg_law_applies arg_road_transport_matters arg_comprehensively_dealt_with : Bool) : Bool :=
  (arg_law_applies && arg_road_transport_matters && arg_comprehensively_dealt_with)
theorem candidate_terms_not_allowed_has_true_case : candidate_terms_not_allowed true true true = true := by decide
theorem candidate_terms_not_allowed_has_false_case : candidate_terms_not_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_not_allowed_truth_table :
    [candidate_terms_not_allowed false false false, candidate_terms_not_allowed false false true, candidate_terms_not_allowed false true false, candidate_terms_not_allowed false true true, candidate_terms_not_allowed true false false, candidate_terms_not_allowed true false true, candidate_terms_not_allowed true true false, candidate_terms_not_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03b1e66099f9537e01c941583a16b3551ddbd9c49a39228b76fb256896bee9aa

namespace Segment_4d2059ab7c5907a25348ad6b610d694afa29f2a7e41357727b6b9bfc05db7522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_small_claims_procedure (arg_plaintiff_has_started_action arg_action_is_in_eligible_court : Bool) : Bool :=
  ((arg_plaintiff_has_started_action && arg_action_is_in_eligible_court) || (arg_plaintiff_has_started_action && arg_action_is_in_eligible_court))
theorem candidate_can_use_small_claims_procedure_has_true_case : candidate_can_use_small_claims_procedure true true = true := by decide
theorem candidate_can_use_small_claims_procedure_has_false_case : candidate_can_use_small_claims_procedure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_small_claims_procedure_truth_table :
    [candidate_can_use_small_claims_procedure false false, candidate_can_use_small_claims_procedure false true, candidate_can_use_small_claims_procedure true false, candidate_can_use_small_claims_procedure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d2059ab7c5907a25348ad6b610d694afa29f2a7e41357727b6b9bfc05db7522

namespace Segment_70a6656065a14a6c6fa94ea41bf4b34a31f53417b5e598fec9c23b6bb7ee736b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_remedy_provision_prescribed (arg_act_reference arg_table_item : Bool) : Bool :=
  (arg_act_reference && arg_table_item)
theorem candidate_civil_remedy_provision_prescribed_has_true_case : candidate_civil_remedy_provision_prescribed true true = true := by decide
theorem candidate_civil_remedy_provision_prescribed_has_false_case : candidate_civil_remedy_provision_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_remedy_provision_prescribed_truth_table :
    [candidate_civil_remedy_provision_prescribed false false, candidate_civil_remedy_provision_prescribed false true, candidate_civil_remedy_provision_prescribed true false, candidate_civil_remedy_provision_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70a6656065a14a6c6fa94ea41bf4b34a31f53417b5e598fec9c23b6bb7ee736b

namespace Segment_6ecbadda3e7783bfb92c61c5bf9d9d00e6b41f102a683eecc570f6e302975c90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_allowed (arg_inspector_reasonably_believes arg_contravention_committed arg_not_after_12_months arg_not_multiple_notices_same_day arg_not_multiple_notices_same_action arg_not_after_enforceable_undertaking : Bool) : Bool :=
  ((arg_inspector_reasonably_believes && arg_contravention_committed) || arg_not_after_12_months || (arg_not_multiple_notices_same_day && arg_not_multiple_notices_same_action) || arg_not_after_enforceable_undertaking)
theorem candidate_infringement_notice_allowed_has_true_case : candidate_infringement_notice_allowed false false false false false true = true := by decide
theorem candidate_infringement_notice_allowed_has_false_case : candidate_infringement_notice_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_allowed_truth_table :
    [candidate_infringement_notice_allowed false false false false false false, candidate_infringement_notice_allowed false false false false false true, candidate_infringement_notice_allowed false false false false true false, candidate_infringement_notice_allowed false false false false true true, candidate_infringement_notice_allowed false false false true false false, candidate_infringement_notice_allowed false false false true false true, candidate_infringement_notice_allowed false false false true true false, candidate_infringement_notice_allowed false false false true true true, candidate_infringement_notice_allowed false false true false false false, candidate_infringement_notice_allowed false false true false false true, candidate_infringement_notice_allowed false false true false true false, candidate_infringement_notice_allowed false false true false true true, candidate_infringement_notice_allowed false false true true false false, candidate_infringement_notice_allowed false false true true false true, candidate_infringement_notice_allowed false false true true true false, candidate_infringement_notice_allowed false false true true true true, candidate_infringement_notice_allowed false true false false false false, candidate_infringement_notice_allowed false true false false false true, candidate_infringement_notice_allowed false true false false true false, candidate_infringement_notice_allowed false true false false true true, candidate_infringement_notice_allowed false true false true false false, candidate_infringement_notice_allowed false true false true false true, candidate_infringement_notice_allowed false true false true true false, candidate_infringement_notice_allowed false true false true true true, candidate_infringement_notice_allowed false true true false false false, candidate_infringement_notice_allowed false true true false false true, candidate_infringement_notice_allowed false true true false true false, candidate_infringement_notice_allowed false true true false true true, candidate_infringement_notice_allowed false true true true false false, candidate_infringement_notice_allowed false true true true false true, candidate_infringement_notice_allowed false true true true true false, candidate_infringement_notice_allowed false true true true true true, candidate_infringement_notice_allowed true false false false false false, candidate_infringement_notice_allowed true false false false false true, candidate_infringement_notice_allowed true false false false true false, candidate_infringement_notice_allowed true false false false true true, candidate_infringement_notice_allowed true false false true false false, candidate_infringement_notice_allowed true false false true false true, candidate_infringement_notice_allowed true false false true true false, candidate_infringement_notice_allowed true false false true true true, candidate_infringement_notice_allowed true false true false false false, candidate_infringement_notice_allowed true false true false false true, candidate_infringement_notice_allowed true false true false true false, candidate_infringement_notice_allowed true false true false true true, candidate_infringement_notice_allowed true false true true false false, candidate_infringement_notice_allowed true false true true false true, candidate_infringement_notice_allowed true false true true true false, candidate_infringement_notice_allowed true false true true true true, candidate_infringement_notice_allowed true true false false false false, candidate_infringement_notice_allowed true true false false false true, candidate_infringement_notice_allowed true true false false true false, candidate_infringement_notice_allowed true true false false true true, candidate_infringement_notice_allowed true true false true false false, candidate_infringement_notice_allowed true true false true false true, candidate_infringement_notice_allowed true true false true true false, candidate_infringement_notice_allowed true true false true true true, candidate_infringement_notice_allowed true true true false false false, candidate_infringement_notice_allowed true true true false false true, candidate_infringement_notice_allowed true true true false true false, candidate_infringement_notice_allowed true true true false true true, candidate_infringement_notice_allowed true true true true false false, candidate_infringement_notice_allowed true true true true false true, candidate_infringement_notice_allowed true true true true true false, candidate_infringement_notice_allowed true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ecbadda3e7783bfb92c61c5bf9d9d00e6b41f102a683eecc570f6e302975c90

namespace Segment_7244d3a3ec37e7ea697cad674aece618cb54e527d739a9ecfd5c91d81b8569e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_infringement_notice (arg_penalty_infringement_notice arg_max_penalty_court : Bool) : Bool :=
  ((arg_penalty_infringement_notice && arg_max_penalty_court) || ((!arg_penalty_infringement_notice) && (!arg_max_penalty_court)))
theorem candidate_penalty_infringement_notice_has_true_case : candidate_penalty_infringement_notice false false = true := by decide
theorem candidate_penalty_infringement_notice_has_false_case : candidate_penalty_infringement_notice false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_infringement_notice_truth_table :
    [candidate_penalty_infringement_notice false false, candidate_penalty_infringement_notice false true, candidate_penalty_infringement_notice true false, candidate_penalty_infringement_notice true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7244d3a3ec37e7ea697cad674aece618cb54e527d739a9ecfd5c91d81b8569e2

namespace Segment_20d7c355615f895b1701259f0125b210d9717970ca38e07fbdf90ce3aa25c655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid_on_time (arg_notice_served arg_application_for_extension_granted arg_application_for_extension_refused arg_application_for_withdrawal_refused arg_notice_of_refusal_served : Bool) : Bool :=
  ((arg_notice_served && arg_application_for_extension_granted) || (arg_notice_served && arg_application_for_extension_refused && arg_notice_of_refusal_served) || (arg_notice_served && arg_application_for_withdrawal_refused && arg_notice_of_refusal_served))
theorem candidate_penalty_paid_on_time_has_true_case : candidate_penalty_paid_on_time true false false true true = true := by decide
theorem candidate_penalty_paid_on_time_has_false_case : candidate_penalty_paid_on_time false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_on_time_truth_table :
    [candidate_penalty_paid_on_time false false false false false, candidate_penalty_paid_on_time false false false false true, candidate_penalty_paid_on_time false false false true false, candidate_penalty_paid_on_time false false false true true, candidate_penalty_paid_on_time false false true false false, candidate_penalty_paid_on_time false false true false true, candidate_penalty_paid_on_time false false true true false, candidate_penalty_paid_on_time false false true true true, candidate_penalty_paid_on_time false true false false false, candidate_penalty_paid_on_time false true false false true, candidate_penalty_paid_on_time false true false true false, candidate_penalty_paid_on_time false true false true true, candidate_penalty_paid_on_time false true true false false, candidate_penalty_paid_on_time false true true false true, candidate_penalty_paid_on_time false true true true false, candidate_penalty_paid_on_time false true true true true, candidate_penalty_paid_on_time true false false false false, candidate_penalty_paid_on_time true false false false true, candidate_penalty_paid_on_time true false false true false, candidate_penalty_paid_on_time true false false true true, candidate_penalty_paid_on_time true false true false false, candidate_penalty_paid_on_time true false true false true, candidate_penalty_paid_on_time true false true true false, candidate_penalty_paid_on_time true false true true true, candidate_penalty_paid_on_time true true false false false, candidate_penalty_paid_on_time true true false false true, candidate_penalty_paid_on_time true true false true false, candidate_penalty_paid_on_time true true false true true, candidate_penalty_paid_on_time true true true false false, candidate_penalty_paid_on_time true true true false true, candidate_penalty_paid_on_time true true true true false, candidate_penalty_paid_on_time true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_20d7c355615f895b1701259f0125b210d9717970ca38e07fbdf90ce3aa25c655

namespace Segment_81d70eac701cff52e0e61ea32efceb56d07a39af54ae7d9b3fde1a64b3b526b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_notice_received : Bool) : Bool :=
  arg_notice_received
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false, candidate_can_apply_for_extension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81d70eac701cff52e0e61ea32efceb56d07a39af54ae7d9b3fde1a64b3b526b1

namespace Segment_d1851c7b4e376f584d2353f37b7aec237cb7a05b3bb8ab239702e64e70dcc066

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominated_person_must_withdraw_or_refuse (arg_nominated_person_must_withdraw_or_refuse : Bool) : Bool :=
  arg_nominated_person_must_withdraw_or_refuse
theorem candidate_nominated_person_must_withdraw_or_refuse_has_true_case : candidate_nominated_person_must_withdraw_or_refuse true = true := by decide
theorem candidate_nominated_person_must_withdraw_or_refuse_has_false_case : candidate_nominated_person_must_withdraw_or_refuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominated_person_must_withdraw_or_refuse_truth_table :
    [candidate_nominated_person_must_withdraw_or_refuse false, candidate_nominated_person_must_withdraw_or_refuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1851c7b4e376f584d2353f37b7aec237cb7a05b3bb8ab239702e64e70dcc066

namespace Segment_9173666bf111effb6bd5cfa071a18c7e1f33ccbaad22f412bb8c389d95d5d7bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_infringement_notice_not_withdrawn arg_penalty_paid : Bool) : Bool :=
  (arg_infringement_notice_not_withdrawn && arg_penalty_paid)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9173666bf111effb6bd5cfa071a18c7e1f33ccbaad22f412bb8c389d95d5d7bb

namespace Segment_a3d658160f7ef36a7a1c6182c319b655ce4ff1f411423b2306680e577916b39f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_penalty (arg_infringement_notice_withdrawn arg_penalty_paid : Bool) : Bool :=
  (arg_infringement_notice_withdrawn && arg_penalty_paid)
theorem candidate_refund_penalty_has_true_case : candidate_refund_penalty true true = true := by decide
theorem candidate_refund_penalty_has_false_case : candidate_refund_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_penalty_truth_table :
    [candidate_refund_penalty false false, candidate_refund_penalty false true, candidate_refund_penalty true false, candidate_refund_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3d658160f7ef36a7a1c6182c319b655ce4ff1f411423b2306680e577916b39f

namespace Segment_9c79a82d3bd870c6bb58184c4c005acd73dd62121312512b71653e16d138ee0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_form_specified (arg_schedule_4_1_exists : Bool) : Bool :=
  arg_schedule_4_1_exists
theorem candidate_claim_form_specified_has_true_case : candidate_claim_form_specified true = true := by decide
theorem candidate_claim_form_specified_has_false_case : candidate_claim_form_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_form_specified_truth_table :
    [candidate_claim_form_specified false, candidate_claim_form_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c79a82d3bd870c6bb58184c4c005acd73dd62121312512b71653e16d138ee0a

namespace Segment_ddf2101fe64502d68d4e790fb67b545f627231aef7bbae7da1ba110d8b0ab6d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hardship_suffered (arg_application_made arg_fee_required arg_subregulation_applies arg_hardship_determined : Bool) : Bool :=
  (arg_application_made && arg_fee_required && arg_subregulation_applies && arg_hardship_determined)
theorem candidate_hardship_suffered_has_true_case : candidate_hardship_suffered true true true true = true := by decide
theorem candidate_hardship_suffered_has_false_case : candidate_hardship_suffered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hardship_suffered_truth_table :
    [candidate_hardship_suffered false false false false, candidate_hardship_suffered false false false true, candidate_hardship_suffered false false true false, candidate_hardship_suffered false false true true, candidate_hardship_suffered false true false false, candidate_hardship_suffered false true false true, candidate_hardship_suffered false true true false, candidate_hardship_suffered false true true true, candidate_hardship_suffered true false false false, candidate_hardship_suffered true false false true, candidate_hardship_suffered true false true false, candidate_hardship_suffered true false true true, candidate_hardship_suffered true true false false, candidate_hardship_suffered true true false true, candidate_hardship_suffered true true true false, candidate_hardship_suffered true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddf2101fe64502d68d4e790fb67b545f627231aef7bbae7da1ba110d8b0ab6d1

namespace Segment_ba47a65a27abf243c0ccd3eedaf4e50f4456322e5d6c986702fad44ecae4fbc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_class_of_employees (arg_is_aps_employee arg_holds_executive_level_1_position arg_performs_executive_level_1_duties arg_holds_equivalent_position_to_executive_level_1 arg_performs_equivalent_duties_to_executive_level_1 arg_holds_executive_level_2_position arg_performs_executive_level_2_duties arg_holds_equivalent_position_to_executive_level_2 : Bool) : Bool :=
  ((arg_is_aps_employee && arg_holds_executive_level_1_position && arg_performs_executive_level_1_duties && arg_holds_equivalent_position_to_executive_level_1 && arg_performs_equivalent_duties_to_executive_level_1) || (arg_is_aps_employee && arg_holds_executive_level_2_position && arg_performs_executive_level_2_duties && arg_holds_equivalent_position_to_executive_level_2))
theorem candidate_is_prescribed_class_of_employees_has_true_case : candidate_is_prescribed_class_of_employees true false false false false true true true = true := by decide
theorem candidate_is_prescribed_class_of_employees_has_false_case : candidate_is_prescribed_class_of_employees false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_class_of_employees_truth_table :
    [candidate_is_prescribed_class_of_employees false false false false false false false false, candidate_is_prescribed_class_of_employees false false false false false false false true, candidate_is_prescribed_class_of_employees false false false false false false true false, candidate_is_prescribed_class_of_employees false false false false false false true true, candidate_is_prescribed_class_of_employees false false false false false true false false, candidate_is_prescribed_class_of_employees false false false false false true false true, candidate_is_prescribed_class_of_employees false false false false false true true false, candidate_is_prescribed_class_of_employees false false false false false true true true, candidate_is_prescribed_class_of_employees false false false false true false false false, candidate_is_prescribed_class_of_employees false false false false true false false true, candidate_is_prescribed_class_of_employees false false false false true false true false, candidate_is_prescribed_class_of_employees false false false false true false true true, candidate_is_prescribed_class_of_employees false false false false true true false false, candidate_is_prescribed_class_of_employees false false false false true true false true, candidate_is_prescribed_class_of_employees false false false false true true true false, candidate_is_prescribed_class_of_employees false false false false true true true true, candidate_is_prescribed_class_of_employees false false false true false false false false, candidate_is_prescribed_class_of_employees false false false true false false false true, candidate_is_prescribed_class_of_employees false false false true false false true false, candidate_is_prescribed_class_of_employees false false false true false false true true, candidate_is_prescribed_class_of_employees false false false true false true false false, candidate_is_prescribed_class_of_employees false false false true false true false true, candidate_is_prescribed_class_of_employees false false false true false true true false, candidate_is_prescribed_class_of_employees false false false true false true true true, candidate_is_prescribed_class_of_employees false false false true true false false false, candidate_is_prescribed_class_of_employees false false false true true false false true, candidate_is_prescribed_class_of_employees false false false true true false true false, candidate_is_prescribed_class_of_employees false false false true true false true true, candidate_is_prescribed_class_of_employees false false false true true true false false, candidate_is_prescribed_class_of_employees false false false true true true false true, candidate_is_prescribed_class_of_employees false false false true true true true false, candidate_is_prescribed_class_of_employees false false false true true true true true, candidate_is_prescribed_class_of_employees false false true false false false false false, candidate_is_prescribed_class_of_employees false false true false false false false true, candidate_is_prescribed_class_of_employees false false true false false false true false, candidate_is_prescribed_class_of_employees false false true false false false true true, candidate_is_prescribed_class_of_employees false false true false false true false false, candidate_is_prescribed_class_of_employees false false true false false true false true, candidate_is_prescribed_class_of_employees false false true false false true true false, candidate_is_prescribed_class_of_employees false false true false false true true true, candidate_is_prescribed_class_of_employees false false true false true false false false, candidate_is_prescribed_class_of_employees false false true false true false false true, candidate_is_prescribed_class_of_employees false false true false true false true false, candidate_is_prescribed_class_of_employees false false true false true false true true, candidate_is_prescribed_class_of_employees false false true false true true false false, candidate_is_prescribed_class_of_employees false false true false true true false true, candidate_is_prescribed_class_of_employees false false true false true true true false, candidate_is_prescribed_class_of_employees false false true false true true true true, candidate_is_prescribed_class_of_employees false false true true false false false false, candidate_is_prescribed_class_of_employees false false true true false false false true, candidate_is_prescribed_class_of_employees false false true true false false true false, candidate_is_prescribed_class_of_employees false false true true false false true true, candidate_is_prescribed_class_of_employees false false true true false true false false, candidate_is_prescribed_class_of_employees false false true true false true false true, candidate_is_prescribed_class_of_employees false false true true false true true false, candidate_is_prescribed_class_of_employees false false true true false true true true, candidate_is_prescribed_class_of_employees false false true true true false false false, candidate_is_prescribed_class_of_employees false false true true true false false true, candidate_is_prescribed_class_of_employees false false true true true false true false, candidate_is_prescribed_class_of_employees false false true true true false true true, candidate_is_prescribed_class_of_employees false false true true true true false false, candidate_is_prescribed_class_of_employees false false true true true true false true, candidate_is_prescribed_class_of_employees false false true true true true true false, candidate_is_prescribed_class_of_employees false false true true true true true true, candidate_is_prescribed_class_of_employees false true false false false false false false, candidate_is_prescribed_class_of_employees false true false false false false false true, candidate_is_prescribed_class_of_employees false true false false false false true false, candidate_is_prescribed_class_of_employees false true false false false false true true, candidate_is_prescribed_class_of_employees false true false false false true false false, candidate_is_prescribed_class_of_employees false true false false false true false true, candidate_is_prescribed_class_of_employees false true false false false true true false, candidate_is_prescribed_class_of_employees false true false false false true true true, candidate_is_prescribed_class_of_employees false true false false true false false false, candidate_is_prescribed_class_of_employees false true false false true false false true, candidate_is_prescribed_class_of_employees false true false false true false true false, candidate_is_prescribed_class_of_employees false true false false true false true true, candidate_is_prescribed_class_of_employees false true false false true true false false, candidate_is_prescribed_class_of_employees false true false false true true false true, candidate_is_prescribed_class_of_employees false true false false true true true false, candidate_is_prescribed_class_of_employees false true false false true true true true, candidate_is_prescribed_class_of_employees false true false true false false false false, candidate_is_prescribed_class_of_employees false true false true false false false true, candidate_is_prescribed_class_of_employees false true false true false false true false, candidate_is_prescribed_class_of_employees false true false true false false true true, candidate_is_prescribed_class_of_employees false true false true false true false false, candidate_is_prescribed_class_of_employees false true false true false true false true, candidate_is_prescribed_class_of_employees false true false true false true true false, candidate_is_prescribed_class_of_employees false true false true false true true true, candidate_is_prescribed_class_of_employees false true false true true false false false, candidate_is_prescribed_class_of_employees false true false true true false false true, candidate_is_prescribed_class_of_employees false true false true true false true false, candidate_is_prescribed_class_of_employees false true false true true false true true, candidate_is_prescribed_class_of_employees false true false true true true false false, candidate_is_prescribed_class_of_employees false true false true true true false true, candidate_is_prescribed_class_of_employees false true false true true true true false, candidate_is_prescribed_class_of_employees false true false true true true true true, candidate_is_prescribed_class_of_employees false true true false false false false false, candidate_is_prescribed_class_of_employees false true true false false false false true, candidate_is_prescribed_class_of_employees false true true false false false true false, candidate_is_prescribed_class_of_employees false true true false false false true true, candidate_is_prescribed_class_of_employees false true true false false true false false, candidate_is_prescribed_class_of_employees false true true false false true false true, candidate_is_prescribed_class_of_employees false true true false false true true false, candidate_is_prescribed_class_of_employees false true true false false true true true, candidate_is_prescribed_class_of_employees false true true false true false false false, candidate_is_prescribed_class_of_employees false true true false true false false true, candidate_is_prescribed_class_of_employees false true true false true false true false, candidate_is_prescribed_class_of_employees false true true false true false true true, candidate_is_prescribed_class_of_employees false true true false true true false false, candidate_is_prescribed_class_of_employees false true true false true true false true, candidate_is_prescribed_class_of_employees false true true false true true true false, candidate_is_prescribed_class_of_employees false true true false true true true true, candidate_is_prescribed_class_of_employees false true true true false false false false, candidate_is_prescribed_class_of_employees false true true true false false false true, candidate_is_prescribed_class_of_employees false true true true false false true false, candidate_is_prescribed_class_of_employees false true true true false false true true, candidate_is_prescribed_class_of_employees false true true true false true false false, candidate_is_prescribed_class_of_employees false true true true false true false true, candidate_is_prescribed_class_of_employees false true true true false true true false, candidate_is_prescribed_class_of_employees false true true true false true true true, candidate_is_prescribed_class_of_employees false true true true true false false false, candidate_is_prescribed_class_of_employees false true true true true false false true, candidate_is_prescribed_class_of_employees false true true true true false true false, candidate_is_prescribed_class_of_employees false true true true true false true true, candidate_is_prescribed_class_of_employees false true true true true true false false, candidate_is_prescribed_class_of_employees false true true true true true false true, candidate_is_prescribed_class_of_employees false true true true true true true false, candidate_is_prescribed_class_of_employees false true true true true true true true, candidate_is_prescribed_class_of_employees true false false false false false false false, candidate_is_prescribed_class_of_employees true false false false false false false true, candidate_is_prescribed_class_of_employees true false false false false false true false, candidate_is_prescribed_class_of_employees true false false false false false true true, candidate_is_prescribed_class_of_employees true false false false false true false false, candidate_is_prescribed_class_of_employees true false false false false true false true, candidate_is_prescribed_class_of_employees true false false false false true true false, candidate_is_prescribed_class_of_employees true false false false false true true true, candidate_is_prescribed_class_of_employees true false false false true false false false, candidate_is_prescribed_class_of_employees true false false false true false false true, candidate_is_prescribed_class_of_employees true false false false true false true false, candidate_is_prescribed_class_of_employees true false false false true false true true, candidate_is_prescribed_class_of_employees true false false false true true false false, candidate_is_prescribed_class_of_employees true false false false true true false true, candidate_is_prescribed_class_of_employees true false false false true true true false, candidate_is_prescribed_class_of_employees true false false false true true true true, candidate_is_prescribed_class_of_employees true false false true false false false false, candidate_is_prescribed_class_of_employees true false false true false false false true, candidate_is_prescribed_class_of_employees true false false true false false true false, candidate_is_prescribed_class_of_employees true false false true false false true true, candidate_is_prescribed_class_of_employees true false false true false true false false, candidate_is_prescribed_class_of_employees true false false true false true false true, candidate_is_prescribed_class_of_employees true false false true false true true false, candidate_is_prescribed_class_of_employees true false false true false true true true, candidate_is_prescribed_class_of_employees true false false true true false false false, candidate_is_prescribed_class_of_employees true false false true true false false true, candidate_is_prescribed_class_of_employees true false false true true false true false, candidate_is_prescribed_class_of_employees true false false true true false true true, candidate_is_prescribed_class_of_employees true false false true true true false false, candidate_is_prescribed_class_of_employees true false false true true true false true, candidate_is_prescribed_class_of_employees true false false true true true true false, candidate_is_prescribed_class_of_employees true false false true true true true true, candidate_is_prescribed_class_of_employees true false true false false false false false, candidate_is_prescribed_class_of_employees true false true false false false false true, candidate_is_prescribed_class_of_employees true false true false false false true false, candidate_is_prescribed_class_of_employees true false true false false false true true, candidate_is_prescribed_class_of_employees true false true false false true false false, candidate_is_prescribed_class_of_employees true false true false false true false true, candidate_is_prescribed_class_of_employees true false true false false true true false, candidate_is_prescribed_class_of_employees true false true false false true true true, candidate_is_prescribed_class_of_employees true false true false true false false false, candidate_is_prescribed_class_of_employees true false true false true false false true, candidate_is_prescribed_class_of_employees true false true false true false true false, candidate_is_prescribed_class_of_employees true false true false true false true true, candidate_is_prescribed_class_of_employees true false true false true true false false, candidate_is_prescribed_class_of_employees true false true false true true false true, candidate_is_prescribed_class_of_employees true false true false true true true false, candidate_is_prescribed_class_of_employees true false true false true true true true, candidate_is_prescribed_class_of_employees true false true true false false false false, candidate_is_prescribed_class_of_employees true false true true false false false true, candidate_is_prescribed_class_of_employees true false true true false false true false, candidate_is_prescribed_class_of_employees true false true true false false true true, candidate_is_prescribed_class_of_employees true false true true false true false false, candidate_is_prescribed_class_of_employees true false true true false true false true, candidate_is_prescribed_class_of_employees true false true true false true true false, candidate_is_prescribed_class_of_employees true false true true false true true true, candidate_is_prescribed_class_of_employees true false true true true false false false, candidate_is_prescribed_class_of_employees true false true true true false false true, candidate_is_prescribed_class_of_employees true false true true true false true false, candidate_is_prescribed_class_of_employees true false true true true false true true, candidate_is_prescribed_class_of_employees true false true true true true false false, candidate_is_prescribed_class_of_employees true false true true true true false true, candidate_is_prescribed_class_of_employees true false true true true true true false, candidate_is_prescribed_class_of_employees true false true true true true true true, candidate_is_prescribed_class_of_employees true true false false false false false false, candidate_is_prescribed_class_of_employees true true false false false false false true, candidate_is_prescribed_class_of_employees true true false false false false true false, candidate_is_prescribed_class_of_employees true true false false false false true true, candidate_is_prescribed_class_of_employees true true false false false true false false, candidate_is_prescribed_class_of_employees true true false false false true false true, candidate_is_prescribed_class_of_employees true true false false false true true false, candidate_is_prescribed_class_of_employees true true false false false true true true, candidate_is_prescribed_class_of_employees true true false false true false false false, candidate_is_prescribed_class_of_employees true true false false true false false true, candidate_is_prescribed_class_of_employees true true false false true false true false, candidate_is_prescribed_class_of_employees true true false false true false true true, candidate_is_prescribed_class_of_employees true true false false true true false false, candidate_is_prescribed_class_of_employees true true false false true true false true, candidate_is_prescribed_class_of_employees true true false false true true true false, candidate_is_prescribed_class_of_employees true true false false true true true true, candidate_is_prescribed_class_of_employees true true false true false false false false, candidate_is_prescribed_class_of_employees true true false true false false false true, candidate_is_prescribed_class_of_employees true true false true false false true false, candidate_is_prescribed_class_of_employees true true false true false false true true, candidate_is_prescribed_class_of_employees true true false true false true false false, candidate_is_prescribed_class_of_employees true true false true false true false true, candidate_is_prescribed_class_of_employees true true false true false true true false, candidate_is_prescribed_class_of_employees true true false true false true true true, candidate_is_prescribed_class_of_employees true true false true true false false false, candidate_is_prescribed_class_of_employees true true false true true false false true, candidate_is_prescribed_class_of_employees true true false true true false true false, candidate_is_prescribed_class_of_employees true true false true true false true true, candidate_is_prescribed_class_of_employees true true false true true true false false, candidate_is_prescribed_class_of_employees true true false true true true false true, candidate_is_prescribed_class_of_employees true true false true true true true false, candidate_is_prescribed_class_of_employees true true false true true true true true, candidate_is_prescribed_class_of_employees true true true false false false false false, candidate_is_prescribed_class_of_employees true true true false false false false true, candidate_is_prescribed_class_of_employees true true true false false false true false, candidate_is_prescribed_class_of_employees true true true false false false true true, candidate_is_prescribed_class_of_employees true true true false false true false false, candidate_is_prescribed_class_of_employees true true true false false true false true, candidate_is_prescribed_class_of_employees true true true false false true true false, candidate_is_prescribed_class_of_employees true true true false false true true true, candidate_is_prescribed_class_of_employees true true true false true false false false, candidate_is_prescribed_class_of_employees true true true false true false false true, candidate_is_prescribed_class_of_employees true true true false true false true false, candidate_is_prescribed_class_of_employees true true true false true false true true, candidate_is_prescribed_class_of_employees true true true false true true false false, candidate_is_prescribed_class_of_employees true true true false true true false true, candidate_is_prescribed_class_of_employees true true true false true true true false, candidate_is_prescribed_class_of_employees true true true false true true true true, candidate_is_prescribed_class_of_employees true true true true false false false false, candidate_is_prescribed_class_of_employees true true true true false false false true, candidate_is_prescribed_class_of_employees true true true true false false true false, candidate_is_prescribed_class_of_employees true true true true false false true true, candidate_is_prescribed_class_of_employees true true true true false true false false, candidate_is_prescribed_class_of_employees true true true true false true false true, candidate_is_prescribed_class_of_employees true true true true false true true false, candidate_is_prescribed_class_of_employees true true true true false true true true, candidate_is_prescribed_class_of_employees true true true true true false false false, candidate_is_prescribed_class_of_employees true true true true true false false true, candidate_is_prescribed_class_of_employees true true true true true false true false, candidate_is_prescribed_class_of_employees true true true true true false true true, candidate_is_prescribed_class_of_employees true true true true true true false false, candidate_is_prescribed_class_of_employees true true true true true true false true, candidate_is_prescribed_class_of_employees true true true true true true true false, candidate_is_prescribed_class_of_employees true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ba47a65a27abf243c0ccd3eedaf4e50f4456322e5d6c986702fad44ecae4fbc4

namespace Segment_dc0fe371fe8f9e40ef243e7b23947abb4fb79d0de24bb806674c663bcacdabe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vice_president_rank_equivalent_to_judge (arg_rank_equivalent_to_judge : Bool) : Bool :=
  arg_rank_equivalent_to_judge
theorem candidate_vice_president_rank_equivalent_to_judge_has_true_case : candidate_vice_president_rank_equivalent_to_judge true = true := by decide
theorem candidate_vice_president_rank_equivalent_to_judge_has_false_case : candidate_vice_president_rank_equivalent_to_judge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vice_president_rank_equivalent_to_judge_truth_table :
    [candidate_vice_president_rank_equivalent_to_judge false, candidate_vice_president_rank_equivalent_to_judge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc0fe371fe8f9e40ef243e7b23947abb4fb79d0de24bb806674c663bcacdabe2

namespace Segment_98e0f3de67a478dd6b9ad12e254eebee5355e46015c5d47ef4786cdacc233034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tribunal_prescribed (arg_is_commonwealth_tribunal arg_is_territory_tribunal : Bool) : Bool :=
  (arg_is_commonwealth_tribunal && arg_is_territory_tribunal)
theorem candidate_is_tribunal_prescribed_has_true_case : candidate_is_tribunal_prescribed true true = true := by decide
theorem candidate_is_tribunal_prescribed_has_false_case : candidate_is_tribunal_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tribunal_prescribed_truth_table :
    [candidate_is_tribunal_prescribed false false, candidate_is_tribunal_prescribed false true, candidate_is_tribunal_prescribed true false, candidate_is_tribunal_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98e0f3de67a478dd6b9ad12e254eebee5355e46015c5d47ef4786cdacc233034

namespace Segment_b5b8036a0aa7245f88634a3d0c23778252e4c18378bc3aeeb09ea370a0c2f6b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_taking_authority (arg_governor_general arg_justice_high_court arg_judge_federal_court arg_judge_supreme_court_state arg_judge_supreme_court_territory arg_president : Bool) : Bool :=
  ((arg_governor_general && arg_justice_high_court && arg_judge_federal_court && arg_judge_supreme_court_state && arg_judge_supreme_court_territory) || arg_president)
theorem candidate_oath_taking_authority_has_true_case : candidate_oath_taking_authority false false false false false true = true := by decide
theorem candidate_oath_taking_authority_has_false_case : candidate_oath_taking_authority false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_taking_authority_truth_table :
    [candidate_oath_taking_authority false false false false false false, candidate_oath_taking_authority false false false false false true, candidate_oath_taking_authority false false false false true false, candidate_oath_taking_authority false false false false true true, candidate_oath_taking_authority false false false true false false, candidate_oath_taking_authority false false false true false true, candidate_oath_taking_authority false false false true true false, candidate_oath_taking_authority false false false true true true, candidate_oath_taking_authority false false true false false false, candidate_oath_taking_authority false false true false false true, candidate_oath_taking_authority false false true false true false, candidate_oath_taking_authority false false true false true true, candidate_oath_taking_authority false false true true false false, candidate_oath_taking_authority false false true true false true, candidate_oath_taking_authority false false true true true false, candidate_oath_taking_authority false false true true true true, candidate_oath_taking_authority false true false false false false, candidate_oath_taking_authority false true false false false true, candidate_oath_taking_authority false true false false true false, candidate_oath_taking_authority false true false false true true, candidate_oath_taking_authority false true false true false false, candidate_oath_taking_authority false true false true false true, candidate_oath_taking_authority false true false true true false, candidate_oath_taking_authority false true false true true true, candidate_oath_taking_authority false true true false false false, candidate_oath_taking_authority false true true false false true, candidate_oath_taking_authority false true true false true false, candidate_oath_taking_authority false true true false true true, candidate_oath_taking_authority false true true true false false, candidate_oath_taking_authority false true true true false true, candidate_oath_taking_authority false true true true true false, candidate_oath_taking_authority false true true true true true, candidate_oath_taking_authority true false false false false false, candidate_oath_taking_authority true false false false false true, candidate_oath_taking_authority true false false false true false, candidate_oath_taking_authority true false false false true true, candidate_oath_taking_authority true false false true false false, candidate_oath_taking_authority true false false true false true, candidate_oath_taking_authority true false false true true false, candidate_oath_taking_authority true false false true true true, candidate_oath_taking_authority true false true false false false, candidate_oath_taking_authority true false true false false true, candidate_oath_taking_authority true false true false true false, candidate_oath_taking_authority true false true false true true, candidate_oath_taking_authority true false true true false false, candidate_oath_taking_authority true false true true false true, candidate_oath_taking_authority true false true true true false, candidate_oath_taking_authority true false true true true true, candidate_oath_taking_authority true true false false false false, candidate_oath_taking_authority true true false false false true, candidate_oath_taking_authority true true false false true false, candidate_oath_taking_authority true true false false true true, candidate_oath_taking_authority true true false true false false, candidate_oath_taking_authority true true false true false true, candidate_oath_taking_authority true true false true true false, candidate_oath_taking_authority true true false true true true, candidate_oath_taking_authority true true true false false false, candidate_oath_taking_authority true true true false false true, candidate_oath_taking_authority true true true false true false, candidate_oath_taking_authority true true true false true true, candidate_oath_taking_authority true true true true false false, candidate_oath_taking_authority true true true true false true, candidate_oath_taking_authority true true true true true false, candidate_oath_taking_authority true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5b8036a0aa7245f88634a3d0c23778252e4c18378bc3aeeb09ea370a0c2f6b1

namespace Segment_b0af8f10ca6ed6e387c906f63f0bb9e41cc6c183d9eb4ad9a8670c7da056bce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_copy_of_order_or_interim_order (arg_request_made_by_minister arg_order_or_interim_order : Bool) : Bool :=
  (arg_request_made_by_minister && arg_order_or_interim_order)
theorem candidate_minister_requests_copy_of_order_or_interim_order_has_true_case : candidate_minister_requests_copy_of_order_or_interim_order true true = true := by decide
theorem candidate_minister_requests_copy_of_order_or_interim_order_has_false_case : candidate_minister_requests_copy_of_order_or_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_copy_of_order_or_interim_order_truth_table :
    [candidate_minister_requests_copy_of_order_or_interim_order false false, candidate_minister_requests_copy_of_order_or_interim_order false true, candidate_minister_requests_copy_of_order_or_interim_order true false, candidate_minister_requests_copy_of_order_or_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0af8f10ca6ed6e387c906f63f0bb9e41cc6c183d9eb4ad9a8670c7da056bce2

namespace Segment_c6e06e166a804dd18a4cd4b317a94b293d2ac2fa4ff935da1380a1949e77ce2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_prescribed_employees arg_position_equivalent : Bool) : Bool :=
  (arg_prescribed_employees && arg_position_equivalent)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false, candidate_delegation_allowed false true, candidate_delegation_allowed true false, candidate_delegation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6e06e166a804dd18a4cd4b317a94b293d2ac2fa4ff935da1380a1949e77ce2d

namespace Segment_2f0a95e669a5771b377a45d9d9bc69e5a3dcb6098eed7a40773711e55c26c8f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_satisfied_failure (arg_inspector_satisfied : Bool) : Bool :=
  arg_inspector_satisfied
theorem candidate_inspector_satisfied_failure_has_true_case : candidate_inspector_satisfied_failure true = true := by decide
theorem candidate_inspector_satisfied_failure_has_false_case : candidate_inspector_satisfied_failure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_satisfied_failure_truth_table :
    [candidate_inspector_satisfied_failure false, candidate_inspector_satisfied_failure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0a95e669a5771b377a45d9d9bc69e5a3dcb6098eed7a40773711e55c26c8f9

namespace Segment_5b16a8310dd0a24a30b70722b659cea57129cc85273b0f0e7a8c344fa5cbfb78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_before_sampling (arg_informed_owner arg_informed_person_in_charge arg_informed_representative : Bool) : Bool :=
  (arg_informed_owner && arg_informed_person_in_charge && arg_informed_representative)
theorem candidate_must_inform_before_sampling_has_true_case : candidate_must_inform_before_sampling true true true = true := by decide
theorem candidate_must_inform_before_sampling_has_false_case : candidate_must_inform_before_sampling false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_before_sampling_truth_table :
    [candidate_must_inform_before_sampling false false false, candidate_must_inform_before_sampling false false true, candidate_must_inform_before_sampling false true false, candidate_must_inform_before_sampling false true true, candidate_must_inform_before_sampling true false false, candidate_must_inform_before_sampling true false true, candidate_must_inform_before_sampling true true false, candidate_must_inform_before_sampling true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b16a8310dd0a24a30b70722b659cea57129cc85273b0f0e7a8c344fa5cbfb78

namespace Segment_9b40669d59146b076f82cc9e1f03661dcbba3e6f3a11a75401f0af84d6923bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_transport_available (arg_public_transport : Bool) : Bool :=
  arg_public_transport
theorem candidate_public_transport_available_has_true_case : candidate_public_transport_available true = true := by decide
theorem candidate_public_transport_available_has_false_case : candidate_public_transport_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_transport_available_truth_table :
    [candidate_public_transport_available false, candidate_public_transport_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b40669d59146b076f82cc9e1f03661dcbba3e6f3a11a75401f0af84d6923bae

namespace Segment_cc34ac0872742afc9c0e1571a4548c65a6224c6315cf508b3fd9e9cc31b1bdac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_type (arg_form_1 arg_form_2 arg_form_3 : Bool) : Bool :=
  (arg_form_1 && arg_form_2 && arg_form_3)
theorem candidate_notice_form_type_has_true_case : candidate_notice_form_type true true true = true := by decide
theorem candidate_notice_form_type_has_false_case : candidate_notice_form_type false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_type_truth_table :
    [candidate_notice_form_type false false false, candidate_notice_form_type false false true, candidate_notice_form_type false true false, candidate_notice_form_type false true true, candidate_notice_form_type true false false, candidate_notice_form_type true false true, candidate_notice_form_type true true false, candidate_notice_form_type true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc34ac0872742afc9c0e1571a4548c65a6224c6315cf508b3fd9e9cc31b1bdac

namespace Segment_db555f022788ed6ab63b8e0b87378cfcb64087ad79cf5945e0cdd82222d7622b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowances_eligible (arg_application_received arg_evidence_sufficient : Bool) : Bool :=
  (arg_application_received && arg_evidence_sufficient)
theorem candidate_allowances_eligible_has_true_case : candidate_allowances_eligible true true = true := by decide
theorem candidate_allowances_eligible_has_false_case : candidate_allowances_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowances_eligible_truth_table :
    [candidate_allowances_eligible false false, candidate_allowances_eligible false true, candidate_allowances_eligible true false, candidate_allowances_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db555f022788ed6ab63b8e0b87378cfcb64087ad79cf5945e0cdd82222d7622b

namespace Segment_d8d3217235e1cb3b6674dcc8f3298d8dfd4cf2b13e970d31c93ef0c5dd5cf1d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_transport_available (arg_travel_to_specified_place_possible arg_return_to_work_residence_possible : Bool) : Bool :=
  (arg_travel_to_specified_place_possible && arg_return_to_work_residence_possible)
theorem candidate_public_transport_available_has_true_case : candidate_public_transport_available true true = true := by decide
theorem candidate_public_transport_available_has_false_case : candidate_public_transport_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_transport_available_truth_table :
    [candidate_public_transport_available false false, candidate_public_transport_available false true, candidate_public_transport_available true false, candidate_public_transport_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8d3217235e1cb3b6674dcc8f3298d8dfd4cf2b13e970d31c93ef0c5dd5cf1d1

namespace Segment_742890dc6acf2de74708f98a2fa4419167e59e73f4c5215df9cee8335cd05d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_entitled_to_accommodation_allowance (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_is_entitled_to_accommodation_allowance_has_true_case : candidate_is_entitled_to_accommodation_allowance true = true := by decide
theorem candidate_is_entitled_to_accommodation_allowance_has_false_case : candidate_is_entitled_to_accommodation_allowance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_entitled_to_accommodation_allowance_truth_table :
    [candidate_is_entitled_to_accommodation_allowance false, candidate_is_entitled_to_accommodation_allowance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_742890dc6acf2de74708f98a2fa4419167e59e73f4c5215df9cee8335cd05d10

namespace Segment_9f0681c15a8fa3280f463118c0f59fc639cd9bc103b761c7d941d869a3122fb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attendance_allowance_eligibility (arg_evidence_provided arg_absence_required_by_fwo_notice arg_usual_pay_not_received : Bool) : Bool :=
  (arg_evidence_provided && arg_absence_required_by_fwo_notice && arg_usual_pay_not_received)
theorem candidate_attendance_allowance_eligibility_has_true_case : candidate_attendance_allowance_eligibility true true true = true := by decide
theorem candidate_attendance_allowance_eligibility_has_false_case : candidate_attendance_allowance_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attendance_allowance_eligibility_truth_table :
    [candidate_attendance_allowance_eligibility false false false, candidate_attendance_allowance_eligibility false false true, candidate_attendance_allowance_eligibility false true false, candidate_attendance_allowance_eligibility false true true, candidate_attendance_allowance_eligibility true false false, candidate_attendance_allowance_eligibility true false true, candidate_attendance_allowance_eligibility true true false, candidate_attendance_allowance_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f0681c15a8fa3280f463118c0f59fc639cd9bc103b761c7d941d869a3122fb6

namespace Segment_fd4ee12f37f500e310b9981926b7fd8b96b9f376d362d70a943adc31002c9851

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_allowance_eligible (arg_attendee_entitled_to_payment arg_legal_costs_reasonably_incurred : Bool) : Bool :=
  (arg_attendee_entitled_to_payment && arg_legal_costs_reasonably_incurred)
theorem candidate_legal_allowance_eligible_has_true_case : candidate_legal_allowance_eligible true true = true := by decide
theorem candidate_legal_allowance_eligible_has_false_case : candidate_legal_allowance_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_allowance_eligible_truth_table :
    [candidate_legal_allowance_eligible false false, candidate_legal_allowance_eligible false true, candidate_legal_allowance_eligible true false, candidate_legal_allowance_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd4ee12f37f500e310b9981926b7fd8b96b9f376d362d70a943adc31002c9851

namespace Segment_44c7cfb2deac9294547c66e756884d84969ec032ec7afc1c53e1b2fd0e2b8c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_specified (arg_person_deactivated arg_proceedings_related_to_deactivation arg_proceedings_commed_under_chapter_6_nsw arg_proceedings_commed_under_2005_vic_act arg_proceedings_commed_under_chapter_10a_qld arg_proceedings_commed_under_2007_wa_act : Bool) : Bool :=
  ((arg_person_deactivated && arg_proceedings_related_to_deactivation && arg_proceedings_commed_under_chapter_6_nsw) || (arg_person_deactivated && arg_proceedings_related_to_deactivation && arg_proceedings_commed_under_2005_vic_act) || (arg_person_deactivated && arg_proceedings_related_to_deactivation && arg_proceedings_commed_under_chapter_10a_qld) || (arg_person_deactivated && arg_proceedings_related_to_deactivation && arg_proceedings_commed_under_2007_wa_act))
theorem candidate_proceedings_specified_has_true_case : candidate_proceedings_specified true true false false false true = true := by decide
theorem candidate_proceedings_specified_has_false_case : candidate_proceedings_specified false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_specified_truth_table :
    [candidate_proceedings_specified false false false false false false, candidate_proceedings_specified false false false false false true, candidate_proceedings_specified false false false false true false, candidate_proceedings_specified false false false false true true, candidate_proceedings_specified false false false true false false, candidate_proceedings_specified false false false true false true, candidate_proceedings_specified false false false true true false, candidate_proceedings_specified false false false true true true, candidate_proceedings_specified false false true false false false, candidate_proceedings_specified false false true false false true, candidate_proceedings_specified false false true false true false, candidate_proceedings_specified false false true false true true, candidate_proceedings_specified false false true true false false, candidate_proceedings_specified false false true true false true, candidate_proceedings_specified false false true true true false, candidate_proceedings_specified false false true true true true, candidate_proceedings_specified false true false false false false, candidate_proceedings_specified false true false false false true, candidate_proceedings_specified false true false false true false, candidate_proceedings_specified false true false false true true, candidate_proceedings_specified false true false true false false, candidate_proceedings_specified false true false true false true, candidate_proceedings_specified false true false true true false, candidate_proceedings_specified false true false true true true, candidate_proceedings_specified false true true false false false, candidate_proceedings_specified false true true false false true, candidate_proceedings_specified false true true false true false, candidate_proceedings_specified false true true false true true, candidate_proceedings_specified false true true true false false, candidate_proceedings_specified false true true true false true, candidate_proceedings_specified false true true true true false, candidate_proceedings_specified false true true true true true, candidate_proceedings_specified true false false false false false, candidate_proceedings_specified true false false false false true, candidate_proceedings_specified true false false false true false, candidate_proceedings_specified true false false false true true, candidate_proceedings_specified true false false true false false, candidate_proceedings_specified true false false true false true, candidate_proceedings_specified true false false true true false, candidate_proceedings_specified true false false true true true, candidate_proceedings_specified true false true false false false, candidate_proceedings_specified true false true false false true, candidate_proceedings_specified true false true false true false, candidate_proceedings_specified true false true false true true, candidate_proceedings_specified true false true true false false, candidate_proceedings_specified true false true true false true, candidate_proceedings_specified true false true true true false, candidate_proceedings_specified true false true true true true, candidate_proceedings_specified true true false false false false, candidate_proceedings_specified true true false false false true, candidate_proceedings_specified true true false false true false, candidate_proceedings_specified true true false false true true, candidate_proceedings_specified true true false true false false, candidate_proceedings_specified true true false true false true, candidate_proceedings_specified true true false true true false, candidate_proceedings_specified true true false true true true, candidate_proceedings_specified true true true false false false, candidate_proceedings_specified true true true false false true, candidate_proceedings_specified true true true false true false, candidate_proceedings_specified true true true false true true, candidate_proceedings_specified true true true true false false, candidate_proceedings_specified true true true true false true, candidate_proceedings_specified true true true true true false, candidate_proceedings_specified true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_44c7cfb2deac9294547c66e756884d84969ec032ec7afc1c53e1b2fd0e2b8c0b

namespace Segment_0a91debdad3f155aef361f15a15d7becd60a3165f515d40f6909b139e91cc909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_specified (arg_person_terminated arg_termination_related arg_commenced_under_i arg_commenced_under_ii arg_commenced_under_iii arg_commenced_under_iv : Bool) : Bool :=
  ((arg_person_terminated && arg_termination_related && arg_commenced_under_i) || (arg_person_terminated && arg_termination_related && arg_commenced_under_ii) || (arg_person_terminated && arg_termination_related && arg_commenced_under_iii) || (arg_person_terminated && arg_termination_related && arg_commenced_under_iv))
theorem candidate_proceedings_specified_has_true_case : candidate_proceedings_specified true true false false false true = true := by decide
theorem candidate_proceedings_specified_has_false_case : candidate_proceedings_specified false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_specified_truth_table :
    [candidate_proceedings_specified false false false false false false, candidate_proceedings_specified false false false false false true, candidate_proceedings_specified false false false false true false, candidate_proceedings_specified false false false false true true, candidate_proceedings_specified false false false true false false, candidate_proceedings_specified false false false true false true, candidate_proceedings_specified false false false true true false, candidate_proceedings_specified false false false true true true, candidate_proceedings_specified false false true false false false, candidate_proceedings_specified false false true false false true, candidate_proceedings_specified false false true false true false, candidate_proceedings_specified false false true false true true, candidate_proceedings_specified false false true true false false, candidate_proceedings_specified false false true true false true, candidate_proceedings_specified false false true true true false, candidate_proceedings_specified false false true true true true, candidate_proceedings_specified false true false false false false, candidate_proceedings_specified false true false false false true, candidate_proceedings_specified false true false false true false, candidate_proceedings_specified false true false false true true, candidate_proceedings_specified false true false true false false, candidate_proceedings_specified false true false true false true, candidate_proceedings_specified false true false true true false, candidate_proceedings_specified false true false true true true, candidate_proceedings_specified false true true false false false, candidate_proceedings_specified false true true false false true, candidate_proceedings_specified false true true false true false, candidate_proceedings_specified false true true false true true, candidate_proceedings_specified false true true true false false, candidate_proceedings_specified false true true true false true, candidate_proceedings_specified false true true true true false, candidate_proceedings_specified false true true true true true, candidate_proceedings_specified true false false false false false, candidate_proceedings_specified true false false false false true, candidate_proceedings_specified true false false false true false, candidate_proceedings_specified true false false false true true, candidate_proceedings_specified true false false true false false, candidate_proceedings_specified true false false true false true, candidate_proceedings_specified true false false true true false, candidate_proceedings_specified true false false true true true, candidate_proceedings_specified true false true false false false, candidate_proceedings_specified true false true false false true, candidate_proceedings_specified true false true false true false, candidate_proceedings_specified true false true false true true, candidate_proceedings_specified true false true true false false, candidate_proceedings_specified true false true true false true, candidate_proceedings_specified true false true true true false, candidate_proceedings_specified true false true true true true, candidate_proceedings_specified true true false false false false, candidate_proceedings_specified true true false false false true, candidate_proceedings_specified true true false false true false, candidate_proceedings_specified true true false false true true, candidate_proceedings_specified true true false true false false, candidate_proceedings_specified true true false true false true, candidate_proceedings_specified true true false true true false, candidate_proceedings_specified true true false true true true, candidate_proceedings_specified true true true false false false, candidate_proceedings_specified true true true false false true, candidate_proceedings_specified true true true false true false, candidate_proceedings_specified true true true false true true, candidate_proceedings_specified true true true true false false, candidate_proceedings_specified true true true true false true, candidate_proceedings_specified true true true true true false, candidate_proceedings_specified true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a91debdad3f155aef361f15a15d7becd60a3165f515d40f6909b139e91cc909

namespace Segment_445f28a1e120e27979b56dcb1a9836ab6a8f97de89cc4c8d7f38f4a9d20cc79c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_review_excluded (arg_other_proceedings_in_progress arg_application_for_review_of_services_contract : Bool) : Bool :=
  (arg_other_proceedings_in_progress && arg_application_for_review_of_services_contract)
theorem candidate_application_for_review_excluded_has_true_case : candidate_application_for_review_excluded true true = true := by decide
theorem candidate_application_for_review_excluded_has_false_case : candidate_application_for_review_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_review_excluded_truth_table :
    [candidate_application_for_review_excluded false false, candidate_application_for_review_excluded false true, candidate_application_for_review_excluded true false, candidate_application_for_review_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_445f28a1e120e27979b56dcb1a9836ab6a8f97de89cc4c8d7f38f4a9d20cc79c

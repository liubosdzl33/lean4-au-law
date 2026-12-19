-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6c4265562c8b20928c545e596a3a0c2067233e24aeeb92291751d1e5179e372a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_protected_conduct_engaged : Bool) : Bool :=
  arg_protected_conduct_engaged
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false, candidate_protection_from_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c4265562c8b20928c545e596a3a0c2067233e24aeeb92291751d1e5179e372a

namespace Segment_8485f9f513cb5401a8938d40065889e1cf36efe77f0aad41f22fe123e328daa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convention_meaning_same (arg_expression_used_both : Bool) : Bool :=
  arg_expression_used_both
theorem candidate_convention_meaning_same_has_true_case : candidate_convention_meaning_same true = true := by decide
theorem candidate_convention_meaning_same_has_false_case : candidate_convention_meaning_same false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convention_meaning_same_truth_table :
    [candidate_convention_meaning_same false, candidate_convention_meaning_same true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8485f9f513cb5401a8938d40065889e1cf36efe77f0aad41f22fe123e328daa8

namespace Segment_76902f203907d365161c6204ad6fa94f2f52aca56193e5e7cc96eecec236e3d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_related_to_obtaining_information (arg_purpose arg_related_to : Bool) : Bool :=
  ((arg_purpose && arg_related_to) || (arg_purpose && arg_related_to) || (arg_purpose && arg_related_to) || (arg_purpose && arg_related_to))
theorem candidate_purpose_related_to_obtaining_information_has_true_case : candidate_purpose_related_to_obtaining_information true true = true := by decide
theorem candidate_purpose_related_to_obtaining_information_has_false_case : candidate_purpose_related_to_obtaining_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_related_to_obtaining_information_truth_table :
    [candidate_purpose_related_to_obtaining_information false false, candidate_purpose_related_to_obtaining_information false true, candidate_purpose_related_to_obtaining_information true false, candidate_purpose_related_to_obtaining_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76902f203907d365161c6204ad6fa94f2f52aca56193e5e7cc96eecec236e3d2

namespace Segment_c2b2d028d41837ea8c32b6625e35077f5c0ea9bac32d2c85f831ff42b108574e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_without_consent (arg_attorney_general_consent arg_offence_against_division : Bool) : Bool :=
  ((!arg_attorney_general_consent) && arg_offence_against_division)
theorem candidate_arrest_without_consent_has_true_case : candidate_arrest_without_consent false true = true := by decide
theorem candidate_arrest_without_consent_has_false_case : candidate_arrest_without_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_without_consent_truth_table :
    [candidate_arrest_without_consent false false, candidate_arrest_without_consent false true, candidate_arrest_without_consent true false, candidate_arrest_without_consent true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c2b2d028d41837ea8c32b6625e35077f5c0ea9bac32d2c85f831ff42b108574e

namespace Segment_734cfa86c386a8f6bf985d2c6e486f80d8af95d034001e9e9f06ff78f6576d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_defence_exceptional_circumstances (arg_state_of_war arg_threat_of_war arg_internal_political_instability arg_public_emergency arg_other_exceptional_circumstance : Bool) : Bool :=
  (arg_state_of_war && arg_threat_of_war && arg_internal_political_instability && arg_public_emergency && arg_other_exceptional_circumstance)
theorem candidate_no_defence_exceptional_circumstances_has_true_case : candidate_no_defence_exceptional_circumstances true true true true true = true := by decide
theorem candidate_no_defence_exceptional_circumstances_has_false_case : candidate_no_defence_exceptional_circumstances false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_defence_exceptional_circumstances_truth_table :
    [candidate_no_defence_exceptional_circumstances false false false false false, candidate_no_defence_exceptional_circumstances false false false false true, candidate_no_defence_exceptional_circumstances false false false true false, candidate_no_defence_exceptional_circumstances false false false true true, candidate_no_defence_exceptional_circumstances false false true false false, candidate_no_defence_exceptional_circumstances false false true false true, candidate_no_defence_exceptional_circumstances false false true true false, candidate_no_defence_exceptional_circumstances false false true true true, candidate_no_defence_exceptional_circumstances false true false false false, candidate_no_defence_exceptional_circumstances false true false false true, candidate_no_defence_exceptional_circumstances false true false true false, candidate_no_defence_exceptional_circumstances false true false true true, candidate_no_defence_exceptional_circumstances false true true false false, candidate_no_defence_exceptional_circumstances false true true false true, candidate_no_defence_exceptional_circumstances false true true true false, candidate_no_defence_exceptional_circumstances false true true true true, candidate_no_defence_exceptional_circumstances true false false false false, candidate_no_defence_exceptional_circumstances true false false false true, candidate_no_defence_exceptional_circumstances true false false true false, candidate_no_defence_exceptional_circumstances true false false true true, candidate_no_defence_exceptional_circumstances true false true false false, candidate_no_defence_exceptional_circumstances true false true false true, candidate_no_defence_exceptional_circumstances true false true true false, candidate_no_defence_exceptional_circumstances true false true true true, candidate_no_defence_exceptional_circumstances true true false false false, candidate_no_defence_exceptional_circumstances true true false false true, candidate_no_defence_exceptional_circumstances true true false true false, candidate_no_defence_exceptional_circumstances true true false true true, candidate_no_defence_exceptional_circumstances true true true false false, candidate_no_defence_exceptional_circumstances true true true false true, candidate_no_defence_exceptional_circumstances true true true true false, candidate_no_defence_exceptional_circumstances true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_734cfa86c386a8f6bf985d2c6e486f80d8af95d034001e9e9f06ff78f6576d89

namespace Segment_94911b2036d66d7084b6f914527421f299f25b75978cc8f79944a4d3b3392a53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_preserved (arg_matter_arising_under_division : Bool) : Bool :=
  arg_matter_arising_under_division
theorem candidate_court_jurisdiction_preserved_has_true_case : candidate_court_jurisdiction_preserved true = true := by decide
theorem candidate_court_jurisdiction_preserved_has_false_case : candidate_court_jurisdiction_preserved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_preserved_truth_table :
    [candidate_court_jurisdiction_preserved false, candidate_court_jurisdiction_preserved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94911b2036d66d7084b6f914527421f299f25b75978cc8f79944a4d3b3392a53

namespace Segment_e2cf915fcfa5db8f0026b38e0099784d8d8bd32bf52158c13f6a4d7e535934de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_intended (arg_concurrent_operation_intended : Bool) : Bool :=
  arg_concurrent_operation_intended
theorem candidate_concurrent_operation_intended_has_true_case : candidate_concurrent_operation_intended true = true := by decide
theorem candidate_concurrent_operation_intended_has_false_case : candidate_concurrent_operation_intended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_intended_truth_table :
    [candidate_concurrent_operation_intended false, candidate_concurrent_operation_intended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2cf915fcfa5db8f0026b38e0099784d8d8bd32bf52158c13f6a4d7e535934de

namespace Segment_0202d0d3e1a90e80fac0da86fefe4981140bb999b78bda09cde57ab15c1a3be8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted (arg_convicted_foreign_country arg_acquitted_foreign_country : Bool) : Bool :=
  (arg_convicted_foreign_country && arg_acquitted_foreign_country)
theorem candidate_can_be_convicted_has_true_case : candidate_can_be_convicted true true = true := by decide
theorem candidate_can_be_convicted_has_false_case : candidate_can_be_convicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_truth_table :
    [candidate_can_be_convicted false false, candidate_can_be_convicted false true, candidate_can_be_convicted true false, candidate_can_be_convicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0202d0d3e1a90e80fac0da86fefe4981140bb999b78bda09cde57ab15c1a3be8

namespace Segment_d59b6c4f2380a20fe8be4245a2fd6b5dd52944b1e771142938cb2e28f6a49f9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_270_applicable (arg_division_270 arg_proceeding_for_offence : Bool) : Bool :=
  (arg_division_270 && arg_proceeding_for_offence)
theorem candidate_division_270_applicable_has_true_case : candidate_division_270_applicable true true = true := by decide
theorem candidate_division_270_applicable_has_false_case : candidate_division_270_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_270_applicable_truth_table :
    [candidate_division_270_applicable false false, candidate_division_270_applicable false true, candidate_division_270_applicable true false, candidate_division_270_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59b6c4f2380a20fe8be4245a2fd6b5dd52944b1e771142938cb2e28f6a49f9c

namespace Segment_f189e31cbfd8754bb3fdd6ffa03757df6d96a750129186385b5ef961c5d8bd20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_video_facilities_available (arg_courtroom_equipped arg_overseas_location_equipped : Bool) : Bool :=
  (arg_courtroom_equipped && arg_overseas_location_equipped)
theorem candidate_video_facilities_available_has_true_case : candidate_video_facilities_available true true = true := by decide
theorem candidate_video_facilities_available_has_false_case : candidate_video_facilities_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_video_facilities_available_truth_table :
    [candidate_video_facilities_available false false, candidate_video_facilities_available false true, candidate_video_facilities_available true false, candidate_video_facilities_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f189e31cbfd8754bb3fdd6ffa03757df6d96a750129186385b5ef961c5d8bd20

namespace Segment_40d78b250ea74ba313427da3e38ae5ed65f6d1182b2b91e90b862350931c657b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_in_australia (arg_court_sitting_in_australia : Bool) : Bool :=
  arg_court_sitting_in_australia
theorem candidate_evidence_given_in_australia_has_true_case : candidate_evidence_given_in_australia true = true := by decide
theorem candidate_evidence_given_in_australia_has_false_case : candidate_evidence_given_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_in_australia_truth_table :
    [candidate_evidence_given_in_australia false, candidate_evidence_given_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40d78b250ea74ba313427da3e38ae5ed65f6d1182b2b91e90b862350931c657b

namespace Segment_b748065719ca60b2a803d2bccd2bc36fb74a3777237db2f4b00b74659d2dab7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_administered_by_video_link (arg_video_link_used arg_administered_as_close_as_practicable : Bool) : Bool :=
  (arg_video_link_used && arg_administered_as_close_as_practicable)
theorem candidate_oath_administered_by_video_link_has_true_case : candidate_oath_administered_by_video_link true true = true := by decide
theorem candidate_oath_administered_by_video_link_has_false_case : candidate_oath_administered_by_video_link false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_administered_by_video_link_truth_table :
    [candidate_oath_administered_by_video_link false false, candidate_oath_administered_by_video_link false true, candidate_oath_administered_by_video_link true false, candidate_oath_administered_by_video_link true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b748065719ca60b2a803d2bccd2bc36fb74a3777237db2f4b00b74659d2dab7b

namespace Segment_0d303e57c3f1df8b5148a753dd942286bfff2f654db7e24eb02546c7e43c32a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_court_may_make_orders arg_expenses_incurred arg_evidence_given arg_court_direction : Bool) : Bool :=
  (arg_court_may_make_orders && arg_expenses_incurred && arg_evidence_given && arg_court_direction)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false false false, candidate_court_may_make_orders false false false true, candidate_court_may_make_orders false false true false, candidate_court_may_make_orders false false true true, candidate_court_may_make_orders false true false false, candidate_court_may_make_orders false true false true, candidate_court_may_make_orders false true true false, candidate_court_may_make_orders false true true true, candidate_court_may_make_orders true false false false, candidate_court_may_make_orders true false false true, candidate_court_may_make_orders true false true false, candidate_court_may_make_orders true false true true, candidate_court_may_make_orders true true false false, candidate_court_may_make_orders true true false true, candidate_court_may_make_orders true true true false, candidate_court_may_make_orders true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d303e57c3f1df8b5148a753dd942286bfff2f654db7e24eb02546c7e43c32a0

namespace Segment_7330404c387684e3d502bc4e47d7d2a00309627688c89b24a9cc34296f7f01ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_evidence_law_applies (arg_law_exists : Bool) : Bool :=
  arg_law_exists
theorem candidate_foreign_evidence_law_applies_has_true_case : candidate_foreign_evidence_law_applies true = true := by decide
theorem candidate_foreign_evidence_law_applies_has_false_case : candidate_foreign_evidence_law_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_evidence_law_applies_truth_table :
    [candidate_foreign_evidence_law_applies false, candidate_foreign_evidence_law_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7330404c387684e3d502bc4e47d7d2a00309627688c89b24a9cc34296f7f01ac

namespace Segment_449b95039154e7c05088c4fef7ac0f38507f92e83781b2b88313c91149f90a24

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

end Segment_449b95039154e7c05088c4fef7ac0f38507f92e83781b2b88313c91149f90a24

namespace Segment_e93aa7f0bcccab631c83e20324138b973df207f7ac75fa5eb00003f2362d424a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_drug (arg_controlled_drug arg_controlled_plant arg_border_controlled_drug arg_border_controlled_plant : Bool) : Bool :=
  (arg_controlled_drug && arg_controlled_plant && arg_border_controlled_drug && arg_border_controlled_plant)
theorem candidate_serious_drug_has_true_case : candidate_serious_drug true true true true = true := by decide
theorem candidate_serious_drug_has_false_case : candidate_serious_drug false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_drug_truth_table :
    [candidate_serious_drug false false false false, candidate_serious_drug false false false true, candidate_serious_drug false false true false, candidate_serious_drug false false true true, candidate_serious_drug false true false false, candidate_serious_drug false true false true, candidate_serious_drug false true true false, candidate_serious_drug false true true true, candidate_serious_drug true false false false, candidate_serious_drug true false false true, candidate_serious_drug true false true false, candidate_serious_drug true false true true, candidate_serious_drug true true false false, candidate_serious_drug true true false true, candidate_serious_drug true true true false, candidate_serious_drug true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e93aa7f0bcccab631c83e20324138b973df207f7ac75fa5eb00003f2362d424a

namespace Segment_2a45bec8a6b0037cb97d1ae5012ca9de97a04ebb46de946d851d88ba3d429a5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_2_applies arg_offence_against_this_part : Bool) : Bool :=
  (arg_section_15_2_applies && arg_offence_against_this_part)
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false false, candidate_geographical_jurisdiction_applies false true, candidate_geographical_jurisdiction_applies true false, candidate_geographical_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a45bec8a6b0037cb97d1ae5012ca9de97a04ebb46de946d851d88ba3d429a5c

namespace Segment_87f6429d7b18eea5f41df155b589645839bc2e82be1623292d3637a58ff8b770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_intended (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_concurrent_operation_intended_has_true_case : candidate_concurrent_operation_intended true = true := by decide
theorem candidate_concurrent_operation_intended_has_false_case : candidate_concurrent_operation_intended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_intended_truth_table :
    [candidate_concurrent_operation_intended false, candidate_concurrent_operation_intended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87f6429d7b18eea5f41df155b589645839bc2e82be1623292d3637a58ff8b770

namespace Segment_654a2f9cfc51bd68201f5cbebc1cf11dc1426cb9629d412057d5425f9453b7e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_knew_or_reckless (arg_knew_or_reckless : Bool) : Bool :=
  arg_knew_or_reckless
theorem candidate_gate_knew_or_reckless_has_true_case : candidate_gate_knew_or_reckless true = true := by decide
theorem candidate_gate_knew_or_reckless_has_false_case : candidate_gate_knew_or_reckless false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_knew_or_reckless_truth_table :
    [candidate_gate_knew_or_reckless false, candidate_gate_knew_or_reckless true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_654a2f9cfc51bd68201f5cbebc1cf11dc1426cb9629d412057d5425f9453b7e8

namespace Segment_3582a8f342e27a39c99e1315fabcf4f3d3792d5a4d1447dea9921273697b4e0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_sufficient_for_attempt (arg_recklessness_proven arg_attempted_offence_against_part : Bool) : Bool :=
  (arg_recklessness_proven && arg_attempted_offence_against_part)
theorem candidate_recklessness_sufficient_for_attempt_has_true_case : candidate_recklessness_sufficient_for_attempt true true = true := by decide
theorem candidate_recklessness_sufficient_for_attempt_has_false_case : candidate_recklessness_sufficient_for_attempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_sufficient_for_attempt_truth_table :
    [candidate_recklessness_sufficient_for_attempt false false, candidate_recklessness_sufficient_for_attempt false true, candidate_recklessness_sufficient_for_attempt true false, candidate_recklessness_sufficient_for_attempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3582a8f342e27a39c99e1315fabcf4f3d3792d5a4d1447dea9921273697b4e0a

namespace Segment_29271a6461f41294d32ce8d149c3f068605e319bf8691eac1f39b1f5ce6a5bd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_drug (arg_listed_by_regulation arg_drug_analogue_of_listed arg_determined_by_afp_minister : Bool) : Bool :=
  ((arg_listed_by_regulation && arg_drug_analogue_of_listed) || arg_determined_by_afp_minister)
theorem candidate_controlled_drug_has_true_case : candidate_controlled_drug false false true = true := by decide
theorem candidate_controlled_drug_has_false_case : candidate_controlled_drug false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_drug_truth_table :
    [candidate_controlled_drug false false false, candidate_controlled_drug false false true, candidate_controlled_drug false true false, candidate_controlled_drug false true true, candidate_controlled_drug true false false, candidate_controlled_drug true false true, candidate_controlled_drug true true false, candidate_controlled_drug true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29271a6461f41294d32ce8d149c3f068605e319bf8691eac1f39b1f5ce6a5bd5

namespace Segment_6e59dd31b5cd6716cb3e0935b0c42249c0f0bb557a8a5eaba091706e995637f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_plant (arg_regulation_listed arg_afp_minister_determined : Bool) : Bool :=
  (arg_regulation_listed || arg_afp_minister_determined)
theorem candidate_controlled_plant_has_true_case : candidate_controlled_plant false true = true := by decide
theorem candidate_controlled_plant_has_false_case : candidate_controlled_plant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_plant_truth_table :
    [candidate_controlled_plant false false, candidate_controlled_plant false true, candidate_controlled_plant true false, candidate_controlled_plant true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e59dd31b5cd6716cb3e0935b0c42249c0f0bb557a8a5eaba091706e995637f6

namespace Segment_f434f0bb1b82554504d6a9f9c3c9469955ee740a6a93f549c89fb0a8e6b313ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_controlled_precursor (arg_listed_by_regulation arg_salt_or_ester_of_listed arg_determined_by_afp_minister : Bool) : Bool :=
  ((arg_listed_by_regulation && arg_salt_or_ester_of_listed) || arg_determined_by_afp_minister)
theorem candidate_is_controlled_precursor_has_true_case : candidate_is_controlled_precursor false false true = true := by decide
theorem candidate_is_controlled_precursor_has_false_case : candidate_is_controlled_precursor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_controlled_precursor_truth_table :
    [candidate_is_controlled_precursor false false false, candidate_is_controlled_precursor false false true, candidate_is_controlled_precursor false true false, candidate_is_controlled_precursor false true true, candidate_is_controlled_precursor true false false, candidate_is_controlled_precursor true false true, candidate_is_controlled_precursor true true false, candidate_is_controlled_precursor true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f434f0bb1b82554504d6a9f9c3c9469955ee740a6a93f549c89fb0a8e6b313ae

namespace Segment_c81620fac30f2210c78ed34566a0b7d92a17db0a20bd722294887be14ddadf91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_border_controlled_drug (arg_listed_by_regulation arg_is_drug_analogue arg_determined_by_afp_minister : Bool) : Bool :=
  (arg_listed_by_regulation && arg_is_drug_analogue && arg_determined_by_afp_minister)
theorem candidate_is_border_controlled_drug_has_true_case : candidate_is_border_controlled_drug true true true = true := by decide
theorem candidate_is_border_controlled_drug_has_false_case : candidate_is_border_controlled_drug false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_border_controlled_drug_truth_table :
    [candidate_is_border_controlled_drug false false false, candidate_is_border_controlled_drug false false true, candidate_is_border_controlled_drug false true false, candidate_is_border_controlled_drug false true true, candidate_is_border_controlled_drug true false false, candidate_is_border_controlled_drug true false true, candidate_is_border_controlled_drug true true false, candidate_is_border_controlled_drug true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c81620fac30f2210c78ed34566a0b7d92a17db0a20bd722294887be14ddadf91

namespace Segment_4eff4671f0fd97d84aae9fe0b874b591db44f7873611b5e2e666c3f8568463dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_border_controlled_plant (arg_listed_by_regulation arg_determined_by_afp_minister : Bool) : Bool :=
  (arg_listed_by_regulation || arg_determined_by_afp_minister)
theorem candidate_is_border_controlled_plant_has_true_case : candidate_is_border_controlled_plant false true = true := by decide
theorem candidate_is_border_controlled_plant_has_false_case : candidate_is_border_controlled_plant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_border_controlled_plant_truth_table :
    [candidate_is_border_controlled_plant false false, candidate_is_border_controlled_plant false true, candidate_is_border_controlled_plant true false, candidate_is_border_controlled_plant true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4eff4671f0fd97d84aae9fe0b874b591db44f7873611b5e2e666c3f8568463dd

namespace Segment_23c79d2c059dff24e457b6e8de13feebe50319b7ad6b61d3ddd2b90fdfdd9037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_border_controlled_precursor (arg_listed_by_regulation arg_salt_or_ester_of_listed arg_immediate_precursor_of_listed arg_determined_by_afp_minister : Bool) : Bool :=
  ((arg_listed_by_regulation && arg_salt_or_ester_of_listed && arg_immediate_precursor_of_listed) || arg_determined_by_afp_minister)
theorem candidate_is_border_controlled_precursor_has_true_case : candidate_is_border_controlled_precursor false false false true = true := by decide
theorem candidate_is_border_controlled_precursor_has_false_case : candidate_is_border_controlled_precursor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_border_controlled_precursor_truth_table :
    [candidate_is_border_controlled_precursor false false false false, candidate_is_border_controlled_precursor false false false true, candidate_is_border_controlled_precursor false false true false, candidate_is_border_controlled_precursor false false true true, candidate_is_border_controlled_precursor false true false false, candidate_is_border_controlled_precursor false true false true, candidate_is_border_controlled_precursor false true true false, candidate_is_border_controlled_precursor false true true true, candidate_is_border_controlled_precursor true false false false, candidate_is_border_controlled_precursor true false false true, candidate_is_border_controlled_precursor true false true false, candidate_is_border_controlled_precursor true false true true, candidate_is_border_controlled_precursor true true false false, candidate_is_border_controlled_precursor true true false true, candidate_is_border_controlled_precursor true true true false, candidate_is_border_controlled_precursor true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_23c79d2c059dff24e457b6e8de13feebe50319b7ad6b61d3ddd2b90fdfdd9037

namespace Segment_5c24f672293afcd400eabd9f7791d9bb2c6aaf461098502dfbdd7d7d41061c88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_listing_substance (arg_risk_of_unlawful_manufacture : Bool) : Bool :=
  arg_risk_of_unlawful_manufacture
theorem candidate_condition_for_listing_substance_has_true_case : candidate_condition_for_listing_substance true = true := by decide
theorem candidate_condition_for_listing_substance_has_false_case : candidate_condition_for_listing_substance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_listing_substance_truth_table :
    [candidate_condition_for_listing_substance false, candidate_condition_for_listing_substance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c24f672293afcd400eabd9f7791d9bb2c6aaf461098502dfbdd7d7d41061c88

namespace Segment_20dbfb25a14994212cff8a637fce0842b962445fbad29e5f3c18e37ff638af40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marketable_quantity_defined (arg_quantity_meets_table_criteria arg_regulation_provides_quantity arg_afp_minister_determined_quantity arg_drug_is_analogue_of_single_listed_drug arg_drug_is_analogue_of_multiple_listed_drugs : Bool) : Bool :=
  ((arg_regulation_provides_quantity && arg_afp_minister_determined_quantity) || (arg_drug_is_analogue_of_single_listed_drug && arg_quantity_meets_table_criteria) || (arg_drug_is_analogue_of_multiple_listed_drugs && arg_quantity_meets_table_criteria))
theorem candidate_marketable_quantity_defined_has_true_case : candidate_marketable_quantity_defined false true true false false = true := by decide
theorem candidate_marketable_quantity_defined_has_false_case : candidate_marketable_quantity_defined false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marketable_quantity_defined_truth_table :
    [candidate_marketable_quantity_defined false false false false false, candidate_marketable_quantity_defined false false false false true, candidate_marketable_quantity_defined false false false true false, candidate_marketable_quantity_defined false false false true true, candidate_marketable_quantity_defined false false true false false, candidate_marketable_quantity_defined false false true false true, candidate_marketable_quantity_defined false false true true false, candidate_marketable_quantity_defined false false true true true, candidate_marketable_quantity_defined false true false false false, candidate_marketable_quantity_defined false true false false true, candidate_marketable_quantity_defined false true false true false, candidate_marketable_quantity_defined false true false true true, candidate_marketable_quantity_defined false true true false false, candidate_marketable_quantity_defined false true true false true, candidate_marketable_quantity_defined false true true true false, candidate_marketable_quantity_defined false true true true true, candidate_marketable_quantity_defined true false false false false, candidate_marketable_quantity_defined true false false false true, candidate_marketable_quantity_defined true false false true false, candidate_marketable_quantity_defined true false false true true, candidate_marketable_quantity_defined true false true false false, candidate_marketable_quantity_defined true false true false true, candidate_marketable_quantity_defined true false true true false, candidate_marketable_quantity_defined true false true true true, candidate_marketable_quantity_defined true true false false false, candidate_marketable_quantity_defined true true false false true, candidate_marketable_quantity_defined true true false true false, candidate_marketable_quantity_defined true true false true true, candidate_marketable_quantity_defined true true true false false, candidate_marketable_quantity_defined true true true false true, candidate_marketable_quantity_defined true true true true false, candidate_marketable_quantity_defined true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_20dbfb25a14994212cff8a637fce0842b962445fbad29e5f3c18e37ff638af40

namespace Segment_15cfb6bb48b56fab7cab05be29858bbbaa31fda3f07577e6ee8487ded353fafc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficable_quantity_defined (arg_regulation_defined arg_minister_determined : Bool) : Bool :=
  (arg_regulation_defined && arg_minister_determined)
theorem candidate_trafficable_quantity_defined_has_true_case : candidate_trafficable_quantity_defined true true = true := by decide
theorem candidate_trafficable_quantity_defined_has_false_case : candidate_trafficable_quantity_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficable_quantity_defined_truth_table :
    [candidate_trafficable_quantity_defined false false, candidate_trafficable_quantity_defined false true, candidate_trafficable_quantity_defined true false, candidate_trafficable_quantity_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15cfb6bb48b56fab7cab05be29858bbbaa31fda3f07577e6ee8487ded353fafc

namespace Segment_cf207b7129a43a9f30fecc7973ff66fedf333951c9094e5d23c7e627f14d6d8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_notice_given arg_minister_satisfied arg_risk_of_death_or_serious_harm arg_substantial_similar_effect arg_limited_or_no_known_use arg_substantial_risk_to_public_health_or_safety : Bool) : Bool :=
  ((arg_notice_given && arg_minister_satisfied) || (arg_risk_of_death_or_serious_harm && arg_substantial_similar_effect && arg_limited_or_no_known_use && arg_substantial_risk_to_public_health_or_safety))
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made false false true true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false false false false, candidate_determination_may_be_made false false false false false true, candidate_determination_may_be_made false false false false true false, candidate_determination_may_be_made false false false false true true, candidate_determination_may_be_made false false false true false false, candidate_determination_may_be_made false false false true false true, candidate_determination_may_be_made false false false true true false, candidate_determination_may_be_made false false false true true true, candidate_determination_may_be_made false false true false false false, candidate_determination_may_be_made false false true false false true, candidate_determination_may_be_made false false true false true false, candidate_determination_may_be_made false false true false true true, candidate_determination_may_be_made false false true true false false, candidate_determination_may_be_made false false true true false true, candidate_determination_may_be_made false false true true true false, candidate_determination_may_be_made false false true true true true, candidate_determination_may_be_made false true false false false false, candidate_determination_may_be_made false true false false false true, candidate_determination_may_be_made false true false false true false, candidate_determination_may_be_made false true false false true true, candidate_determination_may_be_made false true false true false false, candidate_determination_may_be_made false true false true false true, candidate_determination_may_be_made false true false true true false, candidate_determination_may_be_made false true false true true true, candidate_determination_may_be_made false true true false false false, candidate_determination_may_be_made false true true false false true, candidate_determination_may_be_made false true true false true false, candidate_determination_may_be_made false true true false true true, candidate_determination_may_be_made false true true true false false, candidate_determination_may_be_made false true true true false true, candidate_determination_may_be_made false true true true true false, candidate_determination_may_be_made false true true true true true, candidate_determination_may_be_made true false false false false false, candidate_determination_may_be_made true false false false false true, candidate_determination_may_be_made true false false false true false, candidate_determination_may_be_made true false false false true true, candidate_determination_may_be_made true false false true false false, candidate_determination_may_be_made true false false true false true, candidate_determination_may_be_made true false false true true false, candidate_determination_may_be_made true false false true true true, candidate_determination_may_be_made true false true false false false, candidate_determination_may_be_made true false true false false true, candidate_determination_may_be_made true false true false true false, candidate_determination_may_be_made true false true false true true, candidate_determination_may_be_made true false true true false false, candidate_determination_may_be_made true false true true false true, candidate_determination_may_be_made true false true true true false, candidate_determination_may_be_made true false true true true true, candidate_determination_may_be_made true true false false false false, candidate_determination_may_be_made true true false false false true, candidate_determination_may_be_made true true false false true false, candidate_determination_may_be_made true true false false true true, candidate_determination_may_be_made true true false true false false, candidate_determination_may_be_made true true false true false true, candidate_determination_may_be_made true true false true true false, candidate_determination_may_be_made true true false true true true, candidate_determination_may_be_made true true true false false false, candidate_determination_may_be_made true true true false false true, candidate_determination_may_be_made true true true false true false, candidate_determination_may_be_made true true true false true true, candidate_determination_may_be_made true true true true false false, candidate_determination_may_be_made true true true true false true, candidate_determination_may_be_made true true true true true false, candidate_determination_may_be_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf207b7129a43a9f30fecc7973ff66fedf333951c9094e5d23c7e627f14d6d8b

namespace Segment_777128005cc86a80bdd2dadc1d41efb85b7d408f175558803bc4eac0d1fbc762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_legislative_instrument_used arg_substance_is_defined : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_substance_is_defined)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false, candidate_determination_may_be_made false true, candidate_determination_may_be_made true false, candidate_determination_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_777128005cc86a80bdd2dadc1d41efb85b7d408f175558803bc4eac0d1fbc762

namespace Segment_e8c769dd7c65d5679b17ae98f5114a1556671a2db17ace64f44f492823227bf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quantity_is_trafficable (arg_quantity_is_defined_as_trafficable arg_no_current_regulation_lists_quantity : Bool) : Bool :=
  (arg_quantity_is_defined_as_trafficable && arg_no_current_regulation_lists_quantity)
theorem candidate_quantity_is_trafficable_has_true_case : candidate_quantity_is_trafficable true true = true := by decide
theorem candidate_quantity_is_trafficable_has_false_case : candidate_quantity_is_trafficable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quantity_is_trafficable_truth_table :
    [candidate_quantity_is_trafficable false false, candidate_quantity_is_trafficable false true, candidate_quantity_is_trafficable true false, candidate_quantity_is_trafficable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8c769dd7c65d5679b17ae98f5114a1556671a2db17ace64f44f492823227bf9

namespace Segment_2a32262b44659c29235e421ba14309476e1a6e7ce97e02bffe9b792660257dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_has_effect (arg_determination_registered arg_period_not_extended_beyond_18_months arg_not_inconsistent_with_subdivision_a_regulation : Bool) : Bool :=
  (arg_determination_registered && arg_period_not_extended_beyond_18_months && arg_not_inconsistent_with_subdivision_a_regulation)
theorem candidate_determination_has_effect_has_true_case : candidate_determination_has_effect true true true = true := by decide
theorem candidate_determination_has_effect_has_false_case : candidate_determination_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_has_effect_truth_table :
    [candidate_determination_has_effect false false false, candidate_determination_has_effect false false true, candidate_determination_has_effect false true false, candidate_determination_has_effect false true true, candidate_determination_has_effect true false false, candidate_determination_has_effect true false true, candidate_determination_has_effect true true false, candidate_determination_has_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a32262b44659c29235e421ba14309476e1a6e7ce97e02bffe9b792660257dea

namespace Segment_e2a4fedae8e4f9e05dc251b095d4e88ba70f1ebe54f18b986b3e6ae36fc30a9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_announcement_made (arg_notice_given arg_publication_on_internet arg_publication_in_newspaper : Bool) : Bool :=
  (arg_notice_given && arg_publication_on_internet && arg_publication_in_newspaper)
theorem candidate_announcement_made_has_true_case : candidate_announcement_made true true true = true := by decide
theorem candidate_announcement_made_has_false_case : candidate_announcement_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_announcement_made_truth_table :
    [candidate_announcement_made false false false, candidate_announcement_made false false true, candidate_announcement_made false true false, candidate_announcement_made false true true, candidate_announcement_made true false false, candidate_announcement_made true false true, candidate_announcement_made true true false, candidate_announcement_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2a4fedae8e4f9e05dc251b095d4e88ba70f1ebe54f18b986b3e6ae36fc30a9a

namespace Segment_cd2216c83cea7c440ca14774de248ab0a162b349e0d035ee6f171763c95b0977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_intention_to_sell : Bool) : Bool :=
  arg_intention_to_sell
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd2216c83cea7c440ca14774de248ab0a162b349e0d035ee6f171763c95b0977

namespace Segment_567b6bcd5cedc7ec18149d86fb8363b263b1a00d82ac6e00fbe7b540df3a00af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficking_commercial_quantity (arg_quantity_trafficked_is_commercial arg_substance_is_controlled_drug arg_person_traffics_substance : Bool) : Bool :=
  (arg_quantity_trafficked_is_commercial && arg_substance_is_controlled_drug && arg_person_traffics_substance)
theorem candidate_trafficking_commercial_quantity_has_true_case : candidate_trafficking_commercial_quantity true true true = true := by decide
theorem candidate_trafficking_commercial_quantity_has_false_case : candidate_trafficking_commercial_quantity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficking_commercial_quantity_truth_table :
    [candidate_trafficking_commercial_quantity false false false, candidate_trafficking_commercial_quantity false false true, candidate_trafficking_commercial_quantity false true false, candidate_trafficking_commercial_quantity false true true, candidate_trafficking_commercial_quantity true false false, candidate_trafficking_commercial_quantity true false true, candidate_trafficking_commercial_quantity true true false, candidate_trafficking_commercial_quantity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_567b6bcd5cedc7ec18149d86fb8363b263b1a00d82ac6e00fbe7b540df3a00af

namespace Segment_c6d423c219ec4187818b05402aa75bde97eff1f5d11d01cfef1bdc946b9b23b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficking_controlled_drugs (arg_trafficking_substance arg_substance_controlled_drug arg_quantity_marketable : Bool) : Bool :=
  (arg_trafficking_substance && arg_substance_controlled_drug && arg_quantity_marketable)
theorem candidate_trafficking_controlled_drugs_has_true_case : candidate_trafficking_controlled_drugs true true true = true := by decide
theorem candidate_trafficking_controlled_drugs_has_false_case : candidate_trafficking_controlled_drugs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficking_controlled_drugs_truth_table :
    [candidate_trafficking_controlled_drugs false false false, candidate_trafficking_controlled_drugs false false true, candidate_trafficking_controlled_drugs false true false, candidate_trafficking_controlled_drugs false true true, candidate_trafficking_controlled_drugs true false false, candidate_trafficking_controlled_drugs true false true, candidate_trafficking_controlled_drugs true true false, candidate_trafficking_controlled_drugs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6d423c219ec4187818b05402aa75bde97eff1f5d11d01cfef1bdc946b9b23b0

namespace Segment_e6606568c6b2ce8cbe344352fc56a7f0a9c2273fbdac23d08d1e9f4d42b760fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficking_controlled_drugs (arg_trafficking_in_substance arg_substance_is_controlled_drug : Bool) : Bool :=
  (arg_trafficking_in_substance && arg_substance_is_controlled_drug)
theorem candidate_trafficking_controlled_drugs_has_true_case : candidate_trafficking_controlled_drugs true true = true := by decide
theorem candidate_trafficking_controlled_drugs_has_false_case : candidate_trafficking_controlled_drugs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficking_controlled_drugs_truth_table :
    [candidate_trafficking_controlled_drugs false false, candidate_trafficking_controlled_drugs false true, candidate_trafficking_controlled_drugs true false, candidate_trafficking_controlled_drugs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6606568c6b2ce8cbe344352fc56a7f0a9c2273fbdac23d08d1e9f4d42b760fd

namespace Segment_2b93f163a0ad3fe913025c15aa32b38047bd774c8926cadac5c9e80a36b25b13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trafficable_quantity_possession (arg_possession arg_trafficable_quantity : Bool) : Bool :=
  (arg_possession && arg_trafficable_quantity)
theorem candidate_trafficable_quantity_possession_has_true_case : candidate_trafficable_quantity_possession true true = true := by decide
theorem candidate_trafficable_quantity_possession_has_false_case : candidate_trafficable_quantity_possession false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trafficable_quantity_possession_truth_table :
    [candidate_trafficable_quantity_possession false false, candidate_trafficable_quantity_possession false true, candidate_trafficable_quantity_possession true false, candidate_trafficable_quantity_possession true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b93f163a0ad3fe913025c15aa32b38047bd774c8926cadac5c9e80a36b25b13

namespace Segment_db2a35ed4500856cf85765eca9a3785e0a4176ebdb9c5bc0dd897ec32e9db58b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purchase_intended_not_ancillary_offence (arg_purchase_intended : Bool) : Bool :=
  arg_purchase_intended
theorem candidate_purchase_intended_not_ancillary_offence_has_true_case : candidate_purchase_intended_not_ancillary_offence true = true := by decide
theorem candidate_purchase_intended_not_ancillary_offence_has_false_case : candidate_purchase_intended_not_ancillary_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purchase_intended_not_ancillary_offence_truth_table :
    [candidate_purchase_intended_not_ancillary_offence false, candidate_purchase_intended_not_ancillary_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db2a35ed4500856cf85765eca9a3785e0a4176ebdb9c5bc0dd897ec32e9db58b

namespace Segment_99c5c668426d205285cd33dd0d8cfb9d23a6355d9c08d99bec4e9b087db710ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cultivates_a_plant (arg_engages_in_cultivation arg_exercises_control_over_cultivation arg_provides_finance_for_cultivation : Bool) : Bool :=
  (arg_engages_in_cultivation && arg_exercises_control_over_cultivation && arg_provides_finance_for_cultivation)
theorem candidate_cultivates_a_plant_has_true_case : candidate_cultivates_a_plant true true true = true := by decide
theorem candidate_cultivates_a_plant_has_false_case : candidate_cultivates_a_plant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cultivates_a_plant_truth_table :
    [candidate_cultivates_a_plant false false false, candidate_cultivates_a_plant false false true, candidate_cultivates_a_plant false true false, candidate_cultivates_a_plant false true true, candidate_cultivates_a_plant true false false, candidate_cultivates_a_plant true false true, candidate_cultivates_a_plant true true false, candidate_cultivates_a_plant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c5c668426d205285cd33dd0d8cfb9d23a6355d9c08d99bec4e9b087db710ed

namespace Segment_7276c7ad3d3f26c51c1eaa5e8272cf1f3835ead7f428fbd68e4897302ea5b7e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_of_a_plant (arg_seed_of_the_plant arg_part_of_the_plant arg_substance_separated_from_the_plant : Bool) : Bool :=
  (arg_seed_of_the_plant && arg_part_of_the_plant && arg_substance_separated_from_the_plant)
theorem candidate_product_of_a_plant_has_true_case : candidate_product_of_a_plant true true true = true := by decide
theorem candidate_product_of_a_plant_has_false_case : candidate_product_of_a_plant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_of_a_plant_truth_table :
    [candidate_product_of_a_plant false false false, candidate_product_of_a_plant false false true, candidate_product_of_a_plant false true false, candidate_product_of_a_plant false true true, candidate_product_of_a_plant true false false, candidate_product_of_a_plant true false true, candidate_product_of_a_plant true true false, candidate_product_of_a_plant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7276c7ad3d3f26c51c1eaa5e8272cf1f3835ead7f428fbd68e4897302ea5b7e3

namespace Segment_dbdedfdf6d7403cdbc51367142078e79681e4e1f515878984d201830ec6cd6a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cultivates_for_commercial_purpose (arg_intention_to_sell arg_belief_another_intends_to_sell : Bool) : Bool :=
  (arg_intention_to_sell || arg_belief_another_intends_to_sell)
theorem candidate_cultivates_for_commercial_purpose_has_true_case : candidate_cultivates_for_commercial_purpose false true = true := by decide
theorem candidate_cultivates_for_commercial_purpose_has_false_case : candidate_cultivates_for_commercial_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cultivates_for_commercial_purpose_truth_table :
    [candidate_cultivates_for_commercial_purpose false false, candidate_cultivates_for_commercial_purpose false true, candidate_cultivates_for_commercial_purpose true false, candidate_cultivates_for_commercial_purpose true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dbdedfdf6d7403cdbc51367142078e79681e4e1f515878984d201830ec6cd6a9

namespace Segment_fccabe16fd5b47673aee243d488239c1296d3cc0e0aa63d20cc3ed83752c30d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cultivates_commercial_quantity (arg_cultivates_for_commercial_purpose arg_plant_is_controlled arg_quantity_is_commercial : Bool) : Bool :=
  (arg_cultivates_for_commercial_purpose && arg_plant_is_controlled && arg_quantity_is_commercial)
theorem candidate_cultivates_commercial_quantity_has_true_case : candidate_cultivates_commercial_quantity true true true = true := by decide
theorem candidate_cultivates_commercial_quantity_has_false_case : candidate_cultivates_commercial_quantity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cultivates_commercial_quantity_truth_table :
    [candidate_cultivates_commercial_quantity false false false, candidate_cultivates_commercial_quantity false false true, candidate_cultivates_commercial_quantity false true false, candidate_cultivates_commercial_quantity false true true, candidate_cultivates_commercial_quantity true false false, candidate_cultivates_commercial_quantity true false true, candidate_cultivates_commercial_quantity true true false, candidate_cultivates_commercial_quantity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fccabe16fd5b47673aee243d488239c1296d3cc0e0aa63d20cc3ed83752c30d4

namespace Segment_c0f3b0e7577ea46673996e32a03faf4b1c79becb836845244fe3646e50709a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cultivates_for_commercial_purpose (arg_cultivates_for_commercial_purpose : Bool) : Bool :=
  arg_cultivates_for_commercial_purpose
theorem candidate_cultivates_for_commercial_purpose_has_true_case : candidate_cultivates_for_commercial_purpose true = true := by decide
theorem candidate_cultivates_for_commercial_purpose_has_false_case : candidate_cultivates_for_commercial_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cultivates_for_commercial_purpose_truth_table :
    [candidate_cultivates_for_commercial_purpose false, candidate_cultivates_for_commercial_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0f3b0e7577ea46673996e32a03faf4b1c79becb836845244fe3646e50709a08

namespace Segment_a98081eb7bbac99a9b840f2fab2873a14083240eeecbaa8c051416764297bc57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commercial_cultivation_and_controlled_plant (arg_commercial_cultivation arg_controlled_plant : Bool) : Bool :=
  (arg_commercial_cultivation && arg_controlled_plant)
theorem candidate_commercial_cultivation_and_controlled_plant_has_true_case : candidate_commercial_cultivation_and_controlled_plant true true = true := by decide
theorem candidate_commercial_cultivation_and_controlled_plant_has_false_case : candidate_commercial_cultivation_and_controlled_plant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commercial_cultivation_and_controlled_plant_truth_table :
    [candidate_commercial_cultivation_and_controlled_plant false false, candidate_commercial_cultivation_and_controlled_plant false true, candidate_commercial_cultivation_and_controlled_plant true false, candidate_commercial_cultivation_and_controlled_plant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a98081eb7bbac99a9b840f2fab2873a14083240eeecbaa8c051416764297bc57

namespace Segment_fa6bfb03b4870865c406c8a2992c74702485bb7c6cbf7e3b6fbe9d0e94de0278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_trafficable_quantity (arg_has_trafficable_quantity : Bool) : Bool :=
  arg_has_trafficable_quantity
theorem candidate_has_trafficable_quantity_has_true_case : candidate_has_trafficable_quantity true = true := by decide
theorem candidate_has_trafficable_quantity_has_false_case : candidate_has_trafficable_quantity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_trafficable_quantity_truth_table :
    [candidate_has_trafficable_quantity false, candidate_has_trafficable_quantity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa6bfb03b4870865c406c8a2992c74702485bb7c6cbf7e3b6fbe9d0e94de0278

namespace Segment_bd541c28c3f8dd7124631ffc1d350c65c442e81fe795c0a230deee525a2e1c5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plant_is_controlled_and_quantity_is_commercial (arg_plant_is_controlled arg_quantity_is_commercial : Bool) : Bool :=
  (arg_plant_is_controlled && arg_quantity_is_commercial)
theorem candidate_plant_is_controlled_and_quantity_is_commercial_has_true_case : candidate_plant_is_controlled_and_quantity_is_commercial true true = true := by decide
theorem candidate_plant_is_controlled_and_quantity_is_commercial_has_false_case : candidate_plant_is_controlled_and_quantity_is_commercial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plant_is_controlled_and_quantity_is_commercial_truth_table :
    [candidate_plant_is_controlled_and_quantity_is_commercial false false, candidate_plant_is_controlled_and_quantity_is_commercial false true, candidate_plant_is_controlled_and_quantity_is_commercial true false, candidate_plant_is_controlled_and_quantity_is_commercial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd541c28c3f8dd7124631ffc1d350c65c442e81fe795c0a230deee525a2e1c5c

namespace Segment_08372d8d171b25a2bdf1f078564a3901a2eba4febe0ed219c79135bf21e3d7df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_plant_sold arg_plant_controlled arg_quantity_marketable : Bool) : Bool :=
  (arg_plant_sold && arg_plant_controlled && arg_quantity_marketable)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08372d8d171b25a2bdf1f078564a3901a2eba4febe0ed219c79135bf21e3d7df

namespace Segment_13601a88ed3136a100ccead9456a19405801b8c7edb2b070a2dcc6e6e88fcb2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plant_is_controlled (arg_plant_is_controlled : Bool) : Bool :=
  arg_plant_is_controlled
theorem candidate_plant_is_controlled_has_true_case : candidate_plant_is_controlled true = true := by decide
theorem candidate_plant_is_controlled_has_false_case : candidate_plant_is_controlled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plant_is_controlled_truth_table :
    [candidate_plant_is_controlled false, candidate_plant_is_controlled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13601a88ed3136a100ccead9456a19405801b8c7edb2b070a2dcc6e6e88fcb2e

namespace Segment_33215fe98a8648c76fe296c6dd595b9fbda6fa23c5f3034b08c6c1acdf82256e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacture_includes_refining (arg_process_of_refining arg_process_of_extracting : Bool) : Bool :=
  (arg_process_of_refining && arg_process_of_extracting)
theorem candidate_manufacture_includes_refining_has_true_case : candidate_manufacture_includes_refining true true = true := by decide
theorem candidate_manufacture_includes_refining_has_false_case : candidate_manufacture_includes_refining false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacture_includes_refining_truth_table :
    [candidate_manufacture_includes_refining false false, candidate_manufacture_includes_refining false true, candidate_manufacture_includes_refining true false, candidate_manufacture_includes_refining true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33215fe98a8648c76fe296c6dd595b9fbda6fa23c5f3034b08c6c1acdf82256e

namespace Segment_db123f9db6b8abbc099f6ef4c83db67a5eb513aacc9fd45462822ea6e354d600

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufactures_for_commercial_purpose (arg_intention_to_sell arg_belief_another_intends_to_sell : Bool) : Bool :=
  (arg_intention_to_sell || arg_belief_another_intends_to_sell)
theorem candidate_manufactures_for_commercial_purpose_has_true_case : candidate_manufactures_for_commercial_purpose false true = true := by decide
theorem candidate_manufactures_for_commercial_purpose_has_false_case : candidate_manufactures_for_commercial_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufactures_for_commercial_purpose_truth_table :
    [candidate_manufactures_for_commercial_purpose false false, candidate_manufactures_for_commercial_purpose false true, candidate_manufactures_for_commercial_purpose true false, candidate_manufactures_for_commercial_purpose true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db123f9db6b8abbc099f6ef4c83db67a5eb513aacc9fd45462822ea6e354d600

namespace Segment_3f7e16b27fd7108ead418fe865b19b99f000b72dd44463eff49832b99191b9d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacture_for_commercial_purpose (arg_manufacture_for_commercial_purpose : Bool) : Bool :=
  arg_manufacture_for_commercial_purpose
theorem candidate_manufacture_for_commercial_purpose_has_true_case : candidate_manufacture_for_commercial_purpose true = true := by decide
theorem candidate_manufacture_for_commercial_purpose_has_false_case : candidate_manufacture_for_commercial_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacture_for_commercial_purpose_truth_table :
    [candidate_manufacture_for_commercial_purpose false, candidate_manufacture_for_commercial_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f7e16b27fd7108ead418fe865b19b99f000b72dd44463eff49832b99191b9d2

namespace Segment_1c3a27fe8b1b4aeebc23839fac4117a6c43e164c81c75655d2738fd2a697d22d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacture_for_commercial_purpose (arg_manufacture_for_commercial_purpose : Bool) : Bool :=
  arg_manufacture_for_commercial_purpose
theorem candidate_manufacture_for_commercial_purpose_has_true_case : candidate_manufacture_for_commercial_purpose true = true := by decide
theorem candidate_manufacture_for_commercial_purpose_has_false_case : candidate_manufacture_for_commercial_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacture_for_commercial_purpose_truth_table :
    [candidate_manufacture_for_commercial_purpose false, candidate_manufacture_for_commercial_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c3a27fe8b1b4aeebc23839fac4117a6c43e164c81c75655d2738fd2a697d22d

namespace Segment_022fe70f4b3097e53469cf34f382c21e23d28c8a1b79bd1a33a0258f7f84b2e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_subsection_310_4_2_elements_met : Bool) : Bool :=
  arg_subsection_310_4_2_elements_met
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false, candidate_aggravated_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_022fe70f4b3097e53469cf34f382c21e23d28c8a1b79bd1a33a0258f7f84b2e7

namespace Segment_f7db9656db384a1b22691572f642ec5fc02ffa6f7c2660d27ff81c7fdc59e9a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_trafficable_quantity (arg_has_trafficable_quantity : Bool) : Bool :=
  arg_has_trafficable_quantity
theorem candidate_has_trafficable_quantity_has_true_case : candidate_has_trafficable_quantity true = true := by decide
theorem candidate_has_trafficable_quantity_has_false_case : candidate_has_trafficable_quantity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_trafficable_quantity_truth_table :
    [candidate_has_trafficable_quantity false, candidate_has_trafficable_quantity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7db9656db384a1b22691572f642ec5fc02ffa6f7c2660d27ff81c7fdc59e9a4

namespace Segment_0016fd5b6276e2a10a9d5f8fd7dcfbd2e75d3f9ad273abb9f2f05725d74bb961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_substance_pre_trafficked arg_substance_is_controlled_precursor : Bool) : Bool :=
  (arg_substance_pre_trafficked && arg_substance_is_controlled_precursor)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0016fd5b6276e2a10a9d5f8fd7dcfbd2e75d3f9ad273abb9f2f05725d74bb961

namespace Segment_e51786b4725fd2589d2b62a553db400a1ddb17e2bcc088b545ca6f1190c19181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_presumption (arg_sale_occurred arg_sale_required_authorisation arg_sale_not_authorised : Bool) : Bool :=
  (arg_sale_occurred && arg_sale_required_authorisation && arg_sale_not_authorised)
theorem candidate_belief_presumption_has_true_case : candidate_belief_presumption true true true = true := by decide
theorem candidate_belief_presumption_has_false_case : candidate_belief_presumption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_presumption_truth_table :
    [candidate_belief_presumption false false false, candidate_belief_presumption false false true, candidate_belief_presumption false true false, candidate_belief_presumption false true true, candidate_belief_presumption true false false, candidate_belief_presumption true false true, candidate_belief_presumption true true false, candidate_belief_presumption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e51786b4725fd2589d2b62a553db400a1ddb17e2bcc088b545ca6f1190c19181

namespace Segment_0bad24cc4c36fe748f7821e593e1e65d5525c6c22ac88ae5e1a7e5d493050cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_manufacture_drug (arg_manufactured_substance arg_law_required_authorisation arg_not_authorised : Bool) : Bool :=
  (arg_manufactured_substance && arg_law_required_authorisation && arg_not_authorised)
theorem candidate_intention_to_manufacture_drug_has_true_case : candidate_intention_to_manufacture_drug true true true = true := by decide
theorem candidate_intention_to_manufacture_drug_has_false_case : candidate_intention_to_manufacture_drug false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_manufacture_drug_truth_table :
    [candidate_intention_to_manufacture_drug false false false, candidate_intention_to_manufacture_drug false false true, candidate_intention_to_manufacture_drug false true false, candidate_intention_to_manufacture_drug false true true, candidate_intention_to_manufacture_drug true false false, candidate_intention_to_manufacture_drug true false true, candidate_intention_to_manufacture_drug true true false, candidate_intention_to_manufacture_drug true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bad24cc4c36fe748f7821e593e1e65d5525c6c22ac88ae5e1a7e5d493050cec

namespace Segment_4ae676734d8ce84d08279bd4fa4025dd3f281ec8985c19927f32e0b0bccd52aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_sell (arg_marketable_quantity_manufactured arg_intention_of_selling : Bool) : Bool :=
  (arg_marketable_quantity_manufactured && arg_intention_of_selling)
theorem candidate_intention_to_sell_has_true_case : candidate_intention_to_sell true true = true := by decide
theorem candidate_intention_to_sell_has_false_case : candidate_intention_to_sell false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_sell_truth_table :
    [candidate_intention_to_sell false false, candidate_intention_to_sell false true, candidate_intention_to_sell true false, candidate_intention_to_sell true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ae676734d8ce84d08279bd4fa4025dd3f281ec8985c19927f32e0b0bccd52aa

namespace Segment_741a5b4a598b9dd4cdba0954315445098cb89ca1284c8f13fdfbf8fe985e65e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_with_unauthorised_intent (arg_possession_of_substance arg_unauthorised_possession arg_intention_to_manufacture : Bool) : Bool :=
  (arg_possession_of_substance && arg_unauthorised_possession && arg_intention_to_manufacture)
theorem candidate_possession_with_unauthorised_intent_has_true_case : candidate_possession_with_unauthorised_intent true true true = true := by decide
theorem candidate_possession_with_unauthorised_intent_has_false_case : candidate_possession_with_unauthorised_intent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_with_unauthorised_intent_truth_table :
    [candidate_possession_with_unauthorised_intent false false false, candidate_possession_with_unauthorised_intent false false true, candidate_possession_with_unauthorised_intent false true false, candidate_possession_with_unauthorised_intent false true true, candidate_possession_with_unauthorised_intent true false false, candidate_possession_with_unauthorised_intent true false true, candidate_possession_with_unauthorised_intent true true false, candidate_possession_with_unauthorised_intent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_741a5b4a598b9dd4cdba0954315445098cb89ca1284c8f13fdfbf8fe985e65e7

namespace Segment_833eb36a2250b20431ff4f8185682d12e2fa43a5404814f6c32395954d886328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offence_committed (arg_imports_or_exports_substance arg_substance_is_border_controlled arg_quantity_is_commercial : Bool) : Bool :=
  (arg_imports_or_exports_substance && arg_substance_is_border_controlled && arg_quantity_is_commercial)
theorem candidate_is_offence_committed_has_true_case : candidate_is_offence_committed true true true = true := by decide
theorem candidate_is_offence_committed_has_false_case : candidate_is_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offence_committed_truth_table :
    [candidate_is_offence_committed false false false, candidate_is_offence_committed false false true, candidate_is_offence_committed false true false, candidate_is_offence_committed false true true, candidate_is_offence_committed true false false, candidate_is_offence_committed true false true, candidate_is_offence_committed true true false, candidate_is_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_833eb36a2250b20431ff4f8185682d12e2fa43a5404814f6c32395954d886328

namespace Segment_f9eb07970e5f58f68379b2e0fccd9e4d5336f600aded1f5f7e867b3f32d45e2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substance_is_border_controlled_drug_or_plant (arg_substance_is_border_controlled_drug_or_plant : Bool) : Bool :=
  arg_substance_is_border_controlled_drug_or_plant
theorem candidate_substance_is_border_controlled_drug_or_plant_has_true_case : candidate_substance_is_border_controlled_drug_or_plant true = true := by decide
theorem candidate_substance_is_border_controlled_drug_or_plant_has_false_case : candidate_substance_is_border_controlled_drug_or_plant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substance_is_border_controlled_drug_or_plant_truth_table :
    [candidate_substance_is_border_controlled_drug_or_plant false, candidate_substance_is_border_controlled_drug_or_plant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9eb07970e5f58f68379b2e0fccd9e4d5336f600aded1f5f7e867b3f32d45e2d

namespace Segment_b002bbcc7f13a5da1499e3075ccd9a6c23aef71ffeb430188a65716f314184ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_importing_and_exporting (arg_substance_imported_or_exported : Bool) : Bool :=
  arg_substance_imported_or_exported
theorem candidate_importing_and_exporting_has_true_case : candidate_importing_and_exporting true = true := by decide
theorem candidate_importing_and_exporting_has_false_case : candidate_importing_and_exporting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_importing_and_exporting_truth_table :
    [candidate_importing_and_exporting false, candidate_importing_and_exporting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b002bbcc7f13a5da1499e3075ccd9a6c23aef71ffeb430188a65716f314184ce

namespace Segment_42415554916e3cb2fe020f9a84804165b413e67b6507e56f503f65f99249355c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_defence_lack_commercial_intent (arg_section_307_4 : Bool) : Bool :=
  arg_section_307_4
theorem candidate_no_defence_lack_commercial_intent_has_true_case : candidate_no_defence_lack_commercial_intent true = true := by decide
theorem candidate_no_defence_lack_commercial_intent_has_false_case : candidate_no_defence_lack_commercial_intent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_defence_lack_commercial_intent_truth_table :
    [candidate_no_defence_lack_commercial_intent false, candidate_no_defence_lack_commercial_intent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42415554916e3cb2fe020f9a84804165b413e67b6507e56f503f65f99249355c

namespace Segment_6defeeb17d968210c00a11f720e36c4c801932448caa18df5649b7cc35e3eee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substance_is_border_controlled (arg_substance_is_border_controlled_drug arg_substance_is_border_controlled_plant : Bool) : Bool :=
  (arg_substance_is_border_controlled_drug && arg_substance_is_border_controlled_plant)
theorem candidate_substance_is_border_controlled_has_true_case : candidate_substance_is_border_controlled true true = true := by decide
theorem candidate_substance_is_border_controlled_has_false_case : candidate_substance_is_border_controlled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substance_is_border_controlled_truth_table :
    [candidate_substance_is_border_controlled false false, candidate_substance_is_border_controlled false true, candidate_substance_is_border_controlled true false, candidate_substance_is_border_controlled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6defeeb17d968210c00a11f720e36c4c801932448caa18df5649b7cc35e3eee1

namespace Segment_c6c92ad896e01f95b85a1a976a302b4caca193fc5efda767ac73689c87727094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlawful_import (arg_substance_was_unlawfully_imported : Bool) : Bool :=
  arg_substance_was_unlawfully_imported
theorem candidate_unlawful_import_has_true_case : candidate_unlawful_import true = true := by decide
theorem candidate_unlawful_import_has_false_case : candidate_unlawful_import false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlawful_import_truth_table :
    [candidate_unlawful_import false, candidate_unlawful_import true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6c92ad896e01f95b85a1a976a302b4caca193fc5efda767ac73689c87727094

namespace Segment_fca204f552de1fa864ab8ea287f64c976c171991481d38057d4351ca8b88385b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substance_is_border_controlled (arg_substance_is_border_controlled_drug arg_substance_is_border_controlled_plant arg_substance_is_not_determined_drug arg_substance_is_not_determined_plant : Bool) : Bool :=
  (arg_substance_is_border_controlled_drug && arg_substance_is_border_controlled_plant && arg_substance_is_not_determined_drug && arg_substance_is_not_determined_plant)
theorem candidate_substance_is_border_controlled_has_true_case : candidate_substance_is_border_controlled true true true true = true := by decide
theorem candidate_substance_is_border_controlled_has_false_case : candidate_substance_is_border_controlled false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substance_is_border_controlled_truth_table :
    [candidate_substance_is_border_controlled false false false false, candidate_substance_is_border_controlled false false false true, candidate_substance_is_border_controlled false false true false, candidate_substance_is_border_controlled false false true true, candidate_substance_is_border_controlled false true false false, candidate_substance_is_border_controlled false true false true, candidate_substance_is_border_controlled false true true false, candidate_substance_is_border_controlled false true true true, candidate_substance_is_border_controlled true false false false, candidate_substance_is_border_controlled true false false true, candidate_substance_is_border_controlled true false true false, candidate_substance_is_border_controlled true false true true, candidate_substance_is_border_controlled true true false false, candidate_substance_is_border_controlled true true false true, candidate_substance_is_border_controlled true true true false, candidate_substance_is_border_controlled true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fca204f552de1fa864ab8ea287f64c976c171991481d38057d4351ca8b88385b

namespace Segment_4d13ea695a60c8a966cacbf5d5d8794295ae7c9a1b971ce6cfdaa40d8d69521e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_of_substance (arg_substance_possession : Bool) : Bool :=
  arg_substance_possession
theorem candidate_possession_of_substance_has_true_case : candidate_possession_of_substance true = true := by decide
theorem candidate_possession_of_substance_has_false_case : candidate_possession_of_substance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_of_substance_truth_table :
    [candidate_possession_of_substance false, candidate_possession_of_substance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d13ea695a60c8a966cacbf5d5d8794295ae7c9a1b971ce6cfdaa40d8d69521e

namespace Segment_d967a4fb1fd011768845310f229ea6809a6ce15d8a1282ffc2b5b64a4861c53c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_of_substance (arg_substance_possession : Bool) : Bool :=
  arg_substance_possession
theorem candidate_possession_of_substance_has_true_case : candidate_possession_of_substance true = true := by decide
theorem candidate_possession_of_substance_has_false_case : candidate_possession_of_substance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_of_substance_truth_table :
    [candidate_possession_of_substance false, candidate_possession_of_substance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d967a4fb1fd011768845310f229ea6809a6ce15d8a1282ffc2b5b64a4861c53c

namespace Segment_00aeab0c64a090f6d17d047a8c0f6a139917b7657aca9343fe6b0c0221231d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_importing_and_exporting_commercial_quantities (arg_substance_imported_or_exported arg_quantity_is_commercial : Bool) : Bool :=
  (arg_substance_imported_or_exported && arg_quantity_is_commercial)
theorem candidate_importing_and_exporting_commercial_quantities_has_true_case : candidate_importing_and_exporting_commercial_quantities true true = true := by decide
theorem candidate_importing_and_exporting_commercial_quantities_has_false_case : candidate_importing_and_exporting_commercial_quantities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_importing_and_exporting_commercial_quantities_truth_table :
    [candidate_importing_and_exporting_commercial_quantities false false, candidate_importing_and_exporting_commercial_quantities false true, candidate_importing_and_exporting_commercial_quantities true false, candidate_importing_and_exporting_commercial_quantities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00aeab0c64a090f6d17d047a8c0f6a139917b7657aca9343fe6b0c0221231d52

namespace Segment_378b541f3d5114999be3103f625f3d85d5a98921145d3aa023b7db3918a3e4bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substance_is_border_controlled_precursor (arg_substance_is_border_controlled_precursor : Bool) : Bool :=
  arg_substance_is_border_controlled_precursor
theorem candidate_substance_is_border_controlled_precursor_has_true_case : candidate_substance_is_border_controlled_precursor true = true := by decide
theorem candidate_substance_is_border_controlled_precursor_has_false_case : candidate_substance_is_border_controlled_precursor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substance_is_border_controlled_precursor_truth_table :
    [candidate_substance_is_border_controlled_precursor false, candidate_substance_is_border_controlled_precursor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_378b541f3d5114999be3103f625f3d85d5a98921145d3aa023b7db3918a3e4bc

namespace Segment_522f36ad6297380e668991e0fe5e1dc2933a6a150aab8a6fc065a1a591551085

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substance_is_controlled_drug_and_not_determined (arg_substance_is_controlled_drug arg_substance_is_not_determined_controlled_drug : Bool) : Bool :=
  (arg_substance_is_controlled_drug && arg_substance_is_not_determined_controlled_drug)
theorem candidate_substance_is_controlled_drug_and_not_determined_has_true_case : candidate_substance_is_controlled_drug_and_not_determined true true = true := by decide
theorem candidate_substance_is_controlled_drug_and_not_determined_has_false_case : candidate_substance_is_controlled_drug_and_not_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substance_is_controlled_drug_and_not_determined_truth_table :
    [candidate_substance_is_controlled_drug_and_not_determined false false, candidate_substance_is_controlled_drug_and_not_determined false true, candidate_substance_is_controlled_drug_and_not_determined true false, candidate_substance_is_controlled_drug_and_not_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_522f36ad6297380e668991e0fe5e1dc2933a6a150aab8a6fc065a1a591551085

namespace Segment_195e50b105d0497d7943231df4da54d6469726dc19300f20a012b5843a4182d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_manufacture (arg_substance_is_controlled_precursor arg_possession_of_substance arg_intent_to_manufacture : Bool) : Bool :=
  (arg_possession_of_substance && arg_intent_to_manufacture && arg_substance_is_controlled_precursor)
theorem candidate_intention_to_manufacture_has_true_case : candidate_intention_to_manufacture true true true = true := by decide
theorem candidate_intention_to_manufacture_has_false_case : candidate_intention_to_manufacture false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_manufacture_truth_table :
    [candidate_intention_to_manufacture false false false, candidate_intention_to_manufacture false false true, candidate_intention_to_manufacture false true false, candidate_intention_to_manufacture false true true, candidate_intention_to_manufacture true false false, candidate_intention_to_manufacture true false true, candidate_intention_to_manufacture true true false, candidate_intention_to_manufacture true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_195e50b105d0497d7943231df4da54d6469726dc19300f20a012b5843a4182d7

namespace Segment_baa75bc792a915b3ef951ced8f5cd2befce57080f6908589bc3e4d68f8c36805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_manufacture (arg_intention_to_manufacture : Bool) : Bool :=
  arg_intention_to_manufacture
theorem candidate_intention_to_manufacture_has_true_case : candidate_intention_to_manufacture true = true := by decide
theorem candidate_intention_to_manufacture_has_false_case : candidate_intention_to_manufacture false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_manufacture_truth_table :
    [candidate_intention_to_manufacture false, candidate_intention_to_manufacture true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_baa75bc792a915b3ef951ced8f5cd2befce57080f6908589bc3e4d68f8c36805

namespace Segment_c55d943b857866217bea7178842d6eb3807de0eb59752af088bd61d2763fe37c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_not_criminally_responsible (arg_is_child arg_offence_against_division : Bool) : Bool :=
  (arg_is_child && arg_offence_against_division)
theorem candidate_child_not_criminally_responsible_has_true_case : candidate_child_not_criminally_responsible true true = true := by decide
theorem candidate_child_not_criminally_responsible_has_false_case : candidate_child_not_criminally_responsible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_not_criminally_responsible_truth_table :
    [candidate_child_not_criminally_responsible false false, candidate_child_not_criminally_responsible false true, candidate_child_not_criminally_responsible true false, candidate_child_not_criminally_responsible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c55d943b857866217bea7178842d6eb3807de0eb59752af088bd61d2763fe37c

namespace Segment_c3a5504365dc6eefe51833d275ef01ad97ec0af86a9797c8c2dc64e9d774fd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplying_controlled_drugs_to_child (arg_supplying_substance_to_individual arg_individual_is_child arg_substance_is_controlled_drug : Bool) : Bool :=
  (arg_supplying_substance_to_individual && arg_individual_is_child && arg_substance_is_controlled_drug)
theorem candidate_supplying_controlled_drugs_to_child_has_true_case : candidate_supplying_controlled_drugs_to_child true true true = true := by decide
theorem candidate_supplying_controlled_drugs_to_child_has_false_case : candidate_supplying_controlled_drugs_to_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplying_controlled_drugs_to_child_truth_table :
    [candidate_supplying_controlled_drugs_to_child false false false, candidate_supplying_controlled_drugs_to_child false false true, candidate_supplying_controlled_drugs_to_child false true false, candidate_supplying_controlled_drugs_to_child false true true, candidate_supplying_controlled_drugs_to_child true false false, candidate_supplying_controlled_drugs_to_child true false true, candidate_supplying_controlled_drugs_to_child true true false, candidate_supplying_controlled_drugs_to_child true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3a5504365dc6eefe51833d275ef01ad97ec0af86a9797c8c2dc64e9d774fd9e

namespace Segment_b300c8193efa3997e5ac1c8c7ef0d4f1e9dafc7bbfd02f24d7d7149913d127d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplying_for_trafficking (arg_substance_is_controlled_drug arg_individual_is_child arg_person_supplies_substance arg_person_believes_child_intends_to_sell : Bool) : Bool :=
  (arg_person_supplies_substance && arg_individual_is_child && arg_substance_is_controlled_drug && arg_person_believes_child_intends_to_sell)
theorem candidate_supplying_for_trafficking_has_true_case : candidate_supplying_for_trafficking true true true true = true := by decide
theorem candidate_supplying_for_trafficking_has_false_case : candidate_supplying_for_trafficking false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplying_for_trafficking_truth_table :
    [candidate_supplying_for_trafficking false false false false, candidate_supplying_for_trafficking false false false true, candidate_supplying_for_trafficking false false true false, candidate_supplying_for_trafficking false false true true, candidate_supplying_for_trafficking false true false false, candidate_supplying_for_trafficking false true false true, candidate_supplying_for_trafficking false true true false, candidate_supplying_for_trafficking false true true true, candidate_supplying_for_trafficking true false false false, candidate_supplying_for_trafficking true false false true, candidate_supplying_for_trafficking true false true false, candidate_supplying_for_trafficking true false true true, candidate_supplying_for_trafficking true true false false, candidate_supplying_for_trafficking true true false true, candidate_supplying_for_trafficking true true true false, candidate_supplying_for_trafficking true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b300c8193efa3997e5ac1c8c7ef0d4f1e9dafc7bbfd02f24d7d7149913d127d3

namespace Segment_5661bededa54ea964ecfca0922c2ef3ad8af01a4dfcc74421ea9ae1f5d015134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_belief_in_childs_intention_to_sell (arg_trafficable_quantity_supplied arg_child_recipient : Bool) : Bool :=
  (arg_trafficable_quantity_supplied && arg_child_recipient)
theorem candidate_belief_in_childs_intention_to_sell_has_true_case : candidate_belief_in_childs_intention_to_sell true true = true := by decide
theorem candidate_belief_in_childs_intention_to_sell_has_false_case : candidate_belief_in_childs_intention_to_sell false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_belief_in_childs_intention_to_sell_truth_table :
    [candidate_belief_in_childs_intention_to_sell false false, candidate_belief_in_childs_intention_to_sell false true, candidate_belief_in_childs_intention_to_sell true false, candidate_belief_in_childs_intention_to_sell true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5661bededa54ea964ecfca0922c2ef3ad8af01a4dfcc74421ea9ae1f5d015134

namespace Segment_e30f37d18ca0889b0ba7d7b140a6d2228d827c370d38b61c6200ed63a604c92e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procures_to_sell (arg_procures_individual_to_sell : Bool) : Bool :=
  (arg_procures_individual_to_sell || arg_procures_individual_to_sell || arg_procures_individual_to_sell)
theorem candidate_procures_to_sell_has_true_case : candidate_procures_to_sell true = true := by decide
theorem candidate_procures_to_sell_has_false_case : candidate_procures_to_sell false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procures_to_sell_truth_table :
    [candidate_procures_to_sell false, candidate_procures_to_sell true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e30f37d18ca0889b0ba7d7b140a6d2228d827c370d38b61c6200ed63a604c92e

namespace Segment_5560fcd2acb594fa42d1fc1bbffb3592c99d0516e4515492ea7e10f4e63832e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_drug_trafficking (arg_procures_individual_to_traffic_in_substance arg_individual_is_child arg_substance_is_controlled_drug arg_quantity_is_marketable_quantity : Bool) : Bool :=
  (arg_procures_individual_to_traffic_in_substance && arg_individual_is_child && arg_substance_is_controlled_drug && arg_quantity_is_marketable_quantity)
theorem candidate_procuring_child_for_drug_trafficking_has_true_case : candidate_procuring_child_for_drug_trafficking true true true true = true := by decide
theorem candidate_procuring_child_for_drug_trafficking_has_false_case : candidate_procuring_child_for_drug_trafficking false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_drug_trafficking_truth_table :
    [candidate_procuring_child_for_drug_trafficking false false false false, candidate_procuring_child_for_drug_trafficking false false false true, candidate_procuring_child_for_drug_trafficking false false true false, candidate_procuring_child_for_drug_trafficking false false true true, candidate_procuring_child_for_drug_trafficking false true false false, candidate_procuring_child_for_drug_trafficking false true false true, candidate_procuring_child_for_drug_trafficking false true true false, candidate_procuring_child_for_drug_trafficking false true true true, candidate_procuring_child_for_drug_trafficking true false false false, candidate_procuring_child_for_drug_trafficking true false false true, candidate_procuring_child_for_drug_trafficking true false true false, candidate_procuring_child_for_drug_trafficking true false true true, candidate_procuring_child_for_drug_trafficking true true false false, candidate_procuring_child_for_drug_trafficking true true false true, candidate_procuring_child_for_drug_trafficking true true true false, candidate_procuring_child_for_drug_trafficking true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5560fcd2acb594fa42d1fc1bbffb3592c99d0516e4515492ea7e10f4e63832e4

namespace Segment_530812dd39f1f7059d6cfd1114e3dec7d4304d4e82fafae28f1632d8dd19c940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_drug_trafficking (arg_procures_individual_to_traffic_substance arg_individual_is_child arg_substance_is_controlled_drug : Bool) : Bool :=
  (arg_procures_individual_to_traffic_substance && arg_individual_is_child && arg_substance_is_controlled_drug)
theorem candidate_procuring_child_for_drug_trafficking_has_true_case : candidate_procuring_child_for_drug_trafficking true true true = true := by decide
theorem candidate_procuring_child_for_drug_trafficking_has_false_case : candidate_procuring_child_for_drug_trafficking false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_drug_trafficking_truth_table :
    [candidate_procuring_child_for_drug_trafficking false false false, candidate_procuring_child_for_drug_trafficking false false true, candidate_procuring_child_for_drug_trafficking false true false, candidate_procuring_child_for_drug_trafficking false true true, candidate_procuring_child_for_drug_trafficking true false false, candidate_procuring_child_for_drug_trafficking true false true, candidate_procuring_child_for_drug_trafficking true true false, candidate_procuring_child_for_drug_trafficking true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_530812dd39f1f7059d6cfd1114e3dec7d4304d4e82fafae28f1632d8dd19c940

namespace Segment_36b196811133160f335a6ae1a30e7553af8d30b682f73002e4e0c2aed45029b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procures_individual_to_pre_traffic (arg_belief_substance_for_manufacture arg_intends_to_use_substance_for_manufacture arg_person_procures_individual_to_sell : Bool) : Bool :=
  (arg_belief_substance_for_manufacture && arg_intends_to_use_substance_for_manufacture && arg_person_procures_individual_to_sell)
theorem candidate_procures_individual_to_pre_traffic_has_true_case : candidate_procures_individual_to_pre_traffic true true true = true := by decide
theorem candidate_procures_individual_to_pre_traffic_has_false_case : candidate_procures_individual_to_pre_traffic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procures_individual_to_pre_traffic_truth_table :
    [candidate_procures_individual_to_pre_traffic false false false, candidate_procures_individual_to_pre_traffic false false true, candidate_procures_individual_to_pre_traffic false true false, candidate_procures_individual_to_pre_traffic false true true, candidate_procures_individual_to_pre_traffic true false false, candidate_procures_individual_to_pre_traffic true false true, candidate_procures_individual_to_pre_traffic true true false, candidate_procures_individual_to_pre_traffic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36b196811133160f335a6ae1a30e7553af8d30b682f73002e4e0c2aed45029b2

namespace Segment_c86db202cf3940eb9d731f66b591426f1e8c481317fbfcccbfdf76892b3175e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_pre_trafficking (arg_procures_individual_to_pre_traffick arg_individual_is_child arg_substance_is_controlled_precursor arg_quantity_is_marketable : Bool) : Bool :=
  (arg_procures_individual_to_pre_traffick && arg_individual_is_child && arg_substance_is_controlled_precursor && arg_quantity_is_marketable)
theorem candidate_procuring_child_for_pre_trafficking_has_true_case : candidate_procuring_child_for_pre_trafficking true true true true = true := by decide
theorem candidate_procuring_child_for_pre_trafficking_has_false_case : candidate_procuring_child_for_pre_trafficking false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_pre_trafficking_truth_table :
    [candidate_procuring_child_for_pre_trafficking false false false false, candidate_procuring_child_for_pre_trafficking false false false true, candidate_procuring_child_for_pre_trafficking false false true false, candidate_procuring_child_for_pre_trafficking false false true true, candidate_procuring_child_for_pre_trafficking false true false false, candidate_procuring_child_for_pre_trafficking false true false true, candidate_procuring_child_for_pre_trafficking false true true false, candidate_procuring_child_for_pre_trafficking false true true true, candidate_procuring_child_for_pre_trafficking true false false false, candidate_procuring_child_for_pre_trafficking true false false true, candidate_procuring_child_for_pre_trafficking true false true false, candidate_procuring_child_for_pre_trafficking true false true true, candidate_procuring_child_for_pre_trafficking true true false false, candidate_procuring_child_for_pre_trafficking true true false true, candidate_procuring_child_for_pre_trafficking true true true false, candidate_procuring_child_for_pre_trafficking true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c86db202cf3940eb9d731f66b591426f1e8c481317fbfcccbfdf76892b3175e4

namespace Segment_3cb82827db14bf9e1c54d7a03d76c6718fff4f7c0cc0fd2ddc22bb9022d51cb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_pre_trafficking (arg_procuring_child_for_pre_trafficking : Bool) : Bool :=
  arg_procuring_child_for_pre_trafficking
theorem candidate_procuring_child_for_pre_trafficking_has_true_case : candidate_procuring_child_for_pre_trafficking true = true := by decide
theorem candidate_procuring_child_for_pre_trafficking_has_false_case : candidate_procuring_child_for_pre_trafficking false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_pre_trafficking_truth_table :
    [candidate_procuring_child_for_pre_trafficking false, candidate_procuring_child_for_pre_trafficking true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3cb82827db14bf9e1c54d7a03d76c6718fff4f7c0cc0fd2ddc22bb9022d51cb9

namespace Segment_4a322ce5477a1848abc158af8e91f6472cb285d20a35cc55f43d400f2b5c30c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_drug_import_export (arg_procures_individual_to_import_export_substance arg_individual_is_child arg_substance_is_border_controlled_drug_or_plant arg_quantity_is_marketable : Bool) : Bool :=
  (arg_procures_individual_to_import_export_substance && arg_individual_is_child && arg_substance_is_border_controlled_drug_or_plant && arg_quantity_is_marketable)
theorem candidate_procuring_child_for_drug_import_export_has_true_case : candidate_procuring_child_for_drug_import_export true true true true = true := by decide
theorem candidate_procuring_child_for_drug_import_export_has_false_case : candidate_procuring_child_for_drug_import_export false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_drug_import_export_truth_table :
    [candidate_procuring_child_for_drug_import_export false false false false, candidate_procuring_child_for_drug_import_export false false false true, candidate_procuring_child_for_drug_import_export false false true false, candidate_procuring_child_for_drug_import_export false false true true, candidate_procuring_child_for_drug_import_export false true false false, candidate_procuring_child_for_drug_import_export false true false true, candidate_procuring_child_for_drug_import_export false true true false, candidate_procuring_child_for_drug_import_export false true true true, candidate_procuring_child_for_drug_import_export true false false false, candidate_procuring_child_for_drug_import_export true false false true, candidate_procuring_child_for_drug_import_export true false true false, candidate_procuring_child_for_drug_import_export true false true true, candidate_procuring_child_for_drug_import_export true true false false, candidate_procuring_child_for_drug_import_export true true false true, candidate_procuring_child_for_drug_import_export true true true false, candidate_procuring_child_for_drug_import_export true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a322ce5477a1848abc158af8e91f6472cb285d20a35cc55f43d400f2b5c30c8

namespace Segment_b950dc76a2e7e2638f89a6556f4f7113ad310e4852bc4ace1b5e72ac65c79dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_drug_export_import (arg_procures_individual_to_import_export_substance arg_individual_is_child arg_substance_is_border_controlled_drug_or_plant : Bool) : Bool :=
  (arg_procures_individual_to_import_export_substance && arg_individual_is_child && arg_substance_is_border_controlled_drug_or_plant)
theorem candidate_procuring_child_for_drug_export_import_has_true_case : candidate_procuring_child_for_drug_export_import true true true = true := by decide
theorem candidate_procuring_child_for_drug_export_import_has_false_case : candidate_procuring_child_for_drug_export_import false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_drug_export_import_truth_table :
    [candidate_procuring_child_for_drug_export_import false false false, candidate_procuring_child_for_drug_export_import false false true, candidate_procuring_child_for_drug_export_import false true false, candidate_procuring_child_for_drug_export_import false true true, candidate_procuring_child_for_drug_export_import true false false, candidate_procuring_child_for_drug_export_import true false true, candidate_procuring_child_for_drug_export_import true true false, candidate_procuring_child_for_drug_export_import true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b950dc76a2e7e2638f89a6556f4f7113ad310e4852bc4ace1b5e72ac65c79dec

namespace Segment_6b17dd19210259024bce9b6ec0f81780e202fd3584168f02aba1717b6198187a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_border_controlled_precursor (arg_procures_individual_to_import_export_substance arg_individual_is_child arg_substance_is_border_controlled_precursor arg_quantity_is_marketable : Bool) : Bool :=
  (arg_procures_individual_to_import_export_substance && arg_individual_is_child && arg_substance_is_border_controlled_precursor && arg_quantity_is_marketable)
theorem candidate_procuring_child_for_border_controlled_precursor_has_true_case : candidate_procuring_child_for_border_controlled_precursor true true true true = true := by decide
theorem candidate_procuring_child_for_border_controlled_precursor_has_false_case : candidate_procuring_child_for_border_controlled_precursor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_border_controlled_precursor_truth_table :
    [candidate_procuring_child_for_border_controlled_precursor false false false false, candidate_procuring_child_for_border_controlled_precursor false false false true, candidate_procuring_child_for_border_controlled_precursor false false true false, candidate_procuring_child_for_border_controlled_precursor false false true true, candidate_procuring_child_for_border_controlled_precursor false true false false, candidate_procuring_child_for_border_controlled_precursor false true false true, candidate_procuring_child_for_border_controlled_precursor false true true false, candidate_procuring_child_for_border_controlled_precursor false true true true, candidate_procuring_child_for_border_controlled_precursor true false false false, candidate_procuring_child_for_border_controlled_precursor true false false true, candidate_procuring_child_for_border_controlled_precursor true false true false, candidate_procuring_child_for_border_controlled_precursor true false true true, candidate_procuring_child_for_border_controlled_precursor true true false false, candidate_procuring_child_for_border_controlled_precursor true true false true, candidate_procuring_child_for_border_controlled_precursor true true true false, candidate_procuring_child_for_border_controlled_precursor true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b17dd19210259024bce9b6ec0f81780e202fd3584168f02aba1717b6198187a

namespace Segment_2fe321e89ca6e18ef2f391ac07ec878612ce9a0a47ee232da19abe113ea06f8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procuring_child_for_border_controlled_precursor (arg_procures_individual_to_import_export_substance arg_individual_is_child arg_substance_is_border_controlled_precursor : Bool) : Bool :=
  (arg_procures_individual_to_import_export_substance && arg_individual_is_child && arg_substance_is_border_controlled_precursor)
theorem candidate_procuring_child_for_border_controlled_precursor_has_true_case : candidate_procuring_child_for_border_controlled_precursor true true true = true := by decide
theorem candidate_procuring_child_for_border_controlled_precursor_has_false_case : candidate_procuring_child_for_border_controlled_precursor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procuring_child_for_border_controlled_precursor_truth_table :
    [candidate_procuring_child_for_border_controlled_precursor false false false, candidate_procuring_child_for_border_controlled_precursor false false true, candidate_procuring_child_for_border_controlled_precursor false true false, candidate_procuring_child_for_border_controlled_precursor false true true, candidate_procuring_child_for_border_controlled_precursor true false false, candidate_procuring_child_for_border_controlled_precursor true false true, candidate_procuring_child_for_border_controlled_precursor true true false, candidate_procuring_child_for_border_controlled_precursor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fe321e89ca6e18ef2f391ac07ec878612ce9a0a47ee232da19abe113ea06f8b

namespace Segment_46d13c2bb5c40d13f1b3fa50f176d01a39eff74c0185a2c2f4de897188515e99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_not_criminally_responsible (arg_offence_against_division_310 : Bool) : Bool :=
  arg_offence_against_division_310
theorem candidate_child_not_criminally_responsible_has_true_case : candidate_child_not_criminally_responsible true = true := by decide
theorem candidate_child_not_criminally_responsible_has_false_case : candidate_child_not_criminally_responsible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_not_criminally_responsible_truth_table :
    [candidate_child_not_criminally_responsible false, candidate_child_not_criminally_responsible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46d13c2bb5c40d13f1b3fa50f176d01a39eff74c0185a2c2f4de897188515e99

namespace Segment_abc159ff9bf4d0e4cc6fa89511693b23995687cc2176608c918bbf6d83957793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposes_child_to_manufacture_danger (arg_individual_under_14 arg_exposed_to_manufacture arg_manufacture_is_offence : Bool) : Bool :=
  (arg_individual_under_14 && arg_exposed_to_manufacture && arg_manufacture_is_offence)
theorem candidate_exposes_child_to_manufacture_danger_has_true_case : candidate_exposes_child_to_manufacture_danger true true true = true := by decide
theorem candidate_exposes_child_to_manufacture_danger_has_false_case : candidate_exposes_child_to_manufacture_danger false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposes_child_to_manufacture_danger_truth_table :
    [candidate_exposes_child_to_manufacture_danger false false false, candidate_exposes_child_to_manufacture_danger false false true, candidate_exposes_child_to_manufacture_danger false true false, candidate_exposes_child_to_manufacture_danger false true true, candidate_exposes_child_to_manufacture_danger true false false, candidate_exposes_child_to_manufacture_danger true false true, candidate_exposes_child_to_manufacture_danger true true false, candidate_exposes_child_to_manufacture_danger true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abc159ff9bf4d0e4cc6fa89511693b23995687cc2176608c918bbf6d83957793

namespace Segment_35afe2acc004949e29d2767d28a7537c0aaa63bea0ccde4d1b86b7eae25cc228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exposure_harm_child (arg_individual_under_14 arg_exposure_to_manufacture : Bool) : Bool :=
  (arg_individual_under_14 && arg_exposure_to_manufacture)
theorem candidate_exposure_harm_child_has_true_case : candidate_exposure_harm_child true true = true := by decide
theorem candidate_exposure_harm_child_has_false_case : candidate_exposure_harm_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exposure_harm_child_truth_table :
    [candidate_exposure_harm_child false false, candidate_exposure_harm_child false true, candidate_exposure_harm_child true false, candidate_exposure_harm_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35afe2acc004949e29d2767d28a7537c0aaa63bea0ccde4d1b86b7eae25cc228

namespace Segment_ab52bcda943a5c285f778815c8a23236525d1268bedee52d0ee993b93101db57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organised_commercial_activity (arg_defendant_engaged arg_organised_activity arg_repeated_trafficking : Bool) : Bool :=
  (arg_defendant_engaged && arg_organised_activity && arg_repeated_trafficking)
theorem candidate_organised_commercial_activity_has_true_case : candidate_organised_commercial_activity true true true = true := by decide
theorem candidate_organised_commercial_activity_has_false_case : candidate_organised_commercial_activity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organised_commercial_activity_truth_table :
    [candidate_organised_commercial_activity false false false, candidate_organised_commercial_activity false false true, candidate_organised_commercial_activity false true false, candidate_organised_commercial_activity false true true, candidate_organised_commercial_activity true false false, candidate_organised_commercial_activity true false true, candidate_organised_commercial_activity true true false, candidate_organised_commercial_activity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab52bcda943a5c285f778815c8a23236525d1268bedee52d0ee993b93101db57

namespace Segment_14fb9c2911750da52eecdf10be60c426a894e4e8033c01dbffae5d6bfcd106ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_trafficking_by_selling (arg_organised_commercial_activity arg_repeated_pre_trafficking arg_selling_controlled_precursors : Bool) : Bool :=
  (arg_organised_commercial_activity && arg_repeated_pre_trafficking && arg_selling_controlled_precursors)
theorem candidate_pre_trafficking_by_selling_has_true_case : candidate_pre_trafficking_by_selling true true true = true := by decide
theorem candidate_pre_trafficking_by_selling_has_false_case : candidate_pre_trafficking_by_selling false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_trafficking_by_selling_truth_table :
    [candidate_pre_trafficking_by_selling false false false, candidate_pre_trafficking_by_selling false false true, candidate_pre_trafficking_by_selling false true false, candidate_pre_trafficking_by_selling false true true, candidate_pre_trafficking_by_selling true false false, candidate_pre_trafficking_by_selling true false true, candidate_pre_trafficking_by_selling true true false, candidate_pre_trafficking_by_selling true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14fb9c2911750da52eecdf10be60c426a894e4e8033c01dbffae5d6bfcd106ad

namespace Segment_40dbe69828996e54ba9f773c8482b10fe3212e8b15d45b5d3766fb7bae136401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organized_commercial_activity (arg_repeated_import_export arg_commercial_activity : Bool) : Bool :=
  (arg_repeated_import_export && arg_commercial_activity)
theorem candidate_organized_commercial_activity_has_true_case : candidate_organized_commercial_activity true true = true := by decide
theorem candidate_organized_commercial_activity_has_false_case : candidate_organized_commercial_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organized_commercial_activity_truth_table :
    [candidate_organized_commercial_activity false false, candidate_organized_commercial_activity false true, candidate_organized_commercial_activity true false, candidate_organized_commercial_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40dbe69828996e54ba9f773c8482b10fe3212e8b15d45b5d3766fb7bae136401

namespace Segment_89cb3b55f7f36cbbfe403b0c33643c6f1d4ab4d30d497f1686dda593e27dc60f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organized_commercial_activity (arg_repeated_import_export arg_border_controlled_precursor_involved : Bool) : Bool :=
  (arg_repeated_import_export && arg_border_controlled_precursor_involved)
theorem candidate_organized_commercial_activity_has_true_case : candidate_organized_commercial_activity true true = true := by decide
theorem candidate_organized_commercial_activity_has_false_case : candidate_organized_commercial_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organized_commercial_activity_truth_table :
    [candidate_organized_commercial_activity false false, candidate_organized_commercial_activity false true, candidate_organized_commercial_activity true false, candidate_organized_commercial_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89cb3b55f7f36cbbfe403b0c33643c6f1d4ab4d30d497f1686dda593e27dc60f

namespace Segment_04dea8acba49a64628da5048ef90978236dc2c0f915eee1d64d12e8542d96ecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organized_supply_to_children (arg_organized_commercial_activity arg_repeated_supplying arg_supply_to_children arg_for_trafficking : Bool) : Bool :=
  (arg_organized_commercial_activity && arg_repeated_supplying && arg_supply_to_children && arg_for_trafficking)
theorem candidate_organized_supply_to_children_has_true_case : candidate_organized_supply_to_children true true true true = true := by decide
theorem candidate_organized_supply_to_children_has_false_case : candidate_organized_supply_to_children false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organized_supply_to_children_truth_table :
    [candidate_organized_supply_to_children false false false false, candidate_organized_supply_to_children false false false true, candidate_organized_supply_to_children false false true false, candidate_organized_supply_to_children false false true true, candidate_organized_supply_to_children false true false false, candidate_organized_supply_to_children false true false true, candidate_organized_supply_to_children false true true false, candidate_organized_supply_to_children false true true true, candidate_organized_supply_to_children true false false false, candidate_organized_supply_to_children true false false true, candidate_organized_supply_to_children true false true false, candidate_organized_supply_to_children true false true true, candidate_organized_supply_to_children true true false false, candidate_organized_supply_to_children true true false true, candidate_organized_supply_to_children true true true false, candidate_organized_supply_to_children true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04dea8acba49a64628da5048ef90978236dc2c0f915eee1d64d12e8542d96ecf

namespace Segment_c280c8abb0011de49e4fee975766f337d014f39ddf2e958adda7791a98412ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_must_include_description (arg_charge_must_include_description arg_description_of_conduct_alleged : Bool) : Bool :=
  ((arg_charge_must_include_description && arg_description_of_conduct_alleged) || (arg_charge_must_include_description && arg_description_of_conduct_alleged))
theorem candidate_charge_must_include_description_has_true_case : candidate_charge_must_include_description true true = true := by decide
theorem candidate_charge_must_include_description_has_false_case : candidate_charge_must_include_description false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_must_include_description_truth_table :
    [candidate_charge_must_include_description false false, candidate_charge_must_include_description false true, candidate_charge_must_include_description true false, candidate_charge_must_include_description true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c280c8abb0011de49e4fee975766f337d014f39ddf2e958adda7791a98412ac5

namespace Segment_8e4c34485f5d92f6bab4997b48a67bcaaa0b350143feaa0deca2f5a797dd1a7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offences_within_7_days (arg_offence_a arg_offence_b arg_offence_c arg_offence_d arg_offence_e : Bool) : Bool :=
  (arg_offence_a && arg_offence_b && arg_offence_c && arg_offence_d && arg_offence_e)
theorem candidate_offences_within_7_days_has_true_case : candidate_offences_within_7_days true true true true true = true := by decide
theorem candidate_offences_within_7_days_has_false_case : candidate_offences_within_7_days false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offences_within_7_days_truth_table :
    [candidate_offences_within_7_days false false false false false, candidate_offences_within_7_days false false false false true, candidate_offences_within_7_days false false false true false, candidate_offences_within_7_days false false false true true, candidate_offences_within_7_days false false true false false, candidate_offences_within_7_days false false true false true, candidate_offences_within_7_days false false true true false, candidate_offences_within_7_days false false true true true, candidate_offences_within_7_days false true false false false, candidate_offences_within_7_days false true false false true, candidate_offences_within_7_days false true false true false, candidate_offences_within_7_days false true false true true, candidate_offences_within_7_days false true true false false, candidate_offences_within_7_days false true true false true, candidate_offences_within_7_days false true true true false, candidate_offences_within_7_days false true true true true, candidate_offences_within_7_days true false false false false, candidate_offences_within_7_days true false false false true, candidate_offences_within_7_days true false false true false, candidate_offences_within_7_days true false false true true, candidate_offences_within_7_days true false true false false, candidate_offences_within_7_days true false true false true, candidate_offences_within_7_days true false true true false, candidate_offences_within_7_days true false true true true, candidate_offences_within_7_days true true false false false, candidate_offences_within_7_days true true false false true, candidate_offences_within_7_days true true false true false, candidate_offences_within_7_days true true false true true, candidate_offences_within_7_days true true true false false, candidate_offences_within_7_days true true true false true, candidate_offences_within_7_days true true true true false, candidate_offences_within_7_days true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e4c34485f5d92f6bab4997b48a67bcaaa0b350143feaa0deca2f5a797dd1a7b

namespace Segment_5646b0208c0437c190456bd864ac4a10665c08fed71b91943a625d2a3dee805f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven (arg_offences_on_different_occasions arg_offences_within_7_days arg_relevant_quantity_cultivated : Bool) : Bool :=
  (arg_offences_on_different_occasions && arg_offences_within_7_days && arg_relevant_quantity_cultivated)
theorem candidate_offence_proven_has_true_case : candidate_offence_proven true true true = true := by decide
theorem candidate_offence_proven_has_false_case : candidate_offence_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_truth_table :
    [candidate_offence_proven false false false, candidate_offence_proven false false true, candidate_offence_proven false true false, candidate_offence_proven false true true, candidate_offence_proven true false false, candidate_offence_proven true false true, candidate_offence_proven true true false, candidate_offence_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5646b0208c0437c190456bd864ac4a10665c08fed71b91943a625d2a3dee805f

namespace Segment_11ab675d4108fecb478c74f52350d409ebd2bddd9125808cac91e6f298175063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven (arg_defendant_committed_offences arg_offences_within_7_days arg_relevant_quantity_sold : Bool) : Bool :=
  (arg_defendant_committed_offences && arg_offences_within_7_days && arg_relevant_quantity_sold)
theorem candidate_offence_proven_has_true_case : candidate_offence_proven true true true = true := by decide
theorem candidate_offence_proven_has_false_case : candidate_offence_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_truth_table :
    [candidate_offence_proven false false false, candidate_offence_proven false false true, candidate_offence_proven false true false, candidate_offence_proven false true true, candidate_offence_proven true false false, candidate_offence_proven true false true, candidate_offence_proven true true false, candidate_offence_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11ab675d4108fecb478c74f52350d409ebd2bddd9125808cac91e6f298175063

namespace Segment_5ffe29b435dc7d64603447552c4565d296c294cd1dd927ac3603916b9637ff84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven (arg_offences_on_different_occasions arg_offences_within_7_days arg_relevant_quantity_manufactured : Bool) : Bool :=
  (arg_offences_on_different_occasions && arg_offences_within_7_days && arg_relevant_quantity_manufactured)
theorem candidate_offence_proven_has_true_case : candidate_offence_proven true true true = true := by decide
theorem candidate_offence_proven_has_false_case : candidate_offence_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_truth_table :
    [candidate_offence_proven false false false, candidate_offence_proven false false true, candidate_offence_proven false true false, candidate_offence_proven false true true, candidate_offence_proven true false false, candidate_offence_proven true false true, candidate_offence_proven true true false, candidate_offence_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ffe29b435dc7d64603447552c4565d296c294cd1dd927ac3603916b9637ff84

namespace Segment_f8710d804a7097fd860fe974f174d70d1889f6df9fed1176c2c7d6b7af36aac3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven (arg_defendant_committed_offences arg_offences_within_30_days arg_relevant_quantity_imported_exported : Bool) : Bool :=
  (arg_defendant_committed_offences && arg_offences_within_30_days && arg_relevant_quantity_imported_exported)
theorem candidate_offence_proven_has_true_case : candidate_offence_proven true true true = true := by decide
theorem candidate_offence_proven_has_false_case : candidate_offence_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_truth_table :
    [candidate_offence_proven false false false, candidate_offence_proven false false true, candidate_offence_proven false true false, candidate_offence_proven false true true, candidate_offence_proven true false false, candidate_offence_proven true false true, candidate_offence_proven true true false, candidate_offence_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8710d804a7097fd860fe974f174d70d1889f6df9fed1176c2c7d6b7af36aac3

namespace Segment_62c0c83a452d7b30cd7231c895d61baaada8a79f9dd8f745ebc13878a09f6074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven (arg_defendant_committed_offences arg_offences_within_7_days arg_relevant_quantity_posessed : Bool) : Bool :=
  (arg_defendant_committed_offences && arg_offences_within_7_days && arg_relevant_quantity_posessed)
theorem candidate_offence_proven_has_true_case : candidate_offence_proven true true true = true := by decide
theorem candidate_offence_proven_has_false_case : candidate_offence_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_truth_table :
    [candidate_offence_proven false false false, candidate_offence_proven false false true, candidate_offence_proven false true false, candidate_offence_proven false true true, candidate_offence_proven true false false, candidate_offence_proven true false true, candidate_offence_proven true true false, candidate_offence_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62c0c83a452d7b30cd7231c895d61baaada8a79f9dd8f745ebc13878a09f6074

namespace Segment_6bd29418001c636396981324545a24a724ae516be61e0908492207debe43f36d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_offences_within_seven_days (arg_offence_a arg_offence_b arg_offence_c : Bool) : Bool :=
  (arg_offence_a && arg_offence_b && arg_offence_c)
theorem candidate_multiple_offences_within_seven_days_has_true_case : candidate_multiple_offences_within_seven_days true true true = true := by decide
theorem candidate_multiple_offences_within_seven_days_has_false_case : candidate_multiple_offences_within_seven_days false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_offences_within_seven_days_truth_table :
    [candidate_multiple_offences_within_seven_days false false false, candidate_multiple_offences_within_seven_days false false true, candidate_multiple_offences_within_seven_days false true false, candidate_multiple_offences_within_seven_days false true true, candidate_multiple_offences_within_seven_days true false false, candidate_multiple_offences_within_seven_days true false true, candidate_multiple_offences_within_seven_days true true false, candidate_multiple_offences_within_seven_days true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bd29418001c636396981324545a24a724ae516be61e0908492207debe43f36d

namespace Segment_1c1ee8d5c9b4dd733a799f92e37d9874023ce1cbc492afdaa343ec4d42d19407

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_combining_offences_within_30_days (arg_offence_occurred_on_different_occasions arg_offence_within_30_days_of_another : Bool) : Bool :=
  (arg_offence_occurred_on_different_occasions && arg_offence_within_30_days_of_another)
theorem candidate_gate_combining_offences_within_30_days_has_true_case : candidate_gate_combining_offences_within_30_days true true = true := by decide
theorem candidate_gate_combining_offences_within_30_days_has_false_case : candidate_gate_combining_offences_within_30_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_combining_offences_within_30_days_truth_table :
    [candidate_gate_combining_offences_within_30_days false false, candidate_gate_combining_offences_within_30_days false true, candidate_gate_combining_offences_within_30_days true false, candidate_gate_combining_offences_within_30_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c1ee8d5c9b4dd733a799f92e37d9874023ce1cbc492afdaa343ec4d42d19407

namespace Segment_234ff81b8dc133eeac3918263dd28de4a6e1c1515af7e842fc0232cc92d125c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven (arg_defendant_committed_offences arg_offences_within_7_days arg_relevant_quantity_supplied : Bool) : Bool :=
  (arg_defendant_committed_offences && arg_offences_within_7_days && arg_relevant_quantity_supplied)
theorem candidate_offence_proven_has_true_case : candidate_offence_proven true true true = true := by decide
theorem candidate_offence_proven_has_false_case : candidate_offence_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_truth_table :
    [candidate_offence_proven false false false, candidate_offence_proven false false true, candidate_offence_proven false true false, candidate_offence_proven false true true, candidate_offence_proven true false false, candidate_offence_proven true false true, candidate_offence_proven true true false, candidate_offence_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_234ff81b8dc133eeac3918263dd28de4a6e1c1515af7e842fc0232cc92d125c6

namespace Segment_30a2429842abc745c54f7e3d242839f1479a7ee6839ddeb7a647d6d77464821f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_offences_proven (arg_defendant_committed_offences_309_8 arg_offences_within_7_days arg_relevant_quantity_trafficked : Bool) : Bool :=
  (arg_defendant_committed_offences_309_8 && arg_offences_within_7_days && arg_relevant_quantity_trafficked)
theorem candidate_multiple_offences_proven_has_true_case : candidate_multiple_offences_proven true true true = true := by decide
theorem candidate_multiple_offences_proven_has_false_case : candidate_multiple_offences_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_offences_proven_truth_table :
    [candidate_multiple_offences_proven false false false, candidate_multiple_offences_proven false false true, candidate_multiple_offences_proven false true false, candidate_multiple_offences_proven false true true, candidate_multiple_offences_proven true false false, candidate_multiple_offences_proven true false true, candidate_multiple_offences_proven true true false, candidate_multiple_offences_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30a2429842abc745c54f7e3d242839f1479a7ee6839ddeb7a647d6d77464821f

namespace Segment_277626d056950871fbf1998c8966d67fd338f51e54927deb2e036dcf71ae6b01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_proven_by_multiple_occasions (arg_defendant_committed_offences_against_309_11 arg_different_occasions : Bool) : Bool :=
  (arg_defendant_committed_offences_against_309_11 && arg_different_occasions)
theorem candidate_offence_proven_by_multiple_occasions_has_true_case : candidate_offence_proven_by_multiple_occasions true true = true := by decide
theorem candidate_offence_proven_by_multiple_occasions_has_false_case : candidate_offence_proven_by_multiple_occasions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_proven_by_multiple_occasions_truth_table :
    [candidate_offence_proven_by_multiple_occasions false false, candidate_offence_proven_by_multiple_occasions false true, candidate_offence_proven_by_multiple_occasions true false, candidate_offence_proven_by_multiple_occasions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_277626d056950871fbf1998c8966d67fd338f51e54927deb2e036dcf71ae6b01

namespace Segment_5d01967f36b745ca27b5dbffa4233175817d903d0d1c428385d703ac13890497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_offences_proven (arg_defendant_committed_offences_309_13 arg_offences_within_30_days arg_relevant_quantity_imported_exported : Bool) : Bool :=
  (arg_defendant_committed_offences_309_13 && arg_offences_within_30_days && arg_relevant_quantity_imported_exported)
theorem candidate_multiple_offences_proven_has_true_case : candidate_multiple_offences_proven true true true = true := by decide
theorem candidate_multiple_offences_proven_has_false_case : candidate_multiple_offences_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_offences_proven_truth_table :
    [candidate_multiple_offences_proven false false false, candidate_multiple_offences_proven false false true, candidate_multiple_offences_proven false true false, candidate_multiple_offences_proven false true true, candidate_multiple_offences_proven true false false, candidate_multiple_offences_proven true false true, candidate_multiple_offences_proven true true false, candidate_multiple_offences_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d01967f36b745ca27b5dbffa4233175817d903d0d1c428385d703ac13890497

namespace Segment_ec76fa2ec35163323f2500e83ababc6595cf6eef13eb839b8f9f1ea8e7e2fb06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_offences_proven (arg_defendant_committed_offences_309_15 arg_offences_within_30_days arg_relevant_quantity_imported_exported : Bool) : Bool :=
  (arg_defendant_committed_offences_309_15 && arg_offences_within_30_days && arg_relevant_quantity_imported_exported)
theorem candidate_multiple_offences_proven_has_true_case : candidate_multiple_offences_proven true true true = true := by decide
theorem candidate_multiple_offences_proven_has_false_case : candidate_multiple_offences_proven false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_offences_proven_truth_table :
    [candidate_multiple_offences_proven false false false, candidate_multiple_offences_proven false false true, candidate_multiple_offences_proven false true false, candidate_multiple_offences_proven false true true, candidate_multiple_offences_proven true false false, candidate_multiple_offences_proven true false true, candidate_multiple_offences_proven true true false, candidate_multiple_offences_proven true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec76fa2ec35163323f2500e83ababc6595cf6eef13eb839b8f9f1ea8e7e2fb06

namespace Segment_6f209a8d8b43473d0968d6d395b3c05899007c2c754cc37964119b1782f66042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parcel_counted_once (arg_parcel_counted_once : Bool) : Bool :=
  arg_parcel_counted_once
theorem candidate_parcel_counted_once_has_true_case : candidate_parcel_counted_once true = true := by decide
theorem candidate_parcel_counted_once_has_false_case : candidate_parcel_counted_once false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parcel_counted_once_truth_table :
    [candidate_parcel_counted_once false, candidate_parcel_counted_once true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f209a8d8b43473d0968d6d395b3c05899007c2c754cc37964119b1782f66042

namespace Segment_caa6d93144c2537ad47320966372c2883abdb6a8c63787384c6b9767f6953900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_proves_quantity_mixture (arg_prosecution_proves_quantity_mixture arg_quantity_specified_in_regulations arg_mixture_contains_pure_form : Bool) : Bool :=
  (arg_prosecution_proves_quantity_mixture && arg_quantity_specified_in_regulations && arg_mixture_contains_pure_form)
theorem candidate_prosecution_proves_quantity_mixture_has_true_case : candidate_prosecution_proves_quantity_mixture true true true = true := by decide
theorem candidate_prosecution_proves_quantity_mixture_has_false_case : candidate_prosecution_proves_quantity_mixture false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_proves_quantity_mixture_truth_table :
    [candidate_prosecution_proves_quantity_mixture false false false, candidate_prosecution_proves_quantity_mixture false false true, candidate_prosecution_proves_quantity_mixture false true false, candidate_prosecution_proves_quantity_mixture false true true, candidate_prosecution_proves_quantity_mixture true false false, candidate_prosecution_proves_quantity_mixture true false true, candidate_prosecution_proves_quantity_mixture true true false, candidate_prosecution_proves_quantity_mixture true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caa6d93144c2537ad47320966372c2883abdb6a8c63787384c6b9767f6953900

namespace Segment_c3229a01cc9514c839df8f7504ff41145e4d02cf940ef6796a326b348c7ba5b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_state_territory_involved arg_conduct_justified_excused : Bool) : Bool :=
  (arg_state_territory_involved && arg_conduct_justified_excused)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3229a01cc9514c839df8f7504ff41145e4d02cf940ef6796a326b348c7ba5b0

namespace Segment_712b82df2cfa56f1902986fdb060f84df4fa285f6b77708b2ba1efa2be4d043b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_belief (arg_belief_mistaken arg_belief_reasonable arg_conduct_justified arg_conduct_excused : Bool) : Bool :=
  (arg_belief_mistaken && arg_belief_reasonable && arg_conduct_justified && arg_conduct_excused)
theorem candidate_reasonable_belief_has_true_case : candidate_reasonable_belief true true true true = true := by decide
theorem candidate_reasonable_belief_has_false_case : candidate_reasonable_belief false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_belief_truth_table :
    [candidate_reasonable_belief false false false false, candidate_reasonable_belief false false false true, candidate_reasonable_belief false false true false, candidate_reasonable_belief false false true true, candidate_reasonable_belief false true false false, candidate_reasonable_belief false true false true, candidate_reasonable_belief false true true false, candidate_reasonable_belief false true true true, candidate_reasonable_belief true false false false, candidate_reasonable_belief true false false true, candidate_reasonable_belief true false true false, candidate_reasonable_belief true false true true, candidate_reasonable_belief true true false false, candidate_reasonable_belief true true false true, candidate_reasonable_belief true true true false, candidate_reasonable_belief true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_712b82df2cfa56f1902986fdb060f84df4fa285f6b77708b2ba1efa2be4d043b

namespace Segment_d3e5ec3130213c9acc1957f6f3f95acdc8e1f65d9e2d9069802549625f3fd6d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_verdict_allowed (arg_trier_satisfied_not_guilty_alleged arg_trier_satisfied_guilty_other arg_max_penalty_other_not_greater : Bool) : Bool :=
  (arg_trier_satisfied_not_guilty_alleged && arg_trier_satisfied_guilty_other && arg_max_penalty_other_not_greater)
theorem candidate_alternative_verdict_allowed_has_true_case : candidate_alternative_verdict_allowed true true true = true := by decide
theorem candidate_alternative_verdict_allowed_has_false_case : candidate_alternative_verdict_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_verdict_allowed_truth_table :
    [candidate_alternative_verdict_allowed false false false, candidate_alternative_verdict_allowed false false true, candidate_alternative_verdict_allowed false true false, candidate_alternative_verdict_allowed false true true, candidate_alternative_verdict_allowed true false false, candidate_alternative_verdict_allowed true false true, candidate_alternative_verdict_allowed true true false, candidate_alternative_verdict_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3e5ec3130213c9acc1957f6f3f95acdc8e1f65d9e2d9069802549625f3fd6d2

namespace Segment_c3f77bdb1a59fabeeda8fa523ca13a01d3fb406be1170ae8cbbb3900698c935f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_proves_mistaken_belief (arg_defendant_proves_mistaken_belief : Bool) : Bool :=
  arg_defendant_proves_mistaken_belief
theorem candidate_defendant_proves_mistaken_belief_has_true_case : candidate_defendant_proves_mistaken_belief true = true := by decide
theorem candidate_defendant_proves_mistaken_belief_has_false_case : candidate_defendant_proves_mistaken_belief false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_proves_mistaken_belief_truth_table :
    [candidate_defendant_proves_mistaken_belief false, candidate_defendant_proves_mistaken_belief true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3f77bdb1a59fabeeda8fa523ca13a01d3fb406be1170ae8cbbb3900698c935f

namespace Segment_22851ad0d892ec1c21128dc8b579cac34f6def10dd866800163ae5adfa0e40f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_proves_mistaken_belief (arg_defendant_proves_mistaken_belief : Bool) : Bool :=
  arg_defendant_proves_mistaken_belief
theorem candidate_defendant_proves_mistaken_belief_has_true_case : candidate_defendant_proves_mistaken_belief true = true := by decide
theorem candidate_defendant_proves_mistaken_belief_has_false_case : candidate_defendant_proves_mistaken_belief false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_proves_mistaken_belief_truth_table :
    [candidate_defendant_proves_mistaken_belief false, candidate_defendant_proves_mistaken_belief true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22851ad0d892ec1c21128dc8b579cac34f6def10dd866800163ae5adfa0e40f7

namespace Segment_0cdde850db98f9a6a0c1ad47ef6dbfa0e42528b69aa926f21f30fd8567b6aa56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_psychoactive_effect (arg_consume arg_psychoactive_effect : Bool) : Bool :=
  (arg_consume && arg_psychoactive_effect)
theorem candidate_has_psychoactive_effect_has_true_case : candidate_has_psychoactive_effect true true = true := by decide
theorem candidate_has_psychoactive_effect_has_false_case : candidate_has_psychoactive_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_psychoactive_effect_truth_table :
    [candidate_has_psychoactive_effect false false, candidate_has_psychoactive_effect false true, candidate_has_psychoactive_effect true false, candidate_has_psychoactive_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cdde850db98f9a6a0c1ad47ef6dbfa0e42528b69aa926f21f30fd8567b6aa56

namespace Segment_fceab684eab2e9339ec99c78cdb595bc4faa577d59ebb0cfea6f79e774662b89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imported_substance (arg_substance_imported : Bool) : Bool :=
  arg_substance_imported
theorem candidate_imported_substance_has_true_case : candidate_imported_substance true = true := by decide
theorem candidate_imported_substance_has_false_case : candidate_imported_substance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imported_substance_truth_table :
    [candidate_imported_substance false, candidate_imported_substance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fceab684eab2e9339ec99c78cdb595bc4faa577d59ebb0cfea6f79e774662b89

namespace Segment_4432b4a22f0fc1054d117ee31228043100925cb21ccc69c18f7e074953eb1719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_importing_substance_with_representation (arg_importing_substance arg_presentation_includes_representation : Bool) : Bool :=
  ((arg_importing_substance && arg_presentation_includes_representation) || (arg_importing_substance && arg_presentation_includes_representation))
theorem candidate_importing_substance_with_representation_has_true_case : candidate_importing_substance_with_representation true true = true := by decide
theorem candidate_importing_substance_with_representation_has_false_case : candidate_importing_substance_with_representation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_importing_substance_with_representation_truth_table :
    [candidate_importing_substance_with_representation false false, candidate_importing_substance_with_representation false true, candidate_importing_substance_with_representation true false, candidate_importing_substance_with_representation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4432b4a22f0fc1054d117ee31228043100925cb21ccc69c18f7e074953eb1719

namespace Segment_10bc447492c12128d274197b0daa1b2f52a97a5af52d4953bc5acc31b1808d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_by_selling (arg_disposal_by_selling : Bool) : Bool :=
  arg_disposal_by_selling
theorem candidate_disposal_by_selling_has_true_case : candidate_disposal_by_selling true = true := by decide
theorem candidate_disposal_by_selling_has_false_case : candidate_disposal_by_selling false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_by_selling_truth_table :
    [candidate_disposal_by_selling false, candidate_disposal_by_selling true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10bc447492c12128d274197b0daa1b2f52a97a5af52d4953bc5acc31b1808d2e

namespace Segment_3b9acbc8f3534280d0a540c6ac34a12cb7ceabba7d74d6b8382e93343fb5d075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_or_acquisition_in_course_of_trade (arg_trade_commerce_among_states arg_trade_commerce_between_state_and_territory arg_trade_commerce_between_two_territories : Bool) : Bool :=
  (arg_trade_commerce_among_states || arg_trade_commerce_between_state_and_territory || arg_trade_commerce_between_two_territories)
theorem candidate_disposal_or_acquisition_in_course_of_trade_has_true_case : candidate_disposal_or_acquisition_in_course_of_trade false false true = true := by decide
theorem candidate_disposal_or_acquisition_in_course_of_trade_has_false_case : candidate_disposal_or_acquisition_in_course_of_trade false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_or_acquisition_in_course_of_trade_truth_table :
    [candidate_disposal_or_acquisition_in_course_of_trade false false false, candidate_disposal_or_acquisition_in_course_of_trade false false true, candidate_disposal_or_acquisition_in_course_of_trade false true false, candidate_disposal_or_acquisition_in_course_of_trade false true true, candidate_disposal_or_acquisition_in_course_of_trade true false false, candidate_disposal_or_acquisition_in_course_of_trade true false true, candidate_disposal_or_acquisition_in_course_of_trade true true false, candidate_disposal_or_acquisition_in_course_of_trade true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b9acbc8f3534280d0a540c6ac34a12cb7ceabba7d74d6b8382e93343fb5d075

namespace Segment_552673f8464b9d6b1313ffbbee600387d3530d535266668b4a38156bc5e8dbde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intending_disposal (arg_intending_disposal : Bool) : Bool :=
  arg_intending_disposal
theorem candidate_intending_disposal_has_true_case : candidate_intending_disposal true = true := by decide
theorem candidate_intending_disposal_has_false_case : candidate_intending_disposal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intending_disposal_truth_table :
    [candidate_intending_disposal false, candidate_intending_disposal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_552673f8464b9d6b1313ffbbee600387d3530d535266668b4a38156bc5e8dbde

namespace Segment_e57480438637e39dbd40a696fc996d559d1a65bd8e048bd31fe3e06e73aa90f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_penalty_applies (arg_not_under_18 arg_reduction_eligibility : Bool) : Bool :=
  ((!arg_not_under_18) && (!arg_reduction_eligibility))
theorem candidate_minimum_penalty_applies_has_true_case : candidate_minimum_penalty_applies false false = true := by decide
theorem candidate_minimum_penalty_applies_has_false_case : candidate_minimum_penalty_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_penalty_applies_truth_table :
    [candidate_minimum_penalty_applies false false, candidate_minimum_penalty_applies false true, candidate_minimum_penalty_applies true false, candidate_minimum_penalty_applies true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e57480438637e39dbd40a696fc996d559d1a65bd8e048bd31fe3e06e73aa90f9

namespace Segment_7e775d02bf5d99ca9fe324da286955c5f0bb374f3e669228765d7e74f382964b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted_of_basic_offence (arg_defendant_acquitted_of_basic_offence arg_defendant_acquitted_of_aggravated_offence arg_procedural_fairness_acorded : Bool) : Bool :=
  ((arg_defendant_acquitted_of_basic_offence && arg_defendant_acquitted_of_aggravated_offence && arg_procedural_fairness_acorded) || (arg_defendant_acquitted_of_basic_offence && arg_defendant_acquitted_of_aggravated_offence && arg_procedural_fairness_acorded))
theorem candidate_can_be_convicted_of_basic_offence_has_true_case : candidate_can_be_convicted_of_basic_offence true true true = true := by decide
theorem candidate_can_be_convicted_of_basic_offence_has_false_case : candidate_can_be_convicted_of_basic_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_of_basic_offence_truth_table :
    [candidate_can_be_convicted_of_basic_offence false false false, candidate_can_be_convicted_of_basic_offence false false true, candidate_can_be_convicted_of_basic_offence false true false, candidate_can_be_convicted_of_basic_offence false true true, candidate_can_be_convicted_of_basic_offence true false false, candidate_can_be_convicted_of_basic_offence true false true, candidate_can_be_convicted_of_basic_offence true true false, candidate_can_be_convicted_of_basic_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e775d02bf5d99ca9fe324da286955c5f0bb374f3e669228765d7e74f382964b

namespace Segment_6d73c56bc0ccf8c0147af8860fa5009e897729e27840f6ed07d9fcca71c34986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_intended (arg_notice_given arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_notice_given && arg_law_of_state_or_territory)
theorem candidate_concurrent_operation_intended_has_true_case : candidate_concurrent_operation_intended true true = true := by decide
theorem candidate_concurrent_operation_intended_has_false_case : candidate_concurrent_operation_intended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_intended_truth_table :
    [candidate_concurrent_operation_intended false false, candidate_concurrent_operation_intended false true, candidate_concurrent_operation_intended true false, candidate_concurrent_operation_intended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d73c56bc0ccf8c0147af8860fa5009e897729e27840f6ed07d9fcca71c34986

namespace Segment_e5a522f576a57953f4a8edd071beb6ce48d9d7ca7770e026f30783838db70d09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_traffic_in_firearm_part (arg_thing_is_firearm_part arg_transfer arg_offer_for_sale arg_invite_offers_to_buy arg_prepare_for_transfer arg_transport_or_deliver arg_guard_or_conceal arg_possess : Bool) : Bool :=
  ((arg_thing_is_firearm_part && arg_transfer) || (arg_thing_is_firearm_part && arg_offer_for_sale) || (arg_thing_is_firearm_part && arg_invite_offers_to_buy) || (arg_thing_is_firearm_part && arg_prepare_for_transfer) || (arg_thing_is_firearm_part && arg_transport_or_deliver) || (arg_thing_is_firearm_part && arg_guard_or_conceal) || (arg_thing_is_firearm_part && arg_possess))
theorem candidate_traffic_in_firearm_part_has_true_case : candidate_traffic_in_firearm_part true false false false false false false true = true := by decide
theorem candidate_traffic_in_firearm_part_has_false_case : candidate_traffic_in_firearm_part false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_traffic_in_firearm_part_truth_table :
    [candidate_traffic_in_firearm_part false false false false false false false false, candidate_traffic_in_firearm_part false false false false false false false true, candidate_traffic_in_firearm_part false false false false false false true false, candidate_traffic_in_firearm_part false false false false false false true true, candidate_traffic_in_firearm_part false false false false false true false false, candidate_traffic_in_firearm_part false false false false false true false true, candidate_traffic_in_firearm_part false false false false false true true false, candidate_traffic_in_firearm_part false false false false false true true true, candidate_traffic_in_firearm_part false false false false true false false false, candidate_traffic_in_firearm_part false false false false true false false true, candidate_traffic_in_firearm_part false false false false true false true false, candidate_traffic_in_firearm_part false false false false true false true true, candidate_traffic_in_firearm_part false false false false true true false false, candidate_traffic_in_firearm_part false false false false true true false true, candidate_traffic_in_firearm_part false false false false true true true false, candidate_traffic_in_firearm_part false false false false true true true true, candidate_traffic_in_firearm_part false false false true false false false false, candidate_traffic_in_firearm_part false false false true false false false true, candidate_traffic_in_firearm_part false false false true false false true false, candidate_traffic_in_firearm_part false false false true false false true true, candidate_traffic_in_firearm_part false false false true false true false false, candidate_traffic_in_firearm_part false false false true false true false true, candidate_traffic_in_firearm_part false false false true false true true false, candidate_traffic_in_firearm_part false false false true false true true true, candidate_traffic_in_firearm_part false false false true true false false false, candidate_traffic_in_firearm_part false false false true true false false true, candidate_traffic_in_firearm_part false false false true true false true false, candidate_traffic_in_firearm_part false false false true true false true true, candidate_traffic_in_firearm_part false false false true true true false false, candidate_traffic_in_firearm_part false false false true true true false true, candidate_traffic_in_firearm_part false false false true true true true false, candidate_traffic_in_firearm_part false false false true true true true true, candidate_traffic_in_firearm_part false false true false false false false false, candidate_traffic_in_firearm_part false false true false false false false true, candidate_traffic_in_firearm_part false false true false false false true false, candidate_traffic_in_firearm_part false false true false false false true true, candidate_traffic_in_firearm_part false false true false false true false false, candidate_traffic_in_firearm_part false false true false false true false true, candidate_traffic_in_firearm_part false false true false false true true false, candidate_traffic_in_firearm_part false false true false false true true true, candidate_traffic_in_firearm_part false false true false true false false false, candidate_traffic_in_firearm_part false false true false true false false true, candidate_traffic_in_firearm_part false false true false true false true false, candidate_traffic_in_firearm_part false false true false true false true true, candidate_traffic_in_firearm_part false false true false true true false false, candidate_traffic_in_firearm_part false false true false true true false true, candidate_traffic_in_firearm_part false false true false true true true false, candidate_traffic_in_firearm_part false false true false true true true true, candidate_traffic_in_firearm_part false false true true false false false false, candidate_traffic_in_firearm_part false false true true false false false true, candidate_traffic_in_firearm_part false false true true false false true false, candidate_traffic_in_firearm_part false false true true false false true true, candidate_traffic_in_firearm_part false false true true false true false false, candidate_traffic_in_firearm_part false false true true false true false true, candidate_traffic_in_firearm_part false false true true false true true false, candidate_traffic_in_firearm_part false false true true false true true true, candidate_traffic_in_firearm_part false false true true true false false false, candidate_traffic_in_firearm_part false false true true true false false true, candidate_traffic_in_firearm_part false false true true true false true false, candidate_traffic_in_firearm_part false false true true true false true true, candidate_traffic_in_firearm_part false false true true true true false false, candidate_traffic_in_firearm_part false false true true true true false true, candidate_traffic_in_firearm_part false false true true true true true false, candidate_traffic_in_firearm_part false false true true true true true true, candidate_traffic_in_firearm_part false true false false false false false false, candidate_traffic_in_firearm_part false true false false false false false true, candidate_traffic_in_firearm_part false true false false false false true false, candidate_traffic_in_firearm_part false true false false false false true true, candidate_traffic_in_firearm_part false true false false false true false false, candidate_traffic_in_firearm_part false true false false false true false true, candidate_traffic_in_firearm_part false true false false false true true false, candidate_traffic_in_firearm_part false true false false false true true true, candidate_traffic_in_firearm_part false true false false true false false false, candidate_traffic_in_firearm_part false true false false true false false true, candidate_traffic_in_firearm_part false true false false true false true false, candidate_traffic_in_firearm_part false true false false true false true true, candidate_traffic_in_firearm_part false true false false true true false false, candidate_traffic_in_firearm_part false true false false true true false true, candidate_traffic_in_firearm_part false true false false true true true false, candidate_traffic_in_firearm_part false true false false true true true true, candidate_traffic_in_firearm_part false true false true false false false false, candidate_traffic_in_firearm_part false true false true false false false true, candidate_traffic_in_firearm_part false true false true false false true false, candidate_traffic_in_firearm_part false true false true false false true true, candidate_traffic_in_firearm_part false true false true false true false false, candidate_traffic_in_firearm_part false true false true false true false true, candidate_traffic_in_firearm_part false true false true false true true false, candidate_traffic_in_firearm_part false true false true false true true true, candidate_traffic_in_firearm_part false true false true true false false false, candidate_traffic_in_firearm_part false true false true true false false true, candidate_traffic_in_firearm_part false true false true true false true false, candidate_traffic_in_firearm_part false true false true true false true true, candidate_traffic_in_firearm_part false true false true true true false false, candidate_traffic_in_firearm_part false true false true true true false true, candidate_traffic_in_firearm_part false true false true true true true false, candidate_traffic_in_firearm_part false true false true true true true true, candidate_traffic_in_firearm_part false true true false false false false false, candidate_traffic_in_firearm_part false true true false false false false true, candidate_traffic_in_firearm_part false true true false false false true false, candidate_traffic_in_firearm_part false true true false false false true true, candidate_traffic_in_firearm_part false true true false false true false false, candidate_traffic_in_firearm_part false true true false false true false true, candidate_traffic_in_firearm_part false true true false false true true false, candidate_traffic_in_firearm_part false true true false false true true true, candidate_traffic_in_firearm_part false true true false true false false false, candidate_traffic_in_firearm_part false true true false true false false true, candidate_traffic_in_firearm_part false true true false true false true false, candidate_traffic_in_firearm_part false true true false true false true true, candidate_traffic_in_firearm_part false true true false true true false false, candidate_traffic_in_firearm_part false true true false true true false true, candidate_traffic_in_firearm_part false true true false true true true false, candidate_traffic_in_firearm_part false true true false true true true true, candidate_traffic_in_firearm_part false true true true false false false false, candidate_traffic_in_firearm_part false true true true false false false true, candidate_traffic_in_firearm_part false true true true false false true false, candidate_traffic_in_firearm_part false true true true false false true true, candidate_traffic_in_firearm_part false true true true false true false false, candidate_traffic_in_firearm_part false true true true false true false true, candidate_traffic_in_firearm_part false true true true false true true false, candidate_traffic_in_firearm_part false true true true false true true true, candidate_traffic_in_firearm_part false true true true true false false false, candidate_traffic_in_firearm_part false true true true true false false true, candidate_traffic_in_firearm_part false true true true true false true false, candidate_traffic_in_firearm_part false true true true true false true true, candidate_traffic_in_firearm_part false true true true true true false false, candidate_traffic_in_firearm_part false true true true true true false true, candidate_traffic_in_firearm_part false true true true true true true false, candidate_traffic_in_firearm_part false true true true true true true true, candidate_traffic_in_firearm_part true false false false false false false false, candidate_traffic_in_firearm_part true false false false false false false true, candidate_traffic_in_firearm_part true false false false false false true false, candidate_traffic_in_firearm_part true false false false false false true true, candidate_traffic_in_firearm_part true false false false false true false false, candidate_traffic_in_firearm_part true false false false false true false true, candidate_traffic_in_firearm_part true false false false false true true false, candidate_traffic_in_firearm_part true false false false false true true true, candidate_traffic_in_firearm_part true false false false true false false false, candidate_traffic_in_firearm_part true false false false true false false true, candidate_traffic_in_firearm_part true false false false true false true false, candidate_traffic_in_firearm_part true false false false true false true true, candidate_traffic_in_firearm_part true false false false true true false false, candidate_traffic_in_firearm_part true false false false true true false true, candidate_traffic_in_firearm_part true false false false true true true false, candidate_traffic_in_firearm_part true false false false true true true true, candidate_traffic_in_firearm_part true false false true false false false false, candidate_traffic_in_firearm_part true false false true false false false true, candidate_traffic_in_firearm_part true false false true false false true false, candidate_traffic_in_firearm_part true false false true false false true true, candidate_traffic_in_firearm_part true false false true false true false false, candidate_traffic_in_firearm_part true false false true false true false true, candidate_traffic_in_firearm_part true false false true false true true false, candidate_traffic_in_firearm_part true false false true false true true true, candidate_traffic_in_firearm_part true false false true true false false false, candidate_traffic_in_firearm_part true false false true true false false true, candidate_traffic_in_firearm_part true false false true true false true false, candidate_traffic_in_firearm_part true false false true true false true true, candidate_traffic_in_firearm_part true false false true true true false false, candidate_traffic_in_firearm_part true false false true true true false true, candidate_traffic_in_firearm_part true false false true true true true false, candidate_traffic_in_firearm_part true false false true true true true true, candidate_traffic_in_firearm_part true false true false false false false false, candidate_traffic_in_firearm_part true false true false false false false true, candidate_traffic_in_firearm_part true false true false false false true false, candidate_traffic_in_firearm_part true false true false false false true true, candidate_traffic_in_firearm_part true false true false false true false false, candidate_traffic_in_firearm_part true false true false false true false true, candidate_traffic_in_firearm_part true false true false false true true false, candidate_traffic_in_firearm_part true false true false false true true true, candidate_traffic_in_firearm_part true false true false true false false false, candidate_traffic_in_firearm_part true false true false true false false true, candidate_traffic_in_firearm_part true false true false true false true false, candidate_traffic_in_firearm_part true false true false true false true true, candidate_traffic_in_firearm_part true false true false true true false false, candidate_traffic_in_firearm_part true false true false true true false true, candidate_traffic_in_firearm_part true false true false true true true false, candidate_traffic_in_firearm_part true false true false true true true true, candidate_traffic_in_firearm_part true false true true false false false false, candidate_traffic_in_firearm_part true false true true false false false true, candidate_traffic_in_firearm_part true false true true false false true false, candidate_traffic_in_firearm_part true false true true false false true true, candidate_traffic_in_firearm_part true false true true false true false false, candidate_traffic_in_firearm_part true false true true false true false true, candidate_traffic_in_firearm_part true false true true false true true false, candidate_traffic_in_firearm_part true false true true false true true true, candidate_traffic_in_firearm_part true false true true true false false false, candidate_traffic_in_firearm_part true false true true true false false true, candidate_traffic_in_firearm_part true false true true true false true false, candidate_traffic_in_firearm_part true false true true true false true true, candidate_traffic_in_firearm_part true false true true true true false false, candidate_traffic_in_firearm_part true false true true true true false true, candidate_traffic_in_firearm_part true false true true true true true false, candidate_traffic_in_firearm_part true false true true true true true true, candidate_traffic_in_firearm_part true true false false false false false false, candidate_traffic_in_firearm_part true true false false false false false true, candidate_traffic_in_firearm_part true true false false false false true false, candidate_traffic_in_firearm_part true true false false false false true true, candidate_traffic_in_firearm_part true true false false false true false false, candidate_traffic_in_firearm_part true true false false false true false true, candidate_traffic_in_firearm_part true true false false false true true false, candidate_traffic_in_firearm_part true true false false false true true true, candidate_traffic_in_firearm_part true true false false true false false false, candidate_traffic_in_firearm_part true true false false true false false true, candidate_traffic_in_firearm_part true true false false true false true false, candidate_traffic_in_firearm_part true true false false true false true true, candidate_traffic_in_firearm_part true true false false true true false false, candidate_traffic_in_firearm_part true true false false true true false true, candidate_traffic_in_firearm_part true true false false true true true false, candidate_traffic_in_firearm_part true true false false true true true true, candidate_traffic_in_firearm_part true true false true false false false false, candidate_traffic_in_firearm_part true true false true false false false true, candidate_traffic_in_firearm_part true true false true false false true false, candidate_traffic_in_firearm_part true true false true false false true true, candidate_traffic_in_firearm_part true true false true false true false false, candidate_traffic_in_firearm_part true true false true false true false true, candidate_traffic_in_firearm_part true true false true false true true false, candidate_traffic_in_firearm_part true true false true false true true true, candidate_traffic_in_firearm_part true true false true true false false false, candidate_traffic_in_firearm_part true true false true true false false true, candidate_traffic_in_firearm_part true true false true true false true false, candidate_traffic_in_firearm_part true true false true true false true true, candidate_traffic_in_firearm_part true true false true true true false false, candidate_traffic_in_firearm_part true true false true true true false true, candidate_traffic_in_firearm_part true true false true true true true false, candidate_traffic_in_firearm_part true true false true true true true true, candidate_traffic_in_firearm_part true true true false false false false false, candidate_traffic_in_firearm_part true true true false false false false true, candidate_traffic_in_firearm_part true true true false false false true false, candidate_traffic_in_firearm_part true true true false false false true true, candidate_traffic_in_firearm_part true true true false false true false false, candidate_traffic_in_firearm_part true true true false false true false true, candidate_traffic_in_firearm_part true true true false false true true false, candidate_traffic_in_firearm_part true true true false false true true true, candidate_traffic_in_firearm_part true true true false true false false false, candidate_traffic_in_firearm_part true true true false true false false true, candidate_traffic_in_firearm_part true true true false true false true false, candidate_traffic_in_firearm_part true true true false true false true true, candidate_traffic_in_firearm_part true true true false true true false false, candidate_traffic_in_firearm_part true true true false true true false true, candidate_traffic_in_firearm_part true true true false true true true false, candidate_traffic_in_firearm_part true true true false true true true true, candidate_traffic_in_firearm_part true true true true false false false false, candidate_traffic_in_firearm_part true true true true false false false true, candidate_traffic_in_firearm_part true true true true false false true false, candidate_traffic_in_firearm_part true true true true false false true true, candidate_traffic_in_firearm_part true true true true false true false false, candidate_traffic_in_firearm_part true true true true false true false true, candidate_traffic_in_firearm_part true true true true false true true false, candidate_traffic_in_firearm_part true true true true false true true true, candidate_traffic_in_firearm_part true true true true true false false false, candidate_traffic_in_firearm_part true true true true true false false true, candidate_traffic_in_firearm_part true true true true true false true false, candidate_traffic_in_firearm_part true true true true true false true true, candidate_traffic_in_firearm_part true true true true true true false false, candidate_traffic_in_firearm_part true true true true true true false true, candidate_traffic_in_firearm_part true true true true true true true false, candidate_traffic_in_firearm_part true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e5a522f576a57953f4a8edd071beb6ce48d9d7ca7770e026f30783838db70d09

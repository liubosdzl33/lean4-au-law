-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_edb567dec47ada662260055da18da516ec21e5c930f7e8abb68b804a4b059a10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_administer_laws_effectively (arg_law_confer_functions arg_procedural_requirements_minimized : Bool) : Bool :=
  (arg_law_confer_functions && arg_procedural_requirements_minimized)
theorem candidate_gate_administer_laws_effectively_has_true_case : candidate_gate_administer_laws_effectively true true = true := by decide
theorem candidate_gate_administer_laws_effectively_has_false_case : candidate_gate_administer_laws_effectively false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_administer_laws_effectively_truth_table :
    [candidate_gate_administer_laws_effectively false false, candidate_gate_administer_laws_effectively false true, candidate_gate_administer_laws_effectively true false, candidate_gate_administer_laws_effectively true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edb567dec47ada662260055da18da516ec21e5c930f7e8abb68b804a4b059a10

namespace Segment_7c067c0d3b30243854983b8005102acee2738052c5a6eedf415f4c8e2517475d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_cited_as_act_2001 : Bool) : Bool :=
  arg_cited_as_act_2001
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c067c0d3b30243854983b8005102acee2738052c5a6eedf415f4c8e2517475d

namespace Segment_e0034731ab67e5996ed91054a712412b037c8ea79abd7c870b61e249e4b62e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commences_simultaneously_with_corporations_act (arg_act_commences arg_corporations_act_2001_commences : Bool) : Bool :=
  (arg_act_commences && arg_corporations_act_2001_commences)
theorem candidate_commences_simultaneously_with_corporations_act_has_true_case : candidate_commences_simultaneously_with_corporations_act true true = true := by decide
theorem candidate_commences_simultaneously_with_corporations_act_has_false_case : candidate_commences_simultaneously_with_corporations_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commences_simultaneously_with_corporations_act_truth_table :
    [candidate_commences_simultaneously_with_corporations_act false false, candidate_commences_simultaneously_with_corporations_act false true, candidate_commences_simultaneously_with_corporations_act true false, candidate_commences_simultaneously_with_corporations_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0034731ab67e5996ed91054a712412b037c8ea79abd7c870b61e249e4b62e26

namespace Segment_f07749d9da772f970c915beb84c369aea61cded1ae6d616fc4dcf6cd47937b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_territory_prescribed (arg_external_territory_prescribed : Bool) : Bool :=
  arg_external_territory_prescribed
theorem candidate_external_territory_prescribed_has_true_case : candidate_external_territory_prescribed true = true := by decide
theorem candidate_external_territory_prescribed_has_false_case : candidate_external_territory_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_territory_prescribed_truth_table :
    [candidate_external_territory_prescribed false, candidate_external_territory_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f07749d9da772f970c915beb84c369aea61cded1ae6d616fc4dcf6cd47937b91

namespace Segment_4097ebf68b65ec4036d73685ada5c8b7b927a49bb9e867cb4dbe32c7c53977c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4097ebf68b65ec4036d73685ada5c8b7b927a49bb9e867cb4dbe32c7c53977c3

namespace Segment_029b2a1f97b22324faea18d7478c5b91377c20fb2737ff164623e336a23df20c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absent_from_office (arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_functions : Bool) : Bool :=
  ((arg_absent_from_duty && arg_absent_from_australia) || arg_unable_to_perform_functions)
theorem candidate_absent_from_office_has_true_case : candidate_absent_from_office false false true = true := by decide
theorem candidate_absent_from_office_has_false_case : candidate_absent_from_office false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absent_from_office_truth_table :
    [candidate_absent_from_office false false false, candidate_absent_from_office false false true, candidate_absent_from_office false true false, candidate_absent_from_office false true true, candidate_absent_from_office true false false, candidate_absent_from_office true false true, candidate_absent_from_office true true false, candidate_absent_from_office true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_029b2a1f97b22324faea18d7478c5b91377c20fb2737ff164623e336a23df20c

namespace Segment_4036b4d82ab56b481824bb0a206310fa5b4fcd363a6b6ef1f7552af97ee9a228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_territory (arg_territory_refers_to_constitution_122 arg_act_makes_provision_for_government : Bool) : Bool :=
  (arg_territory_refers_to_constitution_122 && arg_act_makes_provision_for_government)
theorem candidate_external_territory_has_true_case : candidate_external_territory true true = true := by decide
theorem candidate_external_territory_has_false_case : candidate_external_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_territory_truth_table :
    [candidate_external_territory false false, candidate_external_territory false true, candidate_external_territory true false, candidate_external_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4036b4d82ab56b481824bb0a206310fa5b4fcd363a6b6ef1f7552af97ee9a228

namespace Segment_896a60303dffff201ac485b655c4ffd54b7f608e850f77fb9e9f84e6e54c0ece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_giving_information (arg_explaining_or_stating_matter arg_identifying_person_matter_thing arg_disclosing_information arg_answering_question : Bool) : Bool :=
  (arg_explaining_or_stating_matter && arg_identifying_person_matter_thing && arg_disclosing_information && arg_answering_question)
theorem candidate_reference_to_giving_information_has_true_case : candidate_reference_to_giving_information true true true true = true := by decide
theorem candidate_reference_to_giving_information_has_false_case : candidate_reference_to_giving_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_giving_information_truth_table :
    [candidate_reference_to_giving_information false false false false, candidate_reference_to_giving_information false false false true, candidate_reference_to_giving_information false false true false, candidate_reference_to_giving_information false false true true, candidate_reference_to_giving_information false true false false, candidate_reference_to_giving_information false true false true, candidate_reference_to_giving_information false true true false, candidate_reference_to_giving_information false true true true, candidate_reference_to_giving_information true false false false, candidate_reference_to_giving_information true false false true, candidate_reference_to_giving_information true false true false, candidate_reference_to_giving_information true false true true, candidate_reference_to_giving_information true true false false, candidate_reference_to_giving_information true true false true, candidate_reference_to_giving_information true true true false, candidate_reference_to_giving_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_896a60303dffff201ac485b655c4ffd54b7f608e850f77fb9e9f84e6e54c0ece

namespace Segment_08ba8c6cab43dc40f154d8d6e1c69f0a9b2a371c61e1210f97e03876a4b56974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_body_corporate (arg_section_8_line_1 : Bool) : Bool :=
  arg_section_8_line_1
theorem candidate_is_body_corporate_has_true_case : candidate_is_body_corporate true = true := by decide
theorem candidate_is_body_corporate_has_false_case : candidate_is_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_body_corporate_truth_table :
    [candidate_is_body_corporate false, candidate_is_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08ba8c6cab43dc40f154d8d6e1c69f0a9b2a371c61e1210f97e03876a4b56974

namespace Segment_be2fafa174a3c290b19e9cc95a5dc627372d20be331389274f730c06bbf176ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_liability_defined (arg_financial_liability_defined : Bool) : Bool :=
  arg_financial_liability_defined
theorem candidate_financial_liability_defined_has_true_case : candidate_financial_liability_defined true = true := by decide
theorem candidate_financial_liability_defined_has_false_case : candidate_financial_liability_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_liability_defined_truth_table :
    [candidate_financial_liability_defined false, candidate_financial_liability_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be2fafa174a3c290b19e9cc95a5dc627372d20be331389274f730c06bbf176ae

namespace Segment_3f52c69d5924615509a6bd4cf0fecfb3ce71bdd97f9e6634abcc237c717e2f35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_full_time_members_required (arg_member_count_at_least_3 arg_full_time_members_at_least_3 : Bool) : Bool :=
  (arg_member_count_at_least_3 && arg_full_time_members_at_least_3)
theorem candidate_gate_full_time_members_required_has_true_case : candidate_gate_full_time_members_required true true = true := by decide
theorem candidate_gate_full_time_members_required_has_false_case : candidate_gate_full_time_members_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_full_time_members_required_truth_table :
    [candidate_gate_full_time_members_required false false, candidate_gate_full_time_members_required false true, candidate_gate_full_time_members_required true false, candidate_gate_full_time_members_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f52c69d5924615509a6bd4cf0fecfb3ce71bdd97f9e6634abcc237c717e2f35

namespace Segment_800e44af218ba498965fce73a10c07d916662a609fee234af5afeab40afb8bc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_chairperson_accountable_authority (arg_is_chairperson_accountable_authority : Bool) : Bool :=
  arg_is_chairperson_accountable_authority
theorem candidate_is_chairperson_accountable_authority_has_true_case : candidate_is_chairperson_accountable_authority true = true := by decide
theorem candidate_is_chairperson_accountable_authority_has_false_case : candidate_is_chairperson_accountable_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_chairperson_accountable_authority_truth_table :
    [candidate_is_chairperson_accountable_authority false, candidate_is_chairperson_accountable_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_800e44af218ba498965fce73a10c07d916662a609fee234af5afeab40afb8bc8

namespace Segment_9f79dea38478a8267103205a8969dfa03033afaee625c21b28231dbad5ee4b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_chairperson_appointment_eligibility (arg_is_full_time_member : Bool) : Bool :=
  arg_is_full_time_member
theorem candidate_deputy_chairperson_appointment_eligibility_has_true_case : candidate_deputy_chairperson_appointment_eligibility true = true := by decide
theorem candidate_deputy_chairperson_appointment_eligibility_has_false_case : candidate_deputy_chairperson_appointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_chairperson_appointment_eligibility_truth_table :
    [candidate_deputy_chairperson_appointment_eligibility false, candidate_deputy_chairperson_appointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f79dea38478a8267103205a8969dfa03033afaee625c21b28231dbad5ee4b9f

namespace Segment_2159e616ed9e57002cfde3143e1cb264a96093b9c63a8a316dcfed3ffca3ae5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_not_subject_to_direction (arg_public_governance_act_2013 arg_part_6_or_7_of_this_act : Bool) : Bool :=
  (arg_public_governance_act_2013 && arg_part_6_or_7_of_this_act)
theorem candidate_chairperson_not_subject_to_direction_has_true_case : candidate_chairperson_not_subject_to_direction true true = true := by decide
theorem candidate_chairperson_not_subject_to_direction_has_false_case : candidate_chairperson_not_subject_to_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_not_subject_to_direction_truth_table :
    [candidate_chairperson_not_subject_to_direction false false, candidate_chairperson_not_subject_to_direction false true, candidate_chairperson_not_subject_to_direction true false, candidate_chairperson_not_subject_to_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2159e616ed9e57002cfde3143e1cb264a96093b9c63a8a316dcfed3ffca3ae5e

namespace Segment_012a233c47b6e43fb08dec4c884de46e6730fdf8432f32a356961b5c3560d62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_advise_minister_on_corporations_legislation (arg_advise_minister arg_corporations_legislation arg_changes_needed arg_overcome_problems : Bool) : Bool :=
  (arg_advise_minister && arg_corporations_legislation && arg_changes_needed && arg_overcome_problems)
theorem candidate_can_advise_minister_on_corporations_legislation_has_true_case : candidate_can_advise_minister_on_corporations_legislation true true true true = true := by decide
theorem candidate_can_advise_minister_on_corporations_legislation_has_false_case : candidate_can_advise_minister_on_corporations_legislation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_advise_minister_on_corporations_legislation_truth_table :
    [candidate_can_advise_minister_on_corporations_legislation false false false false, candidate_can_advise_minister_on_corporations_legislation false false false true, candidate_can_advise_minister_on_corporations_legislation false false true false, candidate_can_advise_minister_on_corporations_legislation false false true true, candidate_can_advise_minister_on_corporations_legislation false true false false, candidate_can_advise_minister_on_corporations_legislation false true false true, candidate_can_advise_minister_on_corporations_legislation false true true false, candidate_can_advise_minister_on_corporations_legislation false true true true, candidate_can_advise_minister_on_corporations_legislation true false false false, candidate_can_advise_minister_on_corporations_legislation true false false true, candidate_can_advise_minister_on_corporations_legislation true false true false, candidate_can_advise_minister_on_corporations_legislation true false true true, candidate_can_advise_minister_on_corporations_legislation true true false false, candidate_can_advise_minister_on_corporations_legislation true true false true, candidate_can_advise_minister_on_corporations_legislation true true true false, candidate_can_advise_minister_on_corporations_legislation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_012a233c47b6e43fb08dec4c884de46e6730fdf8432f32a356961b5c3560d62a

namespace Segment_795048d80de455860fed95d08365731782bc5647fc29e931cd447f719f5a6098

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_issue_direction (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_minister_can_issue_direction_has_true_case : candidate_minister_can_issue_direction true = true := by decide
theorem candidate_minister_can_issue_direction_has_false_case : candidate_minister_can_issue_direction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_issue_direction_truth_table :
    [candidate_minister_can_issue_direction false, candidate_minister_can_issue_direction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_795048d80de455860fed95d08365731782bc5647fc29e931cd447f719f5a6098

namespace Segment_55bc8fe820bd21eb2c12d833e441f10213ea12744c7a87a749ca30d527a303fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_power_to_monitor_payments_system (arg_function_monitor_payments_system : Bool) : Bool :=
  arg_function_monitor_payments_system
theorem candidate_has_power_to_monitor_payments_system_has_true_case : candidate_has_power_to_monitor_payments_system true = true := by decide
theorem candidate_has_power_to_monitor_payments_system_has_false_case : candidate_has_power_to_monitor_payments_system false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_power_to_monitor_payments_system_truth_table :
    [candidate_has_power_to_monitor_payments_system false, candidate_has_power_to_monitor_payments_system true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55bc8fe820bd21eb2c12d833e441f10213ea12744c7a87a749ca30d527a303fa

namespace Segment_b31b1bcea4c9c7d2a5feb1b91f01f3a010f0bd3078aedfdc0a3529dacd286ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperate_with_apra (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cooperate_with_apra_has_true_case : candidate_cooperate_with_apra true = true := by decide
theorem candidate_cooperate_with_apra_has_false_case : candidate_cooperate_with_apra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperate_with_apra_truth_table :
    [candidate_cooperate_with_apra false, candidate_cooperate_with_apra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b31b1bcea4c9c7d2a5feb1b91f01f3a010f0bd3078aedfdc0a3529dacd286ff9

namespace Segment_456e45b1bdbb91433c680e08abd2246171dab2c3cfb0975b97fc038ab666244b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_extends_to_conduct_outside_australia (arg_body_corporate_incorporated_in_australia arg_australian_citizen arg_person_ordinarily_resident_in_australia : Bool) : Bool :=
  ((arg_body_corporate_incorporated_in_australia && arg_australian_citizen && arg_person_ordinarily_resident_in_australia) || (arg_body_corporate_incorporated_in_australia && arg_australian_citizen && arg_person_ordinarily_resident_in_australia) || (arg_body_corporate_incorporated_in_australia && arg_australian_citizen && arg_person_ordinarily_resident_in_australia))
theorem candidate_division_extends_to_conduct_outside_australia_has_true_case : candidate_division_extends_to_conduct_outside_australia true true true = true := by decide
theorem candidate_division_extends_to_conduct_outside_australia_has_false_case : candidate_division_extends_to_conduct_outside_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_extends_to_conduct_outside_australia_truth_table :
    [candidate_division_extends_to_conduct_outside_australia false false false, candidate_division_extends_to_conduct_outside_australia false false true, candidate_division_extends_to_conduct_outside_australia false true false, candidate_division_extends_to_conduct_outside_australia false true true, candidate_division_extends_to_conduct_outside_australia true false false, candidate_division_extends_to_conduct_outside_australia true false true, candidate_division_extends_to_conduct_outside_australia true true false, candidate_division_extends_to_conduct_outside_australia true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_456e45b1bdbb91433c680e08abd2246171dab2c3cfb0975b97fc038ab666244b

namespace Segment_6e63f48c4acaaedc74a99a97175794215243c876821b2cb2e0ff76c39691fdaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_authority_non_commercial (arg_is_constituted_by_one_person arg_is_not_trading_corporation arg_is_not_financial_corporation : Bool) : Bool :=
  (arg_is_constituted_by_one_person && arg_is_not_trading_corporation && arg_is_not_financial_corporation)
theorem candidate_is_commonwealth_authority_non_commercial_has_true_case : candidate_is_commonwealth_authority_non_commercial true true true = true := by decide
theorem candidate_is_commonwealth_authority_non_commercial_has_false_case : candidate_is_commonwealth_authority_non_commercial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_authority_non_commercial_truth_table :
    [candidate_is_commonwealth_authority_non_commercial false false false, candidate_is_commonwealth_authority_non_commercial false false true, candidate_is_commonwealth_authority_non_commercial false true false, candidate_is_commonwealth_authority_non_commercial false true true, candidate_is_commonwealth_authority_non_commercial true false false, candidate_is_commonwealth_authority_non_commercial true false true, candidate_is_commonwealth_authority_non_commercial true true false, candidate_is_commonwealth_authority_non_commercial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e63f48c4acaaedc74a99a97175794215243c876821b2cb2e0ff76c39691fdaa

namespace Segment_24cf36e08cad6831468622afd4354f6143737e375da85f5b51b359412e1c0f70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convicted_of_both_offences (arg_convicted_of_section_12gb arg_convicted_of_state_territory_offence : Bool) : Bool :=
  (arg_convicted_of_section_12gb && arg_convicted_of_state_territory_offence)
theorem candidate_convicted_of_both_offences_has_true_case : candidate_convicted_of_both_offences true true = true := by decide
theorem candidate_convicted_of_both_offences_has_false_case : candidate_convicted_of_both_offences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convicted_of_both_offences_truth_table :
    [candidate_convicted_of_both_offences false false, candidate_convicted_of_both_offences false true, candidate_convicted_of_both_offences true false, candidate_convicted_of_both_offences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24cf36e08cad6831468622afd4354f6143737e375da85f5b51b359412e1c0f70

namespace Segment_9390ed4cb1c71b3b70770e5a13c200db65aebc9894d40d2e1f578430831eb3ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_of_commonwealth (arg_law_of_commonwealth arg_law_of_territory arg_commonwealth_interest arg_body_corporate_referenced : Bool) : Bool :=
  ((arg_law_of_commonwealth && arg_law_of_territory) || (arg_commonwealth_interest && arg_body_corporate_referenced))
theorem candidate_authority_of_commonwealth_has_true_case : candidate_authority_of_commonwealth false false true true = true := by decide
theorem candidate_authority_of_commonwealth_has_false_case : candidate_authority_of_commonwealth false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_of_commonwealth_truth_table :
    [candidate_authority_of_commonwealth false false false false, candidate_authority_of_commonwealth false false false true, candidate_authority_of_commonwealth false false true false, candidate_authority_of_commonwealth false false true true, candidate_authority_of_commonwealth false true false false, candidate_authority_of_commonwealth false true false true, candidate_authority_of_commonwealth false true true false, candidate_authority_of_commonwealth false true true true, candidate_authority_of_commonwealth true false false false, candidate_authority_of_commonwealth true false false true, candidate_authority_of_commonwealth true false true false, candidate_authority_of_commonwealth true false true true, candidate_authority_of_commonwealth true true false false, candidate_authority_of_commonwealth true true false true, candidate_authority_of_commonwealth true true true false, candidate_authority_of_commonwealth true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9390ed4cb1c71b3b70770e5a13c200db65aebc9894d40d2e1f578430831eb3ff

namespace Segment_61d85f7e5166fe7a0d300357a90c767cadea14165d79c4332c67204310c42ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusing_to_do_act (arg_refusing_to_do_act : Bool) : Bool :=
  arg_refusing_to_do_act
theorem candidate_refusing_to_do_act_has_true_case : candidate_refusing_to_do_act true = true := by decide
theorem candidate_refusing_to_do_act_has_false_case : candidate_refusing_to_do_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refusing_to_do_act_truth_table :
    [candidate_refusing_to_do_act false, candidate_refusing_to_do_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61d85f7e5166fe7a0d300357a90c767cadea14165d79c4332c67204310c42ced

namespace Segment_2a3cdd374551310b101453bcc64cba60a56d0d85c2b909cab2d4fb5dc7c9db4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_product (arg_makes_financial_investment arg_manages_financial_risk arg_makes_non_cash_payments : Bool) : Bool :=
  (arg_makes_financial_investment && arg_manages_financial_risk && arg_makes_non_cash_payments)
theorem candidate_financial_product_has_true_case : candidate_financial_product true true true = true := by decide
theorem candidate_financial_product_has_false_case : candidate_financial_product false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_product_truth_table :
    [candidate_financial_product false false false, candidate_financial_product false false true, candidate_financial_product false true false, candidate_financial_product false true true, candidate_financial_product true false false, candidate_financial_product true false true, candidate_financial_product true true false, candidate_financial_product true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3cdd374551310b101453bcc64cba60a56d0d85c2b909cab2d4fb5dc7c9db4f

namespace Segment_82c043f71b612698ea36071f6e4723c80c429a61825d77ca5c67ea6532e496db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_does_not_operate_financial_market (arg_actions_of_person arg_facility_or_place : Bool) : Bool :=
  ((!arg_actions_of_person) && (!arg_facility_or_place))
theorem candidate_does_not_operate_financial_market_has_true_case : candidate_does_not_operate_financial_market false false = true := by decide
theorem candidate_does_not_operate_financial_market_has_false_case : candidate_does_not_operate_financial_market false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_does_not_operate_financial_market_truth_table :
    [candidate_does_not_operate_financial_market false false, candidate_does_not_operate_financial_market false true, candidate_does_not_operate_financial_market true false, candidate_does_not_operate_financial_market true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_82c043f71b612698ea36071f6e4723c80c429a61825d77ca5c67ea6532e496db

namespace Segment_14e97f74e1cedb2da6a93a4b699f7c7bdae5645a1c5e5b536c6e471eff875602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_misleading (arg_representation_with_respect_to_future_matter arg_no_reasonable_grounds : Bool) : Bool :=
  (arg_representation_with_respect_to_future_matter && arg_no_reasonable_grounds)
theorem candidate_representation_is_misleading_has_true_case : candidate_representation_is_misleading true true = true := by decide
theorem candidate_representation_is_misleading_has_false_case : candidate_representation_is_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_misleading_truth_table :
    [candidate_representation_is_misleading false false, candidate_representation_is_misleading false true, candidate_representation_is_misleading true false, candidate_representation_is_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14e97f74e1cedb2da6a93a4b699f7c7bdae5645a1c5e5b536c6e471eff875602

namespace Segment_2666e130d08e02bbe6effc959783e2d47f9b1cd9be48b383a3a43a64c5ae7da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_acquired_services (arg_price_exceeded_prescribed_amount arg_services_for_personal_use arg_small_business_acquired_services arg_services_for_business_use : Bool) : Bool :=
  (((!arg_price_exceeded_prescribed_amount) && arg_services_for_personal_use) || (arg_small_business_acquired_services && arg_services_for_business_use))
theorem candidate_consumer_acquired_services_has_true_case : candidate_consumer_acquired_services false false true true = true := by decide
theorem candidate_consumer_acquired_services_has_false_case : candidate_consumer_acquired_services false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_acquired_services_truth_table :
    [candidate_consumer_acquired_services false false false false, candidate_consumer_acquired_services false false false true, candidate_consumer_acquired_services false false true false, candidate_consumer_acquired_services false false true true, candidate_consumer_acquired_services false true false false, candidate_consumer_acquired_services false true false true, candidate_consumer_acquired_services false true true false, candidate_consumer_acquired_services false true true true, candidate_consumer_acquired_services true false false false, candidate_consumer_acquired_services true false false true, candidate_consumer_acquired_services true false true false, candidate_consumer_acquired_services true false true true, candidate_consumer_acquired_services true true false false, candidate_consumer_acquired_services true true false true, candidate_consumer_acquired_services true true true false, candidate_consumer_acquired_services true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2666e130d08e02bbe6effc959783e2d47f9b1cd9be48b383a3a43a64c5ae7da3

namespace Segment_be08eeeda14acbe55f4330fe9e0bd91624b5b1c2e7e8984ae9513a195e89655b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_supply_or_acquisition_of_services (arg_reference_to_supply_or_acquisition_of_services : Bool) : Bool :=
  arg_reference_to_supply_or_acquisition_of_services
theorem candidate_reference_to_supply_or_acquisition_of_services_has_true_case : candidate_reference_to_supply_or_acquisition_of_services true = true := by decide
theorem candidate_reference_to_supply_or_acquisition_of_services_has_false_case : candidate_reference_to_supply_or_acquisition_of_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_supply_or_acquisition_of_services_truth_table :
    [candidate_reference_to_supply_or_acquisition_of_services false, candidate_reference_to_supply_or_acquisition_of_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be08eeeda14acbe55f4330fe9e0bd91624b5b1c2e7e8984ae9513a195e89655b

namespace Segment_a60ba56c1a46ab4a692d3ecafcd4ea33de72fce9b4581c7bd8a9559a754bbd5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_contract_includes_lease_or_licence (arg_reference_to_contract : Bool) : Bool :=
  arg_reference_to_contract
theorem candidate_reference_to_contract_includes_lease_or_licence_has_true_case : candidate_reference_to_contract_includes_lease_or_licence true = true := by decide
theorem candidate_reference_to_contract_includes_lease_or_licence_has_false_case : candidate_reference_to_contract_includes_lease_or_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_contract_includes_lease_or_licence_truth_table :
    [candidate_reference_to_contract_includes_lease_or_licence false, candidate_reference_to_contract_includes_lease_or_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a60ba56c1a46ab4a692d3ecafcd4ea33de72fce9b4581c7bd8a9559a754bbd5b

namespace Segment_0d71249280c1b21c3f44c673873ce6a755d1a02c3e864ddc0f09bf59fe0cfffa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_void (arg_term_unfair arg_contract_standard_form arg_contract_financial_product_or_service : Bool) : Bool :=
  (arg_term_unfair && arg_contract_standard_form && arg_contract_financial_product_or_service)
theorem candidate_term_void_has_true_case : candidate_term_void true true true = true := by decide
theorem candidate_term_void_has_false_case : candidate_term_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_void_truth_table :
    [candidate_term_void false false false, candidate_term_void false false true, candidate_term_void false true false, candidate_term_void false true true, candidate_term_void true false false, candidate_term_void true false true, candidate_term_void true true false, candidate_term_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d71249280c1b21c3f44c673873ce6a755d1a02c3e864ddc0f09bf59fe0cfffa

namespace Segment_a25af81744e31bc2dfb6b20638ed6311d46c8dae68f5a74b2c50c18405d09523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_is_unfair (arg_significant_imbalance arg_not_reasonably_necessary arg_would_cause_detriment : Bool) : Bool :=
  (arg_significant_imbalance && arg_not_reasonably_necessary && arg_would_cause_detriment)
theorem candidate_term_is_unfair_has_true_case : candidate_term_is_unfair true true true = true := by decide
theorem candidate_term_is_unfair_has_false_case : candidate_term_is_unfair false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_is_unfair_truth_table :
    [candidate_term_is_unfair false false false, candidate_term_is_unfair false false true, candidate_term_is_unfair false true false, candidate_term_is_unfair false true true, candidate_term_is_unfair true false false, candidate_term_is_unfair true false true, candidate_term_is_unfair true true false, candidate_term_is_unfair true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a25af81744e31bc2dfb6b20638ed6311d46c8dae68f5a74b2c50c18405d09523

namespace Segment_da0b15af4fd34189a09883705f4a4e6d4beceb1e75df0f39614ab03967db438d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defines_main_subject_matter (arg_term_defines_main_subject_matter : Bool) : Bool :=
  arg_term_defines_main_subject_matter
theorem candidate_term_defines_main_subject_matter_has_true_case : candidate_term_defines_main_subject_matter true = true := by decide
theorem candidate_term_defines_main_subject_matter_has_false_case : candidate_term_defines_main_subject_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defines_main_subject_matter_truth_table :
    [candidate_term_defines_main_subject_matter false, candidate_term_defines_main_subject_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da0b15af4fd34189a09883705f4a4e6d4beceb1e75df0f39614ab03967db438d

namespace Segment_1f94c458652978963efcebd8fdefc4e6c5839e032d6604139cd2caf42aba4cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_standard_form_contract (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_is_standard_form_contract_has_true_case : candidate_is_standard_form_contract true = true := by decide
theorem candidate_is_standard_form_contract_has_false_case : candidate_is_standard_form_contract false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_standard_form_contract_truth_table :
    [candidate_is_standard_form_contract false, candidate_is_standard_form_contract true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f94c458652978963efcebd8fdefc4e6c5839e032d6604139cd2caf42aba4cd5

namespace Segment_1c2d9afc58051e019b59db56d1fb514a51d37ed0227dd8c9d52c10194cb69c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurance_medical_indemnity (arg_medical_indemnity_cover arg_medical_practitioner_defined arg_registered_health_professional_prescribed arg_medical_indemnity_act_applies : Bool) : Bool :=
  (arg_medical_indemnity_cover && arg_medical_practitioner_defined && arg_registered_health_professional_prescribed && arg_medical_indemnity_act_applies)
theorem candidate_gate_insurance_medical_indemnity_has_true_case : candidate_gate_insurance_medical_indemnity true true true true = true := by decide
theorem candidate_gate_insurance_medical_indemnity_has_false_case : candidate_gate_insurance_medical_indemnity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurance_medical_indemnity_truth_table :
    [candidate_gate_insurance_medical_indemnity false false false false, candidate_gate_insurance_medical_indemnity false false false true, candidate_gate_insurance_medical_indemnity false false true false, candidate_gate_insurance_medical_indemnity false false true true, candidate_gate_insurance_medical_indemnity false true false false, candidate_gate_insurance_medical_indemnity false true false true, candidate_gate_insurance_medical_indemnity false true true false, candidate_gate_insurance_medical_indemnity false true true true, candidate_gate_insurance_medical_indemnity true false false false, candidate_gate_insurance_medical_indemnity true false false true, candidate_gate_insurance_medical_indemnity true false true false, candidate_gate_insurance_medical_indemnity true false true true, candidate_gate_insurance_medical_indemnity true true false false, candidate_gate_insurance_medical_indemnity true true false true, candidate_gate_insurance_medical_indemnity true true true false, candidate_gate_insurance_medical_indemnity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2d9afc58051e019b59db56d1fb514a51d37ed0227dd8c9d52c10194cb69c8f

namespace Segment_b5d23c39529a227575d0af9b1e85eb5554d4364cde107bae14bc68c5c1811f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_policy_links_previous_policies (arg_replacement_policy_links_previous_policies : Bool) : Bool :=
  arg_replacement_policy_links_previous_policies
theorem candidate_replacement_policy_links_previous_policies_has_true_case : candidate_replacement_policy_links_previous_policies true = true := by decide
theorem candidate_replacement_policy_links_previous_policies_has_false_case : candidate_replacement_policy_links_previous_policies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_policy_links_previous_policies_truth_table :
    [candidate_replacement_policy_links_previous_policies false, candidate_replacement_policy_links_previous_policies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5d23c39529a227575d0af9b1e85eb5554d4364cde107bae14bc68c5c1811f2a

namespace Segment_869c4fc33494d1407bd6551a3b5af194a80c57c371b7f8c1cd87f8c4000cfa2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewed_life_insurance_contract_excluded (arg_contract_covered_by_subsection_2_or_3 arg_renewed_on_or_after_5_april_2021 : Bool) : Bool :=
  (arg_contract_covered_by_subsection_2_or_3 && arg_renewed_on_or_after_5_april_2021)
theorem candidate_renewed_life_insurance_contract_excluded_has_true_case : candidate_renewed_life_insurance_contract_excluded true true = true := by decide
theorem candidate_renewed_life_insurance_contract_excluded_has_false_case : candidate_renewed_life_insurance_contract_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewed_life_insurance_contract_excluded_truth_table :
    [candidate_renewed_life_insurance_contract_excluded false false, candidate_renewed_life_insurance_contract_excluded false true, candidate_renewed_life_insurance_contract_excluded true false, candidate_renewed_life_insurance_contract_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_869c4fc33494d1407bd6551a3b5af194a80c57c371b7f8c1cd87f8c4000cfa2b

namespace Segment_41dea11ae41418eae2db4a50d0544d4754bee147e22ed598f04a92c0a97317fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_excluded_by_subsection_12bf1 (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_contravention_excluded_by_subsection_12bf1_has_true_case : candidate_contravention_excluded_by_subsection_12bf1 false = true := by decide
theorem candidate_contravention_excluded_by_subsection_12bf1_has_false_case : candidate_contravention_excluded_by_subsection_12bf1 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_excluded_by_subsection_12bf1_truth_table :
    [candidate_contravention_excluded_by_subsection_12bf1 false, candidate_contravention_excluded_by_subsection_12bf1 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_41dea11ae41418eae2db4a50d0544d4754bee147e22ed598f04a92c0a97317fe

namespace Segment_97b7bbcfb94dae9857b83acc4f7cc38aa97559626ebc160310ae95cd7bd51e5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_unconscionable_conduct_applicable (arg_conduct_unconscionable arg_law_unwritten_states_territories : Bool) : Bool :=
  (arg_conduct_unconscionable && arg_law_unwritten_states_territories)
theorem candidate_gate_unconscionable_conduct_applicable_has_true_case : candidate_gate_unconscionable_conduct_applicable true true = true := by decide
theorem candidate_gate_unconscionable_conduct_applicable_has_false_case : candidate_gate_unconscionable_conduct_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_unconscionable_conduct_applicable_truth_table :
    [candidate_gate_unconscionable_conduct_applicable false false, candidate_gate_unconscionable_conduct_applicable false true, candidate_gate_unconscionable_conduct_applicable true false, candidate_gate_unconscionable_conduct_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97b7bbcfb94dae9857b83acc4f7cc38aa97559626ebc160310ae95cd7bd51e5b

namespace Segment_4fb660f8535e1191d5cd261a1dc8db84f72319136f1cc7e93f22b9af37e995a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_engage_in_unconscionable_conduct (arg_conduct_unconscionable arg_circumstances_all : Bool) : Bool :=
  (arg_conduct_unconscionable && arg_circumstances_all)
theorem candidate_gate_engage_in_unconscionable_conduct_has_true_case : candidate_gate_engage_in_unconscionable_conduct true true = true := by decide
theorem candidate_gate_engage_in_unconscionable_conduct_has_false_case : candidate_gate_engage_in_unconscionable_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_engage_in_unconscionable_conduct_truth_table :
    [candidate_gate_engage_in_unconscionable_conduct false false, candidate_gate_engage_in_unconscionable_conduct false true, candidate_gate_engage_in_unconscionable_conduct true false, candidate_gate_engage_in_unconscionable_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb660f8535e1191d5cd261a1dc8db84f72319136f1cc7e93f22b9af37e995a7

namespace Segment_72af2487eef7776cfc0f1d6ed631687ab58b8c2b780bf745af981e2e8e9b7bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_unreasonably_failed_to_disclose (arg_supplier_unreasonably_failed_to_disclose arg_intended_conduct_affects_interests : Bool) : Bool :=
  ((arg_supplier_unreasonably_failed_to_disclose && arg_intended_conduct_affects_interests) || (arg_supplier_unreasonably_failed_to_disclose && arg_intended_conduct_affects_interests) || (arg_supplier_unreasonably_failed_to_disclose && arg_intended_conduct_affects_interests))
theorem candidate_supplier_unreasonably_failed_to_disclose_has_true_case : candidate_supplier_unreasonably_failed_to_disclose true true = true := by decide
theorem candidate_supplier_unreasonably_failed_to_disclose_has_false_case : candidate_supplier_unreasonably_failed_to_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_unreasonably_failed_to_disclose_truth_table :
    [candidate_supplier_unreasonably_failed_to_disclose false false, candidate_supplier_unreasonably_failed_to_disclose false true, candidate_supplier_unreasonably_failed_to_disclose true false, candidate_supplier_unreasonably_failed_to_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72af2487eef7776cfc0f1d6ed631687ab58b8c2b780bf745af981e2e8e9b7bbb

namespace Segment_cdfa006aa3df198ee3a596c5e29c8813630ff3aedf245f56b07c6414ecc73306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_good_faith_acquirer_supplier (arg_good_faith_acquirer_supplier : Bool) : Bool :=
  arg_good_faith_acquirer_supplier
theorem candidate_good_faith_acquirer_supplier_has_true_case : candidate_good_faith_acquirer_supplier true = true := by decide
theorem candidate_good_faith_acquirer_supplier_has_false_case : candidate_good_faith_acquirer_supplier false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_good_faith_acquirer_supplier_truth_table :
    [candidate_good_faith_acquirer_supplier false, candidate_good_faith_acquirer_supplier true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdfa006aa3df198ee3a596c5e29c8813630ff3aedf245f56b07c6414ecc73306

namespace Segment_707908a43754566ef81bf8b14be3b96956d9ca06c3611829c695e93658072355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_made : Bool) : Bool :=
  arg_representation_made
theorem candidate_representation_made_has_true_case : candidate_representation_made true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false, candidate_representation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_707908a43754566ef81bf8b14be3b96956d9ca06c3611829c695e93658072355

namespace Segment_e6b8095a4fab93cf95f3c981be9fe74aa99b955648f8fed724cff56d36013689

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_without_cash_price (arg_representation_about_amount arg_amount_is_part_of_consideration arg_cash_price_not_specified : Bool) : Bool :=
  (arg_representation_about_amount && arg_amount_is_part_of_consideration && arg_cash_price_not_specified)
theorem candidate_representation_without_cash_price_has_true_case : candidate_representation_without_cash_price true true true = true := by decide
theorem candidate_representation_without_cash_price_has_false_case : candidate_representation_without_cash_price false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_without_cash_price_truth_table :
    [candidate_representation_without_cash_price false false false, candidate_representation_without_cash_price false false true, candidate_representation_without_cash_price false true false, candidate_representation_without_cash_price false true true, candidate_representation_without_cash_price true false false, candidate_representation_without_cash_price true false true, candidate_representation_without_cash_price true true false, candidate_representation_without_cash_price true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6b8095a4fab93cf95f3c981be9fe74aa99b955648f8fed724cff56d36013689

namespace Segment_9784054806284661316b42bd71169e797db05d3c88753cf444019cc6b7e80ec2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_in_connection_with_financial_services (arg_offer_rebate_gift_prize arg_connection_with_financial_services : Bool) : Bool :=
  (arg_offer_rebate_gift_prize && arg_connection_with_financial_services)
theorem candidate_offer_in_connection_with_financial_services_has_true_case : candidate_offer_in_connection_with_financial_services true true = true := by decide
theorem candidate_offer_in_connection_with_financial_services_has_false_case : candidate_offer_in_connection_with_financial_services false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_in_connection_with_financial_services_truth_table :
    [candidate_offer_in_connection_with_financial_services false false, candidate_offer_in_connection_with_financial_services false true, candidate_offer_in_connection_with_financial_services true false, candidate_offer_in_connection_with_financial_services true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9784054806284661316b42bd71169e797db05d3c88753cf444019cc6b7e80ec2

namespace Segment_5341b6bac40de0a015a2b23761513b9248adb490e18c0dc37558b3b2b5caa540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misleading_conduct (arg_nature arg_characteristics arg_suitability_for_purpose arg_quantity : Bool) : Bool :=
  (arg_nature && arg_characteristics && arg_suitability_for_purpose && arg_quantity)
theorem candidate_misleading_conduct_has_true_case : candidate_misleading_conduct true true true true = true := by decide
theorem candidate_misleading_conduct_has_false_case : candidate_misleading_conduct false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misleading_conduct_truth_table :
    [candidate_misleading_conduct false false false false, candidate_misleading_conduct false false false true, candidate_misleading_conduct false false true false, candidate_misleading_conduct false false true true, candidate_misleading_conduct false true false false, candidate_misleading_conduct false true false true, candidate_misleading_conduct false true true false, candidate_misleading_conduct false true true true, candidate_misleading_conduct true false false false, candidate_misleading_conduct true false false true, candidate_misleading_conduct true false true false, candidate_misleading_conduct true false true true, candidate_misleading_conduct true true false false, candidate_misleading_conduct true true false true, candidate_misleading_conduct true true true false, candidate_misleading_conduct true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5341b6bac40de0a015a2b23761513b9248adb490e18c0dc37558b3b2b5caa540

namespace Segment_c9f142caa2f5a885f0ff52cbd5d45fc21c6103ec1083296539857e530f246ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_services_at_price (arg_offer_services_at_price : Bool) : Bool :=
  arg_offer_services_at_price
theorem candidate_offer_services_at_price_has_true_case : candidate_offer_services_at_price true = true := by decide
theorem candidate_offer_services_at_price_has_false_case : candidate_offer_services_at_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_services_at_price_truth_table :
    [candidate_offer_services_at_price false, candidate_offer_services_at_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9f142caa2f5a885f0ff52cbd5d45fc21c6103ec1083296539857e530f246ab4

namespace Segment_d453dd3bccede661fdd7cc4f4fcb873193b48658fd5a4ada97067a7dd7b3d8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_selling_prohibited (arg_contract_made arg_event_occurs_after_contract arg_benefit_contingent_on_event arg_consumer_induced_to_acquire_services arg_representation_of_benefit : Bool) : Bool :=
  (arg_contract_made && arg_event_occurs_after_contract && arg_benefit_contingent_on_event && arg_consumer_induced_to_acquire_services && arg_representation_of_benefit)
theorem candidate_referral_selling_prohibited_has_true_case : candidate_referral_selling_prohibited true true true true true = true := by decide
theorem candidate_referral_selling_prohibited_has_false_case : candidate_referral_selling_prohibited false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_selling_prohibited_truth_table :
    [candidate_referral_selling_prohibited false false false false false, candidate_referral_selling_prohibited false false false false true, candidate_referral_selling_prohibited false false false true false, candidate_referral_selling_prohibited false false false true true, candidate_referral_selling_prohibited false false true false false, candidate_referral_selling_prohibited false false true false true, candidate_referral_selling_prohibited false false true true false, candidate_referral_selling_prohibited false false true true true, candidate_referral_selling_prohibited false true false false false, candidate_referral_selling_prohibited false true false false true, candidate_referral_selling_prohibited false true false true false, candidate_referral_selling_prohibited false true false true true, candidate_referral_selling_prohibited false true true false false, candidate_referral_selling_prohibited false true true false true, candidate_referral_selling_prohibited false true true true false, candidate_referral_selling_prohibited false true true true true, candidate_referral_selling_prohibited true false false false false, candidate_referral_selling_prohibited true false false false true, candidate_referral_selling_prohibited true false false true false, candidate_referral_selling_prohibited true false false true true, candidate_referral_selling_prohibited true false true false false, candidate_referral_selling_prohibited true false true false true, candidate_referral_selling_prohibited true false true true false, candidate_referral_selling_prohibited true false true true true, candidate_referral_selling_prohibited true true false false false, candidate_referral_selling_prohibited true true false false true, candidate_referral_selling_prohibited true true false true false, candidate_referral_selling_prohibited true true false true true, candidate_referral_selling_prohibited true true true false false, candidate_referral_selling_prohibited true true true false true, candidate_referral_selling_prohibited true true true true false, candidate_referral_selling_prohibited true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d453dd3bccede661fdd7cc4f4fcb873193b48658fd5a4ada97067a7dd7b3d8b9

namespace Segment_6b637d53c00048fd934d2799e819de0b5ac77527f1edf1961eac9a3951a93715

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_not_to_supply (arg_intends_not_to_supply : Bool) : Bool :=
  arg_intends_not_to_supply
theorem candidate_intends_not_to_supply_has_true_case : candidate_intends_not_to_supply true = true := by decide
theorem candidate_intends_not_to_supply_has_false_case : candidate_intends_not_to_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_not_to_supply_truth_table :
    [candidate_intends_not_to_supply false, candidate_intends_not_to_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b637d53c00048fd934d2799e819de0b5ac77527f1edf1961eac9a3951a93715

namespace Segment_877c4e63cec3d506cef1dd19dc34fd861160dbdfd94da3d27a5a3fef823d94f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_force_used : Bool) : Bool :=
  arg_force_used
theorem candidate_force_used_has_true_case : candidate_force_used true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false, candidate_force_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_877c4e63cec3d506cef1dd19dc34fd861160dbdfd94da3d27a5a3fef823d94f7

namespace Segment_68b1296a00a220309a5e80371631c10a6d317b79088a97d18a729e5d7aad2e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_targeted_person_makes_payment (arg_targeted_person_makes_payment : Bool) : Bool :=
  arg_targeted_person_makes_payment
theorem candidate_targeted_person_makes_payment_has_true_case : candidate_targeted_person_makes_payment true = true := by decide
theorem candidate_targeted_person_makes_payment_has_false_case : candidate_targeted_person_makes_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_targeted_person_makes_payment_truth_table :
    [candidate_targeted_person_makes_payment false, candidate_targeted_person_makes_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68b1296a00a220309a5e80371631c10a6d317b79088a97d18a729e5d7aad2e0c

namespace Segment_85b6717345d90305f2688ae0babf2501a85adf9cca430500dff5adb1a7bda477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_sent_without_request (arg_request_in_writing_by_liable_person arg_renewal_or_replacement_of_previous_card arg_used_for_intended_purpose : Bool) : Bool :=
  ((!arg_request_in_writing_by_liable_person) && (!arg_renewal_or_replacement_of_previous_card) && (!arg_used_for_intended_purpose))
theorem candidate_card_sent_without_request_has_true_case : candidate_card_sent_without_request false false false = true := by decide
theorem candidate_card_sent_without_request_has_false_case : candidate_card_sent_without_request false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_sent_without_request_truth_table :
    [candidate_card_sent_without_request false false false, candidate_card_sent_without_request false false true, candidate_card_sent_without_request false true false, candidate_card_sent_without_request false true true, candidate_card_sent_without_request true false false, candidate_card_sent_without_request true false true, candidate_card_sent_without_request true true false, candidate_card_sent_without_request true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_85b6717345d90305f2688ae0babf2501a85adf9cca430500dff5adb1a7bda477

namespace Segment_cbf3e3d17fe7564a259c3424ba61ac8bfe8d59de8302ed42483cdbfe682b6895

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_payment_asserted (arg_person arg_another_person arg_unsolicited_financial_services : Bool) : Bool :=
  (arg_person && arg_another_person && arg_unsolicited_financial_services)
theorem candidate_right_to_payment_asserted_has_true_case : candidate_right_to_payment_asserted true true true = true := by decide
theorem candidate_right_to_payment_asserted_has_false_case : candidate_right_to_payment_asserted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_payment_asserted_truth_table :
    [candidate_right_to_payment_asserted false false false, candidate_right_to_payment_asserted false false true, candidate_right_to_payment_asserted false true false, candidate_right_to_payment_asserted false true true, candidate_right_to_payment_asserted true false false, candidate_right_to_payment_asserted true false true, candidate_right_to_payment_asserted true true false, candidate_right_to_payment_asserted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbf3e3d17fe7564a259c3424ba61ac8bfe8d59de8302ed42483cdbfe682b6895

namespace Segment_d6c10751b140a28c8e4740acb03be927371dd9fe4b6a7f111fb15f4bda1d1eca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_liable_for_payment (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_is_not_liable_for_payment_has_true_case : candidate_is_not_liable_for_payment false = true := by decide
theorem candidate_is_not_liable_for_payment_has_false_case : candidate_is_not_liable_for_payment true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_liable_for_payment_truth_table :
    [candidate_is_not_liable_for_payment false, candidate_is_not_liable_for_payment true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d6c10751b140a28c8e4740acb03be927371dd9fe4b6a7f111fb15f4bda1d1eca

namespace Segment_94e9914ce568543dfa07e73b40fff60beadccda9245c9bde82af5d2682e42a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assert_right_to_payment (arg_knows_authorised arg_reasonable_cause_to_believe_authorised : Bool) : Bool :=
  (arg_knows_authorised && arg_reasonable_cause_to_believe_authorised)
theorem candidate_can_assert_right_to_payment_has_true_case : candidate_can_assert_right_to_payment true true = true := by decide
theorem candidate_can_assert_right_to_payment_has_false_case : candidate_can_assert_right_to_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assert_right_to_payment_truth_table :
    [candidate_can_assert_right_to_payment false false, candidate_can_assert_right_to_payment false true, candidate_can_assert_right_to_payment true false, candidate_can_assert_right_to_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94e9914ce568543dfa07e73b40fff60beadccda9245c9bde82af5d2682e42a7d

namespace Segment_26928d67187e833ddf645fd48b5b48267076da9e0348be7c7da0f70f129d365e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_exceeds_cap (arg_determination_exists arg_commission_value arg_cap_value : Bool) : Bool :=
  (arg_determination_exists && arg_commission_value && (!arg_cap_value))
theorem candidate_commission_exceeds_cap_has_true_case : candidate_commission_exceeds_cap true true false = true := by decide
theorem candidate_commission_exceeds_cap_has_false_case : candidate_commission_exceeds_cap false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_exceeds_cap_truth_table :
    [candidate_commission_exceeds_cap false false false, candidate_commission_exceeds_cap false false true, candidate_commission_exceeds_cap false true false, candidate_commission_exceeds_cap false true true, candidate_commission_exceeds_cap true false false, candidate_commission_exceeds_cap true false true, candidate_commission_exceeds_cap true true false, candidate_commission_exceeds_cap true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_26928d67187e833ddf645fd48b5b48267076da9e0348be7c7da0f70f129d365e

namespace Segment_bfe1386a8c859bd2b2cd14a2e1bc2a09cdafdb108d283612790edddfbe4e3b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offered_in_connection_with_principal (arg_notice_given arg_customer_acquiring_principal : Bool) : Bool :=
  ((arg_notice_given && arg_customer_acquiring_principal) || (arg_notice_given && arg_customer_acquiring_principal))
theorem candidate_is_offered_in_connection_with_principal_has_true_case : candidate_is_offered_in_connection_with_principal true true = true := by decide
theorem candidate_is_offered_in_connection_with_principal_has_false_case : candidate_is_offered_in_connection_with_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offered_in_connection_with_principal_truth_table :
    [candidate_is_offered_in_connection_with_principal false false, candidate_is_offered_in_connection_with_principal false true, candidate_is_offered_in_connection_with_principal true false, candidate_is_offered_in_connection_with_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfe1386a8c859bd2b2cd14a2e1bc2a09cdafdb108d283612790edddfbe4e3b08

namespace Segment_0cafa562cf88e7da98aacf997f27ca523ba6d6ba6836f4c1cd3dbc576752376f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_add_on_insurance_deferral_period_exists (arg_information_given : Bool) : Bool :=
  arg_information_given
theorem candidate_add_on_insurance_deferral_period_exists_has_true_case : candidate_add_on_insurance_deferral_period_exists true = true := by decide
theorem candidate_add_on_insurance_deferral_period_exists_has_false_case : candidate_add_on_insurance_deferral_period_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_add_on_insurance_deferral_period_exists_truth_table :
    [candidate_add_on_insurance_deferral_period_exists false, candidate_add_on_insurance_deferral_period_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cafa562cf88e7da98aacf997f27ca523ba6d6ba6836f4c1cd3dbc576752376f

namespace Segment_10a6e63fccde6d5ec5b334857eab6c0519f54b0ec8951b6d59b7b7f61d05d1d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sale_before_deferral_end (arg_add_on_insurance_deferral_period_exists arg_sale_occurs_before_deferral_end : Bool) : Bool :=
  (arg_add_on_insurance_deferral_period_exists && arg_sale_occurs_before_deferral_end)
theorem candidate_sale_before_deferral_end_has_true_case : candidate_sale_before_deferral_end true true = true := by decide
theorem candidate_sale_before_deferral_end_has_false_case : candidate_sale_before_deferral_end false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sale_before_deferral_end_truth_table :
    [candidate_sale_before_deferral_end false false, candidate_sale_before_deferral_end false true, candidate_sale_before_deferral_end true false, candidate_sale_before_deferral_end true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10a6e63fccde6d5ec5b334857eab6c0519f54b0ec8951b6d59b7b7f61d05d1d9

namespace Segment_e3a3e04ae085ee0e588ab9bdfa9ec0a6d0ebb875de710bd9d82432e6c35a12b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_made_outside_deferral_period (arg_offer_made_during_pre_deferral_period arg_offer_made_after_6_week_period : Bool) : Bool :=
  (arg_offer_made_during_pre_deferral_period && arg_offer_made_after_6_week_period)
theorem candidate_offer_made_outside_deferral_period_has_true_case : candidate_offer_made_outside_deferral_period true true = true := by decide
theorem candidate_offer_made_outside_deferral_period_has_false_case : candidate_offer_made_outside_deferral_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_made_outside_deferral_period_truth_table :
    [candidate_offer_made_outside_deferral_period false false, candidate_offer_made_outside_deferral_period false true, candidate_offer_made_outside_deferral_period true false, candidate_offer_made_outside_deferral_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a3e04ae085ee0e588ab9bdfa9ec0a6d0ebb875de710bd9d82432e6c35a12b8

namespace Segment_b2dee62e35e5e1a9dbf9819fb57192ecd60a945d164f564c4124b0b09696d45f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_customer_opt_out_informed (arg_customer_informs_first_person arg_customer_does_not_want_offers : Bool) : Bool :=
  ((arg_customer_informs_first_person && arg_customer_does_not_want_offers) || (arg_customer_informs_first_person && arg_customer_does_not_want_offers))
theorem candidate_customer_opt_out_informed_has_true_case : candidate_customer_opt_out_informed true true = true := by decide
theorem candidate_customer_opt_out_informed_has_false_case : candidate_customer_opt_out_informed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_customer_opt_out_informed_truth_table :
    [candidate_customer_opt_out_informed false false, candidate_customer_opt_out_informed false true, candidate_customer_opt_out_informed true false, candidate_customer_opt_out_informed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2dee62e35e5e1a9dbf9819fb57192ecd60a945d164f564c4124b0b09696d45f

namespace Segment_13540558628bfd5b5b4eb4e512a87f620fb5b2de61c27ae2717449f5ffe5038c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_right_exercisable (arg_contravention_occurred arg_return_period_ended : Bool) : Bool :=
  (arg_contravention_occurred && arg_return_period_ended)
theorem candidate_refund_right_exercisable_has_true_case : candidate_refund_right_exercisable true true = true := by decide
theorem candidate_refund_right_exercisable_has_false_case : candidate_refund_right_exercisable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_right_exercisable_truth_table :
    [candidate_refund_right_exercisable false false, candidate_refund_right_exercisable false true, candidate_refund_right_exercisable true false, candidate_refund_right_exercisable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13540558628bfd5b5b4eb4e512a87f620fb5b2de61c27ae2717449f5ffe5038c

namespace Segment_2c0e66da91e054f5d8281dd76074ec4785713e9a95c40ef3df6086453a8ccfd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_applies (arg_person_sells_in_course_of_advice arg_product_relates_to_principal_service arg_person_recommends_in_course_of_advice : Bool) : Bool :=
  (arg_person_sells_in_course_of_advice && arg_product_relates_to_principal_service && arg_person_recommends_in_course_of_advice)
theorem candidate_exception_applies_has_true_case : candidate_exception_applies true true true = true := by decide
theorem candidate_exception_applies_has_false_case : candidate_exception_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exception_applies_truth_table :
    [candidate_exception_applies false false false, candidate_exception_applies false false true, candidate_exception_applies false true false, candidate_exception_applies false true true, candidate_exception_applies true false false, candidate_exception_applies true false true, candidate_exception_applies true true false, candidate_exception_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c0e66da91e054f5d8281dd76074ec4785713e9a95c40ef3df6086453a8ccfd8

namespace Segment_f16b191df8128f48498b600402a4e49ecb15be4bf7e2e0c377b0e8d2fed86fe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_intervention_order_in_force (arg_covers_that_sale arg_provides_for_period arg_product_intervention_order_in_force : Bool) : Bool :=
  (arg_covers_that_sale && arg_provides_for_period && arg_product_intervention_order_in_force)
theorem candidate_product_intervention_order_in_force_has_true_case : candidate_product_intervention_order_in_force true true true = true := by decide
theorem candidate_product_intervention_order_in_force_has_false_case : candidate_product_intervention_order_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_intervention_order_in_force_truth_table :
    [candidate_product_intervention_order_in_force false false false, candidate_product_intervention_order_in_force false false true, candidate_product_intervention_order_in_force false true false, candidate_product_intervention_order_in_force false true true, candidate_product_intervention_order_in_force true false false, candidate_product_intervention_order_in_force true false true, candidate_product_intervention_order_in_force true true false, candidate_product_intervention_order_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f16b191df8128f48498b600402a4e49ecb15be4bf7e2e0c377b0e8d2fed86fe6

namespace Segment_8262f774e017ef798d0dd63ffe3659ee9cbfdac5875a4fa3fae642bcc45b7f55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exist arg_class_exempted : Bool) : Bool :=
  (arg_regulations_exist && arg_class_exempted)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8262f774e017ef798d0dd63ffe3659ee9cbfdac5875a4fa3fae642bcc45b7f55

namespace Segment_a5c8053b627bc276eba8c0966cab9b3ba1ef3674618693a4ec3d9818ee368315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_notifiable_instrument_issued arg_product_or_class_identified arg_sections_excluded_12dq_12dr_12ds : Bool) : Bool :=
  (arg_exemption_requested && arg_notifiable_instrument_issued && arg_product_or_class_identified && arg_sections_excluded_12dq_12dr_12ds)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false, candidate_exemption_granted false false false true, candidate_exemption_granted false false true false, candidate_exemption_granted false false true true, candidate_exemption_granted false true false false, candidate_exemption_granted false true false true, candidate_exemption_granted false true true false, candidate_exemption_granted false true true true, candidate_exemption_granted true false false false, candidate_exemption_granted true false false true, candidate_exemption_granted true false true false, candidate_exemption_granted true false true true, candidate_exemption_granted true true false false, candidate_exemption_granted true true false true, candidate_exemption_granted true true true false, candidate_exemption_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5c8053b627bc276eba8c0966cab9b3ba1ef3674618693a4ec3d9818ee368315

namespace Segment_b84508f108edc03c2a3c7ccac028131c0aebc582f8dc7c0192c8122019c6f8f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_under_12dx1 arg_exemption_under_12dy1 : Bool) : Bool :=
  (arg_exemption_under_12dx1 && arg_exemption_under_12dy1)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b84508f108edc03c2a3c7ccac028131c0aebc582f8dc7c0192c8122019c6f8f6

namespace Segment_ebb0382685fa43a08c5353cb3174d961faf9743bac5b09698b29fad3a123d7cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_condition_applies (arg_exemption_under_12dx_or_12dy_applies : Bool) : Bool :=
  arg_exemption_under_12dx_or_12dy_applies
theorem candidate_exemption_condition_applies_has_true_case : candidate_exemption_condition_applies true = true := by decide
theorem candidate_exemption_condition_applies_has_false_case : candidate_exemption_condition_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_condition_applies_truth_table :
    [candidate_exemption_condition_applies false, candidate_exemption_condition_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebb0382685fa43a08c5353cb3174d961faf9743bac5b09698b29fad3a123d7cd

namespace Segment_6c9d9325790e2b42e0445130552db205f232c51a282c7e8f11ac0ac93c6fd3ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_proper_law_of_contract arg_term_substitutes_law arg_contract_contains_term : Bool) : Bool :=
  ((arg_proper_law_of_contract && arg_term_substitutes_law) || arg_contract_contains_term)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies false false true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false, candidate_subdivision_applies false false true, candidate_subdivision_applies false true false, candidate_subdivision_applies false true true, candidate_subdivision_applies true false false, candidate_subdivision_applies true false true, candidate_subdivision_applies true true false, candidate_subdivision_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6c9d9325790e2b42e0445130552db205f232c51a282c7e8f11ac0ac93c6fd3ed

namespace Segment_165b4580a70e575b78703b641c40fa25052d6f8efe23719392af8e64b8bf6de5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_expressly_excludes_provisions (arg_term_expressly_excludes_provisions : Bool) : Bool :=
  arg_term_expressly_excludes_provisions
theorem candidate_term_expressly_excludes_provisions_has_true_case : candidate_term_expressly_excludes_provisions true = true := by decide
theorem candidate_term_expressly_excludes_provisions_has_false_case : candidate_term_expressly_excludes_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_expressly_excludes_provisions_truth_table :
    [candidate_term_expressly_excludes_provisions false, candidate_term_expressly_excludes_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_165b4580a70e575b78703b641c40fa25052d6f8efe23719392af8e64b8bf6de5

namespace Segment_1feef59a1aae8d7a9cfe6e4a575de0268c350530d0c057efbd7c35be191df5ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_not_void_due_to_liability_limitation (arg_term_limits_liability_to_supply_again_or_cost arg_section_12eb_applies : Bool) : Bool :=
  ((arg_term_limits_liability_to_supply_again_or_cost && arg_section_12eb_applies) || (arg_term_limits_liability_to_supply_again_or_cost && arg_section_12eb_applies))
theorem candidate_term_not_void_due_to_liability_limitation_has_true_case : candidate_term_not_void_due_to_liability_limitation true true = true := by decide
theorem candidate_term_not_void_due_to_liability_limitation_has_false_case : candidate_term_not_void_due_to_liability_limitation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_not_void_due_to_liability_limitation_truth_table :
    [candidate_term_not_void_due_to_liability_limitation false false, candidate_term_not_void_due_to_liability_limitation false true, candidate_term_not_void_due_to_liability_limitation true false, candidate_term_not_void_due_to_liability_limitation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1feef59a1aae8d7a9cfe6e4a575de0268c350530d0c057efbd7c35be191df5ad

namespace Segment_79fe372198023cbd77e2c023eb38e011b2ce71fca91b7d5cd1e818c69d365bc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warranty_applies (arg_person_supplies_financial_services arg_consumer_makes_known_purpose_or_result arg_contract_made_after_subsection_commencement arg_proper_law_of_contract_is_state_or_territory : Bool) : Bool :=
  ((arg_person_supplies_financial_services && arg_consumer_makes_known_purpose_or_result) || (arg_contract_made_after_subsection_commencement && arg_proper_law_of_contract_is_state_or_territory))
theorem candidate_warranty_applies_has_true_case : candidate_warranty_applies false false true true = true := by decide
theorem candidate_warranty_applies_has_false_case : candidate_warranty_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warranty_applies_truth_table :
    [candidate_warranty_applies false false false false, candidate_warranty_applies false false false true, candidate_warranty_applies false false true false, candidate_warranty_applies false false true true, candidate_warranty_applies false true false false, candidate_warranty_applies false true false true, candidate_warranty_applies false true true false, candidate_warranty_applies false true true true, candidate_warranty_applies true false false false, candidate_warranty_applies true false false true, candidate_warranty_applies true false true false, candidate_warranty_applies true false true true, candidate_warranty_applies true true false false, candidate_warranty_applies true true false true, candidate_warranty_applies true true true false, candidate_warranty_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_79fe372198023cbd77e2c023eb38e011b2ce71fca91b7d5cd1e818c69d365bc2

namespace Segment_bd0e0664f316a8e74dfb2bdb2e5cfcbf18e2d773409df4ecbaf722b2523fc89b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_judgment (arg_reference_to_judgment : Bool) : Bool :=
  arg_reference_to_judgment
theorem candidate_reference_to_judgment_has_true_case : candidate_reference_to_judgment true = true := by decide
theorem candidate_reference_to_judgment_has_false_case : candidate_reference_to_judgment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_judgment_truth_table :
    [candidate_reference_to_judgment false, candidate_reference_to_judgment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd0e0664f316a8e74dfb2bdb2e5cfcbf18e2d773409df4ecbaf722b2523fc89b

namespace Segment_b302c3b3e131a7e0102de735a2e223d7dcd7f69be746b385b451d6198ff2e095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subdivision_d_or_da (arg_contravention_of_subdivision_d_or_da : Bool) : Bool :=
  arg_contravention_of_subdivision_d_or_da
theorem candidate_contravention_of_subdivision_d_or_da_has_true_case : candidate_contravention_of_subdivision_d_or_da true = true := by decide
theorem candidate_contravention_of_subdivision_d_or_da_has_false_case : candidate_contravention_of_subdivision_d_or_da false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subdivision_d_or_da_truth_table :
    [candidate_contravention_of_subdivision_d_or_da false, candidate_contravention_of_subdivision_d_or_da true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b302c3b3e131a7e0102de735a2e223d7dcd7f69be746b385b451d6198ff2e095

namespace Segment_2f0376270c75bca33270bc20f129ce317b36fc2e92479e61eb4156b100b6f112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_asic_may_apply : Bool) : Bool :=
  arg_asic_may_apply
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0376270c75bca33270bc20f129ce317b36fc2e92479e61eb4156b100b6f112

namespace Segment_62267b3d494620ea441d0dcc7b1a1105d4c699f6109629fb9a5101a5eeab1b7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pecuniary_penalty_order_granted (arg_declaration_made_under_12gba arg_court_considers_appropriate_amount arg_amount_not_exceeding_12gbc : Bool) : Bool :=
  (arg_declaration_made_under_12gba && arg_court_considers_appropriate_amount && arg_amount_not_exceeding_12gbc)
theorem candidate_pecuniary_penalty_order_granted_has_true_case : candidate_pecuniary_penalty_order_granted true true true = true := by decide
theorem candidate_pecuniary_penalty_order_granted_has_false_case : candidate_pecuniary_penalty_order_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pecuniary_penalty_order_granted_truth_table :
    [candidate_pecuniary_penalty_order_granted false false false, candidate_pecuniary_penalty_order_granted false false true, candidate_pecuniary_penalty_order_granted false true false, candidate_pecuniary_penalty_order_granted false true true, candidate_pecuniary_penalty_order_granted true false false, candidate_pecuniary_penalty_order_granted true false true, candidate_pecuniary_penalty_order_granted true true false, candidate_pecuniary_penalty_order_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62267b3d494620ea441d0dcc7b1a1105d4c699f6109629fb9a5101a5eeab1b7c

namespace Segment_450d1f29233837ba7bf61b150002a7edac26508703b24817c6dd62603a1b3794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_not_exceeding_civil_penalty (arg_penalty_applied : Bool) : Bool :=
  (!arg_penalty_applied)
theorem candidate_penalty_not_exceeding_civil_penalty_has_true_case : candidate_penalty_not_exceeding_civil_penalty false = true := by decide
theorem candidate_penalty_not_exceeding_civil_penalty_has_false_case : candidate_penalty_not_exceeding_civil_penalty true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_not_exceeding_civil_penalty_truth_table :
    [candidate_penalty_not_exceeding_civil_penalty false, candidate_penalty_not_exceeding_civil_penalty true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_450d1f29233837ba7bf61b150002a7edac26508703b24817c6dd62603a1b3794

namespace Segment_d4d61ec8656df5c9cf757a1e63cb2a74d3fb8421cc6c147f959e39131707e1ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_void (arg_indemnity_purports_to_indemnify arg_contravenes_subsection_1 : Bool) : Bool :=
  (arg_indemnity_purports_to_indemnify && arg_contravenes_subsection_1)
theorem candidate_indemnity_void_has_true_case : candidate_indemnity_void true true = true := by decide
theorem candidate_indemnity_void_has_false_case : candidate_indemnity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_void_truth_table :
    [candidate_indemnity_void false false, candidate_indemnity_void false true, candidate_indemnity_void true false, candidate_indemnity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d61ec8656df5c9cf757a1e63cb2a74d3fb8421cc6c147f959e39131707e1ad

namespace Segment_152c4e24122d1d60ba89b11c341f41068ccd22da950fe57fe91bdbb037d71cdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fine_payment_default (arg_fine_imposed arg_payment_not_made : Bool) : Bool :=
  (arg_fine_imposed && arg_payment_not_made)
theorem candidate_fine_payment_default_has_true_case : candidate_fine_payment_default true true = true := by decide
theorem candidate_fine_payment_default_has_false_case : candidate_fine_payment_default false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fine_payment_default_truth_table :
    [candidate_fine_payment_default false false, candidate_fine_payment_default false true, candidate_fine_payment_default true false, candidate_fine_payment_default true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_152c4e24122d1d60ba89b11c341f41068ccd22da950fe57fe91bdbb037d71cdd

namespace Segment_04f52642748453d86af7b275a2ea1e84e2c41027d32d7dc92d15859fbd9eb60b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_preference (arg_court_considers_appropriate arg_contravention_of_civil_penalty_provision arg_court_gives_preference_to_compensation : Bool) : Bool :=
  ((arg_court_considers_appropriate && arg_contravention_of_civil_penalty_provision) || arg_court_gives_preference_to_compensation)
theorem candidate_compensation_preference_has_true_case : candidate_compensation_preference false false true = true := by decide
theorem candidate_compensation_preference_has_false_case : candidate_compensation_preference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_preference_truth_table :
    [candidate_compensation_preference false false false, candidate_compensation_preference false false true, candidate_compensation_preference false true false, candidate_compensation_preference false true true, candidate_compensation_preference true false false, candidate_compensation_preference true false true, candidate_compensation_preference true true false, candidate_compensation_preference true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_04f52642748453d86af7b275a2ea1e84e2c41027d32d7dc92d15859fbd9eb60b

namespace Segment_cf49c13b5c4b3e5fe8fa14d57051f07ce39724963b68f86a952e13f8f213c1c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_conduct (arg_court_satisfied arg_person_engaged_conduct arg_conduct_constitutes_or_would_constitute : Bool) : Bool :=
  (arg_court_satisfied && arg_person_engaged_conduct && arg_conduct_constitutes_or_would_constitute)
theorem candidate_court_satisfied_conduct_has_true_case : candidate_court_satisfied_conduct true true true = true := by decide
theorem candidate_court_satisfied_conduct_has_false_case : candidate_court_satisfied_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_conduct_truth_table :
    [candidate_court_satisfied_conduct false false false, candidate_court_satisfied_conduct false false true, candidate_court_satisfied_conduct false true false, candidate_court_satisfied_conduct false true true, candidate_court_satisfied_conduct true false false, candidate_court_satisfied_conduct true false true, candidate_court_satisfied_conduct true true false, candidate_court_satisfied_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf49c13b5c4b3e5fe8fa14d57051f07ce39724963b68f86a952e13f8f213c1c9

namespace Segment_20bc75a630eea58775ed7ca9447c3ebdf0ed03607fcaf19a42ac7ccbc15a70a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_can_recover_damage (arg_claimant_makes_claim arg_loss_or_damage_caused_by_defendant arg_claimant_failed_to_take_reasonable_care arg_defendant_did_not_intend_loss arg_defendant_did_not_fraudulently_cause_loss : Bool) : Bool :=
  (arg_claimant_makes_claim && arg_loss_or_damage_caused_by_defendant && arg_claimant_failed_to_take_reasonable_care && arg_defendant_did_not_intend_loss && arg_defendant_did_not_fraudulently_cause_loss)
theorem candidate_claimant_can_recover_damage_has_true_case : candidate_claimant_can_recover_damage true true true true true = true := by decide
theorem candidate_claimant_can_recover_damage_has_false_case : candidate_claimant_can_recover_damage false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_can_recover_damage_truth_table :
    [candidate_claimant_can_recover_damage false false false false false, candidate_claimant_can_recover_damage false false false false true, candidate_claimant_can_recover_damage false false false true false, candidate_claimant_can_recover_damage false false false true true, candidate_claimant_can_recover_damage false false true false false, candidate_claimant_can_recover_damage false false true false true, candidate_claimant_can_recover_damage false false true true false, candidate_claimant_can_recover_damage false false true true true, candidate_claimant_can_recover_damage false true false false false, candidate_claimant_can_recover_damage false true false false true, candidate_claimant_can_recover_damage false true false true false, candidate_claimant_can_recover_damage false true false true true, candidate_claimant_can_recover_damage false true true false false, candidate_claimant_can_recover_damage false true true false true, candidate_claimant_can_recover_damage false true true true false, candidate_claimant_can_recover_damage false true true true true, candidate_claimant_can_recover_damage true false false false false, candidate_claimant_can_recover_damage true false false false true, candidate_claimant_can_recover_damage true false false true false, candidate_claimant_can_recover_damage true false false true true, candidate_claimant_can_recover_damage true false true false false, candidate_claimant_can_recover_damage true false true false true, candidate_claimant_can_recover_damage true false true true false, candidate_claimant_can_recover_damage true false true true true, candidate_claimant_can_recover_damage true true false false false, candidate_claimant_can_recover_damage true true false false true, candidate_claimant_can_recover_damage true true false true false, candidate_claimant_can_recover_damage true true false true true, candidate_claimant_can_recover_damage true true true false false, candidate_claimant_can_recover_damage true true true false true, candidate_claimant_can_recover_damage true true true true false, candidate_claimant_can_recover_damage true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20bc75a630eea58775ed7ca9447c3ebdf0ed03607fcaf19a42ac7ccbc15a70a3

namespace Segment_651dd04c6aa076a0b562415fca6f32946e32ea3199c7fbfa69081cdffeccb6a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finding_is_prima_facie_evidence (arg_court_findings arg_proceedings_under_division arg_person_involved_in_contravention : Bool) : Bool :=
  (arg_court_findings && arg_proceedings_under_division && arg_person_involved_in_contravention)
theorem candidate_finding_is_prima_facie_evidence_has_true_case : candidate_finding_is_prima_facie_evidence true true true = true := by decide
theorem candidate_finding_is_prima_facie_evidence_has_false_case : candidate_finding_is_prima_facie_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finding_is_prima_facie_evidence_truth_table :
    [candidate_finding_is_prima_facie_evidence false false false, candidate_finding_is_prima_facie_evidence false false true, candidate_finding_is_prima_facie_evidence false true false, candidate_finding_is_prima_facie_evidence false true true, candidate_finding_is_prima_facie_evidence true false false, candidate_finding_is_prima_facie_evidence true false true, candidate_finding_is_prima_facie_evidence true true false, candidate_finding_is_prima_facie_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_651dd04c6aa076a0b562415fca6f32946e32ea3199c7fbfa69081cdffeccb6a5

namespace Segment_f5fabe6a0bd098b5a99afa0014d39dce2f6e388a0e1e50a33be442081bb5764d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_employee_agent_state_of_mind (arg_director_employee_agent_state_of_mind : Bool) : Bool :=
  arg_director_employee_agent_state_of_mind
theorem candidate_director_employee_agent_state_of_mind_has_true_case : candidate_director_employee_agent_state_of_mind true = true := by decide
theorem candidate_director_employee_agent_state_of_mind_has_false_case : candidate_director_employee_agent_state_of_mind false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_employee_agent_state_of_mind_truth_table :
    [candidate_director_employee_agent_state_of_mind false, candidate_director_employee_agent_state_of_mind true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5fabe6a0bd098b5a99afa0014d39dce2f6e388a0e1e50a33be442081bb5764d

namespace Segment_bf3cd9117272f1132c73fbb6e798ce09b48f3714ff82328e5f9d1a723c1f0e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_by_reasonable_mistake (arg_contravention_occurred arg_reasonableness_of_mistake : Bool) : Bool :=
  (arg_contravention_occurred && arg_reasonableness_of_mistake)
theorem candidate_defence_by_reasonable_mistake_has_true_case : candidate_defence_by_reasonable_mistake true true = true := by decide
theorem candidate_defence_by_reasonable_mistake_has_false_case : candidate_defence_by_reasonable_mistake false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_by_reasonable_mistake_truth_table :
    [candidate_defence_by_reasonable_mistake false false, candidate_defence_by_reasonable_mistake false true, candidate_defence_by_reasonable_mistake true false, candidate_defence_by_reasonable_mistake true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf3cd9117272f1132c73fbb6e798ce09b48f3714ff82328e5f9d1a723c1f0e25

namespace Segment_2b55c629e25a83ab818f43a812420b1c1821cd1ef8af43440910689c410ee07d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_federal_jurisdiction (arg_proceeding_under_division arg_proceeding_under_part3_investigation : Bool) : Bool :=
  (arg_proceeding_under_division && arg_proceeding_under_part3_investigation)
theorem candidate_court_has_federal_jurisdiction_has_true_case : candidate_court_has_federal_jurisdiction true true = true := by decide
theorem candidate_court_has_federal_jurisdiction_has_false_case : candidate_court_has_federal_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_federal_jurisdiction_truth_table :
    [candidate_court_has_federal_jurisdiction false false, candidate_court_has_federal_jurisdiction false true, candidate_court_has_federal_jurisdiction true false, candidate_court_has_federal_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b55c629e25a83ab818f43a812420b1c1821cd1ef8af43440910689c410ee07d

namespace Segment_8def89aecfb87409dab4f0cddfb96dcbf2300af016a0b155649ec93a1bd6f6f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_matter_to_state_court (arg_civil_proceeding_pending arg_matter_arose_under_division arg_matter_arose_under_part3_investigation : Bool) : Bool :=
  ((arg_civil_proceeding_pending && arg_matter_arose_under_division) || (arg_civil_proceeding_pending && arg_matter_arose_under_part3_investigation))
theorem candidate_transfer_matter_to_state_court_has_true_case : candidate_transfer_matter_to_state_court true false true = true := by decide
theorem candidate_transfer_matter_to_state_court_has_false_case : candidate_transfer_matter_to_state_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_matter_to_state_court_truth_table :
    [candidate_transfer_matter_to_state_court false false false, candidate_transfer_matter_to_state_court false false true, candidate_transfer_matter_to_state_court false true false, candidate_transfer_matter_to_state_court false true true, candidate_transfer_matter_to_state_court true false false, candidate_transfer_matter_to_state_court true false true, candidate_transfer_matter_to_state_court true true false, candidate_transfer_matter_to_state_court true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8def89aecfb87409dab4f0cddfb96dcbf2300af016a0b155649ec93a1bd6f6f9

namespace Segment_d7ff08bc5d3f4ceb0cec8e38cf5724e378736c3deb890d1d71de73ffaf3c3574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_transfer_allowed (arg_civil_proceeding_pending arg_matter_under_division : Bool) : Bool :=
  (arg_civil_proceeding_pending && arg_matter_under_division)
theorem candidate_proceeding_transfer_allowed_has_true_case : candidate_proceeding_transfer_allowed true true = true := by decide
theorem candidate_proceeding_transfer_allowed_has_false_case : candidate_proceeding_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_transfer_allowed_truth_table :
    [candidate_proceeding_transfer_allowed false false, candidate_proceeding_transfer_allowed false true, candidate_proceeding_transfer_allowed true false, candidate_proceeding_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7ff08bc5d3f4ceb0cec8e38cf5724e378736c3deb890d1d71de73ffaf3c3574

namespace Segment_3673227a0267a9fdd5e9b02396a12cf28d855d6df86ec0bdbe642eaf2e817128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_by_asic arg_contravening_conduct : Bool) : Bool :=
  (arg_application_by_asic && arg_contravening_conduct)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3673227a0267a9fdd5e9b02396a12cf28d855d6df86ec0bdbe642eaf2e817128

namespace Segment_2b17e0c7da5ba3bcb2bc4a9a1d7257fdc8085922601d42af7f9b9b9f1cb1817a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_publicity_order_possible (arg_notice_given arg_pecuniary_penalty_paid arg_offence_committed : Bool) : Bool :=
  ((arg_notice_given && arg_pecuniary_penalty_paid) || arg_offence_committed)
theorem candidate_adverse_publicity_order_possible_has_true_case : candidate_adverse_publicity_order_possible false false true = true := by decide
theorem candidate_adverse_publicity_order_possible_has_false_case : candidate_adverse_publicity_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_publicity_order_possible_truth_table :
    [candidate_adverse_publicity_order_possible false false false, candidate_adverse_publicity_order_possible false false true, candidate_adverse_publicity_order_possible false true false, candidate_adverse_publicity_order_possible false true true, candidate_adverse_publicity_order_possible true false false, candidate_adverse_publicity_order_possible true false true, candidate_adverse_publicity_order_possible true true false, candidate_adverse_publicity_order_possible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b17e0c7da5ba3bcb2bc4a9a1d7257fdc8085922601d42af7f9b9b9f1cb1817a

namespace Segment_02f5c0b424cb4d5a6b70f7cb883aeebc0bce6c040f212ae94c46205eff6128e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_public_warning_notice (arg_reasonable_grounds_to_suspect arg_detriment_suffered_or_likely arg_public_interest : Bool) : Bool :=
  (arg_reasonable_grounds_to_suspect && arg_detriment_suffered_or_likely && arg_public_interest)
theorem candidate_issue_public_warning_notice_has_true_case : candidate_issue_public_warning_notice true true true = true := by decide
theorem candidate_issue_public_warning_notice_has_false_case : candidate_issue_public_warning_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_public_warning_notice_truth_table :
    [candidate_issue_public_warning_notice false false false, candidate_issue_public_warning_notice false false true, candidate_issue_public_warning_notice false true false, candidate_issue_public_warning_notice false true true, candidate_issue_public_warning_notice true false false, candidate_issue_public_warning_notice true false true, candidate_issue_public_warning_notice true true false, candidate_issue_public_warning_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02f5c0b424cb4d5a6b70f7cb883aeebc0bce6c040f212ae94c46205eff6128e5

namespace Segment_1d4437202891964b650dda6bb4919d6254ca7d066edf08a38edb27674596c625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_court_satisfied_disqualification_justified : Bool) : Bool :=
  arg_court_satisfied_disqualification_justified
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false, candidate_disqualification_justified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d4437202891964b650dda6bb4919d6254ca7d066edf08a38edb27674596c625

namespace Segment_39992c36f3b5f7a4295445165185acd9101a725dc71e0b8f9445adc579b80550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_application_made arg_court_considers_compensate_or_reduce_damage : Bool) : Bool :=
  ((arg_application_made && arg_court_considers_compensate_or_reduce_damage) || (arg_application_made && arg_court_considers_compensate_or_reduce_damage))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39992c36f3b5f7a4295445165185acd9101a725dc71e0b8f9445adc579b80550

namespace Segment_2c49738f022fbed512703bf41d0ba39d5e09bd989c03d7c395b6bf4469d38857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_evidence_line_e arg_evidence_line_f : Bool) : Bool :=
  (arg_evidence_line_e && arg_evidence_line_f)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c49738f022fbed512703bf41d0ba39d5e09bd989c03d7c395b6bf4469d38857

namespace Segment_3ed278aeb285789d94fca5d62e26c90f7406f7ef6f0b4a06e11ad509cc23f9ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_contravening_conduct_caused_loss arg_class_includes_non_parties : Bool) : Bool :=
  (arg_contravening_conduct_caused_loss && arg_class_includes_non_parties)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed278aeb285789d94fca5d62e26c90f7406f7ef6f0b4a06e11ad509cc23f9ba

namespace Segment_1b3db4becd0bfae8d1f19a62c0b285a292951e4bd8b9ef0a64561a0763ffa4e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_refund_money (arg_money_refunded arg_property_returned : Bool) : Bool :=
  (arg_money_refunded && arg_property_returned)
theorem candidate_order_to_refund_money_has_true_case : candidate_order_to_refund_money true true = true := by decide
theorem candidate_order_to_refund_money_has_false_case : candidate_order_to_refund_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_refund_money_truth_table :
    [candidate_order_to_refund_money false false, candidate_order_to_refund_money false true, candidate_order_to_refund_money true false, candidate_order_to_refund_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b3db4becd0bfae8d1f19a62c0b285a292951e4bd8b9ef0a64561a0763ffa4e0

namespace Segment_654fa153b7080fda3dc4fe0d1d0609d5cf58193ec653cbbbf6fcbb5beea9d32a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_unfair_term_declaration (arg_is_party_to_contract arg_is_asic arg_is_third_party_beneficiary_insurance_contract : Bool) : Bool :=
  (arg_is_party_to_contract && arg_is_asic && arg_is_third_party_beneficiary_insurance_contract)
theorem candidate_can_apply_for_unfair_term_declaration_has_true_case : candidate_can_apply_for_unfair_term_declaration true true true = true := by decide
theorem candidate_can_apply_for_unfair_term_declaration_has_false_case : candidate_can_apply_for_unfair_term_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_unfair_term_declaration_truth_table :
    [candidate_can_apply_for_unfair_term_declaration false false false, candidate_can_apply_for_unfair_term_declaration false false true, candidate_can_apply_for_unfair_term_declaration false true false, candidate_can_apply_for_unfair_term_declaration false true true, candidate_can_apply_for_unfair_term_declaration true false false, candidate_can_apply_for_unfair_term_declaration true false true, candidate_can_apply_for_unfair_term_declaration true true false, candidate_can_apply_for_unfair_term_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_654fa153b7080fda3dc4fe0d1d0609d5cf58193ec653cbbbf6fcbb5beea9d32a

namespace Segment_6af95f8dd004fbb64a39822c45a6b0d15943fe0bd945f2f5efd827810ffe73b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_declaration_made arg_application_made_by_party arg_application_made_by_asic_with_consent arg_respondent_advantaged_by_term : Bool) : Bool :=
  (arg_declaration_made && arg_application_made_by_party && arg_application_made_by_asic_with_consent && arg_respondent_advantaged_by_term)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6af95f8dd004fbb64a39822c45a6b0d15943fe0bd945f2f5efd827810ffe73b2

namespace Segment_b21268986af454dd128fde88a1838480afc37380b8933f3a65b95d6653a3af52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_declaration_made arg_court_has_applicability arg_respondent_is_advantaged : Bool) : Bool :=
  (arg_declaration_made && arg_court_has_applicability && arg_respondent_is_advantaged)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b21268986af454dd128fde88a1838480afc37380b8933f3a65b95d6653a3af52

namespace Segment_834f8842c2b720bdf6c284d671b3e04e41d4001ba5eb75bd3b4fc49be0a58b84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_grants_injunction arg_court_makes_order_other_provision : Bool) : Bool :=
  (((!arg_court_grants_injunction) && (!arg_court_makes_order_other_provision)) || (arg_court_grants_injunction && arg_court_makes_order_other_provision))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false false = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_834f8842c2b720bdf6c284d671b3e04e41d4001ba5eb75bd3b4fc49be0a58b84

namespace Segment_66b5d29e0a60325bfddba9d502cbae9ed6ab0c989700330c04bc135b1facdcfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_intervenes_with_court_leave (arg_court_grants_leave arg_conditions_imposed_by_court : Bool) : Bool :=
  (arg_court_grants_leave && arg_conditions_imposed_by_court)
theorem candidate_asic_intervenes_with_court_leave_has_true_case : candidate_asic_intervenes_with_court_leave true true = true := by decide
theorem candidate_asic_intervenes_with_court_leave_has_false_case : candidate_asic_intervenes_with_court_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_intervenes_with_court_leave_truth_table :
    [candidate_asic_intervenes_with_court_leave false false, candidate_asic_intervenes_with_court_leave false true, candidate_asic_intervenes_with_court_leave true false, candidate_asic_intervenes_with_court_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b5d29e0a60325bfddba9d502cbae9ed6ab0c989700330c04bc135b1facdcfe

namespace Segment_1ef8137cf546353605ca0a22eb167516b9660d547793d681c832d1bd87a0752b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_is_apportionable (arg_claim_for_economic_loss arg_claim_for_property_damage arg_conduct_in_contradiction_of_12da : Bool) : Bool :=
  ((arg_claim_for_economic_loss && arg_claim_for_property_damage) || arg_conduct_in_contradiction_of_12da)
theorem candidate_claim_is_apportionable_has_true_case : candidate_claim_is_apportionable false false true = true := by decide
theorem candidate_claim_is_apportionable_has_false_case : candidate_claim_is_apportionable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_is_apportionable_truth_table :
    [candidate_claim_is_apportionable false false false, candidate_claim_is_apportionable false false true, candidate_claim_is_apportionable false true false, candidate_claim_is_apportionable false true true, candidate_claim_is_apportionable true false false, candidate_claim_is_apportionable true false true, candidate_claim_is_apportionable true true false, candidate_claim_is_apportionable true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1ef8137cf546353605ca0a22eb167516b9660d547793d681c832d1bd87a0752b

namespace Segment_ef7f0a50d0e4fdfb3ea789a4cb72b3c8b757b93c712eccc33e3be787b750faee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_concurrent_wrongdoer (arg_intended_to_cause_loss arg_fraudulently_caused_loss : Bool) : Bool :=
  (arg_intended_to_cause_loss && arg_fraudulently_caused_loss)
theorem candidate_excluded_concurrent_wrongdoer_has_true_case : candidate_excluded_concurrent_wrongdoer true true = true := by decide
theorem candidate_excluded_concurrent_wrongdoer_has_false_case : candidate_excluded_concurrent_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_concurrent_wrongdoer_truth_table :
    [candidate_excluded_concurrent_wrongdoer false false, candidate_excluded_concurrent_wrongdoer false true, candidate_excluded_concurrent_wrongdoer true false, candidate_excluded_concurrent_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef7f0a50d0e4fdfb3ea789a4cb72b3c8b757b93c712eccc33e3be787b750faee

namespace Segment_c055dc0b2e50b1ea050a03427592892d73fb46a2c2afd271c349806c90e8fc11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_liability_to_just_proportion (arg_court_may_limit_liability_to_just_proportion : Bool) : Bool :=
  arg_court_may_limit_liability_to_just_proportion
theorem candidate_court_may_limit_liability_to_just_proportion_has_true_case : candidate_court_may_limit_liability_to_just_proportion true = true := by decide
theorem candidate_court_may_limit_liability_to_just_proportion_has_false_case : candidate_court_may_limit_liability_to_just_proportion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_liability_to_just_proportion_truth_table :
    [candidate_court_may_limit_liability_to_just_proportion false, candidate_court_may_limit_liability_to_just_proportion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c055dc0b2e50b1ea050a03427592892d73fb46a2c2afd271c349806c90e8fc11

namespace Segment_10e4750dbafee0deec74a03d51456cb7adc1a7fe013571bf32fdb54746add0a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_fails_to_notify_plaintiff (arg_defendant_has_reasonable_grounds arg_defendant_gives_written_notice arg_plaintiff_aware_of_other_person : Bool) : Bool :=
  ((arg_defendant_has_reasonable_grounds && (!arg_defendant_gives_written_notice)) || (!arg_plaintiff_aware_of_other_person))
theorem candidate_defendant_fails_to_notify_plaintiff_has_true_case : candidate_defendant_fails_to_notify_plaintiff false false false = true := by decide
theorem candidate_defendant_fails_to_notify_plaintiff_has_false_case : candidate_defendant_fails_to_notify_plaintiff false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_fails_to_notify_plaintiff_truth_table :
    [candidate_defendant_fails_to_notify_plaintiff false false false, candidate_defendant_fails_to_notify_plaintiff false false true, candidate_defendant_fails_to_notify_plaintiff false true false, candidate_defendant_fails_to_notify_plaintiff false true true, candidate_defendant_fails_to_notify_plaintiff true false false, candidate_defendant_fails_to_notify_plaintiff true false true, candidate_defendant_fails_to_notify_plaintiff true true false, candidate_defendant_fails_to_notify_plaintiff true true true] = [true, false, true, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_10e4750dbafee0deec74a03d51456cb7adc1a7fe013571bf32fdb54746add0a4

namespace Segment_0c88a6768b30298a90c7981b3fa728541f0d4f2e4629851cc8736a83d977ec2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_recoverable (arg_judgment_given arg_concurrent_wrongdoer arg_apportionable_claim : Bool) : Bool :=
  (arg_judgment_given && arg_concurrent_wrongdoer && arg_apportionable_claim)
theorem candidate_contribution_not_recoverable_has_true_case : candidate_contribution_not_recoverable true true true = true := by decide
theorem candidate_contribution_not_recoverable_has_false_case : candidate_contribution_not_recoverable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_recoverable_truth_table :
    [candidate_contribution_not_recoverable false false false, candidate_contribution_not_recoverable false false true, candidate_contribution_not_recoverable false true false, candidate_contribution_not_recoverable false true true, candidate_contribution_not_recoverable true false false, candidate_contribution_not_recoverable true false true, candidate_contribution_not_recoverable true true false, candidate_contribution_not_recoverable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c88a6768b30298a90c7981b3fa728541f0d4f2e4629851cc8736a83d977ec2e

namespace Segment_74c98d6a5d7dd6cc4b1a251e3e39b7f5e335126737cff161b82e6ca053a923b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_against_other_wrongdoer (arg_apportionable_claim arg_not_prevented_by_law : Bool) : Bool :=
  (arg_apportionable_claim && arg_not_prevented_by_law)
theorem candidate_can_recover_against_other_wrongdoer_has_true_case : candidate_can_recover_against_other_wrongdoer true true = true := by decide
theorem candidate_can_recover_against_other_wrongdoer_has_false_case : candidate_can_recover_against_other_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_against_other_wrongdoer_truth_table :
    [candidate_can_recover_against_other_wrongdoer false false, candidate_can_recover_against_other_wrongdoer false true, candidate_can_recover_against_other_wrongdoer true false, candidate_can_recover_against_other_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74c98d6a5d7dd6cc4b1a251e3e39b7f5e335126737cff161b82e6ca053a923b6

namespace Segment_a9a5e18becffd2e40bf524b74f1ffb1c2b6c5cf0faafd38d2f65b8d51712de0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_join_non_party (arg_court_may_give_leave : Bool) : Bool :=
  arg_court_may_give_leave
theorem candidate_can_join_non_party_has_true_case : candidate_can_join_non_party true = true := by decide
theorem candidate_can_join_non_party_has_false_case : candidate_can_join_non_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_join_non_party_truth_table :
    [candidate_can_join_non_party false, candidate_can_join_non_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9a5e18becffd2e40bf524b74f1ffb1c2b6c5cf0faafd38d2f65b8d51712de0d

namespace Segment_f7b4be5f1e8123103a87f022273fc7393e7c35f5ac1cdf9cbc915aee32491d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allows_several_liability (arg_partner arg_other_partner arg_apportionable_claim arg_proportion : Bool) : Bool :=
  (arg_partner && arg_other_partner && arg_apportionable_claim && arg_proportion)
theorem candidate_allows_several_liability_has_true_case : candidate_allows_several_liability true true true true = true := by decide
theorem candidate_allows_several_liability_has_false_case : candidate_allows_several_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allows_several_liability_truth_table :
    [candidate_allows_several_liability false false false false, candidate_allows_several_liability false false false true, candidate_allows_several_liability false false true false, candidate_allows_several_liability false false true true, candidate_allows_several_liability false true false false, candidate_allows_several_liability false true false true, candidate_allows_several_liability false true true false, candidate_allows_several_liability false true true true, candidate_allows_several_liability true false false false, candidate_allows_several_liability true false false true, candidate_allows_several_liability true false true false, candidate_allows_several_liability true false true true, candidate_allows_several_liability true true false false, candidate_allows_several_liability true true false true, candidate_allows_several_liability true true true false, candidate_allows_several_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7b4be5f1e8123103a87f022273fc7393e7c35f5ac1cdf9cbc915aee32491d34

namespace Segment_e8a3ea94384dad33f7e507eb8f78543775df964966b782c81788be54b11c4fcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_given (arg_reasonable_grounds : Bool) : Bool :=
  arg_reasonable_grounds
theorem candidate_infringement_notice_may_be_given_has_true_case : candidate_infringement_notice_may_be_given true = true := by decide
theorem candidate_infringement_notice_may_be_given_has_false_case : candidate_infringement_notice_may_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_given_truth_table :
    [candidate_infringement_notice_may_be_given false, candidate_infringement_notice_may_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a3ea94384dad33f7e507eb8f78543775df964966b782c81788be54b11c4fcd

namespace Segment_ab303d9ef3e06602797013d1a741aad2f723fd6fdc64cad1ec9dd54287b1d68c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_subject_to_infringement_notice (arg_is_subdivision_c arg_is_subdivision_d_and_not_excluded arg_is_subdivision_da arg_is_subdivision_gc : Bool) : Bool :=
  (arg_is_subdivision_c || arg_is_subdivision_d_and_not_excluded || arg_is_subdivision_da || arg_is_subdivision_gc)
theorem candidate_provisions_subject_to_infringement_notice_has_true_case : candidate_provisions_subject_to_infringement_notice false false false true = true := by decide
theorem candidate_provisions_subject_to_infringement_notice_has_false_case : candidate_provisions_subject_to_infringement_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_subject_to_infringement_notice_truth_table :
    [candidate_provisions_subject_to_infringement_notice false false false false, candidate_provisions_subject_to_infringement_notice false false false true, candidate_provisions_subject_to_infringement_notice false false true false, candidate_provisions_subject_to_infringement_notice false false true true, candidate_provisions_subject_to_infringement_notice false true false false, candidate_provisions_subject_to_infringement_notice false true false true, candidate_provisions_subject_to_infringement_notice false true true false, candidate_provisions_subject_to_infringement_notice false true true true, candidate_provisions_subject_to_infringement_notice true false false false, candidate_provisions_subject_to_infringement_notice true false false true, candidate_provisions_subject_to_infringement_notice true false true false, candidate_provisions_subject_to_infringement_notice true false true true, candidate_provisions_subject_to_infringement_notice true true false false, candidate_provisions_subject_to_infringement_notice true true false true, candidate_provisions_subject_to_infringement_notice true true true false, candidate_provisions_subject_to_infringement_notice true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ab303d9ef3e06602797013d1a741aad2f723fd6fdc64cad1ec9dd54287b1d68c

namespace Segment_50a47ce0cc897bece69ddf934aae876fb0b7e73b148f6f4440791a84a11fc6a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_period_not_extended (arg_notice_given arg_period_extended arg_instalment_arrangement arg_notice_withdrawn : Bool) : Bool :=
  (arg_notice_given && (!arg_period_extended) && (!arg_instalment_arrangement) && (!arg_notice_withdrawn))
theorem candidate_payment_period_not_extended_has_true_case : candidate_payment_period_not_extended true false false false = true := by decide
theorem candidate_payment_period_not_extended_has_false_case : candidate_payment_period_not_extended false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_period_not_extended_truth_table :
    [candidate_payment_period_not_extended false false false false, candidate_payment_period_not_extended false false false true, candidate_payment_period_not_extended false false true false, candidate_payment_period_not_extended false false true true, candidate_payment_period_not_extended false true false false, candidate_payment_period_not_extended false true false true, candidate_payment_period_not_extended false true true false, candidate_payment_period_not_extended false true true true, candidate_payment_period_not_extended true false false false, candidate_payment_period_not_extended true false false true, candidate_payment_period_not_extended true false true false, candidate_payment_period_not_extended true false true true, candidate_payment_period_not_extended true true false false, candidate_payment_period_not_extended true true false true, candidate_payment_period_not_extended true true true false, candidate_payment_period_not_extended true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_50a47ce0cc897bece69ddf934aae876fb0b7e73b148f6f4440791a84a11fc6a9

namespace Segment_65d1f5594d51185766d7ca0f3e14b71b1b204a99c34607c0322603f71b50792c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_period_ends (arg_notice_given arg_extension_refused arg_instalment_arrangement_refused arg_withdrawal_refused : Bool) : Bool :=
  (arg_notice_given && arg_extension_refused && arg_instalment_arrangement_refused && arg_withdrawal_refused)
theorem candidate_payment_period_ends_has_true_case : candidate_payment_period_ends true true true true = true := by decide
theorem candidate_payment_period_ends_has_false_case : candidate_payment_period_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_period_ends_truth_table :
    [candidate_payment_period_ends false false false false, candidate_payment_period_ends false false false true, candidate_payment_period_ends false false true false, candidate_payment_period_ends false false true true, candidate_payment_period_ends false true false false, candidate_payment_period_ends false true false true, candidate_payment_period_ends false true true false, candidate_payment_period_ends false true true true, candidate_payment_period_ends true false false false, candidate_payment_period_ends true false false true, candidate_payment_period_ends true false true false, candidate_payment_period_ends true false true true, candidate_payment_period_ends true true false false, candidate_payment_period_ends true true false true, candidate_payment_period_ends true true true false, candidate_payment_period_ends true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65d1f5594d51185766d7ca0f3e14b71b1b204a99c34607c0322603f71b50792c

namespace Segment_f8622d06a848b152fe62a1b48436483f9a050be10c3a5512b5b8e927f7771f41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_granted (arg_application_submitted arg_asic_decision_received : Bool) : Bool :=
  (arg_application_submitted && arg_asic_decision_received)
theorem candidate_extension_granted_has_true_case : candidate_extension_granted true true = true := by decide
theorem candidate_extension_granted_has_false_case : candidate_extension_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_granted_truth_table :
    [candidate_extension_granted false false, candidate_extension_granted false true, candidate_extension_granted true false, candidate_extension_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8622d06a848b152fe62a1b48436483f9a050be10c3a5512b5b8e927f7771f41

namespace Segment_980d02c698b74ac4cebb574df67dd37bd39ef84ab10d5ccb1b6815ad4581b1a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_instalment_arrangement (arg_application_made arg_notice_given : Bool) : Bool :=
  (arg_application_made && arg_notice_given)
theorem candidate_can_apply_for_instalment_arrangement_has_true_case : candidate_can_apply_for_instalment_arrangement true true = true := by decide
theorem candidate_can_apply_for_instalment_arrangement_has_false_case : candidate_can_apply_for_instalment_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_instalment_arrangement_truth_table :
    [candidate_can_apply_for_instalment_arrangement false false, candidate_can_apply_for_instalment_arrangement false true, candidate_can_apply_for_instalment_arrangement true false, candidate_can_apply_for_instalment_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_980d02c698b74ac4cebb574df67dd37bd39ef84ab10d5ccb1b6815ad4581b1a3

namespace Segment_f8fd167a63485adc3277166f04807d9a238e800f9ecaf50422b47d225b9d91a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_notice_required (arg_representation_made arg_asic_decides_withdraw : Bool) : Bool :=
  (arg_representation_made && arg_asic_decides_withdraw)
theorem candidate_withdrawal_notice_required_has_true_case : candidate_withdrawal_notice_required true true = true := by decide
theorem candidate_withdrawal_notice_required_has_false_case : candidate_withdrawal_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_notice_required_truth_table :
    [candidate_withdrawal_notice_required false false, candidate_withdrawal_notice_required false true, candidate_withdrawal_notice_required true false, candidate_withdrawal_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8fd167a63485adc3277166f04807d9a238e800f9ecaf50422b47d225b9d91a8

namespace Segment_95db5351c481ae263fa089d2a5ef1d3985fcd9825d5946d4c5facbb00f90fafb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_before_end_of_period (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_before_end_of_period_has_true_case : candidate_payment_before_end_of_period true = true := by decide
theorem candidate_payment_before_end_of_period_has_false_case : candidate_payment_before_end_of_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_before_end_of_period_truth_table :
    [candidate_payment_before_end_of_period false, candidate_payment_before_end_of_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95db5351c481ae263fa089d2a5ef1d3985fcd9825d5946d4c5facbb00f90fafb

namespace Segment_a431b91d1fb82a5f5d7fd0ecf2c68f0387b2853c756192c190fd2b4aa9ed692e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_not_given (arg_infringement_notice_given : Bool) : Bool :=
  (!arg_infringement_notice_given)
theorem candidate_infringement_notice_not_given_has_true_case : candidate_infringement_notice_not_given false = true := by decide
theorem candidate_infringement_notice_not_given_has_false_case : candidate_infringement_notice_not_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_not_given_truth_table :
    [candidate_infringement_notice_not_given false, candidate_infringement_notice_not_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a431b91d1fb82a5f5d7fd0ecf2c68f0387b2853c756192c190fd2b4aa9ed692e

namespace Segment_d21fcde49dfe4256f819eff179cb52aaa554fc0e8547680b98733b2aeb9df2fe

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

end Segment_d21fcde49dfe4256f819eff179cb52aaa554fc0e8547680b98733b2aeb9df2fe

namespace Segment_9ff2bd6b4dbdfb702aa780858cfbcf3850712662182a6b32a72951e543da501b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_notice_given arg_application_submitted : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff2bd6b4dbdfb702aa780858cfbcf3850712662182a6b32a72951e543da501b

namespace Segment_1648c9d8aa96a0929593bd757bbaa34632c09d4c8f82bd095ef3fd4f6279519f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1648c9d8aa96a0929593bd757bbaa34632c09d4c8f82bd095ef3fd4f6279519f

namespace Segment_1ede4b2d99d7a10a70367f74e9669249c633b69f7a10960f8692211de02bf8b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_give_false_or_misleading_info (arg_notice_given arg_info_false arg_info_misleading : Bool) : Bool :=
  (arg_notice_given && arg_info_false && arg_info_misleading)
theorem candidate_must_not_give_false_or_misleading_info_has_true_case : candidate_must_not_give_false_or_misleading_info true true true = true := by decide
theorem candidate_must_not_give_false_or_misleading_info_has_false_case : candidate_must_not_give_false_or_misleading_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_give_false_or_misleading_info_truth_table :
    [candidate_must_not_give_false_or_misleading_info false false false, candidate_must_not_give_false_or_misleading_info false false true, candidate_must_not_give_false_or_misleading_info false true false, candidate_must_not_give_false_or_misleading_info false true true, candidate_must_not_give_false_or_misleading_info true false false, candidate_must_not_give_false_or_misleading_info true false true, candidate_must_not_give_false_or_misleading_info true true false, candidate_must_not_give_false_or_misleading_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ede4b2d99d7a10a70367f74e9669249c633b69f7a10960f8692211de02bf8b7

namespace Segment_f941ced9f44eca766b7035d48158b8865920568be6efa49b9679ba4851770c56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercise_in_part_3 (arg_power_exercise_in_part_3 : Bool) : Bool :=
  arg_power_exercise_in_part_3
theorem candidate_power_exercise_in_part_3_has_true_case : candidate_power_exercise_in_part_3 true = true := by decide
theorem candidate_power_exercise_in_part_3_has_false_case : candidate_power_exercise_in_part_3 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercise_in_part_3_truth_table :
    [candidate_power_exercise_in_part_3 false, candidate_power_exercise_in_part_3 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f941ced9f44eca766b7035d48158b8865920568be6efa49b9679ba4851770c56

namespace Segment_6fe21bd419a6ed58a1708567ce8b58ac1708c02ef8c7203bba2804186f7672ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_12hb_comply_request (arg_request_made arg_fee_paid : Bool) : Bool :=
  (arg_request_made && arg_fee_paid)
theorem candidate_gate_12hb_comply_request_has_true_case : candidate_gate_12hb_comply_request true true = true := by decide
theorem candidate_gate_12hb_comply_request_has_false_case : candidate_gate_12hb_comply_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_12hb_comply_request_truth_table :
    [candidate_gate_12hb_comply_request false false, candidate_gate_12hb_comply_request false true, candidate_gate_12hb_comply_request true false, candidate_gate_12hb_comply_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fe21bd419a6ed58a1708567ce8b58ac1708c02ef8c7203bba2804186f7672ba

namespace Segment_3db0472a2d71b9a189c0e523ba4a2697fa6c237abe1a1aa8db67bb48c6000f89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecutions_must_be_brought_in_court (arg_prosecutions_against_division arg_prosecutions_against_part3 : Bool) : Bool :=
  (arg_prosecutions_against_division && arg_prosecutions_against_part3)
theorem candidate_prosecutions_must_be_brought_in_court_has_true_case : candidate_prosecutions_must_be_brought_in_court true true = true := by decide
theorem candidate_prosecutions_must_be_brought_in_court_has_false_case : candidate_prosecutions_must_be_brought_in_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecutions_must_be_brought_in_court_truth_table :
    [candidate_prosecutions_must_be_brought_in_court false false, candidate_prosecutions_must_be_brought_in_court false true, candidate_prosecutions_must_be_brought_in_court true false, candidate_prosecutions_must_be_brought_in_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3db0472a2d71b9a189c0e523ba4a2697fa6c237abe1a1aa8db67bb48c6000f89

namespace Segment_e81194ee8646479f032932ff8b43d3fc240e6122503c7688c3b588750ed00a8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_proceeding_instituted arg_court_jurisdiction_stated : Bool) : Bool :=
  (arg_proceeding_instituted && arg_court_jurisdiction_stated)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e81194ee8646479f032932ff8b43d3fc240e6122503c7688c3b588750ed00a8c

namespace Segment_833233cbbf9206a48fa1eda506aa6784d1dace257cd6fb3d083052ed7f3cdad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_permitted (arg_contravention_suspected arg_unacceptable_circumstances_suspected arg_liquidator_duty_failure_suspected arg_contravention_division2_part2_suspected arg_consumer_contract_suspected arg_small_business_contract_suspected : Bool) : Bool :=
  ((arg_contravention_suspected && arg_unacceptable_circumstances_suspected) || arg_liquidator_duty_failure_suspected || arg_contravention_division2_part2_suspected || (arg_consumer_contract_suspected && arg_small_business_contract_suspected))
theorem candidate_investigation_permitted_has_true_case : candidate_investigation_permitted false false false false true true = true := by decide
theorem candidate_investigation_permitted_has_false_case : candidate_investigation_permitted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_permitted_truth_table :
    [candidate_investigation_permitted false false false false false false, candidate_investigation_permitted false false false false false true, candidate_investigation_permitted false false false false true false, candidate_investigation_permitted false false false false true true, candidate_investigation_permitted false false false true false false, candidate_investigation_permitted false false false true false true, candidate_investigation_permitted false false false true true false, candidate_investigation_permitted false false false true true true, candidate_investigation_permitted false false true false false false, candidate_investigation_permitted false false true false false true, candidate_investigation_permitted false false true false true false, candidate_investigation_permitted false false true false true true, candidate_investigation_permitted false false true true false false, candidate_investigation_permitted false false true true false true, candidate_investigation_permitted false false true true true false, candidate_investigation_permitted false false true true true true, candidate_investigation_permitted false true false false false false, candidate_investigation_permitted false true false false false true, candidate_investigation_permitted false true false false true false, candidate_investigation_permitted false true false false true true, candidate_investigation_permitted false true false true false false, candidate_investigation_permitted false true false true false true, candidate_investigation_permitted false true false true true false, candidate_investigation_permitted false true false true true true, candidate_investigation_permitted false true true false false false, candidate_investigation_permitted false true true false false true, candidate_investigation_permitted false true true false true false, candidate_investigation_permitted false true true false true true, candidate_investigation_permitted false true true true false false, candidate_investigation_permitted false true true true false true, candidate_investigation_permitted false true true true true false, candidate_investigation_permitted false true true true true true, candidate_investigation_permitted true false false false false false, candidate_investigation_permitted true false false false false true, candidate_investigation_permitted true false false false true false, candidate_investigation_permitted true false false false true true, candidate_investigation_permitted true false false true false false, candidate_investigation_permitted true false false true false true, candidate_investigation_permitted true false false true true false, candidate_investigation_permitted true false false true true true, candidate_investigation_permitted true false true false false false, candidate_investigation_permitted true false true false false true, candidate_investigation_permitted true false true false true false, candidate_investigation_permitted true false true false true true, candidate_investigation_permitted true false true true false false, candidate_investigation_permitted true false true true false true, candidate_investigation_permitted true false true true true false, candidate_investigation_permitted true false true true true true, candidate_investigation_permitted true true false false false false, candidate_investigation_permitted true true false false false true, candidate_investigation_permitted true true false false true false, candidate_investigation_permitted true true false false true true, candidate_investigation_permitted true true false true false false, candidate_investigation_permitted true true false true false true, candidate_investigation_permitted true true false true true false, candidate_investigation_permitted true true false true true true, candidate_investigation_permitted true true true false false false, candidate_investigation_permitted true true true false false true, candidate_investigation_permitted true true true false true false, candidate_investigation_permitted true true true false true true, candidate_investigation_permitted true true true true false false, candidate_investigation_permitted true true true true false true, candidate_investigation_permitted true true true true true false, candidate_investigation_permitted true true true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_833233cbbf9206a48fa1eda506aa6784d1dace257cd6fb3d083052ed7f3cdad5

namespace Segment_545f4b1f8948dfaac27782941c55e0597dca3338438c69bf0295b0e2e5abbff2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_directs_investigation (arg_public_interest arg_matter_under_subsection_2 : Bool) : Bool :=
  (arg_public_interest && arg_matter_under_subsection_2)
theorem candidate_minister_directs_investigation_has_true_case : candidate_minister_directs_investigation true true = true := by decide
theorem candidate_minister_directs_investigation_has_false_case : candidate_minister_directs_investigation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_directs_investigation_truth_table :
    [candidate_minister_directs_investigation false false, candidate_minister_directs_investigation false true, candidate_minister_directs_investigation true false, candidate_minister_directs_investigation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_545f4b1f8948dfaac27782941c55e0597dca3338438c69bf0295b0e2e5abbff2

namespace Segment_9bcac1b860b6e565505aa9eea52024dbbe8b0f62cccec3eb102818b47dfc96df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_matter (arg_report_lodged arg_asic_authority : Bool) : Bool :=
  ((arg_report_lodged && arg_asic_authority) || (arg_report_lodged && arg_asic_authority))
theorem candidate_investigate_matter_has_true_case : candidate_investigate_matter true true = true := by decide
theorem candidate_investigate_matter_has_false_case : candidate_investigate_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_matter_truth_table :
    [candidate_investigate_matter false false, candidate_investigate_matter false true, candidate_investigate_matter true false, candidate_investigate_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bcac1b860b6e565505aa9eea52024dbbe8b0f62cccec3eb102818b47dfc96df

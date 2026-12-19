-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1aafa11f07b79fdf4c6a8f833e9ec408192ede896872a7898b90714b037e42ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_national_health_act_1953 : Bool) : Bool :=
  arg_act_cited_as_national_health_act_1953
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1aafa11f07b79fdf4c6a8f833e9ec408192ede896872a7898b90714b037e42ca

namespace Segment_84f42d686c19d497180a4fa3e07c3e8c1cea7f6522aab062a869f914fb536ee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_coming_into_operation (arg_proclamation_made arg_provisions_remaining : Bool) : Bool :=
  (arg_proclamation_made && arg_provisions_remaining)
theorem candidate_provisions_coming_into_operation_has_true_case : candidate_provisions_coming_into_operation true true = true := by decide
theorem candidate_provisions_coming_into_operation_has_false_case : candidate_provisions_coming_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_coming_into_operation_truth_table :
    [candidate_provisions_coming_into_operation false false, candidate_provisions_coming_into_operation false true, candidate_provisions_coming_into_operation true false, candidate_provisions_coming_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84f42d686c19d497180a4fa3e07c3e8c1cea7f6522aab062a869f914fb536ee3

namespace Segment_e9e861e67f7a12b32ddb34e747cebea9ff8946d87336c32f0f756fdcfb6b3ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_delegation_exists arg_not_excluded_power arg_delegator_authority : Bool) : Bool :=
  (arg_delegation_exists && arg_not_excluded_power && arg_delegator_authority)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false, candidate_can_delegate_powers false false true, candidate_can_delegate_powers false true false, candidate_can_delegate_powers false true true, candidate_can_delegate_powers true false false, candidate_can_delegate_powers true false true, candidate_can_delegate_powers true true false, candidate_can_delegate_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9e861e67f7a12b32ddb34e747cebea9ff8946d87336c32f0f756fdcfb6b3ecd

namespace Segment_82cf0e044f2af8f5204a79b24177fc475354ead5b8f56a0a23282b699e775e34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_external_territories (arg_territory_named_norfolk_island arg_territory_named_cocos_keeling_islands arg_territory_named_christmas_island : Bool) : Bool :=
  (arg_territory_named_norfolk_island && arg_territory_named_cocos_keeling_islands && arg_territory_named_christmas_island)
theorem candidate_act_extends_to_external_territories_has_true_case : candidate_act_extends_to_external_territories true true true = true := by decide
theorem candidate_act_extends_to_external_territories_has_false_case : candidate_act_extends_to_external_territories false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_external_territories_truth_table :
    [candidate_act_extends_to_external_territories false false false, candidate_act_extends_to_external_territories false false true, candidate_act_extends_to_external_territories false true false, candidate_act_extends_to_external_territories false true true, candidate_act_extends_to_external_territories true false false, candidate_act_extends_to_external_territories true false true, candidate_act_extends_to_external_territories true true false, candidate_act_extends_to_external_territories true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82cf0e044f2af8f5204a79b24177fc475354ead5b8f56a0a23282b699e775e34

namespace Segment_604b56bd3570cffe00131b04d761db027a723eae09ba0070652fddcfb4c11769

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

end Segment_604b56bd3570cffe00131b04d761db027a723eae09ba0070652fddcfb4c11769

namespace Segment_17296570518ea2bc25088823b225650a7855e731b3f8213eb2069eef6bbad087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_includes_external_territory (arg_territory_includes_external_territory : Bool) : Bool :=
  arg_territory_includes_external_territory
theorem candidate_territory_includes_external_territory_has_true_case : candidate_territory_includes_external_territory true = true := by decide
theorem candidate_territory_includes_external_territory_has_false_case : candidate_territory_includes_external_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_includes_external_territory_truth_table :
    [candidate_territory_includes_external_territory false, candidate_territory_includes_external_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17296570518ea2bc25088823b225650a7855e731b3f8213eb2069eef6bbad087

namespace Segment_39448820148b57055fe50464d15c4b5ac3406ab7fe40c9137501a0804fade076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_provision_of_services (arg_governor_general_authority arg_aerial_services arg_diagnostic_therapeutic_services arg_maternal_child_health_services arg_health_improvement_services arg_incidental_services : Bool) : Bool :=
  ((arg_governor_general_authority && arg_aerial_services) || (arg_governor_general_authority && arg_diagnostic_therapeutic_services) || (arg_governor_general_authority && arg_maternal_child_health_services) || (arg_governor_general_authority && arg_health_improvement_services) || (arg_governor_general_authority && arg_incidental_services))
theorem candidate_gate_provision_of_services_has_true_case : candidate_gate_provision_of_services true false false false false true = true := by decide
theorem candidate_gate_provision_of_services_has_false_case : candidate_gate_provision_of_services false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_provision_of_services_truth_table :
    [candidate_gate_provision_of_services false false false false false false, candidate_gate_provision_of_services false false false false false true, candidate_gate_provision_of_services false false false false true false, candidate_gate_provision_of_services false false false false true true, candidate_gate_provision_of_services false false false true false false, candidate_gate_provision_of_services false false false true false true, candidate_gate_provision_of_services false false false true true false, candidate_gate_provision_of_services false false false true true true, candidate_gate_provision_of_services false false true false false false, candidate_gate_provision_of_services false false true false false true, candidate_gate_provision_of_services false false true false true false, candidate_gate_provision_of_services false false true false true true, candidate_gate_provision_of_services false false true true false false, candidate_gate_provision_of_services false false true true false true, candidate_gate_provision_of_services false false true true true false, candidate_gate_provision_of_services false false true true true true, candidate_gate_provision_of_services false true false false false false, candidate_gate_provision_of_services false true false false false true, candidate_gate_provision_of_services false true false false true false, candidate_gate_provision_of_services false true false false true true, candidate_gate_provision_of_services false true false true false false, candidate_gate_provision_of_services false true false true false true, candidate_gate_provision_of_services false true false true true false, candidate_gate_provision_of_services false true false true true true, candidate_gate_provision_of_services false true true false false false, candidate_gate_provision_of_services false true true false false true, candidate_gate_provision_of_services false true true false true false, candidate_gate_provision_of_services false true true false true true, candidate_gate_provision_of_services false true true true false false, candidate_gate_provision_of_services false true true true false true, candidate_gate_provision_of_services false true true true true false, candidate_gate_provision_of_services false true true true true true, candidate_gate_provision_of_services true false false false false false, candidate_gate_provision_of_services true false false false false true, candidate_gate_provision_of_services true false false false true false, candidate_gate_provision_of_services true false false false true true, candidate_gate_provision_of_services true false false true false false, candidate_gate_provision_of_services true false false true false true, candidate_gate_provision_of_services true false false true true false, candidate_gate_provision_of_services true false false true true true, candidate_gate_provision_of_services true false true false false false, candidate_gate_provision_of_services true false true false false true, candidate_gate_provision_of_services true false true false true false, candidate_gate_provision_of_services true false true false true true, candidate_gate_provision_of_services true false true true false false, candidate_gate_provision_of_services true false true true false true, candidate_gate_provision_of_services true false true true true false, candidate_gate_provision_of_services true false true true true true, candidate_gate_provision_of_services true true false false false false, candidate_gate_provision_of_services true true false false false true, candidate_gate_provision_of_services true true false false true false, candidate_gate_provision_of_services true true false false true true, candidate_gate_provision_of_services true true false true false false, candidate_gate_provision_of_services true true false true false true, candidate_gate_provision_of_services true true false true true false, candidate_gate_provision_of_services true true false true true true, candidate_gate_provision_of_services true true true false false false, candidate_gate_provision_of_services true true true false false true, candidate_gate_provision_of_services true true true false true false, candidate_gate_provision_of_services true true true false true true, candidate_gate_provision_of_services true true true true false false, candidate_gate_provision_of_services true true true true false true, candidate_gate_provision_of_services true true true true true false, candidate_gate_provision_of_services true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39448820148b57055fe50464d15c4b5ac3406ab7fe40c9137501a0804fade076

namespace Segment_d454f9dd52a285f94427e8a7322d13b979d06fc6453efc687bafceda8a6b2710

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_arrange_supply (arg_minister_may_arrange_supply : Bool) : Bool :=
  arg_minister_may_arrange_supply
theorem candidate_minister_may_arrange_supply_has_true_case : candidate_minister_may_arrange_supply true = true := by decide
theorem candidate_minister_may_arrange_supply_has_false_case : candidate_minister_may_arrange_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_arrange_supply_truth_table :
    [candidate_minister_may_arrange_supply false, candidate_minister_may_arrange_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d454f9dd52a285f94427e8a7322d13b979d06fc6453efc687bafceda8a6b2710

namespace Segment_68392fb3542c31c0f8167d42850a31351a003d19907454ab3ed026f1b6ecb32b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vaccine_specified (arg_determination_made arg_committee_recommendation arg_repealed_provision : Bool) : Bool :=
  ((arg_determination_made && arg_committee_recommendation) || arg_repealed_provision)
theorem candidate_vaccine_specified_has_true_case : candidate_vaccine_specified false false true = true := by decide
theorem candidate_vaccine_specified_has_false_case : candidate_vaccine_specified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vaccine_specified_truth_table :
    [candidate_vaccine_specified false false false, candidate_vaccine_specified false false true, candidate_vaccine_specified false true false, candidate_vaccine_specified false true true, candidate_vaccine_specified true false false, candidate_vaccine_specified true false true, candidate_vaccine_specified true true false, candidate_vaccine_specified true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68392fb3542c31c0f8167d42850a31351a003d19907454ab3ed026f1b6ecb32b

namespace Segment_bc67ad393632eaa45d9d40e32de5a846784afbfd5b3d0ab6e1bc9be98e628cf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_entered_with_state (arg_arrangement_entered_with_state : Bool) : Bool :=
  arg_arrangement_entered_with_state
theorem candidate_arrangement_entered_with_state_has_true_case : candidate_arrangement_entered_with_state true = true := by decide
theorem candidate_arrangement_entered_with_state_has_false_case : candidate_arrangement_entered_with_state false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_entered_with_state_truth_table :
    [candidate_arrangement_entered_with_state false, candidate_arrangement_entered_with_state true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc67ad393632eaa45d9d40e32de5a846784afbfd5b3d0ab6e1bc9be98e628cf7

namespace Segment_2aee6d7ce59461482ef50443145d0384ddb12307841a2678458a4720d235d5f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_minister_involved arg_other_minister_involved arg_service_in_connexion : Bool) : Bool :=
  (arg_minister_involved && arg_other_minister_involved && arg_service_in_connexion)
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true true true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false false false, candidate_arrangement_made false false true, candidate_arrangement_made false true false, candidate_arrangement_made false true true, candidate_arrangement_made true false false, candidate_arrangement_made true false true, candidate_arrangement_made true true false, candidate_arrangement_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2aee6d7ce59461482ef50443145d0384ddb12307841a2678458a4720d235d5f0

namespace Segment_7e66fec6fdcb8f8659797e6810dbd6e7d43b5f743efc0b11f38338cf39cde4bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_payment_for_capital_expenditure (arg_commonwealth_request arg_state_or_territory_incurred_capital_expenditure arg_expenditure_in_connexion_with_service : Bool) : Bool :=
  (arg_commonwealth_request && arg_state_or_territory_incurred_capital_expenditure && arg_expenditure_in_connexion_with_service)
theorem candidate_commonwealth_payment_for_capital_expenditure_has_true_case : candidate_commonwealth_payment_for_capital_expenditure true true true = true := by decide
theorem candidate_commonwealth_payment_for_capital_expenditure_has_false_case : candidate_commonwealth_payment_for_capital_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_payment_for_capital_expenditure_truth_table :
    [candidate_commonwealth_payment_for_capital_expenditure false false false, candidate_commonwealth_payment_for_capital_expenditure false false true, candidate_commonwealth_payment_for_capital_expenditure false true false, candidate_commonwealth_payment_for_capital_expenditure false true true, candidate_commonwealth_payment_for_capital_expenditure true false false, candidate_commonwealth_payment_for_capital_expenditure true false true, candidate_commonwealth_payment_for_capital_expenditure true true false, candidate_commonwealth_payment_for_capital_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e66fec6fdcb8f8659797e6810dbd6e7d43b5f743efc0b11f38338cf39cde4bf

namespace Segment_8fbdfa4a944135c5dac527fa64f91aa62f24f6801f733023172c91389128dd8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_formulated (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_scheme_formulated_has_true_case : candidate_scheme_formulated true = true := by decide
theorem candidate_scheme_formulated_has_false_case : candidate_scheme_formulated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_formulated_truth_table :
    [candidate_scheme_formulated false, candidate_scheme_formulated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fbdfa4a944135c5dac527fa64f91aa62f24f6801f733023172c91389128dd8c

namespace Segment_83bf3cbece6aac3b6058d93d124ede69afb7ab14f395b3d58ca9a61aa2d67d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_in_writing (arg_request_made_in_writing : Bool) : Bool :=
  arg_request_made_in_writing
theorem candidate_request_made_in_writing_has_true_case : candidate_request_made_in_writing true = true := by decide
theorem candidate_request_made_in_writing_has_false_case : candidate_request_made_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_in_writing_truth_table :
    [candidate_request_made_in_writing false, candidate_request_made_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83bf3cbece6aac3b6058d93d124ede69afb7ab14f395b3d58ca9a61aa2d67d02

namespace Segment_d4cf0079028e4ad7c6902a5bef90688b630dd20b77d9f4a364f21d463caa900c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_notice_content_complete arg_notice_received_within_28_days : Bool) : Bool :=
  (arg_notice_given && arg_notice_content_complete && arg_notice_received_within_28_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4cf0079028e4ad7c6902a5bef90688b630dd20b77d9f4a364f21d463caa900c

namespace Segment_608fb79668507b079dda53cb99a10910f46b0acb780185d3bf9cc3104bfd6825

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

end Segment_608fb79668507b079dda53cb99a10910f46b0acb780185d3bf9cc3104bfd6825

namespace Segment_19c4063071804c2ac4eba65d2b783895b7529615c095fd72a5e35652fffc8f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_pharmacist_status (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_approved_pharmacist_status_has_true_case : candidate_approved_pharmacist_status true = true := by decide
theorem candidate_approved_pharmacist_status_has_false_case : candidate_approved_pharmacist_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_pharmacist_status_truth_table :
    [candidate_approved_pharmacist_status false, candidate_approved_pharmacist_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19c4063071804c2ac4eba65d2b783895b7529615c095fd72a5e35652fffc8f0d

namespace Segment_10e2f22ac29dfd2224a4e53a2e0b37eb429a65841609c13a317fe36bd8105487

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_pharmacist (arg_approved_pharmacist : Bool) : Bool :=
  arg_approved_pharmacist
theorem candidate_approved_pharmacist_has_true_case : candidate_approved_pharmacist true = true := by decide
theorem candidate_approved_pharmacist_has_false_case : candidate_approved_pharmacist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_pharmacist_truth_table :
    [candidate_approved_pharmacist false, candidate_approved_pharmacist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10e2f22ac29dfd2224a4e53a2e0b37eb429a65841609c13a317fe36bd8105487

namespace Segment_48cd9cbe0581f1e3f647d16ffea7f6e23d672fcfa2177f23f9641c2ee3e60952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_beneficiary (arg_pensioner_concession_card arg_seniors_health_card arg_health_care_card : Bool) : Bool :=
  (arg_pensioner_concession_card || arg_seniors_health_card || arg_health_care_card)
theorem candidate_concessional_beneficiary_has_true_case : candidate_concessional_beneficiary false false true = true := by decide
theorem candidate_concessional_beneficiary_has_false_case : candidate_concessional_beneficiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_beneficiary_truth_table :
    [candidate_concessional_beneficiary false false false, candidate_concessional_beneficiary false false true, candidate_concessional_beneficiary false true false, candidate_concessional_beneficiary false true true, candidate_concessional_beneficiary true false false, candidate_concessional_beneficiary true false true, candidate_concessional_beneficiary true true false, candidate_concessional_beneficiary true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_48cd9cbe0581f1e3f647d16ffea7f6e23d672fcfa2177f23f9641c2ee3e60952

namespace Segment_c7780166cd8be84ca0f7ff0992500cde3b4917fb703344a7afdce97fe21d930b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_applies_section_18 (arg_scheme_applies_section_18 : Bool) : Bool :=
  arg_scheme_applies_section_18
theorem candidate_scheme_applies_section_18_has_true_case : candidate_scheme_applies_section_18 true = true := by decide
theorem candidate_scheme_applies_section_18_has_false_case : candidate_scheme_applies_section_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_applies_section_18_truth_table :
    [candidate_scheme_applies_section_18 false, candidate_scheme_applies_section_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7780166cd8be84ca0f7ff0992500cde3b4917fb703344a7afdce97fe21d930b

namespace Segment_52e6cb829e5d1f1a6da375e6d4d5705bb98cef805821c75ec38508faa1d662ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employed_by_state_or_territory (arg_is_employed_by_state_or_territory : Bool) : Bool :=
  arg_is_employed_by_state_or_territory
theorem candidate_is_employed_by_state_or_territory_has_true_case : candidate_is_employed_by_state_or_territory true = true := by decide
theorem candidate_is_employed_by_state_or_territory_has_false_case : candidate_is_employed_by_state_or_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employed_by_state_or_territory_truth_table :
    [candidate_is_employed_by_state_or_territory false, candidate_is_employed_by_state_or_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52e6cb829e5d1f1a6da375e6d4d5705bb98cef805821c75ec38508faa1d662ac

namespace Segment_1e893d3c6a45f9a78999a43d54933060b0708c8886cc6b4068cc03d73658fc99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_death_on_day (arg_beneficiary_death_on_day : Bool) : Bool :=
  arg_beneficiary_death_on_day
theorem candidate_beneficiary_death_on_day_has_true_case : candidate_beneficiary_death_on_day true = true := by decide
theorem candidate_beneficiary_death_on_day_has_false_case : candidate_beneficiary_death_on_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_death_on_day_truth_table :
    [candidate_beneficiary_death_on_day false, candidate_beneficiary_death_on_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e893d3c6a45f9a78999a43d54933060b0708c8886cc6b4068cc03d73658fc99

namespace Segment_8ab6a6a117d45a777becebeb19cb4ef1df158b9f4745ac5a3779f4d39be1fcca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_early_supply (arg_pharmaceutical_item_specified arg_supply_within_period arg_not_from_hospital_prescription : Bool) : Bool :=
  (arg_pharmaceutical_item_specified && arg_supply_within_period && arg_not_from_hospital_prescription)
theorem candidate_early_supply_has_true_case : candidate_early_supply true true true = true := by decide
theorem candidate_early_supply_has_false_case : candidate_early_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_early_supply_truth_table :
    [candidate_early_supply false false false, candidate_early_supply false false true, candidate_early_supply false true false, candidate_early_supply false true true, candidate_early_supply true false false, candidate_early_supply true false true, candidate_early_supply true true false, candidate_early_supply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ab6a6a117d45a777becebeb19cb4ef1df158b9f4745ac5a3779f4d39be1fcca

namespace Segment_11bfc6cf4d0f30d50d7f8666171c1a6ee91d87a0b513a830baec3f4a673295db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescription_valid_for_concession_card (arg_has_concession_card_status_marked arg_regulations_comply_with_subsection_1a : Bool) : Bool :=
  (arg_has_concession_card_status_marked && arg_regulations_comply_with_subsection_1a)
theorem candidate_is_prescription_valid_for_concession_card_has_true_case : candidate_is_prescription_valid_for_concession_card true true = true := by decide
theorem candidate_is_prescription_valid_for_concession_card_has_false_case : candidate_is_prescription_valid_for_concession_card false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescription_valid_for_concession_card_truth_table :
    [candidate_is_prescription_valid_for_concession_card false false, candidate_is_prescription_valid_for_concession_card false true, candidate_is_prescription_valid_for_concession_card true false, candidate_is_prescription_valid_for_concession_card true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11bfc6cf4d0f30d50d7f8666171c1a6ee91d87a0b513a830baec3f4a673295db

namespace Segment_e5281660b8362f969ec3b98845da11bfde946c19cd1cb11e36c494ccd56ed108

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_notify_secretary (arg_notification_submitted : Bool) : Bool :=
  arg_notification_submitted
theorem candidate_can_notify_secretary_has_true_case : candidate_can_notify_secretary true = true := by decide
theorem candidate_can_notify_secretary_has_false_case : candidate_can_notify_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_notify_secretary_truth_table :
    [candidate_can_notify_secretary false, candidate_can_notify_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5281660b8362f969ec3b98845da11bfde946c19cd1cb11e36c494ccd56ed108

namespace Segment_32c2556d6faab1d55d88bda05208574ce2c2a13d66c7b21ef5690e3c2e2f240c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_subject_to_conditions (arg_approval_granted arg_conditions_applied : Bool) : Bool :=
  (arg_approval_granted && arg_conditions_applied)
theorem candidate_approval_subject_to_conditions_has_true_case : candidate_approval_subject_to_conditions true true = true := by decide
theorem candidate_approval_subject_to_conditions_has_false_case : candidate_approval_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_subject_to_conditions_truth_table :
    [candidate_approval_subject_to_conditions false false, candidate_approval_subject_to_conditions false true, candidate_approval_subject_to_conditions true false, candidate_approval_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32c2556d6faab1d55d88bda05208574ce2c2a13d66c7b21ef5690e3c2e2f240c

namespace Segment_23eb73c4cabd31c0f7ff6df44e01e97d2c744261e549cb960eec2f333f45287c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_condition (arg_criteria_not_met arg_breach_of_approval_condition : Bool) : Bool :=
  (arg_criteria_not_met && arg_breach_of_approval_condition)
theorem candidate_approval_suspension_condition_has_true_case : candidate_approval_suspension_condition true true = true := by decide
theorem candidate_approval_suspension_condition_has_false_case : candidate_approval_suspension_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_condition_truth_table :
    [candidate_approval_suspension_condition false false, candidate_approval_suspension_condition false true, candidate_approval_suspension_condition true false, candidate_approval_suspension_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23eb73c4cabd31c0f7ff6df44e01e97d2c744261e549cb960eec2f333f45287c

namespace Segment_38b05fe347f25dc7ce123c8573389ab57b6673e049a8a290148f911f6d1d6531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_decision_not_to_approve arg_decision_to_suspend_or_revoke : Bool) : Bool :=
  (arg_decision_not_to_approve && arg_decision_to_suspend_or_revoke)
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false false, candidate_reconsideration_required false true, candidate_reconsideration_required true false, candidate_reconsideration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38b05fe347f25dc7ce123c8573389ab57b6673e049a8a290148f911f6d1d6531

namespace Segment_5919a0c9c71784cc65497eeebf35344263447639f065cdc10b4fed8b53c102f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_midwife (arg_is_midwife arg_determination_in_force : Bool) : Bool :=
  (arg_is_midwife && arg_determination_in_force)
theorem candidate_eligible_midwife_has_true_case : candidate_eligible_midwife true true = true := by decide
theorem candidate_eligible_midwife_has_false_case : candidate_eligible_midwife false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_midwife_truth_table :
    [candidate_eligible_midwife false false, candidate_eligible_midwife false true, candidate_eligible_midwife true false, candidate_eligible_midwife true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5919a0c9c71784cc65497eeebf35344263447639f065cdc10b4fed8b53c102f3

namespace Segment_04759dd38967ce8e685d98ac4cef093aa2ecea1ba02cf44afcf03881159da3b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_subject_to_conditions (arg_approval_subject_to_conditions arg_conditions_determined_under_3b : Bool) : Bool :=
  (arg_approval_subject_to_conditions && arg_conditions_determined_under_3b)
theorem candidate_approval_subject_to_conditions_has_true_case : candidate_approval_subject_to_conditions true true = true := by decide
theorem candidate_approval_subject_to_conditions_has_false_case : candidate_approval_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_subject_to_conditions_truth_table :
    [candidate_approval_subject_to_conditions false false, candidate_approval_subject_to_conditions false true, candidate_approval_subject_to_conditions true false, candidate_approval_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04759dd38967ce8e685d98ac4cef093aa2ecea1ba02cf44afcf03881159da3b7

namespace Segment_4b4218e4d85f6e82098bee2926a4e9e03939d576114c1ab904b2c962450371fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_condition (arg_eligible_midwife arg_meets_criteria arg_breached_condition : Bool) : Bool :=
  (((!arg_eligible_midwife) && (!arg_meets_criteria)) || arg_breached_condition)
theorem candidate_approval_suspension_condition_has_true_case : candidate_approval_suspension_condition false false false = true := by decide
theorem candidate_approval_suspension_condition_has_false_case : candidate_approval_suspension_condition false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_condition_truth_table :
    [candidate_approval_suspension_condition false false false, candidate_approval_suspension_condition false false true, candidate_approval_suspension_condition false true false, candidate_approval_suspension_condition false true true, candidate_approval_suspension_condition true false false, candidate_approval_suspension_condition true false true, candidate_approval_suspension_condition true true false, candidate_approval_suspension_condition true true true] = [true, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b4218e4d85f6e82098bee2926a4e9e03939d576114c1ab904b2c962450371fd

namespace Segment_7ba6230564f783202ef50d92975455c3128d2a7014231df33f5c935d0d72c4ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_approval_denied arg_suspension_or_revocation : Bool) : Bool :=
  (arg_approval_denied && arg_suspension_or_revocation)
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false false, candidate_reconsideration_required false true, candidate_reconsideration_required true false, candidate_reconsideration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ba6230564f783202ef50d92975455c3128d2a7014231df33f5c935d0d72c4ab

namespace Segment_38357aaec46c7a72f84dd39d6aa5b75f84b706cb089d4c060a64b6a9416146a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_nurse_practitioner (arg_is_nurse_practitioner arg_meets_requirements : Bool) : Bool :=
  (arg_is_nurse_practitioner && arg_meets_requirements)
theorem candidate_eligible_nurse_practitioner_has_true_case : candidate_eligible_nurse_practitioner true true = true := by decide
theorem candidate_eligible_nurse_practitioner_has_false_case : candidate_eligible_nurse_practitioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_nurse_practitioner_truth_table :
    [candidate_eligible_nurse_practitioner false false, candidate_eligible_nurse_practitioner false true, candidate_eligible_nurse_practitioner true false, candidate_eligible_nurse_practitioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38357aaec46c7a72f84dd39d6aa5b75f84b706cb089d4c060a64b6a9416146a3

namespace Segment_8a54c848c5c5e5b1ca511359cfdf3eeb70b99b2b4e5f046365d1912845271c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_subject_to_conditions (arg_approval_granted arg_conditions_applied : Bool) : Bool :=
  (arg_approval_granted && arg_conditions_applied)
theorem candidate_approval_subject_to_conditions_has_true_case : candidate_approval_subject_to_conditions true true = true := by decide
theorem candidate_approval_subject_to_conditions_has_false_case : candidate_approval_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_subject_to_conditions_truth_table :
    [candidate_approval_subject_to_conditions false false, candidate_approval_subject_to_conditions false true, candidate_approval_subject_to_conditions true false, candidate_approval_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a54c848c5c5e5b1ca511359cfdf3eeb70b99b2b4e5f046365d1912845271c51

namespace Segment_209946e98ef64589a02c59b101bc7b4dec75549a6c1e69c60956360e811b6172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_condition (arg_eligible_nurse_practitioner arg_approval_suspension : Bool) : Bool :=
  ((!arg_eligible_nurse_practitioner) && arg_approval_suspension)
theorem candidate_approval_suspension_condition_has_true_case : candidate_approval_suspension_condition false true = true := by decide
theorem candidate_approval_suspension_condition_has_false_case : candidate_approval_suspension_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_condition_truth_table :
    [candidate_approval_suspension_condition false false, candidate_approval_suspension_condition false true, candidate_approval_suspension_condition true false, candidate_approval_suspension_condition true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_209946e98ef64589a02c59b101bc7b4dec75549a6c1e69c60956360e811b6172

namespace Segment_d60e9347698eead544d954282325c28e98aec6dd7ced7585cb625db055994599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_approval_denied arg_suspension_or_revocation : Bool) : Bool :=
  (arg_approval_denied && arg_suspension_or_revocation)
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false false, candidate_reconsideration_required false true, candidate_reconsideration_required true false, candidate_reconsideration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d60e9347698eead544d954282325c28e98aec6dd7ced7585cb625db055994599

namespace Segment_2b13422af91add3937ceab431a90e7fc1668a2755380be4c81514202ea5c97dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_nurse_prescriber (arg_registered_nurse arg_requirements_met : Bool) : Bool :=
  (arg_registered_nurse && arg_requirements_met)
theorem candidate_eligible_nurse_prescriber_has_true_case : candidate_eligible_nurse_prescriber true true = true := by decide
theorem candidate_eligible_nurse_prescriber_has_false_case : candidate_eligible_nurse_prescriber false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_nurse_prescriber_truth_table :
    [candidate_eligible_nurse_prescriber false false, candidate_eligible_nurse_prescriber false true, candidate_eligible_nurse_prescriber true false, candidate_eligible_nurse_prescriber true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b13422af91add3937ceab431a90e7fc1668a2755380be4c81514202ea5c97dc

namespace Segment_2d81b8bdf5596b5aa46f5c11f337aee5edf007268e4581973a50f731baba93c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_submitted arg_criteria_met arg_conditions_complied : Bool) : Bool :=
  (arg_application_submitted && arg_criteria_met && arg_conditions_complied)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d81b8bdf5596b5aa46f5c11f337aee5edf007268e4581973a50f731baba93c4

namespace Segment_1fa759c4f0510dcda6c5e4fb224da0e0568c2149d223b5c56061373b987ebcc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_or_revoke (arg_eligible_nurse_prescriber arg_meets_criteria arg_breached_condition_84aan3b arg_breached_condition_if_applied : Bool) : Bool :=
  ((!arg_eligible_nurse_prescriber) && (!arg_meets_criteria) && arg_breached_condition_84aan3b && arg_breached_condition_if_applied)
theorem candidate_approval_suspension_or_revoke_has_true_case : candidate_approval_suspension_or_revoke false false true true = true := by decide
theorem candidate_approval_suspension_or_revoke_has_false_case : candidate_approval_suspension_or_revoke false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_or_revoke_truth_table :
    [candidate_approval_suspension_or_revoke false false false false, candidate_approval_suspension_or_revoke false false false true, candidate_approval_suspension_or_revoke false false true false, candidate_approval_suspension_or_revoke false false true true, candidate_approval_suspension_or_revoke false true false false, candidate_approval_suspension_or_revoke false true false true, candidate_approval_suspension_or_revoke false true true false, candidate_approval_suspension_or_revoke false true true true, candidate_approval_suspension_or_revoke true false false false, candidate_approval_suspension_or_revoke true false false true, candidate_approval_suspension_or_revoke true false true false, candidate_approval_suspension_or_revoke true false true true, candidate_approval_suspension_or_revoke true true false false, candidate_approval_suspension_or_revoke true true false true, candidate_approval_suspension_or_revoke true true true false, candidate_approval_suspension_or_revoke true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1fa759c4f0510dcda6c5e4fb224da0e0568c2149d223b5c56061373b987ebcc0

namespace Segment_b6ae25491997f1c22916b40841da3779f8bc72795e11f247997c5d58c0b954b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_required (arg_decision_not_to_approve arg_application_received : Bool) : Bool :=
  (arg_decision_not_to_approve && arg_application_received)
theorem candidate_reconsideration_required_has_true_case : candidate_reconsideration_required true true = true := by decide
theorem candidate_reconsideration_required_has_false_case : candidate_reconsideration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_required_truth_table :
    [candidate_reconsideration_required false false, candidate_reconsideration_required false true, candidate_reconsideration_required true false, candidate_reconsideration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6ae25491997f1c22916b40841da3779f8bc72795e11f247997c5d58c0b954b3

namespace Segment_fc143ed0311d5e4460dd3b07976ac57341c243262f7e04403b9516bfc8181ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmaceutical_item (arg_declaration_under_subsection_85_2_in_force arg_determination_under_subsection_85_3_in_force arg_determination_under_subsection_85_5_in_force : Bool) : Bool :=
  (arg_declaration_under_subsection_85_2_in_force && arg_determination_under_subsection_85_3_in_force && arg_determination_under_subsection_85_5_in_force)
theorem candidate_pharmaceutical_item_has_true_case : candidate_pharmaceutical_item true true true = true := by decide
theorem candidate_pharmaceutical_item_has_false_case : candidate_pharmaceutical_item false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmaceutical_item_truth_table :
    [candidate_pharmaceutical_item false false false, candidate_pharmaceutical_item false false true, candidate_pharmaceutical_item false true false, candidate_pharmaceutical_item false true true, candidate_pharmaceutical_item true false false, candidate_pharmaceutical_item true false true, candidate_pharmaceutical_item true true false, candidate_pharmaceutical_item true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc143ed0311d5e4460dd3b07976ac57341c243262f7e04403b9516bfc8181ac6

namespace Segment_e60cc7d9af8d74945fdffa288ff7e93d531f27de2b9efbca8a54ee6d15c7411a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_pharmaceutical_item_having_drug (arg_reference_to_pharmaceutical_item_having_drug arg_pharmaceutical_item arg_drug_or_medicinal_preparation arg_paragraph_84ab_a arg_application_of_paragraph_84ab_a : Bool) : Bool :=
  (arg_reference_to_pharmaceutical_item_having_drug && arg_pharmaceutical_item && arg_drug_or_medicinal_preparation && arg_paragraph_84ab_a && arg_application_of_paragraph_84ab_a)
theorem candidate_reference_to_pharmaceutical_item_having_drug_has_true_case : candidate_reference_to_pharmaceutical_item_having_drug true true true true true = true := by decide
theorem candidate_reference_to_pharmaceutical_item_having_drug_has_false_case : candidate_reference_to_pharmaceutical_item_having_drug false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_pharmaceutical_item_having_drug_truth_table :
    [candidate_reference_to_pharmaceutical_item_having_drug false false false false false, candidate_reference_to_pharmaceutical_item_having_drug false false false false true, candidate_reference_to_pharmaceutical_item_having_drug false false false true false, candidate_reference_to_pharmaceutical_item_having_drug false false false true true, candidate_reference_to_pharmaceutical_item_having_drug false false true false false, candidate_reference_to_pharmaceutical_item_having_drug false false true false true, candidate_reference_to_pharmaceutical_item_having_drug false false true true false, candidate_reference_to_pharmaceutical_item_having_drug false false true true true, candidate_reference_to_pharmaceutical_item_having_drug false true false false false, candidate_reference_to_pharmaceutical_item_having_drug false true false false true, candidate_reference_to_pharmaceutical_item_having_drug false true false true false, candidate_reference_to_pharmaceutical_item_having_drug false true false true true, candidate_reference_to_pharmaceutical_item_having_drug false true true false false, candidate_reference_to_pharmaceutical_item_having_drug false true true false true, candidate_reference_to_pharmaceutical_item_having_drug false true true true false, candidate_reference_to_pharmaceutical_item_having_drug false true true true true, candidate_reference_to_pharmaceutical_item_having_drug true false false false false, candidate_reference_to_pharmaceutical_item_having_drug true false false false true, candidate_reference_to_pharmaceutical_item_having_drug true false false true false, candidate_reference_to_pharmaceutical_item_having_drug true false false true true, candidate_reference_to_pharmaceutical_item_having_drug true false true false false, candidate_reference_to_pharmaceutical_item_having_drug true false true false true, candidate_reference_to_pharmaceutical_item_having_drug true false true true false, candidate_reference_to_pharmaceutical_item_having_drug true false true true true, candidate_reference_to_pharmaceutical_item_having_drug true true false false false, candidate_reference_to_pharmaceutical_item_having_drug true true false false true, candidate_reference_to_pharmaceutical_item_having_drug true true false true false, candidate_reference_to_pharmaceutical_item_having_drug true true false true true, candidate_reference_to_pharmaceutical_item_having_drug true true true false false, candidate_reference_to_pharmaceutical_item_having_drug true true true false true, candidate_reference_to_pharmaceutical_item_having_drug true true true true false, candidate_reference_to_pharmaceutical_item_having_drug true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e60cc7d9af8d74945fdffa288ff7e93d531f27de2b9efbca8a54ee6d15c7411a

namespace Segment_3c465183d8a0b106c21aa7985c127330779f844b9af8c61cc353e7fb5e5f5631

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_drug_on_f1_or_f2 (arg_determination_in_force_f1 arg_regulations_prescribe_f1 arg_no_determination_in_force_f2 arg_determination_in_force_f2 arg_regulations_prescribe_f2 arg_regulations_prescribe_f1_or_f2_on_start_date : Bool) : Bool :=
  ((arg_determination_in_force_f1 && arg_regulations_prescribe_f1 && arg_no_determination_in_force_f2) || (arg_determination_in_force_f2 && arg_regulations_prescribe_f2) || arg_regulations_prescribe_f1_or_f2_on_start_date)
theorem candidate_drug_on_f1_or_f2_has_true_case : candidate_drug_on_f1_or_f2 false false false false false true = true := by decide
theorem candidate_drug_on_f1_or_f2_has_false_case : candidate_drug_on_f1_or_f2 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_drug_on_f1_or_f2_truth_table :
    [candidate_drug_on_f1_or_f2 false false false false false false, candidate_drug_on_f1_or_f2 false false false false false true, candidate_drug_on_f1_or_f2 false false false false true false, candidate_drug_on_f1_or_f2 false false false false true true, candidate_drug_on_f1_or_f2 false false false true false false, candidate_drug_on_f1_or_f2 false false false true false true, candidate_drug_on_f1_or_f2 false false false true true false, candidate_drug_on_f1_or_f2 false false false true true true, candidate_drug_on_f1_or_f2 false false true false false false, candidate_drug_on_f1_or_f2 false false true false false true, candidate_drug_on_f1_or_f2 false false true false true false, candidate_drug_on_f1_or_f2 false false true false true true, candidate_drug_on_f1_or_f2 false false true true false false, candidate_drug_on_f1_or_f2 false false true true false true, candidate_drug_on_f1_or_f2 false false true true true false, candidate_drug_on_f1_or_f2 false false true true true true, candidate_drug_on_f1_or_f2 false true false false false false, candidate_drug_on_f1_or_f2 false true false false false true, candidate_drug_on_f1_or_f2 false true false false true false, candidate_drug_on_f1_or_f2 false true false false true true, candidate_drug_on_f1_or_f2 false true false true false false, candidate_drug_on_f1_or_f2 false true false true false true, candidate_drug_on_f1_or_f2 false true false true true false, candidate_drug_on_f1_or_f2 false true false true true true, candidate_drug_on_f1_or_f2 false true true false false false, candidate_drug_on_f1_or_f2 false true true false false true, candidate_drug_on_f1_or_f2 false true true false true false, candidate_drug_on_f1_or_f2 false true true false true true, candidate_drug_on_f1_or_f2 false true true true false false, candidate_drug_on_f1_or_f2 false true true true false true, candidate_drug_on_f1_or_f2 false true true true true false, candidate_drug_on_f1_or_f2 false true true true true true, candidate_drug_on_f1_or_f2 true false false false false false, candidate_drug_on_f1_or_f2 true false false false false true, candidate_drug_on_f1_or_f2 true false false false true false, candidate_drug_on_f1_or_f2 true false false false true true, candidate_drug_on_f1_or_f2 true false false true false false, candidate_drug_on_f1_or_f2 true false false true false true, candidate_drug_on_f1_or_f2 true false false true true false, candidate_drug_on_f1_or_f2 true false false true true true, candidate_drug_on_f1_or_f2 true false true false false false, candidate_drug_on_f1_or_f2 true false true false false true, candidate_drug_on_f1_or_f2 true false true false true false, candidate_drug_on_f1_or_f2 true false true false true true, candidate_drug_on_f1_or_f2 true false true true false false, candidate_drug_on_f1_or_f2 true false true true false true, candidate_drug_on_f1_or_f2 true false true true true false, candidate_drug_on_f1_or_f2 true false true true true true, candidate_drug_on_f1_or_f2 true true false false false false, candidate_drug_on_f1_or_f2 true true false false false true, candidate_drug_on_f1_or_f2 true true false false true false, candidate_drug_on_f1_or_f2 true true false false true true, candidate_drug_on_f1_or_f2 true true false true false false, candidate_drug_on_f1_or_f2 true true false true false true, candidate_drug_on_f1_or_f2 true true false true true false, candidate_drug_on_f1_or_f2 true true false true true true, candidate_drug_on_f1_or_f2 true true true false false false, candidate_drug_on_f1_or_f2 true true true false false true, candidate_drug_on_f1_or_f2 true true true false true false, candidate_drug_on_f1_or_f2 true true true false true true, candidate_drug_on_f1_or_f2 true true true true false false, candidate_drug_on_f1_or_f2 true true true true false true, candidate_drug_on_f1_or_f2 true true true true true false, candidate_drug_on_f1_or_f2 true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3c465183d8a0b106c21aa7985c127330779f844b9af8c61cc353e7fb5e5f5631

namespace Segment_9db4bde8aff4917f68258ae1cbe4cdbc01cdbf4f9e263536e114c2688fc0e7c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsible_person_determined (arg_notification_made arg_brand_is_listed arg_no_other_determination_in_force : Bool) : Bool :=
  (arg_notification_made && arg_brand_is_listed && arg_no_other_determination_in_force)
theorem candidate_responsible_person_determined_has_true_case : candidate_responsible_person_determined true true true = true := by decide
theorem candidate_responsible_person_determined_has_false_case : candidate_responsible_person_determined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsible_person_determined_truth_table :
    [candidate_responsible_person_determined false false false, candidate_responsible_person_determined false false true, candidate_responsible_person_determined false true false, candidate_responsible_person_determined false true true, candidate_responsible_person_determined true false false, candidate_responsible_person_determined true false true, candidate_responsible_person_determined true true false, candidate_responsible_person_determined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9db4bde8aff4917f68258ae1cbe4cdbc01cdbf4f9e263536e114c2688fc0e7c0

namespace Segment_68f71febb309c04851ca32c1dff640d2ce34b23c47a64343c799e7ffbf4d9198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_minister_makes_determination arg_pharmaceutical_committee_advice_given : Bool) : Bool :=
  ((arg_minister_makes_determination && arg_pharmaceutical_committee_advice_given) || (arg_pharmaceutical_committee_advice_given && arg_minister_makes_determination))
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68f71febb309c04851ca32c1dff640d2ce34b23c47a64343c799e7ffbf4d9198

namespace Segment_74bcf4017d4a8e6ff30aa15564e74c41d4aebafc4a0ecd7db42674637ed93918

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_item_determined (arg_legislative_instrument_used arg_only_one_listed_brand arg_no_bioequivalent_listed_brands arg_same_drug_as_other_listed_brand arg_minister_satisfied_with_advice arg_listed_drug_represents_suitable_therapy arg_relevant_item_suitable_for_subgroup arg_no_other_item_suitable_for_subgroup : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_only_one_listed_brand && arg_no_bioequivalent_listed_brands && arg_same_drug_as_other_listed_brand && arg_minister_satisfied_with_advice && arg_listed_drug_represents_suitable_therapy && arg_relevant_item_suitable_for_subgroup && arg_no_other_item_suitable_for_subgroup)
theorem candidate_exempt_item_determined_has_true_case : candidate_exempt_item_determined true true true true true true true true = true := by decide
theorem candidate_exempt_item_determined_has_false_case : candidate_exempt_item_determined false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_item_determined_truth_table :
    [candidate_exempt_item_determined false false false false false false false false, candidate_exempt_item_determined false false false false false false false true, candidate_exempt_item_determined false false false false false false true false, candidate_exempt_item_determined false false false false false false true true, candidate_exempt_item_determined false false false false false true false false, candidate_exempt_item_determined false false false false false true false true, candidate_exempt_item_determined false false false false false true true false, candidate_exempt_item_determined false false false false false true true true, candidate_exempt_item_determined false false false false true false false false, candidate_exempt_item_determined false false false false true false false true, candidate_exempt_item_determined false false false false true false true false, candidate_exempt_item_determined false false false false true false true true, candidate_exempt_item_determined false false false false true true false false, candidate_exempt_item_determined false false false false true true false true, candidate_exempt_item_determined false false false false true true true false, candidate_exempt_item_determined false false false false true true true true, candidate_exempt_item_determined false false false true false false false false, candidate_exempt_item_determined false false false true false false false true, candidate_exempt_item_determined false false false true false false true false, candidate_exempt_item_determined false false false true false false true true, candidate_exempt_item_determined false false false true false true false false, candidate_exempt_item_determined false false false true false true false true, candidate_exempt_item_determined false false false true false true true false, candidate_exempt_item_determined false false false true false true true true, candidate_exempt_item_determined false false false true true false false false, candidate_exempt_item_determined false false false true true false false true, candidate_exempt_item_determined false false false true true false true false, candidate_exempt_item_determined false false false true true false true true, candidate_exempt_item_determined false false false true true true false false, candidate_exempt_item_determined false false false true true true false true, candidate_exempt_item_determined false false false true true true true false, candidate_exempt_item_determined false false false true true true true true, candidate_exempt_item_determined false false true false false false false false, candidate_exempt_item_determined false false true false false false false true, candidate_exempt_item_determined false false true false false false true false, candidate_exempt_item_determined false false true false false false true true, candidate_exempt_item_determined false false true false false true false false, candidate_exempt_item_determined false false true false false true false true, candidate_exempt_item_determined false false true false false true true false, candidate_exempt_item_determined false false true false false true true true, candidate_exempt_item_determined false false true false true false false false, candidate_exempt_item_determined false false true false true false false true, candidate_exempt_item_determined false false true false true false true false, candidate_exempt_item_determined false false true false true false true true, candidate_exempt_item_determined false false true false true true false false, candidate_exempt_item_determined false false true false true true false true, candidate_exempt_item_determined false false true false true true true false, candidate_exempt_item_determined false false true false true true true true, candidate_exempt_item_determined false false true true false false false false, candidate_exempt_item_determined false false true true false false false true, candidate_exempt_item_determined false false true true false false true false, candidate_exempt_item_determined false false true true false false true true, candidate_exempt_item_determined false false true true false true false false, candidate_exempt_item_determined false false true true false true false true, candidate_exempt_item_determined false false true true false true true false, candidate_exempt_item_determined false false true true false true true true, candidate_exempt_item_determined false false true true true false false false, candidate_exempt_item_determined false false true true true false false true, candidate_exempt_item_determined false false true true true false true false, candidate_exempt_item_determined false false true true true false true true, candidate_exempt_item_determined false false true true true true false false, candidate_exempt_item_determined false false true true true true false true, candidate_exempt_item_determined false false true true true true true false, candidate_exempt_item_determined false false true true true true true true, candidate_exempt_item_determined false true false false false false false false, candidate_exempt_item_determined false true false false false false false true, candidate_exempt_item_determined false true false false false false true false, candidate_exempt_item_determined false true false false false false true true, candidate_exempt_item_determined false true false false false true false false, candidate_exempt_item_determined false true false false false true false true, candidate_exempt_item_determined false true false false false true true false, candidate_exempt_item_determined false true false false false true true true, candidate_exempt_item_determined false true false false true false false false, candidate_exempt_item_determined false true false false true false false true, candidate_exempt_item_determined false true false false true false true false, candidate_exempt_item_determined false true false false true false true true, candidate_exempt_item_determined false true false false true true false false, candidate_exempt_item_determined false true false false true true false true, candidate_exempt_item_determined false true false false true true true false, candidate_exempt_item_determined false true false false true true true true, candidate_exempt_item_determined false true false true false false false false, candidate_exempt_item_determined false true false true false false false true, candidate_exempt_item_determined false true false true false false true false, candidate_exempt_item_determined false true false true false false true true, candidate_exempt_item_determined false true false true false true false false, candidate_exempt_item_determined false true false true false true false true, candidate_exempt_item_determined false true false true false true true false, candidate_exempt_item_determined false true false true false true true true, candidate_exempt_item_determined false true false true true false false false, candidate_exempt_item_determined false true false true true false false true, candidate_exempt_item_determined false true false true true false true false, candidate_exempt_item_determined false true false true true false true true, candidate_exempt_item_determined false true false true true true false false, candidate_exempt_item_determined false true false true true true false true, candidate_exempt_item_determined false true false true true true true false, candidate_exempt_item_determined false true false true true true true true, candidate_exempt_item_determined false true true false false false false false, candidate_exempt_item_determined false true true false false false false true, candidate_exempt_item_determined false true true false false false true false, candidate_exempt_item_determined false true true false false false true true, candidate_exempt_item_determined false true true false false true false false, candidate_exempt_item_determined false true true false false true false true, candidate_exempt_item_determined false true true false false true true false, candidate_exempt_item_determined false true true false false true true true, candidate_exempt_item_determined false true true false true false false false, candidate_exempt_item_determined false true true false true false false true, candidate_exempt_item_determined false true true false true false true false, candidate_exempt_item_determined false true true false true false true true, candidate_exempt_item_determined false true true false true true false false, candidate_exempt_item_determined false true true false true true false true, candidate_exempt_item_determined false true true false true true true false, candidate_exempt_item_determined false true true false true true true true, candidate_exempt_item_determined false true true true false false false false, candidate_exempt_item_determined false true true true false false false true, candidate_exempt_item_determined false true true true false false true false, candidate_exempt_item_determined false true true true false false true true, candidate_exempt_item_determined false true true true false true false false, candidate_exempt_item_determined false true true true false true false true, candidate_exempt_item_determined false true true true false true true false, candidate_exempt_item_determined false true true true false true true true, candidate_exempt_item_determined false true true true true false false false, candidate_exempt_item_determined false true true true true false false true, candidate_exempt_item_determined false true true true true false true false, candidate_exempt_item_determined false true true true true false true true, candidate_exempt_item_determined false true true true true true false false, candidate_exempt_item_determined false true true true true true false true, candidate_exempt_item_determined false true true true true true true false, candidate_exempt_item_determined false true true true true true true true, candidate_exempt_item_determined true false false false false false false false, candidate_exempt_item_determined true false false false false false false true, candidate_exempt_item_determined true false false false false false true false, candidate_exempt_item_determined true false false false false false true true, candidate_exempt_item_determined true false false false false true false false, candidate_exempt_item_determined true false false false false true false true, candidate_exempt_item_determined true false false false false true true false, candidate_exempt_item_determined true false false false false true true true, candidate_exempt_item_determined true false false false true false false false, candidate_exempt_item_determined true false false false true false false true, candidate_exempt_item_determined true false false false true false true false, candidate_exempt_item_determined true false false false true false true true, candidate_exempt_item_determined true false false false true true false false, candidate_exempt_item_determined true false false false true true false true, candidate_exempt_item_determined true false false false true true true false, candidate_exempt_item_determined true false false false true true true true, candidate_exempt_item_determined true false false true false false false false, candidate_exempt_item_determined true false false true false false false true, candidate_exempt_item_determined true false false true false false true false, candidate_exempt_item_determined true false false true false false true true, candidate_exempt_item_determined true false false true false true false false, candidate_exempt_item_determined true false false true false true false true, candidate_exempt_item_determined true false false true false true true false, candidate_exempt_item_determined true false false true false true true true, candidate_exempt_item_determined true false false true true false false false, candidate_exempt_item_determined true false false true true false false true, candidate_exempt_item_determined true false false true true false true false, candidate_exempt_item_determined true false false true true false true true, candidate_exempt_item_determined true false false true true true false false, candidate_exempt_item_determined true false false true true true false true, candidate_exempt_item_determined true false false true true true true false, candidate_exempt_item_determined true false false true true true true true, candidate_exempt_item_determined true false true false false false false false, candidate_exempt_item_determined true false true false false false false true, candidate_exempt_item_determined true false true false false false true false, candidate_exempt_item_determined true false true false false false true true, candidate_exempt_item_determined true false true false false true false false, candidate_exempt_item_determined true false true false false true false true, candidate_exempt_item_determined true false true false false true true false, candidate_exempt_item_determined true false true false false true true true, candidate_exempt_item_determined true false true false true false false false, candidate_exempt_item_determined true false true false true false false true, candidate_exempt_item_determined true false true false true false true false, candidate_exempt_item_determined true false true false true false true true, candidate_exempt_item_determined true false true false true true false false, candidate_exempt_item_determined true false true false true true false true, candidate_exempt_item_determined true false true false true true true false, candidate_exempt_item_determined true false true false true true true true, candidate_exempt_item_determined true false true true false false false false, candidate_exempt_item_determined true false true true false false false true, candidate_exempt_item_determined true false true true false false true false, candidate_exempt_item_determined true false true true false false true true, candidate_exempt_item_determined true false true true false true false false, candidate_exempt_item_determined true false true true false true false true, candidate_exempt_item_determined true false true true false true true false, candidate_exempt_item_determined true false true true false true true true, candidate_exempt_item_determined true false true true true false false false, candidate_exempt_item_determined true false true true true false false true, candidate_exempt_item_determined true false true true true false true false, candidate_exempt_item_determined true false true true true false true true, candidate_exempt_item_determined true false true true true true false false, candidate_exempt_item_determined true false true true true true false true, candidate_exempt_item_determined true false true true true true true false, candidate_exempt_item_determined true false true true true true true true, candidate_exempt_item_determined true true false false false false false false, candidate_exempt_item_determined true true false false false false false true, candidate_exempt_item_determined true true false false false false true false, candidate_exempt_item_determined true true false false false false true true, candidate_exempt_item_determined true true false false false true false false, candidate_exempt_item_determined true true false false false true false true, candidate_exempt_item_determined true true false false false true true false, candidate_exempt_item_determined true true false false false true true true, candidate_exempt_item_determined true true false false true false false false, candidate_exempt_item_determined true true false false true false false true, candidate_exempt_item_determined true true false false true false true false, candidate_exempt_item_determined true true false false true false true true, candidate_exempt_item_determined true true false false true true false false, candidate_exempt_item_determined true true false false true true false true, candidate_exempt_item_determined true true false false true true true false, candidate_exempt_item_determined true true false false true true true true, candidate_exempt_item_determined true true false true false false false false, candidate_exempt_item_determined true true false true false false false true, candidate_exempt_item_determined true true false true false false true false, candidate_exempt_item_determined true true false true false false true true, candidate_exempt_item_determined true true false true false true false false, candidate_exempt_item_determined true true false true false true false true, candidate_exempt_item_determined true true false true false true true false, candidate_exempt_item_determined true true false true false true true true, candidate_exempt_item_determined true true false true true false false false, candidate_exempt_item_determined true true false true true false false true, candidate_exempt_item_determined true true false true true false true false, candidate_exempt_item_determined true true false true true false true true, candidate_exempt_item_determined true true false true true true false false, candidate_exempt_item_determined true true false true true true false true, candidate_exempt_item_determined true true false true true true true false, candidate_exempt_item_determined true true false true true true true true, candidate_exempt_item_determined true true true false false false false false, candidate_exempt_item_determined true true true false false false false true, candidate_exempt_item_determined true true true false false false true false, candidate_exempt_item_determined true true true false false false true true, candidate_exempt_item_determined true true true false false true false false, candidate_exempt_item_determined true true true false false true false true, candidate_exempt_item_determined true true true false false true true false, candidate_exempt_item_determined true true true false false true true true, candidate_exempt_item_determined true true true false true false false false, candidate_exempt_item_determined true true true false true false false true, candidate_exempt_item_determined true true true false true false true false, candidate_exempt_item_determined true true true false true false true true, candidate_exempt_item_determined true true true false true true false false, candidate_exempt_item_determined true true true false true true false true, candidate_exempt_item_determined true true true false true true true false, candidate_exempt_item_determined true true true false true true true true, candidate_exempt_item_determined true true true true false false false false, candidate_exempt_item_determined true true true true false false false true, candidate_exempt_item_determined true true true true false false true false, candidate_exempt_item_determined true true true true false false true true, candidate_exempt_item_determined true true true true false true false false, candidate_exempt_item_determined true true true true false true false true, candidate_exempt_item_determined true true true true false true true false, candidate_exempt_item_determined true true true true false true true true, candidate_exempt_item_determined true true true true true false false false, candidate_exempt_item_determined true true true true true false false true, candidate_exempt_item_determined true true true true true false true false, candidate_exempt_item_determined true true true true true false true true, candidate_exempt_item_determined true true true true true true false false, candidate_exempt_item_determined true true true true true true false true, candidate_exempt_item_determined true true true true true true true false, candidate_exempt_item_determined true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74bcf4017d4a8e6ff30aa15564e74c41d4aebafc4a0ecd7db42674637ed93918

namespace Segment_ccd661ba195329f339ac7f4aa4427a89978935fb4744f056cc5658d20a452221

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rounding_required (arg_amount_is_whole_cents : Bool) : Bool :=
  (!arg_amount_is_whole_cents)
theorem candidate_rounding_required_has_true_case : candidate_rounding_required false = true := by decide
theorem candidate_rounding_required_has_false_case : candidate_rounding_required true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rounding_required_truth_table :
    [candidate_rounding_required false, candidate_rounding_required true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ccd661ba195329f339ac7f4aa4427a89978935fb4744f056cc5658d20a452221

namespace Segment_26691d8d4cfdf2d7eef6d298dbe7f1ebe82bdf302d8e06dec7ef69d1f46000d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_equivalent (arg_schedule_states_equivalence : Bool) : Bool :=
  arg_schedule_states_equivalence
theorem candidate_schedule_equivalent_has_true_case : candidate_schedule_equivalent true = true := by decide
theorem candidate_schedule_equivalent_has_false_case : candidate_schedule_equivalent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_equivalent_truth_table :
    [candidate_schedule_equivalent false, candidate_schedule_equivalent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26691d8d4cfdf2d7eef6d298dbe7f1ebe82bdf302d8e06dec7ef69d1f46000d2

namespace Segment_910ec5290b7e8db79a82cce4e911867b7550a4164436dc90c5f83c18b165a2a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pricing_quantity_is_lowest_pack_quantity (arg_pricing_quantity_is_lowest_pack_quantity : Bool) : Bool :=
  arg_pricing_quantity_is_lowest_pack_quantity
theorem candidate_pricing_quantity_is_lowest_pack_quantity_has_true_case : candidate_pricing_quantity_is_lowest_pack_quantity true = true := by decide
theorem candidate_pricing_quantity_is_lowest_pack_quantity_has_false_case : candidate_pricing_quantity_is_lowest_pack_quantity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pricing_quantity_is_lowest_pack_quantity_truth_table :
    [candidate_pricing_quantity_is_lowest_pack_quantity false, candidate_pricing_quantity_is_lowest_pack_quantity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_910ec5290b7e8db79a82cce4e911867b7550a4164436dc90c5f83c18b165a2a3

namespace Segment_146b900fda04e10fdd5727064b91a66995e5f8dd18df5f0ec722927d58e3f01f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_custody (arg_person arg_child : Bool) : Bool :=
  (arg_person && arg_child)
theorem candidate_is_custody_has_true_case : candidate_is_custody true true = true := by decide
theorem candidate_is_custody_has_false_case : candidate_is_custody false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_custody_truth_table :
    [candidate_is_custody false false, candidate_is_custody false true, candidate_is_custody true false, candidate_is_custody true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_146b900fda04e10fdd5727064b91a66995e5f8dd18df5f0ec722927d58e3f01f

namespace Segment_264d283ec722cf689a7097d1eb6b0176e8a2db2f530b879d8995c146385ed48c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amount_defined (arg_determination_applicable_for_period : Bool) : Bool :=
  arg_determination_applicable_for_period
theorem candidate_gate_applicable_amount_defined_has_true_case : candidate_gate_applicable_amount_defined true = true := by decide
theorem candidate_gate_applicable_amount_defined_has_false_case : candidate_gate_applicable_amount_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amount_defined_truth_table :
    [candidate_gate_applicable_amount_defined false, candidate_gate_applicable_amount_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_264d283ec722cf689a7097d1eb6b0176e8a2db2f530b879d8995c146385ed48c

namespace Segment_289635f9916f9efab9c6643c547d81ce470c930fb417386796c7b6d0ef1ff110

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concession_card_eligibility (arg_total_value_safety_net_purpose arg_general_patient_safety_net_amount : Bool) : Bool :=
  (arg_total_value_safety_net_purpose && (!arg_general_patient_safety_net_amount))
theorem candidate_concession_card_eligibility_has_true_case : candidate_concession_card_eligibility true false = true := by decide
theorem candidate_concession_card_eligibility_has_false_case : candidate_concession_card_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concession_card_eligibility_truth_table :
    [candidate_concession_card_eligibility false false, candidate_concession_card_eligibility false true, candidate_concession_card_eligibility true false, candidate_concession_card_eligibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_289635f9916f9efab9c6643c547d81ce470c930fb417386796c7b6d0ef1ff110

namespace Segment_9eee7c7696b261f1c300d714db30b051f56bf9ce3b33c5140583efdce8d22997

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_applies (arg_charge_applies : Bool) : Bool :=
  arg_charge_applies
theorem candidate_charge_applies_has_true_case : candidate_charge_applies true = true := by decide
theorem candidate_charge_applies_has_false_case : candidate_charge_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_applies_truth_table :
    [candidate_charge_applies false, candidate_charge_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9eee7c7696b261f1c300d714db30b051f56bf9ce3b33c5140583efdce8d22997

namespace Segment_8c366b73cd36009069a41d2171bbb5fea313134017312ae47f32eb10fd2cefa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferred_value_less_than_4_60 (arg_value_for_safety_net_purposes_less_than_4_60 : Bool) : Bool :=
  arg_value_for_safety_net_purposes_less_than_4_60
theorem candidate_transferred_value_less_than_4_60_has_true_case : candidate_transferred_value_less_than_4_60 true = true := by decide
theorem candidate_transferred_value_less_than_4_60_has_false_case : candidate_transferred_value_less_than_4_60 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferred_value_less_than_4_60_truth_table :
    [candidate_transferred_value_less_than_4_60 false, candidate_transferred_value_less_than_4_60 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c366b73cd36009069a41d2171bbb5fea313134017312ae47f32eb10fd2cefa4

namespace Segment_5f3e63b1ee566f52c2392545d4c0020512c79203afd5afa09db91cc867cbb5fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_must_be_approved_by_secretary (arg_form_approved_by_secretary : Bool) : Bool :=
  arg_form_approved_by_secretary
theorem candidate_form_must_be_approved_by_secretary_has_true_case : candidate_form_must_be_approved_by_secretary true = true := by decide
theorem candidate_form_must_be_approved_by_secretary_has_false_case : candidate_form_must_be_approved_by_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_must_be_approved_by_secretary_truth_table :
    [candidate_form_must_be_approved_by_secretary false, candidate_form_must_be_approved_by_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f3e63b1ee566f52c2392545d4c0020512c79203afd5afa09db91cc867cbb5fe

namespace Segment_54fcec0452e549a4e971846bcb007bbe0d46724ef055ab33c4e675e021438039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_issue_required (arg_application_made_by_person_or_agent arg_secretary_satisfied_eligibility : Bool) : Bool :=
  (arg_application_made_by_person_or_agent && arg_secretary_satisfied_eligibility)
theorem candidate_card_issue_required_has_true_case : candidate_card_issue_required true true = true := by decide
theorem candidate_card_issue_required_has_false_case : candidate_card_issue_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_issue_required_truth_table :
    [candidate_card_issue_required false false, candidate_card_issue_required false true, candidate_card_issue_required true false, candidate_card_issue_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54fcec0452e549a4e971846bcb007bbe0d46724ef055ab33c4e675e021438039

namespace Segment_25a42b8699a95d14ad8825a8b9b70f579bc0be39a9e351623ae54eb8dbac15fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_issued_by_secretary (arg_application_made_by_person_or_agent arg_eligibility_confirmed_by_secretary : Bool) : Bool :=
  (arg_application_made_by_person_or_agent && arg_eligibility_confirmed_by_secretary)
theorem candidate_card_issued_by_secretary_has_true_case : candidate_card_issued_by_secretary true true = true := by decide
theorem candidate_card_issued_by_secretary_has_false_case : candidate_card_issued_by_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_issued_by_secretary_truth_table :
    [candidate_card_issued_by_secretary false false, candidate_card_issued_by_secretary false true, candidate_card_issued_by_secretary true false, candidate_card_issued_by_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25a42b8699a95d14ad8825a8b9b70f579bc0be39a9e351623ae54eb8dbac15fd

namespace Segment_da030a2ee365bb54b7acafc9b09a76754aaec823577b2c1497403e88344b56e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_form_approved (arg_concession_card_form_approved arg_entitlement_card_form_approved : Bool) : Bool :=
  (arg_concession_card_form_approved && arg_entitlement_card_form_approved)
theorem candidate_card_form_approved_has_true_case : candidate_card_form_approved true true = true := by decide
theorem candidate_card_form_approved_has_false_case : candidate_card_form_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_form_approved_truth_table :
    [candidate_card_form_approved false false, candidate_card_form_approved false true, candidate_card_form_approved true false, candidate_card_form_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da030a2ee365bb54b7acafc9b09a76754aaec823577b2c1497403e88344b56e4

namespace Segment_e1f35594a4eee9c5b51de8a6f0943abc84387d8cce81134efac8c5a15e370872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_holder_eligibility (arg_concession_card_issued arg_entitlement_card_issued arg_family_member_at_issue_time : Bool) : Bool :=
  ((arg_concession_card_issued && arg_family_member_at_issue_time) || (arg_entitlement_card_issued && arg_family_member_at_issue_time))
theorem candidate_card_holder_eligibility_has_true_case : candidate_card_holder_eligibility false true true = true := by decide
theorem candidate_card_holder_eligibility_has_false_case : candidate_card_holder_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_holder_eligibility_truth_table :
    [candidate_card_holder_eligibility false false false, candidate_card_holder_eligibility false false true, candidate_card_holder_eligibility false true false, candidate_card_holder_eligibility false true true, candidate_card_holder_eligibility true false false, candidate_card_holder_eligibility true false true, candidate_card_holder_eligibility true true false, candidate_card_holder_eligibility true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1f35594a4eee9c5b51de8a6f0943abc84387d8cce81134efac8c5a15e370872

namespace Segment_9f16dcb128ac0c16dd1a466474945783f2bcbd83dc6973a222703f09cf62083b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_card_issue_allowed (arg_concession_card_issued arg_entitlement_card_issued : Bool) : Bool :=
  (arg_concession_card_issued && arg_entitlement_card_issued)
theorem candidate_additional_card_issue_allowed_has_true_case : candidate_additional_card_issue_allowed true true = true := by decide
theorem candidate_additional_card_issue_allowed_has_false_case : candidate_additional_card_issue_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_card_issue_allowed_truth_table :
    [candidate_additional_card_issue_allowed false false, candidate_additional_card_issue_allowed false true, candidate_additional_card_issue_allowed true false, candidate_additional_card_issue_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f16dcb128ac0c16dd1a466474945783f2bcbd83dc6973a222703f09cf62083b

namespace Segment_1cf7b53816dc37f8e8b59208556c1914dce31ff2a96f760dc5936c4dcf99fe7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_entitled (arg_approved_pharmacist arg_approved_medical_practitioner arg_approved_hospital_authority arg_issued_safety_net_concession_card arg_issued_pharmaceutical_benefits_entitlement_card arg_issued_additional_or_replacement_card : Bool) : Bool :=
  ((arg_approved_pharmacist && arg_issued_safety_net_concession_card) || (arg_approved_medical_practitioner && arg_issued_pharmaceutical_benefits_entitlement_card) || (arg_approved_hospital_authority && arg_issued_additional_or_replacement_card))
theorem candidate_fee_entitled_has_true_case : candidate_fee_entitled false false true false false true = true := by decide
theorem candidate_fee_entitled_has_false_case : candidate_fee_entitled false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_entitled_truth_table :
    [candidate_fee_entitled false false false false false false, candidate_fee_entitled false false false false false true, candidate_fee_entitled false false false false true false, candidate_fee_entitled false false false false true true, candidate_fee_entitled false false false true false false, candidate_fee_entitled false false false true false true, candidate_fee_entitled false false false true true false, candidate_fee_entitled false false false true true true, candidate_fee_entitled false false true false false false, candidate_fee_entitled false false true false false true, candidate_fee_entitled false false true false true false, candidate_fee_entitled false false true false true true, candidate_fee_entitled false false true true false false, candidate_fee_entitled false false true true false true, candidate_fee_entitled false false true true true false, candidate_fee_entitled false false true true true true, candidate_fee_entitled false true false false false false, candidate_fee_entitled false true false false false true, candidate_fee_entitled false true false false true false, candidate_fee_entitled false true false false true true, candidate_fee_entitled false true false true false false, candidate_fee_entitled false true false true false true, candidate_fee_entitled false true false true true false, candidate_fee_entitled false true false true true true, candidate_fee_entitled false true true false false false, candidate_fee_entitled false true true false false true, candidate_fee_entitled false true true false true false, candidate_fee_entitled false true true false true true, candidate_fee_entitled false true true true false false, candidate_fee_entitled false true true true false true, candidate_fee_entitled false true true true true false, candidate_fee_entitled false true true true true true, candidate_fee_entitled true false false false false false, candidate_fee_entitled true false false false false true, candidate_fee_entitled true false false false true false, candidate_fee_entitled true false false false true true, candidate_fee_entitled true false false true false false, candidate_fee_entitled true false false true false true, candidate_fee_entitled true false false true true false, candidate_fee_entitled true false false true true true, candidate_fee_entitled true false true false false false, candidate_fee_entitled true false true false false true, candidate_fee_entitled true false true false true false, candidate_fee_entitled true false true false true true, candidate_fee_entitled true false true true false false, candidate_fee_entitled true false true true false true, candidate_fee_entitled true false true true true false, candidate_fee_entitled true false true true true true, candidate_fee_entitled true true false false false false, candidate_fee_entitled true true false false false true, candidate_fee_entitled true true false false true false, candidate_fee_entitled true true false false true true, candidate_fee_entitled true true false true false false, candidate_fee_entitled true true false true false true, candidate_fee_entitled true true false true true false, candidate_fee_entitled true true false true true true, candidate_fee_entitled true true true false false false, candidate_fee_entitled true true true false false true, candidate_fee_entitled true true true false true false, candidate_fee_entitled true true true false true true, candidate_fee_entitled true true true true false false, candidate_fee_entitled true true true true false true, candidate_fee_entitled true true true true true false, candidate_fee_entitled true true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, true, true, false, false, true, true, false, true, true, true, false, true, true, true, false, false, false, false, true, true, true, true, false, true, false, true, true, true, true, true, false, false, true, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1cf7b53816dc37f8e8b59208556c1914dce31ff2a96f760dc5936c4dcf99fe7a

namespace Segment_d9d23b9f6ee22dc71b9bdcfbbac054fa94cabe13bff3c66b10a78ce88ca0a725

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_effective_from_issue (arg_card_issued arg_period_starts_on_issue_day : Bool) : Bool :=
  (arg_card_issued && arg_period_starts_on_issue_day)
theorem candidate_card_effective_from_issue_has_true_case : candidate_card_effective_from_issue true true = true := by decide
theorem candidate_card_effective_from_issue_has_false_case : candidate_card_effective_from_issue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_effective_from_issue_truth_table :
    [candidate_card_effective_from_issue false false, candidate_card_effective_from_issue false true, candidate_card_effective_from_issue true false, candidate_card_effective_from_issue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9d23b9f6ee22dc71b9bdcfbbac054fa94cabe13bff3c66b10a78ce88ca0a725

namespace Segment_85b1e2ca8025a5da910cf47b8b682e4d7265fa122c105f5cf7e01fe0cce7fd0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_return_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_card_return_required_has_true_case : candidate_card_return_required true = true := by decide
theorem candidate_card_return_required_has_false_case : candidate_card_return_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_return_required_truth_table :
    [candidate_card_return_required false, candidate_card_return_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85b1e2ca8025a5da910cf47b8b682e4d7265fa122c105f5cf7e01fe0cce7fd0c

namespace Segment_7c969050bf2f889f03df2a21f02ef1b9b0c248853850ea6584eb28b4b3b3556a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_84l_3 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_84l_3_has_true_case : candidate_gate_84l_3 true = true := by decide
theorem candidate_gate_84l_3_has_false_case : candidate_gate_84l_3 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_84l_3_truth_table :
    [candidate_gate_84l_3 false, candidate_gate_84l_3 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c969050bf2f889f03df2a21f02ef1b9b0c248853850ea6584eb28b4b3b3556a

namespace Segment_575603c422af0f99196305abff19497f04d5fcb3d751d91dd51b1116487e9d04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_declares_drug (arg_minister_declares_drug : Bool) : Bool :=
  arg_minister_declares_drug
theorem candidate_minister_declares_drug_has_true_case : candidate_minister_declares_drug true = true := by decide
theorem candidate_minister_declares_drug_has_false_case : candidate_minister_declares_drug false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_declares_drug_truth_table :
    [candidate_minister_declares_drug false, candidate_minister_declares_drug true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_575603c422af0f99196305abff19497f04d5fcb3d751d91dd51b1116487e9d04

namespace Segment_e1feffe38eb15d26286b68f8ab2d97f2d7d92db809feeb1a3aafda2ff3469c87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_only_be_supplied_under_special_arrangements (arg_pharmaceutical_benefit arg_legislative_instrument arg_drug_covered_by_subsection_2a arg_prescription_written_under_paragraph_7b arg_listed_brand_has_drug arg_another_brand_is_biosimilar_or_bioequivalent arg_name_recognised_for_same_drug arg_description_recognised_for_same_form_of_drug : Bool) : Bool :=
  ((arg_pharmaceutical_benefit && arg_legislative_instrument && (!arg_drug_covered_by_subsection_2a) && arg_prescription_written_under_paragraph_7b) || (arg_listed_brand_has_drug && arg_another_brand_is_biosimilar_or_bioequivalent) || (arg_name_recognised_for_same_drug && arg_description_recognised_for_same_form_of_drug))
theorem candidate_can_only_be_supplied_under_special_arrangements_has_true_case : candidate_can_only_be_supplied_under_special_arrangements false false false false false false true true = true := by decide
theorem candidate_can_only_be_supplied_under_special_arrangements_has_false_case : candidate_can_only_be_supplied_under_special_arrangements false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_only_be_supplied_under_special_arrangements_truth_table :
    [candidate_can_only_be_supplied_under_special_arrangements false false false false false false false false, candidate_can_only_be_supplied_under_special_arrangements false false false false false false false true, candidate_can_only_be_supplied_under_special_arrangements false false false false false false true false, candidate_can_only_be_supplied_under_special_arrangements false false false false false false true true, candidate_can_only_be_supplied_under_special_arrangements false false false false false true false false, candidate_can_only_be_supplied_under_special_arrangements false false false false false true false true, candidate_can_only_be_supplied_under_special_arrangements false false false false false true true false, candidate_can_only_be_supplied_under_special_arrangements false false false false false true true true, candidate_can_only_be_supplied_under_special_arrangements false false false false true false false false, candidate_can_only_be_supplied_under_special_arrangements false false false false true false false true, candidate_can_only_be_supplied_under_special_arrangements false false false false true false true false, candidate_can_only_be_supplied_under_special_arrangements false false false false true false true true, candidate_can_only_be_supplied_under_special_arrangements false false false false true true false false, candidate_can_only_be_supplied_under_special_arrangements false false false false true true false true, candidate_can_only_be_supplied_under_special_arrangements false false false false true true true false, candidate_can_only_be_supplied_under_special_arrangements false false false false true true true true, candidate_can_only_be_supplied_under_special_arrangements false false false true false false false false, candidate_can_only_be_supplied_under_special_arrangements false false false true false false false true, candidate_can_only_be_supplied_under_special_arrangements false false false true false false true false, candidate_can_only_be_supplied_under_special_arrangements false false false true false false true true, candidate_can_only_be_supplied_under_special_arrangements false false false true false true false false, candidate_can_only_be_supplied_under_special_arrangements false false false true false true false true, candidate_can_only_be_supplied_under_special_arrangements false false false true false true true false, candidate_can_only_be_supplied_under_special_arrangements false false false true false true true true, candidate_can_only_be_supplied_under_special_arrangements false false false true true false false false, candidate_can_only_be_supplied_under_special_arrangements false false false true true false false true, candidate_can_only_be_supplied_under_special_arrangements false false false true true false true false, candidate_can_only_be_supplied_under_special_arrangements false false false true true false true true, candidate_can_only_be_supplied_under_special_arrangements false false false true true true false false, candidate_can_only_be_supplied_under_special_arrangements false false false true true true false true, candidate_can_only_be_supplied_under_special_arrangements false false false true true true true false, candidate_can_only_be_supplied_under_special_arrangements false false false true true true true true, candidate_can_only_be_supplied_under_special_arrangements false false true false false false false false, candidate_can_only_be_supplied_under_special_arrangements false false true false false false false true, candidate_can_only_be_supplied_under_special_arrangements false false true false false false true false, candidate_can_only_be_supplied_under_special_arrangements false false true false false false true true, candidate_can_only_be_supplied_under_special_arrangements false false true false false true false false, candidate_can_only_be_supplied_under_special_arrangements false false true false false true false true, candidate_can_only_be_supplied_under_special_arrangements false false true false false true true false, candidate_can_only_be_supplied_under_special_arrangements false false true false false true true true, candidate_can_only_be_supplied_under_special_arrangements false false true false true false false false, candidate_can_only_be_supplied_under_special_arrangements false false true false true false false true, candidate_can_only_be_supplied_under_special_arrangements false false true false true false true false, candidate_can_only_be_supplied_under_special_arrangements false false true false true false true true, candidate_can_only_be_supplied_under_special_arrangements false false true false true true false false, candidate_can_only_be_supplied_under_special_arrangements false false true false true true false true, candidate_can_only_be_supplied_under_special_arrangements false false true false true true true false, candidate_can_only_be_supplied_under_special_arrangements false false true false true true true true, candidate_can_only_be_supplied_under_special_arrangements false false true true false false false false, candidate_can_only_be_supplied_under_special_arrangements false false true true false false false true, candidate_can_only_be_supplied_under_special_arrangements false false true true false false true false, candidate_can_only_be_supplied_under_special_arrangements false false true true false false true true, candidate_can_only_be_supplied_under_special_arrangements false false true true false true false false, candidate_can_only_be_supplied_under_special_arrangements false false true true false true false true, candidate_can_only_be_supplied_under_special_arrangements false false true true false true true false, candidate_can_only_be_supplied_under_special_arrangements false false true true false true true true, candidate_can_only_be_supplied_under_special_arrangements false false true true true false false false, candidate_can_only_be_supplied_under_special_arrangements false false true true true false false true, candidate_can_only_be_supplied_under_special_arrangements false false true true true false true false, candidate_can_only_be_supplied_under_special_arrangements false false true true true false true true, candidate_can_only_be_supplied_under_special_arrangements false false true true true true false false, candidate_can_only_be_supplied_under_special_arrangements false false true true true true false true, candidate_can_only_be_supplied_under_special_arrangements false false true true true true true false, candidate_can_only_be_supplied_under_special_arrangements false false true true true true true true, candidate_can_only_be_supplied_under_special_arrangements false true false false false false false false, candidate_can_only_be_supplied_under_special_arrangements false true false false false false false true, candidate_can_only_be_supplied_under_special_arrangements false true false false false false true false, candidate_can_only_be_supplied_under_special_arrangements false true false false false false true true, candidate_can_only_be_supplied_under_special_arrangements false true false false false true false false, candidate_can_only_be_supplied_under_special_arrangements false true false false false true false true, candidate_can_only_be_supplied_under_special_arrangements false true false false false true true false, candidate_can_only_be_supplied_under_special_arrangements false true false false false true true true, candidate_can_only_be_supplied_under_special_arrangements false true false false true false false false, candidate_can_only_be_supplied_under_special_arrangements false true false false true false false true, candidate_can_only_be_supplied_under_special_arrangements false true false false true false true false, candidate_can_only_be_supplied_under_special_arrangements false true false false true false true true, candidate_can_only_be_supplied_under_special_arrangements false true false false true true false false, candidate_can_only_be_supplied_under_special_arrangements false true false false true true false true, candidate_can_only_be_supplied_under_special_arrangements false true false false true true true false, candidate_can_only_be_supplied_under_special_arrangements false true false false true true true true, candidate_can_only_be_supplied_under_special_arrangements false true false true false false false false, candidate_can_only_be_supplied_under_special_arrangements false true false true false false false true, candidate_can_only_be_supplied_under_special_arrangements false true false true false false true false, candidate_can_only_be_supplied_under_special_arrangements false true false true false false true true, candidate_can_only_be_supplied_under_special_arrangements false true false true false true false false, candidate_can_only_be_supplied_under_special_arrangements false true false true false true false true, candidate_can_only_be_supplied_under_special_arrangements false true false true false true true false, candidate_can_only_be_supplied_under_special_arrangements false true false true false true true true, candidate_can_only_be_supplied_under_special_arrangements false true false true true false false false, candidate_can_only_be_supplied_under_special_arrangements false true false true true false false true, candidate_can_only_be_supplied_under_special_arrangements false true false true true false true false, candidate_can_only_be_supplied_under_special_arrangements false true false true true false true true, candidate_can_only_be_supplied_under_special_arrangements false true false true true true false false, candidate_can_only_be_supplied_under_special_arrangements false true false true true true false true, candidate_can_only_be_supplied_under_special_arrangements false true false true true true true false, candidate_can_only_be_supplied_under_special_arrangements false true false true true true true true, candidate_can_only_be_supplied_under_special_arrangements false true true false false false false false, candidate_can_only_be_supplied_under_special_arrangements false true true false false false false true, candidate_can_only_be_supplied_under_special_arrangements false true true false false false true false, candidate_can_only_be_supplied_under_special_arrangements false true true false false false true true, candidate_can_only_be_supplied_under_special_arrangements false true true false false true false false, candidate_can_only_be_supplied_under_special_arrangements false true true false false true false true, candidate_can_only_be_supplied_under_special_arrangements false true true false false true true false, candidate_can_only_be_supplied_under_special_arrangements false true true false false true true true, candidate_can_only_be_supplied_under_special_arrangements false true true false true false false false, candidate_can_only_be_supplied_under_special_arrangements false true true false true false false true, candidate_can_only_be_supplied_under_special_arrangements false true true false true false true false, candidate_can_only_be_supplied_under_special_arrangements false true true false true false true true, candidate_can_only_be_supplied_under_special_arrangements false true true false true true false false, candidate_can_only_be_supplied_under_special_arrangements false true true false true true false true, candidate_can_only_be_supplied_under_special_arrangements false true true false true true true false, candidate_can_only_be_supplied_under_special_arrangements false true true false true true true true, candidate_can_only_be_supplied_under_special_arrangements false true true true false false false false, candidate_can_only_be_supplied_under_special_arrangements false true true true false false false true, candidate_can_only_be_supplied_under_special_arrangements false true true true false false true false, candidate_can_only_be_supplied_under_special_arrangements false true true true false false true true, candidate_can_only_be_supplied_under_special_arrangements false true true true false true false false, candidate_can_only_be_supplied_under_special_arrangements false true true true false true false true, candidate_can_only_be_supplied_under_special_arrangements false true true true false true true false, candidate_can_only_be_supplied_under_special_arrangements false true true true false true true true, candidate_can_only_be_supplied_under_special_arrangements false true true true true false false false, candidate_can_only_be_supplied_under_special_arrangements false true true true true false false true, candidate_can_only_be_supplied_under_special_arrangements false true true true true false true false, candidate_can_only_be_supplied_under_special_arrangements false true true true true false true true, candidate_can_only_be_supplied_under_special_arrangements false true true true true true false false, candidate_can_only_be_supplied_under_special_arrangements false true true true true true false true, candidate_can_only_be_supplied_under_special_arrangements false true true true true true true false, candidate_can_only_be_supplied_under_special_arrangements false true true true true true true true, candidate_can_only_be_supplied_under_special_arrangements true false false false false false false false, candidate_can_only_be_supplied_under_special_arrangements true false false false false false false true, candidate_can_only_be_supplied_under_special_arrangements true false false false false false true false, candidate_can_only_be_supplied_under_special_arrangements true false false false false false true true, candidate_can_only_be_supplied_under_special_arrangements true false false false false true false false, candidate_can_only_be_supplied_under_special_arrangements true false false false false true false true, candidate_can_only_be_supplied_under_special_arrangements true false false false false true true false, candidate_can_only_be_supplied_under_special_arrangements true false false false false true true true, candidate_can_only_be_supplied_under_special_arrangements true false false false true false false false, candidate_can_only_be_supplied_under_special_arrangements true false false false true false false true, candidate_can_only_be_supplied_under_special_arrangements true false false false true false true false, candidate_can_only_be_supplied_under_special_arrangements true false false false true false true true, candidate_can_only_be_supplied_under_special_arrangements true false false false true true false false, candidate_can_only_be_supplied_under_special_arrangements true false false false true true false true, candidate_can_only_be_supplied_under_special_arrangements true false false false true true true false, candidate_can_only_be_supplied_under_special_arrangements true false false false true true true true, candidate_can_only_be_supplied_under_special_arrangements true false false true false false false false, candidate_can_only_be_supplied_under_special_arrangements true false false true false false false true, candidate_can_only_be_supplied_under_special_arrangements true false false true false false true false, candidate_can_only_be_supplied_under_special_arrangements true false false true false false true true, candidate_can_only_be_supplied_under_special_arrangements true false false true false true false false, candidate_can_only_be_supplied_under_special_arrangements true false false true false true false true, candidate_can_only_be_supplied_under_special_arrangements true false false true false true true false, candidate_can_only_be_supplied_under_special_arrangements true false false true false true true true, candidate_can_only_be_supplied_under_special_arrangements true false false true true false false false, candidate_can_only_be_supplied_under_special_arrangements true false false true true false false true, candidate_can_only_be_supplied_under_special_arrangements true false false true true false true false, candidate_can_only_be_supplied_under_special_arrangements true false false true true false true true, candidate_can_only_be_supplied_under_special_arrangements true false false true true true false false, candidate_can_only_be_supplied_under_special_arrangements true false false true true true false true, candidate_can_only_be_supplied_under_special_arrangements true false false true true true true false, candidate_can_only_be_supplied_under_special_arrangements true false false true true true true true, candidate_can_only_be_supplied_under_special_arrangements true false true false false false false false, candidate_can_only_be_supplied_under_special_arrangements true false true false false false false true, candidate_can_only_be_supplied_under_special_arrangements true false true false false false true false, candidate_can_only_be_supplied_under_special_arrangements true false true false false false true true, candidate_can_only_be_supplied_under_special_arrangements true false true false false true false false, candidate_can_only_be_supplied_under_special_arrangements true false true false false true false true, candidate_can_only_be_supplied_under_special_arrangements true false true false false true true false, candidate_can_only_be_supplied_under_special_arrangements true false true false false true true true, candidate_can_only_be_supplied_under_special_arrangements true false true false true false false false, candidate_can_only_be_supplied_under_special_arrangements true false true false true false false true, candidate_can_only_be_supplied_under_special_arrangements true false true false true false true false, candidate_can_only_be_supplied_under_special_arrangements true false true false true false true true, candidate_can_only_be_supplied_under_special_arrangements true false true false true true false false, candidate_can_only_be_supplied_under_special_arrangements true false true false true true false true, candidate_can_only_be_supplied_under_special_arrangements true false true false true true true false, candidate_can_only_be_supplied_under_special_arrangements true false true false true true true true, candidate_can_only_be_supplied_under_special_arrangements true false true true false false false false, candidate_can_only_be_supplied_under_special_arrangements true false true true false false false true, candidate_can_only_be_supplied_under_special_arrangements true false true true false false true false, candidate_can_only_be_supplied_under_special_arrangements true false true true false false true true, candidate_can_only_be_supplied_under_special_arrangements true false true true false true false false, candidate_can_only_be_supplied_under_special_arrangements true false true true false true false true, candidate_can_only_be_supplied_under_special_arrangements true false true true false true true false, candidate_can_only_be_supplied_under_special_arrangements true false true true false true true true, candidate_can_only_be_supplied_under_special_arrangements true false true true true false false false, candidate_can_only_be_supplied_under_special_arrangements true false true true true false false true, candidate_can_only_be_supplied_under_special_arrangements true false true true true false true false, candidate_can_only_be_supplied_under_special_arrangements true false true true true false true true, candidate_can_only_be_supplied_under_special_arrangements true false true true true true false false, candidate_can_only_be_supplied_under_special_arrangements true false true true true true false true, candidate_can_only_be_supplied_under_special_arrangements true false true true true true true false, candidate_can_only_be_supplied_under_special_arrangements true false true true true true true true, candidate_can_only_be_supplied_under_special_arrangements true true false false false false false false, candidate_can_only_be_supplied_under_special_arrangements true true false false false false false true, candidate_can_only_be_supplied_under_special_arrangements true true false false false false true false, candidate_can_only_be_supplied_under_special_arrangements true true false false false false true true, candidate_can_only_be_supplied_under_special_arrangements true true false false false true false false, candidate_can_only_be_supplied_under_special_arrangements true true false false false true false true, candidate_can_only_be_supplied_under_special_arrangements true true false false false true true false, candidate_can_only_be_supplied_under_special_arrangements true true false false false true true true, candidate_can_only_be_supplied_under_special_arrangements true true false false true false false false, candidate_can_only_be_supplied_under_special_arrangements true true false false true false false true, candidate_can_only_be_supplied_under_special_arrangements true true false false true false true false, candidate_can_only_be_supplied_under_special_arrangements true true false false true false true true, candidate_can_only_be_supplied_under_special_arrangements true true false false true true false false, candidate_can_only_be_supplied_under_special_arrangements true true false false true true false true, candidate_can_only_be_supplied_under_special_arrangements true true false false true true true false, candidate_can_only_be_supplied_under_special_arrangements true true false false true true true true, candidate_can_only_be_supplied_under_special_arrangements true true false true false false false false, candidate_can_only_be_supplied_under_special_arrangements true true false true false false false true, candidate_can_only_be_supplied_under_special_arrangements true true false true false false true false, candidate_can_only_be_supplied_under_special_arrangements true true false true false false true true, candidate_can_only_be_supplied_under_special_arrangements true true false true false true false false, candidate_can_only_be_supplied_under_special_arrangements true true false true false true false true, candidate_can_only_be_supplied_under_special_arrangements true true false true false true true false, candidate_can_only_be_supplied_under_special_arrangements true true false true false true true true, candidate_can_only_be_supplied_under_special_arrangements true true false true true false false false, candidate_can_only_be_supplied_under_special_arrangements true true false true true false false true, candidate_can_only_be_supplied_under_special_arrangements true true false true true false true false, candidate_can_only_be_supplied_under_special_arrangements true true false true true false true true, candidate_can_only_be_supplied_under_special_arrangements true true false true true true false false, candidate_can_only_be_supplied_under_special_arrangements true true false true true true false true, candidate_can_only_be_supplied_under_special_arrangements true true false true true true true false, candidate_can_only_be_supplied_under_special_arrangements true true false true true true true true, candidate_can_only_be_supplied_under_special_arrangements true true true false false false false false, candidate_can_only_be_supplied_under_special_arrangements true true true false false false false true, candidate_can_only_be_supplied_under_special_arrangements true true true false false false true false, candidate_can_only_be_supplied_under_special_arrangements true true true false false false true true, candidate_can_only_be_supplied_under_special_arrangements true true true false false true false false, candidate_can_only_be_supplied_under_special_arrangements true true true false false true false true, candidate_can_only_be_supplied_under_special_arrangements true true true false false true true false, candidate_can_only_be_supplied_under_special_arrangements true true true false false true true true, candidate_can_only_be_supplied_under_special_arrangements true true true false true false false false, candidate_can_only_be_supplied_under_special_arrangements true true true false true false false true, candidate_can_only_be_supplied_under_special_arrangements true true true false true false true false, candidate_can_only_be_supplied_under_special_arrangements true true true false true false true true, candidate_can_only_be_supplied_under_special_arrangements true true true false true true false false, candidate_can_only_be_supplied_under_special_arrangements true true true false true true false true, candidate_can_only_be_supplied_under_special_arrangements true true true false true true true false, candidate_can_only_be_supplied_under_special_arrangements true true true false true true true true, candidate_can_only_be_supplied_under_special_arrangements true true true true false false false false, candidate_can_only_be_supplied_under_special_arrangements true true true true false false false true, candidate_can_only_be_supplied_under_special_arrangements true true true true false false true false, candidate_can_only_be_supplied_under_special_arrangements true true true true false false true true, candidate_can_only_be_supplied_under_special_arrangements true true true true false true false false, candidate_can_only_be_supplied_under_special_arrangements true true true true false true false true, candidate_can_only_be_supplied_under_special_arrangements true true true true false true true false, candidate_can_only_be_supplied_under_special_arrangements true true true true false true true true, candidate_can_only_be_supplied_under_special_arrangements true true true true true false false false, candidate_can_only_be_supplied_under_special_arrangements true true true true true false false true, candidate_can_only_be_supplied_under_special_arrangements true true true true true false true false, candidate_can_only_be_supplied_under_special_arrangements true true true true true false true true, candidate_can_only_be_supplied_under_special_arrangements true true true true true true false false, candidate_can_only_be_supplied_under_special_arrangements true true true true true true false true, candidate_can_only_be_supplied_under_special_arrangements true true true true true true true false, candidate_can_only_be_supplied_under_special_arrangements true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e1feffe38eb15d26286b68f8ab2d97f2d7d92db809feeb1a3aafda2ff3469c87

namespace Segment_c5384fbbb55e12fb7d694e5afa1d55bbb4aef2ee0f97f219acd99ca70071a10e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmaceutical_benefit_supplied_under_provision (arg_declaration_made_under_85_2aa arg_determination_made_under_85_7a arg_drug_prescriber_bag_provision arg_pharmaceutical_benefit_prescriber_bag_provision : Bool) : Bool :=
  ((arg_declaration_made_under_85_2aa && arg_determination_made_under_85_7a) || (arg_drug_prescriber_bag_provision && arg_pharmaceutical_benefit_prescriber_bag_provision))
theorem candidate_pharmaceutical_benefit_supplied_under_provision_has_true_case : candidate_pharmaceutical_benefit_supplied_under_provision false false true true = true := by decide
theorem candidate_pharmaceutical_benefit_supplied_under_provision_has_false_case : candidate_pharmaceutical_benefit_supplied_under_provision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmaceutical_benefit_supplied_under_provision_truth_table :
    [candidate_pharmaceutical_benefit_supplied_under_provision false false false false, candidate_pharmaceutical_benefit_supplied_under_provision false false false true, candidate_pharmaceutical_benefit_supplied_under_provision false false true false, candidate_pharmaceutical_benefit_supplied_under_provision false false true true, candidate_pharmaceutical_benefit_supplied_under_provision false true false false, candidate_pharmaceutical_benefit_supplied_under_provision false true false true, candidate_pharmaceutical_benefit_supplied_under_provision false true true false, candidate_pharmaceutical_benefit_supplied_under_provision false true true true, candidate_pharmaceutical_benefit_supplied_under_provision true false false false, candidate_pharmaceutical_benefit_supplied_under_provision true false false true, candidate_pharmaceutical_benefit_supplied_under_provision true false true false, candidate_pharmaceutical_benefit_supplied_under_provision true false true true, candidate_pharmaceutical_benefit_supplied_under_provision true true false false, candidate_pharmaceutical_benefit_supplied_under_provision true true false true, candidate_pharmaceutical_benefit_supplied_under_provision true true true false, candidate_pharmaceutical_benefit_supplied_under_provision true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c5384fbbb55e12fb7d694e5afa1d55bbb4aef2ee0f97f219acd99ca70071a10e

namespace Segment_0dcbc1064b11a75d9400b0c47bfec33bf5c5d9a8887fc2d522df4f88991dd4b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_only_be_supplied_under_special_arrangements (arg_minister_makes_declaration_under_85_2a arg_minister_makes_determination_under_85_8_a arg_minister_makes_determination_under_85_8_b : Bool) : Bool :=
  ((arg_minister_makes_declaration_under_85_2a && arg_minister_makes_determination_under_85_8_a) || arg_minister_makes_determination_under_85_8_b)
theorem candidate_can_only_be_supplied_under_special_arrangements_has_true_case : candidate_can_only_be_supplied_under_special_arrangements false false true = true := by decide
theorem candidate_can_only_be_supplied_under_special_arrangements_has_false_case : candidate_can_only_be_supplied_under_special_arrangements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_only_be_supplied_under_special_arrangements_truth_table :
    [candidate_can_only_be_supplied_under_special_arrangements false false false, candidate_can_only_be_supplied_under_special_arrangements false false true, candidate_can_only_be_supplied_under_special_arrangements false true false, candidate_can_only_be_supplied_under_special_arrangements false true true, candidate_can_only_be_supplied_under_special_arrangements true false false, candidate_can_only_be_supplied_under_special_arrangements true false true, candidate_can_only_be_supplied_under_special_arrangements true true false, candidate_can_only_be_supplied_under_special_arrangements true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0dcbc1064b11a75d9400b0c47bfec33bf5c5d9a8887fc2d522df4f88991dd4b2

namespace Segment_06497c757b29bac42c425f29cd54c52f9da7f8a66430140844489722dcf9c16a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_quantity_per_prescription (arg_pharmaceutical_benefit_has_item arg_max_quantity_specified : Bool) : Bool :=
  (arg_pharmaceutical_benefit_has_item && arg_max_quantity_specified)
theorem candidate_max_quantity_per_prescription_has_true_case : candidate_max_quantity_per_prescription true true = true := by decide
theorem candidate_max_quantity_per_prescription_has_false_case : candidate_max_quantity_per_prescription false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_quantity_per_prescription_truth_table :
    [candidate_max_quantity_per_prescription false false, candidate_max_quantity_per_prescription false true, candidate_max_quantity_per_prescription true false, candidate_max_quantity_per_prescription true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06497c757b29bac42c425f29cd54c52f9da7f8a66430140844489722dcf9c16a

namespace Segment_c3faebce2fc87f24be1d87326dc1bff78c2dbc60692de63cfa7801ba18b94f64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_drug_on_f1 (arg_drug_satisfies_f1_criteria arg_drug_not_on_f2_before_determination : Bool) : Bool :=
  (arg_drug_satisfies_f1_criteria && arg_drug_not_on_f2_before_determination)
theorem candidate_drug_on_f1_has_true_case : candidate_drug_on_f1 true true = true := by decide
theorem candidate_drug_on_f1_has_false_case : candidate_drug_on_f1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_drug_on_f1_truth_table :
    [candidate_drug_on_f1 false false, candidate_drug_on_f1 false true, candidate_drug_on_f1 true false, candidate_drug_on_f1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3faebce2fc87f24be1d87326dc1bff78c2dbc60692de63cfa7801ba18b94f64

namespace Segment_5291c5a1fb626f35d02f988cc8309f7d7744bb2cc3917326153fa088da773e83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_may_be_made (arg_minister_involved arg_responsible_person_involved : Bool) : Bool :=
  (arg_minister_involved && arg_responsible_person_involved)
theorem candidate_agreement_may_be_made_has_true_case : candidate_agreement_may_be_made true true = true := by decide
theorem candidate_agreement_may_be_made_has_false_case : candidate_agreement_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_may_be_made_truth_table :
    [candidate_agreement_may_be_made false false, candidate_agreement_may_be_made false true, candidate_agreement_may_be_made true false, candidate_agreement_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5291c5a1fb626f35d02f988cc8309f7d7744bb2cc3917326153fa088da773e83

namespace Segment_4241e0010b328f9d2305c314a3b2857e13385b83c520a84194f88f4d0fdc71f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_determination_made (arg_legislative_instrument_used arg_price_agreement_unable : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_price_agreement_unable)
theorem candidate_price_determination_made_has_true_case : candidate_price_determination_made true true = true := by decide
theorem candidate_price_determination_made_has_false_case : candidate_price_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_determination_made_truth_table :
    [candidate_price_determination_made false false, candidate_price_determination_made false true, candidate_price_determination_made true false, candidate_price_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4241e0010b328f9d2305c314a3b2857e13385b83c520a84194f88f4d0fdc71f1

namespace Segment_b89f2b25ade1ff1cf8e4ff30cb18dc817283227a08895039371143156de29df2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_adjustment_applies (arg_price_agreement_in_force arg_price_determination_in_force arg_reduction_amount_or_percentage arg_increase_amount_or_percentage : Bool) : Bool :=
  ((arg_price_agreement_in_force && arg_reduction_amount_or_percentage) || (arg_price_determination_in_force && arg_increase_amount_or_percentage))
theorem candidate_price_adjustment_applies_has_true_case : candidate_price_adjustment_applies false true false true = true := by decide
theorem candidate_price_adjustment_applies_has_false_case : candidate_price_adjustment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_adjustment_applies_truth_table :
    [candidate_price_adjustment_applies false false false false, candidate_price_adjustment_applies false false false true, candidate_price_adjustment_applies false false true false, candidate_price_adjustment_applies false false true true, candidate_price_adjustment_applies false true false false, candidate_price_adjustment_applies false true false true, candidate_price_adjustment_applies false true true false, candidate_price_adjustment_applies false true true true, candidate_price_adjustment_applies true false false false, candidate_price_adjustment_applies true false false true, candidate_price_adjustment_applies true false true false, candidate_price_adjustment_applies true false true true, candidate_price_adjustment_applies true true false false, candidate_price_adjustment_applies true true false true, candidate_price_adjustment_applies true true true false, candidate_price_adjustment_applies true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b89f2b25ade1ff1cf8e4ff30cb18dc817283227a08895039371143156de29df2

namespace Segment_2fd85d98f1ada72b7b2c6124f5bc62ef9ad3968d99910353b1546459b3407cfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_approved_price_for_brands (arg_listed_brands_exist arg_approved_price_same_for_all_brands : Bool) : Bool :=
  (arg_listed_brands_exist && arg_approved_price_same_for_all_brands)
theorem candidate_same_approved_price_for_brands_has_true_case : candidate_same_approved_price_for_brands true true = true := by decide
theorem candidate_same_approved_price_for_brands_has_false_case : candidate_same_approved_price_for_brands false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_approved_price_for_brands_truth_table :
    [candidate_same_approved_price_for_brands false false, candidate_same_approved_price_for_brands false true, candidate_same_approved_price_for_brands true false, candidate_same_approved_price_for_brands true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fd85d98f1ada72b7b2c6124f5bc62ef9ad3968d99910353b1546459b3407cfb

namespace Segment_b850024a98194a83c0fea69d5e87d15a8d4596983a2e39d3189f883b2c2eac0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proportional_ex_manufacturer_price_defined (arg_approved_ex_manufacturer_price_in_force arg_pack_quantity_in_force arg_pricing_quantity_in_force : Bool) : Bool :=
  (arg_approved_ex_manufacturer_price_in_force && arg_pack_quantity_in_force && arg_pricing_quantity_in_force)
theorem candidate_proportional_ex_manufacturer_price_defined_has_true_case : candidate_proportional_ex_manufacturer_price_defined true true true = true := by decide
theorem candidate_proportional_ex_manufacturer_price_defined_has_false_case : candidate_proportional_ex_manufacturer_price_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proportional_ex_manufacturer_price_defined_truth_table :
    [candidate_proportional_ex_manufacturer_price_defined false false false, candidate_proportional_ex_manufacturer_price_defined false false true, candidate_proportional_ex_manufacturer_price_defined false true false, candidate_proportional_ex_manufacturer_price_defined false true true, candidate_proportional_ex_manufacturer_price_defined true false false, candidate_proportional_ex_manufacturer_price_defined true false true, candidate_proportional_ex_manufacturer_price_defined true true false, candidate_proportional_ex_manufacturer_price_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b850024a98194a83c0fea69d5e87d15a8d4596983a2e39d3189f883b2c2eac0b

namespace Segment_8a03db484a037991e053c8b6f62fa3ce22b54e6c294d2b3f285e18bb515fbcba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_entered_by_minister (arg_deed_entered_by_minister : Bool) : Bool :=
  arg_deed_entered_by_minister
theorem candidate_deed_entered_by_minister_has_true_case : candidate_deed_entered_by_minister true = true := by decide
theorem candidate_deed_entered_by_minister_has_false_case : candidate_deed_entered_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_entered_by_minister_truth_table :
    [candidate_deed_entered_by_minister false, candidate_deed_entered_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a03db484a037991e053c8b6f62fa3ce22b54e6c294d2b3f285e18bb515fbcba

namespace Segment_9ebefd23c673c8b7b068401c075c80cd0cee0792e81fa12e20f21dccb7bb7b55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_pharmaceutical_benefits (arg_eligible_person arg_receiving_medical_treatment arg_receiving_dental_treatment arg_receiving_optometrical_treatment arg_receiving_midwifery_treatment arg_receiving_nurse_practitioner_treatment arg_receiving_nursing_treatment : Bool) : Bool :=
  ((arg_eligible_person && arg_receiving_medical_treatment) || (arg_eligible_person && arg_receiving_dental_treatment) || (arg_eligible_person && arg_receiving_optometrical_treatment) || (arg_eligible_person && arg_receiving_midwifery_treatment) || (arg_eligible_person && arg_receiving_nurse_practitioner_treatment) || (arg_eligible_person && arg_receiving_nursing_treatment))
theorem candidate_entitled_to_pharmaceutical_benefits_has_true_case : candidate_entitled_to_pharmaceutical_benefits true false false false false false true = true := by decide
theorem candidate_entitled_to_pharmaceutical_benefits_has_false_case : candidate_entitled_to_pharmaceutical_benefits false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_pharmaceutical_benefits_truth_table :
    [candidate_entitled_to_pharmaceutical_benefits false false false false false false false, candidate_entitled_to_pharmaceutical_benefits false false false false false false true, candidate_entitled_to_pharmaceutical_benefits false false false false false true false, candidate_entitled_to_pharmaceutical_benefits false false false false false true true, candidate_entitled_to_pharmaceutical_benefits false false false false true false false, candidate_entitled_to_pharmaceutical_benefits false false false false true false true, candidate_entitled_to_pharmaceutical_benefits false false false false true true false, candidate_entitled_to_pharmaceutical_benefits false false false false true true true, candidate_entitled_to_pharmaceutical_benefits false false false true false false false, candidate_entitled_to_pharmaceutical_benefits false false false true false false true, candidate_entitled_to_pharmaceutical_benefits false false false true false true false, candidate_entitled_to_pharmaceutical_benefits false false false true false true true, candidate_entitled_to_pharmaceutical_benefits false false false true true false false, candidate_entitled_to_pharmaceutical_benefits false false false true true false true, candidate_entitled_to_pharmaceutical_benefits false false false true true true false, candidate_entitled_to_pharmaceutical_benefits false false false true true true true, candidate_entitled_to_pharmaceutical_benefits false false true false false false false, candidate_entitled_to_pharmaceutical_benefits false false true false false false true, candidate_entitled_to_pharmaceutical_benefits false false true false false true false, candidate_entitled_to_pharmaceutical_benefits false false true false false true true, candidate_entitled_to_pharmaceutical_benefits false false true false true false false, candidate_entitled_to_pharmaceutical_benefits false false true false true false true, candidate_entitled_to_pharmaceutical_benefits false false true false true true false, candidate_entitled_to_pharmaceutical_benefits false false true false true true true, candidate_entitled_to_pharmaceutical_benefits false false true true false false false, candidate_entitled_to_pharmaceutical_benefits false false true true false false true, candidate_entitled_to_pharmaceutical_benefits false false true true false true false, candidate_entitled_to_pharmaceutical_benefits false false true true false true true, candidate_entitled_to_pharmaceutical_benefits false false true true true false false, candidate_entitled_to_pharmaceutical_benefits false false true true true false true, candidate_entitled_to_pharmaceutical_benefits false false true true true true false, candidate_entitled_to_pharmaceutical_benefits false false true true true true true, candidate_entitled_to_pharmaceutical_benefits false true false false false false false, candidate_entitled_to_pharmaceutical_benefits false true false false false false true, candidate_entitled_to_pharmaceutical_benefits false true false false false true false, candidate_entitled_to_pharmaceutical_benefits false true false false false true true, candidate_entitled_to_pharmaceutical_benefits false true false false true false false, candidate_entitled_to_pharmaceutical_benefits false true false false true false true, candidate_entitled_to_pharmaceutical_benefits false true false false true true false, candidate_entitled_to_pharmaceutical_benefits false true false false true true true, candidate_entitled_to_pharmaceutical_benefits false true false true false false false, candidate_entitled_to_pharmaceutical_benefits false true false true false false true, candidate_entitled_to_pharmaceutical_benefits false true false true false true false, candidate_entitled_to_pharmaceutical_benefits false true false true false true true, candidate_entitled_to_pharmaceutical_benefits false true false true true false false, candidate_entitled_to_pharmaceutical_benefits false true false true true false true, candidate_entitled_to_pharmaceutical_benefits false true false true true true false, candidate_entitled_to_pharmaceutical_benefits false true false true true true true, candidate_entitled_to_pharmaceutical_benefits false true true false false false false, candidate_entitled_to_pharmaceutical_benefits false true true false false false true, candidate_entitled_to_pharmaceutical_benefits false true true false false true false, candidate_entitled_to_pharmaceutical_benefits false true true false false true true, candidate_entitled_to_pharmaceutical_benefits false true true false true false false, candidate_entitled_to_pharmaceutical_benefits false true true false true false true, candidate_entitled_to_pharmaceutical_benefits false true true false true true false, candidate_entitled_to_pharmaceutical_benefits false true true false true true true, candidate_entitled_to_pharmaceutical_benefits false true true true false false false, candidate_entitled_to_pharmaceutical_benefits false true true true false false true, candidate_entitled_to_pharmaceutical_benefits false true true true false true false, candidate_entitled_to_pharmaceutical_benefits false true true true false true true, candidate_entitled_to_pharmaceutical_benefits false true true true true false false, candidate_entitled_to_pharmaceutical_benefits false true true true true false true, candidate_entitled_to_pharmaceutical_benefits false true true true true true false, candidate_entitled_to_pharmaceutical_benefits false true true true true true true, candidate_entitled_to_pharmaceutical_benefits true false false false false false false, candidate_entitled_to_pharmaceutical_benefits true false false false false false true, candidate_entitled_to_pharmaceutical_benefits true false false false false true false, candidate_entitled_to_pharmaceutical_benefits true false false false false true true, candidate_entitled_to_pharmaceutical_benefits true false false false true false false, candidate_entitled_to_pharmaceutical_benefits true false false false true false true, candidate_entitled_to_pharmaceutical_benefits true false false false true true false, candidate_entitled_to_pharmaceutical_benefits true false false false true true true, candidate_entitled_to_pharmaceutical_benefits true false false true false false false, candidate_entitled_to_pharmaceutical_benefits true false false true false false true, candidate_entitled_to_pharmaceutical_benefits true false false true false true false, candidate_entitled_to_pharmaceutical_benefits true false false true false true true, candidate_entitled_to_pharmaceutical_benefits true false false true true false false, candidate_entitled_to_pharmaceutical_benefits true false false true true false true, candidate_entitled_to_pharmaceutical_benefits true false false true true true false, candidate_entitled_to_pharmaceutical_benefits true false false true true true true, candidate_entitled_to_pharmaceutical_benefits true false true false false false false, candidate_entitled_to_pharmaceutical_benefits true false true false false false true, candidate_entitled_to_pharmaceutical_benefits true false true false false true false, candidate_entitled_to_pharmaceutical_benefits true false true false false true true, candidate_entitled_to_pharmaceutical_benefits true false true false true false false, candidate_entitled_to_pharmaceutical_benefits true false true false true false true, candidate_entitled_to_pharmaceutical_benefits true false true false true true false, candidate_entitled_to_pharmaceutical_benefits true false true false true true true, candidate_entitled_to_pharmaceutical_benefits true false true true false false false, candidate_entitled_to_pharmaceutical_benefits true false true true false false true, candidate_entitled_to_pharmaceutical_benefits true false true true false true false, candidate_entitled_to_pharmaceutical_benefits true false true true false true true, candidate_entitled_to_pharmaceutical_benefits true false true true true false false, candidate_entitled_to_pharmaceutical_benefits true false true true true false true, candidate_entitled_to_pharmaceutical_benefits true false true true true true false, candidate_entitled_to_pharmaceutical_benefits true false true true true true true, candidate_entitled_to_pharmaceutical_benefits true true false false false false false, candidate_entitled_to_pharmaceutical_benefits true true false false false false true, candidate_entitled_to_pharmaceutical_benefits true true false false false true false, candidate_entitled_to_pharmaceutical_benefits true true false false false true true, candidate_entitled_to_pharmaceutical_benefits true true false false true false false, candidate_entitled_to_pharmaceutical_benefits true true false false true false true, candidate_entitled_to_pharmaceutical_benefits true true false false true true false, candidate_entitled_to_pharmaceutical_benefits true true false false true true true, candidate_entitled_to_pharmaceutical_benefits true true false true false false false, candidate_entitled_to_pharmaceutical_benefits true true false true false false true, candidate_entitled_to_pharmaceutical_benefits true true false true false true false, candidate_entitled_to_pharmaceutical_benefits true true false true false true true, candidate_entitled_to_pharmaceutical_benefits true true false true true false false, candidate_entitled_to_pharmaceutical_benefits true true false true true false true, candidate_entitled_to_pharmaceutical_benefits true true false true true true false, candidate_entitled_to_pharmaceutical_benefits true true false true true true true, candidate_entitled_to_pharmaceutical_benefits true true true false false false false, candidate_entitled_to_pharmaceutical_benefits true true true false false false true, candidate_entitled_to_pharmaceutical_benefits true true true false false true false, candidate_entitled_to_pharmaceutical_benefits true true true false false true true, candidate_entitled_to_pharmaceutical_benefits true true true false true false false, candidate_entitled_to_pharmaceutical_benefits true true true false true false true, candidate_entitled_to_pharmaceutical_benefits true true true false true true false, candidate_entitled_to_pharmaceutical_benefits true true true false true true true, candidate_entitled_to_pharmaceutical_benefits true true true true false false false, candidate_entitled_to_pharmaceutical_benefits true true true true false false true, candidate_entitled_to_pharmaceutical_benefits true true true true false true false, candidate_entitled_to_pharmaceutical_benefits true true true true false true true, candidate_entitled_to_pharmaceutical_benefits true true true true true false false, candidate_entitled_to_pharmaceutical_benefits true true true true true false true, candidate_entitled_to_pharmaceutical_benefits true true true true true true false, candidate_entitled_to_pharmaceutical_benefits true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ebefd23c673c8b7b068401c075c80cd0cee0792e81fa12e20f21dccb7bb7b55

namespace Segment_309bf004772a0e90faf99489b679ce645bf732a1e4555a97f9b3450ba8a999d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_supply_not_allowed (arg_reason_to_believe_person_not_in_australia : Bool) : Bool :=
  arg_reason_to_believe_person_not_in_australia
theorem candidate_gate_supply_not_allowed_has_true_case : candidate_gate_supply_not_allowed true = true := by decide
theorem candidate_gate_supply_not_allowed_has_false_case : candidate_gate_supply_not_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_supply_not_allowed_truth_table :
    [candidate_gate_supply_not_allowed false, candidate_gate_supply_not_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_309bf004772a0e90faf99489b679ce645bf732a1e4555a97f9b3450ba8a999d4

namespace Segment_d8017273ffae5abe6a64c9a0aacae511ce81fc6ba9defe5c545b762fa2039a5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_medicare_number (arg_prescription_presented arg_person_claims_to_be_or_agent arg_does_not_request_supply_without_medicare_number : Bool) : Bool :=
  (arg_prescription_presented && arg_person_claims_to_be_or_agent && arg_does_not_request_supply_without_medicare_number)
theorem candidate_request_medicare_number_has_true_case : candidate_request_medicare_number true true true = true := by decide
theorem candidate_request_medicare_number_has_false_case : candidate_request_medicare_number false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_medicare_number_truth_table :
    [candidate_request_medicare_number false false false, candidate_request_medicare_number false false true, candidate_request_medicare_number false true false, candidate_request_medicare_number false true true, candidate_request_medicare_number true false false, candidate_request_medicare_number true false true, candidate_request_medicare_number true true false, candidate_request_medicare_number true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8017273ffae5abe6a64c9a0aacae511ce81fc6ba9defe5c545b762fa2039a5f

namespace Segment_bb2957c1ad28bf6733731c736f020eafb3598c7962776965b1c8064cb56d7c35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_endorse_medicare_number (arg_medicare_number_retained_in_records arg_special_number_applicable : Bool) : Bool :=
  ((arg_medicare_number_retained_in_records && (!arg_special_number_applicable)) || ((!arg_medicare_number_retained_in_records) && arg_special_number_applicable))
theorem candidate_must_endorse_medicare_number_has_true_case : candidate_must_endorse_medicare_number false true = true := by decide
theorem candidate_must_endorse_medicare_number_has_false_case : candidate_must_endorse_medicare_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_endorse_medicare_number_truth_table :
    [candidate_must_endorse_medicare_number false false, candidate_must_endorse_medicare_number false true, candidate_must_endorse_medicare_number true false, candidate_must_endorse_medicare_number true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_bb2957c1ad28bf6733731c736f020eafb3598c7962776965b1c8064cb56d7c35

namespace Segment_52a8d972ce456cfc9972568bc19360c5438d709b399bdbf006a6ac008c2da786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorise_recording (arg_authorisation_obtained arg_number_provided arg_date_provided : Bool) : Bool :=
  (arg_authorisation_obtained && arg_number_provided && arg_date_provided)
theorem candidate_gate_authorise_recording_has_true_case : candidate_gate_authorise_recording true true true = true := by decide
theorem candidate_gate_authorise_recording_has_false_case : candidate_gate_authorise_recording false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorise_recording_truth_table :
    [candidate_gate_authorise_recording false false false, candidate_gate_authorise_recording false false true, candidate_gate_authorise_recording false true false, candidate_gate_authorise_recording false true true, candidate_gate_authorise_recording true false false, candidate_gate_authorise_recording true false true, candidate_gate_authorise_recording true true false, candidate_gate_authorise_recording true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52a8d972ce456cfc9972568bc19360c5438d709b399bdbf006a6ac008c2da786

namespace Segment_87e269620a14446c99fca7de10878734eb18e534aa2d9f5234aa51259ccf4080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_evidentiary_category (arg_determination_made arg_class_included : Bool) : Bool :=
  (arg_determination_made && arg_class_included)
theorem candidate_special_evidentiary_category_has_true_case : candidate_special_evidentiary_category true true = true := by decide
theorem candidate_special_evidentiary_category_has_false_case : candidate_special_evidentiary_category false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_evidentiary_category_truth_table :
    [candidate_special_evidentiary_category false false, candidate_special_evidentiary_category false true, candidate_special_evidentiary_category true false, candidate_special_evidentiary_category true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87e269620a14446c99fca7de10878734eb18e534aa2d9f5234aa51259ccf4080

namespace Segment_d6a4a3999303444a7798008d8d695e4bef5e2a1b6acd3d24647512a6e6670778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_applicable (arg_entitlement_card_prescription arg_early_supply_specified_pharmaceutical arg_general_entitlement_period_eligible arg_not_concession_card arg_not_early_supply : Bool) : Bool :=
  (arg_entitlement_card_prescription && arg_early_supply_specified_pharmaceutical && arg_general_entitlement_period_eligible && arg_not_concession_card && arg_not_early_supply)
theorem candidate_charge_applicable_has_true_case : candidate_charge_applicable true true true true true = true := by decide
theorem candidate_charge_applicable_has_false_case : candidate_charge_applicable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_applicable_truth_table :
    [candidate_charge_applicable false false false false false, candidate_charge_applicable false false false false true, candidate_charge_applicable false false false true false, candidate_charge_applicable false false false true true, candidate_charge_applicable false false true false false, candidate_charge_applicable false false true false true, candidate_charge_applicable false false true true false, candidate_charge_applicable false false true true true, candidate_charge_applicable false true false false false, candidate_charge_applicable false true false false true, candidate_charge_applicable false true false true false, candidate_charge_applicable false true false true true, candidate_charge_applicable false true true false false, candidate_charge_applicable false true true false true, candidate_charge_applicable false true true true false, candidate_charge_applicable false true true true true, candidate_charge_applicable true false false false false, candidate_charge_applicable true false false false true, candidate_charge_applicable true false false true false, candidate_charge_applicable true false false true true, candidate_charge_applicable true false true false false, candidate_charge_applicable true false true false true, candidate_charge_applicable true false true true false, candidate_charge_applicable true false true true true, candidate_charge_applicable true true false false false, candidate_charge_applicable true true false false true, candidate_charge_applicable true true false true false, candidate_charge_applicable true true false true true, candidate_charge_applicable true true true false false, candidate_charge_applicable true true true false true, candidate_charge_applicable true true true true false, candidate_charge_applicable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a4a3999303444a7798008d8d695e4bef5e2a1b6acd3d24647512a6e6670778

namespace Segment_3faeec9aa223651b5ca4310bb37b0043beff93e0469874c81bef6322d774fe82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_limit_applies (arg_approved_hospital_authority arg_patient_obtained_from_pharmacist arg_max_quantity_applicable : Bool) : Bool :=
  (arg_approved_hospital_authority && arg_patient_obtained_from_pharmacist && arg_max_quantity_applicable)
theorem candidate_charge_limit_applies_has_true_case : candidate_charge_limit_applies true true true = true := by decide
theorem candidate_charge_limit_applies_has_false_case : candidate_charge_limit_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_limit_applies_truth_table :
    [candidate_charge_limit_applies false false false, candidate_charge_limit_applies false false true, candidate_charge_limit_applies false true false, candidate_charge_limit_applies false true true, candidate_charge_limit_applies true false false, candidate_charge_limit_applies true false true, candidate_charge_limit_applies true true false, candidate_charge_limit_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3faeec9aa223651b5ca4310bb37b0043beff93e0469874c81bef6322d774fe82

namespace Segment_2d0b84cb31c5e0c607ec27cb11acdf632c4e7e48bfe9f43b9765b93a12e246df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_increased_discounting (arg_general_benefit_prescription arg_not_early_supply arg_commonwealth_price_greater_than_charge arg_commonwealth_price_less_than_or_equal_to_42_50 : Bool) : Bool :=
  (arg_general_benefit_prescription && arg_not_early_supply && arg_commonwealth_price_greater_than_charge && arg_commonwealth_price_less_than_or_equal_to_42_50)
theorem candidate_eligible_for_increased_discounting_has_true_case : candidate_eligible_for_increased_discounting true true true true = true := by decide
theorem candidate_eligible_for_increased_discounting_has_false_case : candidate_eligible_for_increased_discounting false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_increased_discounting_truth_table :
    [candidate_eligible_for_increased_discounting false false false false, candidate_eligible_for_increased_discounting false false false true, candidate_eligible_for_increased_discounting false false true false, candidate_eligible_for_increased_discounting false false true true, candidate_eligible_for_increased_discounting false true false false, candidate_eligible_for_increased_discounting false true false true, candidate_eligible_for_increased_discounting false true true false, candidate_eligible_for_increased_discounting false true true true, candidate_eligible_for_increased_discounting true false false false, candidate_eligible_for_increased_discounting true false false true, candidate_eligible_for_increased_discounting true false true false, candidate_eligible_for_increased_discounting true false true true, candidate_eligible_for_increased_discounting true true false false, candidate_eligible_for_increased_discounting true true false true, candidate_eligible_for_increased_discounting true true true false, candidate_eligible_for_increased_discounting true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d0b84cb31c5e0c607ec27cb11acdf632c4e7e48bfe9f43b9765b93a12e246df

namespace Segment_535b771cc78f19b4aaaebeedd5215c5a8430c77f4275aefe559d6df1fc3d40d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_entitled (arg_approved_supplier_did_not_supply arg_secretary_satisfied_person_entitled : Bool) : Bool :=
  (arg_approved_supplier_did_not_supply && arg_secretary_satisfied_person_entitled)
theorem candidate_refund_entitled_has_true_case : candidate_refund_entitled true true = true := by decide
theorem candidate_refund_entitled_has_false_case : candidate_refund_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_entitled_truth_table :
    [candidate_refund_entitled false false, candidate_refund_entitled false true, candidate_refund_entitled true false, candidate_refund_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_535b771cc78f19b4aaaebeedd5215c5a8430c77f4275aefe559d6df1fc3d40d4

namespace Segment_c6df7d954ba06b535cbe05898cca9b2f047668ed921f0bf959d3e63ab0593049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescription_allowed (arg_medical_practitioner arg_participating_dental_practitioner arg_authorised_optometrist arg_authorised_midwife arg_authorised_nurse_practitioner arg_authorised_nurse_prescriber : Bool) : Bool :=
  (arg_medical_practitioner && arg_participating_dental_practitioner && arg_authorised_optometrist && arg_authorised_midwife && arg_authorised_nurse_practitioner && arg_authorised_nurse_prescriber)
theorem candidate_prescription_allowed_has_true_case : candidate_prescription_allowed true true true true true true = true := by decide
theorem candidate_prescription_allowed_has_false_case : candidate_prescription_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescription_allowed_truth_table :
    [candidate_prescription_allowed false false false false false false, candidate_prescription_allowed false false false false false true, candidate_prescription_allowed false false false false true false, candidate_prescription_allowed false false false false true true, candidate_prescription_allowed false false false true false false, candidate_prescription_allowed false false false true false true, candidate_prescription_allowed false false false true true false, candidate_prescription_allowed false false false true true true, candidate_prescription_allowed false false true false false false, candidate_prescription_allowed false false true false false true, candidate_prescription_allowed false false true false true false, candidate_prescription_allowed false false true false true true, candidate_prescription_allowed false false true true false false, candidate_prescription_allowed false false true true false true, candidate_prescription_allowed false false true true true false, candidate_prescription_allowed false false true true true true, candidate_prescription_allowed false true false false false false, candidate_prescription_allowed false true false false false true, candidate_prescription_allowed false true false false true false, candidate_prescription_allowed false true false false true true, candidate_prescription_allowed false true false true false false, candidate_prescription_allowed false true false true false true, candidate_prescription_allowed false true false true true false, candidate_prescription_allowed false true false true true true, candidate_prescription_allowed false true true false false false, candidate_prescription_allowed false true true false false true, candidate_prescription_allowed false true true false true false, candidate_prescription_allowed false true true false true true, candidate_prescription_allowed false true true true false false, candidate_prescription_allowed false true true true false true, candidate_prescription_allowed false true true true true false, candidate_prescription_allowed false true true true true true, candidate_prescription_allowed true false false false false false, candidate_prescription_allowed true false false false false true, candidate_prescription_allowed true false false false true false, candidate_prescription_allowed true false false false true true, candidate_prescription_allowed true false false true false false, candidate_prescription_allowed true false false true false true, candidate_prescription_allowed true false false true true false, candidate_prescription_allowed true false false true true true, candidate_prescription_allowed true false true false false false, candidate_prescription_allowed true false true false false true, candidate_prescription_allowed true false true false true false, candidate_prescription_allowed true false true false true true, candidate_prescription_allowed true false true true false false, candidate_prescription_allowed true false true true false true, candidate_prescription_allowed true false true true true false, candidate_prescription_allowed true false true true true true, candidate_prescription_allowed true true false false false false, candidate_prescription_allowed true true false false false true, candidate_prescription_allowed true true false false true false, candidate_prescription_allowed true true false false true true, candidate_prescription_allowed true true false true false false, candidate_prescription_allowed true true false true false true, candidate_prescription_allowed true true false true true false, candidate_prescription_allowed true true false true true true, candidate_prescription_allowed true true true false false false, candidate_prescription_allowed true true true false false true, candidate_prescription_allowed true true true false true false, candidate_prescription_allowed true true true false true true, candidate_prescription_allowed true true true true false false, candidate_prescription_allowed true true true true false true, candidate_prescription_allowed true true true true true false, candidate_prescription_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6df7d954ba06b535cbe05898cca9b2f047668ed921f0bf959d3e63ab0593049

namespace Segment_9de8eca7f7f95ffe40f0d208bf02b4d2bd997cc2213bddc96e73b59ea54f309e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescriber_not_authorize_excess_quantity (arg_evidence_line_id arg_max_quantity_specified : Bool) : Bool :=
  (arg_evidence_line_id && arg_max_quantity_specified)
theorem candidate_prescriber_not_authorize_excess_quantity_has_true_case : candidate_prescriber_not_authorize_excess_quantity true true = true := by decide
theorem candidate_prescriber_not_authorize_excess_quantity_has_false_case : candidate_prescriber_not_authorize_excess_quantity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescriber_not_authorize_excess_quantity_truth_table :
    [candidate_prescriber_not_authorize_excess_quantity false false, candidate_prescriber_not_authorize_excess_quantity false true, candidate_prescriber_not_authorize_excess_quantity true false, candidate_prescriber_not_authorize_excess_quantity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9de8eca7f7f95ffe40f0d208bf02b4d2bd997cc2213bddc96e73b59ea54f309e

namespace Segment_db86cc4732130546f1d6282c426260bb726bd13c57c284870ac69741cc1c1c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorize_record (arg_number_provided arg_person_provided arg_guardian_provided arg_determined_person_provided : Bool) : Bool :=
  ((arg_number_provided && arg_person_provided && arg_guardian_provided) || (arg_number_provided && arg_determined_person_provided))
theorem candidate_authorize_record_has_true_case : candidate_authorize_record true false false true = true := by decide
theorem candidate_authorize_record_has_false_case : candidate_authorize_record false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorize_record_truth_table :
    [candidate_authorize_record false false false false, candidate_authorize_record false false false true, candidate_authorize_record false false true false, candidate_authorize_record false false true true, candidate_authorize_record false true false false, candidate_authorize_record false true false true, candidate_authorize_record false true true false, candidate_authorize_record false true true true, candidate_authorize_record true false false false, candidate_authorize_record true false false true, candidate_authorize_record true false true false, candidate_authorize_record true false true true, candidate_authorize_record true true false false, candidate_authorize_record true true false true, candidate_authorize_record true true true false, candidate_authorize_record true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db86cc4732130546f1d6282c426260bb726bd13c57c284870ac69741cc1c1c14

namespace Segment_12c6882ee63e5b187780f2dffecec682359cd931e66a2896dfc39071a53206a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescription_authorised (arg_determination_made arg_circumstances_specified : Bool) : Bool :=
  (arg_determination_made && arg_circumstances_specified)
theorem candidate_prescription_authorised_has_true_case : candidate_prescription_authorised true true = true := by decide
theorem candidate_prescription_authorised_has_false_case : candidate_prescription_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescription_authorised_truth_table :
    [candidate_prescription_authorised false false, candidate_prescription_authorised false true, candidate_prescription_authorised true false, candidate_prescription_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12c6882ee63e5b187780f2dffecec682359cd931e66a2896dfc39071a53206a0

namespace Segment_eaf37ae235ce2a181b645da5f313e43aff34dfab5cc45cce73f40b29fda8af92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_supplied_on_prescription (arg_approved_pharmacist arg_prescription_presented arg_pbs_prescriber arg_complies_with_act arg_complies_with_regulations : Bool) : Bool :=
  (arg_approved_pharmacist && arg_prescription_presented && arg_pbs_prescriber && arg_complies_with_act && arg_complies_with_regulations)
theorem candidate_benefit_supplied_on_prescription_has_true_case : candidate_benefit_supplied_on_prescription true true true true true = true := by decide
theorem candidate_benefit_supplied_on_prescription_has_false_case : candidate_benefit_supplied_on_prescription false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_supplied_on_prescription_truth_table :
    [candidate_benefit_supplied_on_prescription false false false false false, candidate_benefit_supplied_on_prescription false false false false true, candidate_benefit_supplied_on_prescription false false false true false, candidate_benefit_supplied_on_prescription false false false true true, candidate_benefit_supplied_on_prescription false false true false false, candidate_benefit_supplied_on_prescription false false true false true, candidate_benefit_supplied_on_prescription false false true true false, candidate_benefit_supplied_on_prescription false false true true true, candidate_benefit_supplied_on_prescription false true false false false, candidate_benefit_supplied_on_prescription false true false false true, candidate_benefit_supplied_on_prescription false true false true false, candidate_benefit_supplied_on_prescription false true false true true, candidate_benefit_supplied_on_prescription false true true false false, candidate_benefit_supplied_on_prescription false true true false true, candidate_benefit_supplied_on_prescription false true true true false, candidate_benefit_supplied_on_prescription false true true true true, candidate_benefit_supplied_on_prescription true false false false false, candidate_benefit_supplied_on_prescription true false false false true, candidate_benefit_supplied_on_prescription true false false true false, candidate_benefit_supplied_on_prescription true false false true true, candidate_benefit_supplied_on_prescription true false true false false, candidate_benefit_supplied_on_prescription true false true false true, candidate_benefit_supplied_on_prescription true false true true false, candidate_benefit_supplied_on_prescription true false true true true, candidate_benefit_supplied_on_prescription true true false false false, candidate_benefit_supplied_on_prescription true true false false true, candidate_benefit_supplied_on_prescription true true false true false, candidate_benefit_supplied_on_prescription true true false true true, candidate_benefit_supplied_on_prescription true true true false false, candidate_benefit_supplied_on_prescription true true true false true, candidate_benefit_supplied_on_prescription true true true true false, candidate_benefit_supplied_on_prescription true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf37ae235ce2a181b645da5f313e43aff34dfab5cc45cce73f40b29fda8af92

namespace Segment_b6f56ac19669cfbf49ceba3dace23f516742759f94c3fe8c2135ab0441a3252d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_approved_pharmacist arg_benefit_covered_by_instrument : Bool) : Bool :=
  (arg_approved_pharmacist && arg_benefit_covered_by_instrument)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6f56ac19669cfbf49ceba3dace23f516742759f94c3fe8c2135ab0441a3252d

namespace Segment_5a32c0d77c1b3daa5b44a42fc09b3eac9d93b48dcdad411c9ebd74a92d51dabc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_application_submitted arg_premises_accessible arg_pharmacist_permitted_to_operate arg_no_conflict_with_previous_approval : Bool) : Bool :=
  (arg_application_submitted && arg_premises_accessible && arg_pharmacist_permitted_to_operate && arg_no_conflict_with_previous_approval)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false false, candidate_approval_granted false false false true, candidate_approval_granted false false true false, candidate_approval_granted false false true true, candidate_approval_granted false true false false, candidate_approval_granted false true false true, candidate_approval_granted false true true false, candidate_approval_granted false true true true, candidate_approval_granted true false false false, candidate_approval_granted true false false true, candidate_approval_granted true false true false, candidate_approval_granted true false true true, candidate_approval_granted true true false false, candidate_approval_granted true true false true, candidate_approval_granted true true true false, candidate_approval_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a32c0d77c1b3daa5b44a42fc09b3eac9d93b48dcdad411c9ebd74a92d51dabc

namespace Segment_531b4d6a0ccb26e10555a9b858a9c9c87462bbc3a61926106854fab00f92bb98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmacist_not_permitted_to_carry_on_business (arg_pharmacist_not_permitted_to_carry_on_business : Bool) : Bool :=
  arg_pharmacist_not_permitted_to_carry_on_business
theorem candidate_pharmacist_not_permitted_to_carry_on_business_has_true_case : candidate_pharmacist_not_permitted_to_carry_on_business true = true := by decide
theorem candidate_pharmacist_not_permitted_to_carry_on_business_has_false_case : candidate_pharmacist_not_permitted_to_carry_on_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmacist_not_permitted_to_carry_on_business_truth_table :
    [candidate_pharmacist_not_permitted_to_carry_on_business false, candidate_pharmacist_not_permitted_to_carry_on_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_531b4d6a0ccb26e10555a9b858a9c9c87462bbc3a61926106854fab00f92bb98

namespace Segment_cdea3c87a7302b4a652e4299f8aefb085e39cbaa1152ea6de14383930de139f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_substitutes_decision (arg_minister_satisfied arg_community_without_access arg_public_interest : Bool) : Bool :=
  (arg_minister_satisfied && arg_community_without_access && arg_public_interest)
theorem candidate_minister_substitutes_decision_has_true_case : candidate_minister_substitutes_decision true true true = true := by decide
theorem candidate_minister_substitutes_decision_has_false_case : candidate_minister_substitutes_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_substitutes_decision_truth_table :
    [candidate_minister_substitutes_decision false false false, candidate_minister_substitutes_decision false false true, candidate_minister_substitutes_decision false true false, candidate_minister_substitutes_decision false true true, candidate_minister_substitutes_decision true false false, candidate_minister_substitutes_decision true false true, candidate_minister_substitutes_decision true true false, candidate_minister_substitutes_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdea3c87a7302b4a652e4299f8aefb085e39cbaa1152ea6de14383930de139f7

namespace Segment_6071b28ad95e77bacc4201b99f9b8d604c2cfd71e01ea11c0145e5df686cc03d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_section_90a_applies arg_pharmacist_notified_of_decision : Bool) : Bool :=
  (arg_section_90a_applies && arg_pharmacist_notified_of_decision)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6071b28ad95e77bacc4201b99f9b8d604c2cfd71e01ea11c0145e5df686cc03d

namespace Segment_7270fb3b39107e96e0e58d74f1fd8894fe5a84900a4a352ce9d3c963b52927c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_not_made (arg_proceeding_before_trium arg_proceeding_not_discontinued : Bool) : Bool :=
  (arg_proceeding_before_trium && arg_proceeding_not_discontinued)
theorem candidate_request_not_made_has_true_case : candidate_request_not_made true true = true := by decide
theorem candidate_request_not_made_has_false_case : candidate_request_not_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_not_made_truth_table :
    [candidate_request_not_made false false, candidate_request_not_made false true, candidate_request_not_made true false, candidate_request_not_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7270fb3b39107e96e0e58d74f1fd8894fe5a84900a4a352ce9d3c963b52927c4

namespace Segment_88d6f83d693ece901ee8e59b014cb89b5fedeabddf1731caaef3781514c4f772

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

end Segment_88d6f83d693ece901ee8e59b014cb89b5fedeabddf1731caaef3781514c4f772

namespace Segment_4d1cfe439c492336de134cbdba66c551faa97bf29de999ff3729d7cd65e726f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_treated_as_granted (arg_decision_by_minister_to_approve_pharmacist arg_section_90a_applies_to_secretary_decision : Bool) : Bool :=
  (arg_decision_by_minister_to_approve_pharmacist && arg_section_90a_applies_to_secretary_decision)
theorem candidate_approval_treated_as_granted_has_true_case : candidate_approval_treated_as_granted true true = true := by decide
theorem candidate_approval_treated_as_granted_has_false_case : candidate_approval_treated_as_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_treated_as_granted_truth_table :
    [candidate_approval_treated_as_granted false false, candidate_approval_treated_as_granted false true, candidate_approval_treated_as_granted true false, candidate_approval_treated_as_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d1cfe439c492336de134cbdba66c551faa97bf29de999ff3729d7cd65e726f4

namespace Segment_e5d3a66839c6ebcf774e2c2ddaa0a2777eba29fe09c8308bb46b18635410fbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_approved_pharmacist arg_evidence_of_death arg_executor_or_administrator arg_application_submitted arg_reasonable_belief : Bool) : Bool :=
  (arg_approved_pharmacist && arg_evidence_of_death && arg_executor_or_administrator && arg_application_submitted && arg_reasonable_belief)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false false false, candidate_permission_granted false false false false true, candidate_permission_granted false false false true false, candidate_permission_granted false false false true true, candidate_permission_granted false false true false false, candidate_permission_granted false false true false true, candidate_permission_granted false false true true false, candidate_permission_granted false false true true true, candidate_permission_granted false true false false false, candidate_permission_granted false true false false true, candidate_permission_granted false true false true false, candidate_permission_granted false true false true true, candidate_permission_granted false true true false false, candidate_permission_granted false true true false true, candidate_permission_granted false true true true false, candidate_permission_granted false true true true true, candidate_permission_granted true false false false false, candidate_permission_granted true false false false true, candidate_permission_granted true false false true false, candidate_permission_granted true false false true true, candidate_permission_granted true false true false false, candidate_permission_granted true false true false true, candidate_permission_granted true false true true false, candidate_permission_granted true false true true true, candidate_permission_granted true true false false false, candidate_permission_granted true true false false true, candidate_permission_granted true true false true false, candidate_permission_granted true true false true true, candidate_permission_granted true true true false false, candidate_permission_granted true true true false true, candidate_permission_granted true true true true false, candidate_permission_granted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5d3a66839c6ebcf774e2c2ddaa0a2777eba29fe09c8308bb46b18635410fbeb

namespace Segment_638948209adc7b9116daa24ca093993795704a35279897b778573b2378c032a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_revoked_on_death (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_permission_revoked_on_death_has_true_case : candidate_permission_revoked_on_death true = true := by decide
theorem candidate_permission_revoked_on_death_has_false_case : candidate_permission_revoked_on_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_revoked_on_death_truth_table :
    [candidate_permission_revoked_on_death false, candidate_permission_revoked_on_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_638948209adc7b9116daa24ca093993795704a35279897b778573b2378c032a8

namespace Segment_c986edea7cf84874c9e6635c4d88029dd66d2d610567502059fe702750a42b95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_condition_met_1a arg_condition_met_1b : Bool) : Bool :=
  (arg_condition_met_1a && arg_condition_met_1b)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false, candidate_permission_granted false true, candidate_permission_granted true false, candidate_permission_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c986edea7cf84874c9e6635c4d88029dd66d2d610567502059fe702750a42b95

namespace Segment_398202de56cf40111db4950d086afedd635b58e052b71d2f7a206a73c7c31d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_affected_premises_accessible : Bool) : Bool :=
  arg_affected_premises_accessible
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_398202de56cf40111db4950d086afedd635b58e052b71d2f7a206a73c7c31d24

namespace Segment_28d84bc76d5e56b89e3266711f6755a7e69f4bd9c90ad500498e81c4622c674a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_approval_in_force arg_external_administrator_present arg_application_made arg_evidence_submitted arg_pharmacy_operating arg_can_continue_operating arg_premises_accessible : Bool) : Bool :=
  (arg_approval_in_force && arg_external_administrator_present && arg_application_made && arg_evidence_submitted && arg_pharmacy_operating && arg_can_continue_operating && arg_premises_accessible)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true true true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false false false false false, candidate_permission_granted false false false false false false true, candidate_permission_granted false false false false false true false, candidate_permission_granted false false false false false true true, candidate_permission_granted false false false false true false false, candidate_permission_granted false false false false true false true, candidate_permission_granted false false false false true true false, candidate_permission_granted false false false false true true true, candidate_permission_granted false false false true false false false, candidate_permission_granted false false false true false false true, candidate_permission_granted false false false true false true false, candidate_permission_granted false false false true false true true, candidate_permission_granted false false false true true false false, candidate_permission_granted false false false true true false true, candidate_permission_granted false false false true true true false, candidate_permission_granted false false false true true true true, candidate_permission_granted false false true false false false false, candidate_permission_granted false false true false false false true, candidate_permission_granted false false true false false true false, candidate_permission_granted false false true false false true true, candidate_permission_granted false false true false true false false, candidate_permission_granted false false true false true false true, candidate_permission_granted false false true false true true false, candidate_permission_granted false false true false true true true, candidate_permission_granted false false true true false false false, candidate_permission_granted false false true true false false true, candidate_permission_granted false false true true false true false, candidate_permission_granted false false true true false true true, candidate_permission_granted false false true true true false false, candidate_permission_granted false false true true true false true, candidate_permission_granted false false true true true true false, candidate_permission_granted false false true true true true true, candidate_permission_granted false true false false false false false, candidate_permission_granted false true false false false false true, candidate_permission_granted false true false false false true false, candidate_permission_granted false true false false false true true, candidate_permission_granted false true false false true false false, candidate_permission_granted false true false false true false true, candidate_permission_granted false true false false true true false, candidate_permission_granted false true false false true true true, candidate_permission_granted false true false true false false false, candidate_permission_granted false true false true false false true, candidate_permission_granted false true false true false true false, candidate_permission_granted false true false true false true true, candidate_permission_granted false true false true true false false, candidate_permission_granted false true false true true false true, candidate_permission_granted false true false true true true false, candidate_permission_granted false true false true true true true, candidate_permission_granted false true true false false false false, candidate_permission_granted false true true false false false true, candidate_permission_granted false true true false false true false, candidate_permission_granted false true true false false true true, candidate_permission_granted false true true false true false false, candidate_permission_granted false true true false true false true, candidate_permission_granted false true true false true true false, candidate_permission_granted false true true false true true true, candidate_permission_granted false true true true false false false, candidate_permission_granted false true true true false false true, candidate_permission_granted false true true true false true false, candidate_permission_granted false true true true false true true, candidate_permission_granted false true true true true false false, candidate_permission_granted false true true true true false true, candidate_permission_granted false true true true true true false, candidate_permission_granted false true true true true true true, candidate_permission_granted true false false false false false false, candidate_permission_granted true false false false false false true, candidate_permission_granted true false false false false true false, candidate_permission_granted true false false false false true true, candidate_permission_granted true false false false true false false, candidate_permission_granted true false false false true false true, candidate_permission_granted true false false false true true false, candidate_permission_granted true false false false true true true, candidate_permission_granted true false false true false false false, candidate_permission_granted true false false true false false true, candidate_permission_granted true false false true false true false, candidate_permission_granted true false false true false true true, candidate_permission_granted true false false true true false false, candidate_permission_granted true false false true true false true, candidate_permission_granted true false false true true true false, candidate_permission_granted true false false true true true true, candidate_permission_granted true false true false false false false, candidate_permission_granted true false true false false false true, candidate_permission_granted true false true false false true false, candidate_permission_granted true false true false false true true, candidate_permission_granted true false true false true false false, candidate_permission_granted true false true false true false true, candidate_permission_granted true false true false true true false, candidate_permission_granted true false true false true true true, candidate_permission_granted true false true true false false false, candidate_permission_granted true false true true false false true, candidate_permission_granted true false true true false true false, candidate_permission_granted true false true true false true true, candidate_permission_granted true false true true true false false, candidate_permission_granted true false true true true false true, candidate_permission_granted true false true true true true false, candidate_permission_granted true false true true true true true, candidate_permission_granted true true false false false false false, candidate_permission_granted true true false false false false true, candidate_permission_granted true true false false false true false, candidate_permission_granted true true false false false true true, candidate_permission_granted true true false false true false false, candidate_permission_granted true true false false true false true, candidate_permission_granted true true false false true true false, candidate_permission_granted true true false false true true true, candidate_permission_granted true true false true false false false, candidate_permission_granted true true false true false false true, candidate_permission_granted true true false true false true false, candidate_permission_granted true true false true false true true, candidate_permission_granted true true false true true false false, candidate_permission_granted true true false true true false true, candidate_permission_granted true true false true true true false, candidate_permission_granted true true false true true true true, candidate_permission_granted true true true false false false false, candidate_permission_granted true true true false false false true, candidate_permission_granted true true true false false true false, candidate_permission_granted true true true false false true true, candidate_permission_granted true true true false true false false, candidate_permission_granted true true true false true false true, candidate_permission_granted true true true false true true false, candidate_permission_granted true true true false true true true, candidate_permission_granted true true true true false false false, candidate_permission_granted true true true true false false true, candidate_permission_granted true true true true false true false, candidate_permission_granted true true true true false true true, candidate_permission_granted true true true true true false false, candidate_permission_granted true true true true true false true, candidate_permission_granted true true true true true true false, candidate_permission_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28d84bc76d5e56b89e3266711f6755a7e69f4bd9c90ad500498e81c4622c674a

namespace Segment_edd8af44c81cf478b6b26f78c8e5aaf67b23ed7fd6bd9faa09583b3d376f3760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_revoked_by_secretary (arg_written_notice_given arg_secretary_satisfied arg_contravention_of_condition arg_holder_not_carrying_on_business arg_premises_not_accessible arg_otherwise_appropriate : Bool) : Bool :=
  ((arg_written_notice_given && arg_secretary_satisfied && arg_contravention_of_condition) || (arg_written_notice_given && arg_secretary_satisfied && arg_holder_not_carrying_on_business) || (arg_written_notice_given && arg_secretary_satisfied && arg_premises_not_accessible) || (arg_written_notice_given && arg_secretary_satisfied && arg_otherwise_appropriate))
theorem candidate_permission_revoked_by_secretary_has_true_case : candidate_permission_revoked_by_secretary true true false false false true = true := by decide
theorem candidate_permission_revoked_by_secretary_has_false_case : candidate_permission_revoked_by_secretary false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_revoked_by_secretary_truth_table :
    [candidate_permission_revoked_by_secretary false false false false false false, candidate_permission_revoked_by_secretary false false false false false true, candidate_permission_revoked_by_secretary false false false false true false, candidate_permission_revoked_by_secretary false false false false true true, candidate_permission_revoked_by_secretary false false false true false false, candidate_permission_revoked_by_secretary false false false true false true, candidate_permission_revoked_by_secretary false false false true true false, candidate_permission_revoked_by_secretary false false false true true true, candidate_permission_revoked_by_secretary false false true false false false, candidate_permission_revoked_by_secretary false false true false false true, candidate_permission_revoked_by_secretary false false true false true false, candidate_permission_revoked_by_secretary false false true false true true, candidate_permission_revoked_by_secretary false false true true false false, candidate_permission_revoked_by_secretary false false true true false true, candidate_permission_revoked_by_secretary false false true true true false, candidate_permission_revoked_by_secretary false false true true true true, candidate_permission_revoked_by_secretary false true false false false false, candidate_permission_revoked_by_secretary false true false false false true, candidate_permission_revoked_by_secretary false true false false true false, candidate_permission_revoked_by_secretary false true false false true true, candidate_permission_revoked_by_secretary false true false true false false, candidate_permission_revoked_by_secretary false true false true false true, candidate_permission_revoked_by_secretary false true false true true false, candidate_permission_revoked_by_secretary false true false true true true, candidate_permission_revoked_by_secretary false true true false false false, candidate_permission_revoked_by_secretary false true true false false true, candidate_permission_revoked_by_secretary false true true false true false, candidate_permission_revoked_by_secretary false true true false true true, candidate_permission_revoked_by_secretary false true true true false false, candidate_permission_revoked_by_secretary false true true true false true, candidate_permission_revoked_by_secretary false true true true true false, candidate_permission_revoked_by_secretary false true true true true true, candidate_permission_revoked_by_secretary true false false false false false, candidate_permission_revoked_by_secretary true false false false false true, candidate_permission_revoked_by_secretary true false false false true false, candidate_permission_revoked_by_secretary true false false false true true, candidate_permission_revoked_by_secretary true false false true false false, candidate_permission_revoked_by_secretary true false false true false true, candidate_permission_revoked_by_secretary true false false true true false, candidate_permission_revoked_by_secretary true false false true true true, candidate_permission_revoked_by_secretary true false true false false false, candidate_permission_revoked_by_secretary true false true false false true, candidate_permission_revoked_by_secretary true false true false true false, candidate_permission_revoked_by_secretary true false true false true true, candidate_permission_revoked_by_secretary true false true true false false, candidate_permission_revoked_by_secretary true false true true false true, candidate_permission_revoked_by_secretary true false true true true false, candidate_permission_revoked_by_secretary true false true true true true, candidate_permission_revoked_by_secretary true true false false false false, candidate_permission_revoked_by_secretary true true false false false true, candidate_permission_revoked_by_secretary true true false false true false, candidate_permission_revoked_by_secretary true true false false true true, candidate_permission_revoked_by_secretary true true false true false false, candidate_permission_revoked_by_secretary true true false true false true, candidate_permission_revoked_by_secretary true true false true true false, candidate_permission_revoked_by_secretary true true false true true true, candidate_permission_revoked_by_secretary true true true false false false, candidate_permission_revoked_by_secretary true true true false false true, candidate_permission_revoked_by_secretary true true true false true false, candidate_permission_revoked_by_secretary true true true false true true, candidate_permission_revoked_by_secretary true true true true false false, candidate_permission_revoked_by_secretary true true true true false true, candidate_permission_revoked_by_secretary true true true true true false, candidate_permission_revoked_by_secretary true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_edd8af44c81cf478b6b26f78c8e5aaf67b23ed7fd6bd9faa09583b3d376f3760

namespace Segment_67b39830252672c3680b4e86341f77cd01fa346ed41348c8d218ffeb32689d2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_supply_pharmaceutical_benefits (arg_has_approved_pharmacist arg_is_practising_in_area arg_has_received_approval : Bool) : Bool :=
  ((!arg_has_approved_pharmacist) && arg_is_practising_in_area && arg_has_received_approval)
theorem candidate_can_supply_pharmaceutical_benefits_has_true_case : candidate_can_supply_pharmaceutical_benefits false true true = true := by decide
theorem candidate_can_supply_pharmaceutical_benefits_has_false_case : candidate_can_supply_pharmaceutical_benefits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_supply_pharmaceutical_benefits_truth_table :
    [candidate_can_supply_pharmaceutical_benefits false false false, candidate_can_supply_pharmaceutical_benefits false false true, candidate_can_supply_pharmaceutical_benefits false true false, candidate_can_supply_pharmaceutical_benefits false true true, candidate_can_supply_pharmaceutical_benefits true false false, candidate_can_supply_pharmaceutical_benefits true false true, candidate_can_supply_pharmaceutical_benefits true true false, candidate_can_supply_pharmaceutical_benefits true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_67b39830252672c3680b4e86341f77cd01fa346ed41348c8d218ffeb32689d2a

namespace Segment_7df261769b95b75ee765595e650e1164cd7d19ac56772ab4eebc612ca2c67d81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_on_refund_agreement (arg_refund_agreement_entered arg_agent_of_party_to_refund_agreement : Bool) : Bool :=
  (arg_refund_agreement_entered && arg_agent_of_party_to_refund_agreement)
theorem candidate_condition_on_refund_agreement_has_true_case : candidate_condition_on_refund_agreement true true = true := by decide
theorem candidate_condition_on_refund_agreement_has_false_case : candidate_condition_on_refund_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_on_refund_agreement_truth_table :
    [candidate_condition_on_refund_agreement false false, candidate_condition_on_refund_agreement false true, candidate_condition_on_refund_agreement true false, candidate_condition_on_refund_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7df261769b95b75ee765595e650e1164cd7d19ac56772ab4eebc612ca2c67d81

namespace Segment_97ec35e00d7f057c2f44c438ec9a063f9fcbd1eb2a1d31dd70c3e95832a5a932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refund_agreement_prohibited (arg_insurer_is_private arg_policy_is_complying_health_insurance arg_benefit_is_pharmaceutical arg_treatment_is_hospital_or_substitute arg_episode_of_treatment_covered : Bool) : Bool :=
  (arg_insurer_is_private && arg_policy_is_complying_health_insurance && arg_benefit_is_pharmaceutical && arg_treatment_is_hospital_or_substitute && arg_episode_of_treatment_covered)
theorem candidate_gate_refund_agreement_prohibited_has_true_case : candidate_gate_refund_agreement_prohibited true true true true true = true := by decide
theorem candidate_gate_refund_agreement_prohibited_has_false_case : candidate_gate_refund_agreement_prohibited false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refund_agreement_prohibited_truth_table :
    [candidate_gate_refund_agreement_prohibited false false false false false, candidate_gate_refund_agreement_prohibited false false false false true, candidate_gate_refund_agreement_prohibited false false false true false, candidate_gate_refund_agreement_prohibited false false false true true, candidate_gate_refund_agreement_prohibited false false true false false, candidate_gate_refund_agreement_prohibited false false true false true, candidate_gate_refund_agreement_prohibited false false true true false, candidate_gate_refund_agreement_prohibited false false true true true, candidate_gate_refund_agreement_prohibited false true false false false, candidate_gate_refund_agreement_prohibited false true false false true, candidate_gate_refund_agreement_prohibited false true false true false, candidate_gate_refund_agreement_prohibited false true false true true, candidate_gate_refund_agreement_prohibited false true true false false, candidate_gate_refund_agreement_prohibited false true true false true, candidate_gate_refund_agreement_prohibited false true true true false, candidate_gate_refund_agreement_prohibited false true true true true, candidate_gate_refund_agreement_prohibited true false false false false, candidate_gate_refund_agreement_prohibited true false false false true, candidate_gate_refund_agreement_prohibited true false false true false, candidate_gate_refund_agreement_prohibited true false false true true, candidate_gate_refund_agreement_prohibited true false true false false, candidate_gate_refund_agreement_prohibited true false true false true, candidate_gate_refund_agreement_prohibited true false true true false, candidate_gate_refund_agreement_prohibited true false true true true, candidate_gate_refund_agreement_prohibited true true false false false, candidate_gate_refund_agreement_prohibited true true false false true, candidate_gate_refund_agreement_prohibited true true false true false, candidate_gate_refund_agreement_prohibited true true false true true, candidate_gate_refund_agreement_prohibited true true true false false, candidate_gate_refund_agreement_prohibited true true true false true, candidate_gate_refund_agreement_prohibited true true true true false, candidate_gate_refund_agreement_prohibited true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97ec35e00d7f057c2f44c438ec9a063f9fcbd1eb2a1d31dd70c3e95832a5a932

namespace Segment_4b4144982fd4164628e58140179cdb1c231c4be3c240065331f2df313bacf96a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_supply_pharmaceutical_benefits (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_supply_pharmaceutical_benefits_has_true_case : candidate_can_supply_pharmaceutical_benefits true = true := by decide
theorem candidate_can_supply_pharmaceutical_benefits_has_false_case : candidate_can_supply_pharmaceutical_benefits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_supply_pharmaceutical_benefits_truth_table :
    [candidate_can_supply_pharmaceutical_benefits false, candidate_can_supply_pharmaceutical_benefits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b4144982fd4164628e58140179cdb1c231c4be3c240065331f2df313bacf96a

namespace Segment_52786d5d7cceb56f3499615142150fa7b2a9f4ef55368895ad81245721e28da8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_supply_pharmaceutical_benefits (arg_authorised_midwife arg_minister_determined : Bool) : Bool :=
  (arg_authorised_midwife && arg_minister_determined)
theorem candidate_can_supply_pharmaceutical_benefits_has_true_case : candidate_can_supply_pharmaceutical_benefits true true = true := by decide
theorem candidate_can_supply_pharmaceutical_benefits_has_false_case : candidate_can_supply_pharmaceutical_benefits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_supply_pharmaceutical_benefits_truth_table :
    [candidate_can_supply_pharmaceutical_benefits false false, candidate_can_supply_pharmaceutical_benefits false true, candidate_can_supply_pharmaceutical_benefits true false, candidate_can_supply_pharmaceutical_benefits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52786d5d7cceb56f3499615142150fa7b2a9f4ef55368895ad81245721e28da8

namespace Segment_173b8d3097b4fd2bf15ef39236c1b77d7901de566dcf576a0c69c274af4ea98d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_supply_pharmaceutical_benefits (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_supply_pharmaceutical_benefits_has_true_case : candidate_can_supply_pharmaceutical_benefits true = true := by decide
theorem candidate_can_supply_pharmaceutical_benefits_has_false_case : candidate_can_supply_pharmaceutical_benefits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_supply_pharmaceutical_benefits_truth_table :
    [candidate_can_supply_pharmaceutical_benefits false, candidate_can_supply_pharmaceutical_benefits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_173b8d3097b4fd2bf15ef39236c1b77d7901de566dcf576a0c69c274af4ea98d

namespace Segment_417261ceaf750663e08795713c0f7c48bacfd98db4573554ca41c113a05172c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_nurse_prescriber_supply (arg_authorised_nurse_prescriber arg_minister_determines_supply : Bool) : Bool :=
  (arg_authorised_nurse_prescriber && arg_minister_determines_supply)
theorem candidate_gate_authorised_nurse_prescriber_supply_has_true_case : candidate_gate_authorised_nurse_prescriber_supply true true = true := by decide
theorem candidate_gate_authorised_nurse_prescriber_supply_has_false_case : candidate_gate_authorised_nurse_prescriber_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_nurse_prescriber_supply_truth_table :
    [candidate_gate_authorised_nurse_prescriber_supply false false, candidate_gate_authorised_nurse_prescriber_supply false true, candidate_gate_authorised_nurse_prescriber_supply true false, candidate_gate_authorised_nurse_prescriber_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_417261ceaf750663e08795713c0f7c48bacfd98db4573554ca41c113a05172c6

namespace Segment_a3910daf6cddba4f00793569e5d0b23091b6bf5235fd275a617e37864b3544de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmaceutical_benefit_covered_by_determination (arg_determination_made_under_2a : Bool) : Bool :=
  arg_determination_made_under_2a
theorem candidate_pharmaceutical_benefit_covered_by_determination_has_true_case : candidate_pharmaceutical_benefit_covered_by_determination true = true := by decide
theorem candidate_pharmaceutical_benefit_covered_by_determination_has_false_case : candidate_pharmaceutical_benefit_covered_by_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmaceutical_benefit_covered_by_determination_truth_table :
    [candidate_pharmaceutical_benefit_covered_by_determination false, candidate_pharmaceutical_benefit_covered_by_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3910daf6cddba4f00793569e5d0b23091b6bf5235fd275a617e37864b3544de

namespace Segment_a3add42eb83628124f965b0a7c9797f2ae780b2baaa5339e4a80e80155762c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false, candidate_approval_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3add42eb83628124f965b0a7c9797f2ae780b2baaa5339e4a80e80155762c51

namespace Segment_f640c0f233c66dd037e34166e425e8ad0865e6c066bf8be2db43cc1ab3f35f19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_possible (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_approval_suspension_possible_has_true_case : candidate_approval_suspension_possible true = true := by decide
theorem candidate_approval_suspension_possible_has_false_case : candidate_approval_suspension_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_possible_truth_table :
    [candidate_approval_suspension_possible false, candidate_approval_suspension_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f640c0f233c66dd037e34166e425e8ad0865e6c066bf8be2db43cc1ab3f35f19

namespace Segment_fe97423a60b3c56c40ec1aa179efda42fd64622d3bb380767d35b3f6ed91c67c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_reconsideration (arg_notice_given arg_suspension_occurred : Bool) : Bool :=
  (arg_notice_given && arg_suspension_occurred)
theorem candidate_can_apply_for_reconsideration_has_true_case : candidate_can_apply_for_reconsideration true true = true := by decide
theorem candidate_can_apply_for_reconsideration_has_false_case : candidate_can_apply_for_reconsideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_reconsideration_truth_table :
    [candidate_can_apply_for_reconsideration false false, candidate_can_apply_for_reconsideration false true, candidate_can_apply_for_reconsideration true false, candidate_can_apply_for_reconsideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe97423a60b3c56c40ec1aa179efda42fd64622d3bb380767d35b3f6ed91c67c

namespace Segment_0b3da6a9f75cd257b3f8dfa9f9655cbf3e58ccc54998b95d8fb2967159c820b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_suspension_by_minister (arg_evidence_from_inquiry_report arg_evidence_before_inquiry arg_conduct_abuse_or_unfitness : Bool) : Bool :=
  (arg_evidence_from_inquiry_report && arg_evidence_before_inquiry && arg_conduct_abuse_or_unfitness)
theorem candidate_approval_suspension_by_minister_has_true_case : candidate_approval_suspension_by_minister true true true = true := by decide
theorem candidate_approval_suspension_by_minister_has_false_case : candidate_approval_suspension_by_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_suspension_by_minister_truth_table :
    [candidate_approval_suspension_by_minister false false false, candidate_approval_suspension_by_minister false false true, candidate_approval_suspension_by_minister false true false, candidate_approval_suspension_by_minister false true true, candidate_approval_suspension_by_minister true false false, candidate_approval_suspension_by_minister true false true, candidate_approval_suspension_by_minister true true false, candidate_approval_suspension_by_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b3da6a9f75cd257b3f8dfa9f9655cbf3e58ccc54998b95d8fb2967159c820b8

namespace Segment_552c01547d3a9f95b4c45dbae4f94e6ef7bcfc20ba832bcdb2ab1a9d7e54f9d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_cancellation_request (arg_approval_cancellation_request : Bool) : Bool :=
  arg_approval_cancellation_request
theorem candidate_approval_cancellation_request_has_true_case : candidate_approval_cancellation_request true = true := by decide
theorem candidate_approval_cancellation_request_has_false_case : candidate_approval_cancellation_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_cancellation_request_truth_table :
    [candidate_approval_cancellation_request false, candidate_approval_cancellation_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_552c01547d3a9f95b4c45dbae4f94e6ef7bcfc20ba832bcdb2ab1a9d7e54f9d0

namespace Segment_49fce9740b0d54a488e79eefec86bba7429e9fa8a4800657e1fb297e401c100a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pharmacist_approved_and_supplying (arg_approved_pharmacist arg_supplying_pharmaceutical_benefits : Bool) : Bool :=
  (arg_approved_pharmacist && arg_supplying_pharmaceutical_benefits)
theorem candidate_pharmacist_approved_and_supplying_has_true_case : candidate_pharmacist_approved_and_supplying true true = true := by decide
theorem candidate_pharmacist_approved_and_supplying_has_false_case : candidate_pharmacist_approved_and_supplying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pharmacist_approved_and_supplying_truth_table :
    [candidate_pharmacist_approved_and_supplying false false, candidate_pharmacist_approved_and_supplying false true, candidate_pharmacist_approved_and_supplying true false, candidate_pharmacist_approved_and_supplying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49fce9740b0d54a488e79eefec86bba7429e9fa8a4800657e1fb297e401c100a

namespace Segment_50f73c6197d9a04da2980df8cbe6e8897c263648bddfc47fed0969e0ed066e86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_cancellation_by_minister (arg_approval_requested_by_hospital_authority arg_notice_given_of_ceasing_operations arg_minister_satisfied_of_non_operation : Bool) : Bool :=
  (arg_approval_requested_by_hospital_authority && arg_notice_given_of_ceasing_operations && arg_minister_satisfied_of_non_operation)
theorem candidate_approval_cancellation_by_minister_has_true_case : candidate_approval_cancellation_by_minister true true true = true := by decide
theorem candidate_approval_cancellation_by_minister_has_false_case : candidate_approval_cancellation_by_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_cancellation_by_minister_truth_table :
    [candidate_approval_cancellation_by_minister false false false, candidate_approval_cancellation_by_minister false false true, candidate_approval_cancellation_by_minister false true false, candidate_approval_cancellation_by_minister false true true, candidate_approval_cancellation_by_minister true false false, candidate_approval_cancellation_by_minister true false true, candidate_approval_cancellation_by_minister true true false, candidate_approval_cancellation_by_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50f73c6197d9a04da2980df8cbe6e8897c263648bddfc47fed0969e0ed066e86

namespace Segment_67839276d10cd7ed4fea9baba72a7e3e4e6dc6986fe5de7e32ea301195e4fcd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_made_public (arg_website_access arg_information_available : Bool) : Bool :=
  (arg_website_access && arg_information_available)
theorem candidate_notification_made_public_has_true_case : candidate_notification_made_public true true = true := by decide
theorem candidate_notification_made_public_has_false_case : candidate_notification_made_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_made_public_truth_table :
    [candidate_notification_made_public false false, candidate_notification_made_public false true, candidate_notification_made_public true false, candidate_notification_made_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67839276d10cd7ed4fea9baba72a7e3e4e6dc6986fe5de7e32ea301195e4fcd5

namespace Segment_626c84de4766c1d8d17086fe49eb78dc3cb7f3112ea3e842953227b847691a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information_to_secretary (arg_approved_supplier arg_information_specified : Bool) : Bool :=
  (arg_approved_supplier && arg_information_specified)
theorem candidate_must_give_information_to_secretary_has_true_case : candidate_must_give_information_to_secretary true true = true := by decide
theorem candidate_must_give_information_to_secretary_has_false_case : candidate_must_give_information_to_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_to_secretary_truth_table :
    [candidate_must_give_information_to_secretary false false, candidate_must_give_information_to_secretary false true, candidate_must_give_information_to_secretary true false, candidate_must_give_information_to_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_626c84de4766c1d8d17086fe49eb78dc3cb7f3112ea3e842953227b847691a95

namespace Segment_925dcd90b62f9ee406a9c9ce9f48e62ab9d89f92e8d8920b1950b6b0652ab28f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_supplier_entitled_to_payment (arg_approved_supplier arg_supply_pharmaceutical_benefit : Bool) : Bool :=
  (arg_approved_supplier && arg_supply_pharmaceutical_benefit)
theorem candidate_approved_supplier_entitled_to_payment_has_true_case : candidate_approved_supplier_entitled_to_payment true true = true := by decide
theorem candidate_approved_supplier_entitled_to_payment_has_false_case : candidate_approved_supplier_entitled_to_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_supplier_entitled_to_payment_truth_table :
    [candidate_approved_supplier_entitled_to_payment false false, candidate_approved_supplier_entitled_to_payment false true, candidate_approved_supplier_entitled_to_payment true false, candidate_approved_supplier_entitled_to_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_925dcd90b62f9ee406a9c9ce9f48e62ab9d89f92e8d8920b1950b6b0652ab28f

namespace Segment_1f999d3de9d75058addd5b2d4831b118cfc371749a925f82c06b1a947ef2a398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_of_chairperson (arg_eligible_for_chairperson : Bool) : Bool :=
  arg_eligible_for_chairperson
theorem candidate_gate_appointment_of_chairperson_has_true_case : candidate_gate_appointment_of_chairperson true = true := by decide
theorem candidate_gate_appointment_of_chairperson_has_false_case : candidate_gate_appointment_of_chairperson false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_of_chairperson_truth_table :
    [candidate_gate_appointment_of_chairperson false, candidate_gate_appointment_of_chairperson true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f999d3de9d75058addd5b2d4831b118cfc371749a925f82c06b1a947ef2a398

namespace Segment_daf7f24f36557ca81a1c96a270eb4eb5c82b5b7633da9a04d618acb5da8aa9eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acss_payment_nil (arg_agreement_98baa_in_force arg_no_agreement_98baa_1a_in_force : Bool) : Bool :=
  (arg_agreement_98baa_in_force && arg_no_agreement_98baa_1a_in_force)
theorem candidate_acss_payment_nil_has_true_case : candidate_acss_payment_nil true true = true := by decide
theorem candidate_acss_payment_nil_has_false_case : candidate_acss_payment_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acss_payment_nil_truth_table :
    [candidate_acss_payment_nil false false, candidate_acss_payment_nil false true, candidate_acss_payment_nil true false, candidate_acss_payment_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daf7f24f36557ca81a1c96a270eb4eb5c82b5b7633da9a04d618acb5da8aa9eb

namespace Segment_82526fba19987a9060b48b1934377eca66e018b1d301cbc49783823e431e81b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_98ba_inquiry_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_98ba_inquiry_required_has_true_case : candidate_gate_98ba_inquiry_required true = true := by decide
theorem candidate_gate_98ba_inquiry_required_has_false_case : candidate_gate_98ba_inquiry_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_98ba_inquiry_required_truth_table :
    [candidate_gate_98ba_inquiry_required false, candidate_gate_98ba_inquiry_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82526fba19987a9060b48b1934377eca66e018b1d301cbc49783823e431e81b1

namespace Segment_7eae0e36984a6f11e7bd42a4aab0b1dff550cd50024ce862c81b85f36c049ace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_in_force (arg_agreement_entered arg_inquiry_not_terminated arg_statement_not_issued : Bool) : Bool :=
  (arg_agreement_entered && arg_inquiry_not_terminated && arg_statement_not_issued)
theorem candidate_agreement_in_force_has_true_case : candidate_agreement_in_force true true true = true := by decide
theorem candidate_agreement_in_force_has_false_case : candidate_agreement_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_in_force_truth_table :
    [candidate_agreement_in_force false false false, candidate_agreement_in_force false false true, candidate_agreement_in_force false true false, candidate_agreement_in_force false true true, candidate_agreement_in_force true false false, candidate_agreement_in_force true false true, candidate_agreement_in_force true true false, candidate_agreement_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eae0e36984a6f11e7bd42a4aab0b1dff550cd50024ce862c81b85f36c049ace

namespace Segment_f027764e4ef83edd2e571ce2c649c298e71ba5c100932b260632ac03eafb147e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_constituted_by_chair_and_members (arg_chairperson_appointed arg_at_least_two_additional_members : Bool) : Bool :=
  (arg_chairperson_appointed && arg_at_least_two_additional_members)
theorem candidate_tribunal_constituted_by_chair_and_members_has_true_case : candidate_tribunal_constituted_by_chair_and_members true true = true := by decide
theorem candidate_tribunal_constituted_by_chair_and_members_has_false_case : candidate_tribunal_constituted_by_chair_and_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_constituted_by_chair_and_members_truth_table :
    [candidate_tribunal_constituted_by_chair_and_members false false, candidate_tribunal_constituted_by_chair_and_members false true, candidate_tribunal_constituted_by_chair_and_members true false, candidate_tribunal_constituted_by_chair_and_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f027764e4ef83edd2e571ce2c649c298e71ba5c100932b260632ac03eafb147e

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ef0f2e2071f9928bded39f4f3b1d59870abece10531fd0afd3137f9455187d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_cited_as_privacy_act_1988 : Bool) : Bool :=
  arg_cited_as_privacy_act_1988
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef0f2e2071f9928bded39f4f3b1d59870abece10531fd0afd3137f9455187d97

namespace Segment_e2e6e8e773b83338ce2b2d3539c46ba050dfb56317c415ceaccd7545b9b616f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_proclamation (arg_proclamation_made arg_day_fixed : Bool) : Bool :=
  (arg_proclamation_made && arg_day_fixed)
theorem candidate_gate_commissioner_proclamation_has_true_case : candidate_gate_commissioner_proclamation true true = true := by decide
theorem candidate_gate_commissioner_proclamation_has_false_case : candidate_gate_commissioner_proclamation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_proclamation_truth_table :
    [candidate_gate_commissioner_proclamation false false, candidate_gate_commissioner_proclamation false true, candidate_gate_commissioner_proclamation true false, candidate_gate_commissioner_proclamation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2e6e8e773b83338ce2b2d3539c46ba050dfb56317c415ceaccd7545b9b616f4

namespace Segment_0c3110a27a5f2d1ce7ec606b741eb5a467904950590b114d56fba0b74f0479ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_privacy_protection_stated arg_personal_information_referenced : Bool) : Bool :=
  (arg_privacy_protection_stated && arg_personal_information_referenced)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c3110a27a5f2d1ce7ec606b741eb5a467904950590b114d56fba0b74f0479ca

namespace Segment_d09a914a9522a6359b3834d58945c36dd5ee0f71f8864a8af98af5039d232334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_concurrent_operation (arg_law_of_state_or_territory arg_capable_of_concurrent_operation : Bool) : Bool :=
  ((arg_law_of_state_or_territory && arg_capable_of_concurrent_operation) || (arg_law_of_state_or_territory && arg_capable_of_concurrent_operation))
theorem candidate_law_concurrent_operation_has_true_case : candidate_law_concurrent_operation true true = true := by decide
theorem candidate_law_concurrent_operation_has_false_case : candidate_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_concurrent_operation_truth_table :
    [candidate_law_concurrent_operation false false, candidate_law_concurrent_operation false true, candidate_law_concurrent_operation true false, candidate_law_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d09a914a9522a6359b3834d58945c36dd5ee0f71f8864a8af98af5039d232334

namespace Segment_9cfaa19abce2bab7c7a6822527a51a74338cad455b94037adbf61a7a5da284aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_responsibility_applies (arg_criminal_code_chapter_2_applies arg_offence_against_this_act : Bool) : Bool :=
  (arg_criminal_code_chapter_2_applies && arg_offence_against_this_act)
theorem candidate_criminal_responsibility_applies_has_true_case : candidate_criminal_responsibility_applies true true = true := by decide
theorem candidate_criminal_responsibility_applies_has_false_case : candidate_criminal_responsibility_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_responsibility_applies_truth_table :
    [candidate_criminal_responsibility_applies false false, candidate_criminal_responsibility_applies false true, candidate_criminal_responsibility_applies true false, candidate_criminal_responsibility_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cfaa19abce2bab7c7a6822527a51a74338cad455b94037adbf61a7a5da284aa

namespace Segment_baaebc1c9069c6586b994a4ad3509b8c9a04a08b5a3797f8f551637601b75908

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

end Segment_baaebc1c9069c6586b994a4ad3509b8c9a04a08b5a3797f8f551637601b75908

namespace Segment_74fae792bc16a56b91a8f876573b175cfd199a06cbc4c2eaa06a4b9aaf5fd411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_external_territories (arg_act_extends_to_external_territories arg_section_does_not_apply_to_schedule_2 : Bool) : Bool :=
  (arg_act_extends_to_external_territories && (!arg_section_does_not_apply_to_schedule_2))
theorem candidate_gate_applies_to_external_territories_has_true_case : candidate_gate_applies_to_external_territories true false = true := by decide
theorem candidate_gate_applies_to_external_territories_has_false_case : candidate_gate_applies_to_external_territories false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_external_territories_truth_table :
    [candidate_gate_applies_to_external_territories false false, candidate_gate_applies_to_external_territories false true, candidate_gate_applies_to_external_territories true false, candidate_gate_applies_to_external_territories true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_74fae792bc16a56b91a8f876573b175cfd199a06cbc4c2eaa06a4b9aaf5fd411

namespace Segment_61e812f78a820adce73b3c52b8d9467a8ef2297a78132e089bc2536b8d8a3359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_contract (arg_commonwealth arg_agency arg_services : Bool) : Bool :=
  ((arg_commonwealth && arg_agency && arg_services) || (arg_commonwealth && arg_agency && (!arg_services)) || ((!arg_commonwealth) && arg_agency && arg_services))
theorem candidate_commonwealth_contract_has_true_case : candidate_commonwealth_contract false true true = true := by decide
theorem candidate_commonwealth_contract_has_false_case : candidate_commonwealth_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_contract_truth_table :
    [candidate_commonwealth_contract false false false, candidate_commonwealth_contract false false true, candidate_commonwealth_contract false true false, candidate_commonwealth_contract false true true, candidate_commonwealth_contract true false false, candidate_commonwealth_contract true false true, candidate_commonwealth_contract true true false, candidate_commonwealth_contract true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_61e812f78a820adce73b3c52b8d9467a8ef2297a78132e089bc2536b8d8a3359

namespace Segment_9f17da2e539dc81b9f51793305bafdd9263adf4ecb27d9a79bacda33da506a99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_reporting_information (arg_credit_information arg_crb_derived_information : Bool) : Bool :=
  (arg_credit_information && arg_crb_derived_information)
theorem candidate_credit_reporting_information_has_true_case : candidate_credit_reporting_information true true = true := by decide
theorem candidate_credit_reporting_information_has_false_case : candidate_credit_reporting_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_reporting_information_truth_table :
    [candidate_credit_reporting_information false false, candidate_credit_reporting_information false true, candidate_credit_reporting_information true false, candidate_credit_reporting_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f17da2e539dc81b9f51793305bafdd9263adf4ecb27d9a79bacda33da506a99

namespace Segment_fcfef87ce99028f17e72e3fc8b5f7c6bebb3e9d8ba0826430cf7630262789d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_participating_credit_provider (arg_credit_provider_has_not_disclosed arg_credit_provider_not_likely_to_disclose arg_credit_provider_has_not_collected : Bool) : Bool :=
  (arg_credit_provider_has_not_disclosed && arg_credit_provider_not_likely_to_disclose && arg_credit_provider_has_not_collected)
theorem candidate_non_participating_credit_provider_has_true_case : candidate_non_participating_credit_provider true true true = true := by decide
theorem candidate_non_participating_credit_provider_has_false_case : candidate_non_participating_credit_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_participating_credit_provider_truth_table :
    [candidate_non_participating_credit_provider false false false, candidate_non_participating_credit_provider false false true, candidate_non_participating_credit_provider false true false, candidate_non_participating_credit_provider false true true, candidate_non_participating_credit_provider true false false, candidate_non_participating_credit_provider true false true, candidate_non_participating_credit_provider true true false, candidate_non_participating_credit_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcfef87ce99028f17e72e3fc8b5f7c6bebb3e9d8ba0826430cf7630262789d54

namespace Segment_cbf744688b82b39a384238342c33085704439aa639e1bbf2853b93569bc5a508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_information (arg_information_or_opinion arg_identified_individual arg_reasonably_identifiable : Bool) : Bool :=
  ((arg_information_or_opinion && arg_identified_individual) || (arg_information_or_opinion && arg_reasonably_identifiable))
theorem candidate_personal_information_has_true_case : candidate_personal_information true false true = true := by decide
theorem candidate_personal_information_has_false_case : candidate_personal_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_information_truth_table :
    [candidate_personal_information false false false, candidate_personal_information false false true, candidate_personal_information false true false, candidate_personal_information false true true, candidate_personal_information true false false, candidate_personal_information true false true, candidate_personal_information true true false, candidate_personal_information true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cbf744688b82b39a384238342c33085704439aa639e1bbf2853b93569bc5a508

namespace Segment_5a94c42908579314b921ec6a284b6d1064767bdd23b1ea0722fa30d619dffbfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_individual_intention_to_no_longer_comply (arg_individual_intention_to_no_longer_comply : Bool) : Bool :=
  arg_individual_intention_to_no_longer_comply
theorem candidate_individual_intention_to_no_longer_comply_has_true_case : candidate_individual_intention_to_no_longer_comply true = true := by decide
theorem candidate_individual_intention_to_no_longer_comply_has_false_case : candidate_individual_intention_to_no_longer_comply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_individual_intention_to_no_longer_comply_truth_table :
    [candidate_individual_intention_to_no_longer_comply false, candidate_individual_intention_to_no_longer_comply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a94c42908579314b921ec6a284b6d1064767bdd23b1ea0722fa30d619dffbfd

namespace Segment_dda01ce527635ef7dec46843fff2710f3ea407f55150df6992c7409b7ecc77d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_inclusion (arg_de_facto_partner arg_child arg_other_family_member : Bool) : Bool :=
  ((arg_de_facto_partner && arg_child) || arg_other_family_member)
theorem candidate_family_inclusion_has_true_case : candidate_family_inclusion false false true = true := by decide
theorem candidate_family_inclusion_has_false_case : candidate_family_inclusion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_inclusion_truth_table :
    [candidate_family_inclusion false false false, candidate_family_inclusion false false true, candidate_family_inclusion false true false, candidate_family_inclusion false true true, candidate_family_inclusion true false false, candidate_family_inclusion true false true, candidate_family_inclusion true true false, candidate_family_inclusion true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dda01ce527635ef7dec46843fff2710f3ea407f55150df6992c7409b7ecc77d3

namespace Segment_0b459b530cd010d6ea9e436bba14a78b8e73f2ca604409b8b909a5263f8f896b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_exemption_contracted_service_provider (arg_organisation_is_contracted_service_provider arg_act_for_meeting_obligation_under_contract arg_act_authorised_by_contract_provision : Bool) : Bool :=
  (arg_organisation_is_contracted_service_provider && arg_act_for_meeting_obligation_under_contract && arg_act_authorised_by_contract_provision)
theorem candidate_breach_exemption_contracted_service_provider_has_true_case : candidate_breach_exemption_contracted_service_provider true true true = true := by decide
theorem candidate_breach_exemption_contracted_service_provider_has_false_case : candidate_breach_exemption_contracted_service_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_exemption_contracted_service_provider_truth_table :
    [candidate_breach_exemption_contracted_service_provider false false false, candidate_breach_exemption_contracted_service_provider false false true, candidate_breach_exemption_contracted_service_provider false true false, candidate_breach_exemption_contracted_service_provider false true true, candidate_breach_exemption_contracted_service_provider true false false, candidate_breach_exemption_contracted_service_provider true false true, candidate_breach_exemption_contracted_service_provider true true false, candidate_breach_exemption_contracted_service_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b459b530cd010d6ea9e436bba14a78b8e73f2ca604409b8b909a5263f8f896b

namespace Segment_29c2d3c4194da5f67366f098cf98d4d8df337fea5ce373f8cfa32210d5e3aaf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_registered_app_code (arg_contrary_to_code arg_inconsistent_with_code : Bool) : Bool :=
  (arg_contrary_to_code && arg_inconsistent_with_code)
theorem candidate_breach_of_registered_app_code_has_true_case : candidate_breach_of_registered_app_code true true = true := by decide
theorem candidate_breach_of_registered_app_code_has_false_case : candidate_breach_of_registered_app_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_registered_app_code_truth_table :
    [candidate_breach_of_registered_app_code false false, candidate_breach_of_registered_app_code false true, candidate_breach_of_registered_app_code true false, candidate_breach_of_registered_app_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29c2d3c4194da5f67366f098cf98d4d8df337fea5ce373f8cfa32210d5e3aaf3

namespace Segment_7fd69b237a56346c9c66b657f472d693fca678a6f6af5559583858d1ac7c3e29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_registered_cr_code (arg_is_contradictory_to_cr_code arg_is_inconsistent_with_cr_code : Bool) : Bool :=
  (arg_is_contradictory_to_cr_code && arg_is_inconsistent_with_cr_code)
theorem candidate_breach_of_registered_cr_code_has_true_case : candidate_breach_of_registered_cr_code true true = true := by decide
theorem candidate_breach_of_registered_cr_code_has_false_case : candidate_breach_of_registered_cr_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_registered_cr_code_truth_table :
    [candidate_breach_of_registered_cr_code false false, candidate_breach_of_registered_cr_code false true, candidate_breach_of_registered_cr_code true false, candidate_breach_of_registered_cr_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fd69b237a56346c9c66b657f472d693fca678a6f6af5559583858d1ac7c3e29

namespace Segment_0079069d17aca649fef51e075c6894b6b4ef570b779e55a0d3b8d9de1e285fe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organisation_not_small_business_operator (arg_organisation arg_not_small_business_operator : Bool) : Bool :=
  (arg_organisation && arg_not_small_business_operator)
theorem candidate_organisation_not_small_business_operator_has_true_case : candidate_organisation_not_small_business_operator true true = true := by decide
theorem candidate_organisation_not_small_business_operator_has_false_case : candidate_organisation_not_small_business_operator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organisation_not_small_business_operator_truth_table :
    [candidate_organisation_not_small_business_operator false false, candidate_organisation_not_small_business_operator false true, candidate_organisation_not_small_business_operator true false, candidate_organisation_not_small_business_operator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0079069d17aca649fef51e075c6894b6b4ef570b779e55a0d3b8d9de1e285fe5

namespace Segment_35e928f18ed5c8996ca3fdcfff30b9065ce0b4647dc5072a68ad4dfc69239265

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_turnover_defined (arg_proceeds_of_sales arg_commission_income arg_repair_service_income arg_rent_leasing_hiring_income arg_government_bounties_subsidies arg_interest_royalties_dividends arg_other_operating_income : Bool) : Bool :=
  (arg_proceeds_of_sales && arg_commission_income && arg_repair_service_income && arg_rent_leasing_hiring_income && arg_government_bounties_subsidies && arg_interest_royalties_dividends && arg_other_operating_income)
theorem candidate_annual_turnover_defined_has_true_case : candidate_annual_turnover_defined true true true true true true true = true := by decide
theorem candidate_annual_turnover_defined_has_false_case : candidate_annual_turnover_defined false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_turnover_defined_truth_table :
    [candidate_annual_turnover_defined false false false false false false false, candidate_annual_turnover_defined false false false false false false true, candidate_annual_turnover_defined false false false false false true false, candidate_annual_turnover_defined false false false false false true true, candidate_annual_turnover_defined false false false false true false false, candidate_annual_turnover_defined false false false false true false true, candidate_annual_turnover_defined false false false false true true false, candidate_annual_turnover_defined false false false false true true true, candidate_annual_turnover_defined false false false true false false false, candidate_annual_turnover_defined false false false true false false true, candidate_annual_turnover_defined false false false true false true false, candidate_annual_turnover_defined false false false true false true true, candidate_annual_turnover_defined false false false true true false false, candidate_annual_turnover_defined false false false true true false true, candidate_annual_turnover_defined false false false true true true false, candidate_annual_turnover_defined false false false true true true true, candidate_annual_turnover_defined false false true false false false false, candidate_annual_turnover_defined false false true false false false true, candidate_annual_turnover_defined false false true false false true false, candidate_annual_turnover_defined false false true false false true true, candidate_annual_turnover_defined false false true false true false false, candidate_annual_turnover_defined false false true false true false true, candidate_annual_turnover_defined false false true false true true false, candidate_annual_turnover_defined false false true false true true true, candidate_annual_turnover_defined false false true true false false false, candidate_annual_turnover_defined false false true true false false true, candidate_annual_turnover_defined false false true true false true false, candidate_annual_turnover_defined false false true true false true true, candidate_annual_turnover_defined false false true true true false false, candidate_annual_turnover_defined false false true true true false true, candidate_annual_turnover_defined false false true true true true false, candidate_annual_turnover_defined false false true true true true true, candidate_annual_turnover_defined false true false false false false false, candidate_annual_turnover_defined false true false false false false true, candidate_annual_turnover_defined false true false false false true false, candidate_annual_turnover_defined false true false false false true true, candidate_annual_turnover_defined false true false false true false false, candidate_annual_turnover_defined false true false false true false true, candidate_annual_turnover_defined false true false false true true false, candidate_annual_turnover_defined false true false false true true true, candidate_annual_turnover_defined false true false true false false false, candidate_annual_turnover_defined false true false true false false true, candidate_annual_turnover_defined false true false true false true false, candidate_annual_turnover_defined false true false true false true true, candidate_annual_turnover_defined false true false true true false false, candidate_annual_turnover_defined false true false true true false true, candidate_annual_turnover_defined false true false true true true false, candidate_annual_turnover_defined false true false true true true true, candidate_annual_turnover_defined false true true false false false false, candidate_annual_turnover_defined false true true false false false true, candidate_annual_turnover_defined false true true false false true false, candidate_annual_turnover_defined false true true false false true true, candidate_annual_turnover_defined false true true false true false false, candidate_annual_turnover_defined false true true false true false true, candidate_annual_turnover_defined false true true false true true false, candidate_annual_turnover_defined false true true false true true true, candidate_annual_turnover_defined false true true true false false false, candidate_annual_turnover_defined false true true true false false true, candidate_annual_turnover_defined false true true true false true false, candidate_annual_turnover_defined false true true true false true true, candidate_annual_turnover_defined false true true true true false false, candidate_annual_turnover_defined false true true true true false true, candidate_annual_turnover_defined false true true true true true false, candidate_annual_turnover_defined false true true true true true true, candidate_annual_turnover_defined true false false false false false false, candidate_annual_turnover_defined true false false false false false true, candidate_annual_turnover_defined true false false false false true false, candidate_annual_turnover_defined true false false false false true true, candidate_annual_turnover_defined true false false false true false false, candidate_annual_turnover_defined true false false false true false true, candidate_annual_turnover_defined true false false false true true false, candidate_annual_turnover_defined true false false false true true true, candidate_annual_turnover_defined true false false true false false false, candidate_annual_turnover_defined true false false true false false true, candidate_annual_turnover_defined true false false true false true false, candidate_annual_turnover_defined true false false true false true true, candidate_annual_turnover_defined true false false true true false false, candidate_annual_turnover_defined true false false true true false true, candidate_annual_turnover_defined true false false true true true false, candidate_annual_turnover_defined true false false true true true true, candidate_annual_turnover_defined true false true false false false false, candidate_annual_turnover_defined true false true false false false true, candidate_annual_turnover_defined true false true false false true false, candidate_annual_turnover_defined true false true false false true true, candidate_annual_turnover_defined true false true false true false false, candidate_annual_turnover_defined true false true false true false true, candidate_annual_turnover_defined true false true false true true false, candidate_annual_turnover_defined true false true false true true true, candidate_annual_turnover_defined true false true true false false false, candidate_annual_turnover_defined true false true true false false true, candidate_annual_turnover_defined true false true true false true false, candidate_annual_turnover_defined true false true true false true true, candidate_annual_turnover_defined true false true true true false false, candidate_annual_turnover_defined true false true true true false true, candidate_annual_turnover_defined true false true true true true false, candidate_annual_turnover_defined true false true true true true true, candidate_annual_turnover_defined true true false false false false false, candidate_annual_turnover_defined true true false false false false true, candidate_annual_turnover_defined true true false false false true false, candidate_annual_turnover_defined true true false false false true true, candidate_annual_turnover_defined true true false false true false false, candidate_annual_turnover_defined true true false false true false true, candidate_annual_turnover_defined true true false false true true false, candidate_annual_turnover_defined true true false false true true true, candidate_annual_turnover_defined true true false true false false false, candidate_annual_turnover_defined true true false true false false true, candidate_annual_turnover_defined true true false true false true false, candidate_annual_turnover_defined true true false true false true true, candidate_annual_turnover_defined true true false true true false false, candidate_annual_turnover_defined true true false true true false true, candidate_annual_turnover_defined true true false true true true false, candidate_annual_turnover_defined true true false true true true true, candidate_annual_turnover_defined true true true false false false false, candidate_annual_turnover_defined true true true false false false true, candidate_annual_turnover_defined true true true false false true false, candidate_annual_turnover_defined true true true false false true true, candidate_annual_turnover_defined true true true false true false false, candidate_annual_turnover_defined true true true false true false true, candidate_annual_turnover_defined true true true false true true false, candidate_annual_turnover_defined true true true false true true true, candidate_annual_turnover_defined true true true true false false false, candidate_annual_turnover_defined true true true true false false true, candidate_annual_turnover_defined true true true true false true false, candidate_annual_turnover_defined true true true true false true true, candidate_annual_turnover_defined true true true true true false false, candidate_annual_turnover_defined true true true true true false true, candidate_annual_turnover_defined true true true true true true false, candidate_annual_turnover_defined true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35e928f18ed5c8996ca3fdcfff30b9065ce0b4647dc5072a68ad4dfc69239265

namespace Segment_d2b473b2de2489655e54db052ee4769bcb7389833e621eed1a4084e83fb36185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_registered (arg_choice_made arg_commissioner_satisfied arg_details_entered : Bool) : Bool :=
  (arg_choice_made && arg_commissioner_satisfied && arg_details_entered)
theorem candidate_choice_registered_has_true_case : candidate_choice_registered true true true = true := by decide
theorem candidate_choice_registered_has_false_case : candidate_choice_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_registered_truth_table :
    [candidate_choice_registered false false false, candidate_choice_registered false false true, candidate_choice_registered false true false, candidate_choice_registered false true true, candidate_choice_registered true false false, candidate_choice_registered true false true, candidate_choice_registered true true false, candidate_choice_registered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2b473b2de2489655e54db052ee4769bcb7389833e621eed1a4084e83fb36185

namespace Segment_11ce35fd0ff5f2fba1b749e18028691331032813f493f1a66c7556c50a47ae43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_modifications (arg_regulations_may_prescribe_modifications : Bool) : Bool :=
  arg_regulations_may_prescribe_modifications
theorem candidate_regulations_may_prescribe_modifications_has_true_case : candidate_regulations_may_prescribe_modifications true = true := by decide
theorem candidate_regulations_may_prescribe_modifications_has_false_case : candidate_regulations_may_prescribe_modifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_modifications_truth_table :
    [candidate_regulations_may_prescribe_modifications false, candidate_regulations_may_prescribe_modifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11ce35fd0ff5f2fba1b749e18028691331032813f493f1a66c7556c50a47ae43

namespace Segment_0078bb0af72b6cf198009b490a9b86da6e4acb2abb463ad44d91143e47aba62b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_information (arg_individual_health_status arg_personal_information : Bool) : Bool :=
  (arg_individual_health_status && arg_personal_information)
theorem candidate_health_information_has_true_case : candidate_health_information true true = true := by decide
theorem candidate_health_information_has_false_case : candidate_health_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_information_truth_table :
    [candidate_health_information false false, candidate_health_information false true, candidate_health_information true false, candidate_health_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0078bb0af72b6cf198009b490a9b86da6e4acb2abb463ad44d91143e47aba62b

namespace Segment_5204e5a1e208b2fc41d9db7cd08ba0513c2a4a23d3fe27b78eba8b4f2acda97b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_service (arg_intended_to_assess_health arg_intended_to_maintain_health arg_intended_to_improve_health arg_intended_to_manage_health arg_intended_to_diagnose_illness arg_intended_to_treat_illness arg_intended_to_record_health : Bool) : Bool :=
  ((arg_intended_to_assess_health && arg_intended_to_maintain_health && arg_intended_to_improve_health) || (arg_intended_to_manage_health && arg_intended_to_diagnose_illness && arg_intended_to_treat_illness) || arg_intended_to_record_health)
theorem candidate_health_service_has_true_case : candidate_health_service false false false false false false true = true := by decide
theorem candidate_health_service_has_false_case : candidate_health_service false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_service_truth_table :
    [candidate_health_service false false false false false false false, candidate_health_service false false false false false false true, candidate_health_service false false false false false true false, candidate_health_service false false false false false true true, candidate_health_service false false false false true false false, candidate_health_service false false false false true false true, candidate_health_service false false false false true true false, candidate_health_service false false false false true true true, candidate_health_service false false false true false false false, candidate_health_service false false false true false false true, candidate_health_service false false false true false true false, candidate_health_service false false false true false true true, candidate_health_service false false false true true false false, candidate_health_service false false false true true false true, candidate_health_service false false false true true true false, candidate_health_service false false false true true true true, candidate_health_service false false true false false false false, candidate_health_service false false true false false false true, candidate_health_service false false true false false true false, candidate_health_service false false true false false true true, candidate_health_service false false true false true false false, candidate_health_service false false true false true false true, candidate_health_service false false true false true true false, candidate_health_service false false true false true true true, candidate_health_service false false true true false false false, candidate_health_service false false true true false false true, candidate_health_service false false true true false true false, candidate_health_service false false true true false true true, candidate_health_service false false true true true false false, candidate_health_service false false true true true false true, candidate_health_service false false true true true true false, candidate_health_service false false true true true true true, candidate_health_service false true false false false false false, candidate_health_service false true false false false false true, candidate_health_service false true false false false true false, candidate_health_service false true false false false true true, candidate_health_service false true false false true false false, candidate_health_service false true false false true false true, candidate_health_service false true false false true true false, candidate_health_service false true false false true true true, candidate_health_service false true false true false false false, candidate_health_service false true false true false false true, candidate_health_service false true false true false true false, candidate_health_service false true false true false true true, candidate_health_service false true false true true false false, candidate_health_service false true false true true false true, candidate_health_service false true false true true true false, candidate_health_service false true false true true true true, candidate_health_service false true true false false false false, candidate_health_service false true true false false false true, candidate_health_service false true true false false true false, candidate_health_service false true true false false true true, candidate_health_service false true true false true false false, candidate_health_service false true true false true false true, candidate_health_service false true true false true true false, candidate_health_service false true true false true true true, candidate_health_service false true true true false false false, candidate_health_service false true true true false false true, candidate_health_service false true true true false true false, candidate_health_service false true true true false true true, candidate_health_service false true true true true false false, candidate_health_service false true true true true false true, candidate_health_service false true true true true true false, candidate_health_service false true true true true true true, candidate_health_service true false false false false false false, candidate_health_service true false false false false false true, candidate_health_service true false false false false true false, candidate_health_service true false false false false true true, candidate_health_service true false false false true false false, candidate_health_service true false false false true false true, candidate_health_service true false false false true true false, candidate_health_service true false false false true true true, candidate_health_service true false false true false false false, candidate_health_service true false false true false false true, candidate_health_service true false false true false true false, candidate_health_service true false false true false true true, candidate_health_service true false false true true false false, candidate_health_service true false false true true false true, candidate_health_service true false false true true true false, candidate_health_service true false false true true true true, candidate_health_service true false true false false false false, candidate_health_service true false true false false false true, candidate_health_service true false true false false true false, candidate_health_service true false true false false true true, candidate_health_service true false true false true false false, candidate_health_service true false true false true false true, candidate_health_service true false true false true true false, candidate_health_service true false true false true true true, candidate_health_service true false true true false false false, candidate_health_service true false true true false false true, candidate_health_service true false true true false true false, candidate_health_service true false true true false true true, candidate_health_service true false true true true false false, candidate_health_service true false true true true false true, candidate_health_service true false true true true true false, candidate_health_service true false true true true true true, candidate_health_service true true false false false false false, candidate_health_service true true false false false false true, candidate_health_service true true false false false true false, candidate_health_service true true false false false true true, candidate_health_service true true false false true false false, candidate_health_service true true false false true false true, candidate_health_service true true false false true true false, candidate_health_service true true false false true true true, candidate_health_service true true false true false false false, candidate_health_service true true false true false false true, candidate_health_service true true false true false true false, candidate_health_service true true false true false true true, candidate_health_service true true false true true false false, candidate_health_service true true false true true false true, candidate_health_service true true false true true true false, candidate_health_service true true false true true true true, candidate_health_service true true true false false false false, candidate_health_service true true true false false false true, candidate_health_service true true true false false true false, candidate_health_service true true true false false true true, candidate_health_service true true true false true false false, candidate_health_service true true true false true false true, candidate_health_service true true true false true true false, candidate_health_service true true true false true true true, candidate_health_service true true true true false false false, candidate_health_service true true true true false false true, candidate_health_service true true true true false true false, candidate_health_service true true true true false true true, candidate_health_service true true true true true false false, candidate_health_service true true true true true false true, candidate_health_service true true true true true true false, candidate_health_service true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5204e5a1e208b2fc41d9db7cd08ba0513c2a4a23d3fe27b78eba8b4f2acda97b

namespace Segment_58c5689e2c79bd607793bdc89e38509581c6b67fdca4747c510fd969ca97fdc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_agent_acting_as_credit_provider (arg_agent_acting_on_principal_task arg_task_reasonably_necessary arg_task_in_processing_application arg_task_in_managing_credit : Bool) : Bool :=
  ((arg_agent_acting_on_principal_task && arg_task_reasonably_necessary && arg_task_in_processing_application) || (arg_agent_acting_on_principal_task && arg_task_reasonably_necessary && arg_task_in_managing_credit))
theorem candidate_is_agent_acting_as_credit_provider_has_true_case : candidate_is_agent_acting_as_credit_provider true true false true = true := by decide
theorem candidate_is_agent_acting_as_credit_provider_has_false_case : candidate_is_agent_acting_as_credit_provider false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_agent_acting_as_credit_provider_truth_table :
    [candidate_is_agent_acting_as_credit_provider false false false false, candidate_is_agent_acting_as_credit_provider false false false true, candidate_is_agent_acting_as_credit_provider false false true false, candidate_is_agent_acting_as_credit_provider false false true true, candidate_is_agent_acting_as_credit_provider false true false false, candidate_is_agent_acting_as_credit_provider false true false true, candidate_is_agent_acting_as_credit_provider false true true false, candidate_is_agent_acting_as_credit_provider false true true true, candidate_is_agent_acting_as_credit_provider true false false false, candidate_is_agent_acting_as_credit_provider true false false true, candidate_is_agent_acting_as_credit_provider true false true false, candidate_is_agent_acting_as_credit_provider true false true true, candidate_is_agent_acting_as_credit_provider true true false false, candidate_is_agent_acting_as_credit_provider true true false true, candidate_is_agent_acting_as_credit_provider true true true false, candidate_is_agent_acting_as_credit_provider true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58c5689e2c79bd607793bdc89e38509581c6b67fdca4747c510fd969ca97fdc6

namespace Segment_095e8f6297c527e17452a9064c1d35387504dac0afba37ef2787d977e94c727a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_credit_provider_during_securitisation_task (arg_organisation_or_small_business_operator arg_securitisation_arrangement_or_managing_credit arg_task_reasonably_necessary_for_credit_tasks arg_credit_provided_by_original_credit_provider : Bool) : Bool :=
  (arg_organisation_or_small_business_operator && arg_securitisation_arrangement_or_managing_credit && arg_task_reasonably_necessary_for_credit_tasks && arg_credit_provided_by_original_credit_provider)
theorem candidate_is_credit_provider_during_securitisation_task_has_true_case : candidate_is_credit_provider_during_securitisation_task true true true true = true := by decide
theorem candidate_is_credit_provider_during_securitisation_task_has_false_case : candidate_is_credit_provider_during_securitisation_task false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_credit_provider_during_securitisation_task_truth_table :
    [candidate_is_credit_provider_during_securitisation_task false false false false, candidate_is_credit_provider_during_securitisation_task false false false true, candidate_is_credit_provider_during_securitisation_task false false true false, candidate_is_credit_provider_during_securitisation_task false false true true, candidate_is_credit_provider_during_securitisation_task false true false false, candidate_is_credit_provider_during_securitisation_task false true false true, candidate_is_credit_provider_during_securitisation_task false true true false, candidate_is_credit_provider_during_securitisation_task false true true true, candidate_is_credit_provider_during_securitisation_task true false false false, candidate_is_credit_provider_during_securitisation_task true false false true, candidate_is_credit_provider_during_securitisation_task true false true false, candidate_is_credit_provider_during_securitisation_task true false true true, candidate_is_credit_provider_during_securitisation_task true true false false, candidate_is_credit_provider_during_securitisation_task true true false true, candidate_is_credit_provider_during_securitisation_task true true true false, candidate_is_credit_provider_during_securitisation_task true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_095e8f6297c527e17452a9064c1d35387504dac0afba37ef2787d977e94c727a

namespace Segment_50754c5e79681ca537c0a7fd476937b14d506036a679880d853236cf4f78b513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquirer_is_credit_provider (arg_acquirer_is_not_credit_provider arg_acquirer_acquired_rights_of_credit_provider : Bool) : Bool :=
  ((!arg_acquirer_is_not_credit_provider) && arg_acquirer_acquired_rights_of_credit_provider)
theorem candidate_acquirer_is_credit_provider_has_true_case : candidate_acquirer_is_credit_provider false true = true := by decide
theorem candidate_acquirer_is_credit_provider_has_false_case : candidate_acquirer_is_credit_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquirer_is_credit_provider_truth_table :
    [candidate_acquirer_is_credit_provider false false, candidate_acquirer_is_credit_provider false true, candidate_acquirer_is_credit_provider true false, candidate_acquirer_is_credit_provider true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_50754c5e79681ca537c0a7fd476937b14d506036a679880d853236cf4f78b513

namespace Segment_388c3378fd262b1347c4fdf1bfbbc36343c4a762f162ecf7ff6b7d670e72fb77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_authorized_to_request (arg_individual_authorizes arg_written_authorization arg_request_related_to_20r_or_21t : Bool) : Bool :=
  (arg_individual_authorizes && arg_written_authorization && arg_request_related_to_20r_or_21t)
theorem candidate_is_authorized_to_request_has_true_case : candidate_is_authorized_to_request true true true = true := by decide
theorem candidate_is_authorized_to_request_has_false_case : candidate_is_authorized_to_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_authorized_to_request_truth_table :
    [candidate_is_authorized_to_request false false false, candidate_is_authorized_to_request false false true, candidate_is_authorized_to_request false true false, candidate_is_authorized_to_request false true true, candidate_is_authorized_to_request true false false, candidate_is_authorized_to_request true false true, candidate_is_authorized_to_request true true false, candidate_is_authorized_to_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_388c3378fd262b1347c4fdf1bfbbc36343c4a762f162ecf7ff6b7d670e72fb77

namespace Segment_dc42edc969f6053a31156a67738e248b4fb49d020499b841cfb5eca961262a32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_deferred_payment (arg_payment_deferred arg_debt_owed arg_person_to_person : Bool) : Bool :=
  (arg_payment_deferred && arg_debt_owed && arg_person_to_person)
theorem candidate_credit_deferred_payment_has_true_case : candidate_credit_deferred_payment true true true = true := by decide
theorem candidate_credit_deferred_payment_has_false_case : candidate_credit_deferred_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_deferred_payment_truth_table :
    [candidate_credit_deferred_payment false false false, candidate_credit_deferred_payment false false true, candidate_credit_deferred_payment false true false, candidate_credit_deferred_payment false true true, candidate_credit_deferred_payment true false false, candidate_credit_deferred_payment true false true, candidate_credit_deferred_payment true true false, candidate_credit_deferred_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc42edc969f6053a31156a67738e248b4fb49d020499b841cfb5eca961262a32

namespace Segment_46dd60ac3a97ab5d663387ccf0c84c1e86bbae4369ea2a3ee5d9b72351033eae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_credit_reporting_business (arg_collecting_personal_info arg_holding_personal_info arg_using_personal_info arg_disclosing_personal_info arg_purpose_providing_credit_worthiness_info : Bool) : Bool :=
  (arg_collecting_personal_info && arg_holding_personal_info && arg_using_personal_info && arg_disclosing_personal_info && arg_purpose_providing_credit_worthiness_info)
theorem candidate_is_credit_reporting_business_has_true_case : candidate_is_credit_reporting_business true true true true true = true := by decide
theorem candidate_is_credit_reporting_business_has_false_case : candidate_is_credit_reporting_business false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_credit_reporting_business_truth_table :
    [candidate_is_credit_reporting_business false false false false false, candidate_is_credit_reporting_business false false false false true, candidate_is_credit_reporting_business false false false true false, candidate_is_credit_reporting_business false false false true true, candidate_is_credit_reporting_business false false true false false, candidate_is_credit_reporting_business false false true false true, candidate_is_credit_reporting_business false false true true false, candidate_is_credit_reporting_business false false true true true, candidate_is_credit_reporting_business false true false false false, candidate_is_credit_reporting_business false true false false true, candidate_is_credit_reporting_business false true false true false, candidate_is_credit_reporting_business false true false true true, candidate_is_credit_reporting_business false true true false false, candidate_is_credit_reporting_business false true true false true, candidate_is_credit_reporting_business false true true true false, candidate_is_credit_reporting_business false true true true true, candidate_is_credit_reporting_business true false false false false, candidate_is_credit_reporting_business true false false false true, candidate_is_credit_reporting_business true false false true false, candidate_is_credit_reporting_business true false false true true, candidate_is_credit_reporting_business true false true false false, candidate_is_credit_reporting_business true false true false true, candidate_is_credit_reporting_business true false true true false, candidate_is_credit_reporting_business true false true true true, candidate_is_credit_reporting_business true true false false false, candidate_is_credit_reporting_business true true false false true, candidate_is_credit_reporting_business true true false true false, candidate_is_credit_reporting_business true true false true true, candidate_is_credit_reporting_business true true true false false, candidate_is_credit_reporting_business true true true false true, candidate_is_credit_reporting_business true true true true false, candidate_is_credit_reporting_business true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46dd60ac3a97ab5d663387ccf0c84c1e86bbae4369ea2a3ee5d9b72351033eae

namespace Segment_3548dcd19146c2a74b80f08a80dd404da3c835571f3d421836bb7ecfc0b05cb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_default_information (arg_notice_given arg_statute_not_preventing arg_overdue_amount_meets_threshold : Bool) : Bool :=
  (arg_notice_given && arg_statute_not_preventing && arg_overdue_amount_meets_threshold)
theorem candidate_default_information_has_true_case : candidate_default_information true true true = true := by decide
theorem candidate_default_information_has_false_case : candidate_default_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_default_information_truth_table :
    [candidate_default_information false false false, candidate_default_information false false true, candidate_default_information false true false, candidate_default_information false true true, candidate_default_information true false false, candidate_default_information true false true, candidate_default_information true true false, candidate_default_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3548dcd19146c2a74b80f08a80dd404da3c835571f3d421836bb7ecfc0b05cb8

namespace Segment_d530ab953c2c899f15bf2244ef8557063750662a5387da6224c95166aa4b24b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_request_made (arg_credit_provider arg_credit_reporting_body arg_application_for_consumer_credit arg_application_for_commercial_credit arg_credit_guarantee_purpose arg_securitisation_related_purpose : Bool) : Bool :=
  ((arg_credit_provider && arg_credit_reporting_body && arg_application_for_consumer_credit) || (arg_credit_provider && arg_credit_reporting_body && arg_application_for_commercial_credit) || (arg_credit_provider && arg_credit_reporting_body && arg_credit_guarantee_purpose) || (arg_credit_provider && arg_credit_reporting_body && arg_securitisation_related_purpose))
theorem candidate_information_request_made_has_true_case : candidate_information_request_made true true false false false true = true := by decide
theorem candidate_information_request_made_has_false_case : candidate_information_request_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_request_made_truth_table :
    [candidate_information_request_made false false false false false false, candidate_information_request_made false false false false false true, candidate_information_request_made false false false false true false, candidate_information_request_made false false false false true true, candidate_information_request_made false false false true false false, candidate_information_request_made false false false true false true, candidate_information_request_made false false false true true false, candidate_information_request_made false false false true true true, candidate_information_request_made false false true false false false, candidate_information_request_made false false true false false true, candidate_information_request_made false false true false true false, candidate_information_request_made false false true false true true, candidate_information_request_made false false true true false false, candidate_information_request_made false false true true false true, candidate_information_request_made false false true true true false, candidate_information_request_made false false true true true true, candidate_information_request_made false true false false false false, candidate_information_request_made false true false false false true, candidate_information_request_made false true false false true false, candidate_information_request_made false true false false true true, candidate_information_request_made false true false true false false, candidate_information_request_made false true false true false true, candidate_information_request_made false true false true true false, candidate_information_request_made false true false true true true, candidate_information_request_made false true true false false false, candidate_information_request_made false true true false false true, candidate_information_request_made false true true false true false, candidate_information_request_made false true true false true true, candidate_information_request_made false true true true false false, candidate_information_request_made false true true true false true, candidate_information_request_made false true true true true false, candidate_information_request_made false true true true true true, candidate_information_request_made true false false false false false, candidate_information_request_made true false false false false true, candidate_information_request_made true false false false true false, candidate_information_request_made true false false false true true, candidate_information_request_made true false false true false false, candidate_information_request_made true false false true false true, candidate_information_request_made true false false true true false, candidate_information_request_made true false false true true true, candidate_information_request_made true false true false false false, candidate_information_request_made true false true false false true, candidate_information_request_made true false true false true false, candidate_information_request_made true false true false true true, candidate_information_request_made true false true true false false, candidate_information_request_made true false true true false true, candidate_information_request_made true false true true true false, candidate_information_request_made true false true true true true, candidate_information_request_made true true false false false false, candidate_information_request_made true true false false false true, candidate_information_request_made true true false false true false, candidate_information_request_made true true false false true true, candidate_information_request_made true true false true false false, candidate_information_request_made true true false true false true, candidate_information_request_made true true false true true false, candidate_information_request_made true true false true true true, candidate_information_request_made true true true false false false, candidate_information_request_made true true true false false true, candidate_information_request_made true true true false true false, candidate_information_request_made true true true false true true, candidate_information_request_made true true true true false false, candidate_information_request_made true true true true false true, candidate_information_request_made true true true true true false, candidate_information_request_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d530ab953c2c899f15bf2244ef8557063750662a5387da6224c95166aa4b24b4

namespace Segment_93bfa0b97d447e0ac8cbf4401b68991c02420957d569ba8decc717eb04be1709

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_information_statement (arg_credit_provider_disclosed_default_info arg_overdue_payment_paid_on_day_of_disclosure : Bool) : Bool :=
  (arg_credit_provider_disclosed_default_info && arg_overdue_payment_paid_on_day_of_disclosure)
theorem candidate_payment_information_statement_has_true_case : candidate_payment_information_statement true true = true := by decide
theorem candidate_payment_information_statement_has_false_case : candidate_payment_information_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_information_statement_truth_table :
    [candidate_payment_information_statement false false, candidate_payment_information_statement false true, candidate_payment_information_statement true false, candidate_payment_information_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93bfa0b97d447e0ac8cbf4401b68991c02420957d569ba8decc717eb04be1709

namespace Segment_f07e1b9cfaadbc76380edba930fbeb63db6bf2bc831c9a0be77dd791f2018bb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_insolvency_information (arg_national_personal_insolvency_index_entry arg_bankruptcy arg_debt_agreement_proposal arg_debt_agreement arg_personal_insolvency_agreement arg_direction_section_50 arg_authority_section_188 : Bool) : Bool :=
  (arg_national_personal_insolvency_index_entry && arg_bankruptcy && arg_debt_agreement_proposal && arg_debt_agreement && arg_personal_insolvency_agreement && arg_direction_section_50 && arg_authority_section_188)
theorem candidate_personal_insolvency_information_has_true_case : candidate_personal_insolvency_information true true true true true true true = true := by decide
theorem candidate_personal_insolvency_information_has_false_case : candidate_personal_insolvency_information false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_insolvency_information_truth_table :
    [candidate_personal_insolvency_information false false false false false false false, candidate_personal_insolvency_information false false false false false false true, candidate_personal_insolvency_information false false false false false true false, candidate_personal_insolvency_information false false false false false true true, candidate_personal_insolvency_information false false false false true false false, candidate_personal_insolvency_information false false false false true false true, candidate_personal_insolvency_information false false false false true true false, candidate_personal_insolvency_information false false false false true true true, candidate_personal_insolvency_information false false false true false false false, candidate_personal_insolvency_information false false false true false false true, candidate_personal_insolvency_information false false false true false true false, candidate_personal_insolvency_information false false false true false true true, candidate_personal_insolvency_information false false false true true false false, candidate_personal_insolvency_information false false false true true false true, candidate_personal_insolvency_information false false false true true true false, candidate_personal_insolvency_information false false false true true true true, candidate_personal_insolvency_information false false true false false false false, candidate_personal_insolvency_information false false true false false false true, candidate_personal_insolvency_information false false true false false true false, candidate_personal_insolvency_information false false true false false true true, candidate_personal_insolvency_information false false true false true false false, candidate_personal_insolvency_information false false true false true false true, candidate_personal_insolvency_information false false true false true true false, candidate_personal_insolvency_information false false true false true true true, candidate_personal_insolvency_information false false true true false false false, candidate_personal_insolvency_information false false true true false false true, candidate_personal_insolvency_information false false true true false true false, candidate_personal_insolvency_information false false true true false true true, candidate_personal_insolvency_information false false true true true false false, candidate_personal_insolvency_information false false true true true false true, candidate_personal_insolvency_information false false true true true true false, candidate_personal_insolvency_information false false true true true true true, candidate_personal_insolvency_information false true false false false false false, candidate_personal_insolvency_information false true false false false false true, candidate_personal_insolvency_information false true false false false true false, candidate_personal_insolvency_information false true false false false true true, candidate_personal_insolvency_information false true false false true false false, candidate_personal_insolvency_information false true false false true false true, candidate_personal_insolvency_information false true false false true true false, candidate_personal_insolvency_information false true false false true true true, candidate_personal_insolvency_information false true false true false false false, candidate_personal_insolvency_information false true false true false false true, candidate_personal_insolvency_information false true false true false true false, candidate_personal_insolvency_information false true false true false true true, candidate_personal_insolvency_information false true false true true false false, candidate_personal_insolvency_information false true false true true false true, candidate_personal_insolvency_information false true false true true true false, candidate_personal_insolvency_information false true false true true true true, candidate_personal_insolvency_information false true true false false false false, candidate_personal_insolvency_information false true true false false false true, candidate_personal_insolvency_information false true true false false true false, candidate_personal_insolvency_information false true true false false true true, candidate_personal_insolvency_information false true true false true false false, candidate_personal_insolvency_information false true true false true false true, candidate_personal_insolvency_information false true true false true true false, candidate_personal_insolvency_information false true true false true true true, candidate_personal_insolvency_information false true true true false false false, candidate_personal_insolvency_information false true true true false false true, candidate_personal_insolvency_information false true true true false true false, candidate_personal_insolvency_information false true true true false true true, candidate_personal_insolvency_information false true true true true false false, candidate_personal_insolvency_information false true true true true false true, candidate_personal_insolvency_information false true true true true true false, candidate_personal_insolvency_information false true true true true true true, candidate_personal_insolvency_information true false false false false false false, candidate_personal_insolvency_information true false false false false false true, candidate_personal_insolvency_information true false false false false true false, candidate_personal_insolvency_information true false false false false true true, candidate_personal_insolvency_information true false false false true false false, candidate_personal_insolvency_information true false false false true false true, candidate_personal_insolvency_information true false false false true true false, candidate_personal_insolvency_information true false false false true true true, candidate_personal_insolvency_information true false false true false false false, candidate_personal_insolvency_information true false false true false false true, candidate_personal_insolvency_information true false false true false true false, candidate_personal_insolvency_information true false false true false true true, candidate_personal_insolvency_information true false false true true false false, candidate_personal_insolvency_information true false false true true false true, candidate_personal_insolvency_information true false false true true true false, candidate_personal_insolvency_information true false false true true true true, candidate_personal_insolvency_information true false true false false false false, candidate_personal_insolvency_information true false true false false false true, candidate_personal_insolvency_information true false true false false true false, candidate_personal_insolvency_information true false true false false true true, candidate_personal_insolvency_information true false true false true false false, candidate_personal_insolvency_information true false true false true false true, candidate_personal_insolvency_information true false true false true true false, candidate_personal_insolvency_information true false true false true true true, candidate_personal_insolvency_information true false true true false false false, candidate_personal_insolvency_information true false true true false false true, candidate_personal_insolvency_information true false true true false true false, candidate_personal_insolvency_information true false true true false true true, candidate_personal_insolvency_information true false true true true false false, candidate_personal_insolvency_information true false true true true false true, candidate_personal_insolvency_information true false true true true true false, candidate_personal_insolvency_information true false true true true true true, candidate_personal_insolvency_information true true false false false false false, candidate_personal_insolvency_information true true false false false false true, candidate_personal_insolvency_information true true false false false true false, candidate_personal_insolvency_information true true false false false true true, candidate_personal_insolvency_information true true false false true false false, candidate_personal_insolvency_information true true false false true false true, candidate_personal_insolvency_information true true false false true true false, candidate_personal_insolvency_information true true false false true true true, candidate_personal_insolvency_information true true false true false false false, candidate_personal_insolvency_information true true false true false false true, candidate_personal_insolvency_information true true false true false true false, candidate_personal_insolvency_information true true false true false true true, candidate_personal_insolvency_information true true false true true false false, candidate_personal_insolvency_information true true false true true false true, candidate_personal_insolvency_information true true false true true true false, candidate_personal_insolvency_information true true false true true true true, candidate_personal_insolvency_information true true true false false false false, candidate_personal_insolvency_information true true true false false false true, candidate_personal_insolvency_information true true true false false true false, candidate_personal_insolvency_information true true true false false true true, candidate_personal_insolvency_information true true true false true false false, candidate_personal_insolvency_information true true true false true false true, candidate_personal_insolvency_information true true true false true true false, candidate_personal_insolvency_information true true true false true true true, candidate_personal_insolvency_information true true true true false false false, candidate_personal_insolvency_information true true true true false false true, candidate_personal_insolvency_information true true true true false true false, candidate_personal_insolvency_information true true true true false true true, candidate_personal_insolvency_information true true true true true false false, candidate_personal_insolvency_information true true true true true false true, candidate_personal_insolvency_information true true true true true true false, candidate_personal_insolvency_information true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f07e1b9cfaadbc76380edba930fbeb63db6bf2bc831c9a0be77dd791f2018bb3

namespace Segment_3e8b7d1129ed6c048e7a7f101979a2b3d0a5110cf27873fabbac63675dd55507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_met (arg_notice_given arg_payment_due_day arg_payment_made_day arg_financial_hardship_arrangement : Bool) : Bool :=
  ((arg_notice_given && arg_payment_due_day) || (arg_payment_made_day && (!arg_financial_hardship_arrangement)))
theorem candidate_payment_met_has_true_case : candidate_payment_met false false true false = true := by decide
theorem candidate_payment_met_has_false_case : candidate_payment_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_met_truth_table :
    [candidate_payment_met false false false false, candidate_payment_met false false false true, candidate_payment_met false false true false, candidate_payment_met false false true true, candidate_payment_met false true false false, candidate_payment_met false true false true, candidate_payment_met false true true false, candidate_payment_met false true true true, candidate_payment_met true false false false, candidate_payment_met true false false true, candidate_payment_met true false true false, candidate_payment_met true false true true, candidate_payment_met true true false false, candidate_payment_met true true false true, candidate_payment_met true true true false, candidate_payment_met true true true true] = [false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e8b7d1129ed6c048e7a7f101979a2b3d0a5110cf27873fabbac63675dd55507

namespace Segment_e4346b35ced50f8ffb9e74d965fd7edfece453e293813cc6cb648467b63debb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_is_prescribed (arg_agency_specified_in_part_i_schedule_2_foa_1982 : Bool) : Bool :=
  arg_agency_specified_in_part_i_schedule_2_foa_1982
theorem candidate_agency_is_prescribed_has_true_case : candidate_agency_is_prescribed true = true := by decide
theorem candidate_agency_is_prescribed_has_false_case : candidate_agency_is_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_is_prescribed_truth_table :
    [candidate_agency_is_prescribed false, candidate_agency_is_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4346b35ced50f8ffb9e74d965fd7edfece453e293813cc6cb648467b63debb7

namespace Segment_da9303d42a5292bd71d7f0a60c04ba18388b5fa235d139207761a1d18dfea33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_act_organisation_individual (arg_act_done_or_practice_engaged_in arg_not_in_course_of_business_by_individual : Bool) : Bool :=
  (arg_act_done_or_practice_engaged_in && arg_not_in_course_of_business_by_individual)
theorem candidate_exempt_act_organisation_individual_has_true_case : candidate_exempt_act_organisation_individual true true = true := by decide
theorem candidate_exempt_act_organisation_individual_has_false_case : candidate_exempt_act_organisation_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_act_organisation_individual_truth_table :
    [candidate_exempt_act_organisation_individual false false, candidate_exempt_act_organisation_individual false true, candidate_exempt_act_organisation_individual true false, candidate_exempt_act_organisation_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da9303d42a5292bd71d7f0a60c04ba18388b5fa235d139207761a1d18dfea33b

namespace Segment_649c58a5ea3f20d6136ee1a99af3bfe2fad0d19f7840ad3deda211ee2424acf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_held_by_agency (arg_agency_does_not_hold_record arg_act_or_practice_treated_as_agency : Bool) : Bool :=
  ((!arg_agency_does_not_hold_record) && arg_act_or_practice_treated_as_agency)
theorem candidate_record_held_by_agency_has_true_case : candidate_record_held_by_agency false true = true := by decide
theorem candidate_record_held_by_agency_has_false_case : candidate_record_held_by_agency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_held_by_agency_truth_table :
    [candidate_record_held_by_agency false false, candidate_record_held_by_agency false true, candidate_record_held_by_agency true false, candidate_record_held_by_agency true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_649c58a5ea3f20d6136ee1a99af3bfe2fad0d19f7840ad3deda211ee2424acf6

namespace Segment_d3852e98856c5d447f9e96799e6122bd29e0cca0237d10477608565bd8ee6c19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_holder (arg_record_in_care_of_national_archives arg_record_in_custody_of_war_memorial arg_record_in_memorial_collection : Bool) : Bool :=
  ((arg_record_in_care_of_national_archives && arg_record_in_custody_of_war_memorial) || arg_record_in_memorial_collection)
theorem candidate_record_holder_has_true_case : candidate_record_holder false false true = true := by decide
theorem candidate_record_holder_has_false_case : candidate_record_holder false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_holder_truth_table :
    [candidate_record_holder false false false, candidate_record_holder false false true, candidate_record_holder false true false, candidate_record_holder false true true, candidate_record_holder true false false, candidate_record_holder true false true, candidate_record_holder true true false, candidate_record_holder true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3852e98856c5d447f9e96799e6122bd29e0cca0237d10477608565bd8ee6c19

namespace Segment_d4716b5a3cea99d21b2ce546876a9da9d59e46cafbd937c118cd14e9b144e3d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_file_number_recipient (arg_possession_of_record_with_tax_file_number_info arg_control_of_record_with_tax_file_number_info : Bool) : Bool :=
  (arg_possession_of_record_with_tax_file_number_info && arg_control_of_record_with_tax_file_number_info)
theorem candidate_file_number_recipient_has_true_case : candidate_file_number_recipient true true = true := by decide
theorem candidate_file_number_recipient_has_false_case : candidate_file_number_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_file_number_recipient_truth_table :
    [candidate_file_number_recipient false false, candidate_file_number_recipient false true, candidate_file_number_recipient true false, candidate_file_number_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4716b5a3cea99d21b2ce546876a9da9d59e46cafbd937c118cd14e9b144e3d8

namespace Segment_5dae2ca156f10b4376d719cbee65877970d47f86c77704ff70f392eae2a747eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_state_banking_insurance_exemption (arg_state_banking_exemption arg_state_insurance_exemption : Bool) : Bool :=
  (arg_state_banking_exemption && arg_state_insurance_exemption)
theorem candidate_gate_state_banking_insurance_exemption_has_true_case : candidate_gate_state_banking_insurance_exemption true true = true := by decide
theorem candidate_gate_state_banking_insurance_exemption_has_false_case : candidate_gate_state_banking_insurance_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_state_banking_insurance_exemption_truth_table :
    [candidate_gate_state_banking_insurance_exemption false false, candidate_gate_state_banking_insurance_exemption false true, candidate_gate_state_banking_insurance_exemption true false, candidate_gate_state_banking_insurance_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dae2ca156f10b4376d719cbee65877970d47f86c77704ff70f392eae2a747eb

namespace Segment_0f9db3b45679ae92e3f8860db43f93dd94cc9dcbced9436c7ae81ef1238afb0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collection_from_related_corporate (arg_collection_from_related_corporate : Bool) : Bool :=
  arg_collection_from_related_corporate
theorem candidate_collection_from_related_corporate_has_true_case : candidate_collection_from_related_corporate true = true := by decide
theorem candidate_collection_from_related_corporate_has_false_case : candidate_collection_from_related_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collection_from_related_corporate_truth_table :
    [candidate_collection_from_related_corporate false, candidate_collection_from_related_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f9db3b45679ae92e3f8860db43f93dd94cc9dcbced9436c7ae81ef1238afb0e

namespace Segment_d2058e9715440db11e6db058577d2668c282ab9d19c3f2efa513720f616cb00c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_new_partnership_same_business (arg_business_same_or_similar : Bool) : Bool :=
  arg_business_same_or_similar
theorem candidate_gate_new_partnership_same_business_has_true_case : candidate_gate_new_partnership_same_business true = true := by decide
theorem candidate_gate_new_partnership_same_business_has_false_case : candidate_gate_new_partnership_same_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_new_partnership_same_business_truth_table :
    [candidate_gate_new_partnership_same_business false, candidate_gate_new_partnership_same_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2058e9715440db11e6db058577d2668c282ab9d19c3f2efa513720f616cb00c

namespace Segment_2804562508b48ab3f52f2083e7aa26c8acd300896ebec9e739ba958cf6226e2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overseas_act_required_by_foreign_law (arg_act_or_practice_done_outside_australia arg_external_territory_involved arg_applicable_foreign_law_exists : Bool) : Bool :=
  (arg_act_or_practice_done_outside_australia && arg_external_territory_involved && arg_applicable_foreign_law_exists)
theorem candidate_overseas_act_required_by_foreign_law_has_true_case : candidate_overseas_act_required_by_foreign_law true true true = true := by decide
theorem candidate_overseas_act_required_by_foreign_law_has_false_case : candidate_overseas_act_required_by_foreign_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overseas_act_required_by_foreign_law_truth_table :
    [candidate_overseas_act_required_by_foreign_law false false false, candidate_overseas_act_required_by_foreign_law false false true, candidate_overseas_act_required_by_foreign_law false true false, candidate_overseas_act_required_by_foreign_law false true true, candidate_overseas_act_required_by_foreign_law true false false, candidate_overseas_act_required_by_foreign_law true false true, candidate_overseas_act_required_by_foreign_law true true false, candidate_overseas_act_required_by_foreign_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2804562508b48ab3f52f2083e7aa26c8acd300896ebec9e739ba958cf6226e2c

namespace Segment_75139cbe06b071f07ab61edaef45ad9ab7718ee015c287ccffaaf4b5d57abe95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_interference_allowed (arg_notice_given arg_lawful_basis arg_privacy_impact_minimized : Bool) : Bool :=
  (arg_notice_given && arg_lawful_basis && arg_privacy_impact_minimized)
theorem candidate_gate_interference_allowed_has_true_case : candidate_gate_interference_allowed true true true = true := by decide
theorem candidate_gate_interference_allowed_has_false_case : candidate_gate_interference_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_interference_allowed_truth_table :
    [candidate_gate_interference_allowed false false false, candidate_gate_interference_allowed false false true, candidate_gate_interference_allowed false true false, candidate_gate_interference_allowed false true true, candidate_gate_interference_allowed true false false, candidate_gate_interference_allowed true false true, candidate_gate_interference_allowed true true false, candidate_gate_interference_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75139cbe06b071f07ab61edaef45ad9ab7718ee015c287ccffaaf4b5d57abe95

namespace Segment_fb5e05307e3c0881319ee8c7d9140876647579ae84d5e0737a371cd1878440a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_interference (arg_covered_by_section_13 : Bool) : Bool :=
  (!arg_covered_by_section_13)
theorem candidate_is_not_interference_has_true_case : candidate_is_not_interference false = true := by decide
theorem candidate_is_not_interference_has_false_case : candidate_is_not_interference true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_interference_truth_table :
    [candidate_is_not_interference false, candidate_is_not_interference true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fb5e05307e3c0881319ee8c7d9140876647579ae84d5e0737a371cd1878440a7

namespace Segment_1f079f899da6c9d903f280667558ae28d1d226862b2e9745f6f862588d0a547b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_1 (arg_entity_does_act arg_entity_engages_in_practice : Bool) : Bool :=
  (arg_entity_does_act && arg_entity_engages_in_practice)
theorem candidate_contravention_of_subsection_1_has_true_case : candidate_contravention_of_subsection_1 true true = true := by decide
theorem candidate_contravention_of_subsection_1_has_false_case : candidate_contravention_of_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_1_truth_table :
    [candidate_contravention_of_subsection_1 false false, candidate_contravention_of_subsection_1 false true, candidate_contravention_of_subsection_1 true false, candidate_contravention_of_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f079f899da6c9d903f280667558ae28d1d226862b2e9745f6f862588d0a547b

namespace Segment_f5c52bbf932f265780cc4e94c7a046c4c3b72dd4e1d76039e35d0335a8edc278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_pecuniary_penalty_order (arg_court_satisfied_entity_interference_with_privacy arg_court_not_satisfied_interference_serious : Bool) : Bool :=
  (arg_court_satisfied_entity_interference_with_privacy && arg_court_not_satisfied_interference_serious)
theorem candidate_court_may_make_pecuniary_penalty_order_has_true_case : candidate_court_may_make_pecuniary_penalty_order true true = true := by decide
theorem candidate_court_may_make_pecuniary_penalty_order_has_false_case : candidate_court_may_make_pecuniary_penalty_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_pecuniary_penalty_order_truth_table :
    [candidate_court_may_make_pecuniary_penalty_order false false, candidate_court_may_make_pecuniary_penalty_order false true, candidate_court_may_make_pecuniary_penalty_order true false, candidate_court_may_make_pecuniary_penalty_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5c52bbf932f265780cc4e94c7a046c4c3b72dd4e1d76039e35d0335a8edc278

namespace Segment_8d865d5d41fcb8f48ef65bc5448422ea73d2a8210cfd71ac391a891239e53d80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_13k (arg_entity_does_act_or_engages_in_practice arg_act_or_practice_breaches_app_principles arg_statement_does_not_comply_with_26wk3 : Bool) : Bool :=
  ((arg_entity_does_act_or_engages_in_practice && arg_act_or_practice_breaches_app_principles) || arg_statement_does_not_comply_with_26wk3)
theorem candidate_contravention_of_13k_has_true_case : candidate_contravention_of_13k false false true = true := by decide
theorem candidate_contravention_of_13k_has_false_case : candidate_contravention_of_13k false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_13k_truth_table :
    [candidate_contravention_of_13k false false false, candidate_contravention_of_13k false false true, candidate_contravention_of_13k false true false, candidate_contravention_of_13k false true true, candidate_contravention_of_13k true false false, candidate_contravention_of_13k true false true, candidate_contravention_of_13k true true false, candidate_contravention_of_13k true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8d865d5d41fcb8f48ef65bc5448422ea73d2a8210cfd71ac391a891239e53d80

namespace Segment_05b5b5bdb7987ff64a064ec52bfaca6d77ca5c0056d16a550b1e71325d9db303

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_appp_by_number (arg_reference_in_act arg_numbered_appp : Bool) : Bool :=
  (arg_reference_in_act && arg_numbered_appp)
theorem candidate_reference_to_appp_by_number_has_true_case : candidate_reference_to_appp_by_number true true = true := by decide
theorem candidate_reference_to_appp_by_number_has_false_case : candidate_reference_to_appp_by_number false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_appp_by_number_truth_table :
    [candidate_reference_to_appp_by_number false false, candidate_reference_to_appp_by_number false true, candidate_reference_to_appp_by_number true false, candidate_reference_to_appp_by_number true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05b5b5bdb7987ff64a064ec52bfaca6d77ca5c0056d16a550b1e71325d9db303

namespace Segment_d2964f0f7f2def4ce8f72fd0b4a5e249feb83e9f6103604148a05f240b1572d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_app (arg_app_entity_exists arg_no_breach_of_app : Bool) : Bool :=
  (arg_app_entity_exists && arg_no_breach_of_app)
theorem candidate_comply_with_app_has_true_case : candidate_comply_with_app true true = true := by decide
theorem candidate_comply_with_app_has_false_case : candidate_comply_with_app false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_app_truth_table :
    [candidate_comply_with_app false false, candidate_comply_with_app false true, candidate_comply_with_app true false, candidate_comply_with_app true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2964f0f7f2def4ce8f72fd0b4a5e249feb83e9f6103604148a05f240b1572d1

namespace Segment_59c3affc858f9900f72e65036c5bd0d7f150e91927bca95dca7392f785fd2d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_individuals (arg_collection_by_individual arg_holding_by_individual arg_use_by_individual arg_disclosure_by_individual : Bool) : Bool :=
  (arg_collection_by_individual && arg_holding_by_individual && arg_use_by_individual && arg_disclosure_by_individual)
theorem candidate_gate_applies_to_individuals_has_true_case : candidate_gate_applies_to_individuals true true true true = true := by decide
theorem candidate_gate_applies_to_individuals_has_false_case : candidate_gate_applies_to_individuals false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_individuals_truth_table :
    [candidate_gate_applies_to_individuals false false false false, candidate_gate_applies_to_individuals false false false true, candidate_gate_applies_to_individuals false false true false, candidate_gate_applies_to_individuals false false true true, candidate_gate_applies_to_individuals false true false false, candidate_gate_applies_to_individuals false true false true, candidate_gate_applies_to_individuals false true true false, candidate_gate_applies_to_individuals false true true true, candidate_gate_applies_to_individuals true false false false, candidate_gate_applies_to_individuals true false false true, candidate_gate_applies_to_individuals true false true false, candidate_gate_applies_to_individuals true false true true, candidate_gate_applies_to_individuals true true false false, candidate_gate_applies_to_individuals true true false true, candidate_gate_applies_to_individuals true true true false, candidate_gate_applies_to_individuals true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59c3affc858f9900f72e65036c5bd0d7f150e91927bca95dca7392f785fd2d9d

namespace Segment_d6c50265267aa6500bcef6aa8643396bcbe4f824c38a7df7ce868f526ec29aed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_16a_1_b (arg_item_applies_to : Bool) : Bool :=
  arg_item_applies_to
theorem candidate_gate_16a_1_b_has_true_case : candidate_gate_16a_1_b true = true := by decide
theorem candidate_gate_16a_1_b_has_false_case : candidate_gate_16a_1_b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_16a_1_b_truth_table :
    [candidate_gate_16a_1_b false, candidate_gate_16a_1_b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6c50265267aa6500bcef6aa8643396bcbe4f824c38a7df7ce868f526ec29aed

namespace Segment_069db391a2cb21677ce81d303a0bdebfe407a2f1d893f78f67f22165083477b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collection_permit (arg_information_necessary arg_collection_required_by_law arg_collection_under_health_rules : Bool) : Bool :=
  ((arg_information_necessary && arg_collection_required_by_law) || (arg_information_necessary && arg_collection_under_health_rules))
theorem candidate_collection_permit_has_true_case : candidate_collection_permit true false true = true := by decide
theorem candidate_collection_permit_has_false_case : candidate_collection_permit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collection_permit_truth_table :
    [candidate_collection_permit false false false, candidate_collection_permit false false true, candidate_collection_permit false true false, candidate_collection_permit false true true, candidate_collection_permit true false false, candidate_collection_permit true false true, candidate_collection_permit true true false, candidate_collection_permit true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_069db391a2cb21677ce81d303a0bdebfe407a2f1d893f78f67f22165083477b8

namespace Segment_63b0e05b43218cf35557bcdf384ab0aae0abaae42755c25fec98c3457792effe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overseas_recipient_breach (arg_app_entity_discloses_personal_information arg_appp_8_1_applies arg_appp_do_not_apply_to_overseas_recipient arg_overseas_recipient_act_or_practice_breach : Bool) : Bool :=
  (arg_app_entity_discloses_personal_information && arg_appp_8_1_applies && arg_appp_do_not_apply_to_overseas_recipient && arg_overseas_recipient_act_or_practice_breach)
theorem candidate_overseas_recipient_breach_has_true_case : candidate_overseas_recipient_breach true true true true = true := by decide
theorem candidate_overseas_recipient_breach_has_false_case : candidate_overseas_recipient_breach false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overseas_recipient_breach_truth_table :
    [candidate_overseas_recipient_breach false false false false, candidate_overseas_recipient_breach false false false true, candidate_overseas_recipient_breach false false true false, candidate_overseas_recipient_breach false false true true, candidate_overseas_recipient_breach false true false false, candidate_overseas_recipient_breach false true false true, candidate_overseas_recipient_breach false true true false, candidate_overseas_recipient_breach false true true true, candidate_overseas_recipient_breach true false false false, candidate_overseas_recipient_breach true false false true, candidate_overseas_recipient_breach true false true false, candidate_overseas_recipient_breach true false true true, candidate_overseas_recipient_breach true true false false, candidate_overseas_recipient_breach true true false true, candidate_overseas_recipient_breach true true true false, candidate_overseas_recipient_breach true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63b0e05b43218cf35557bcdf384ab0aae0abaae42755c25fec98c3457792effe

namespace Segment_7b719c64339e2ed145762656919448e14344dd16a96d21f5e8939b77c203f0b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_must_be_published (arg_legislative_instrument_used arg_rules_concern_collection arg_rules_concern_storage arg_rules_concern_use arg_rules_concern_security : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_rules_concern_collection && arg_rules_concern_storage && arg_rules_concern_use && arg_rules_concern_security)
theorem candidate_rules_must_be_published_has_true_case : candidate_rules_must_be_published true true true true true = true := by decide
theorem candidate_rules_must_be_published_has_false_case : candidate_rules_must_be_published false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_must_be_published_truth_table :
    [candidate_rules_must_be_published false false false false false, candidate_rules_must_be_published false false false false true, candidate_rules_must_be_published false false false true false, candidate_rules_must_be_published false false false true true, candidate_rules_must_be_published false false true false false, candidate_rules_must_be_published false false true false true, candidate_rules_must_be_published false false true true false, candidate_rules_must_be_published false false true true true, candidate_rules_must_be_published false true false false false, candidate_rules_must_be_published false true false false true, candidate_rules_must_be_published false true false true false, candidate_rules_must_be_published false true false true true, candidate_rules_must_be_published false true true false false, candidate_rules_must_be_published false true true false true, candidate_rules_must_be_published false true true true false, candidate_rules_must_be_published false true true true true, candidate_rules_must_be_published true false false false false, candidate_rules_must_be_published true false false false true, candidate_rules_must_be_published true false false true false, candidate_rules_must_be_published true false false true true, candidate_rules_must_be_published true false true false false, candidate_rules_must_be_published true false true false true, candidate_rules_must_be_published true false true true false, candidate_rules_must_be_published true false true true true, candidate_rules_must_be_published true true false false false, candidate_rules_must_be_published true true false false true, candidate_rules_must_be_published true true false true false, candidate_rules_must_be_published true true false true true, candidate_rules_must_be_published true true true false false, candidate_rules_must_be_published true true true false true, candidate_rules_must_be_published true true true true false, candidate_rules_must_be_published true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b719c64339e2ed145762656919448e14344dd16a96d21f5e8939b77c203f0b7

namespace Segment_e0325586581999284c7a20bb68d9f2619f506555eb7ae1635b130a6f02361f41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_rule (arg_rule_issued_under_section_17 arg_act_or_practice_breaching_rule : Bool) : Bool :=
  (arg_rule_issued_under_section_17 && arg_act_or_practice_breaching_rule)
theorem candidate_breach_of_rule_has_true_case : candidate_breach_of_rule true true = true := by decide
theorem candidate_breach_of_rule_has_false_case : candidate_breach_of_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_rule_truth_table :
    [candidate_breach_of_rule false false, candidate_breach_of_rule false true, candidate_breach_of_rule true false, candidate_breach_of_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0325586581999284c7a20bb68d9f2619f506555eb7ae1635b130a6f02361f41

namespace Segment_f12a7718e793054bf2dabc355cbf609555ae3e186b343b00db8ece0db3261d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_3_applicable (arg_division_3_applicable arg_credit_reporting_body arg_credit_provider : Bool) : Bool :=
  (arg_division_3_applicable && arg_credit_reporting_body && arg_credit_provider)
theorem candidate_gate_division_3_applicable_has_true_case : candidate_gate_division_3_applicable true true true = true := by decide
theorem candidate_gate_division_3_applicable_has_false_case : candidate_gate_division_3_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_3_applicable_truth_table :
    [candidate_gate_division_3_applicable false false false, candidate_gate_division_3_applicable false false true, candidate_gate_division_3_applicable false true false, candidate_gate_division_3_applicable false true true, candidate_gate_division_3_applicable true false false, candidate_gate_division_3_applicable true false true, candidate_gate_division_3_applicable true true false, candidate_gate_division_3_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f12a7718e793054bf2dabc355cbf609555ae3e186b343b00db8ece0db3261d97

namespace Segment_cd32da7f9a700b29edccfd4e658afaef43448af08dcb00405c18f1eaefb931ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_apply_instead_of_appp (arg_rules_apply_instead_of_appp : Bool) : Bool :=
  arg_rules_apply_instead_of_appp
theorem candidate_rules_apply_instead_of_appp_has_true_case : candidate_rules_apply_instead_of_appp true = true := by decide
theorem candidate_rules_apply_instead_of_appp_has_false_case : candidate_rules_apply_instead_of_appp false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_apply_instead_of_appp_truth_table :
    [candidate_rules_apply_instead_of_appp false, candidate_rules_apply_instead_of_appp true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd32da7f9a700b29edccfd4e658afaef43448af08dcb00405c18f1eaefb931ae

namespace Segment_effc1c7ebc7e11c605f91fa20b6e7da1b62a64c04ee2c761651c1777ced5bfc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_reporting_information_de_identified (arg_credit_reporting_information arg_de_identified : Bool) : Bool :=
  (arg_credit_reporting_information && arg_de_identified)
theorem candidate_credit_reporting_information_de_identified_has_true_case : candidate_credit_reporting_information_de_identified true true = true := by decide
theorem candidate_credit_reporting_information_de_identified_has_false_case : candidate_credit_reporting_information_de_identified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_reporting_information_de_identified_truth_table :
    [candidate_credit_reporting_information_de_identified false false, candidate_credit_reporting_information_de_identified false true, candidate_credit_reporting_information_de_identified true false, candidate_credit_reporting_information_de_identified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_effc1c7ebc7e11c605f91fa20b6e7da1b62a64c04ee2c761651c1777ced5bfc2

namespace Segment_8f36cb2f93ab3ea6d2e156744bec9a10bc57119ae1e2580541acd25ecab8d4f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_determine_collection_under_20c (arg_credit_information_received arg_body_did_not_solicit : Bool) : Bool :=
  (arg_credit_information_received && arg_body_did_not_solicit)
theorem candidate_must_determine_collection_under_20c_has_true_case : candidate_must_determine_collection_under_20c true true = true := by decide
theorem candidate_must_determine_collection_under_20c_has_false_case : candidate_must_determine_collection_under_20c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_determine_collection_under_20c_truth_table :
    [candidate_must_determine_collection_under_20c false false, candidate_must_determine_collection_under_20c false true, candidate_must_determine_collection_under_20c true false, candidate_must_determine_collection_under_20c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f36cb2f93ab3ea6d2e156744bec9a10bc57119ae1e2580541acd25ecab8d4f4

namespace Segment_f57face6140cf46f05396e8349f03fb5c19f2d3756b8dfa767341a2428a74c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_use_under_section_20e (arg_use_in_course_of_business arg_required_by_law arg_prescribed_by_regulations : Bool) : Bool :=
  (arg_use_in_course_of_business && arg_required_by_law && arg_prescribed_by_regulations)
theorem candidate_permitted_use_under_section_20e_has_true_case : candidate_permitted_use_under_section_20e true true true = true := by decide
theorem candidate_permitted_use_under_section_20e_has_false_case : candidate_permitted_use_under_section_20e false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_use_under_section_20e_truth_table :
    [candidate_permitted_use_under_section_20e false false false, candidate_permitted_use_under_section_20e false false true, candidate_permitted_use_under_section_20e false true false, candidate_permitted_use_under_section_20e false true true, candidate_permitted_use_under_section_20e true false false, candidate_permitted_use_under_section_20e true false true, candidate_permitted_use_under_section_20e true true false, candidate_permitted_use_under_section_20e true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f57face6140cf46f05396e8349f03fb5c19f2d3756b8dfa767341a2428a74c99

namespace Segment_1152713f0fb51e34a43247c681b77e376c34b6c83f808b6608128a9cdf6f2c8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_for_commercial_credit (arg_individual_expressly_consents arg_application_for_commercial_credit : Bool) : Bool :=
  ((arg_individual_expressly_consents && arg_application_for_commercial_credit) || (arg_individual_expressly_consents && arg_application_for_commercial_credit))
theorem candidate_consent_for_commercial_credit_has_true_case : candidate_consent_for_commercial_credit true true = true := by decide
theorem candidate_consent_for_commercial_credit_has_false_case : candidate_consent_for_commercial_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_for_commercial_credit_truth_table :
    [candidate_consent_for_commercial_credit false false, candidate_consent_for_commercial_credit false true, candidate_consent_for_commercial_credit true false, candidate_consent_for_commercial_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1152713f0fb51e34a43247c681b77e376c34b6c83f808b6608128a9cdf6f2c8e

namespace Segment_63a2821f35f92cc9fdee76910d70c8821385b085e71c78de7bf5bf1410ae2e72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_use_for_pre_screening (arg_provider_has_australian_link arg_provider_is_licensee : Bool) : Bool :=
  (arg_provider_has_australian_link && arg_provider_is_licensee)
theorem candidate_permitted_use_for_pre_screening_has_true_case : candidate_permitted_use_for_pre_screening true true = true := by decide
theorem candidate_permitted_use_for_pre_screening_has_false_case : candidate_permitted_use_for_pre_screening false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_use_for_pre_screening_truth_table :
    [candidate_permitted_use_for_pre_screening false false, candidate_permitted_use_for_pre_screening false true, candidate_permitted_use_for_pre_screening true false, candidate_permitted_use_for_pre_screening true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63a2821f35f92cc9fdee76910d70c8821385b085e71c78de7bf5bf1410ae2e72

namespace Segment_2f2afa3c69b1cc02d593eed3c49e20d226c43d1b1141cc803d5d8e30ec1b3d49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_not_used (arg_credit_reporting_body arg_pre_screening_assessment : Bool) : Bool :=
  (arg_credit_reporting_body && arg_pre_screening_assessment)
theorem candidate_assessment_not_used_has_true_case : candidate_assessment_not_used true true = true := by decide
theorem candidate_assessment_not_used_has_false_case : candidate_assessment_not_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_not_used_truth_table :
    [candidate_assessment_not_used false false, candidate_assessment_not_used false true, candidate_assessment_not_used true false, candidate_assessment_not_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2afa3c69b1cc02d593eed3c49e20d226c43d1b1141cc803d5d8e30ec1b3d49

namespace Segment_a7b75288fb7083b4eda97f1fc635d20583aae93c9731cfbb6aab516483b47b57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy_pre_screening_assessment (arg_entity_has_possession_or_control arg_entity_no_longer_needs_assessment arg_entity_not_required_to_retain_by_law : Bool) : Bool :=
  (arg_entity_has_possession_or_control && arg_entity_no_longer_needs_assessment && arg_entity_not_required_to_retain_by_law)
theorem candidate_must_destroy_pre_screening_assessment_has_true_case : candidate_must_destroy_pre_screening_assessment true true true = true := by decide
theorem candidate_must_destroy_pre_screening_assessment_has_false_case : candidate_must_destroy_pre_screening_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_pre_screening_assessment_truth_table :
    [candidate_must_destroy_pre_screening_assessment false false false, candidate_must_destroy_pre_screening_assessment false false true, candidate_must_destroy_pre_screening_assessment false true false, candidate_must_destroy_pre_screening_assessment false true true, candidate_must_destroy_pre_screening_assessment true false false, candidate_must_destroy_pre_screening_assessment true false true, candidate_must_destroy_pre_screening_assessment true true false, candidate_must_destroy_pre_screening_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7b75288fb7083b4eda97f1fc635d20583aae93c9731cfbb6aab516483b47b57

namespace Segment_4c62eb8058bcac9b8d83617d62a080a8e1eeb76e1f59e7620367d85201687202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_or_disclose (arg_credit_reporting_body_holds_info arg_individual_believes_fraud arg_individual_requests_not_to_use_or_disclose : Bool) : Bool :=
  (arg_credit_reporting_body_holds_info && arg_individual_believes_fraud && arg_individual_requests_not_to_use_or_disclose)
theorem candidate_must_not_use_or_disclose_has_true_case : candidate_must_not_use_or_disclose true true true = true := by decide
theorem candidate_must_not_use_or_disclose_has_false_case : candidate_must_not_use_or_disclose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_or_disclose_truth_table :
    [candidate_must_not_use_or_disclose false false false, candidate_must_not_use_or_disclose false false true, candidate_must_not_use_or_disclose false true false, candidate_must_not_use_or_disclose false true true, candidate_must_not_use_or_disclose true false false, candidate_must_not_use_or_disclose true false true, candidate_must_not_use_or_disclose true true false, candidate_must_not_use_or_disclose true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c62eb8058bcac9b8d83617d62a080a8e1eeb76e1f59e7620367d85201687202

namespace Segment_631c7dd1eb368ddffc81f23530a7bd4a4987d8288a53abcad7a1a4fdb3156824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_adopt_identifier (arg_credit_reporting_body_holds_information arg_information_is_government_related_identifier : Bool) : Bool :=
  (arg_credit_reporting_body_holds_information && arg_information_is_government_related_identifier)
theorem candidate_must_not_adopt_identifier_has_true_case : candidate_must_not_adopt_identifier true true = true := by decide
theorem candidate_must_not_adopt_identifier_has_false_case : candidate_must_not_adopt_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_adopt_identifier_truth_table :
    [candidate_must_not_adopt_identifier false false, candidate_must_not_adopt_identifier false true, candidate_must_not_adopt_identifier true false, candidate_must_not_adopt_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_631c7dd1eb368ddffc81f23530a7bd4a4987d8288a53abcad7a1a4fdb3156824

namespace Segment_71263a30b0a6832d1f900003864ee7d76b91978b95189fdb4683d1a99a556291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_de_identified_info_not_used (arg_de_identified_info arg_must_not_use_disclose : Bool) : Bool :=
  (arg_de_identified_info && arg_must_not_use_disclose)
theorem candidate_de_identified_info_not_used_has_true_case : candidate_de_identified_info_not_used true true = true := by decide
theorem candidate_de_identified_info_not_used_has_false_case : candidate_de_identified_info_not_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_de_identified_info_not_used_truth_table :
    [candidate_de_identified_info_not_used false false, candidate_de_identified_info_not_used false true, candidate_de_identified_info_not_used true false, candidate_de_identified_info_not_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71263a30b0a6832d1f900003864ee7d76b91978b95189fdb4683d1a99a556291

namespace Segment_8733821e72adc7ba776b0ea720f4df394cc4afc82a6924e0ab8797831dbcd585

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreements_in_place (arg_agreement_signed arg_provider_compliance arg_audit_conducted : Bool) : Bool :=
  (arg_agreement_signed && arg_provider_compliance && arg_audit_conducted)
theorem candidate_agreements_in_place_has_true_case : candidate_agreements_in_place true true true = true := by decide
theorem candidate_agreements_in_place_has_false_case : candidate_agreements_in_place false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreements_in_place_truth_table :
    [candidate_agreements_in_place false false false, candidate_agreements_in_place false false true, candidate_agreements_in_place false true false, candidate_agreements_in_place false true true, candidate_agreements_in_place true false false, candidate_agreements_in_place true false true, candidate_agreements_in_place true true false, candidate_agreements_in_place true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8733821e72adc7ba776b0ea720f4df394cc4afc82a6924e0ab8797831dbcd585

namespace Segment_6c2c192763b21c923c16b506085856edeffe965c3fd52013f0163d277e259b97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_false_or_misleading (arg_information_false arg_information_misleading : Bool) : Bool :=
  ((arg_information_false && arg_information_misleading) || (arg_information_false && arg_information_misleading))
theorem candidate_information_false_or_misleading_has_true_case : candidate_information_false_or_misleading true true = true := by decide
theorem candidate_information_false_or_misleading_has_false_case : candidate_information_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_false_or_misleading_truth_table :
    [candidate_information_false_or_misleading false false, candidate_information_false_or_misleading false true, candidate_information_false_or_misleading true false, candidate_information_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c2c192763b21c923c16b506085856edeffe965c3fd52013f0163d277e259b97

namespace Segment_837dcafd54442a707ab38047562ce01e58a5d86a98225a789a33b64bef5c64f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_signed (arg_agreement_signed : Bool) : Bool :=
  arg_agreement_signed
theorem candidate_agreement_signed_has_true_case : candidate_agreement_signed true = true := by decide
theorem candidate_agreement_signed_has_false_case : candidate_agreement_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_signed_truth_table :
    [candidate_agreement_signed false, candidate_agreement_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_837dcafd54442a707ab38047562ce01e58a5d86a98225a789a33b64bef5c64f8

namespace Segment_dbaecc3b5e5d93f19f149c037fd2dd4ac08510cb29ce7d547b540d041807423b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_made arg_information_held arg_not_exception : Bool) : Bool :=
  (arg_request_made && arg_information_held && arg_not_exception)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false false, candidate_access_granted false false true, candidate_access_granted false true false, candidate_access_granted false true true, candidate_access_granted true false false, candidate_access_granted true false true, candidate_access_granted true true false, candidate_access_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbaecc3b5e5d93f19f149c037fd2dd4ac08510cb29ce7d547b540d041807423b

namespace Segment_9a91b2fdc9aca3ed0d194dfb317e53285da5c5fa8f47496240fb3fe8b8d33264

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_correction_required (arg_information_inaccurate arg_information_out_of_date arg_information_incomplete arg_information_irrelevant arg_information_misleading arg_body_satisfied : Bool) : Bool :=
  (arg_information_inaccurate && arg_information_out_of_date && arg_information_incomplete && arg_information_irrelevant && arg_information_misleading && arg_body_satisfied)
theorem candidate_correction_required_has_true_case : candidate_correction_required true true true true true true = true := by decide
theorem candidate_correction_required_has_false_case : candidate_correction_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_correction_required_truth_table :
    [candidate_correction_required false false false false false false, candidate_correction_required false false false false false true, candidate_correction_required false false false false true false, candidate_correction_required false false false false true true, candidate_correction_required false false false true false false, candidate_correction_required false false false true false true, candidate_correction_required false false false true true false, candidate_correction_required false false false true true true, candidate_correction_required false false true false false false, candidate_correction_required false false true false false true, candidate_correction_required false false true false true false, candidate_correction_required false false true false true true, candidate_correction_required false false true true false false, candidate_correction_required false false true true false true, candidate_correction_required false false true true true false, candidate_correction_required false false true true true true, candidate_correction_required false true false false false false, candidate_correction_required false true false false false true, candidate_correction_required false true false false true false, candidate_correction_required false true false false true true, candidate_correction_required false true false true false false, candidate_correction_required false true false true false true, candidate_correction_required false true false true true false, candidate_correction_required false true false true true true, candidate_correction_required false true true false false false, candidate_correction_required false true true false false true, candidate_correction_required false true true false true false, candidate_correction_required false true true false true true, candidate_correction_required false true true true false false, candidate_correction_required false true true true false true, candidate_correction_required false true true true true false, candidate_correction_required false true true true true true, candidate_correction_required true false false false false false, candidate_correction_required true false false false false true, candidate_correction_required true false false false true false, candidate_correction_required true false false false true true, candidate_correction_required true false false true false false, candidate_correction_required true false false true false true, candidate_correction_required true false false true true false, candidate_correction_required true false false true true true, candidate_correction_required true false true false false false, candidate_correction_required true false true false false true, candidate_correction_required true false true false true false, candidate_correction_required true false true false true true, candidate_correction_required true false true true false false, candidate_correction_required true false true true false true, candidate_correction_required true false true true true false, candidate_correction_required true false true true true true, candidate_correction_required true true false false false false, candidate_correction_required true true false false false true, candidate_correction_required true true false false true false, candidate_correction_required true true false false true true, candidate_correction_required true true false true false false, candidate_correction_required true true false true false true, candidate_correction_required true true false true true false, candidate_correction_required true true false true true true, candidate_correction_required true true true false false false, candidate_correction_required true true true false false true, candidate_correction_required true true true false true false, candidate_correction_required true true true false true true, candidate_correction_required true true true true false false, candidate_correction_required true true true true false true, candidate_correction_required true true true true true false, candidate_correction_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a91b2fdc9aca3ed0d194dfb317e53285da5c5fa8f47496240fb3fe8b8d33264

namespace Segment_4aaf974eefffa3f613eaddae23e9421dae376a1a05544ac1e8bdc2a08d714db9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_individual_requests_correction (arg_individual_makes_request : Bool) : Bool :=
  arg_individual_makes_request
theorem candidate_individual_requests_correction_has_true_case : candidate_individual_requests_correction true = true := by decide
theorem candidate_individual_requests_correction_has_false_case : candidate_individual_requests_correction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_individual_requests_correction_truth_table :
    [candidate_individual_requests_correction false, candidate_individual_requests_correction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4aaf974eefffa3f613eaddae23e9421dae376a1a05544ac1e8bdc2a08d714db9

namespace Segment_6ec451efb52130e283637a0b26f6477a09e2ed1c7c6e8edd3c42ae91f97746ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_correction_made arg_reasonable_period arg_written_notice_given : Bool) : Bool :=
  (arg_correction_made && arg_reasonable_period && arg_written_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ec451efb52130e283637a0b26f6477a09e2ed1c7c6e8edd3c42ae91f97746ca

namespace Segment_393c9e159d4e554eff1c1238d9697fef5b5f0b303c0d1da48d881dbaf9ebb526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy_or_deidentify (arg_retention_period_ends arg_not_excluded_by_law : Bool) : Bool :=
  (arg_retention_period_ends && arg_not_excluded_by_law)
theorem candidate_must_destroy_or_deidentify_has_true_case : candidate_must_destroy_or_deidentify true true = true := by decide
theorem candidate_must_destroy_or_deidentify_has_false_case : candidate_must_destroy_or_deidentify false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_or_deidentify_truth_table :
    [candidate_must_destroy_or_deidentify false false, candidate_must_destroy_or_deidentify false true, candidate_must_destroy_or_deidentify true false, candidate_must_destroy_or_deidentify true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_393c9e159d4e554eff1c1238d9697fef5b5f0b303c0d1da48d881dbaf9ebb526

namespace Segment_bb06b1aaa706bc8eeec00b5fc2726e7118c40c36a653e7d3257ddcb6fb1569d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_credits_destroyed_due_to_fraud (arg_credit_reporting_body_holds_info arg_info_relates_to_consumer_credit arg_body_satisfied_individual_victim_of_fraud arg_consumer_credit_provided_as_result_of_fraud : Bool) : Bool :=
  (arg_credit_reporting_body_holds_info && arg_info_relates_to_consumer_credit && arg_body_satisfied_individual_victim_of_fraud && arg_consumer_credit_provided_as_result_of_fraud)
theorem candidate_gate_credits_destroyed_due_to_fraud_has_true_case : candidate_gate_credits_destroyed_due_to_fraud true true true true = true := by decide
theorem candidate_gate_credits_destroyed_due_to_fraud_has_false_case : candidate_gate_credits_destroyed_due_to_fraud false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_credits_destroyed_due_to_fraud_truth_table :
    [candidate_gate_credits_destroyed_due_to_fraud false false false false, candidate_gate_credits_destroyed_due_to_fraud false false false true, candidate_gate_credits_destroyed_due_to_fraud false false true false, candidate_gate_credits_destroyed_due_to_fraud false false true true, candidate_gate_credits_destroyed_due_to_fraud false true false false, candidate_gate_credits_destroyed_due_to_fraud false true false true, candidate_gate_credits_destroyed_due_to_fraud false true true false, candidate_gate_credits_destroyed_due_to_fraud false true true true, candidate_gate_credits_destroyed_due_to_fraud true false false false, candidate_gate_credits_destroyed_due_to_fraud true false false true, candidate_gate_credits_destroyed_due_to_fraud true false true false, candidate_gate_credits_destroyed_due_to_fraud true false true true, candidate_gate_credits_destroyed_due_to_fraud true true false false, candidate_gate_credits_destroyed_due_to_fraud true true false true, candidate_gate_credits_destroyed_due_to_fraud true true true false, candidate_gate_credits_destroyed_due_to_fraud true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb06b1aaa706bc8eeec00b5fc2726e7118c40c36a653e7d3257ddcb6fb1569d6

namespace Segment_08ee860675100087e6163691857f4ccc068308def0b73cc1b443e3f51638d263

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_or_disclose (arg_use_or_disclosure_purpose arg_required_by_law_or_order : Bool) : Bool :=
  (arg_use_or_disclosure_purpose && arg_required_by_law_or_order)
theorem candidate_may_use_or_disclose_has_true_case : candidate_may_use_or_disclose true true = true := by decide
theorem candidate_may_use_or_disclose_has_false_case : candidate_may_use_or_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_or_disclose_truth_table :
    [candidate_may_use_or_disclose false false, candidate_may_use_or_disclose false true, candidate_may_use_or_disclose true false, candidate_may_use_or_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08ee860675100087e6163691857f4ccc068308def0b73cc1b443e3f51638d263

namespace Segment_7f688900f6b1df45b7b108fde534faca51c89f920f2892611ce54b80889766d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_or_disclose (arg_australian_law_required arg_court_or_tribunal_order : Bool) : Bool :=
  (arg_australian_law_required && arg_court_or_tribunal_order)
theorem candidate_may_use_or_disclose_has_true_case : candidate_may_use_or_disclose true true = true := by decide
theorem candidate_may_use_or_disclose_has_false_case : candidate_may_use_or_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_or_disclose_truth_table :
    [candidate_may_use_or_disclose false false, candidate_may_use_or_disclose false true, candidate_may_use_or_disclose true false, candidate_may_use_or_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f688900f6b1df45b7b108fde534faca51c89f920f2892611ce54b80889766d7

namespace Segment_f6ffffc2403c9f3b6607b91393741b2112f07a108499a39e9b9a1daf4ce4dc3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_apply_to_credit_providers (arg_credit_provider arg_app_entity arg_credit_information arg_credit_eligibility_information arg_crb_derived_information : Bool) : Bool :=
  (arg_credit_provider && arg_app_entity && arg_credit_information && arg_credit_eligibility_information && arg_crb_derived_information)
theorem candidate_rules_apply_to_credit_providers_has_true_case : candidate_rules_apply_to_credit_providers true true true true true = true := by decide
theorem candidate_rules_apply_to_credit_providers_has_false_case : candidate_rules_apply_to_credit_providers false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_apply_to_credit_providers_truth_table :
    [candidate_rules_apply_to_credit_providers false false false false false, candidate_rules_apply_to_credit_providers false false false false true, candidate_rules_apply_to_credit_providers false false false true false, candidate_rules_apply_to_credit_providers false false false true true, candidate_rules_apply_to_credit_providers false false true false false, candidate_rules_apply_to_credit_providers false false true false true, candidate_rules_apply_to_credit_providers false false true true false, candidate_rules_apply_to_credit_providers false false true true true, candidate_rules_apply_to_credit_providers false true false false false, candidate_rules_apply_to_credit_providers false true false false true, candidate_rules_apply_to_credit_providers false true false true false, candidate_rules_apply_to_credit_providers false true false true true, candidate_rules_apply_to_credit_providers false true true false false, candidate_rules_apply_to_credit_providers false true true false true, candidate_rules_apply_to_credit_providers false true true true false, candidate_rules_apply_to_credit_providers false true true true true, candidate_rules_apply_to_credit_providers true false false false false, candidate_rules_apply_to_credit_providers true false false false true, candidate_rules_apply_to_credit_providers true false false true false, candidate_rules_apply_to_credit_providers true false false true true, candidate_rules_apply_to_credit_providers true false true false false, candidate_rules_apply_to_credit_providers true false true false true, candidate_rules_apply_to_credit_providers true false true true false, candidate_rules_apply_to_credit_providers true false true true true, candidate_rules_apply_to_credit_providers true true false false false, candidate_rules_apply_to_credit_providers true true false false true, candidate_rules_apply_to_credit_providers true true false true false, candidate_rules_apply_to_credit_providers true true false true true, candidate_rules_apply_to_credit_providers true true true false false, candidate_rules_apply_to_credit_providers true true true false true, candidate_rules_apply_to_credit_providers true true true true false, candidate_rules_apply_to_credit_providers true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6ffffc2403c9f3b6607b91393741b2112f07a108499a39e9b9a1daf4ce4dc3c

namespace Segment_7f1118896a94ad27ae267035fd9c9291bb5f8edc8a720be73a26d187b2b0a6dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_provider_is_app_entity (arg_credit_provider_is_app_entity : Bool) : Bool :=
  arg_credit_provider_is_app_entity
theorem candidate_credit_provider_is_app_entity_has_true_case : candidate_credit_provider_is_app_entity true = true := by decide
theorem candidate_credit_provider_is_app_entity_has_false_case : candidate_credit_provider_is_app_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_provider_is_app_entity_truth_table :
    [candidate_credit_provider_is_app_entity false, candidate_credit_provider_is_app_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f1118896a94ad27ae267035fd9c9291bb5f8edc8a720be73a26d187b2b0a6dd

namespace Segment_1865382e63589cb1b04c1419da8d4efcdfbed737bdc79b9b04fa653f1d080e8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_available_free_of_charge (arg_policy_available_free_of_charge : Bool) : Bool :=
  arg_policy_available_free_of_charge
theorem candidate_policy_available_free_of_charge_has_true_case : candidate_policy_available_free_of_charge true = true := by decide
theorem candidate_policy_available_free_of_charge_has_false_case : candidate_policy_available_free_of_charge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_available_free_of_charge_truth_table :
    [candidate_policy_available_free_of_charge false, candidate_policy_available_free_of_charge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1865382e63589cb1b04c1419da8d4efcdfbed737bdc79b9b04fa653f1d080e8b

namespace Segment_628087c640eec4360a9ea65e80096ba74ee6ff387a0ceafcaabf86bdd26ee0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_disclosure (arg_member_of_scheme arg_knows_individual_18 arg_credit_reporting_body_agency arg_credit_reporting_body_australian_link arg_information_meets_requirements : Bool) : Bool :=
  (arg_member_of_scheme && arg_knows_individual_18 && arg_credit_reporting_body_agency && arg_credit_reporting_body_australian_link && arg_information_meets_requirements)
theorem candidate_permitted_disclosure_has_true_case : candidate_permitted_disclosure true true true true true = true := by decide
theorem candidate_permitted_disclosure_has_false_case : candidate_permitted_disclosure false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_disclosure_truth_table :
    [candidate_permitted_disclosure false false false false false, candidate_permitted_disclosure false false false false true, candidate_permitted_disclosure false false false true false, candidate_permitted_disclosure false false false true true, candidate_permitted_disclosure false false true false false, candidate_permitted_disclosure false false true false true, candidate_permitted_disclosure false false true true false, candidate_permitted_disclosure false false true true true, candidate_permitted_disclosure false true false false false, candidate_permitted_disclosure false true false false true, candidate_permitted_disclosure false true false true false, candidate_permitted_disclosure false true false true true, candidate_permitted_disclosure false true true false false, candidate_permitted_disclosure false true true false true, candidate_permitted_disclosure false true true true false, candidate_permitted_disclosure false true true true true, candidate_permitted_disclosure true false false false false, candidate_permitted_disclosure true false false false true, candidate_permitted_disclosure true false false true false, candidate_permitted_disclosure true false false true true, candidate_permitted_disclosure true false true false false, candidate_permitted_disclosure true false true false true, candidate_permitted_disclosure true false true true false, candidate_permitted_disclosure true false true true true, candidate_permitted_disclosure true true false false false, candidate_permitted_disclosure true true false false true, candidate_permitted_disclosure true true false true false, candidate_permitted_disclosure true true false true true, candidate_permitted_disclosure true true true false false, candidate_permitted_disclosure true true true false true, candidate_permitted_disclosure true true true true false, candidate_permitted_disclosure true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_628087c640eec4360a9ea65e80096ba74ee6ff387a0ceafcaabf86bdd26ee0e9

namespace Segment_63fe4465bfc68b46262211bc099a9a2f9f539184c18fa5359aa18de9d265e033

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_payment_info (arg_has_disclosed_default_info arg_amount_paid_after_disclosure : Bool) : Bool :=
  (arg_has_disclosed_default_info && arg_amount_paid_after_disclosure)
theorem candidate_must_disclose_payment_info_has_true_case : candidate_must_disclose_payment_info true true = true := by decide
theorem candidate_must_disclose_payment_info_has_false_case : candidate_must_disclose_payment_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_payment_info_truth_table :
    [candidate_must_disclose_payment_info false false, candidate_must_disclose_payment_info false true, candidate_must_disclose_payment_info true false, candidate_must_disclose_payment_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63fe4465bfc68b46262211bc099a9a2f9f539184c18fa5359aa18de9d265e033

namespace Segment_f610fe2d164061869e3b9144f1395daaebc210fba7a6edf3ca4ea358de30134e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_financial_hardship (arg_discloses_repayment_history arg_financial_hardship_exists : Bool) : Bool :=
  (arg_discloses_repayment_history && arg_financial_hardship_exists)
theorem candidate_must_disclose_financial_hardship_has_true_case : candidate_must_disclose_financial_hardship true true = true := by decide
theorem candidate_must_disclose_financial_hardship_has_false_case : candidate_must_disclose_financial_hardship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_financial_hardship_truth_table :
    [candidate_must_disclose_financial_hardship false false, candidate_must_disclose_financial_hardship false true, candidate_must_disclose_financial_hardship true false, candidate_must_disclose_financial_hardship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f610fe2d164061869e3b9144f1395daaebc210fba7a6edf3ca4ea358de30134e

namespace Segment_9d11a86439c244e0a7060b7cb2bc5cd2cf62ab7b69824a8e03d53eb9e8a51717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_provider_provides_credit arg_ban_period_active : Bool) : Bool :=
  ((arg_provider_provides_credit && arg_ban_period_active) || (arg_provider_provides_credit && arg_ban_period_active))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d11a86439c244e0a7060b7cb2bc5cd2cf62ab7b69824a8e03d53eb9e8a51717

namespace Segment_5837949830218e9d20134ee1c154bef75a7bc791b64b37a28a6264613fb4ab8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_or_disclose (arg_credit_provider_holds_information arg_civil_penalty_2000 arg_not_permitted_use arg_not_permitted_disclosure : Bool) : Bool :=
  (arg_credit_provider_holds_information && arg_civil_penalty_2000 && arg_not_permitted_use && arg_not_permitted_disclosure)
theorem candidate_must_not_use_or_disclose_has_true_case : candidate_must_not_use_or_disclose true true true true = true := by decide
theorem candidate_must_not_use_or_disclose_has_false_case : candidate_must_not_use_or_disclose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_or_disclose_truth_table :
    [candidate_must_not_use_or_disclose false false false false, candidate_must_not_use_or_disclose false false false true, candidate_must_not_use_or_disclose false false true false, candidate_must_not_use_or_disclose false false true true, candidate_must_not_use_or_disclose false true false false, candidate_must_not_use_or_disclose false true false true, candidate_must_not_use_or_disclose false true true false, candidate_must_not_use_or_disclose false true true true, candidate_must_not_use_or_disclose true false false false, candidate_must_not_use_or_disclose true false false true, candidate_must_not_use_or_disclose true false true false, candidate_must_not_use_or_disclose true false true true, candidate_must_not_use_or_disclose true true false false, candidate_must_not_use_or_disclose true true false true, candidate_must_not_use_or_disclose true true true false, candidate_must_not_use_or_disclose true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5837949830218e9d20134ee1c154bef75a7bc791b64b37a28a6264613fb4ab8b

namespace Segment_2e79839b76fb1a50dc0ca20cc3eb0e5dab80d86ec1305497c7d59c505f228fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_cp_use (arg_disclosure_under_provision arg_use_for_specified_purpose : Bool) : Bool :=
  (arg_disclosure_under_provision && arg_use_for_specified_purpose)
theorem candidate_permitted_cp_use_has_true_case : candidate_permitted_cp_use true true = true := by decide
theorem candidate_permitted_cp_use_has_false_case : candidate_permitted_cp_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_cp_use_truth_table :
    [candidate_permitted_cp_use false false, candidate_permitted_cp_use false true, candidate_permitted_cp_use true false, candidate_permitted_cp_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e79839b76fb1a50dc0ca20cc3eb0e5dab80d86ec1305497c7d59c505f228fa6

namespace Segment_b1edb8f09f658cf09e6549e1b291438bc0c4a9205057f3666534997210500506

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_recipient_has_australian_link arg_individual_expressly_consents : Bool) : Bool :=
  (arg_recipient_has_australian_link && arg_individual_expressly_consents)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false, candidate_consent_given false true, candidate_consent_given true false, candidate_consent_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1edb8f09f658cf09e6549e1b291438bc0c4a9205057f3666534997210500506

namespace Segment_d820cfd23e7bf9ad8f01a4c44c84a037adb23e98fc7696d1cb375140e0bdfb93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_cp_disclosure_to_mortgage_insurer (arg_has_australian_link arg_mortgage_insurance_purpose arg_contract_for_mortgage_insurance : Bool) : Bool :=
  ((arg_has_australian_link && arg_mortgage_insurance_purpose) || (arg_has_australian_link && arg_contract_for_mortgage_insurance))
theorem candidate_permitted_cp_disclosure_to_mortgage_insurer_has_true_case : candidate_permitted_cp_disclosure_to_mortgage_insurer true false true = true := by decide
theorem candidate_permitted_cp_disclosure_to_mortgage_insurer_has_false_case : candidate_permitted_cp_disclosure_to_mortgage_insurer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_cp_disclosure_to_mortgage_insurer_truth_table :
    [candidate_permitted_cp_disclosure_to_mortgage_insurer false false false, candidate_permitted_cp_disclosure_to_mortgage_insurer false false true, candidate_permitted_cp_disclosure_to_mortgage_insurer false true false, candidate_permitted_cp_disclosure_to_mortgage_insurer false true true, candidate_permitted_cp_disclosure_to_mortgage_insurer true false false, candidate_permitted_cp_disclosure_to_mortgage_insurer true false true, candidate_permitted_cp_disclosure_to_mortgage_insurer true true false, candidate_permitted_cp_disclosure_to_mortgage_insurer true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d820cfd23e7bf9ad8f01a4c44c84a037adb23e98fc7696d1cb375140e0bdfb93

namespace Segment_271eaf3cab8bbb8f4856c7b069f77c247b128b8f70c9a8c7208218e5484524cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_disclosure (arg_disclosure_to_debt_collector arg_primary_purpose_collection arg_information_kind_subsection_2 : Bool) : Bool :=
  ((arg_disclosure_to_debt_collector && arg_primary_purpose_collection && arg_information_kind_subsection_2) || (arg_disclosure_to_debt_collector && arg_primary_purpose_collection && arg_information_kind_subsection_2))
theorem candidate_permitted_disclosure_has_true_case : candidate_permitted_disclosure true true true = true := by decide
theorem candidate_permitted_disclosure_has_false_case : candidate_permitted_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_disclosure_truth_table :
    [candidate_permitted_disclosure false false false, candidate_permitted_disclosure false false true, candidate_permitted_disclosure false true false, candidate_permitted_disclosure false true true, candidate_permitted_disclosure true false false, candidate_permitted_disclosure true false true, candidate_permitted_disclosure true true false, candidate_permitted_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_271eaf3cab8bbb8f4856c7b069f77c247b128b8f70c9a8c7208218e5484524cf

namespace Segment_c37972f9dab473c90a1075391229ffdf6c517fd38f99385b96309f0c46b0ba54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_cp_disclosure_to_state_authority (arg_disclosure_to_state_authority arg_authority_functions_include_assistance arg_authority_functions_include_schemes : Bool) : Bool :=
  (arg_disclosure_to_state_authority && arg_authority_functions_include_assistance && arg_authority_functions_include_schemes)
theorem candidate_permitted_cp_disclosure_to_state_authority_has_true_case : candidate_permitted_cp_disclosure_to_state_authority true true true = true := by decide
theorem candidate_permitted_cp_disclosure_to_state_authority_has_false_case : candidate_permitted_cp_disclosure_to_state_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_cp_disclosure_to_state_authority_truth_table :
    [candidate_permitted_cp_disclosure_to_state_authority false false false, candidate_permitted_cp_disclosure_to_state_authority false false true, candidate_permitted_cp_disclosure_to_state_authority false true false, candidate_permitted_cp_disclosure_to_state_authority false true true, candidate_permitted_cp_disclosure_to_state_authority true false false, candidate_permitted_cp_disclosure_to_state_authority true false true, candidate_permitted_cp_disclosure_to_state_authority true true false, candidate_permitted_cp_disclosure_to_state_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c37972f9dab473c90a1075391229ffdf6c517fd38f99385b96309f0c46b0ba54

namespace Segment_fe765520ee911a3f8bf365e73689fe7ce1e1c4d95461c4f46f77c70ebe02184a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_reasonable_steps (arg_disclosure_to_non_australian_linked_entity arg_relevant_provisions_apply : Bool) : Bool :=
  (arg_disclosure_to_non_australian_linked_entity && arg_relevant_provisions_apply)
theorem candidate_must_take_reasonable_steps_has_true_case : candidate_must_take_reasonable_steps true true = true := by decide
theorem candidate_must_take_reasonable_steps_has_false_case : candidate_must_take_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_reasonable_steps_truth_table :
    [candidate_must_take_reasonable_steps false false, candidate_must_take_reasonable_steps false true, candidate_must_take_reasonable_steps true false, candidate_must_take_reasonable_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe765520ee911a3f8bf365e73689fe7ce1e1c4d95461c4f46f77c70ebe02184a

namespace Segment_b28446362776801f514a459f09b149224138d97ed03a4ef50c9da4a09ca8094a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_based_on_credit_eligibility (arg_refusal_by_individual_or_jointly_with_others arg_credit_eligibility_information_used arg_credit_reporting_body_disclosed_info : Bool) : Bool :=
  (arg_refusal_by_individual_or_jointly_with_others && arg_credit_eligibility_information_used && arg_credit_reporting_body_disclosed_info)
theorem candidate_refusal_based_on_credit_eligibility_has_true_case : candidate_refusal_based_on_credit_eligibility true true true = true := by decide
theorem candidate_refusal_based_on_credit_eligibility_has_false_case : candidate_refusal_based_on_credit_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refusal_based_on_credit_eligibility_truth_table :
    [candidate_refusal_based_on_credit_eligibility false false false, candidate_refusal_based_on_credit_eligibility false false true, candidate_refusal_based_on_credit_eligibility false true false, candidate_refusal_based_on_credit_eligibility false true true, candidate_refusal_based_on_credit_eligibility true false false, candidate_refusal_based_on_credit_eligibility true false true, candidate_refusal_based_on_credit_eligibility true true false, candidate_refusal_based_on_credit_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b28446362776801f514a459f09b149224138d97ed03a4ef50c9da4a09ca8094a

namespace Segment_e2b6c5a549681dd334b5194add8f0a4f5f11a5076baf4a32ae760dc784c52747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_steps_taken_reasonable (arg_steps_taken arg_circumstances : Bool) : Bool :=
  ((arg_steps_taken && arg_circumstances) || (arg_steps_taken && arg_circumstances))
theorem candidate_steps_taken_reasonable_has_true_case : candidate_steps_taken_reasonable true true = true := by decide
theorem candidate_steps_taken_reasonable_has_false_case : candidate_steps_taken_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_steps_taken_reasonable_truth_table :
    [candidate_steps_taken_reasonable false false, candidate_steps_taken_reasonable false true, candidate_steps_taken_reasonable true false, candidate_steps_taken_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b6c5a549681dd334b5194add8f0a4f5f11a5076baf4a32ae760dc784c52747

namespace Segment_721d34e3f60d0e641b936bd656f77b63fc48eb6454ed9e66ed87c142249764db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy_or_deidentify (arg_provider_has_credit_eligibility_info arg_no_longer_needs_info arg_not_required_by_law : Bool) : Bool :=
  ((arg_provider_has_credit_eligibility_info && arg_no_longer_needs_info && arg_not_required_by_law) || (arg_provider_has_credit_eligibility_info && arg_no_longer_needs_info && arg_not_required_by_law))
theorem candidate_must_destroy_or_deidentify_has_true_case : candidate_must_destroy_or_deidentify true true true = true := by decide
theorem candidate_must_destroy_or_deidentify_has_false_case : candidate_must_destroy_or_deidentify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_or_deidentify_truth_table :
    [candidate_must_destroy_or_deidentify false false false, candidate_must_destroy_or_deidentify false false true, candidate_must_destroy_or_deidentify false true false, candidate_must_destroy_or_deidentify false true true, candidate_must_destroy_or_deidentify true false false, candidate_must_destroy_or_deidentify true false true, candidate_must_destroy_or_deidentify true true false, candidate_must_destroy_or_deidentify true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_721d34e3f60d0e641b936bd656f77b63fc48eb6454ed9e66ed87c142249764db

namespace Segment_276225808153a1544986cd44de422f117cafc45654853bdff60e6efba611484a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_must_be_given (arg_request_by_access_seeker arg_no_exception_applies : Bool) : Bool :=
  (arg_request_by_access_seeker && arg_no_exception_applies)
theorem candidate_access_must_be_given_has_true_case : candidate_access_must_be_given true true = true := by decide
theorem candidate_access_must_be_given_has_false_case : candidate_access_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_must_be_given_truth_table :
    [candidate_access_must_be_given false false, candidate_access_must_be_given false true, candidate_access_must_be_given true false, candidate_access_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_276225808153a1544986cd44de422f117cafc45654853bdff60e6efba611484a

namespace Segment_5cf3823671a1c89b86d1dd26de8d0c0324a6e0e69e9b33a4692191928889a9f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_satisfied_information_is_inaccurate (arg_provider arg_information : Bool) : Bool :=
  ((arg_provider && arg_information) || (arg_provider && arg_information))
theorem candidate_provider_is_satisfied_information_is_inaccurate_has_true_case : candidate_provider_is_satisfied_information_is_inaccurate true true = true := by decide
theorem candidate_provider_is_satisfied_information_is_inaccurate_has_false_case : candidate_provider_is_satisfied_information_is_inaccurate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_satisfied_information_is_inaccurate_truth_table :
    [candidate_provider_is_satisfied_information_is_inaccurate false false, candidate_provider_is_satisfied_information_is_inaccurate false true, candidate_provider_is_satisfied_information_is_inaccurate true false, candidate_provider_is_satisfied_information_is_inaccurate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf3823671a1c89b86d1dd26de8d0c0324a6e0e69e9b33a4692191928889a9f0

namespace Segment_39a8978a579359c12d8f5e49fb76774d0d7fb789945bd1674d4ba5f3794e344e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_personal_information_is_credit_information arg_personal_information_is_crb_derived arg_personal_information_is_cp_derived arg_provider_holds_personal_information : Bool) : Bool :=
  ((arg_personal_information_is_credit_information && arg_personal_information_is_crb_derived && arg_personal_information_is_cp_derived) || arg_provider_holds_personal_information)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made false false false true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false false, candidate_request_may_be_made false false false true, candidate_request_may_be_made false false true false, candidate_request_may_be_made false false true true, candidate_request_may_be_made false true false false, candidate_request_may_be_made false true false true, candidate_request_may_be_made false true true false, candidate_request_may_be_made false true true true, candidate_request_may_be_made true false false false, candidate_request_may_be_made true false false true, candidate_request_may_be_made true false true false, candidate_request_may_be_made true false true true, candidate_request_may_be_made true true false false, candidate_request_may_be_made true true false true, candidate_request_may_be_made true true true false, candidate_request_may_be_made true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39a8978a579359c12d8f5e49fb76774d0d7fb789945bd1674d4ba5f3794e344e

namespace Segment_ff4db5b5a9750c6a275ab4b1e07b63fbc3bb275f630423a2a9127b9c0d1bedc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_correction_made arg_reasonable_period arg_written_notice_given : Bool) : Bool :=
  (arg_correction_made && arg_reasonable_period && arg_written_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4db5b5a9750c6a275ab4b1e07b63fbc3bb275f630423a2a9127b9c0d1bedc6

namespace Segment_8f5c1161c6488203be9e7d90bb7a2744061a703cfa5f7e88c5e6ed82e59194be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_app_entity (arg_app_entity : Bool) : Bool :=
  arg_app_entity
theorem candidate_app_entity_has_true_case : candidate_app_entity true = true := by decide
theorem candidate_app_entity_has_false_case : candidate_app_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_app_entity_truth_table :
    [candidate_app_entity false, candidate_app_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f5c1161c6488203be9e7d90bb7a2744061a703cfa5f7e88c5e6ed82e59194be

namespace Segment_5892becad4ac8245daadfcc15b50a62fd0eea733a59de4ff6c40fc46af951fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_credit_reporting_policy (arg_policy_exists arg_access_procedure_described arg_correction_procedure_described arg_complaint_procedure_described : Bool) : Bool :=
  ((arg_policy_exists && arg_access_procedure_described && arg_correction_procedure_described) || (arg_policy_exists && arg_access_procedure_described && arg_complaint_procedure_described) || (arg_policy_exists && arg_correction_procedure_described && arg_complaint_procedure_described) || (arg_policy_exists && arg_access_procedure_described && arg_correction_procedure_described && arg_complaint_procedure_described))
theorem candidate_has_credit_reporting_policy_has_true_case : candidate_has_credit_reporting_policy true false true true = true := by decide
theorem candidate_has_credit_reporting_policy_has_false_case : candidate_has_credit_reporting_policy false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_credit_reporting_policy_truth_table :
    [candidate_has_credit_reporting_policy false false false false, candidate_has_credit_reporting_policy false false false true, candidate_has_credit_reporting_policy false false true false, candidate_has_credit_reporting_policy false false true true, candidate_has_credit_reporting_policy false true false false, candidate_has_credit_reporting_policy false true false true, candidate_has_credit_reporting_policy false true true false, candidate_has_credit_reporting_policy false true true true, candidate_has_credit_reporting_policy true false false false, candidate_has_credit_reporting_policy true false false true, candidate_has_credit_reporting_policy true false true false, candidate_has_credit_reporting_policy true false true true, candidate_has_credit_reporting_policy true true false false, candidate_has_credit_reporting_policy true true false true, candidate_has_credit_reporting_policy true true true false, candidate_has_credit_reporting_policy true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5892becad4ac8245daadfcc15b50a62fd0eea733a59de4ff6c40fc46af951fc8

namespace Segment_a75d3748cdf915a4012ff489cb21d49ee02d85ef302cbef2f038b074ef36b528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_may_use_for_mortgage_insurance_purpose (arg_insurer_type arg_use_purpose : Bool) : Bool :=
  ((arg_insurer_type && arg_use_purpose) || (arg_insurer_type && arg_use_purpose) || (arg_insurer_type && arg_use_purpose))
theorem candidate_insurer_may_use_for_mortgage_insurance_purpose_has_true_case : candidate_insurer_may_use_for_mortgage_insurance_purpose true true = true := by decide
theorem candidate_insurer_may_use_for_mortgage_insurance_purpose_has_false_case : candidate_insurer_may_use_for_mortgage_insurance_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_may_use_for_mortgage_insurance_purpose_truth_table :
    [candidate_insurer_may_use_for_mortgage_insurance_purpose false false, candidate_insurer_may_use_for_mortgage_insurance_purpose false true, candidate_insurer_may_use_for_mortgage_insurance_purpose true false, candidate_insurer_may_use_for_mortgage_insurance_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a75d3748cdf915a4012ff489cb21d49ee02d85ef302cbef2f038b074ef36b528

namespace Segment_57cbf90c25e2927541d30b6a2fe2b76e1abf4645f423a26e4e8f6a63fa18846d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_or_disclose (arg_body_holds_credit_eligibility_info arg_info_disclosed_by_credit_provider : Bool) : Bool :=
  (arg_body_holds_credit_eligibility_info && arg_info_disclosed_by_credit_provider)
theorem candidate_must_not_use_or_disclose_has_true_case : candidate_must_not_use_or_disclose true true = true := by decide
theorem candidate_must_not_use_or_disclose_has_false_case : candidate_must_not_use_or_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_or_disclose_truth_table :
    [candidate_must_not_use_or_disclose false false, candidate_must_not_use_or_disclose false true, candidate_must_not_use_or_disclose true false, candidate_must_not_use_or_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57cbf90c25e2927541d30b6a2fe2b76e1abf4645f423a26e4e8f6a63fa18846d

namespace Segment_c519b0469ecd3d45c96625de2c246e68173f1820fefe8e849aaeafded3ec4e6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_or_disclose (arg_person_holds_credit_eligibility_information arg_information_disclosed_by_credit_provider : Bool) : Bool :=
  (arg_person_holds_credit_eligibility_information && arg_information_disclosed_by_credit_provider)
theorem candidate_must_not_use_or_disclose_has_true_case : candidate_must_not_use_or_disclose true true = true := by decide
theorem candidate_must_not_use_or_disclose_has_false_case : candidate_must_not_use_or_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_or_disclose_truth_table :
    [candidate_must_not_use_or_disclose false false, candidate_must_not_use_or_disclose false true, candidate_must_not_use_or_disclose true false, candidate_must_not_use_or_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c519b0469ecd3d45c96625de2c246e68173f1820fefe8e849aaeafded3ec4e6a

namespace Segment_a0ea8d736806105abb2d5f4548073b8e97ca4c83fa66696b39bb8c0cf2678418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_or_disclose (arg_recipient_holds_credit_eligibility_information arg_information_was_disclosed_by_credit_provider : Bool) : Bool :=
  (arg_recipient_holds_credit_eligibility_information && arg_information_was_disclosed_by_credit_provider)
theorem candidate_must_not_use_or_disclose_has_true_case : candidate_must_not_use_or_disclose true true = true := by decide
theorem candidate_must_not_use_or_disclose_has_false_case : candidate_must_not_use_or_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_or_disclose_truth_table :
    [candidate_must_not_use_or_disclose false false, candidate_must_not_use_or_disclose false true, candidate_must_not_use_or_disclose true false, candidate_must_not_use_or_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0ea8d736806105abb2d5f4548073b8e97ca4c83fa66696b39bb8c0cf2678418

namespace Segment_14912cf65ac9578446fc98e11f9ab3a95bf5333fca81ef819427d8e4c61fbfc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_made (arg_complaint_made : Bool) : Bool :=
  arg_complaint_made
theorem candidate_complaint_made_has_true_case : candidate_complaint_made true = true := by decide
theorem candidate_complaint_made_has_false_case : candidate_complaint_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_made_truth_table :
    [candidate_complaint_made false, candidate_complaint_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14912cf65ac9578446fc98e11f9ab3a95bf5333fca81ef819427d8e4c61fbfc9

namespace Segment_6f422b6fbd89d21ed7516104d9a4f51ce4e96644ab67061f43731bb5b1cdc05e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complain_to_body (arg_complaint_made arg_act_or_practice_engaged_in arg_breach_of_provision arg_provision_of_this_part arg_not_section_20r_or_20t arg_in_relation_to_individual : Bool) : Bool :=
  (arg_complaint_made && arg_act_or_practice_engaged_in && arg_breach_of_provision && arg_provision_of_this_part && arg_not_section_20r_or_20t && arg_in_relation_to_individual)
theorem candidate_complain_to_body_has_true_case : candidate_complain_to_body true true true true true true = true := by decide
theorem candidate_complain_to_body_has_false_case : candidate_complain_to_body false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complain_to_body_truth_table :
    [candidate_complain_to_body false false false false false false, candidate_complain_to_body false false false false false true, candidate_complain_to_body false false false false true false, candidate_complain_to_body false false false false true true, candidate_complain_to_body false false false true false false, candidate_complain_to_body false false false true false true, candidate_complain_to_body false false false true true false, candidate_complain_to_body false false false true true true, candidate_complain_to_body false false true false false false, candidate_complain_to_body false false true false false true, candidate_complain_to_body false false true false true false, candidate_complain_to_body false false true false true true, candidate_complain_to_body false false true true false false, candidate_complain_to_body false false true true false true, candidate_complain_to_body false false true true true false, candidate_complain_to_body false false true true true true, candidate_complain_to_body false true false false false false, candidate_complain_to_body false true false false false true, candidate_complain_to_body false true false false true false, candidate_complain_to_body false true false false true true, candidate_complain_to_body false true false true false false, candidate_complain_to_body false true false true false true, candidate_complain_to_body false true false true true false, candidate_complain_to_body false true false true true true, candidate_complain_to_body false true true false false false, candidate_complain_to_body false true true false false true, candidate_complain_to_body false true true false true false, candidate_complain_to_body false true true false true true, candidate_complain_to_body false true true true false false, candidate_complain_to_body false true true true false true, candidate_complain_to_body false true true true true false, candidate_complain_to_body false true true true true true, candidate_complain_to_body true false false false false false, candidate_complain_to_body true false false false false true, candidate_complain_to_body true false false false true false, candidate_complain_to_body true false false false true true, candidate_complain_to_body true false false true false false, candidate_complain_to_body true false false true false true, candidate_complain_to_body true false false true true false, candidate_complain_to_body true false false true true true, candidate_complain_to_body true false true false false false, candidate_complain_to_body true false true false false true, candidate_complain_to_body true false true false true false, candidate_complain_to_body true false true false true true, candidate_complain_to_body true false true true false false, candidate_complain_to_body true false true true false true, candidate_complain_to_body true false true true true false, candidate_complain_to_body true false true true true true, candidate_complain_to_body true true false false false false, candidate_complain_to_body true true false false false true, candidate_complain_to_body true true false false true false, candidate_complain_to_body true true false false true true, candidate_complain_to_body true true false true false false, candidate_complain_to_body true true false true false true, candidate_complain_to_body true true false true true false, candidate_complain_to_body true true false true true true, candidate_complain_to_body true true true false false false, candidate_complain_to_body true true true false false true, candidate_complain_to_body true true true false true false, candidate_complain_to_body true true true false true true, candidate_complain_to_body true true true true false false, candidate_complain_to_body true true true true false true, candidate_complain_to_body true true true true true false, candidate_complain_to_body true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f422b6fbd89d21ed7516104d9a4f51ce4e96644ab67061f43731bb5b1cdc05e

namespace Segment_97c5b6854375c70ee93d71a79f1732bce7cf7fee3c0db8ebe8ea862114cfe58b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_respondent_must_investigate_complaint (arg_complaint_made arg_respondent_responsible : Bool) : Bool :=
  ((arg_complaint_made && arg_respondent_responsible) || (arg_complaint_made && arg_respondent_responsible))
theorem candidate_respondent_must_investigate_complaint_has_true_case : candidate_respondent_must_investigate_complaint true true = true := by decide
theorem candidate_respondent_must_investigate_complaint_has_false_case : candidate_respondent_must_investigate_complaint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_respondent_must_investigate_complaint_truth_table :
    [candidate_respondent_must_investigate_complaint false false, candidate_respondent_must_investigate_complaint false true, candidate_respondent_must_investigate_complaint true false, candidate_respondent_must_investigate_complaint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97c5b6854375c70ee93d71a79f1732bce7cf7fee3c0db8ebe8ea862114cfe58b

namespace Segment_05b086ea130279b1ab2abee41c7b3df79f6ca52a57b3a5806d9e8867d62afe28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obtains_credit_reporting_information (arg_obtains_credit_reporting_information : Bool) : Bool :=
  arg_obtains_credit_reporting_information
theorem candidate_obtains_credit_reporting_information_has_true_case : candidate_obtains_credit_reporting_information true = true := by decide
theorem candidate_obtains_credit_reporting_information_has_false_case : candidate_obtains_credit_reporting_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obtains_credit_reporting_information_truth_table :
    [candidate_obtains_credit_reporting_information false, candidate_obtains_credit_reporting_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05b086ea130279b1ab2abee41c7b3df79f6ca52a57b3a5806d9e8867d62afe28

namespace Segment_2b92831d4157d46eaa3b98e86248eddc7c966895fc319cd429ea7f1e4095c143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obtains_credit_eligibility_information (arg_obtains_credit_eligibility_information : Bool) : Bool :=
  arg_obtains_credit_eligibility_information
theorem candidate_obtains_credit_eligibility_information_has_true_case : candidate_obtains_credit_eligibility_information true = true := by decide
theorem candidate_obtains_credit_eligibility_information_has_false_case : candidate_obtains_credit_eligibility_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obtains_credit_eligibility_information_truth_table :
    [candidate_obtains_credit_eligibility_information false, candidate_obtains_credit_eligibility_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b92831d4157d46eaa3b98e86248eddc7c966895fc319cd429ea7f1e4095c143

namespace Segment_6491d8a7b32d6f7acab6eb910b8f1e134ea9c034393e0ed05a957c5ad6c97bb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_possible (arg_civil_penalty_order_made arg_entity_found_guilty arg_loss_resulted_from_offence : Bool) : Bool :=
  ((arg_civil_penalty_order_made && arg_entity_found_guilty) || arg_loss_resulted_from_offence)
theorem candidate_compensation_order_possible_has_true_case : candidate_compensation_order_possible false false true = true := by decide
theorem candidate_compensation_order_possible_has_false_case : candidate_compensation_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_possible_truth_table :
    [candidate_compensation_order_possible false false false, candidate_compensation_order_possible false false true, candidate_compensation_order_possible false true false, candidate_compensation_order_possible false true true, candidate_compensation_order_possible true false false, candidate_compensation_order_possible true false true, candidate_compensation_order_possible true true false, candidate_compensation_order_possible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6491d8a7b32d6f7acab6eb910b8f1e134ea9c034393e0ed05a957c5ad6c97bb0

namespace Segment_06f065bb09fae3cd29fdbb922be45a2c673c61ac15b491414b040eaef3bdaae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_person_applies arg_application_within_6_years : Bool) : Bool :=
  (arg_person_applies && arg_application_within_6_years)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06f065bb09fae3cd29fdbb922be45a2c673c61ac15b491414b040eaef3bdaae4

namespace Segment_0c57f9c4c072d5483d7f90f8e2be938ed24e8036e0494c403295327eb8d80df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_before_deadline (arg_report_submitted arg_deadline_reached : Bool) : Bool :=
  (arg_report_submitted && (!arg_deadline_reached))
theorem candidate_report_submitted_before_deadline_has_true_case : candidate_report_submitted_before_deadline true false = true := by decide
theorem candidate_report_submitted_before_deadline_has_false_case : candidate_report_submitted_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_before_deadline_truth_table :
    [candidate_report_submitted_before_deadline false false, candidate_report_submitted_before_deadline false true, candidate_report_submitted_before_deadline true false, candidate_report_submitted_before_deadline true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0c57f9c4c072d5483d7f90f8e2be938ed24e8036e0494c403295327eb8d80df0

namespace Segment_5c7cd3570528d71fed298e498513e19eb462e5f5c43a93fe9bb6d2c0a08de0a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_registered (arg_committer_included_code arg_code_type : Bool) : Bool :=
  (arg_committer_included_code && arg_code_type)
theorem candidate_code_registered_has_true_case : candidate_code_registered true true = true := by decide
theorem candidate_code_registered_has_false_case : candidate_code_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_registered_truth_table :
    [candidate_code_registered false false, candidate_code_registered false true, candidate_code_registered true false, candidate_code_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c7cd3570528d71fed298e498513e19eb462e5f5c43a93fe9bb6d2c0a08de0a1

namespace Segment_71a0f6c0a8170a550cdb30036b8831b0dcc5e2653c8ade4b813b2639896f1c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_registered_app_code_exists arg_entity_bound_by_code : Bool) : Bool :=
  (arg_registered_app_code_exists && arg_entity_bound_by_code)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a0f6c0a8170a550cdb30036b8831b0dcc5e2653c8ade4b813b2639896f1c5f

namespace Segment_18ba56f69d010732655a68059c36a2863fceef263dffada294739994bdc8b2f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_app_code (arg_codes_register_included arg_in_force : Bool) : Bool :=
  (arg_codes_register_included && arg_in_force)
theorem candidate_registered_app_code_has_true_case : candidate_registered_app_code true true = true := by decide
theorem candidate_registered_app_code_has_false_case : candidate_registered_app_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_app_code_truth_table :
    [candidate_registered_app_code false false, candidate_registered_app_code false true, candidate_registered_app_code true false, candidate_registered_app_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18ba56f69d010732655a68059c36a2863fceef263dffada294739994bdc8b2f5

namespace Segment_d1874319aabb20fc8f6fa75e33847516c2cf822e641e83b9c284db07a6775532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_app_code_must_set_out_applications (arg_app_code_must_set_out_applications arg_app_code_must_specify_entities arg_app_code_must_set_out_period : Bool) : Bool :=
  ((arg_app_code_must_set_out_applications && arg_app_code_must_specify_entities && arg_app_code_must_set_out_period) || (arg_app_code_must_set_out_applications && arg_app_code_must_specify_entities && arg_app_code_must_set_out_period))
theorem candidate_app_code_must_set_out_applications_has_true_case : candidate_app_code_must_set_out_applications true true true = true := by decide
theorem candidate_app_code_must_set_out_applications_has_false_case : candidate_app_code_must_set_out_applications false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_app_code_must_set_out_applications_truth_table :
    [candidate_app_code_must_set_out_applications false false false, candidate_app_code_must_set_out_applications false false true, candidate_app_code_must_set_out_applications false true false, candidate_app_code_must_set_out_applications false true true, candidate_app_code_must_set_out_applications true false false, candidate_app_code_must_set_out_applications true false true, candidate_app_code_must_set_out_applications true true false, candidate_app_code_must_set_out_applications true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1874319aabb20fc8f6fa75e33847516c2cf822e641e83b9c284db07a6775532

namespace Segment_3c888dfebda88fdc14ab91a7bd35cf016b43d48ee54376ec0eda6abfe526efc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_specify_period_and_effect_of_26a (arg_period_specified arg_effect_of_26a_set_out : Bool) : Bool :=
  (arg_period_specified && arg_effect_of_26a_set_out)
theorem candidate_request_must_specify_period_and_effect_of_26a_has_true_case : candidate_request_must_specify_period_and_effect_of_26a true true = true := by decide
theorem candidate_request_must_specify_period_and_effect_of_26a_has_false_case : candidate_request_must_specify_period_and_effect_of_26a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_specify_period_and_effect_of_26a_truth_table :
    [candidate_request_must_specify_period_and_effect_of_26a false false, candidate_request_must_specify_period_and_effect_of_26a false true, candidate_request_must_specify_period_and_effect_of_26a true false, candidate_request_must_specify_period_and_effect_of_26a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c888dfebda88fdc14ab91a7bd35cf016b43d48ee54376ec0eda6abfe526efc2

namespace Segment_09c80d87276891099f4854f1f93609188a6667c086cf0da6406c8248ba0aaa8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_developer_may_apply_for_registration (arg_app_code_developer_exists arg_app_code_developed : Bool) : Bool :=
  ((arg_app_code_developer_exists && arg_app_code_developed) || (arg_app_code_developer_exists && arg_app_code_developed) || (arg_app_code_developer_exists && arg_app_code_developed))
theorem candidate_developer_may_apply_for_registration_has_true_case : candidate_developer_may_apply_for_registration true true = true := by decide
theorem candidate_developer_may_apply_for_registration_has_false_case : candidate_developer_may_apply_for_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_developer_may_apply_for_registration_truth_table :
    [candidate_developer_may_apply_for_registration false false, candidate_developer_may_apply_for_registration false true, candidate_developer_may_apply_for_registration true false, candidate_developer_may_apply_for_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09c80d87276891099f4854f1f93609188a6667c086cf0da6406c8248ba0aaa8f

namespace Segment_61274fc564f8d7662714a07f30222a525705f2ae6b14ed4cdc071be08cd23192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_complied_but_not_registered (arg_request_complied arg_commissioner_decided_not_register : Bool) : Bool :=
  (arg_request_complied && arg_commissioner_decided_not_register)
theorem candidate_request_complied_but_not_registered_has_true_case : candidate_request_complied_but_not_registered true true = true := by decide
theorem candidate_request_complied_but_not_registered_has_false_case : candidate_request_complied_but_not_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_complied_but_not_registered_truth_table :
    [candidate_request_complied_but_not_registered false false, candidate_request_complied_but_not_registered false true, candidate_request_complied_but_not_registered true false, candidate_request_complied_but_not_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61274fc564f8d7662714a07f30222a525705f2ae6b14ed4cdc071be08cd23192

namespace Segment_44b0041543ff2157f6db8756b14038e61a8eb91e22b09dd6c4457e10c714b30d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_public_interest (arg_minister_satisfied_public_interest : Bool) : Bool :=
  arg_minister_satisfied_public_interest
theorem candidate_minister_satisfied_public_interest_has_true_case : candidate_minister_satisfied_public_interest true = true := by decide
theorem candidate_minister_satisfied_public_interest_has_false_case : candidate_minister_satisfied_public_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_public_interest_truth_table :
    [candidate_minister_satisfied_public_interest false, candidate_minister_satisfied_public_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44b0041543ff2157f6db8756b14038e61a8eb91e22b09dd6c4457e10c714b30d

namespace Segment_59aa54beb15f273b0fedcd99807e894313856c6fba002bf7143ea48802608ead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_public_interest_develop_code arg_public_interest_commissioner_develop_code arg_code_developed_urgently : Bool) : Bool :=
  (arg_public_interest_develop_code && arg_public_interest_commissioner_develop_code && arg_code_developed_urgently)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false false, candidate_minister_satisfied false false true, candidate_minister_satisfied false true false, candidate_minister_satisfied false true true, candidate_minister_satisfied true false false, candidate_minister_satisfied true false true, candidate_minister_satisfied true true false, candidate_minister_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59aa54beb15f273b0fedcd99807e894313856c6fba002bf7143ea48802608ead

namespace Segment_56976d00357abaf99bc28fedd4037b5846bd28fdd196520379e332adefb0f1ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_app_code (arg_application_made_under_26f arg_committer_develops_under_26g arg_committer_develops_childrens_code : Bool) : Bool :=
  ((arg_application_made_under_26f && arg_committer_develops_under_26g && arg_committer_develops_childrens_code) || (arg_application_made_under_26f && arg_committer_develops_under_26g && arg_committer_develops_childrens_code) || (arg_application_made_under_26f && arg_committer_develops_under_26g && arg_committer_develops_childrens_code))
theorem candidate_can_register_app_code_has_true_case : candidate_can_register_app_code true true true = true := by decide
theorem candidate_can_register_app_code_has_false_case : candidate_can_register_app_code false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_app_code_truth_table :
    [candidate_can_register_app_code false false false, candidate_can_register_app_code false false true, candidate_can_register_app_code false true false, candidate_can_register_app_code false true true, candidate_can_register_app_code true false false, candidate_can_register_app_code true false true, candidate_can_register_app_code true true false, candidate_can_register_app_code true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56976d00357abaf99bc28fedd4037b5846bd28fdd196520379e332adefb0f1ae

namespace Segment_d951fee1cad940bda11b3aea9d452afb111d800906076a4637c546692777505a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_may_approve_variation (arg_committer_may_approve_variation : Bool) : Bool :=
  arg_committer_may_approve_variation
theorem candidate_committer_may_approve_variation_has_true_case : candidate_committer_may_approve_variation true = true := by decide
theorem candidate_committer_may_approve_variation_has_false_case : candidate_committer_may_approve_variation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_may_approve_variation_truth_table :
    [candidate_committer_may_approve_variation false, candidate_committer_may_approve_variation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d951fee1cad940bda11b3aea9d452afb111d800906076a4637c546692777505a

namespace Segment_e96448da32bc4ebe46708b945f1e55b3bdabeb7a459475f3b6d95625899f36ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_app_entity (arg_app_entity_bound arg_application_made : Bool) : Bool :=
  ((arg_app_entity_bound && arg_application_made) || (arg_app_entity_bound && arg_application_made) || (arg_app_entity_bound && arg_application_made))
theorem candidate_application_made_by_app_entity_has_true_case : candidate_application_made_by_app_entity true true = true := by decide
theorem candidate_application_made_by_app_entity_has_false_case : candidate_application_made_by_app_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_app_entity_truth_table :
    [candidate_application_made_by_app_entity false false, candidate_application_made_by_app_entity false true, candidate_application_made_by_app_entity true false, candidate_application_made_by_app_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e96448da32bc4ebe46708b945f1e55b3bdabeb7a459475f3b6d95625899f36ae

namespace Segment_1cd72a47066e984b60107a4ff44d9eb7df0927e878f6d042abab604bfac86b4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_breach_code (arg_bound_by_registered_cr_code arg_breaches_code : Bool) : Bool :=
  (arg_bound_by_registered_cr_code && arg_breaches_code)
theorem candidate_must_not_breach_code_has_true_case : candidate_must_not_breach_code true true = true := by decide
theorem candidate_must_not_breach_code_has_false_case : candidate_must_not_breach_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_breach_code_truth_table :
    [candidate_must_not_breach_code false false, candidate_must_not_breach_code false true, candidate_must_not_breach_code true false, candidate_must_not_breach_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cd72a47066e984b60107a4ff44d9eb7df0927e878f6d042abab604bfac86b4f

namespace Segment_83dfdda16960b272c2270df0c431102be543b8b501b381a3826807ba182373e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_cr_code_is_legislative_instrument (arg_registered_cr_code_is_legislative_instrument : Bool) : Bool :=
  arg_registered_cr_code_is_legislative_instrument
theorem candidate_registered_cr_code_is_legislative_instrument_has_true_case : candidate_registered_cr_code_is_legislative_instrument true = true := by decide
theorem candidate_registered_cr_code_is_legislative_instrument_has_false_case : candidate_registered_cr_code_is_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_cr_code_is_legislative_instrument_truth_table :
    [candidate_registered_cr_code_is_legislative_instrument false, candidate_registered_cr_code_is_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83dfdda16960b272c2270df0c431102be543b8b501b381a3826807ba182373e7

namespace Segment_6c7d95eff7569e9a32c8a974e900d467c3262bc05490dae6fa782ee712034e0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cr_code_must_set_out_application_of_part_iiia (arg_part_iiia_provisions_applied arg_compliance_with_part_iiia : Bool) : Bool :=
  (arg_part_iiia_provisions_applied && arg_compliance_with_part_iiia)
theorem candidate_cr_code_must_set_out_application_of_part_iiia_has_true_case : candidate_cr_code_must_set_out_application_of_part_iiia true true = true := by decide
theorem candidate_cr_code_must_set_out_application_of_part_iiia_has_false_case : candidate_cr_code_must_set_out_application_of_part_iiia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cr_code_must_set_out_application_of_part_iiia_truth_table :
    [candidate_cr_code_must_set_out_application_of_part_iiia false false, candidate_cr_code_must_set_out_application_of_part_iiia false true, candidate_cr_code_must_set_out_application_of_part_iiia true false, candidate_cr_code_must_set_out_application_of_part_iiia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c7d95eff7569e9a32c8a974e900d467c3262bc05490dae6fa782ee712034e0a

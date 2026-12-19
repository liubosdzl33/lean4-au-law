-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_fe7ce4e5e8b2528ba5d728273d9eb6d5947844072a46421c34a6fb83f3df9ef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_offer_superannuation_entity (arg_public_offer_superannuation_entity : Bool) : Bool :=
  arg_public_offer_superannuation_entity
theorem candidate_public_offer_superannuation_entity_has_true_case : candidate_public_offer_superannuation_entity true = true := by decide
theorem candidate_public_offer_superannuation_entity_has_false_case : candidate_public_offer_superannuation_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_offer_superannuation_entity_truth_table :
    [candidate_public_offer_superannuation_entity false, candidate_public_offer_superannuation_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe7ce4e5e8b2528ba5d728273d9eb6d5947844072a46421c34a6fb83f3df9ef1

namespace Segment_4349649c97d242a1c718ae5e6edb3373e5c64944c619efd618418c3bf2f76ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_application (arg_application_is_first arg_made_by_trustee_of_exempt_scheme arg_on_behalf_of_any_person : Bool) : Bool :=
  (arg_application_is_first && arg_made_by_trustee_of_exempt_scheme && arg_on_behalf_of_any_person)
theorem candidate_eligible_application_has_true_case : candidate_eligible_application true true true = true := by decide
theorem candidate_eligible_application_has_false_case : candidate_eligible_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_application_truth_table :
    [candidate_eligible_application false false false, candidate_eligible_application false false true, candidate_eligible_application false true false, candidate_eligible_application false true true, candidate_eligible_application true false false, candidate_eligible_application true false true, candidate_eligible_application true true false, candidate_eligible_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4349649c97d242a1c718ae5e6edb3373e5c64944c619efd618418c3bf2f76ad3

namespace Segment_1fa414fc6ba8434363d9b325c739e89238f35742df47277d35fbc70ce24b7bf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurance_pds_modification (arg_part_7_9_modified arg_superannuation_entity_or_rsa : Bool) : Bool :=
  (arg_part_7_9_modified && arg_superannuation_entity_or_rsa)
theorem candidate_gate_insurance_pds_modification_has_true_case : candidate_gate_insurance_pds_modification true true = true := by decide
theorem candidate_gate_insurance_pds_modification_has_false_case : candidate_gate_insurance_pds_modification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurance_pds_modification_truth_table :
    [candidate_gate_insurance_pds_modification false false, candidate_gate_insurance_pds_modification false true, candidate_gate_insurance_pds_modification true false, candidate_gate_insurance_pds_modification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fa414fc6ba8434363d9b325c739e89238f35742df47277d35fbc70ce24b7bf4

namespace Segment_bf222b68ad65a3157d40fd88d49f6040dcf9ebb2542ac1c7cab15c1e104b9b89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issuer_responsibility (arg_warrant_issuer_responsibility : Bool) : Bool :=
  arg_warrant_issuer_responsibility
theorem candidate_warrant_issuer_responsibility_has_true_case : candidate_warrant_issuer_responsibility true = true := by decide
theorem candidate_warrant_issuer_responsibility_has_false_case : candidate_warrant_issuer_responsibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issuer_responsibility_truth_table :
    [candidate_warrant_issuer_responsibility false, candidate_warrant_issuer_responsibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf222b68ad65a3157d40fd88d49f6040dcf9ebb2542ac1c7cab15c1e104b9b89

namespace Segment_8ef64b2f6c60cdab2b11b8eaa26a5652edbe0c1141c42770b0e3714bb36524a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_market_operator_specifies_terms arg_terms_publicly_available arg_licensee_issuer arg_retail_client_agrees : Bool) : Bool :=
  ((arg_market_operator_specifies_terms && arg_terms_publicly_available) || arg_licensee_issuer || arg_retail_client_agrees)
theorem candidate_gate_has_true_case : candidate_gate false false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ef64b2f6c60cdab2b11b8eaa26a5652edbe0c1141c42770b0e3714bb36524a0

namespace Segment_c7f788f7ef1e7c4931017b676c6004fd96ca3925b777f842d1bc9c5430008bda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_statement (arg_financial_product_offered arg_regulated_person_required_to_give_to_retail : Bool) : Bool :=
  ((arg_financial_product_offered && arg_regulated_person_required_to_give_to_retail) || (arg_financial_product_offered && arg_regulated_person_required_to_give_to_retail))
theorem candidate_must_give_statement_has_true_case : candidate_must_give_statement true true = true := by decide
theorem candidate_must_give_statement_has_false_case : candidate_must_give_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_statement_truth_table :
    [candidate_must_give_statement false false, candidate_must_give_statement false true, candidate_must_give_statement true false, candidate_must_give_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7f788f7ef1e7c4931017b676c6004fd96ca3925b777f842d1bc9c5430008bda

namespace Segment_e76ed4ba772b22969f79d30782e65178d5fc414d9d319b3255aa3033da844fd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_not_required (arg_situation_is_offer_to_issue_or_sell arg_client_informs_intention_not_to_acquire arg_no_issue_or_sale_results : Bool) : Bool :=
  (arg_situation_is_offer_to_issue_or_sell && arg_client_informs_intention_not_to_acquire && arg_no_issue_or_sale_results)
theorem candidate_product_disclosure_not_required_has_true_case : candidate_product_disclosure_not_required true true true = true := by decide
theorem candidate_product_disclosure_not_required_has_false_case : candidate_product_disclosure_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_not_required_truth_table :
    [candidate_product_disclosure_not_required false false false, candidate_product_disclosure_not_required false false true, candidate_product_disclosure_not_required false true false, candidate_product_disclosure_not_required false true true, candidate_product_disclosure_not_required true false false, candidate_product_disclosure_not_required true false true, candidate_product_disclosure_not_required true true false, candidate_product_disclosure_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e76ed4ba772b22969f79d30782e65178d5fc414d9d319b3255aa3033da844fd6

namespace Segment_72fd91e139695f07ab01f5908597c3a21f7e4974af09220b79b5f91769adeccd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_not_contactable (arg_regulated_person_has_address arg_address_is_incorrect arg_reasonable_steps_taken arg_unable_to_locate_client : Bool) : Bool :=
  ((arg_regulated_person_has_address && arg_address_is_incorrect && arg_reasonable_steps_taken && arg_unable_to_locate_client) || ((!arg_regulated_person_has_address) && (!arg_address_is_incorrect) && arg_reasonable_steps_taken && arg_unable_to_locate_client))
theorem candidate_client_not_contactable_has_true_case : candidate_client_not_contactable false false true true = true := by decide
theorem candidate_client_not_contactable_has_false_case : candidate_client_not_contactable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_not_contactable_truth_table :
    [candidate_client_not_contactable false false false false, candidate_client_not_contactable false false false true, candidate_client_not_contactable false false true false, candidate_client_not_contactable false false true true, candidate_client_not_contactable false true false false, candidate_client_not_contactable false true false true, candidate_client_not_contactable false true true false, candidate_client_not_contactable false true true true, candidate_client_not_contactable true false false false, candidate_client_not_contactable true false false true, candidate_client_not_contactable true false true false, candidate_client_not_contactable true false true true, candidate_client_not_contactable true true false false, candidate_client_not_contactable true true false true, candidate_client_not_contactable true true true false, candidate_client_not_contactable true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72fd91e139695f07ab01f5908597c3a21f7e4974af09220b79b5f91769adeccd

namespace Segment_97d053f149b6bdbb56344349895afd16515489a8c58250c1681dd41eb37ac1a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_is_basic_deposit_or_related (arg_product_is_basic_deposit arg_product_is_related_to_basic_deposit : Bool) : Bool :=
  (arg_product_is_basic_deposit && arg_product_is_related_to_basic_deposit)
theorem candidate_product_is_basic_deposit_or_related_has_true_case : candidate_product_is_basic_deposit_or_related true true = true := by decide
theorem candidate_product_is_basic_deposit_or_related_has_false_case : candidate_product_is_basic_deposit_or_related false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_is_basic_deposit_or_related_truth_table :
    [candidate_product_is_basic_deposit_or_related false false, candidate_product_is_basic_deposit_or_related false true, candidate_product_is_basic_deposit_or_related true false, candidate_product_is_basic_deposit_or_related true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d053f149b6bdbb56344349895afd16515489a8c58250c1681dd41eb37ac1a2

namespace Segment_d9f1cf22d89c5d1d26da7f124b2b48ea8b49a87e83f12899eaf143da52a7362d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_client_not_in_jurisdiction (arg_client_in_jurisdiction : Bool) : Bool :=
  (!arg_client_in_jurisdiction)
theorem candidate_gate_client_not_in_jurisdiction_has_true_case : candidate_gate_client_not_in_jurisdiction false = true := by decide
theorem candidate_gate_client_not_in_jurisdiction_has_false_case : candidate_gate_client_not_in_jurisdiction true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_client_not_in_jurisdiction_truth_table :
    [candidate_gate_client_not_in_jurisdiction false, candidate_gate_client_not_in_jurisdiction true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d9f1cf22d89c5d1d26da7f124b2b48ea8b49a87e83f12899eaf143da52a7362d

namespace Segment_9ce983f89ba111bc40ed467ea1d9782c28f2f7192b12261f02ce31df295d2a34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_regulated_person_gives_new_pds : Bool) : Bool :=
  arg_regulated_person_gives_new_pds
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ce983f89ba111bc40ed467ea1d9782c28f2f7192b12261f02ce31df295d2a34

namespace Segment_d05e20bc53430f01a81f2efecb2772a9ee4454e2339f49cd66625f02e1d34bd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_responsible_person (arg_product_not_jointly_issued : Bool) : Bool :=
  arg_product_not_jointly_issued
theorem candidate_single_responsible_person_has_true_case : candidate_single_responsible_person true = true := by decide
theorem candidate_single_responsible_person_has_false_case : candidate_single_responsible_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_responsible_person_truth_table :
    [candidate_single_responsible_person false, candidate_single_responsible_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d05e20bc53430f01a81f2efecb2772a9ee4454e2339f49cd66625f02e1d34bd9

namespace Segment_073c9c7e2fd66a2584370f211319448b52b04eb3b8bff83b31b3d0dd23837139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defective_pds (arg_prepared_in_accordance_with_1013a arg_omission_of_material_required_by_1013c arg_omission_not_required_by_1013b_or_1013g : Bool) : Bool :=
  ((!arg_prepared_in_accordance_with_1013a) || (arg_omission_of_material_required_by_1013c && arg_omission_not_required_by_1013b_or_1013g))
theorem candidate_defective_pds_has_true_case : candidate_defective_pds false false false = true := by decide
theorem candidate_defective_pds_has_false_case : candidate_defective_pds true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defective_pds_truth_table :
    [candidate_defective_pds false false false, candidate_defective_pds false false true, candidate_defective_pds false true false, candidate_defective_pds false true true, candidate_defective_pds true false false, candidate_defective_pds true false true, candidate_defective_pds true true false, candidate_defective_pds true true true] = [true, true, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_073c9c7e2fd66a2584370f211319448b52b04eb3b8bff83b31b3d0dd23837139

namespace Segment_985f59b1d6521dad6066c1d17d95b56ac92bcccf6eb40376f843c2191108bcc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_act_modified : Bool) : Bool :=
  arg_act_modified
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_985f59b1d6521dad6066c1d17d95b56ac92bcccf6eb40376f843c2191108bcc5

namespace Segment_e734233609ac9d5090c54d882172d7ba7c0b143f2c89882d8dddafaadbd4b1c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_source_of_power_applies (arg_paragraph_1017ba_1_c arg_paragraph_1017ba_1_e arg_subsection_1017ba_2 : Bool) : Bool :=
  ((arg_paragraph_1017ba_1_c && arg_paragraph_1017ba_1_e) || arg_subsection_1017ba_2)
theorem candidate_source_of_power_applies_has_true_case : candidate_source_of_power_applies false false true = true := by decide
theorem candidate_source_of_power_applies_has_false_case : candidate_source_of_power_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_source_of_power_applies_truth_table :
    [candidate_source_of_power_applies false false false, candidate_source_of_power_applies false false true, candidate_source_of_power_applies false true false, candidate_source_of_power_applies false true true, candidate_source_of_power_applies true false false, candidate_source_of_power_applies true false true, candidate_source_of_power_applies true true false, candidate_source_of_power_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e734233609ac9d5090c54d882172d7ba7c0b143f2c89882d8dddafaadbd4b1c7

namespace Segment_45e87a986084a8072d25d78451612fed64c8002058dcdc5a55b2f9fcd5bec37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lifecycle_stage_offering_period (arg_lifecycle_stage_offered_less_than_10_years arg_no_equivalent_predecessor_lifecycle_stage : Bool) : Bool :=
  (arg_lifecycle_stage_offered_less_than_10_years && arg_no_equivalent_predecessor_lifecycle_stage)
theorem candidate_lifecycle_stage_offering_period_has_true_case : candidate_lifecycle_stage_offering_period true true = true := by decide
theorem candidate_lifecycle_stage_offering_period_has_false_case : candidate_lifecycle_stage_offering_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lifecycle_stage_offering_period_truth_table :
    [candidate_lifecycle_stage_offering_period false false, candidate_lifecycle_stage_offering_period false true, candidate_lifecycle_stage_offering_period true false, candidate_lifecycle_stage_offering_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45e87a986084a8072d25d78451612fed64c8002058dcdc5a55b2f9fcd5bec37e

namespace Segment_87754b605f8eabb1159b365caf5506ebf06e8de9cb4f0026611b33ab0e5d4b8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_dashboard_must_include_return_target (arg_return_target_present arg_product_dashboard_present : Bool) : Bool :=
  (arg_return_target_present && arg_product_dashboard_present)
theorem candidate_product_dashboard_must_include_return_target_has_true_case : candidate_product_dashboard_must_include_return_target true true = true := by decide
theorem candidate_product_dashboard_must_include_return_target_has_false_case : candidate_product_dashboard_must_include_return_target false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_dashboard_must_include_return_target_truth_table :
    [candidate_product_dashboard_must_include_return_target false false, candidate_product_dashboard_must_include_return_target false true, candidate_product_dashboard_must_include_return_target true false, candidate_product_dashboard_must_include_return_target true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87754b605f8eabb1159b365caf5506ebf06e8de9cb4f0026611b33ab0e5d4b8b

namespace Segment_fad3e7d2fef8ccd57d9edfe1b171bb49964f96e2800b33e5bc100246629671ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_target_worked_out (arg_my_super_product arg_lifecycle_my_super_product arg_period_of_10_years : Bool) : Bool :=
  ((arg_my_super_product && arg_period_of_10_years) || (arg_lifecycle_my_super_product && arg_period_of_10_years))
theorem candidate_return_target_worked_out_has_true_case : candidate_return_target_worked_out false true true = true := by decide
theorem candidate_return_target_worked_out_has_false_case : candidate_return_target_worked_out false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_target_worked_out_truth_table :
    [candidate_return_target_worked_out false false false, candidate_return_target_worked_out false false true, candidate_return_target_worked_out false true false, candidate_return_target_worked_out false true true, candidate_return_target_worked_out true false false, candidate_return_target_worked_out true false true, candidate_return_target_worked_out true true false, candidate_return_target_worked_out true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad3e7d2fef8ccd57d9edfe1b171bb49964f96e2800b33e5bc100246629671ea

namespace Segment_698a26b7ec71a16c7626a5355b04852279846857525f649b863304145ee19acd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_worked_out_last_10_years (arg_my_super_product_offered_10_years arg_predecessor_product_total_10_years : Bool) : Bool :=
  (arg_my_super_product_offered_10_years && arg_predecessor_product_total_10_years)
theorem candidate_return_worked_out_last_10_years_has_true_case : candidate_return_worked_out_last_10_years true true = true := by decide
theorem candidate_return_worked_out_last_10_years_has_false_case : candidate_return_worked_out_last_10_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_worked_out_last_10_years_truth_table :
    [candidate_return_worked_out_last_10_years false false, candidate_return_worked_out_last_10_years false true, candidate_return_worked_out_last_10_years true false, candidate_return_worked_out_last_10_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_698a26b7ec71a16c7626a5355b04852279846857525f649b863304145ee19acd

namespace Segment_ccd04aebb921f8015263c4dcc7b0ec1d0844bdf94432974c11229b6a960057c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comparison_must_be_worked_out (arg_my_super_product arg_lifecycle_my_super_product arg_my_super_product_dashboard_reporting_standards : Bool) : Bool :=
  ((arg_my_super_product && arg_my_super_product_dashboard_reporting_standards) || (arg_lifecycle_my_super_product && arg_my_super_product_dashboard_reporting_standards))
theorem candidate_comparison_must_be_worked_out_has_true_case : candidate_comparison_must_be_worked_out false true true = true := by decide
theorem candidate_comparison_must_be_worked_out_has_false_case : candidate_comparison_must_be_worked_out false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comparison_must_be_worked_out_truth_table :
    [candidate_comparison_must_be_worked_out false false false, candidate_comparison_must_be_worked_out false false true, candidate_comparison_must_be_worked_out false true false, candidate_comparison_must_be_worked_out false true true, candidate_comparison_must_be_worked_out true false false, candidate_comparison_must_be_worked_out true false true, candidate_comparison_must_be_worked_out true true false, candidate_comparison_must_be_worked_out true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd04aebb921f8015263c4dcc7b0ec1d0844bdf94432974c11229b6a960057c6

namespace Segment_17802e1dc81e8ccdf478c3c6b34c7b72446f273177a371652abac4ce68e65c43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_graph_contains_required_elements (arg_column_present arg_line1_present arg_line2_present : Bool) : Bool :=
  ((arg_column_present && arg_line1_present && arg_line2_present) || (arg_column_present && arg_line1_present && arg_line2_present))
theorem candidate_graph_contains_required_elements_has_true_case : candidate_graph_contains_required_elements true true true = true := by decide
theorem candidate_graph_contains_required_elements_has_false_case : candidate_graph_contains_required_elements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_graph_contains_required_elements_truth_table :
    [candidate_graph_contains_required_elements false false false, candidate_graph_contains_required_elements false false true, candidate_graph_contains_required_elements false true false, candidate_graph_contains_required_elements false true true, candidate_graph_contains_required_elements true false false, candidate_graph_contains_required_elements true false true, candidate_graph_contains_required_elements true true false, candidate_graph_contains_required_elements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17802e1dc81e8ccdf478c3c6b34c7b72446f273177a371652abac4ce68e65c43

namespace Segment_b7baaf719f00b91afba590f5601d2eb32e05b90b7a737e241a22d9c35bf9de81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_label_used (arg_risk_label_set arg_reporting_standards_defined : Bool) : Bool :=
  (arg_risk_label_set && arg_reporting_standards_defined)
theorem candidate_risk_label_used_has_true_case : candidate_risk_label_used true true = true := by decide
theorem candidate_risk_label_used_has_false_case : candidate_risk_label_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_label_used_truth_table :
    [candidate_risk_label_used false false, candidate_risk_label_used false true, candidate_risk_label_used true false, candidate_risk_label_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7baaf719f00b91afba590f5601d2eb32e05b90b7a737e241a22d9c35bf9de81

namespace Segment_f6e93196f65aeac4c2132d9a51abb8cb105db6a7f797be1e6f3c228cc5057b13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_my_super_product arg_lifecycle_my_super_product arg_current_financial_year : Bool) : Bool :=
  ((arg_my_super_product && arg_lifecycle_my_super_product && arg_current_financial_year) || (arg_my_super_product && arg_lifecycle_my_super_product && arg_current_financial_year) || (arg_my_super_product && arg_lifecycle_my_super_product && arg_current_financial_year))
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6e93196f65aeac4c2132d9a51abb8cb105db6a7f797be1e6f3c228cc5057b13

namespace Segment_7d51169e5bef2afb706acb045189bf2aa6f609df74feb8b77f584f66679ca75f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_table_2_3_or_4_in_schedule_8d arg_individual_asset_names_not_required : Bool) : Bool :=
  (arg_table_2_3_or_4_in_schedule_8d && arg_individual_asset_names_not_required)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d51169e5bef2afb706acb045189bf2aa6f609df74feb8b77f584f66679ca75f

namespace Segment_d238570bf4b546619f634892d2f070942c3ba7cd18ef50c7189b95231cc32bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_format_delimited_file (arg_format_delimited_file : Bool) : Bool :=
  arg_format_delimited_file
theorem candidate_format_delimited_file_has_true_case : candidate_format_delimited_file true = true := by decide
theorem candidate_format_delimited_file_has_false_case : candidate_format_delimited_file false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_format_delimited_file_truth_table :
    [candidate_format_delimited_file false, candidate_format_delimited_file true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d238570bf4b546619f634892d2f070942c3ba7cd18ef50c7189b95231cc32bd8

namespace Segment_e90232b2de9f93d7b8d673cde895d1d1e195b578ddce11086c0fe7247a81b6e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_by_redacting_personal_info (arg_trustee_required_to_make_available_document arg_document_contains_personal_info : Bool) : Bool :=
  (arg_trustee_required_to_make_available_document && arg_document_contains_personal_info)
theorem candidate_comply_by_redacting_personal_info_has_true_case : candidate_comply_by_redacting_personal_info true true = true := by decide
theorem candidate_comply_by_redacting_personal_info_has_false_case : candidate_comply_by_redacting_personal_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_by_redacting_personal_info_truth_table :
    [candidate_comply_by_redacting_personal_info false false, candidate_comply_by_redacting_personal_info false true, candidate_comply_by_redacting_personal_info true false, candidate_comply_by_redacting_personal_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e90232b2de9f93d7b8d673cde895d1d1e195b578ddce11086c0fe7247a81b6e7

namespace Segment_68062f192121e07ee1c5b9daedbca8e6530616f6baed5bebd5a92c72e3adaf03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_provided (arg_website_access arg_publicly_available : Bool) : Bool :=
  (arg_website_access && arg_publicly_available)
theorem candidate_information_provided_has_true_case : candidate_information_provided true true = true := by decide
theorem candidate_information_provided_has_false_case : candidate_information_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_provided_truth_table :
    [candidate_information_provided false false, candidate_information_provided false true, candidate_information_provided true false, candidate_information_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68062f192121e07ee1c5b9daedbca8e6530616f6baed5bebd5a92c72e3adaf03

namespace Segment_50bb9dd6eff62eb87169a635515a7ea5a01b292ed784ff6de4bbecca88511cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_is_trust_account (arg_designate_account_as_trust_account arg_operate_account_as_trust_account : Bool) : Bool :=
  (arg_designate_account_as_trust_account && arg_operate_account_as_trust_account)
theorem candidate_account_is_trust_account_has_true_case : candidate_account_is_trust_account true true = true := by decide
theorem candidate_account_is_trust_account_has_false_case : candidate_account_is_trust_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_is_trust_account_truth_table :
    [candidate_account_is_trust_account false false, candidate_account_is_trust_account false true, candidate_account_is_trust_account true false, candidate_account_is_trust_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50bb9dd6eff62eb87169a635515a7ea5a01b292ed784ff6de4bbecca88511cb4

namespace Segment_63b82bd16d46d8aa027e4815fe19050b3c00d8d44dda7263eb60450a1457129c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_required (arg_product_provider_discloses_interest : Bool) : Bool :=
  arg_product_provider_discloses_interest
theorem candidate_gate_disclosure_required_has_true_case : candidate_gate_disclosure_required true = true := by decide
theorem candidate_gate_disclosure_required_has_false_case : candidate_gate_disclosure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_required_truth_table :
    [candidate_gate_disclosure_required false, candidate_gate_disclosure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63b82bd16d46d8aa027e4815fe19050b3c00d8d44dda7263eb60450a1457129c

namespace Segment_ace8c6763d55383e3b1c418c15fc70fcda67be92bb6c1938466a063f92926b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_money_paid_by_product_provider arg_account_described_in_subsection_2 : Bool) : Bool :=
  (arg_money_paid_by_product_provider && arg_account_described_in_subsection_2)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ace8c6763d55383e3b1c418c15fc70fcda67be92bb6c1938466a063f92926b26

namespace Segment_df252e191a04bf6e87fc09c0d9980bde6098a23ef19ad02b59b2167a238411df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_in_trust (arg_money_paid_to_product_provider arg_subsection_1017e_2a_does_not_apply : Bool) : Bool :=
  (arg_money_paid_to_product_provider && arg_subsection_1017e_2a_does_not_apply)
theorem candidate_money_held_in_trust_has_true_case : candidate_money_held_in_trust true true = true := by decide
theorem candidate_money_held_in_trust_has_false_case : candidate_money_held_in_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_in_trust_truth_table :
    [candidate_money_held_in_trust false false, candidate_money_held_in_trust false true, candidate_money_held_in_trust true false, candidate_money_held_in_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df252e191a04bf6e87fc09c0d9980bde6098a23ef19ad02b59b2167a238411df

namespace Segment_af697ade60ce671aa07fb842cc288cb33fb3b9eea2b4a1af5fe2bace9cb54c9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_funds_applies (arg_paragraph_1020g_1_c_act arg_account_mentioned_in_7_9_08_1_c_regulations : Bool) : Bool :=
  (arg_paragraph_1020g_1_c_act && arg_account_mentioned_in_7_9_08_1_c_regulations)
theorem candidate_statutory_funds_applies_has_true_case : candidate_statutory_funds_applies true true = true := by decide
theorem candidate_statutory_funds_applies_has_false_case : candidate_statutory_funds_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_funds_applies_truth_table :
    [candidate_statutory_funds_applies false false, candidate_statutory_funds_applies false true, candidate_statutory_funds_applies true false, candidate_statutory_funds_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af697ade60ce671aa07fb842cc288cb33fb3b9eea2b4a1af5fe2bace9cb54c9e

namespace Segment_a8be92a33f6d847e4811356777d2e2c17e5bc17c4100da97d31ea9271159cfdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_superannuation_products (arg_superannuation_products : Bool) : Bool :=
  arg_superannuation_products
theorem candidate_division_applies_to_superannuation_products_has_true_case : candidate_division_applies_to_superannuation_products true = true := by decide
theorem candidate_division_applies_to_superannuation_products_has_false_case : candidate_division_applies_to_superannuation_products false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_superannuation_products_truth_table :
    [candidate_division_applies_to_superannuation_products false, candidate_division_applies_to_superannuation_products true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8be92a33f6d847e4811356777d2e2c17e5bc17c4100da97d31ea9271159cfdb

namespace Segment_ced73c65c49bb55234622abff57b304b3821add584fa9a98f37ba7cf19cc8bda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_person (arg_person_required_to_give_disclosure : Bool) : Bool :=
  arg_person_required_to_give_disclosure
theorem candidate_gate_applies_to_person_has_true_case : candidate_gate_applies_to_person true = true := by decide
theorem candidate_gate_applies_to_person_has_false_case : candidate_gate_applies_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_person_truth_table :
    [candidate_gate_applies_to_person false, candidate_gate_applies_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ced73c65c49bb55234622abff57b304b3821add584fa9a98f37ba7cf19cc8bda

namespace Segment_0a22fe33177c7bae97311174ac50e6992728520abb8afafd8a42d95e2c7dc6b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_notice_given arg_unit_type : Bool) : Bool :=
  ((arg_notice_given && arg_unit_type) || ((!arg_notice_given) && (!arg_unit_type)))
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply false false = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false, candidate_provisions_do_not_apply false true, candidate_provisions_do_not_apply true false, candidate_provisions_do_not_apply true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a22fe33177c7bae97311174ac50e6992728520abb8afafd8a42d95e2c7dc6b9

namespace Segment_9b5ec048bb89659057ecb9ac0551ca5bcd6c68923278dda6c84d404b44d3ddcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_7_9_modified : Bool) : Bool :=
  arg_part_7_9_modified
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b5ec048bb89659057ecb9ac0551ca5bcd6c68923278dda6c84d404b44d3ddcf

namespace Segment_0a2975fc7217034db25d194e10383649277fe598662e2f23adbb3eb3a3f833c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_person_required_to_prepare arg_product_disclosure_statement : Bool) : Bool :=
  (arg_person_required_to_prepare && arg_product_disclosure_statement)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a2975fc7217034db25d194e10383649277fe598662e2f23adbb3eb3a3f833c0

namespace Segment_1111eb74e0aac14cfd5421b11e7fa758fec7fd02d5b48094d514fca3aaf1bd47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_provision_applies : Bool) : Bool :=
  (!arg_provision_applies)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies false = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1111eb74e0aac14cfd5421b11e7fa758fec7fd02d5b48094d514fca3aaf1bd47

namespace Segment_8216bccd927f9038e188a80bbcb1fd66133a0526b51a7189b053e702c91f68a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_securities_list_defined (arg_approved_securities_list_defined : Bool) : Bool :=
  arg_approved_securities_list_defined
theorem candidate_approved_securities_list_defined_has_true_case : candidate_approved_securities_list_defined true = true := by decide
theorem candidate_approved_securities_list_defined_has_false_case : candidate_approved_securities_list_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_securities_list_defined_truth_table :
    [candidate_approved_securities_list_defined false, candidate_approved_securities_list_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8216bccd927f9038e188a80bbcb1fd66133a0526b51a7189b053e702c91f68a5

namespace Segment_8cf443baf0ffd2eec565962c036cde7c3cd0591badef6656dec94948540c55d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_act_modified : Bool) : Bool :=
  arg_act_modified
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf443baf0ffd2eec565962c036cde7c3cd0591badef6656dec94948540c55d9

namespace Segment_1db947c2227daecb1bbe45e7a20d2a8266b19423ec102885f3cdd8d907df99e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_includes_schedule_10c_info (arg_schedule_10c_info_mentioned : Bool) : Bool :=
  arg_schedule_10c_info_mentioned
theorem candidate_product_disclosure_includes_schedule_10c_info_has_true_case : candidate_product_disclosure_includes_schedule_10c_info true = true := by decide
theorem candidate_product_disclosure_includes_schedule_10c_info_has_false_case : candidate_product_disclosure_includes_schedule_10c_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_includes_schedule_10c_info_truth_table :
    [candidate_product_disclosure_includes_schedule_10c_info false, candidate_product_disclosure_includes_schedule_10c_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1db947c2227daecb1bbe45e7a20d2a8266b19423ec102885f3cdd8d907df99e0

namespace Segment_1d4d6c4ce1eff6010db213bcf871baa43fe87c3d17d71740bfdfd93764199aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_matter_included_in_statement (arg_statement_includes_matter arg_version_identified : Bool) : Bool :=
  ((arg_statement_includes_matter && arg_version_identified) || (arg_statement_includes_matter && arg_version_identified))
theorem candidate_matter_included_in_statement_has_true_case : candidate_matter_included_in_statement true true = true := by decide
theorem candidate_matter_included_in_statement_has_false_case : candidate_matter_included_in_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_matter_included_in_statement_truth_table :
    [candidate_matter_included_in_statement false false, candidate_matter_included_in_statement false true, candidate_matter_included_in_statement true false, candidate_matter_included_in_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d4d6c4ce1eff6010db213bcf871baa43fe87c3d17d71740bfdfd93764199aab

namespace Segment_a31f66d588c9d3dfbe5434bb3b6264e48ba14e3cc07c5af4ced7f5f1a6d28004

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_copy_of_statement (arg_version_prepared arg_retention_period_7_years : Bool) : Bool :=
  (arg_version_prepared && arg_retention_period_7_years)
theorem candidate_retain_copy_of_statement_has_true_case : candidate_retain_copy_of_statement true true = true := by decide
theorem candidate_retain_copy_of_statement_has_false_case : candidate_retain_copy_of_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_copy_of_statement_truth_table :
    [candidate_retain_copy_of_statement false false, candidate_retain_copy_of_statement false true, candidate_retain_copy_of_statement true false, candidate_retain_copy_of_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a31f66d588c9d3dfbe5434bb3b6264e48ba14e3cc07c5af4ced7f5f1a6d28004

namespace Segment_8d65d8dbbed4706a7c40d5a2553fde20913b45a9b65a2ef3a01dbaedd00f522e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_free_copy (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_must_provide_free_copy_has_true_case : candidate_must_provide_free_copy true = true := by decide
theorem candidate_must_provide_free_copy_has_false_case : candidate_must_provide_free_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_free_copy_truth_table :
    [candidate_must_provide_free_copy false, candidate_must_provide_free_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d65d8dbbed4706a7c40d5a2553fde20913b45a9b65a2ef3a01dbaedd00f522e

namespace Segment_43708c4dcc6b5fac793b99023774ae84c8e2eec4892a2d7e679b3997a97475d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_sent (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_must_be_sent_has_true_case : candidate_notice_must_be_sent true = true := by decide
theorem candidate_notice_must_be_sent_has_false_case : candidate_notice_must_be_sent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_sent_truth_table :
    [candidate_notice_must_be_sent false, candidate_notice_must_be_sent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43708c4dcc6b5fac793b99023774ae84c8e2eec4892a2d7e679b3997a97475d2

namespace Segment_35a46430c01161374d35466bcb48047de46c08becc0820305580d8ff0a4c315f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_superannuation_trustee_required arg_product_disclosure_statement : Bool) : Bool :=
  ((arg_superannuation_trustee_required && arg_product_disclosure_statement) || (arg_superannuation_trustee_required && arg_product_disclosure_statement))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35a46430c01161374d35466bcb48047de46c08becc0820305580d8ff0a4c315f

namespace Segment_85017026114197208a23ca340811b9d4a75ad7d381836b2ee16a4c81ec42f504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_provision_referenced : Bool) : Bool :=
  arg_provision_referenced
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85017026114197208a23ca340811b9d4a75ad7d381836b2ee16a4c81ec42f504

namespace Segment_80c9857136454f065b071cce034d98e91528e8e027476c943af2c8d7958b1c22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_is_rse_licensee arg_must_comply_with_regulation_9_46 : Bool) : Bool :=
  (arg_is_rse_licensee && arg_must_comply_with_regulation_9_46)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80c9857136454f065b071cce034d98e91528e8e027476c943af2c8d7958b1c22

namespace Segment_28d379c7052ca8c83a22ff623a03a1b686b4920161e5fc5f38231f5221054afd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_include_accrued_default_amount (arg_accrued_default_amount_attributed arg_my_super_product_name arg_member_obtain_disclosure_statement arg_member_understand_attribution_transfer : Bool) : Bool :=
  (arg_accrued_default_amount_attributed && arg_my_super_product_name && arg_member_obtain_disclosure_statement && arg_member_understand_attribution_transfer)
theorem candidate_notice_must_include_accrued_default_amount_has_true_case : candidate_notice_must_include_accrued_default_amount true true true true = true := by decide
theorem candidate_notice_must_include_accrued_default_amount_has_false_case : candidate_notice_must_include_accrued_default_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_include_accrued_default_amount_truth_table :
    [candidate_notice_must_include_accrued_default_amount false false false false, candidate_notice_must_include_accrued_default_amount false false false true, candidate_notice_must_include_accrued_default_amount false false true false, candidate_notice_must_include_accrued_default_amount false false true true, candidate_notice_must_include_accrued_default_amount false true false false, candidate_notice_must_include_accrued_default_amount false true false true, candidate_notice_must_include_accrued_default_amount false true true false, candidate_notice_must_include_accrued_default_amount false true true true, candidate_notice_must_include_accrued_default_amount true false false false, candidate_notice_must_include_accrued_default_amount true false false true, candidate_notice_must_include_accrued_default_amount true false true false, candidate_notice_must_include_accrued_default_amount true false true true, candidate_notice_must_include_accrued_default_amount true true false false, candidate_notice_must_include_accrued_default_amount true true false true, candidate_notice_must_include_accrued_default_amount true true true false, candidate_notice_must_include_accrued_default_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28d379c7052ca8c83a22ff623a03a1b686b4920161e5fc5f38231f5221054afd

namespace Segment_93944984da1f3f7ffd51b713a1958698d0f691475d52ee68be58ba51206930c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_proposal (arg_person_proposes_preparation arg_permitted_to_decide arg_prepares_in_accordance : Bool) : Bool :=
  ((arg_person_proposes_preparation && arg_permitted_to_decide && arg_prepares_in_accordance) || (arg_person_proposes_preparation && arg_permitted_to_decide && arg_prepares_in_accordance))
theorem candidate_gate_proposal_has_true_case : candidate_gate_proposal true true true = true := by decide
theorem candidate_gate_proposal_has_false_case : candidate_gate_proposal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_proposal_truth_table :
    [candidate_gate_proposal false false false, candidate_gate_proposal false false true, candidate_gate_proposal false true false, candidate_gate_proposal false true true, candidate_gate_proposal true false false, candidate_gate_proposal true false true, candidate_gate_proposal true true false, candidate_gate_proposal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93944984da1f3f7ffd51b713a1958698d0f691475d52ee68be58ba51206930c9

namespace Segment_126f733cf3cc6bc57fa7a29321a7931b3eeeced81eecc5ca4c43dffd1d584df2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_superannuation_product (arg_subdivision_applies : Bool) : Bool :=
  arg_subdivision_applies
theorem candidate_gate_applies_to_superannuation_product_has_true_case : candidate_gate_applies_to_superannuation_product true = true := by decide
theorem candidate_gate_applies_to_superannuation_product_has_false_case : candidate_gate_applies_to_superannuation_product false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_superannuation_product_truth_table :
    [candidate_gate_applies_to_superannuation_product false, candidate_gate_applies_to_superannuation_product true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_126f733cf3cc6bc57fa7a29321a7931b3eeeced81eecc5ca4c43dffd1d584df2

namespace Segment_460b7eb1c04354bf956e6763cd6181f8994bab3d4075917a573b86049cec9cf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_schedule_10d_info (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_include_schedule_10d_info_has_true_case : candidate_must_include_schedule_10d_info true = true := by decide
theorem candidate_must_include_schedule_10d_info_has_false_case : candidate_must_include_schedule_10d_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_schedule_10d_info_truth_table :
    [candidate_must_include_schedule_10d_info false, candidate_must_include_schedule_10d_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_460b7eb1c04354bf956e6763cd6181f8994bab3d4075917a573b86049cec9cf2

namespace Segment_7c69993e797164f2aa83a22e3f5f7c2e21be264a03ab07af6fb591aac8f1d912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_matter_included_in_statement (arg_statement_includes_matter arg_version_identified arg_date_prominent arg_access_to_document : Bool) : Bool :=
  (arg_statement_includes_matter && arg_version_identified && arg_date_prominent && arg_access_to_document)
theorem candidate_matter_included_in_statement_has_true_case : candidate_matter_included_in_statement true true true true = true := by decide
theorem candidate_matter_included_in_statement_has_false_case : candidate_matter_included_in_statement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_matter_included_in_statement_truth_table :
    [candidate_matter_included_in_statement false false false false, candidate_matter_included_in_statement false false false true, candidate_matter_included_in_statement false false true false, candidate_matter_included_in_statement false false true true, candidate_matter_included_in_statement false true false false, candidate_matter_included_in_statement false true false true, candidate_matter_included_in_statement false true true false, candidate_matter_included_in_statement false true true true, candidate_matter_included_in_statement true false false false, candidate_matter_included_in_statement true false false true, candidate_matter_included_in_statement true false true false, candidate_matter_included_in_statement true false true true, candidate_matter_included_in_statement true true false false, candidate_matter_included_in_statement true true false true, candidate_matter_included_in_statement true true true false, candidate_matter_included_in_statement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c69993e797164f2aa83a22e3f5f7c2e21be264a03ab07af6fb591aac8f1d912

namespace Segment_71ab286c40c6cf30461fd453cd25bbb9770093f40a8ec520c3c50a2960f88d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_retain_copy_version (arg_statement_for_superannuation_product arg_not_lodged_with_asic : Bool) : Bool :=
  (arg_statement_for_superannuation_product && arg_not_lodged_with_asic)
theorem candidate_gate_retain_copy_version_has_true_case : candidate_gate_retain_copy_version true true = true := by decide
theorem candidate_gate_retain_copy_version_has_false_case : candidate_gate_retain_copy_version false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_retain_copy_version_truth_table :
    [candidate_gate_retain_copy_version false false, candidate_gate_retain_copy_version false true, candidate_gate_retain_copy_version true false, candidate_gate_retain_copy_version true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71ab286c40c6cf30461fd453cd25bbb9770093f40a8ec520c3c50a2960f88d63

namespace Segment_17497667a0a8f96569831a6269f72717f864c52fbfa4f1e3498bf8227bbdcde9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_copy_free_of_charge (arg_request_made arg_within_8_business_days : Bool) : Bool :=
  (arg_request_made && arg_within_8_business_days)
theorem candidate_must_provide_copy_free_of_charge_has_true_case : candidate_must_provide_copy_free_of_charge true true = true := by decide
theorem candidate_must_provide_copy_free_of_charge_has_false_case : candidate_must_provide_copy_free_of_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_copy_free_of_charge_truth_table :
    [candidate_must_provide_copy_free_of_charge false false, candidate_must_provide_copy_free_of_charge false true, candidate_must_provide_copy_free_of_charge true false, candidate_must_provide_copy_free_of_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17497667a0a8f96569831a6269f72717f864c52fbfa4f1e3498bf8227bbdcde9

namespace Segment_e4718cf0054fd892d9fc0c042fd905b6fdb76f59424b2163d8d764dbf1a11026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_person_required arg_product_disclosure : Bool) : Bool :=
  ((arg_person_required && arg_product_disclosure) || (arg_person_required && arg_product_disclosure))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4718cf0054fd892d9fc0c042fd905b6fdb76f59424b2163d8d764dbf1a11026

namespace Segment_e5d236fa2cc3e5eb3615d79557ece009b0b62e6159b4933b4e6bcc667239c3b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_provision_in_question : Bool) : Bool :=
  arg_provision_in_question
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5d236fa2cc3e5eb3615d79557ece009b0b62e6159b4933b4e6bcc667239c3b8

namespace Segment_1c7bbaaae82ab9208a0bc749db39c213df0fb854c21217c264d854dcc207f440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_subdivision_d (arg_proposes_to_prepare_product_disclosure_statement arg_permitted_to_decide arg_prepares_in_accordance_with_subdivision_d : Bool) : Bool :=
  (arg_proposes_to_prepare_product_disclosure_statement && arg_permitted_to_decide && arg_prepares_in_accordance_with_subdivision_d)
theorem candidate_gate_apply_subdivision_d_has_true_case : candidate_gate_apply_subdivision_d true true true = true := by decide
theorem candidate_gate_apply_subdivision_d_has_false_case : candidate_gate_apply_subdivision_d false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_subdivision_d_truth_table :
    [candidate_gate_apply_subdivision_d false false false, candidate_gate_apply_subdivision_d false false true, candidate_gate_apply_subdivision_d false true false, candidate_gate_apply_subdivision_d false true true, candidate_gate_apply_subdivision_d true false false, candidate_gate_apply_subdivision_d true false true, candidate_gate_apply_subdivision_d true true false, candidate_gate_apply_subdivision_d true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7bbaaae82ab9208a0bc749db39c213df0fb854c21217c264d854dcc207f440

namespace Segment_70284b0b65dfb953ac0a370db3fda2ccc677dc10471a5b0ec69191df0c68e482

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_simple_managed_investment_scheme (arg_scheme_is_simple_managed_investment : Bool) : Bool :=
  arg_scheme_is_simple_managed_investment
theorem candidate_gate_applies_to_simple_managed_investment_scheme_has_true_case : candidate_gate_applies_to_simple_managed_investment_scheme true = true := by decide
theorem candidate_gate_applies_to_simple_managed_investment_scheme_has_false_case : candidate_gate_applies_to_simple_managed_investment_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_simple_managed_investment_scheme_truth_table :
    [candidate_gate_applies_to_simple_managed_investment_scheme false, candidate_gate_applies_to_simple_managed_investment_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70284b0b65dfb953ac0a370db3fda2ccc677dc10471a5b0ec69191df0c68e482

namespace Segment_dc225faf13e6093e113a373527f47ab6ab6373ad530c8b64db2a352a6a51bdae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_schedule_10e_information (arg_notice_given arg_scheme_type arg_subdivision_applies : Bool) : Bool :=
  (arg_notice_given && arg_scheme_type && arg_subdivision_applies)
theorem candidate_must_include_schedule_10e_information_has_true_case : candidate_must_include_schedule_10e_information true true true = true := by decide
theorem candidate_must_include_schedule_10e_information_has_false_case : candidate_must_include_schedule_10e_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_schedule_10e_information_truth_table :
    [candidate_must_include_schedule_10e_information false false false, candidate_must_include_schedule_10e_information false false true, candidate_must_include_schedule_10e_information false true false, candidate_must_include_schedule_10e_information false true true, candidate_must_include_schedule_10e_information true false false, candidate_must_include_schedule_10e_information true false true, candidate_must_include_schedule_10e_information true true false, candidate_must_include_schedule_10e_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc225faf13e6093e113a373527f47ab6ab6373ad530c8b64db2a352a6a51bdae

namespace Segment_e7fd256d2d26672b0c2d4aaa0d2878a565a515ce6ca886a8e505718556f8360b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_matter_included_in_statement (arg_statement_includes_matter arg_version_identified : Bool) : Bool :=
  ((arg_statement_includes_matter && arg_version_identified) || (arg_statement_includes_matter && arg_version_identified))
theorem candidate_matter_included_in_statement_has_true_case : candidate_matter_included_in_statement true true = true := by decide
theorem candidate_matter_included_in_statement_has_false_case : candidate_matter_included_in_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_matter_included_in_statement_truth_table :
    [candidate_matter_included_in_statement false false, candidate_matter_included_in_statement false true, candidate_matter_included_in_statement true false, candidate_matter_included_in_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7fd256d2d26672b0c2d4aaa0d2878a565a515ce6ca886a8e505718556f8360b

namespace Segment_7b9751f167810d0ee3647b631cb94fe231ba9158a0758207fd37736e4e4a54e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_copy_of_statement (arg_statement_version_issued arg_retention_period_7_years arg_retention_start_day_version_prepared : Bool) : Bool :=
  (arg_statement_version_issued && arg_retention_period_7_years && arg_retention_start_day_version_prepared)
theorem candidate_retain_copy_of_statement_has_true_case : candidate_retain_copy_of_statement true true true = true := by decide
theorem candidate_retain_copy_of_statement_has_false_case : candidate_retain_copy_of_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_copy_of_statement_truth_table :
    [candidate_retain_copy_of_statement false false false, candidate_retain_copy_of_statement false false true, candidate_retain_copy_of_statement false true false, candidate_retain_copy_of_statement false true true, candidate_retain_copy_of_statement true false false, candidate_retain_copy_of_statement true false true, candidate_retain_copy_of_statement true true false, candidate_retain_copy_of_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b9751f167810d0ee3647b631cb94fe231ba9158a0758207fd37736e4e4a54e7

namespace Segment_cfd79fc1c684d827d1e5f2808dcc8bd76900448a82c009ddfd134b1a50c0773e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_free_copy (arg_request_made arg_within_8_days : Bool) : Bool :=
  (arg_request_made && arg_within_8_days)
theorem candidate_must_provide_free_copy_has_true_case : candidate_must_provide_free_copy true true = true := by decide
theorem candidate_must_provide_free_copy_has_false_case : candidate_must_provide_free_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_free_copy_truth_table :
    [candidate_must_provide_free_copy false false, candidate_must_provide_free_copy false true, candidate_must_provide_free_copy true false, candidate_must_provide_free_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfd79fc1c684d827d1e5f2808dcc8bd76900448a82c009ddfd134b1a50c0773e

namespace Segment_e8f5151382dc6f2fd7f7e62de8320472d37b47052dddac466f4ea4234ee5477f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_product_not_quoted_product (arg_product_type arg_intended_trading : Bool) : Bool :=
  (((!arg_product_type) && (!arg_intended_trading)) || (arg_product_type && arg_intended_trading))
theorem candidate_sub_fund_product_not_quoted_product_has_true_case : candidate_sub_fund_product_not_quoted_product false false = true := by decide
theorem candidate_sub_fund_product_not_quoted_product_has_false_case : candidate_sub_fund_product_not_quoted_product false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_product_not_quoted_product_truth_table :
    [candidate_sub_fund_product_not_quoted_product false false, candidate_sub_fund_product_not_quoted_product false true, candidate_sub_fund_product_not_quoted_product true false, candidate_sub_fund_product_not_quoted_product true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8f5151382dc6f2fd7f7e62de8320472d37b47052dddac466f4ea4234ee5477f

namespace Segment_7c41c2671e5d2a21a6958d154ac40a73f780342179fe8d964cec01d55765a469

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_simple_sub_fund_product arg_this_subdivision_applies : Bool) : Bool :=
  (arg_simple_sub_fund_product && arg_this_subdivision_applies)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c41c2671e5d2a21a6958d154ac40a73f780342179fe8d964cec01d55765a469

namespace Segment_70bc8320419931cdf81c17e51e847b662d741aee168e8e11356454506efa1708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_subdivision_applies arg_provision_of_part_7_9 : Bool) : Bool :=
  (arg_subdivision_applies && (!arg_provision_of_part_7_9))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true false = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_70bc8320419931cdf81c17e51e847b662d741aee168e8e11356454506efa1708

namespace Segment_33f703e6753c66ef58fa4a06a1afe1388c0a6eea5abbddb6e1274c1a4fb00100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_simple_sub_fund_product (arg_product_is_simple_sub_fund arg_subdivision_applies_to_product : Bool) : Bool :=
  (arg_product_is_simple_sub_fund && arg_subdivision_applies_to_product)
theorem candidate_gate_applies_to_simple_sub_fund_product_has_true_case : candidate_gate_applies_to_simple_sub_fund_product true true = true := by decide
theorem candidate_gate_applies_to_simple_sub_fund_product_has_false_case : candidate_gate_applies_to_simple_sub_fund_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_simple_sub_fund_product_truth_table :
    [candidate_gate_applies_to_simple_sub_fund_product false false, candidate_gate_applies_to_simple_sub_fund_product false true, candidate_gate_applies_to_simple_sub_fund_product true false, candidate_gate_applies_to_simple_sub_fund_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33f703e6753c66ef58fa4a06a1afe1388c0a6eea5abbddb6e1274c1a4fb00100

namespace Segment_ef7c826fa96db9346078fc4935e1383f51efd3993ca53914c89a42974c675deb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_statement_required (arg_schedule_10f_statements_included : Bool) : Bool :=
  arg_schedule_10f_statements_included
theorem candidate_product_disclosure_statement_required_has_true_case : candidate_product_disclosure_statement_required true = true := by decide
theorem candidate_product_disclosure_statement_required_has_false_case : candidate_product_disclosure_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_statement_required_truth_table :
    [candidate_product_disclosure_statement_required false, candidate_product_disclosure_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef7c826fa96db9346078fc4935e1383f51efd3993ca53914c89a42974c675deb

namespace Segment_3a7c930344394907263bd458d5c7693e98906f6ed70d60ecc752a2765fcc9814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_matter_included_in_statement (arg_statement_includes_matter arg_reference_clearly_distinguishable : Bool) : Bool :=
  ((arg_statement_includes_matter && arg_reference_clearly_distinguishable) || (arg_statement_includes_matter && arg_reference_clearly_distinguishable) || (arg_statement_includes_matter && arg_reference_clearly_distinguishable))
theorem candidate_matter_included_in_statement_has_true_case : candidate_matter_included_in_statement true true = true := by decide
theorem candidate_matter_included_in_statement_has_false_case : candidate_matter_included_in_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_matter_included_in_statement_truth_table :
    [candidate_matter_included_in_statement false false, candidate_matter_included_in_statement false true, candidate_matter_included_in_statement true false, candidate_matter_included_in_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a7c930344394907263bd458d5c7693e98906f6ed70d60ecc752a2765fcc9814

namespace Segment_0ec186807f8b858ecfb3bc59122b34f6f299f238d86f405c27bd20fcd6452c11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_copy_of_statement (arg_statement_version_issued arg_retention_period_7_years arg_retention_start_day_version_prepared : Bool) : Bool :=
  (arg_statement_version_issued && arg_retention_period_7_years && arg_retention_start_day_version_prepared)
theorem candidate_retain_copy_of_statement_has_true_case : candidate_retain_copy_of_statement true true true = true := by decide
theorem candidate_retain_copy_of_statement_has_false_case : candidate_retain_copy_of_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_copy_of_statement_truth_table :
    [candidate_retain_copy_of_statement false false false, candidate_retain_copy_of_statement false false true, candidate_retain_copy_of_statement false true false, candidate_retain_copy_of_statement false true true, candidate_retain_copy_of_statement true false false, candidate_retain_copy_of_statement true false true, candidate_retain_copy_of_statement true true false, candidate_retain_copy_of_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ec186807f8b858ecfb3bc59122b34f6f299f238d86f405c27bd20fcd6452c11

namespace Segment_cce2cc9dd20d522356e844fdc4334e5a79f8e64507360409f6a64c97d9ae9cd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_provided_within_8_days (arg_copy_provided arg_within_8_days : Bool) : Bool :=
  (arg_copy_provided && arg_within_8_days)
theorem candidate_copy_provided_within_8_days_has_true_case : candidate_copy_provided_within_8_days true true = true := by decide
theorem candidate_copy_provided_within_8_days_has_false_case : candidate_copy_provided_within_8_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_provided_within_8_days_truth_table :
    [candidate_copy_provided_within_8_days false false, candidate_copy_provided_within_8_days false true, candidate_copy_provided_within_8_days true false, candidate_copy_provided_within_8_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cce2cc9dd20d522356e844fdc4334e5a79f8e64507360409f6a64c97d9ae9cd3

namespace Segment_c584e09c3135f0825c2850a5508a11bb81722a45a334989725154a57247a0e06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_superannuation_products (arg_part_7_9_modified arg_superannuation_products arg_rsas_included : Bool) : Bool :=
  ((arg_part_7_9_modified && arg_superannuation_products) || arg_rsas_included)
theorem candidate_gate_applies_to_superannuation_products_has_true_case : candidate_gate_applies_to_superannuation_products false false true = true := by decide
theorem candidate_gate_applies_to_superannuation_products_has_false_case : candidate_gate_applies_to_superannuation_products false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_superannuation_products_truth_table :
    [candidate_gate_applies_to_superannuation_products false false false, candidate_gate_applies_to_superannuation_products false false true, candidate_gate_applies_to_superannuation_products false true false, candidate_gate_applies_to_superannuation_products false true true, candidate_gate_applies_to_superannuation_products true false false, candidate_gate_applies_to_superannuation_products true false true, candidate_gate_applies_to_superannuation_products true true false, candidate_gate_applies_to_superannuation_products true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c584e09c3135f0825c2850a5508a11bb81722a45a334989725154a57247a0e06

namespace Segment_c838706610d472f074aacb7dff54a933b99b31aa2b3405f43e72c2c3e55d3139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_not_contra (arg_entity_standard_employer_sponsored_fund arg_person_standard_employer_sponsored_member arg_trustee_reasonable_efforts_obtain_application arg_trustee_not_accept_contributions_after_90_days : Bool) : Bool :=
  (arg_entity_standard_employer_sponsored_fund && arg_person_standard_employer_sponsored_member && arg_trustee_reasonable_efforts_obtain_application && arg_trustee_not_accept_contributions_after_90_days)
theorem candidate_trustee_not_contra_has_true_case : candidate_trustee_not_contra true true true true = true := by decide
theorem candidate_trustee_not_contra_has_false_case : candidate_trustee_not_contra false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_not_contra_truth_table :
    [candidate_trustee_not_contra false false false false, candidate_trustee_not_contra false false false true, candidate_trustee_not_contra false false true false, candidate_trustee_not_contra false false true true, candidate_trustee_not_contra false true false false, candidate_trustee_not_contra false true false true, candidate_trustee_not_contra false true true false, candidate_trustee_not_contra false true true true, candidate_trustee_not_contra true false false false, candidate_trustee_not_contra true false false true, candidate_trustee_not_contra true false true false, candidate_trustee_not_contra true false true true, candidate_trustee_not_contra true true false false, candidate_trustee_not_contra true true false true, candidate_trustee_not_contra true true true false, candidate_trustee_not_contra true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c838706610d472f074aacb7dff54a933b99b31aa2b3405f43e72c2c3e55d3139

namespace Segment_0e63b4aa98d0629272adfbbb6f639944c1332ac70a592aa341bde398328f085b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_of_return_exercised (arg_nomination_received arg_nomination_valid : Bool) : Bool :=
  (arg_nomination_received && arg_nomination_valid)
theorem candidate_right_of_return_exercised_has_true_case : candidate_right_of_return_exercised true true = true := by decide
theorem candidate_right_of_return_exercised_has_false_case : candidate_right_of_return_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_of_return_exercised_truth_table :
    [candidate_right_of_return_exercised false false, candidate_right_of_return_exercised false true, candidate_right_of_return_exercised true false, candidate_right_of_return_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e63b4aa98d0629272adfbbb6f639944c1332ac70a592aa341bde398328f085b

namespace Segment_312ac550ce649de0c4ea07e2cf7d3373eb501294822b4eeada58866e0e4f24fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_add_investment_strategy (arg_definition_modified arg_investment_strategy_mentioned : Bool) : Bool :=
  (arg_definition_modified && arg_investment_strategy_mentioned)
theorem candidate_gate_add_investment_strategy_has_true_case : candidate_gate_add_investment_strategy true true = true := by decide
theorem candidate_gate_add_investment_strategy_has_false_case : candidate_gate_add_investment_strategy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_add_investment_strategy_truth_table :
    [candidate_gate_add_investment_strategy false false, candidate_gate_add_investment_strategy false true, candidate_gate_add_investment_strategy true false, candidate_gate_add_investment_strategy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_312ac550ce649de0c4ea07e2cf7d3373eb501294822b4eeada58866e0e4f24fd

namespace Segment_a07b736ec18f492e6293d97b04a04843a92164106415353db9004aca74797832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_statement (arg_holder_has_statement arg_issuer_believes_holder_has_statement : Bool) : Bool :=
  ((!arg_holder_has_statement) && (!arg_issuer_believes_holder_has_statement))
theorem candidate_must_issue_statement_has_true_case : candidate_must_issue_statement false false = true := by decide
theorem candidate_must_issue_statement_has_false_case : candidate_must_issue_statement false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_statement_truth_table :
    [candidate_must_issue_statement false false, candidate_must_issue_statement false true, candidate_must_issue_statement true false, candidate_must_issue_statement true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a07b736ec18f492e6293d97b04a04843a92164106415353db9004aca74797832

namespace Segment_53ca1b1eb8129c6df89ec1e2ca5e3a63320d6f4e2127d373e7e3c0d213597ce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_takes_into_account_labour_standards (arg_statement_included_labour_standards arg_purpose_selection_retention_realisation : Bool) : Bool :=
  (arg_statement_included_labour_standards && arg_purpose_selection_retention_realisation)
theorem candidate_takes_into_account_labour_standards_has_true_case : candidate_takes_into_account_labour_standards true true = true := by decide
theorem candidate_takes_into_account_labour_standards_has_false_case : candidate_takes_into_account_labour_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_takes_into_account_labour_standards_truth_table :
    [candidate_takes_into_account_labour_standards false false, candidate_takes_into_account_labour_standards false true, candidate_takes_into_account_labour_standards true false, candidate_takes_into_account_labour_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53ca1b1eb8129c6df89ec1e2ca5e3a63320d6f4e2127d373e7e3c0d213597ce9

namespace Segment_5ad16499dce5af58a9691d4421ed671b95cc7b3b81b626fc6db4b873da9c9248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_foreign_insurer (arg_authority_insurance_act_1973 arg_exempt_section_5_insurance_act_1973 arg_carries_insurance_business_outside_australia arg_direction_in_force_section_74_insurance_act_1973 arg_lloyds_underwriter : Bool) : Bool :=
  (((!arg_authority_insurance_act_1973) && (!arg_exempt_section_5_insurance_act_1973) && arg_carries_insurance_business_outside_australia) || (arg_direction_in_force_section_74_insurance_act_1973 && arg_lloyds_underwriter))
theorem candidate_unauthorised_foreign_insurer_has_true_case : candidate_unauthorised_foreign_insurer false false false true true = true := by decide
theorem candidate_unauthorised_foreign_insurer_has_false_case : candidate_unauthorised_foreign_insurer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_foreign_insurer_truth_table :
    [candidate_unauthorised_foreign_insurer false false false false false, candidate_unauthorised_foreign_insurer false false false false true, candidate_unauthorised_foreign_insurer false false false true false, candidate_unauthorised_foreign_insurer false false false true true, candidate_unauthorised_foreign_insurer false false true false false, candidate_unauthorised_foreign_insurer false false true false true, candidate_unauthorised_foreign_insurer false false true true false, candidate_unauthorised_foreign_insurer false false true true true, candidate_unauthorised_foreign_insurer false true false false false, candidate_unauthorised_foreign_insurer false true false false true, candidate_unauthorised_foreign_insurer false true false true false, candidate_unauthorised_foreign_insurer false true false true true, candidate_unauthorised_foreign_insurer false true true false false, candidate_unauthorised_foreign_insurer false true true false true, candidate_unauthorised_foreign_insurer false true true true false, candidate_unauthorised_foreign_insurer false true true true true, candidate_unauthorised_foreign_insurer true false false false false, candidate_unauthorised_foreign_insurer true false false false true, candidate_unauthorised_foreign_insurer true false false true false, candidate_unauthorised_foreign_insurer true false false true true, candidate_unauthorised_foreign_insurer true false true false false, candidate_unauthorised_foreign_insurer true false true false true, candidate_unauthorised_foreign_insurer true false true true false, candidate_unauthorised_foreign_insurer true false true true true, candidate_unauthorised_foreign_insurer true true false false false, candidate_unauthorised_foreign_insurer true true false false true, candidate_unauthorised_foreign_insurer true true false true false, candidate_unauthorised_foreign_insurer true true false true true, candidate_unauthorised_foreign_insurer true true true false false, candidate_unauthorised_foreign_insurer true true true false true, candidate_unauthorised_foreign_insurer true true true true false, candidate_unauthorised_foreign_insurer true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ad16499dce5af58a9691d4421ed671b95cc7b3b81b626fc6db4b873da9c9248

namespace Segment_7ec57c71e20dd21d05003678affd4348fe5cd650b0bbb9e2d3f385b6808815bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_state_as_dollars (arg_regulations_applied arg_asic_determination : Bool) : Bool :=
  (arg_regulations_applied && arg_asic_determination)
theorem candidate_must_state_as_dollars_has_true_case : candidate_must_state_as_dollars true true = true := by decide
theorem candidate_must_state_as_dollars_has_false_case : candidate_must_state_as_dollars false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_state_as_dollars_truth_table :
    [candidate_must_state_as_dollars false false, candidate_must_state_as_dollars false true, candidate_must_state_as_dollars true false, candidate_must_state_as_dollars true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ec57c71e20dd21d05003678affd4348fe5cd650b0bbb9e2d3f385b6808815bf

namespace Segment_918c9611cc3dd4cf9562f6b65ef8f08cc8b4c86eabc5ecf49a75c5001a82f5fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_percentage_description (arg_is_compelling_reason arg_cannot_state_as_dollar_amount : Bool) : Bool :=
  (arg_is_compelling_reason && arg_cannot_state_as_dollar_amount)
theorem candidate_can_use_percentage_description_has_true_case : candidate_can_use_percentage_description true true = true := by decide
theorem candidate_can_use_percentage_description_has_false_case : candidate_can_use_percentage_description false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_percentage_description_truth_table :
    [candidate_can_use_percentage_description false false, candidate_can_use_percentage_description false true, candidate_can_use_percentage_description true false, candidate_can_use_percentage_description true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_918c9611cc3dd4cf9562f6b65ef8f08cc8b4c86eabc5ecf49a75c5001a82f5fb

namespace Segment_4cb2ac7b5883fff61ad52fa119b7ab2866b6017c6fb7229ec82f087e4030c2a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_percentage_instead_of_dollars (arg_unreasonable_burden_product_issuer arg_unreasonable_burden_product_issuer_period arg_not_in_interests_client : Bool) : Bool :=
  (arg_unreasonable_burden_product_issuer && arg_unreasonable_burden_product_issuer_period && arg_not_in_interests_client)
theorem candidate_may_use_percentage_instead_of_dollars_has_true_case : candidate_may_use_percentage_instead_of_dollars true true true = true := by decide
theorem candidate_may_use_percentage_instead_of_dollars_has_false_case : candidate_may_use_percentage_instead_of_dollars false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_percentage_instead_of_dollars_truth_table :
    [candidate_may_use_percentage_instead_of_dollars false false false, candidate_may_use_percentage_instead_of_dollars false false true, candidate_may_use_percentage_instead_of_dollars false true false, candidate_may_use_percentage_instead_of_dollars false true true, candidate_may_use_percentage_instead_of_dollars true false false, candidate_may_use_percentage_instead_of_dollars true false true, candidate_may_use_percentage_instead_of_dollars true true false, candidate_may_use_percentage_instead_of_dollars true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cb2ac7b5883fff61ad52fa119b7ab2866b6017c6fb7229ec82f087e4030c2a9

namespace Segment_8a5cda19fadbc24d3c0266d235e952ecdbbbcddc1159588b73b29b9b756fc4fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_info_excluded (arg_act_1013d_4_b arg_act_1013d_1_b arg_act_1013d_1_f arg_banking_act_1959_div2aa arg_insurance_act_1973_partvc : Bool) : Bool :=
  ((arg_act_1013d_4_b && arg_act_1013d_1_b && arg_act_1013d_1_f) || (arg_banking_act_1959_div2aa && arg_insurance_act_1973_partvc))
theorem candidate_info_excluded_has_true_case : candidate_info_excluded false false false true true = true := by decide
theorem candidate_info_excluded_has_false_case : candidate_info_excluded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_info_excluded_truth_table :
    [candidate_info_excluded false false false false false, candidate_info_excluded false false false false true, candidate_info_excluded false false false true false, candidate_info_excluded false false false true true, candidate_info_excluded false false true false false, candidate_info_excluded false false true false true, candidate_info_excluded false false true true false, candidate_info_excluded false false true true true, candidate_info_excluded false true false false false, candidate_info_excluded false true false false true, candidate_info_excluded false true false true false, candidate_info_excluded false true false true true, candidate_info_excluded false true true false false, candidate_info_excluded false true true false true, candidate_info_excluded false true true true false, candidate_info_excluded false true true true true, candidate_info_excluded true false false false false, candidate_info_excluded true false false false true, candidate_info_excluded true false false true false, candidate_info_excluded true false false true true, candidate_info_excluded true false true false false, candidate_info_excluded true false true false true, candidate_info_excluded true false true true false, candidate_info_excluded true false true true true, candidate_info_excluded true true false false false, candidate_info_excluded true true false false true, candidate_info_excluded true true false true false, candidate_info_excluded true true false true true, candidate_info_excluded true true true false false, candidate_info_excluded true true true false true, candidate_info_excluded true true true true false, candidate_info_excluded true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a5cda19fadbc24d3c0266d235e952ecdbbbcddc1159588b73b29b9b756fc4fd

namespace Segment_64c1f8f831bde6340c8d1865d05b537ed570d30ae69cae5916572408d0e45946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_provision_a arg_provision_b arg_provision_c arg_provision_d arg_provision_e arg_provision_f : Bool) : Bool :=
  (arg_provision_a && arg_provision_b && arg_provision_c && arg_provision_d && arg_provision_e && arg_provision_f)
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply true true true true true true = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false false false false false, candidate_provisions_do_not_apply false false false false false true, candidate_provisions_do_not_apply false false false false true false, candidate_provisions_do_not_apply false false false false true true, candidate_provisions_do_not_apply false false false true false false, candidate_provisions_do_not_apply false false false true false true, candidate_provisions_do_not_apply false false false true true false, candidate_provisions_do_not_apply false false false true true true, candidate_provisions_do_not_apply false false true false false false, candidate_provisions_do_not_apply false false true false false true, candidate_provisions_do_not_apply false false true false true false, candidate_provisions_do_not_apply false false true false true true, candidate_provisions_do_not_apply false false true true false false, candidate_provisions_do_not_apply false false true true false true, candidate_provisions_do_not_apply false false true true true false, candidate_provisions_do_not_apply false false true true true true, candidate_provisions_do_not_apply false true false false false false, candidate_provisions_do_not_apply false true false false false true, candidate_provisions_do_not_apply false true false false true false, candidate_provisions_do_not_apply false true false false true true, candidate_provisions_do_not_apply false true false true false false, candidate_provisions_do_not_apply false true false true false true, candidate_provisions_do_not_apply false true false true true false, candidate_provisions_do_not_apply false true false true true true, candidate_provisions_do_not_apply false true true false false false, candidate_provisions_do_not_apply false true true false false true, candidate_provisions_do_not_apply false true true false true false, candidate_provisions_do_not_apply false true true false true true, candidate_provisions_do_not_apply false true true true false false, candidate_provisions_do_not_apply false true true true false true, candidate_provisions_do_not_apply false true true true true false, candidate_provisions_do_not_apply false true true true true true, candidate_provisions_do_not_apply true false false false false false, candidate_provisions_do_not_apply true false false false false true, candidate_provisions_do_not_apply true false false false true false, candidate_provisions_do_not_apply true false false false true true, candidate_provisions_do_not_apply true false false true false false, candidate_provisions_do_not_apply true false false true false true, candidate_provisions_do_not_apply true false false true true false, candidate_provisions_do_not_apply true false false true true true, candidate_provisions_do_not_apply true false true false false false, candidate_provisions_do_not_apply true false true false false true, candidate_provisions_do_not_apply true false true false true false, candidate_provisions_do_not_apply true false true false true true, candidate_provisions_do_not_apply true false true true false false, candidate_provisions_do_not_apply true false true true false true, candidate_provisions_do_not_apply true false true true true false, candidate_provisions_do_not_apply true false true true true true, candidate_provisions_do_not_apply true true false false false false, candidate_provisions_do_not_apply true true false false false true, candidate_provisions_do_not_apply true true false false true false, candidate_provisions_do_not_apply true true false false true true, candidate_provisions_do_not_apply true true false true false false, candidate_provisions_do_not_apply true true false true false true, candidate_provisions_do_not_apply true true false true true false, candidate_provisions_do_not_apply true true false true true true, candidate_provisions_do_not_apply true true true false false false, candidate_provisions_do_not_apply true true true false false true, candidate_provisions_do_not_apply true true true false true false, candidate_provisions_do_not_apply true true true false true true, candidate_provisions_do_not_apply true true true true false false, candidate_provisions_do_not_apply true true true true false true, candidate_provisions_do_not_apply true true true true true false, candidate_provisions_do_not_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64c1f8f831bde6340c8d1865d05b537ed570d30ae69cae5916572408d0e45946

namespace Segment_f975429db9afbd1eb7c03dedef6e578092af69cf9e5885a757b955c2fd12ba92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_statement_in_writing_and_publicly_available arg_product_disclosure_refers_and_provides_details arg_statement_not_in_short_form_pds : Bool) : Bool :=
  (arg_statement_in_writing_and_publicly_available && arg_product_disclosure_refers_and_provides_details && arg_statement_not_in_short_form_pds)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f975429db9afbd1eb7c03dedef6e578092af69cf9e5885a757b955c2fd12ba92

namespace Segment_3c5bfe298d3effee66f1ef057cafd3ab682e9a8b1ac34cfdcd23b6980adc4665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_disclosure_statement (arg_section_1015b_does_not_require_lodgment : Bool) : Bool :=
  arg_section_1015b_does_not_require_lodgment
theorem candidate_retain_disclosure_statement_has_true_case : candidate_retain_disclosure_statement true = true := by decide
theorem candidate_retain_disclosure_statement_has_false_case : candidate_retain_disclosure_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_disclosure_statement_truth_table :
    [candidate_retain_disclosure_statement false, candidate_retain_disclosure_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c5bfe298d3effee66f1ef057cafd3ab682e9a8b1ac34cfdcd23b6980adc4665

namespace Segment_b50feb19bdaba659eec5578ffc8583f30e61831549a4be32bd839ec50d4ce3ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_document_mentioned_in_pds arg_required_to_be_lodged_with_asic_under_1015b : Bool) : Bool :=
  (arg_document_mentioned_in_pds && arg_required_to_be_lodged_with_asic_under_1015b)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b50feb19bdaba659eec5578ffc8583f30e61831549a4be32bd839ec50d4ce3ac

namespace Segment_5d298c7e29ecdfe010291342a08e42dca57fd38926ba582ef8c8014603817765

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_terms_in_policy_not_in_schedule arg_evidence : Bool) : Bool :=
  (arg_terms_in_policy_not_in_schedule && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d298c7e29ecdfe010291342a08e42dca57fd38926ba582ef8c8014603817765

namespace Segment_dc2ae7a0cd4d579a157e6b0276a5cdcb8d9f437b00ff97902d42f01f49eff111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_7_9_applies arg_subparagraph_1013c_1_a_ii_omitted arg_section_1013e_omitted : Bool) : Bool :=
  (arg_part_7_9_applies && arg_subparagraph_1013c_1_a_ii_omitted && arg_section_1013e_omitted)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc2ae7a0cd4d579a157e6b0276a5cdcb8d9f437b00ff97902d42f01f49eff111

namespace Segment_09be8c628c03f72838f5b6102fd07669daec9ba5fd2e29463fe61fca5db4ed5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_old_requirements (arg_product_disclosure_statement_submitted arg_old_sections_1013c_and_1013d_in_force : Bool) : Bool :=
  (arg_product_disclosure_statement_submitted && arg_old_sections_1013c_and_1013d_in_force)
theorem candidate_complies_with_old_requirements_has_true_case : candidate_complies_with_old_requirements true true = true := by decide
theorem candidate_complies_with_old_requirements_has_false_case : candidate_complies_with_old_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_old_requirements_truth_table :
    [candidate_complies_with_old_requirements false false, candidate_complies_with_old_requirements false true, candidate_complies_with_old_requirements true false, candidate_complies_with_old_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09be8c628c03f72838f5b6102fd07669daec9ba5fd2e29463fe61fca5db4ed5f

namespace Segment_090a3a61ee66c20378fecfb76b0a8ec963d6439ed8a3e65a3d27ae01bac46dcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_subsection_3 (arg_client_instructs_immediately arg_not_reasonably_practicable : Bool) : Bool :=
  (arg_client_instructs_immediately && arg_not_reasonably_practicable)
theorem candidate_must_comply_with_subsection_3_has_true_case : candidate_must_comply_with_subsection_3 true true = true := by decide
theorem candidate_must_comply_with_subsection_3_has_false_case : candidate_must_comply_with_subsection_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_subsection_3_truth_table :
    [candidate_must_comply_with_subsection_3 false false, candidate_must_comply_with_subsection_3 false true, candidate_must_comply_with_subsection_3 true false, candidate_must_comply_with_subsection_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_090a3a61ee66c20378fecfb76b0a8ec963d6439ed8a3e65a3d27ae01bac46dcd

namespace Segment_13b0e9ff927047e2908439b9cc5fc7a43aeff3cefbc8fbe2d8a6c30b572b1428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subparagraph_inserted arg_reference_changed arg_omission_applied : Bool) : Bool :=
  (arg_subparagraph_inserted && arg_reference_changed && arg_omission_applied)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13b0e9ff927047e2908439b9cc5fc7a43aeff3cefbc8fbe2d8a6c30b572b1428

namespace Segment_457f3cfe283cd5635ccf6e9d041b45eaa9ab3cc37fa33c6085d053b0994a6dbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_statement_on_commission (arg_commission_paid : Bool) : Bool :=
  arg_commission_paid
theorem candidate_must_include_statement_on_commission_has_true_case : candidate_must_include_statement_on_commission true = true := by decide
theorem candidate_must_include_statement_on_commission_has_false_case : candidate_must_include_statement_on_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_statement_on_commission_truth_table :
    [candidate_must_include_statement_on_commission false, candidate_must_include_statement_on_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_457f3cfe283cd5635ccf6e9d041b45eaa9ab3cc37fa33c6085d053b0994a6dbf

namespace Segment_2c7a5a17413ae347cf688f49f88c577c12ac49109438e08574ee4db8d83e08c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_superannuation_products (arg_superannuation_products arg_excluded_by_subclause : Bool) : Bool :=
  (arg_superannuation_products && arg_excluded_by_subclause)
theorem candidate_excluded_superannuation_products_has_true_case : candidate_excluded_superannuation_products true true = true := by decide
theorem candidate_excluded_superannuation_products_has_false_case : candidate_excluded_superannuation_products false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_superannuation_products_truth_table :
    [candidate_excluded_superannuation_products false false, candidate_excluded_superannuation_products false true, candidate_excluded_superannuation_products true false, candidate_excluded_superannuation_products true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c7a5a17413ae347cf688f49f88c577c12ac49109438e08574ee4db8d83e08c1

namespace Segment_8de5f35fd094e1d7e564821cbdf075475d5fe5f342a8ed4d0eb6d67c28e7ca11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_info_exemption_superannuation (arg_issuer_superannuation_product arg_division_applies arg_product_disclosure_statement_date_before_2005 : Bool) : Bool :=
  (arg_issuer_superannuation_product && arg_division_applies && arg_product_disclosure_statement_date_before_2005)
theorem candidate_info_exemption_superannuation_has_true_case : candidate_info_exemption_superannuation true true true = true := by decide
theorem candidate_info_exemption_superannuation_has_false_case : candidate_info_exemption_superannuation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_info_exemption_superannuation_truth_table :
    [candidate_info_exemption_superannuation false false false, candidate_info_exemption_superannuation false false true, candidate_info_exemption_superannuation false true false, candidate_info_exemption_superannuation false true true, candidate_info_exemption_superannuation true false false, candidate_info_exemption_superannuation true false true, candidate_info_exemption_superannuation true true false, candidate_info_exemption_superannuation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8de5f35fd094e1d7e564821cbdf075475d5fe5f342a8ed4d0eb6d67c28e7ca11

namespace Segment_31a71818e03f78f88ab894a1b713efbff12ff500e117a96ccef4a4921e78d923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_superannuation_periodic_statements (arg_reporting_period_start_date arg_product_type : Bool) : Bool :=
  (arg_reporting_period_start_date && arg_product_type)
theorem candidate_applies_to_superannuation_periodic_statements_has_true_case : candidate_applies_to_superannuation_periodic_statements true true = true := by decide
theorem candidate_applies_to_superannuation_periodic_statements_has_false_case : candidate_applies_to_superannuation_periodic_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_superannuation_periodic_statements_truth_table :
    [candidate_applies_to_superannuation_periodic_statements false false, candidate_applies_to_superannuation_periodic_statements false true, candidate_applies_to_superannuation_periodic_statements true false, candidate_applies_to_superannuation_periodic_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31a71818e03f78f88ab894a1b713efbff12ff500e117a96ccef4a4921e78d923

namespace Segment_455a234ddaecd1090b7aecb0f6caa8a183c2744538d811549a70625d62a3e695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_product_disclosure_statement arg_not_standard_margin_lending_facility arg_not_superannuation_product arg_not_simple_managed_investment_scheme arg_not_simple_sub_fund_product : Bool) : Bool :=
  (arg_product_disclosure_statement && arg_not_standard_margin_lending_facility && arg_not_superannuation_product && arg_not_simple_managed_investment_scheme && arg_not_simple_sub_fund_product)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true true true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false false false false, candidate_regulation_applies false false false false true, candidate_regulation_applies false false false true false, candidate_regulation_applies false false false true true, candidate_regulation_applies false false true false false, candidate_regulation_applies false false true false true, candidate_regulation_applies false false true true false, candidate_regulation_applies false false true true true, candidate_regulation_applies false true false false false, candidate_regulation_applies false true false false true, candidate_regulation_applies false true false true false, candidate_regulation_applies false true false true true, candidate_regulation_applies false true true false false, candidate_regulation_applies false true true false true, candidate_regulation_applies false true true true false, candidate_regulation_applies false true true true true, candidate_regulation_applies true false false false false, candidate_regulation_applies true false false false true, candidate_regulation_applies true false false true false, candidate_regulation_applies true false false true true, candidate_regulation_applies true false true false false, candidate_regulation_applies true false true false true, candidate_regulation_applies true false true true false, candidate_regulation_applies true false true true true, candidate_regulation_applies true true false false false, candidate_regulation_applies true true false false true, candidate_regulation_applies true true false true false, candidate_regulation_applies true true false true true, candidate_regulation_applies true true true false false, candidate_regulation_applies true true true false true, candidate_regulation_applies true true true true false, candidate_regulation_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_455a234ddaecd1090b7aecb0f6caa8a183c2744538d811549a70625d62a3e695

namespace Segment_49367807624065774133eb36ba7def31e866e205a84acc160db716778c7a0580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_part_7_9_applies : Bool) : Bool :=
  arg_part_7_9_applies
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49367807624065774133eb36ba7def31e866e205a84acc160db716778c7a0580

namespace Segment_43b6e9d71369032b3fb9fcb68696712eb1e21e133624b2cf53058cf1930d3e98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_section_included (arg_fees_template_included arg_example_annual_fees_included arg_consumer_advisory_warning_included : Bool) : Bool :=
  (arg_fees_template_included && arg_example_annual_fees_included && arg_consumer_advisory_warning_included)
theorem candidate_fees_section_included_has_true_case : candidate_fees_section_included true true true = true := by decide
theorem candidate_fees_section_included_has_false_case : candidate_fees_section_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_section_included_truth_table :
    [candidate_fees_section_included false false false, candidate_fees_section_included false false true, candidate_fees_section_included false true false, candidate_fees_section_included false true true, candidate_fees_section_included true false false, candidate_fees_section_included true false true, candidate_fees_section_included true true false, candidate_fees_section_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43b6e9d71369032b3fb9fcb68696712eb1e21e133624b2cf53058cf1930d3e98

namespace Segment_3234520f15153cc74c069e392efe1301279ea7d71cd50086bbaff34367afd875

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_disclosure_format_specified (arg_regulations_specify_format arg_periodic_statement_exists : Bool) : Bool :=
  (arg_regulations_specify_format && arg_periodic_statement_exists)
theorem candidate_fee_disclosure_format_specified_has_true_case : candidate_fee_disclosure_format_specified true true = true := by decide
theorem candidate_fee_disclosure_format_specified_has_false_case : candidate_fee_disclosure_format_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_disclosure_format_specified_truth_table :
    [candidate_fee_disclosure_format_specified false false, candidate_fee_disclosure_format_specified false true, candidate_fee_disclosure_format_specified true false, candidate_fee_disclosure_format_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3234520f15153cc74c069e392efe1301279ea7d71cd50086bbaff34367afd875

namespace Segment_69be149b1a95eac452c470075b916f0dc1bef3683b65f3985b6a8ded13a7ed46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_fee_disclosure_change (arg_fee_disclosure_table_modified : Bool) : Bool :=
  arg_fee_disclosure_table_modified
theorem candidate_gate_fee_disclosure_change_has_true_case : candidate_gate_fee_disclosure_change true = true := by decide
theorem candidate_gate_fee_disclosure_change_has_false_case : candidate_gate_fee_disclosure_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_fee_disclosure_change_truth_table :
    [candidate_gate_fee_disclosure_change false, candidate_gate_fee_disclosure_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69be149b1a95eac452c470075b916f0dc1bef3683b65f3985b6a8ded13a7ed46

namespace Segment_6439a1716c046aaf55ed0b3e008a2f1b47fb652e4e691d60410237e506ee1fe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_5_applies (arg_entity_is_regulated_superannuation_fund arg_entity_is_approved_deposit_fund arg_entity_is_pooled_superannuation_trust arg_entity_is_rsa : Bool) : Bool :=
  (arg_entity_is_regulated_superannuation_fund && arg_entity_is_approved_deposit_fund && arg_entity_is_pooled_superannuation_trust && arg_entity_is_rsa)
theorem candidate_division_5_applies_has_true_case : candidate_division_5_applies true true true true = true := by decide
theorem candidate_division_5_applies_has_false_case : candidate_division_5_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_5_applies_truth_table :
    [candidate_division_5_applies false false false false, candidate_division_5_applies false false false true, candidate_division_5_applies false false true false, candidate_division_5_applies false false true true, candidate_division_5_applies false true false false, candidate_division_5_applies false true false true, candidate_division_5_applies false true true false, candidate_division_5_applies false true true true, candidate_division_5_applies true false false false, candidate_division_5_applies true false false true, candidate_division_5_applies true false true false, candidate_division_5_applies true false true true, candidate_division_5_applies true true false false, candidate_division_5_applies true true false true, candidate_division_5_applies true true true false, candidate_division_5_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6439a1716c046aaf55ed0b3e008a2f1b47fb652e4e691d60410237e506ee1fe5

namespace Segment_32f103ddcef97e4581b425cbf29a56b2cb56fd32752f904b2f8becbde875ad18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_5_2_applies (arg_entity_is_regulated_superannuation_fund arg_entity_is_approved_deposit_fund arg_entity_is_rsa : Bool) : Bool :=
  (arg_entity_is_regulated_superannuation_fund && arg_entity_is_approved_deposit_fund && arg_entity_is_rsa)
theorem candidate_subdivision_5_2_applies_has_true_case : candidate_subdivision_5_2_applies true true true = true := by decide
theorem candidate_subdivision_5_2_applies_has_false_case : candidate_subdivision_5_2_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_5_2_applies_truth_table :
    [candidate_subdivision_5_2_applies false false false, candidate_subdivision_5_2_applies false false true, candidate_subdivision_5_2_applies false true false, candidate_subdivision_5_2_applies false true true, candidate_subdivision_5_2_applies true false false, candidate_subdivision_5_2_applies true false true, candidate_subdivision_5_2_applies true true false, candidate_subdivision_5_2_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32f103ddcef97e4581b425cbf29a56b2cb56fd32752f904b2f8becbde875ad18

namespace Segment_8437016a3bd9ede735e6fe225a4738b6fffa33705e11ea3a405fecaabc0b2fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_contact_details (arg_contact_details_included : Bool) : Bool :=
  arg_contact_details_included
theorem candidate_statement_includes_contact_details_has_true_case : candidate_statement_includes_contact_details true = true := by decide
theorem candidate_statement_includes_contact_details_has_false_case : candidate_statement_includes_contact_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_contact_details_truth_table :
    [candidate_statement_includes_contact_details false, candidate_statement_includes_contact_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8437016a3bd9ede735e6fe225a4738b6fffa33705e11ea3a405fecaabc0b2fdd

namespace Segment_0208f85e218670aebd70dd590486fa84358f81bff39e22f49bb02ccd5ca05c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_percentage (arg_determination_made arg_compelling_reason_present : Bool) : Bool :=
  (arg_determination_made && arg_compelling_reason_present)
theorem candidate_can_use_percentage_has_true_case : candidate_can_use_percentage true true = true := by decide
theorem candidate_can_use_percentage_has_false_case : candidate_can_use_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_percentage_truth_table :
    [candidate_can_use_percentage false false, candidate_can_use_percentage false true, candidate_can_use_percentage true false, candidate_can_use_percentage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0208f85e218670aebd70dd590486fa84358f81bff39e22f49bb02ccd5ca05c30

namespace Segment_fc9e7d531ab7010e661f8856a1aa9b79022ff1d3192c317e097ae106f3f26163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_may_be_set_as_percentage (arg_asic_determines_compelling_reason arg_unreasonable_burden_product_issuer arg_unreasonable_burden_product_issuer_within_period arg_not_in_interests_product_holder : Bool) : Bool :=
  ((arg_asic_determines_compelling_reason && arg_unreasonable_burden_product_issuer && arg_unreasonable_burden_product_issuer_within_period && arg_not_in_interests_product_holder) || (arg_asic_determines_compelling_reason && arg_unreasonable_burden_product_issuer && arg_unreasonable_burden_product_issuer_within_period && arg_not_in_interests_product_holder) || (arg_asic_determines_compelling_reason && arg_unreasonable_burden_product_issuer && arg_unreasonable_burden_product_issuer_within_period && arg_not_in_interests_product_holder))
theorem candidate_information_may_be_set_as_percentage_has_true_case : candidate_information_may_be_set_as_percentage true true true true = true := by decide
theorem candidate_information_may_be_set_as_percentage_has_false_case : candidate_information_may_be_set_as_percentage false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_may_be_set_as_percentage_truth_table :
    [candidate_information_may_be_set_as_percentage false false false false, candidate_information_may_be_set_as_percentage false false false true, candidate_information_may_be_set_as_percentage false false true false, candidate_information_may_be_set_as_percentage false false true true, candidate_information_may_be_set_as_percentage false true false false, candidate_information_may_be_set_as_percentage false true false true, candidate_information_may_be_set_as_percentage false true true false, candidate_information_may_be_set_as_percentage false true true true, candidate_information_may_be_set_as_percentage true false false false, candidate_information_may_be_set_as_percentage true false false true, candidate_information_may_be_set_as_percentage true false true false, candidate_information_may_be_set_as_percentage true false true true, candidate_information_may_be_set_as_percentage true true false false, candidate_information_may_be_set_as_percentage true true false true, candidate_information_may_be_set_as_percentage true true true false, candidate_information_may_be_set_as_percentage true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc9e7d531ab7010e661f8856a1aa9b79022ff1d3192c317e097ae106f3f26163

namespace Segment_992c79bd79c924681e3679801e03924ac2c540169daf347c1f09a11f9c735432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_include_contributions (arg_statement_must_include_contributions arg_evidence_line_ids : Bool) : Bool :=
  (arg_statement_must_include_contributions && arg_evidence_line_ids)
theorem candidate_statement_must_include_contributions_has_true_case : candidate_statement_must_include_contributions true true = true := by decide
theorem candidate_statement_must_include_contributions_has_false_case : candidate_statement_must_include_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_include_contributions_truth_table :
    [candidate_statement_must_include_contributions false false, candidate_statement_must_include_contributions false true, candidate_statement_must_include_contributions true false, candidate_statement_must_include_contributions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_992c79bd79c924681e3679801e03924ac2c540169daf347c1f09a11f9c735432

namespace Segment_27a6a25071b3f91ac9622ca534884641a1a264b014ff60cdd69885a2f5e093a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_member_invested_investment_option arg_statement_provided_after_1_july_2011 arg_not_excluded_by_l3 : Bool) : Bool :=
  (arg_member_invested_investment_option && arg_statement_provided_after_1_july_2011 && arg_not_excluded_by_l3)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27a6a25071b3f91ac9622ca534884641a1a264b014ff60cdd69885a2f5e093a6

namespace Segment_9b33d58325a06c7a17ab743d200456863292300caeb2f0cc4747ea77827983ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_disclosure_method (arg_asic_determination arg_compelling_reason arg_statement_informed_holder : Bool) : Bool :=
  (arg_asic_determination && arg_compelling_reason && arg_statement_informed_holder)
theorem candidate_fee_disclosure_method_has_true_case : candidate_fee_disclosure_method true true true = true := by decide
theorem candidate_fee_disclosure_method_has_false_case : candidate_fee_disclosure_method false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_disclosure_method_truth_table :
    [candidate_fee_disclosure_method false false false, candidate_fee_disclosure_method false false true, candidate_fee_disclosure_method false true false, candidate_fee_disclosure_method false true true, candidate_fee_disclosure_method true false false, candidate_fee_disclosure_method true false true, candidate_fee_disclosure_method true true false, candidate_fee_disclosure_method true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b33d58325a06c7a17ab743d200456863292300caeb2f0cc4747ea77827983ec

namespace Segment_f60f7659dccef95ea648018b1d954573bafa0c5925374ca9b64628d703ea9f0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_as_percentage (arg_unreasonable_burden_issuer arg_unreasonable_burden_issuer_period arg_not_in_interests_holder : Bool) : Bool :=
  ((arg_unreasonable_burden_issuer && arg_unreasonable_burden_issuer_period && arg_not_in_interests_holder) || (arg_unreasonable_burden_issuer && arg_unreasonable_burden_issuer_period && arg_not_in_interests_holder))
theorem candidate_must_disclose_as_percentage_has_true_case : candidate_must_disclose_as_percentage true true true = true := by decide
theorem candidate_must_disclose_as_percentage_has_false_case : candidate_must_disclose_as_percentage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_as_percentage_truth_table :
    [candidate_must_disclose_as_percentage false false false, candidate_must_disclose_as_percentage false false true, candidate_must_disclose_as_percentage false true false, candidate_must_disclose_as_percentage false true true, candidate_must_disclose_as_percentage true false false, candidate_must_disclose_as_percentage true false true, candidate_must_disclose_as_percentage true true false, candidate_must_disclose_as_percentage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f60f7659dccef95ea648018b1d954573bafa0c5925374ca9b64628d703ea9f0c

namespace Segment_65ff14a30429257136f40a1433fa4f05c76b30bdd926cc1564a29c37eb87a79c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_debt_account_required (arg_fund_is_unfunded_defined_benefits_fund : Bool) : Bool :=
  arg_fund_is_unfunded_defined_benefits_fund
theorem candidate_surcharge_debt_account_required_has_true_case : candidate_surcharge_debt_account_required true = true := by decide
theorem candidate_surcharge_debt_account_required_has_false_case : candidate_surcharge_debt_account_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_debt_account_required_truth_table :
    [candidate_surcharge_debt_account_required false, candidate_surcharge_debt_account_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65ff14a30429257136f40a1433fa4f05c76b30bdd926cc1564a29c37eb87a79c

namespace Segment_8a3582cc4d97f1fc151bfc884424dfb4146b61032cae4eab0009007eb8934067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required_for_rsa_holder (arg_statement_required_for_rsa_holder : Bool) : Bool :=
  arg_statement_required_for_rsa_holder
theorem candidate_statement_required_for_rsa_holder_has_true_case : candidate_statement_required_for_rsa_holder true = true := by decide
theorem candidate_statement_required_for_rsa_holder_has_false_case : candidate_statement_required_for_rsa_holder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_for_rsa_holder_truth_table :
    [candidate_statement_required_for_rsa_holder false, candidate_statement_required_for_rsa_holder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a3582cc4d97f1fc151bfc884424dfb4146b61032cae4eab0009007eb8934067

namespace Segment_d9964ed7fd867fe2d47505ea356ff628def4739383a129617b971701b7447d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_reach_10000 (arg_amount_of_benefits : Bool) : Bool :=
  arg_amount_of_benefits
theorem candidate_benefits_reach_10000_has_true_case : candidate_benefits_reach_10000 true = true := by decide
theorem candidate_benefits_reach_10000_has_false_case : candidate_benefits_reach_10000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_reach_10000_truth_table :
    [candidate_benefits_reach_10000 false, candidate_benefits_reach_10000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9964ed7fd867fe2d47505ea356ff628def4739383a129617b971701b7447d89

namespace Segment_81572f60d0979361b17a770be6d6440955435c3a04db6ac3df3a644586da0034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_superannuation_entity (arg_subdivision_applies : Bool) : Bool :=
  arg_subdivision_applies
theorem candidate_gate_applies_to_superannuation_entity_has_true_case : candidate_gate_applies_to_superannuation_entity true = true := by decide
theorem candidate_gate_applies_to_superannuation_entity_has_false_case : candidate_gate_applies_to_superannuation_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_superannuation_entity_truth_table :
    [candidate_gate_applies_to_superannuation_entity false, candidate_gate_applies_to_superannuation_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81572f60d0979361b17a770be6d6440955435c3a04db6ac3df3a644586da0034

namespace Segment_e77fdb78df4367c2cb6355f51dd7bff59ca4ad5d26f98975bb1757d9ff6d3ff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_provider (arg_rsa_provider : Bool) : Bool :=
  arg_rsa_provider
theorem candidate_rsa_provider_has_true_case : candidate_rsa_provider true = true := by decide
theorem candidate_rsa_provider_has_false_case : candidate_rsa_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_provider_truth_table :
    [candidate_rsa_provider false, candidate_rsa_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e77fdb78df4367c2cb6355f51dd7bff59ca4ad5d26f98975bb1757d9ff6d3ff0

namespace Segment_1004e174441357c0676b58780725db75ee6c75658f51ae98c9a24e147e80b6c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_regulation_7_9_19_applies arg_rsa_holder_exists : Bool) : Bool :=
  (arg_regulation_7_9_19_applies && arg_rsa_holder_exists)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false, candidate_statement_required false true, candidate_statement_required true false, candidate_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1004e174441357c0676b58780725db75ee6c75658f51ae98c9a24e147e80b6c7

namespace Segment_23b54c7da00b0c40845ba26b04f137ee1d7c35f2b0fd83c77071edec67a7e6e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rsa_periodic_statement_modification (arg_rsa_exists arg_subdivision_applies arg_part_8_schedule_10a_set_out : Bool) : Bool :=
  (arg_rsa_exists && arg_subdivision_applies && arg_part_8_schedule_10a_set_out)
theorem candidate_gate_rsa_periodic_statement_modification_has_true_case : candidate_gate_rsa_periodic_statement_modification true true true = true := by decide
theorem candidate_gate_rsa_periodic_statement_modification_has_false_case : candidate_gate_rsa_periodic_statement_modification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rsa_periodic_statement_modification_truth_table :
    [candidate_gate_rsa_periodic_statement_modification false false false, candidate_gate_rsa_periodic_statement_modification false false true, candidate_gate_rsa_periodic_statement_modification false true false, candidate_gate_rsa_periodic_statement_modification false true true, candidate_gate_rsa_periodic_statement_modification true false false, candidate_gate_rsa_periodic_statement_modification true false true, candidate_gate_rsa_periodic_statement_modification true true false, candidate_gate_rsa_periodic_statement_modification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23b54c7da00b0c40845ba26b04f137ee1d7c35f2b0fd83c77071edec67a7e6e7

namespace Segment_1736a81d7a47d8af04dd77988af9fb32bb0a44895da3da25d5bee7392aea62a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_reaches_10000 (arg_amount_rsa_reporting_period_end : Bool) : Bool :=
  arg_amount_rsa_reporting_period_end
theorem candidate_amount_reaches_10000_has_true_case : candidate_amount_reaches_10000 true = true := by decide
theorem candidate_amount_reaches_10000_has_false_case : candidate_amount_reaches_10000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_reaches_10000_truth_table :
    [candidate_amount_reaches_10000 false, candidate_amount_reaches_10000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1736a81d7a47d8af04dd77988af9fb32bb0a44895da3da25d5bee7392aea62a8

namespace Segment_893d1ec67f2d9e28556e14f3f6d55219dded82b8a4f4fa60c8e51ddcf0dce557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_5_4_applies (arg_superannuation_entity arg_rsa_provider : Bool) : Bool :=
  (arg_superannuation_entity && arg_rsa_provider)
theorem candidate_subdivision_5_4_applies_has_true_case : candidate_subdivision_5_4_applies true true = true := by decide
theorem candidate_subdivision_5_4_applies_has_false_case : candidate_subdivision_5_4_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_5_4_applies_truth_table :
    [candidate_subdivision_5_4_applies false false, candidate_subdivision_5_4_applies false true, candidate_subdivision_5_4_applies true false, candidate_subdivision_5_4_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_893d1ec67f2d9e28556e14f3f6d55219dded82b8a4f4fa60c8e51ddcf0dce557

namespace Segment_736b93c219f992024c9157b441dc20ff13328c736a14ef13db643c1f9a2ad7ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_details_or_statement (arg_details_of_other_investment_strategies arg_details_of_other_contribution_levels arg_details_of_other_insurance_coverage arg_statement_details_available_on_request arg_statement_how_to_request_details : Bool) : Bool :=
  ((arg_details_of_other_investment_strategies && arg_details_of_other_contribution_levels && arg_details_of_other_insurance_coverage) || (arg_statement_details_available_on_request && arg_statement_how_to_request_details))
theorem candidate_must_include_details_or_statement_has_true_case : candidate_must_include_details_or_statement false false false true true = true := by decide
theorem candidate_must_include_details_or_statement_has_false_case : candidate_must_include_details_or_statement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_details_or_statement_truth_table :
    [candidate_must_include_details_or_statement false false false false false, candidate_must_include_details_or_statement false false false false true, candidate_must_include_details_or_statement false false false true false, candidate_must_include_details_or_statement false false false true true, candidate_must_include_details_or_statement false false true false false, candidate_must_include_details_or_statement false false true false true, candidate_must_include_details_or_statement false false true true false, candidate_must_include_details_or_statement false false true true true, candidate_must_include_details_or_statement false true false false false, candidate_must_include_details_or_statement false true false false true, candidate_must_include_details_or_statement false true false true false, candidate_must_include_details_or_statement false true false true true, candidate_must_include_details_or_statement false true true false false, candidate_must_include_details_or_statement false true true false true, candidate_must_include_details_or_statement false true true true false, candidate_must_include_details_or_statement false true true true true, candidate_must_include_details_or_statement true false false false false, candidate_must_include_details_or_statement true false false false true, candidate_must_include_details_or_statement true false false true false, candidate_must_include_details_or_statement true false false true true, candidate_must_include_details_or_statement true false true false false, candidate_must_include_details_or_statement true false true false true, candidate_must_include_details_or_statement true false true true false, candidate_must_include_details_or_statement true false true true true, candidate_must_include_details_or_statement true true false false false, candidate_must_include_details_or_statement true true false false true, candidate_must_include_details_or_statement true true false true false, candidate_must_include_details_or_statement true true false true true, candidate_must_include_details_or_statement true true true false false, candidate_must_include_details_or_statement true true true false true, candidate_must_include_details_or_statement true true true true false, candidate_must_include_details_or_statement true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_736b93c219f992024c9157b441dc20ff13328c736a14ef13db643c1f9a2ad7ea

namespace Segment_1336f859428ed9bbcc1adc437e68f3283c5885a5af06a2259a0ddbde672416ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_5_4a_applies (arg_provider_of_margin_lending_facility : Bool) : Bool :=
  arg_provider_of_margin_lending_facility
theorem candidate_subdivision_5_4a_applies_has_true_case : candidate_subdivision_5_4a_applies true = true := by decide
theorem candidate_subdivision_5_4a_applies_has_false_case : candidate_subdivision_5_4a_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_5_4a_applies_truth_table :
    [candidate_subdivision_5_4a_applies false, candidate_subdivision_5_4a_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1336f859428ed9bbcc1adc437e68f3283c5885a5af06a2259a0ddbde672416ad

namespace Segment_33418ffb3550e946dc4598cd639167799c8fd961138c5199571c7a5ebeadc7c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_credit_limit_provided (arg_loan_credit_limit arg_statement_provided : Bool) : Bool :=
  (arg_loan_credit_limit && arg_statement_provided)
theorem candidate_loan_credit_limit_provided_has_true_case : candidate_loan_credit_limit_provided true true = true := by decide
theorem candidate_loan_credit_limit_provided_has_false_case : candidate_loan_credit_limit_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_credit_limit_provided_truth_table :
    [candidate_loan_credit_limit_provided false false, candidate_loan_credit_limit_provided false true, candidate_loan_credit_limit_provided true false, candidate_loan_credit_limit_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33418ffb3550e946dc4598cd639167799c8fd961138c5199571c7a5ebeadc7c5

namespace Segment_c977fa9486846e864a238f7a3558e5a3392a02d67591a62666d4c7b8ae2ec2e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_5_5_applies (arg_regulated_superannuation_fund arg_approved_deposit_fund arg_pooled_superannuation_trust : Bool) : Bool :=
  (arg_regulated_superannuation_fund && arg_approved_deposit_fund && arg_pooled_superannuation_trust)
theorem candidate_subdivision_5_5_applies_has_true_case : candidate_subdivision_5_5_applies true true true = true := by decide
theorem candidate_subdivision_5_5_applies_has_false_case : candidate_subdivision_5_5_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_5_5_applies_truth_table :
    [candidate_subdivision_5_5_applies false false false, candidate_subdivision_5_5_applies false false true, candidate_subdivision_5_5_applies false true false, candidate_subdivision_5_5_applies false true true, candidate_subdivision_5_5_applies true false false, candidate_subdivision_5_5_applies true false true, candidate_subdivision_5_5_applies true true false, candidate_subdivision_5_5_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c977fa9486846e864a238f7a3558e5a3392a02d67591a62666d4c7b8ae2ec2e9

namespace Segment_d950916bf258ad92c51e311cbd5a1e6d114dce2aefa7ca059557bba3f160177d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_must_provide_fund_information (arg_trustee_of_superannuation_entity : Bool) : Bool :=
  arg_trustee_of_superannuation_entity
theorem candidate_trustee_must_provide_fund_information_has_true_case : candidate_trustee_must_provide_fund_information true = true := by decide
theorem candidate_trustee_must_provide_fund_information_has_false_case : candidate_trustee_must_provide_fund_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_must_provide_fund_information_truth_table :
    [candidate_trustee_must_provide_fund_information false, candidate_trustee_must_provide_fund_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d950916bf258ad92c51e311cbd5a1e6d114dce2aefa7ca059557bba3f160177d

namespace Segment_77373977c82b871481122ff3ff18a1eabf35f2e0b42d080f12196e33219a1c04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_information_must_be_provided (arg_fund_reporting_period_exists arg_product_holder_holds_product : Bool) : Bool :=
  (arg_fund_reporting_period_exists && arg_product_holder_holds_product)
theorem candidate_fund_information_must_be_provided_has_true_case : candidate_fund_information_must_be_provided true true = true := by decide
theorem candidate_fund_information_must_be_provided_has_false_case : candidate_fund_information_must_be_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_information_must_be_provided_truth_table :
    [candidate_fund_information_must_be_provided false false, candidate_fund_information_must_be_provided false true, candidate_fund_information_must_be_provided true false, candidate_fund_information_must_be_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77373977c82b871481122ff3ff18a1eabf35f2e0b42d080f12196e33219a1c04

namespace Segment_08d7159dc6921ac9a53066c708092ea12615f0d37b297ab978241529931d4773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_combination (arg_documents_used arg_information_complete : Bool) : Bool :=
  (arg_documents_used && arg_information_complete)
theorem candidate_document_combination_has_true_case : candidate_document_combination true true = true := by decide
theorem candidate_document_combination_has_false_case : candidate_document_combination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_combination_truth_table :
    [candidate_document_combination false false, candidate_document_combination false true, candidate_document_combination true false, candidate_document_combination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08d7159dc6921ac9a53066c708092ea12615f0d37b297ab978241529931d4773

namespace Segment_2f7c87f6fc71e87f70483da3bf7e41d923c95f392dba0d8691a6fe367194fd95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_5_6_applies (arg_regulated_superannuation_fund arg_approved_deposit_fund : Bool) : Bool :=
  (arg_regulated_superannuation_fund && arg_approved_deposit_fund)
theorem candidate_subdivision_5_6_applies_has_true_case : candidate_subdivision_5_6_applies true true = true := by decide
theorem candidate_subdivision_5_6_applies_has_false_case : candidate_subdivision_5_6_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_5_6_applies_truth_table :
    [candidate_subdivision_5_6_applies false false, candidate_subdivision_5_6_applies false true, candidate_subdivision_5_6_applies true false, candidate_subdivision_5_6_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f7c87f6fc71e87f70483da3bf7e41d923c95f392dba0d8691a6fe367194fd95

namespace Segment_81777279d41b4da49360a6cd18763c5e4013537fadf8685786fc4b7cf02e1429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_information_required (arg_responsible_person_reasonably_believes arg_product_holder_reasonably_needs : Bool) : Bool :=
  (arg_responsible_person_reasonably_believes && arg_product_holder_reasonably_needs)
theorem candidate_fund_information_required_has_true_case : candidate_fund_information_required true true = true := by decide
theorem candidate_fund_information_required_has_false_case : candidate_fund_information_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_information_required_truth_table :
    [candidate_fund_information_required false false, candidate_fund_information_required false true, candidate_fund_information_required true false, candidate_fund_information_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81777279d41b4da49360a6cd18763c5e4013537fadf8685786fc4b7cf02e1429

namespace Segment_aaed2bead20363b3b7e1d8af0488dc0631dc0e03f32473912216b8523efcb2a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_information_includes_contact_details (arg_fund_information_includes_contact_details : Bool) : Bool :=
  arg_fund_information_includes_contact_details
theorem candidate_fund_information_includes_contact_details_has_true_case : candidate_fund_information_includes_contact_details true = true := by decide
theorem candidate_fund_information_includes_contact_details_has_false_case : candidate_fund_information_includes_contact_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_information_includes_contact_details_truth_table :
    [candidate_fund_information_includes_contact_details false, candidate_fund_information_includes_contact_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aaed2bead20363b3b7e1d8af0488dc0631dc0e03f32473912216b8523efcb2a8

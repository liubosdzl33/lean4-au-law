-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a5b24f6b428a7cf6f370e753320881b55c7ab9e66c583aa9fcdd0346bb78e4c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_generation_required (arg_regulations_specify_record_generation arg_corporation_is_responsible_digital_platform : Bool) : Bool :=
  (arg_regulations_specify_record_generation && arg_corporation_is_responsible_digital_platform)
theorem candidate_record_generation_required_has_true_case : candidate_record_generation_required true true = true := by decide
theorem candidate_record_generation_required_has_false_case : candidate_record_generation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_generation_required_truth_table :
    [candidate_record_generation_required false false, candidate_record_generation_required false true, candidate_record_generation_required true false, candidate_record_generation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5b24f6b428a7cf6f370e753320881b55c7ab9e66c583aa9fcdd0346bb78e4c2

namespace Segment_e0f290e174324696ac1d8c8cdf7beed4d2d4c89991501b6e34ccf0cee9716aec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_division_2a (arg_notice_given arg_contravention_alleged arg_civil_penalty_provision : Bool) : Bool :=
  (arg_notice_given && arg_contravention_alleged && arg_civil_penalty_provision)
theorem candidate_enforce_division_2a_has_true_case : candidate_enforce_division_2a true true true = true := by decide
theorem candidate_enforce_division_2a_has_false_case : candidate_enforce_division_2a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_division_2a_truth_table :
    [candidate_enforce_division_2a false false false, candidate_enforce_division_2a false false true, candidate_enforce_division_2a false true false, candidate_enforce_division_2a false true true, candidate_enforce_division_2a true false false, candidate_enforce_division_2a true false true, candidate_enforce_division_2a true true false, candidate_enforce_division_2a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0f290e174324696ac1d8c8cdf7beed4d2d4c89991501b6e34ccf0cee9716aec

namespace Segment_437cca7d9fe4ea9a1cc4600f0de4a475d00d4a3f2da521d0ca668fdcbedaa3ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_platform_corporation_liability (arg_contravened_provision arg_pecuniary_penalty_imposed : Bool) : Bool :=
  (arg_contravened_provision && arg_pecuniary_penalty_imposed)
theorem candidate_platform_corporation_liability_has_true_case : candidate_platform_corporation_liability true true = true := by decide
theorem candidate_platform_corporation_liability_has_false_case : candidate_platform_corporation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_platform_corporation_liability_truth_table :
    [candidate_platform_corporation_liability false false, candidate_platform_corporation_liability false true, candidate_platform_corporation_liability true false, candidate_platform_corporation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437cca7d9fe4ea9a1cc4600f0de4a475d00d4a3f2da521d0ca668fdcbedaa3ba

namespace Segment_187236bbbd56d77041ed6a06bcad67561c4c674dce8244c4ada463ad64ba1f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_accepted_by_registered_news_business (arg_offer_accepted_by_registered_news_business : Bool) : Bool :=
  arg_offer_accepted_by_registered_news_business
theorem candidate_offer_accepted_by_registered_news_business_has_true_case : candidate_offer_accepted_by_registered_news_business true = true := by decide
theorem candidate_offer_accepted_by_registered_news_business_has_false_case : candidate_offer_accepted_by_registered_news_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_accepted_by_registered_news_business_truth_table :
    [candidate_offer_accepted_by_registered_news_business false, candidate_offer_accepted_by_registered_news_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_187236bbbd56d77041ed6a06bcad67561c4c674dce8244c4ada463ad64ba1f06

namespace Segment_01f8e3ba23c7e1188eb7b4b2d9afb0b41763ebed0f62b2674d1b7a0235f3f238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_complies_with_subsection (arg_offer_made_to_all_covered_rnbc arg_offer_provides_acceptance_procedure arg_binding_agreement_has_formal_matters arg_binding_agreement_has_remuneration_matters : Bool) : Bool :=
  (arg_offer_made_to_all_covered_rnbc && arg_offer_provides_acceptance_procedure && arg_binding_agreement_has_formal_matters && arg_binding_agreement_has_remuneration_matters)
theorem candidate_offer_complies_with_subsection_has_true_case : candidate_offer_complies_with_subsection true true true true = true := by decide
theorem candidate_offer_complies_with_subsection_has_false_case : candidate_offer_complies_with_subsection false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_complies_with_subsection_truth_table :
    [candidate_offer_complies_with_subsection false false false false, candidate_offer_complies_with_subsection false false false true, candidate_offer_complies_with_subsection false false true false, candidate_offer_complies_with_subsection false false true true, candidate_offer_complies_with_subsection false true false false, candidate_offer_complies_with_subsection false true false true, candidate_offer_complies_with_subsection false true true false, candidate_offer_complies_with_subsection false true true true, candidate_offer_complies_with_subsection true false false false, candidate_offer_complies_with_subsection true false false true, candidate_offer_complies_with_subsection true false true false, candidate_offer_complies_with_subsection true false true true, candidate_offer_complies_with_subsection true true false false, candidate_offer_complies_with_subsection true true false true, candidate_offer_complies_with_subsection true true true false, candidate_offer_complies_with_subsection true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01f8e3ba23c7e1188eb7b4b2d9afb0b41763ebed0f62b2674d1b7a0235f3f238

namespace Segment_3711d348917a3ab0d5e0cbdfe23f70fa8acb674f43be6d6823cb311995a54112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_becomes_binding (arg_offer_complies_with_52zzj1 arg_copy_of_offer_given_to_news_corporations arg_news_corporation_accepted_offer arg_parties_notified_commission : Bool) : Bool :=
  (arg_offer_complies_with_52zzj1 && arg_copy_of_offer_given_to_news_corporations && arg_news_corporation_accepted_offer && arg_parties_notified_commission)
theorem candidate_agreement_becomes_binding_has_true_case : candidate_agreement_becomes_binding true true true true = true := by decide
theorem candidate_agreement_becomes_binding_has_false_case : candidate_agreement_becomes_binding false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_becomes_binding_truth_table :
    [candidate_agreement_becomes_binding false false false false, candidate_agreement_becomes_binding false false false true, candidate_agreement_becomes_binding false false true false, candidate_agreement_becomes_binding false false true true, candidate_agreement_becomes_binding false true false false, candidate_agreement_becomes_binding false true false true, candidate_agreement_becomes_binding false true true false, candidate_agreement_becomes_binding false true true true, candidate_agreement_becomes_binding true false false false, candidate_agreement_becomes_binding true false false true, candidate_agreement_becomes_binding true false true false, candidate_agreement_becomes_binding true false true true, candidate_agreement_becomes_binding true true false false, candidate_agreement_becomes_binding true true false true, candidate_agreement_becomes_binding true true true false, candidate_agreement_becomes_binding true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3711d348917a3ab0d5e0cbdfe23f70fa8acb674f43be6d6823cb311995a54112

namespace Segment_ec1aa8b603ac803ca3eee96d7f027a6282879fb812041e1ce4ea143d45edfd78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_made_with_news_business (arg_agreement_made_with_news_business : Bool) : Bool :=
  arg_agreement_made_with_news_business
theorem candidate_agreement_made_with_news_business_has_true_case : candidate_agreement_made_with_news_business true = true := by decide
theorem candidate_agreement_made_with_news_business_has_false_case : candidate_agreement_made_with_news_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_made_with_news_business_truth_table :
    [candidate_agreement_made_with_news_business false, candidate_agreement_made_with_news_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec1aa8b603ac803ca3eee96d7f027a6282879fb812041e1ce4ea143d45edfd78

namespace Segment_e4bc84e9c78aba16876d16d18769cffb87929dd923b8cf66d76056fa07d27225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_not_subject_to_negotiation (arg_offer_not_subject_to_negotiation : Bool) : Bool :=
  arg_offer_not_subject_to_negotiation
theorem candidate_offer_not_subject_to_negotiation_has_true_case : candidate_offer_not_subject_to_negotiation true = true := by decide
theorem candidate_offer_not_subject_to_negotiation_has_false_case : candidate_offer_not_subject_to_negotiation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_not_subject_to_negotiation_truth_table :
    [candidate_offer_not_subject_to_negotiation false, candidate_offer_not_subject_to_negotiation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4bc84e9c78aba16876d16d18769cffb87929dd923b8cf66d76056fa07d27225

namespace Segment_b47729286b305d122843ef1b39f55dac50dc8ba6edef7fbff5b23a57695eb71e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_bsa (arg_reference_in_part_13 arg_reference_in_part_14b : Bool) : Bool :=
  (arg_reference_in_part_13 && arg_reference_in_part_14b)
theorem candidate_gate_apply_bsa_has_true_case : candidate_gate_apply_bsa true true = true := by decide
theorem candidate_gate_apply_bsa_has_false_case : candidate_gate_apply_bsa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_bsa_truth_table :
    [candidate_gate_apply_bsa false false, candidate_gate_apply_bsa false true, candidate_gate_apply_bsa true false, candidate_gate_apply_bsa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b47729286b305d122843ef1b39f55dac50dc8ba6edef7fbff5b23a57695eb71e

namespace Segment_c2b29fbc9dcbc6ac8a032fdee09b2104be057cae92a31e921e02ffc3ecf49e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_directions_disregarded (arg_applied_part_provision_allows_minister_direction : Bool) : Bool :=
  arg_applied_part_provision_allows_minister_direction
theorem candidate_ministerial_directions_disregarded_has_true_case : candidate_ministerial_directions_disregarded true = true := by decide
theorem candidate_ministerial_directions_disregarded_has_false_case : candidate_ministerial_directions_disregarded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_directions_disregarded_truth_table :
    [candidate_ministerial_directions_disregarded false, candidate_ministerial_directions_disregarded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b29fbc9dcbc6ac8a032fdee09b2104be057cae92a31e921e02ffc3ecf49e26

namespace Segment_3ff81f30a3b68db58e874b168bef6c7e38552a59819aa5c158c34f0d96caf03a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_for_negotiation (arg_registered_news_business_corporations arg_responsible_digital_platform_corporation arg_covered_news_content : Bool) : Bool :=
  (arg_registered_news_business_corporations && arg_responsible_digital_platform_corporation && arg_covered_news_content)
theorem candidate_arrangement_for_negotiation_has_true_case : candidate_arrangement_for_negotiation true true true = true := by decide
theorem candidate_arrangement_for_negotiation_has_false_case : candidate_arrangement_for_negotiation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_for_negotiation_truth_table :
    [candidate_arrangement_for_negotiation false false false, candidate_arrangement_for_negotiation false false true, candidate_arrangement_for_negotiation false true false, candidate_arrangement_for_negotiation false true true, candidate_arrangement_for_negotiation true false false, candidate_arrangement_for_negotiation true false true, candidate_arrangement_for_negotiation true true false, candidate_arrangement_for_negotiation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff81f30a3b68db58e874b168bef6c7e38552a59819aa5c158c34f0d96caf03a

namespace Segment_b5330bea2c345ee28cb927536f5bb18e1e651114d290b213c341d7522aa95170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_law_concurrent (arg_law_directly_inconsistent : Bool) : Bool :=
  (!arg_law_directly_inconsistent)
theorem candidate_state_territory_law_concurrent_has_true_case : candidate_state_territory_law_concurrent false = true := by decide
theorem candidate_state_territory_law_concurrent_has_false_case : candidate_state_territory_law_concurrent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_law_concurrent_truth_table :
    [candidate_state_territory_law_concurrent false, candidate_state_territory_law_concurrent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b5330bea2c345ee28cb927536f5bb18e1e651114d290b213c341d7522aa95170

namespace Segment_e2eeceb2903b3e71e14249a439f1a657c4310c98048511d668584b52a9160525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_evidence_required (arg_notice_given arg_document_produced : Bool) : Bool :=
  (arg_notice_given && arg_document_produced)
theorem candidate_gate_evidence_required_has_true_case : candidate_gate_evidence_required true true = true := by decide
theorem candidate_gate_evidence_required_has_false_case : candidate_gate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_evidence_required_truth_table :
    [candidate_gate_evidence_required false false, candidate_gate_evidence_required false true, candidate_gate_evidence_required true false, candidate_gate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2eeceb2903b3e71e14249a439f1a657c4310c98048511d668584b52a9160525

namespace Segment_ddd7b2dcfeb530fc608e9e36f8a96d43061258ab64be252a18f710aed88025f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_started (arg_minister_caused_review arg_within_12_months_of_part_commencement : Bool) : Bool :=
  (arg_minister_caused_review && arg_within_12_months_of_part_commencement)
theorem candidate_review_started_has_true_case : candidate_review_started true true = true := by decide
theorem candidate_review_started_has_false_case : candidate_review_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_started_truth_table :
    [candidate_review_started false false, candidate_review_started false true, candidate_review_started true false, candidate_review_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd7b2dcfeb530fc608e9e36f8a96d43061258ab64be252a18f710aed88025f7

namespace Segment_391c18739a9fd90e75ac631a41bef0638473276bd536f52af66982c594890d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_gas_price_limitation (arg_regulation_of_australian_gas_market arg_limitation_of_increases_in_gas_prices : Bool) : Bool :=
  (arg_regulation_of_australian_gas_market && arg_limitation_of_increases_in_gas_prices)
theorem candidate_gate_gas_price_limitation_has_true_case : candidate_gate_gas_price_limitation true true = true := by decide
theorem candidate_gate_gas_price_limitation_has_false_case : candidate_gate_gas_price_limitation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_gas_price_limitation_truth_table :
    [candidate_gate_gas_price_limitation false false, candidate_gate_gas_price_limitation false true, candidate_gate_gas_price_limitation true false, candidate_gate_gas_price_limitation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_391c18739a9fd90e75ac631a41bef0638473276bd536f52af66982c594890d9d

namespace Segment_cdd687954526e656acf154fa0faea058baecdfe391833c9dfcbd12ba6614a983

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_dispute_rules (arg_gas_market_code : Bool) : Bool :=
  arg_gas_market_code
theorem candidate_can_include_dispute_rules_has_true_case : candidate_can_include_dispute_rules true = true := by decide
theorem candidate_can_include_dispute_rules_has_false_case : candidate_can_include_dispute_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_dispute_rules_truth_table :
    [candidate_can_include_dispute_rules false, candidate_can_include_dispute_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdd687954526e656acf154fa0faea058baecdfe391833c9dfcbd12ba6614a983

namespace Segment_81941307fc3df9f3630fd317a33640bf0f0e8b04f9617eb00aacb0a8d5323049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct (arg_section_53zv arg_subsection_53zw_1 arg_civil_penalty_provision : Bool) : Bool :=
  (arg_section_53zv && arg_subsection_53zw_1 && arg_civil_penalty_provision)
theorem candidate_prohibited_conduct_has_true_case : candidate_prohibited_conduct true true true = true := by decide
theorem candidate_prohibited_conduct_has_false_case : candidate_prohibited_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_truth_table :
    [candidate_prohibited_conduct false false false, candidate_prohibited_conduct false false true, candidate_prohibited_conduct false true false, candidate_prohibited_conduct false true true, candidate_prohibited_conduct true false false, candidate_prohibited_conduct true false true, candidate_prohibited_conduct true true false, candidate_prohibited_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81941307fc3df9f3630fd317a33640bf0f0e8b04f9617eb00aacb0a8d5323049

namespace Segment_d960bc9cbde5c6841cba641cdc4b87a4041769be89aaec4a826017389f645d94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_geographical_application (arg_gas_market_provisions : Bool) : Bool :=
  arg_gas_market_provisions
theorem candidate_gate_geographical_application_has_true_case : candidate_gate_geographical_application true = true := by decide
theorem candidate_gate_geographical_application_has_false_case : candidate_gate_geographical_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_geographical_application_truth_table :
    [candidate_gate_geographical_application false, candidate_gate_geographical_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d960bc9cbde5c6841cba641cdc4b87a4041769be89aaec4a826017389f645d94

namespace Segment_4de7f55f680637ffadd7c753b67059119b17b52a51fe7576cbd34fb33abc9c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_gas_market_offence_geographical_application (arg_offence_against_gas_market_provisions arg_extended_geographical_application_applies : Bool) : Bool :=
  (arg_offence_against_gas_market_provisions && arg_extended_geographical_application_applies)
theorem candidate_gate_gas_market_offence_geographical_application_has_true_case : candidate_gate_gas_market_offence_geographical_application true true = true := by decide
theorem candidate_gate_gas_market_offence_geographical_application_has_false_case : candidate_gate_gas_market_offence_geographical_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_gas_market_offence_geographical_application_truth_table :
    [candidate_gate_gas_market_offence_geographical_application false false, candidate_gate_gas_market_offence_geographical_application false true, candidate_gate_gas_market_offence_geographical_application true false, candidate_gate_gas_market_offence_geographical_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4de7f55f680637ffadd7c753b67059119b17b52a51fe7576cbd34fb33abc9c28

namespace Segment_271676e1eabf8801832a7b5593ea9ea5de404d2c7c41122a35e10d4000823e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_gas_market_provisions (arg_supply_occurs_in_australia arg_supply_to_person_in_australia arg_supply_by_exporting_from_australia arg_acquisition_occurs_in_australia arg_acquisition_direct_result_of_supply : Bool) : Bool :=
  ((arg_supply_occurs_in_australia && arg_supply_to_person_in_australia && arg_supply_by_exporting_from_australia) || (arg_acquisition_occurs_in_australia && arg_acquisition_direct_result_of_supply))
theorem candidate_gate_apply_gas_market_provisions_has_true_case : candidate_gate_apply_gas_market_provisions false false false true true = true := by decide
theorem candidate_gate_apply_gas_market_provisions_has_false_case : candidate_gate_apply_gas_market_provisions false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_gas_market_provisions_truth_table :
    [candidate_gate_apply_gas_market_provisions false false false false false, candidate_gate_apply_gas_market_provisions false false false false true, candidate_gate_apply_gas_market_provisions false false false true false, candidate_gate_apply_gas_market_provisions false false false true true, candidate_gate_apply_gas_market_provisions false false true false false, candidate_gate_apply_gas_market_provisions false false true false true, candidate_gate_apply_gas_market_provisions false false true true false, candidate_gate_apply_gas_market_provisions false false true true true, candidate_gate_apply_gas_market_provisions false true false false false, candidate_gate_apply_gas_market_provisions false true false false true, candidate_gate_apply_gas_market_provisions false true false true false, candidate_gate_apply_gas_market_provisions false true false true true, candidate_gate_apply_gas_market_provisions false true true false false, candidate_gate_apply_gas_market_provisions false true true false true, candidate_gate_apply_gas_market_provisions false true true true false, candidate_gate_apply_gas_market_provisions false true true true true, candidate_gate_apply_gas_market_provisions true false false false false, candidate_gate_apply_gas_market_provisions true false false false true, candidate_gate_apply_gas_market_provisions true false false true false, candidate_gate_apply_gas_market_provisions true false false true true, candidate_gate_apply_gas_market_provisions true false true false false, candidate_gate_apply_gas_market_provisions true false true false true, candidate_gate_apply_gas_market_provisions true false true true false, candidate_gate_apply_gas_market_provisions true false true true true, candidate_gate_apply_gas_market_provisions true true false false false, candidate_gate_apply_gas_market_provisions true true false false true, candidate_gate_apply_gas_market_provisions true true false true false, candidate_gate_apply_gas_market_provisions true true false true true, candidate_gate_apply_gas_market_provisions true true true false false, candidate_gate_apply_gas_market_provisions true true true false true, candidate_gate_apply_gas_market_provisions true true true true false, candidate_gate_apply_gas_market_provisions true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_271676e1eabf8801832a7b5593ea9ea5de404d2c7c41122a35e10d4000823e04

namespace Segment_4a380cc0d0d59179e2ee448176c41784e8901da7a107d671dcd9d7bc1a4a541f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_gas_provisions (arg_crown_in_capacities : Bool) : Bool :=
  arg_crown_in_capacities
theorem candidate_crown_bound_by_gas_provisions_has_true_case : candidate_crown_bound_by_gas_provisions true = true := by decide
theorem candidate_crown_bound_by_gas_provisions_has_false_case : candidate_crown_bound_by_gas_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_gas_provisions_truth_table :
    [candidate_crown_bound_by_gas_provisions false, candidate_crown_bound_by_gas_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a380cc0d0d59179e2ee448176c41784e8901da7a107d671dcd9d7bc1a4a541f

namespace Segment_0338ac809d0215de423f00e394dc490e749dd6e08e005717618cba51f9b2b711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_government_entities (arg_is_commonwealth_entity arg_is_state_or_territory_entity : Bool) : Bool :=
  (arg_is_commonwealth_entity && arg_is_state_or_territory_entity)
theorem candidate_gate_applies_to_government_entities_has_true_case : candidate_gate_applies_to_government_entities true true = true := by decide
theorem candidate_gate_applies_to_government_entities_has_false_case : candidate_gate_applies_to_government_entities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_government_entities_truth_table :
    [candidate_gate_applies_to_government_entities false false, candidate_gate_applies_to_government_entities false true, candidate_gate_applies_to_government_entities true false, candidate_gate_applies_to_government_entities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0338ac809d0215de423f00e394dc490e749dd6e08e005717618cba51f9b2b711

namespace Segment_fdecaac8e4ebc8dabea38f0a9f9f5530f2c997c7184750b5a4ae6510d780bc05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_gas_market_code_prescribed (arg_regulations_prescribe_matters : Bool) : Bool :=
  arg_regulations_prescribe_matters
theorem candidate_gate_gas_market_code_prescribed_has_true_case : candidate_gate_gas_market_code_prescribed true = true := by decide
theorem candidate_gate_gas_market_code_prescribed_has_false_case : candidate_gate_gas_market_code_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_gas_market_code_prescribed_truth_table :
    [candidate_gate_gas_market_code_prescribed false, candidate_gate_gas_market_code_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fdecaac8e4ebc8dabea38f0a9f9f5530f2c997c7184750b5a4ae6510d780bc05

namespace Segment_23018acee6dfc8fdb5da377afc26e728a50f6af1d1470017174d1b664f16ee23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_create_offence (arg_order_create_offence arg_order_provide_powers_arrest_detention arg_order_provide_powers_entry_search_seizure arg_order_impose_tax arg_order_set_amount_appropriated arg_order_directly_amend_act : Bool) : Bool :=
  ((!arg_order_create_offence) && (!arg_order_provide_powers_arrest_detention) && (!arg_order_provide_powers_entry_search_seizure) && (!arg_order_impose_tax) && (!arg_order_set_amount_appropriated) && (!arg_order_directly_amend_act))
theorem candidate_order_not_create_offence_has_true_case : candidate_order_not_create_offence false false false false false false = true := by decide
theorem candidate_order_not_create_offence_has_false_case : candidate_order_not_create_offence false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_create_offence_truth_table :
    [candidate_order_not_create_offence false false false false false false, candidate_order_not_create_offence false false false false false true, candidate_order_not_create_offence false false false false true false, candidate_order_not_create_offence false false false false true true, candidate_order_not_create_offence false false false true false false, candidate_order_not_create_offence false false false true false true, candidate_order_not_create_offence false false false true true false, candidate_order_not_create_offence false false false true true true, candidate_order_not_create_offence false false true false false false, candidate_order_not_create_offence false false true false false true, candidate_order_not_create_offence false false true false true false, candidate_order_not_create_offence false false true false true true, candidate_order_not_create_offence false false true true false false, candidate_order_not_create_offence false false true true false true, candidate_order_not_create_offence false false true true true false, candidate_order_not_create_offence false false true true true true, candidate_order_not_create_offence false true false false false false, candidate_order_not_create_offence false true false false false true, candidate_order_not_create_offence false true false false true false, candidate_order_not_create_offence false true false false true true, candidate_order_not_create_offence false true false true false false, candidate_order_not_create_offence false true false true false true, candidate_order_not_create_offence false true false true true false, candidate_order_not_create_offence false true false true true true, candidate_order_not_create_offence false true true false false false, candidate_order_not_create_offence false true true false false true, candidate_order_not_create_offence false true true false true false, candidate_order_not_create_offence false true true false true true, candidate_order_not_create_offence false true true true false false, candidate_order_not_create_offence false true true true false true, candidate_order_not_create_offence false true true true true false, candidate_order_not_create_offence false true true true true true, candidate_order_not_create_offence true false false false false false, candidate_order_not_create_offence true false false false false true, candidate_order_not_create_offence true false false false true false, candidate_order_not_create_offence true false false false true true, candidate_order_not_create_offence true false false true false false, candidate_order_not_create_offence true false false true false true, candidate_order_not_create_offence true false false true true false, candidate_order_not_create_offence true false false true true true, candidate_order_not_create_offence true false true false false false, candidate_order_not_create_offence true false true false false true, candidate_order_not_create_offence true false true false true false, candidate_order_not_create_offence true false true false true true, candidate_order_not_create_offence true false true true false false, candidate_order_not_create_offence true false true true false true, candidate_order_not_create_offence true false true true true false, candidate_order_not_create_offence true false true true true true, candidate_order_not_create_offence true true false false false false, candidate_order_not_create_offence true true false false false true, candidate_order_not_create_offence true true false false true false, candidate_order_not_create_offence true true false false true true, candidate_order_not_create_offence true true false true false false, candidate_order_not_create_offence true true false true false true, candidate_order_not_create_offence true true false true true false, candidate_order_not_create_offence true true false true true true, candidate_order_not_create_offence true true true false false false, candidate_order_not_create_offence true true true false false true, candidate_order_not_create_offence true true true false true false, candidate_order_not_create_offence true true true false true true, candidate_order_not_create_offence true true true true false false, candidate_order_not_create_offence true true true true false true, candidate_order_not_create_offence true true true true true false, candidate_order_not_create_offence true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_23018acee6dfc8fdb5da377afc26e728a50f6af1d1470017174d1b664f16ee23

namespace Segment_44c11965c0a1ba375a33f215197958dfa313e90e20b73f33d31e994d8502b312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gas_market_instrument_can_limit_application (arg_gas_market_instrument arg_specified_gas_commodities : Bool) : Bool :=
  ((arg_gas_market_instrument && arg_specified_gas_commodities) || (arg_gas_market_instrument && arg_specified_gas_commodities) || (arg_gas_market_instrument && arg_specified_gas_commodities))
theorem candidate_gas_market_instrument_can_limit_application_has_true_case : candidate_gas_market_instrument_can_limit_application true true = true := by decide
theorem candidate_gas_market_instrument_can_limit_application_has_false_case : candidate_gas_market_instrument_can_limit_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gas_market_instrument_can_limit_application_truth_table :
    [candidate_gas_market_instrument_can_limit_application false false, candidate_gas_market_instrument_can_limit_application false true, candidate_gas_market_instrument_can_limit_application true false, candidate_gas_market_instrument_can_limit_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44c11965c0a1ba375a33f215197958dfa313e90e20b73f33d31e994d8502b312

namespace Segment_a69b7d7ed2c028b2927b264533b79455c80db0bdcf2f3b1437dccc23694e1c75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gas_market_code_may_include_rules (arg_gas_market_code_exists : Bool) : Bool :=
  arg_gas_market_code_exists
theorem candidate_gas_market_code_may_include_rules_has_true_case : candidate_gas_market_code_may_include_rules true = true := by decide
theorem candidate_gas_market_code_may_include_rules_has_false_case : candidate_gas_market_code_may_include_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gas_market_code_may_include_rules_truth_table :
    [candidate_gas_market_code_may_include_rules false, candidate_gas_market_code_may_include_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a69b7d7ed2c028b2927b264533b79455c80db0bdcf2f3b1437dccc23694e1c75

namespace Segment_627604f3cabb1426cfa37b0e2b122515310fefc176dcd3e0015065aefd158f44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dealing_in_good_faith (arg_good_faith_required arg_matters_taken_into_account : Bool) : Bool :=
  ((arg_good_faith_required && arg_matters_taken_into_account) || (arg_good_faith_required && (!arg_matters_taken_into_account)) || ((!arg_good_faith_required) && arg_matters_taken_into_account))
theorem candidate_dealing_in_good_faith_has_true_case : candidate_dealing_in_good_faith false true = true := by decide
theorem candidate_dealing_in_good_faith_has_false_case : candidate_dealing_in_good_faith false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dealing_in_good_faith_truth_table :
    [candidate_dealing_in_good_faith false false, candidate_dealing_in_good_faith false true, candidate_dealing_in_good_faith true false, candidate_dealing_in_good_faith true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_627604f3cabb1426cfa37b0e2b122515310fefc176dcd3e0015065aefd158f44

namespace Segment_ec1c0542d4f7ecffce475711b06ca4ae2cab1981c8501768880a3487d1659344

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_may_include_rules_about_negotiations (arg_code_may_include_rules_about_negotiations : Bool) : Bool :=
  arg_code_may_include_rules_about_negotiations
theorem candidate_code_may_include_rules_about_negotiations_has_true_case : candidate_code_may_include_rules_about_negotiations true = true := by decide
theorem candidate_code_may_include_rules_about_negotiations_has_false_case : candidate_code_may_include_rules_about_negotiations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_may_include_rules_about_negotiations_truth_table :
    [candidate_code_may_include_rules_about_negotiations false, candidate_code_may_include_rules_about_negotiations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec1c0542d4f7ecffce475711b06ca4ae2cab1981c8501768880a3487d1659344

namespace Segment_78cf93254ff1006f6751ea42d40d5b2236c1fd81533692703636053b731671b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_must_be_in_writing (arg_agreement_made_in_writing : Bool) : Bool :=
  arg_agreement_made_in_writing
theorem candidate_agreement_must_be_in_writing_has_true_case : candidate_agreement_must_be_in_writing true = true := by decide
theorem candidate_agreement_must_be_in_writing_has_false_case : candidate_agreement_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_must_be_in_writing_truth_table :
    [candidate_agreement_must_be_in_writing false, candidate_agreement_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78cf93254ff1006f6751ea42d40d5b2236c1fd81533692703636053b731671b9

namespace Segment_a1b934aa13dcf0aed81507f3d29f03649860ebf0990ce3f2cb727e05d105baac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gas_exchange_rules_allowed (arg_gas_market_code_exists : Bool) : Bool :=
  arg_gas_market_code_exists
theorem candidate_gas_exchange_rules_allowed_has_true_case : candidate_gas_exchange_rules_allowed true = true := by decide
theorem candidate_gas_exchange_rules_allowed_has_false_case : candidate_gas_exchange_rules_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gas_exchange_rules_allowed_truth_table :
    [candidate_gas_exchange_rules_allowed false, candidate_gas_exchange_rules_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1b934aa13dcf0aed81507f3d29f03649860ebf0990ce3f2cb727e05d105baac

namespace Segment_f1d21fce8f7e438931e297fb290fa8813194ab81ca9b97c7a84955b11b5c94f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_made_to_minister (arg_complaint_made_to_minister : Bool) : Bool :=
  arg_complaint_made_to_minister
theorem candidate_complaint_made_to_minister_has_true_case : candidate_complaint_made_to_minister true = true := by decide
theorem candidate_complaint_made_to_minister_has_false_case : candidate_complaint_made_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_made_to_minister_truth_table :
    [candidate_complaint_made_to_minister false, candidate_complaint_made_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1d21fce8f7e438931e297fb290fa8813194ab81ca9b97c7a84955b11b5c94f2

namespace Segment_b384e467ee9ddbe3913f31936a914859759983d53d7d3e740c045d65df59008e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_must_not_include_judicial_power (arg_arbiter_powers : Bool) : Bool :=
  arg_arbiter_powers
theorem candidate_arbitration_must_not_include_judicial_power_has_true_case : candidate_arbitration_must_not_include_judicial_power true = true := by decide
theorem candidate_arbitration_must_not_include_judicial_power_has_false_case : candidate_arbitration_must_not_include_judicial_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_must_not_include_judicial_power_truth_table :
    [candidate_arbitration_must_not_include_judicial_power false, candidate_arbitration_must_not_include_judicial_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b384e467ee9ddbe3913f31936a914859759983d53d7d3e740c045d65df59008e

namespace Segment_bd58ffe8188de4aff48f9b82b631b8d44429cd3c663168baaa8a4b51e0692f77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_reasonable (arg_price_set arg_price_complies_with_criteria : Bool) : Bool :=
  (arg_price_set && arg_price_complies_with_criteria)
theorem candidate_price_reasonable_has_true_case : candidate_price_reasonable true true = true := by decide
theorem candidate_price_reasonable_has_false_case : candidate_price_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_reasonable_truth_table :
    [candidate_price_reasonable false false, candidate_price_reasonable false true, candidate_price_reasonable true false, candidate_price_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd58ffe8188de4aff48f9b82b631b8d44429cd3c663168baaa8a4b51e0692f77

namespace Segment_adb78bab7b020fd17a2d113bddf9f87af99df503e84ae9c9a2cd4667d4a0eae6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gas_exchange_operation_regulated (arg_gas_market_emergency_price_order_exists : Bool) : Bool :=
  arg_gas_market_emergency_price_order_exists
theorem candidate_gas_exchange_operation_regulated_has_true_case : candidate_gas_exchange_operation_regulated true = true := by decide
theorem candidate_gas_exchange_operation_regulated_has_false_case : candidate_gas_exchange_operation_regulated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gas_exchange_operation_regulated_truth_table :
    [candidate_gas_exchange_operation_regulated false, candidate_gas_exchange_operation_regulated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adb78bab7b020fd17a2d113bddf9f87af99df503e84ae9c9a2cd4667d4a0eae6

namespace Segment_912a7e3815df0fa385f3ef148d2e0bd6fa3aa67a1910d028ac936c71ccffec9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_publishing_required (arg_information_type_defined arg_publication_circumstances_defined arg_publication_manner_defined : Bool) : Bool :=
  (arg_information_type_defined && arg_publication_circumstances_defined && arg_publication_manner_defined)
theorem candidate_information_publishing_required_has_true_case : candidate_information_publishing_required true true true = true := by decide
theorem candidate_information_publishing_required_has_false_case : candidate_information_publishing_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_publishing_required_truth_table :
    [candidate_information_publishing_required false false false, candidate_information_publishing_required false false true, candidate_information_publishing_required false true false, candidate_information_publishing_required false true true, candidate_information_publishing_required true false false, candidate_information_publishing_required true false true, candidate_information_publishing_required true true false, candidate_information_publishing_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_912a7e3815df0fa385f3ef148d2e0bd6fa3aa67a1910d028ac936c71ccffec9b

namespace Segment_3b6e20bbcf1aac0d6c08b932722e4e7ca56ea15a976637530eed0e5feac18e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_event_occurred arg_event_related_to_gas_market_matter arg_event_related_to_price_dispute : Bool) : Bool :=
  ((arg_event_occurred && arg_event_related_to_gas_market_matter) || (arg_event_occurred && arg_event_related_to_price_dispute))
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true false true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false false, candidate_reporting_required false false true, candidate_reporting_required false true false, candidate_reporting_required false true true, candidate_reporting_required true false false, candidate_reporting_required true false true, candidate_reporting_required true true false, candidate_reporting_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b6e20bbcf1aac0d6c08b932722e4e7ca56ea15a976637530eed0e5feac18e91

namespace Segment_4029a7c805b86d5126f5aab426d671eda052fcbc89ea0924877a080f02e6c8b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_confer_power_to_determine_matter (arg_gas_market_code : Bool) : Bool :=
  arg_gas_market_code
theorem candidate_can_confer_power_to_determine_matter_has_true_case : candidate_can_confer_power_to_determine_matter true = true := by decide
theorem candidate_can_confer_power_to_determine_matter_has_false_case : candidate_can_confer_power_to_determine_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_confer_power_to_determine_matter_truth_table :
    [candidate_can_confer_power_to_determine_matter false, candidate_can_confer_power_to_determine_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4029a7c805b86d5126f5aab426d671eda052fcbc89ea0924877a080f02e6c8b6

namespace Segment_48adca348be70a1a3204843591f3489565d3303302203eef252ff691d780652f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charging_allowed (arg_gas_market_instrument_exists : Bool) : Bool :=
  arg_gas_market_instrument_exists
theorem candidate_fee_charging_allowed_has_true_case : candidate_fee_charging_allowed true = true := by decide
theorem candidate_fee_charging_allowed_has_false_case : candidate_fee_charging_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charging_allowed_truth_table :
    [candidate_fee_charging_allowed false, candidate_fee_charging_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48adca348be70a1a3204843591f3489565d3303302203eef252ff691d780652f

namespace Segment_35d004ff409429e6ddff0df39e88c06a2782d5057dbf4fa74ac10ed148a0700e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_publish_information (arg_commercial_interests_prejudiced arg_public_interest_served arg_personal_information_involved : Bool) : Bool :=
  ((!arg_commercial_interests_prejudiced) && arg_public_interest_served && (!arg_personal_information_involved))
theorem candidate_can_publish_information_has_true_case : candidate_can_publish_information false true false = true := by decide
theorem candidate_can_publish_information_has_false_case : candidate_can_publish_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_publish_information_truth_table :
    [candidate_can_publish_information false false false, candidate_can_publish_information false false true, candidate_can_publish_information false true false, candidate_can_publish_information false true true, candidate_can_publish_information true false false, candidate_can_publish_information true false true, candidate_can_publish_information true true false, candidate_can_publish_information true true true] = [false, false, true, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_35d004ff409429e6ddff0df39e88c06a2782d5057dbf4fa74ac10ed148a0700e

namespace Segment_3fed5661476a007bcd3e3798dafce12a38f7e3109acf12d1ffefc7dd4cee3265

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_price (arg_price_of_any_gas_commodity : Bool) : Bool :=
  arg_price_of_any_gas_commodity
theorem candidate_reference_to_price_has_true_case : candidate_reference_to_price true = true := by decide
theorem candidate_reference_to_price_has_false_case : candidate_reference_to_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_price_truth_table :
    [candidate_reference_to_price false, candidate_reference_to_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fed5661476a007bcd3e3798dafce12a38f7e3109acf12d1ffefc7dd4cee3265

namespace Segment_d4d4dbab64cf7a35dc2bbb6ccb241916044ca2c953083af5d875ce08ef94e371

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_limit_each_other (arg_provision_to_which_this_section_applies arg_another_provision_to_which_this_section_applies : Bool) : Bool :=
  (arg_provision_to_which_this_section_applies && arg_another_provision_to_which_this_section_applies)
theorem candidate_provisions_do_not_limit_each_other_has_true_case : candidate_provisions_do_not_limit_each_other true true = true := by decide
theorem candidate_provisions_do_not_limit_each_other_has_false_case : candidate_provisions_do_not_limit_each_other false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_limit_each_other_truth_table :
    [candidate_provisions_do_not_limit_each_other false false, candidate_provisions_do_not_limit_each_other false true, candidate_provisions_do_not_limit_each_other true false, candidate_provisions_do_not_limit_each_other true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d4dbab64cf7a35dc2bbb6ccb241916044ca2c953083af5d875ce08ef94e371

namespace Segment_09d622cb5156b3f1e2840bcbe2573223b4c1756a8f251598ef4f4d3cf771ed8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preference_to_state_forbidden (arg_instrument_type_gas_market arg_preference_to_state : Bool) : Bool :=
  (arg_instrument_type_gas_market && arg_preference_to_state)
theorem candidate_preference_to_state_forbidden_has_true_case : candidate_preference_to_state_forbidden true true = true := by decide
theorem candidate_preference_to_state_forbidden_has_false_case : candidate_preference_to_state_forbidden false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preference_to_state_forbidden_truth_table :
    [candidate_preference_to_state_forbidden false false, candidate_preference_to_state_forbidden false true, candidate_preference_to_state_forbidden true false, candidate_preference_to_state_forbidden true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09d622cb5156b3f1e2840bcbe2573223b4c1756a8f251598ef4f4d3cf771ed8c

namespace Segment_a96788ca049588cb3bdf398b0795c63e121161b90ea239092adacd84dd93d60d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_not_taxation (arg_fee_charged_under_gas_market_instrument arg_not_amount_to_taxation : Bool) : Bool :=
  (arg_fee_charged_under_gas_market_instrument && arg_not_amount_to_taxation)
theorem candidate_fee_not_taxation_has_true_case : candidate_fee_not_taxation true true = true := by decide
theorem candidate_fee_not_taxation_has_false_case : candidate_fee_not_taxation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_not_taxation_truth_table :
    [candidate_fee_not_taxation false false, candidate_fee_not_taxation false true, candidate_fee_not_taxation true false, candidate_fee_not_taxation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a96788ca049588cb3bdf398b0795c63e121161b90ea239092adacd84dd93d60d

namespace Segment_2eda65b3acf88ca1985a658016139d6ce9ed7b87fae55b8579fc3df375d57068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_confer_power (arg_is_gas_market_instrument arg_is_power_to_make_legislative_instrument_allowed : Bool) : Bool :=
  (arg_is_gas_market_instrument && arg_is_power_to_make_legislative_instrument_allowed)
theorem candidate_can_confer_power_has_true_case : candidate_can_confer_power true true = true := by decide
theorem candidate_can_confer_power_has_false_case : candidate_can_confer_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_confer_power_truth_table :
    [candidate_can_confer_power false false, candidate_can_confer_power false true, candidate_can_confer_power true false, candidate_can_confer_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2eda65b3acf88ca1985a658016139d6ce9ed7b87fae55b8579fc3df375d57068

namespace Segment_b3b7a7ea32a342ecb54d9603e3423d124963dae383537d1b05fc6efd56e364a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_provision_applies (arg_provision_kind : Bool) : Bool :=
  arg_provision_kind
theorem candidate_civil_penalty_provision_applies_has_true_case : candidate_civil_penalty_provision_applies true = true := by decide
theorem candidate_civil_penalty_provision_applies_has_false_case : candidate_civil_penalty_provision_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_provision_applies_truth_table :
    [candidate_civil_penalty_provision_applies false, candidate_civil_penalty_provision_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3b7a7ea32a342ecb54d9603e3423d124963dae383537d1b05fc6efd56e364a3

namespace Segment_1d419f0c458ead12beb487239c09210569b2bb2c3a2c7d1ecf79b1bec5ad00f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_subject_to_infringement_notices (arg_subsection_53zq_1 arg_subsection_53zq_2 arg_subsection_53zq_3 arg_section_53zv arg_subsection_53zw_1 arg_civil_penalty_provision_of_gas_market_instrument : Bool) : Bool :=
  (arg_subsection_53zq_1 && arg_subsection_53zq_2 && arg_subsection_53zq_3 && arg_section_53zv && arg_subsection_53zw_1 && arg_civil_penalty_provision_of_gas_market_instrument)
theorem candidate_provision_subject_to_infringement_notices_has_true_case : candidate_provision_subject_to_infringement_notices true true true true true true = true := by decide
theorem candidate_provision_subject_to_infringement_notices_has_false_case : candidate_provision_subject_to_infringement_notices false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_subject_to_infringement_notices_truth_table :
    [candidate_provision_subject_to_infringement_notices false false false false false false, candidate_provision_subject_to_infringement_notices false false false false false true, candidate_provision_subject_to_infringement_notices false false false false true false, candidate_provision_subject_to_infringement_notices false false false false true true, candidate_provision_subject_to_infringement_notices false false false true false false, candidate_provision_subject_to_infringement_notices false false false true false true, candidate_provision_subject_to_infringement_notices false false false true true false, candidate_provision_subject_to_infringement_notices false false false true true true, candidate_provision_subject_to_infringement_notices false false true false false false, candidate_provision_subject_to_infringement_notices false false true false false true, candidate_provision_subject_to_infringement_notices false false true false true false, candidate_provision_subject_to_infringement_notices false false true false true true, candidate_provision_subject_to_infringement_notices false false true true false false, candidate_provision_subject_to_infringement_notices false false true true false true, candidate_provision_subject_to_infringement_notices false false true true true false, candidate_provision_subject_to_infringement_notices false false true true true true, candidate_provision_subject_to_infringement_notices false true false false false false, candidate_provision_subject_to_infringement_notices false true false false false true, candidate_provision_subject_to_infringement_notices false true false false true false, candidate_provision_subject_to_infringement_notices false true false false true true, candidate_provision_subject_to_infringement_notices false true false true false false, candidate_provision_subject_to_infringement_notices false true false true false true, candidate_provision_subject_to_infringement_notices false true false true true false, candidate_provision_subject_to_infringement_notices false true false true true true, candidate_provision_subject_to_infringement_notices false true true false false false, candidate_provision_subject_to_infringement_notices false true true false false true, candidate_provision_subject_to_infringement_notices false true true false true false, candidate_provision_subject_to_infringement_notices false true true false true true, candidate_provision_subject_to_infringement_notices false true true true false false, candidate_provision_subject_to_infringement_notices false true true true false true, candidate_provision_subject_to_infringement_notices false true true true true false, candidate_provision_subject_to_infringement_notices false true true true true true, candidate_provision_subject_to_infringement_notices true false false false false false, candidate_provision_subject_to_infringement_notices true false false false false true, candidate_provision_subject_to_infringement_notices true false false false true false, candidate_provision_subject_to_infringement_notices true false false false true true, candidate_provision_subject_to_infringement_notices true false false true false false, candidate_provision_subject_to_infringement_notices true false false true false true, candidate_provision_subject_to_infringement_notices true false false true true false, candidate_provision_subject_to_infringement_notices true false false true true true, candidate_provision_subject_to_infringement_notices true false true false false false, candidate_provision_subject_to_infringement_notices true false true false false true, candidate_provision_subject_to_infringement_notices true false true false true false, candidate_provision_subject_to_infringement_notices true false true false true true, candidate_provision_subject_to_infringement_notices true false true true false false, candidate_provision_subject_to_infringement_notices true false true true false true, candidate_provision_subject_to_infringement_notices true false true true true false, candidate_provision_subject_to_infringement_notices true false true true true true, candidate_provision_subject_to_infringement_notices true true false false false false, candidate_provision_subject_to_infringement_notices true true false false false true, candidate_provision_subject_to_infringement_notices true true false false true false, candidate_provision_subject_to_infringement_notices true true false false true true, candidate_provision_subject_to_infringement_notices true true false true false false, candidate_provision_subject_to_infringement_notices true true false true false true, candidate_provision_subject_to_infringement_notices true true false true true false, candidate_provision_subject_to_infringement_notices true true false true true true, candidate_provision_subject_to_infringement_notices true true true false false false, candidate_provision_subject_to_infringement_notices true true true false false true, candidate_provision_subject_to_infringement_notices true true true false true false, candidate_provision_subject_to_infringement_notices true true true false true true, candidate_provision_subject_to_infringement_notices true true true true false false, candidate_provision_subject_to_infringement_notices true true true true false true, candidate_provision_subject_to_infringement_notices true true true true true false, candidate_provision_subject_to_infringement_notices true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d419f0c458ead12beb487239c09210569b2bb2c3a2c7d1ecf79b1bec5ad00f6

namespace Segment_1170c68e3159149c552216c98459aeb1f73619d40f70f7bb032b5ce00594bcdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest (arg_person_engaged_in_prohibited_conduct arg_other_persons_suffered_detriment arg_reasonably_believes : Bool) : Bool :=
  (arg_person_engaged_in_prohibited_conduct && arg_other_persons_suffered_detriment && arg_reasonably_believes)
theorem candidate_public_interest_has_true_case : candidate_public_interest true true true = true := by decide
theorem candidate_public_interest_has_false_case : candidate_public_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_truth_table :
    [candidate_public_interest false false false, candidate_public_interest false false true, candidate_public_interest false true false, candidate_public_interest false true true, candidate_public_interest true false false, candidate_public_interest true false true, candidate_public_interest true true false, candidate_public_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1170c68e3159149c552216c98459aeb1f73619d40f70f7bb032b5ce00594bcdd

namespace Segment_2f075ad4adb1c77526802ed74f2375f43eb39fb1e81a0dc94c9d2a0fc51a91d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defamation_action_blocked (arg_notice_issued : Bool) : Bool :=
  arg_notice_issued
theorem candidate_defamation_action_blocked_has_true_case : candidate_defamation_action_blocked true = true := by decide
theorem candidate_defamation_action_blocked_has_false_case : candidate_defamation_action_blocked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defamation_action_blocked_truth_table :
    [candidate_defamation_action_blocked false, candidate_defamation_action_blocked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f075ad4adb1c77526802ed74f2375f43eb39fb1e81a0dc94c9d2a0fc51a91d2

namespace Segment_9bd5fa192223668982b0664bb5d2349977c24166a3ea8a1eed11dd9e12db7474

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_contravening_conduct_constituted_contradiction arg_contravening_conduct_caused_loss_or_damage arg_class_includes_non_parties arg_court_has_jurisdiction arg_commission_application : Bool) : Bool :=
  (arg_contravening_conduct_constituted_contradiction && arg_contravening_conduct_caused_loss_or_damage && arg_class_includes_non_parties && arg_court_has_jurisdiction && arg_commission_application)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false, candidate_order_may_be_made false false false false true, candidate_order_may_be_made false false false true false, candidate_order_may_be_made false false false true true, candidate_order_may_be_made false false true false false, candidate_order_may_be_made false false true false true, candidate_order_may_be_made false false true true false, candidate_order_may_be_made false false true true true, candidate_order_may_be_made false true false false false, candidate_order_may_be_made false true false false true, candidate_order_may_be_made false true false true false, candidate_order_may_be_made false true false true true, candidate_order_may_be_made false true true false false, candidate_order_may_be_made false true true false true, candidate_order_may_be_made false true true true false, candidate_order_may_be_made false true true true true, candidate_order_may_be_made true false false false false, candidate_order_may_be_made true false false false true, candidate_order_may_be_made true false false true false, candidate_order_may_be_made true false false true true, candidate_order_may_be_made true false true false false, candidate_order_may_be_made true false true false true, candidate_order_may_be_made true false true true false, candidate_order_may_be_made true false true true true, candidate_order_may_be_made true true false false false, candidate_order_may_be_made true true false false true, candidate_order_may_be_made true true false true false, candidate_order_may_be_made true true false true true, candidate_order_may_be_made true true true false false, candidate_order_may_be_made true true true false true, candidate_order_may_be_made true true true true false, candidate_order_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bd5fa192223668982b0664bb5d2349977c24166a3ea8a1eed11dd9e12db7474

namespace Segment_6029675a97f5879588eece87482e31d00b17f92524302a5f637323dd183df82a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_directed (arg_refund_directed : Bool) : Bool :=
  arg_refund_directed
theorem candidate_refund_directed_has_true_case : candidate_refund_directed true = true := by decide
theorem candidate_refund_directed_has_false_case : candidate_refund_directed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_directed_truth_table :
    [candidate_refund_directed false, candidate_refund_directed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6029675a97f5879588eece87482e31d00b17f92524302a5f637323dd183df82a

namespace Segment_43725e280b2cd68911b578468a884d384922306a8270a855392ef2174d4876e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_carried_out (arg_scheme_carried_out : Bool) : Bool :=
  arg_scheme_carried_out
theorem candidate_scheme_carried_out_has_true_case : candidate_scheme_carried_out true = true := by decide
theorem candidate_scheme_carried_out_has_false_case : candidate_scheme_carried_out false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_carried_out_truth_table :
    [candidate_scheme_carried_out false, candidate_scheme_carried_out true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43725e280b2cd68911b578468a884d384922306a8270a855392ef2174d4876e9

namespace Segment_f5c4bba7cfb773c13b4a688e08b3527ac21ba912703029a4c105f8a2675b8aff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_to_conclude_purpose (arg_regard_matters_prescribed_by_regulations arg_determine_reasonableness_for_53zq : Bool) : Bool :=
  (arg_regard_matters_prescribed_by_regulations && arg_determine_reasonableness_for_53zq)
theorem candidate_reasonable_to_conclude_purpose_has_true_case : candidate_reasonable_to_conclude_purpose true true = true := by decide
theorem candidate_reasonable_to_conclude_purpose_has_false_case : candidate_reasonable_to_conclude_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_to_conclude_purpose_truth_table :
    [candidate_reasonable_to_conclude_purpose false false, candidate_reasonable_to_conclude_purpose false true, candidate_reasonable_to_conclude_purpose true false, candidate_reasonable_to_conclude_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5c4bba7cfb773c13b4a688e08b3527ac21ba912703029a4c105f8a2675b8aff

namespace Segment_223c3a8b3fa4185d19997e48870c2d655025b7f36cca2194e1a8c28021f908f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_does_not_limit_division_2 (arg_does_not_limit_division_2 : Bool) : Bool :=
  arg_does_not_limit_division_2
theorem candidate_does_not_limit_division_2_has_true_case : candidate_does_not_limit_division_2 true = true := by decide
theorem candidate_does_not_limit_division_2_has_false_case : candidate_does_not_limit_division_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_does_not_limit_division_2_truth_table :
    [candidate_does_not_limit_division_2 false, candidate_does_not_limit_division_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_223c3a8b3fa4185d19997e48870c2d655025b7f36cca2194e1a8c28021f908f8

namespace Segment_9dc09370d12f783671013caac3bf1cbde390693a15a634fc44351a29ef539ba5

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

end Segment_9dc09370d12f783671013caac3bf1cbde390693a15a634fc44351a29ef539ba5

namespace Segment_fdc87121fadc8a209ac43e28b2b1335a0ce3aeaf55d94f89f7895ea0ad07c556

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

end Segment_fdc87121fadc8a209ac43e28b2b1335a0ce3aeaf55d94f89f7895ea0ad07c556

namespace Segment_7965435dc020a4313c7bb06e5afd7fd23b22f85d2a38f7b35e39af6db45bc050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_give_false_or_misleading_information (arg_notice_given arg_information_false_or_misleading : Bool) : Bool :=
  (arg_notice_given && arg_information_false_or_misleading)
theorem candidate_must_not_give_false_or_misleading_information_has_true_case : candidate_must_not_give_false_or_misleading_information true true = true := by decide
theorem candidate_must_not_give_false_or_misleading_information_has_false_case : candidate_must_not_give_false_or_misleading_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_give_false_or_misleading_information_truth_table :
    [candidate_must_not_give_false_or_misleading_information false false, candidate_must_not_give_false_or_misleading_information false true, candidate_must_not_give_false_or_misleading_information true false, candidate_must_not_give_false_or_misleading_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7965435dc020a4313c7bb06e5afd7fd23b22f85d2a38f7b35e39af6db45bc050

namespace Segment_948afb536e0f125089a184de15103674a4d7b9ec377451dc275b6574d0e302ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_does_not_limit_other_provisions (arg_division_does_not_limit_other_provisions : Bool) : Bool :=
  arg_division_does_not_limit_other_provisions
theorem candidate_gate_division_does_not_limit_other_provisions_has_true_case : candidate_gate_division_does_not_limit_other_provisions true = true := by decide
theorem candidate_gate_division_does_not_limit_other_provisions_has_false_case : candidate_gate_division_does_not_limit_other_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_does_not_limit_other_provisions_truth_table :
    [candidate_gate_division_does_not_limit_other_provisions false, candidate_gate_division_does_not_limit_other_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_948afb536e0f125089a184de15103674a4d7b9ec377451dc275b6574d0e302ef

namespace Segment_a80892af99434e1291146a773f44db9d6926b1a6b61ef8e45642ecd2e14217fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_parts (arg_part_iiiaa arg_part_iiia arg_part_ivb arg_part_v arg_part_viia arg_part_xica : Bool) : Bool :=
  (arg_part_iiiaa && arg_part_iiia && arg_part_ivb && arg_part_v && arg_part_viia && arg_part_xica)
theorem candidate_gate_applies_to_parts_has_true_case : candidate_gate_applies_to_parts true true true true true true = true := by decide
theorem candidate_gate_applies_to_parts_has_false_case : candidate_gate_applies_to_parts false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_parts_truth_table :
    [candidate_gate_applies_to_parts false false false false false false, candidate_gate_applies_to_parts false false false false false true, candidate_gate_applies_to_parts false false false false true false, candidate_gate_applies_to_parts false false false false true true, candidate_gate_applies_to_parts false false false true false false, candidate_gate_applies_to_parts false false false true false true, candidate_gate_applies_to_parts false false false true true false, candidate_gate_applies_to_parts false false false true true true, candidate_gate_applies_to_parts false false true false false false, candidate_gate_applies_to_parts false false true false false true, candidate_gate_applies_to_parts false false true false true false, candidate_gate_applies_to_parts false false true false true true, candidate_gate_applies_to_parts false false true true false false, candidate_gate_applies_to_parts false false true true false true, candidate_gate_applies_to_parts false false true true true false, candidate_gate_applies_to_parts false false true true true true, candidate_gate_applies_to_parts false true false false false false, candidate_gate_applies_to_parts false true false false false true, candidate_gate_applies_to_parts false true false false true false, candidate_gate_applies_to_parts false true false false true true, candidate_gate_applies_to_parts false true false true false false, candidate_gate_applies_to_parts false true false true false true, candidate_gate_applies_to_parts false true false true true false, candidate_gate_applies_to_parts false true false true true true, candidate_gate_applies_to_parts false true true false false false, candidate_gate_applies_to_parts false true true false false true, candidate_gate_applies_to_parts false true true false true false, candidate_gate_applies_to_parts false true true false true true, candidate_gate_applies_to_parts false true true true false false, candidate_gate_applies_to_parts false true true true false true, candidate_gate_applies_to_parts false true true true true false, candidate_gate_applies_to_parts false true true true true true, candidate_gate_applies_to_parts true false false false false false, candidate_gate_applies_to_parts true false false false false true, candidate_gate_applies_to_parts true false false false true false, candidate_gate_applies_to_parts true false false false true true, candidate_gate_applies_to_parts true false false true false false, candidate_gate_applies_to_parts true false false true false true, candidate_gate_applies_to_parts true false false true true false, candidate_gate_applies_to_parts true false false true true true, candidate_gate_applies_to_parts true false true false false false, candidate_gate_applies_to_parts true false true false false true, candidate_gate_applies_to_parts true false true false true false, candidate_gate_applies_to_parts true false true false true true, candidate_gate_applies_to_parts true false true true false false, candidate_gate_applies_to_parts true false true true false true, candidate_gate_applies_to_parts true false true true true false, candidate_gate_applies_to_parts true false true true true true, candidate_gate_applies_to_parts true true false false false false, candidate_gate_applies_to_parts true true false false false true, candidate_gate_applies_to_parts true true false false true false, candidate_gate_applies_to_parts true true false false true true, candidate_gate_applies_to_parts true true false true false false, candidate_gate_applies_to_parts true true false true false true, candidate_gate_applies_to_parts true true false true true false, candidate_gate_applies_to_parts true true false true true true, candidate_gate_applies_to_parts true true true false false false, candidate_gate_applies_to_parts true true true false false true, candidate_gate_applies_to_parts true true true false true false, candidate_gate_applies_to_parts true true true false true true, candidate_gate_applies_to_parts true true true true false false, candidate_gate_applies_to_parts true true true true false true, candidate_gate_applies_to_parts true true true true true false, candidate_gate_applies_to_parts true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a80892af99434e1291146a773f44db9d6926b1a6b61ef8e45642ecd2e14217fa

namespace Segment_5f8c565262d6ddb16c87daf5ccd565f6dc6aa8cab17fc0ca4323a010e25fb3cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_state_territory_law_concurrent (arg_law_state_territory_capable_concurrent : Bool) : Bool :=
  arg_law_state_territory_capable_concurrent
theorem candidate_gate_state_territory_law_concurrent_has_true_case : candidate_gate_state_territory_law_concurrent true = true := by decide
theorem candidate_gate_state_territory_law_concurrent_has_false_case : candidate_gate_state_territory_law_concurrent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_state_territory_law_concurrent_truth_table :
    [candidate_gate_state_territory_law_concurrent false, candidate_gate_state_territory_law_concurrent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f8c565262d6ddb16c87daf5ccd565f6dc6aa8cab17fc0ca4323a010e25fb3cb

namespace Segment_6d6ab6f9c18d73f0535e466b71d00896c171a57cda64151dcd7451dd06b852b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_constitutional_corporation (arg_is_engaged_in_by_constitutional_corporation : Bool) : Bool :=
  arg_is_engaged_in_by_constitutional_corporation
theorem candidate_gate_applies_to_constitutional_corporation_has_true_case : candidate_gate_applies_to_constitutional_corporation true = true := by decide
theorem candidate_gate_applies_to_constitutional_corporation_has_false_case : candidate_gate_applies_to_constitutional_corporation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_constitutional_corporation_truth_table :
    [candidate_gate_applies_to_constitutional_corporation false, candidate_gate_applies_to_constitutional_corporation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d6ab6f9c18d73f0535e466b71d00896c171a57cda64151dcd7451dd06b852b3

namespace Segment_bd540f26d922d16d8653dcea69685e2bdd1c665cddb71f5e656bae54640c84a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_property_acquisition_just_terms (arg_property_acquired arg_terms_just : Bool) : Bool :=
  (arg_property_acquired && arg_terms_just)
theorem candidate_gate_property_acquisition_just_terms_has_true_case : candidate_gate_property_acquisition_just_terms true true = true := by decide
theorem candidate_gate_property_acquisition_just_terms_has_false_case : candidate_gate_property_acquisition_just_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_property_acquisition_just_terms_truth_table :
    [candidate_gate_property_acquisition_just_terms false false, candidate_gate_property_acquisition_just_terms false true, candidate_gate_property_acquisition_just_terms true false, candidate_gate_property_acquisition_just_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd540f26d922d16d8653dcea69685e2bdd1c665cddb71f5e656bae54640c84a4

namespace Segment_18ba5374669afe6a37863d10204f5a85f6bd7aa9ce618260005183f5ec0490ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_apply_to_matter (arg_regulations_are_not_gas_market_code arg_purpose_of_provision_is_met : Bool) : Bool :=
  (arg_regulations_are_not_gas_market_code && arg_purpose_of_provision_is_met)
theorem candidate_regulations_apply_to_matter_has_true_case : candidate_regulations_apply_to_matter true true = true := by decide
theorem candidate_regulations_apply_to_matter_has_false_case : candidate_regulations_apply_to_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_apply_to_matter_truth_table :
    [candidate_regulations_apply_to_matter false false, candidate_regulations_apply_to_matter false true, candidate_regulations_apply_to_matter true false, candidate_regulations_apply_to_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18ba5374669afe6a37863d10204f5a85f6bd7aa9ce618260005183f5ec0490ac

namespace Segment_7f7d08f6767874647467a63b6743a2365b1ec808c60c82cd4ba9469a41d33f73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_not_excessive (arg_surcharge_amount arg_cost_of_payment_method : Bool) : Bool :=
  (((!arg_surcharge_amount) && arg_cost_of_payment_method) || (arg_surcharge_amount && (!arg_cost_of_payment_method)))
theorem candidate_surcharge_not_excessive_has_true_case : candidate_surcharge_not_excessive false true = true := by decide
theorem candidate_surcharge_not_excessive_has_false_case : candidate_surcharge_not_excessive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_not_excessive_truth_table :
    [candidate_surcharge_not_excessive false false, candidate_surcharge_not_excessive false true, candidate_surcharge_not_excessive true false, candidate_surcharge_not_excessive true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_7f7d08f6767874647467a63b6743a2365b1ec808c60c82cd4ba9469a41d33f73

namespace Segment_f48aabeced407d822727b0d1b0620e55b6aea09dbdfb9a3823cd896627a8f9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_surcharge (arg_payment_surcharge : Bool) : Bool :=
  arg_payment_surcharge
theorem candidate_payment_surcharge_has_true_case : candidate_payment_surcharge true = true := by decide
theorem candidate_payment_surcharge_has_false_case : candidate_payment_surcharge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_surcharge_truth_table :
    [candidate_payment_surcharge false, candidate_payment_surcharge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f48aabeced407d822727b0d1b0620e55b6aea09dbdfb9a3823cd896627a8f9a9

namespace Segment_f2297f3145430366bbff3ed1dced67fd2422a6b79d2f9b9b9788ec5dad30b79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_excessive (arg_surcharge_for_covered_payment arg_amount_exceeds_permitted : Bool) : Bool :=
  (arg_surcharge_for_covered_payment && arg_amount_exceeds_permitted)
theorem candidate_surcharge_excessive_has_true_case : candidate_surcharge_excessive true true = true := by decide
theorem candidate_surcharge_excessive_has_false_case : candidate_surcharge_excessive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_excessive_truth_table :
    [candidate_surcharge_excessive false false, candidate_surcharge_excessive false true, candidate_surcharge_excessive true false, candidate_surcharge_excessive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2297f3145430366bbff3ed1dced67fd2422a6b79d2f9b9b9788ec5dad30b79d

namespace Segment_6d4b5578ca19026cd769390f84784b4bbdaf038b1860714deac50a1c10b08ee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_participant (arg_charges_payment_surcharge arg_processes_payment_with_surcharge : Bool) : Bool :=
  (arg_charges_payment_surcharge && arg_processes_payment_with_surcharge)
theorem candidate_surcharge_participant_has_true_case : candidate_surcharge_participant true true = true := by decide
theorem candidate_surcharge_participant_has_false_case : candidate_surcharge_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_participant_truth_table :
    [candidate_surcharge_participant false false, candidate_surcharge_participant false true, candidate_surcharge_participant true false, candidate_surcharge_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d4b5578ca19026cd769390f84784b4bbdaf038b1860714deac50a1c10b08ee4

namespace Segment_af1407934161663bef58caace5c0829d5a2c155fbc6d2df8567d2a8473bdf0ce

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

end Segment_af1407934161663bef58caace5c0829d5a2c155fbc6d2df8567d2a8473bdf0ce

namespace Segment_1acb2f4cdb7a81f89cdbcff176bf439c03837f6cd95cecc05ae42f903b58cb0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_participant_complies_with_notice (arg_notice_given arg_compliance_within_period : Bool) : Bool :=
  (arg_notice_given && arg_compliance_within_period)
theorem candidate_surcharge_participant_complies_with_notice_has_true_case : candidate_surcharge_participant_complies_with_notice true true = true := by decide
theorem candidate_surcharge_participant_complies_with_notice_has_false_case : candidate_surcharge_participant_complies_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surcharge_participant_complies_with_notice_truth_table :
    [candidate_surcharge_participant_complies_with_notice false false, candidate_surcharge_participant_complies_with_notice false true, candidate_surcharge_participant_complies_with_notice true false, candidate_surcharge_participant_complies_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1acb2f4cdb7a81f89cdbcff176bf439c03837f6cd95cecc05ae42f903b58cb0b

namespace Segment_00036a3c8173c1313b94e8cd88bcea4a607d99329789e2cbba612d90bdccb00f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_issued (arg_purpose_of_division_stated arg_alternative_to_proceedings : Bool) : Bool :=
  (arg_purpose_of_division_stated && arg_alternative_to_proceedings)
theorem candidate_infringement_notice_may_be_issued_has_true_case : candidate_infringement_notice_may_be_issued true true = true := by decide
theorem candidate_infringement_notice_may_be_issued_has_false_case : candidate_infringement_notice_may_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_issued_truth_table :
    [candidate_infringement_notice_may_be_issued false false, candidate_infringement_notice_may_be_issued false true, candidate_infringement_notice_may_be_issued true false, candidate_infringement_notice_may_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00036a3c8173c1313b94e8cd88bcea4a607d99329789e2cbba612d90bdccb00f

namespace Segment_765b7c30d7fd6ceac7ef18e60d21ea56090b1011c1acad36f0e7177c7f57d3b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_infringement_notice (arg_reasonable_grounds_to_believe arg_contravened_section_55b : Bool) : Bool :=
  (arg_reasonable_grounds_to_believe && arg_contravened_section_55b)
theorem candidate_can_issue_infringement_notice_has_true_case : candidate_can_issue_infringement_notice true true = true := by decide
theorem candidate_can_issue_infringement_notice_has_false_case : candidate_can_issue_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_infringement_notice_truth_table :
    [candidate_can_issue_infringement_notice false false, candidate_can_issue_infringement_notice false true, candidate_can_issue_infringement_notice true false, candidate_can_issue_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_765b7c30d7fd6ceac7ef18e60d21ea56090b1011c1acad36f0e7177c7f57d3b2

namespace Segment_cffa0ba147127a1b66f8442b2b9d01cc0abdbbbe55fbec164bb0d0faf01489a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payable_within_compliance_period (arg_penalty_payable_within_compliance_period arg_infringement_notice_compliance_period_defined : Bool) : Bool :=
  (arg_penalty_payable_within_compliance_period && arg_infringement_notice_compliance_period_defined)
theorem candidate_penalty_payable_within_compliance_period_has_true_case : candidate_penalty_payable_within_compliance_period true true = true := by decide
theorem candidate_penalty_payable_within_compliance_period_has_false_case : candidate_penalty_payable_within_compliance_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payable_within_compliance_period_truth_table :
    [candidate_penalty_payable_within_compliance_period false false, candidate_penalty_payable_within_compliance_period false true, candidate_penalty_payable_within_compliance_period true false, candidate_penalty_payable_within_compliance_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cffa0ba147127a1b66f8442b2b9d01cc0abdbbbe55fbec164bb0d0faf01489a9

namespace Segment_20a46871a197535355ee2d25d82292f72a666f074f37aa261d2cc02bc30dd613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount (arg_is_listed_corporation arg_is_body_corporate arg_is_not_body_corporate : Bool) : Bool :=
  ((arg_is_listed_corporation && (!arg_is_body_corporate) && (!arg_is_not_body_corporate)) || (arg_is_body_corporate && (!arg_is_listed_corporation) && (!arg_is_not_body_corporate)) || (arg_is_not_body_corporate && (!arg_is_listed_corporation) && (!arg_is_body_corporate)))
theorem candidate_penalty_amount_has_true_case : candidate_penalty_amount false false true = true := by decide
theorem candidate_penalty_amount_has_false_case : candidate_penalty_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_truth_table :
    [candidate_penalty_amount false false false, candidate_penalty_amount false false true, candidate_penalty_amount false true false, candidate_penalty_amount false true true, candidate_penalty_amount true false false, candidate_penalty_amount true false true, candidate_penalty_amount true true false, candidate_penalty_amount true true true] = [false, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_20a46871a197535355ee2d25d82292f72a666f074f37aa261d2cc02bc30dd613

namespace Segment_309fdc69aa26278a271d8e9890200038bf0c0bb3244b52c6279bdeb152f50eaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_infringement_notice_issued arg_penalty_paid_on_time arg_notice_compliance_period_observed arg_notice_followed_correctly : Bool) : Bool :=
  (arg_infringement_notice_issued && arg_penalty_paid_on_time && arg_notice_compliance_period_observed && arg_notice_followed_correctly)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false false, candidate_compliance_with_infringement_notice false false false true, candidate_compliance_with_infringement_notice false false true false, candidate_compliance_with_infringement_notice false false true true, candidate_compliance_with_infringement_notice false true false false, candidate_compliance_with_infringement_notice false true false true, candidate_compliance_with_infringement_notice false true true false, candidate_compliance_with_infringement_notice false true true true, candidate_compliance_with_infringement_notice true false false false, candidate_compliance_with_infringement_notice true false false true, candidate_compliance_with_infringement_notice true false true false, candidate_compliance_with_infringement_notice true false true true, candidate_compliance_with_infringement_notice true true false false, candidate_compliance_with_infringement_notice true true false true, candidate_compliance_with_infringement_notice true true true false, candidate_compliance_with_infringement_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_309fdc69aa26278a271d8e9890200038bf0c0bb3244b52c6279bdeb152f50eaf

namespace Segment_463a4413b4305998d78f90423e2655b0926b59e195cfbe1d664b073f50438349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_failure (arg_infringement_notice_issued arg_penalty_paid_on_time arg_notice_withdrawn : Bool) : Bool :=
  (arg_infringement_notice_issued && (!arg_penalty_paid_on_time) && (!arg_notice_withdrawn))
theorem candidate_compliance_failure_has_true_case : candidate_compliance_failure true false false = true := by decide
theorem candidate_compliance_failure_has_false_case : candidate_compliance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_failure_truth_table :
    [candidate_compliance_failure false false false, candidate_compliance_failure false false true, candidate_compliance_failure false true false, candidate_compliance_failure false true true, candidate_compliance_failure true false false, candidate_compliance_failure true false true, candidate_compliance_failure true true false, candidate_compliance_failure true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_463a4413b4305998d78f90423e2655b0926b59e195cfbe1d664b073f50438349

namespace Segment_e726401c9da88dd8ca3266fc10c2eb70459e50ac4853143ebe0d8146957768f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false, candidate_extension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e726401c9da88dd8ca3266fc10c2eb70459e50ac4853143ebe0d8146957768f0

namespace Segment_cc564faad8ed2801164585dc08d4169f174c84974bad5d914e36369c81894f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_infringement_notice (arg_commission_satisfied arg_appropriate_to_withdraw : Bool) : Bool :=
  (arg_commission_satisfied && arg_appropriate_to_withdraw)
theorem candidate_can_withdraw_infringement_notice_has_true_case : candidate_can_withdraw_infringement_notice true true = true := by decide
theorem candidate_can_withdraw_infringement_notice_has_false_case : candidate_can_withdraw_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_infringement_notice_truth_table :
    [candidate_can_withdraw_infringement_notice false false, candidate_can_withdraw_infringement_notice false true, candidate_can_withdraw_infringement_notice true false, candidate_can_withdraw_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc564faad8ed2801164585dc08d4169f174c84974bad5d914e36369c81894f7c

namespace Segment_65b1510b5d42b289a5fc983720cf15cfa1ca5d03c36cc5e0210d3d018c293a2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_data_access_granted (arg_consumer_data_request_submitted arg_data_disclosure_safeguarded arg_data_access_convenient : Bool) : Bool :=
  (arg_consumer_data_request_submitted && arg_data_disclosure_safeguarded && arg_data_access_convenient)
theorem candidate_consumer_data_access_granted_has_true_case : candidate_consumer_data_access_granted true true true = true := by decide
theorem candidate_consumer_data_access_granted_has_false_case : candidate_consumer_data_access_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_data_access_granted_truth_table :
    [candidate_consumer_data_access_granted false false false, candidate_consumer_data_access_granted false false true, candidate_consumer_data_access_granted false true false, candidate_consumer_data_access_granted false true true, candidate_consumer_data_access_granted true false false, candidate_consumer_data_access_granted true false true, candidate_consumer_data_access_granted true true false, candidate_consumer_data_access_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65b1510b5d42b289a5fc983720cf15cfa1ca5d03c36cc5e0210d3d018c293a2a

namespace Segment_79ae454540e1e40aa35f673ddf4845308a3092ba383e7eee4b0163eac20c9092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fees (arg_instruction_given arg_action_type_ordinary : Bool) : Bool :=
  (arg_instruction_given && arg_action_type_ordinary)
theorem candidate_can_charge_fees_has_true_case : candidate_can_charge_fees true true = true := by decide
theorem candidate_can_charge_fees_has_false_case : candidate_can_charge_fees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fees_truth_table :
    [candidate_can_charge_fees false false, candidate_can_charge_fees false true, candidate_can_charge_fees true false, candidate_can_charge_fees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79ae454540e1e40aa35f673ddf4845308a3092ba383e7eee4b0163eac20c9092

namespace Segment_c0e287e39611fb8fc0b248919eb23a3c9376d83fffbe801b11ad8c68559efb66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sector_designated (arg_minister_designates_sector arg_legislative_instrument_used arg_sector_of_australian_economy : Bool) : Bool :=
  ((arg_minister_designates_sector && arg_legislative_instrument_used && arg_sector_of_australian_economy) || (arg_minister_designates_sector && arg_legislative_instrument_used && arg_sector_of_australian_economy))
theorem candidate_sector_designated_has_true_case : candidate_sector_designated true true true = true := by decide
theorem candidate_sector_designated_has_false_case : candidate_sector_designated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sector_designated_truth_table :
    [candidate_sector_designated false false false, candidate_sector_designated false false true, candidate_sector_designated false true false, candidate_sector_designated false true true, candidate_sector_designated true false false, candidate_sector_designated true false true, candidate_sector_designated true true false, candidate_sector_designated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0e287e39611fb8fc0b248919eb23a3c9376d83fffbe801b11ad8c68559efb66

namespace Segment_d54adf408deb6cb70b6847706aa8801a3a92e5e44ec52ba1ee88a447d051ab26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_declared_action_type (arg_minister_has_power arg_action_type_eligible : Bool) : Bool :=
  (arg_minister_has_power && arg_action_type_eligible)
theorem candidate_can_be_declared_action_type_has_true_case : candidate_can_be_declared_action_type true true = true := by decide
theorem candidate_can_be_declared_action_type_has_false_case : candidate_can_be_declared_action_type false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_declared_action_type_truth_table :
    [candidate_can_be_declared_action_type false false, candidate_can_be_declared_action_type false true, candidate_can_be_declared_action_type true false, candidate_can_be_declared_action_type true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d54adf408deb6cb70b6847706aa8801a3a92e5e44ec52ba1ee88a447d051ab26

namespace Segment_ebeb482732a13162d2eb5d824075ecdd3b4e76cb9df5f74ec1f9684978d08907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_privacy_confidentiality (arg_privacy_confidentiality_considered arg_consumer_data_rules_impact : Bool) : Bool :=
  ((arg_privacy_confidentiality_considered && arg_consumer_data_rules_impact) || (arg_privacy_confidentiality_considered && arg_consumer_data_rules_impact))
theorem candidate_must_consider_privacy_confidentiality_has_true_case : candidate_must_consider_privacy_confidentiality true true = true := by decide
theorem candidate_must_consider_privacy_confidentiality_has_false_case : candidate_must_consider_privacy_confidentiality false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_privacy_confidentiality_truth_table :
    [candidate_must_consider_privacy_confidentiality false false, candidate_must_consider_privacy_confidentiality false true, candidate_must_consider_privacy_confidentiality true false, candidate_must_consider_privacy_confidentiality true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebeb482732a13162d2eb5d824075ecdd3b4e76cb9df5f74ec1f9684978d08907

namespace Segment_b033ceb5fc54a9b3ebff5890356dee4ae2e6db0bdd240992d6f23fa64df9d440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared (arg_analysis_done arg_consultation_done arg_consultation_with_commission arg_consultation_with_information_commissioner arg_consultation_with_primary_regulator arg_consultation_with_regulator_of_actions arg_consultation_with_prescribed_bodies : Bool) : Bool :=
  (arg_analysis_done && arg_consultation_done && arg_consultation_with_commission && arg_consultation_with_information_commissioner && arg_consultation_with_primary_regulator && arg_consultation_with_regulator_of_actions && arg_consultation_with_prescribed_bodies)
theorem candidate_report_prepared_has_true_case : candidate_report_prepared true true true true true true true = true := by decide
theorem candidate_report_prepared_has_false_case : candidate_report_prepared false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_truth_table :
    [candidate_report_prepared false false false false false false false, candidate_report_prepared false false false false false false true, candidate_report_prepared false false false false false true false, candidate_report_prepared false false false false false true true, candidate_report_prepared false false false false true false false, candidate_report_prepared false false false false true false true, candidate_report_prepared false false false false true true false, candidate_report_prepared false false false false true true true, candidate_report_prepared false false false true false false false, candidate_report_prepared false false false true false false true, candidate_report_prepared false false false true false true false, candidate_report_prepared false false false true false true true, candidate_report_prepared false false false true true false false, candidate_report_prepared false false false true true false true, candidate_report_prepared false false false true true true false, candidate_report_prepared false false false true true true true, candidate_report_prepared false false true false false false false, candidate_report_prepared false false true false false false true, candidate_report_prepared false false true false false true false, candidate_report_prepared false false true false false true true, candidate_report_prepared false false true false true false false, candidate_report_prepared false false true false true false true, candidate_report_prepared false false true false true true false, candidate_report_prepared false false true false true true true, candidate_report_prepared false false true true false false false, candidate_report_prepared false false true true false false true, candidate_report_prepared false false true true false true false, candidate_report_prepared false false true true false true true, candidate_report_prepared false false true true true false false, candidate_report_prepared false false true true true false true, candidate_report_prepared false false true true true true false, candidate_report_prepared false false true true true true true, candidate_report_prepared false true false false false false false, candidate_report_prepared false true false false false false true, candidate_report_prepared false true false false false true false, candidate_report_prepared false true false false false true true, candidate_report_prepared false true false false true false false, candidate_report_prepared false true false false true false true, candidate_report_prepared false true false false true true false, candidate_report_prepared false true false false true true true, candidate_report_prepared false true false true false false false, candidate_report_prepared false true false true false false true, candidate_report_prepared false true false true false true false, candidate_report_prepared false true false true false true true, candidate_report_prepared false true false true true false false, candidate_report_prepared false true false true true false true, candidate_report_prepared false true false true true true false, candidate_report_prepared false true false true true true true, candidate_report_prepared false true true false false false false, candidate_report_prepared false true true false false false true, candidate_report_prepared false true true false false true false, candidate_report_prepared false true true false false true true, candidate_report_prepared false true true false true false false, candidate_report_prepared false true true false true false true, candidate_report_prepared false true true false true true false, candidate_report_prepared false true true false true true true, candidate_report_prepared false true true true false false false, candidate_report_prepared false true true true false false true, candidate_report_prepared false true true true false true false, candidate_report_prepared false true true true false true true, candidate_report_prepared false true true true true false false, candidate_report_prepared false true true true true false true, candidate_report_prepared false true true true true true false, candidate_report_prepared false true true true true true true, candidate_report_prepared true false false false false false false, candidate_report_prepared true false false false false false true, candidate_report_prepared true false false false false true false, candidate_report_prepared true false false false false true true, candidate_report_prepared true false false false true false false, candidate_report_prepared true false false false true false true, candidate_report_prepared true false false false true true false, candidate_report_prepared true false false false true true true, candidate_report_prepared true false false true false false false, candidate_report_prepared true false false true false false true, candidate_report_prepared true false false true false true false, candidate_report_prepared true false false true false true true, candidate_report_prepared true false false true true false false, candidate_report_prepared true false false true true false true, candidate_report_prepared true false false true true true false, candidate_report_prepared true false false true true true true, candidate_report_prepared true false true false false false false, candidate_report_prepared true false true false false false true, candidate_report_prepared true false true false false true false, candidate_report_prepared true false true false false true true, candidate_report_prepared true false true false true false false, candidate_report_prepared true false true false true false true, candidate_report_prepared true false true false true true false, candidate_report_prepared true false true false true true true, candidate_report_prepared true false true true false false false, candidate_report_prepared true false true true false false true, candidate_report_prepared true false true true false true false, candidate_report_prepared true false true true false true true, candidate_report_prepared true false true true true false false, candidate_report_prepared true false true true true false true, candidate_report_prepared true false true true true true false, candidate_report_prepared true false true true true true true, candidate_report_prepared true true false false false false false, candidate_report_prepared true true false false false false true, candidate_report_prepared true true false false false true false, candidate_report_prepared true true false false false true true, candidate_report_prepared true true false false true false false, candidate_report_prepared true true false false true false true, candidate_report_prepared true true false false true true false, candidate_report_prepared true true false false true true true, candidate_report_prepared true true false true false false false, candidate_report_prepared true true false true false false true, candidate_report_prepared true true false true false true false, candidate_report_prepared true true false true false true true, candidate_report_prepared true true false true true false false, candidate_report_prepared true true false true true false true, candidate_report_prepared true true false true true true false, candidate_report_prepared true true false true true true true, candidate_report_prepared true true true false false false false, candidate_report_prepared true true true false false false true, candidate_report_prepared true true true false false true false, candidate_report_prepared true true true false false true true, candidate_report_prepared true true true false true false false, candidate_report_prepared true true true false true false true, candidate_report_prepared true true true false true true false, candidate_report_prepared true true true false true true true, candidate_report_prepared true true true true false false false, candidate_report_prepared true true true true false false true, candidate_report_prepared true true true true false true false, candidate_report_prepared true true true true false true true, candidate_report_prepared true true true true true false false, candidate_report_prepared true true true true true false true, candidate_report_prepared true true true true true true false, candidate_report_prepared true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b033ceb5fc54a9b3ebff5890356dee4ae2e6db0bdd240992d6f23fa64df9d440

namespace Segment_472ad4dd490f742dfa98b7f7812a17f25997d7f065daa82c2857c48e0071d9c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_consulted_under_56ae_1_c_i arg_must_analyse_56ad_1_a_to_d : Bool) : Bool :=
  (arg_consulted_under_56ae_1_c_i && arg_must_analyse_56ad_1_a_to_d)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_472ad4dd490f742dfa98b7f7812a17f25997d7f065daa82c2857c48e0071d9c9

namespace Segment_5df0fe8e8e04a44927eafa54463e453374a54a0f0c80bc3fa6d852bd61daa0ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_published (arg_excluded_part_of_report : Bool) : Bool :=
  (!arg_excluded_part_of_report)
theorem candidate_report_must_be_published_has_true_case : candidate_report_must_be_published false = true := by decide
theorem candidate_report_must_be_published_has_false_case : candidate_report_must_be_published true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_published_truth_table :
    [candidate_report_must_be_published false, candidate_report_must_be_published true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5df0fe8e8e04a44927eafa54463e453374a54a0f0c80bc3fa6d852bd61daa0ed

namespace Segment_f744114d9bae3326e89269f2c0446179496fc0e5d4fb2ba1079bc19d1288217b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_56ad_etc (arg_compliance_with_56ad arg_compliance_with_56ae arg_compliance_with_56aea arg_compliance_with_56af : Bool) : Bool :=
  (arg_compliance_with_56ad && arg_compliance_with_56ae && arg_compliance_with_56aea && arg_compliance_with_56af)
theorem candidate_compliance_with_56ad_etc_has_true_case : candidate_compliance_with_56ad_etc true true true true = true := by decide
theorem candidate_compliance_with_56ad_etc_has_false_case : candidate_compliance_with_56ad_etc false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_56ad_etc_truth_table :
    [candidate_compliance_with_56ad_etc false false false false, candidate_compliance_with_56ad_etc false false false true, candidate_compliance_with_56ad_etc false false true false, candidate_compliance_with_56ad_etc false false true true, candidate_compliance_with_56ad_etc false true false false, candidate_compliance_with_56ad_etc false true false true, candidate_compliance_with_56ad_etc false true true false, candidate_compliance_with_56ad_etc false true true true, candidate_compliance_with_56ad_etc true false false false, candidate_compliance_with_56ad_etc true false false true, candidate_compliance_with_56ad_etc true false true false, candidate_compliance_with_56ad_etc true false true true, candidate_compliance_with_56ad_etc true true false false, candidate_compliance_with_56ad_etc true true false true, candidate_compliance_with_56ad_etc true true true false, candidate_compliance_with_56ad_etc true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f744114d9bae3326e89269f2c0446179496fc0e5d4fb2ba1079bc19d1288217b

namespace Segment_871ed27e2820677d7f7beef484a2413f835e6a767f11347e72fccaed43285599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cdr_consumer_for_cdr_data (arg_is_identifiable_from_cdr_data arg_is_reasonably_identifiable_from_other_info : Bool) : Bool :=
  ((arg_is_identifiable_from_cdr_data && arg_is_reasonably_identifiable_from_other_info) || (arg_is_identifiable_from_cdr_data && arg_is_reasonably_identifiable_from_other_info))
theorem candidate_is_cdr_consumer_for_cdr_data_has_true_case : candidate_is_cdr_consumer_for_cdr_data true true = true := by decide
theorem candidate_is_cdr_consumer_for_cdr_data_has_false_case : candidate_is_cdr_consumer_for_cdr_data false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cdr_consumer_for_cdr_data_truth_table :
    [candidate_is_cdr_consumer_for_cdr_data false false, candidate_is_cdr_consumer_for_cdr_data false true, candidate_is_cdr_consumer_for_cdr_data true false, candidate_is_cdr_consumer_for_cdr_data true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_871ed27e2820677d7f7beef484a2413f835e6a767f11347e72fccaed43285599

namespace Segment_1c91d4e298f599d98b519839e42f18e8b6fc759699c1ff868c46a47c2d682f1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_holder (arg_cd_data_classified arg_cd_data_held arg_not_designated_gateway arg_subsections_applies : Bool) : Bool :=
  ((arg_cd_data_classified && arg_cd_data_held && arg_not_designated_gateway && arg_subsections_applies) || (arg_cd_data_classified && arg_cd_data_held && arg_not_designated_gateway && arg_subsections_applies) || (arg_cd_data_classified && arg_cd_data_held && arg_not_designated_gateway && arg_subsections_applies))
theorem candidate_data_holder_has_true_case : candidate_data_holder true true true true = true := by decide
theorem candidate_data_holder_has_false_case : candidate_data_holder false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_holder_truth_table :
    [candidate_data_holder false false false false, candidate_data_holder false false false true, candidate_data_holder false false true false, candidate_data_holder false false true true, candidate_data_holder false true false false, candidate_data_holder false true false true, candidate_data_holder false true true false, candidate_data_holder false true true true, candidate_data_holder true false false false, candidate_data_holder true false false true, candidate_data_holder true false true false, candidate_data_holder true false true true, candidate_data_holder true true false false, candidate_data_holder true true false true, candidate_data_holder true true true false, candidate_data_holder true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c91d4e298f599d98b519839e42f18e8b6fc759699c1ff868c46a47c2d682f1d

namespace Segment_2ed382fd570e049498e0d2f9cb96e758a2b15258744367626b71ec434e0342c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_chargeable_cdr_data (arg_is_information_in_class_specified_in_56ac_2_d arg_is_instrument_designating_sector_under_56ac_2 : Bool) : Bool :=
  (arg_is_information_in_class_specified_in_56ac_2_d && arg_is_instrument_designating_sector_under_56ac_2)
theorem candidate_is_chargeable_cdr_data_has_true_case : candidate_is_chargeable_cdr_data true true = true := by decide
theorem candidate_is_chargeable_cdr_data_has_false_case : candidate_is_chargeable_cdr_data false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_chargeable_cdr_data_truth_table :
    [candidate_is_chargeable_cdr_data false false, candidate_is_chargeable_cdr_data false true, candidate_is_chargeable_cdr_data true false, candidate_is_chargeable_cdr_data true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ed382fd570e049498e0d2f9cb96e758a2b15258744367626b71ec434e0342c8

namespace Segment_2342e7284db647bc0df41e35dcdf5c45bf3604a5fec118c27976ad9e1d56536c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cdr_declaration_for_type (arg_is_cdr_declaration arg_is_for_type_of_cdr_action : Bool) : Bool :=
  (arg_is_cdr_declaration && arg_is_for_type_of_cdr_action)
theorem candidate_is_cdr_declaration_for_type_has_true_case : candidate_is_cdr_declaration_for_type true true = true := by decide
theorem candidate_is_cdr_declaration_for_type_has_false_case : candidate_is_cdr_declaration_for_type false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cdr_declaration_for_type_truth_table :
    [candidate_is_cdr_declaration_for_type false false, candidate_is_cdr_declaration_for_type false true, candidate_is_cdr_declaration_for_type true false, candidate_is_cdr_declaration_for_type true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2342e7284db647bc0df41e35dcdf5c45bf3604a5fec118c27976ad9e1d56536c

namespace Segment_3bde53f86373cb5b727251bdbaaf9d5cef4ba2a05766ab4a9502420ec5839e56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_action_service_provider (arg_is_data_holder_in_declared_class arg_is_voluntary_action_service_provider : Bool) : Bool :=
  (arg_is_data_holder_in_declared_class && arg_is_voluntary_action_service_provider)
theorem candidate_is_action_service_provider_has_true_case : candidate_is_action_service_provider true true = true := by decide
theorem candidate_is_action_service_provider_has_false_case : candidate_is_action_service_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_action_service_provider_truth_table :
    [candidate_is_action_service_provider false false, candidate_is_action_service_provider false true, candidate_is_action_service_provider true false, candidate_is_action_service_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bde53f86373cb5b727251bdbaaf9d5cef4ba2a05766ab4a9502420ec5839e56

namespace Segment_ce9de90b76f6dbc57fe4c4f4cd76f470d0e3dad467e64dacb80b112e032c7a52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accredited_action_initiator (arg_is_accredited_person arg_accreditation_authorises_to_initiate : Bool) : Bool :=
  (arg_is_accredited_person && arg_accreditation_authorises_to_initiate)
theorem candidate_is_accredited_action_initiator_has_true_case : candidate_is_accredited_action_initiator true true = true := by decide
theorem candidate_is_accredited_action_initiator_has_false_case : candidate_is_accredited_action_initiator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accredited_action_initiator_truth_table :
    [candidate_is_accredited_action_initiator false false, candidate_is_accredited_action_initiator false true, candidate_is_accredited_action_initiator true false, candidate_is_accredited_action_initiator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce9de90b76f6dbc57fe4c4f4cd76f470d0e3dad467e64dacb80b112e032c7a52

namespace Segment_1f6f2989d2dc9a503938c58c8a32976756bc9502ab5a49c0bd61db806606d9f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cdr_action_participant (arg_is_action_service_provider arg_is_accredited_action_initiator : Bool) : Bool :=
  ((arg_is_action_service_provider && arg_is_accredited_action_initiator) || (arg_is_action_service_provider && arg_is_accredited_action_initiator))
theorem candidate_is_cdr_action_participant_has_true_case : candidate_is_cdr_action_participant true true = true := by decide
theorem candidate_is_cdr_action_participant_has_false_case : candidate_is_cdr_action_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cdr_action_participant_truth_table :
    [candidate_is_cdr_action_participant false false, candidate_is_cdr_action_participant false true, candidate_is_cdr_action_participant true false, candidate_is_cdr_action_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f6f2989d2dc9a503938c58c8a32976756bc9502ab5a49c0bd61db806606d9f5

namespace Segment_8fd28c6211951fb751c14774a3bc740394a0a53e04ee5f7bb845c1a66f496aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_extends_to_external_territory (arg_provision_is_from_part arg_provision_is_from_regulations_for_part arg_provision_is_from_consumer_data_rules arg_provision_is_from_other_instrument_under_part arg_provision_relates_to_covered_provision arg_provision_is_from_regulatory_powers_act arg_provision_is_from_privacy_act_as_described : Bool) : Bool :=
  (arg_provision_is_from_part && arg_provision_is_from_regulations_for_part && arg_provision_is_from_consumer_data_rules && arg_provision_is_from_other_instrument_under_part && arg_provision_relates_to_covered_provision && arg_provision_is_from_regulatory_powers_act && arg_provision_is_from_privacy_act_as_described)
theorem candidate_provision_extends_to_external_territory_has_true_case : candidate_provision_extends_to_external_territory true true true true true true true = true := by decide
theorem candidate_provision_extends_to_external_territory_has_false_case : candidate_provision_extends_to_external_territory false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_extends_to_external_territory_truth_table :
    [candidate_provision_extends_to_external_territory false false false false false false false, candidate_provision_extends_to_external_territory false false false false false false true, candidate_provision_extends_to_external_territory false false false false false true false, candidate_provision_extends_to_external_territory false false false false false true true, candidate_provision_extends_to_external_territory false false false false true false false, candidate_provision_extends_to_external_territory false false false false true false true, candidate_provision_extends_to_external_territory false false false false true true false, candidate_provision_extends_to_external_territory false false false false true true true, candidate_provision_extends_to_external_territory false false false true false false false, candidate_provision_extends_to_external_territory false false false true false false true, candidate_provision_extends_to_external_territory false false false true false true false, candidate_provision_extends_to_external_territory false false false true false true true, candidate_provision_extends_to_external_territory false false false true true false false, candidate_provision_extends_to_external_territory false false false true true false true, candidate_provision_extends_to_external_territory false false false true true true false, candidate_provision_extends_to_external_territory false false false true true true true, candidate_provision_extends_to_external_territory false false true false false false false, candidate_provision_extends_to_external_territory false false true false false false true, candidate_provision_extends_to_external_territory false false true false false true false, candidate_provision_extends_to_external_territory false false true false false true true, candidate_provision_extends_to_external_territory false false true false true false false, candidate_provision_extends_to_external_territory false false true false true false true, candidate_provision_extends_to_external_territory false false true false true true false, candidate_provision_extends_to_external_territory false false true false true true true, candidate_provision_extends_to_external_territory false false true true false false false, candidate_provision_extends_to_external_territory false false true true false false true, candidate_provision_extends_to_external_territory false false true true false true false, candidate_provision_extends_to_external_territory false false true true false true true, candidate_provision_extends_to_external_territory false false true true true false false, candidate_provision_extends_to_external_territory false false true true true false true, candidate_provision_extends_to_external_territory false false true true true true false, candidate_provision_extends_to_external_territory false false true true true true true, candidate_provision_extends_to_external_territory false true false false false false false, candidate_provision_extends_to_external_territory false true false false false false true, candidate_provision_extends_to_external_territory false true false false false true false, candidate_provision_extends_to_external_territory false true false false false true true, candidate_provision_extends_to_external_territory false true false false true false false, candidate_provision_extends_to_external_territory false true false false true false true, candidate_provision_extends_to_external_territory false true false false true true false, candidate_provision_extends_to_external_territory false true false false true true true, candidate_provision_extends_to_external_territory false true false true false false false, candidate_provision_extends_to_external_territory false true false true false false true, candidate_provision_extends_to_external_territory false true false true false true false, candidate_provision_extends_to_external_territory false true false true false true true, candidate_provision_extends_to_external_territory false true false true true false false, candidate_provision_extends_to_external_territory false true false true true false true, candidate_provision_extends_to_external_territory false true false true true true false, candidate_provision_extends_to_external_territory false true false true true true true, candidate_provision_extends_to_external_territory false true true false false false false, candidate_provision_extends_to_external_territory false true true false false false true, candidate_provision_extends_to_external_territory false true true false false true false, candidate_provision_extends_to_external_territory false true true false false true true, candidate_provision_extends_to_external_territory false true true false true false false, candidate_provision_extends_to_external_territory false true true false true false true, candidate_provision_extends_to_external_territory false true true false true true false, candidate_provision_extends_to_external_territory false true true false true true true, candidate_provision_extends_to_external_territory false true true true false false false, candidate_provision_extends_to_external_territory false true true true false false true, candidate_provision_extends_to_external_territory false true true true false true false, candidate_provision_extends_to_external_territory false true true true false true true, candidate_provision_extends_to_external_territory false true true true true false false, candidate_provision_extends_to_external_territory false true true true true false true, candidate_provision_extends_to_external_territory false true true true true true false, candidate_provision_extends_to_external_territory false true true true true true true, candidate_provision_extends_to_external_territory true false false false false false false, candidate_provision_extends_to_external_territory true false false false false false true, candidate_provision_extends_to_external_territory true false false false false true false, candidate_provision_extends_to_external_territory true false false false false true true, candidate_provision_extends_to_external_territory true false false false true false false, candidate_provision_extends_to_external_territory true false false false true false true, candidate_provision_extends_to_external_territory true false false false true true false, candidate_provision_extends_to_external_territory true false false false true true true, candidate_provision_extends_to_external_territory true false false true false false false, candidate_provision_extends_to_external_territory true false false true false false true, candidate_provision_extends_to_external_territory true false false true false true false, candidate_provision_extends_to_external_territory true false false true false true true, candidate_provision_extends_to_external_territory true false false true true false false, candidate_provision_extends_to_external_territory true false false true true false true, candidate_provision_extends_to_external_territory true false false true true true false, candidate_provision_extends_to_external_territory true false false true true true true, candidate_provision_extends_to_external_territory true false true false false false false, candidate_provision_extends_to_external_territory true false true false false false true, candidate_provision_extends_to_external_territory true false true false false true false, candidate_provision_extends_to_external_territory true false true false false true true, candidate_provision_extends_to_external_territory true false true false true false false, candidate_provision_extends_to_external_territory true false true false true false true, candidate_provision_extends_to_external_territory true false true false true true false, candidate_provision_extends_to_external_territory true false true false true true true, candidate_provision_extends_to_external_territory true false true true false false false, candidate_provision_extends_to_external_territory true false true true false false true, candidate_provision_extends_to_external_territory true false true true false true false, candidate_provision_extends_to_external_territory true false true true false true true, candidate_provision_extends_to_external_territory true false true true true false false, candidate_provision_extends_to_external_territory true false true true true false true, candidate_provision_extends_to_external_territory true false true true true true false, candidate_provision_extends_to_external_territory true false true true true true true, candidate_provision_extends_to_external_territory true true false false false false false, candidate_provision_extends_to_external_territory true true false false false false true, candidate_provision_extends_to_external_territory true true false false false true false, candidate_provision_extends_to_external_territory true true false false false true true, candidate_provision_extends_to_external_territory true true false false true false false, candidate_provision_extends_to_external_territory true true false false true false true, candidate_provision_extends_to_external_territory true true false false true true false, candidate_provision_extends_to_external_territory true true false false true true true, candidate_provision_extends_to_external_territory true true false true false false false, candidate_provision_extends_to_external_territory true true false true false false true, candidate_provision_extends_to_external_territory true true false true false true false, candidate_provision_extends_to_external_territory true true false true false true true, candidate_provision_extends_to_external_territory true true false true true false false, candidate_provision_extends_to_external_territory true true false true true false true, candidate_provision_extends_to_external_territory true true false true true true false, candidate_provision_extends_to_external_territory true true false true true true true, candidate_provision_extends_to_external_territory true true true false false false false, candidate_provision_extends_to_external_territory true true true false false false true, candidate_provision_extends_to_external_territory true true true false false true false, candidate_provision_extends_to_external_territory true true true false false true true, candidate_provision_extends_to_external_territory true true true false true false false, candidate_provision_extends_to_external_territory true true true false true false true, candidate_provision_extends_to_external_territory true true true false true true false, candidate_provision_extends_to_external_territory true true true false true true true, candidate_provision_extends_to_external_territory true true true true false false false, candidate_provision_extends_to_external_territory true true true true false false true, candidate_provision_extends_to_external_territory true true true true false true false, candidate_provision_extends_to_external_territory true true true true false true true, candidate_provision_extends_to_external_territory true true true true true false false, candidate_provision_extends_to_external_territory true true true true true false true, candidate_provision_extends_to_external_territory true true true true true true false, candidate_provision_extends_to_external_territory true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fd28c6211951fb751c14774a3bc740394a0a53e04ee5f7bb845c1a66f496aa5

namespace Segment_a6e5363e23994a7df4d912e55896a84f83601da0515b54048deb174dad40b20d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdp_exterritorial_applies (arg_cdp_data_outside_australia arg_act_by_australian_person arg_act_in_australia arg_act_on_austrian_aircraft arg_act_on_australian_ship arg_australian_person_suffers_disadvantage : Bool) : Bool :=
  ((arg_act_by_australian_person && arg_act_in_australia && arg_act_on_austrian_aircraft && arg_act_on_australian_ship) || (arg_cdp_data_outside_australia && arg_australian_person_suffers_disadvantage))
theorem candidate_cdp_exterritorial_applies_has_true_case : candidate_cdp_exterritorial_applies false true true true true false = true := by decide
theorem candidate_cdp_exterritorial_applies_has_false_case : candidate_cdp_exterritorial_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdp_exterritorial_applies_truth_table :
    [candidate_cdp_exterritorial_applies false false false false false false, candidate_cdp_exterritorial_applies false false false false false true, candidate_cdp_exterritorial_applies false false false false true false, candidate_cdp_exterritorial_applies false false false false true true, candidate_cdp_exterritorial_applies false false false true false false, candidate_cdp_exterritorial_applies false false false true false true, candidate_cdp_exterritorial_applies false false false true true false, candidate_cdp_exterritorial_applies false false false true true true, candidate_cdp_exterritorial_applies false false true false false false, candidate_cdp_exterritorial_applies false false true false false true, candidate_cdp_exterritorial_applies false false true false true false, candidate_cdp_exterritorial_applies false false true false true true, candidate_cdp_exterritorial_applies false false true true false false, candidate_cdp_exterritorial_applies false false true true false true, candidate_cdp_exterritorial_applies false false true true true false, candidate_cdp_exterritorial_applies false false true true true true, candidate_cdp_exterritorial_applies false true false false false false, candidate_cdp_exterritorial_applies false true false false false true, candidate_cdp_exterritorial_applies false true false false true false, candidate_cdp_exterritorial_applies false true false false true true, candidate_cdp_exterritorial_applies false true false true false false, candidate_cdp_exterritorial_applies false true false true false true, candidate_cdp_exterritorial_applies false true false true true false, candidate_cdp_exterritorial_applies false true false true true true, candidate_cdp_exterritorial_applies false true true false false false, candidate_cdp_exterritorial_applies false true true false false true, candidate_cdp_exterritorial_applies false true true false true false, candidate_cdp_exterritorial_applies false true true false true true, candidate_cdp_exterritorial_applies false true true true false false, candidate_cdp_exterritorial_applies false true true true false true, candidate_cdp_exterritorial_applies false true true true true false, candidate_cdp_exterritorial_applies false true true true true true, candidate_cdp_exterritorial_applies true false false false false false, candidate_cdp_exterritorial_applies true false false false false true, candidate_cdp_exterritorial_applies true false false false true false, candidate_cdp_exterritorial_applies true false false false true true, candidate_cdp_exterritorial_applies true false false true false false, candidate_cdp_exterritorial_applies true false false true false true, candidate_cdp_exterritorial_applies true false false true true false, candidate_cdp_exterritorial_applies true false false true true true, candidate_cdp_exterritorial_applies true false true false false false, candidate_cdp_exterritorial_applies true false true false false true, candidate_cdp_exterritorial_applies true false true false true false, candidate_cdp_exterritorial_applies true false true false true true, candidate_cdp_exterritorial_applies true false true true false false, candidate_cdp_exterritorial_applies true false true true false true, candidate_cdp_exterritorial_applies true false true true true false, candidate_cdp_exterritorial_applies true false true true true true, candidate_cdp_exterritorial_applies true true false false false false, candidate_cdp_exterritorial_applies true true false false false true, candidate_cdp_exterritorial_applies true true false false true false, candidate_cdp_exterritorial_applies true true false false true true, candidate_cdp_exterritorial_applies true true false true false false, candidate_cdp_exterritorial_applies true true false true false true, candidate_cdp_exterritorial_applies true true false true true false, candidate_cdp_exterritorial_applies true true false true true true, candidate_cdp_exterritorial_applies true true true false false false, candidate_cdp_exterritorial_applies true true true false false true, candidate_cdp_exterritorial_applies true true true false true false, candidate_cdp_exterritorial_applies true true true false true true, candidate_cdp_exterritorial_applies true true true true false false, candidate_cdp_exterritorial_applies true true true true false true, candidate_cdp_exterritorial_applies true true true true true false, candidate_cdp_exterritorial_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a6e5363e23994a7df4d912e55896a84f83601da0515b54048deb174dad40b20d

namespace Segment_c4a1f23372b787a0de15aaa8ab43e46a7243d8075bc6db8034281705147001b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_56ap_geographical_applicability (arg_section_56ao_extended_applicability arg_criminal_code_division_14_does_not_apply : Bool) : Bool :=
  (arg_section_56ao_extended_applicability && arg_criminal_code_division_14_does_not_apply)
theorem candidate_gate_56ap_geographical_applicability_has_true_case : candidate_gate_56ap_geographical_applicability true true = true := by decide
theorem candidate_gate_56ap_geographical_applicability_has_false_case : candidate_gate_56ap_geographical_applicability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_56ap_geographical_applicability_truth_table :
    [candidate_gate_56ap_geographical_applicability false false, candidate_gate_56ap_geographical_applicability false true, candidate_gate_56ap_geographical_applicability true false, candidate_gate_56ap_geographical_applicability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a1f23372b787a0de15aaa8ab43e46a7243d8075bc6db8034281705147001b4

namespace Segment_ec377a67656b49022a8ce7ca0bab1bccd876dfe0c1cc422716cab64b528da93e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cdp_crown_bound (arg_cdp_crown_bound : Bool) : Bool :=
  arg_cdp_crown_bound
theorem candidate_cdp_crown_bound_has_true_case : candidate_cdp_crown_bound true = true := by decide
theorem candidate_cdp_crown_bound_has_false_case : candidate_cdp_crown_bound false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cdp_crown_bound_truth_table :
    [candidate_cdp_crown_bound false, candidate_cdp_crown_bound true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec377a67656b49022a8ce7ca0bab1bccd876dfe0c1cc422716cab64b528da93e

namespace Segment_437ce54b11ebe2bbf933b9832904f82092803d041a5e6fb61f963c3302e48e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_entity (arg_is_part_of_commonwealth arg_is_commonwealth_entity : Bool) : Bool :=
  ((arg_is_part_of_commonwealth && arg_is_commonwealth_entity) || (arg_is_part_of_commonwealth && arg_is_commonwealth_entity))
theorem candidate_is_commonwealth_entity_has_true_case : candidate_is_commonwealth_entity true true = true := by decide
theorem candidate_is_commonwealth_entity_has_false_case : candidate_is_commonwealth_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_entity_truth_table :
    [candidate_is_commonwealth_entity false false, candidate_is_commonwealth_entity false true, candidate_is_commonwealth_entity true false, candidate_is_commonwealth_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437ce54b11ebe2bbf933b9832904f82092803d041a5e6fb61f963c3302e48e92

namespace Segment_c6a1521ede3c3ea4e9f622f8e691bfafccb24a8d70fb80bc46d4c5665d05396f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_declared_participating_entity (arg_minister_has_authority arg_entity_meets_capacity_criteria : Bool) : Bool :=
  (arg_minister_has_authority && arg_entity_meets_capacity_criteria)
theorem candidate_can_be_declared_participating_entity_has_true_case : candidate_can_be_declared_participating_entity true true = true := by decide
theorem candidate_can_be_declared_participating_entity_has_false_case : candidate_can_be_declared_participating_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_declared_participating_entity_truth_table :
    [candidate_can_be_declared_participating_entity false false, candidate_can_be_declared_participating_entity false true, candidate_can_be_declared_participating_entity true false, candidate_can_be_declared_participating_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6a1521ede3c3ea4e9f622f8e691bfafccb24a8d70fb80bc46d4c5665d05396f

namespace Segment_079d0b277432779937373004228aa0635389f00cbe16e58171ff3d71769777b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_revoked (arg_notice_given arg_request_received arg_revocation_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_request_received) || arg_revocation_occurred)
theorem candidate_declaration_revoked_has_true_case : candidate_declaration_revoked false false true = true := by decide
theorem candidate_declaration_revoked_has_false_case : candidate_declaration_revoked false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_revoked_truth_table :
    [candidate_declaration_revoked false false false, candidate_declaration_revoked false false true, candidate_declaration_revoked false true false, candidate_declaration_revoked false true true, candidate_declaration_revoked true false false, candidate_declaration_revoked true false true, candidate_declaration_revoked true true false, candidate_declaration_revoked true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_079d0b277432779937373004228aa0635389f00cbe16e58171ff3d71769777b9

namespace Segment_b13aee6047290cff83a75bfbd28c811cb9dd6c6eeea86f3d5cc078021f331a17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_done_by_agent (arg_agent_acting_on_behalf_of_cdr_entity arg_agent_acting_within_actual_or_apparent_authority : Bool) : Bool :=
  (arg_agent_acting_on_behalf_of_cdr_entity && arg_agent_acting_within_actual_or_apparent_authority)
theorem candidate_act_done_by_agent_has_true_case : candidate_act_done_by_agent true true = true := by decide
theorem candidate_act_done_by_agent_has_false_case : candidate_act_done_by_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_done_by_agent_truth_table :
    [candidate_act_done_by_agent false false, candidate_act_done_by_agent false true, candidate_act_done_by_agent true false, candidate_act_done_by_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b13aee6047290cff83a75bfbd28c811cb9dd6c6eeea86f3d5cc078021f331a17

namespace Segment_66a4183e44c19d29dc404d601fd43b7478467ce42231c9d38c705fbe81e4fd9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_differ_by_sector (arg_rules_may_differ_by_sector : Bool) : Bool :=
  arg_rules_may_differ_by_sector
theorem candidate_rules_may_differ_by_sector_has_true_case : candidate_rules_may_differ_by_sector true = true := by decide
theorem candidate_rules_may_differ_by_sector_has_false_case : candidate_rules_may_differ_by_sector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_differ_by_sector_truth_table :
    [candidate_rules_may_differ_by_sector false, candidate_rules_may_differ_by_sector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66a4183e44c19d29dc404d601fd43b7478467ce42231c9d38c705fbe81e4fd9f

namespace Segment_60893b79ad317c02f43b0e7aca5407742a9ada7a71a3d840cba4f4963d2c217b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delete_cdr_data_on_request (arg_request_from_cdr_consumer arg_valid_request : Bool) : Bool :=
  ((arg_request_from_cdr_consumer && arg_valid_request) || (arg_request_from_cdr_consumer && arg_valid_request))
theorem candidate_delete_cdr_data_on_request_has_true_case : candidate_delete_cdr_data_on_request true true = true := by decide
theorem candidate_delete_cdr_data_on_request_has_false_case : candidate_delete_cdr_data_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delete_cdr_data_on_request_truth_table :
    [candidate_delete_cdr_data_on_request false false, candidate_delete_cdr_data_on_request false true, candidate_delete_cdr_data_on_request true false, candidate_delete_cdr_data_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60893b79ad317c02f43b0e7aca5407742a9ada7a71a3d840cba4f4963d2c217b

namespace Segment_bfa73fd931cd624ff922de377495fb772f6a2d61c9a6a7ef515ad3675a4c6a21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cd_data_deletion (arg_cd_data_deletion : Bool) : Bool :=
  arg_cd_data_deletion
theorem candidate_cd_data_deletion_has_true_case : candidate_cd_data_deletion true = true := by decide
theorem candidate_cd_data_deletion_has_false_case : candidate_cd_data_deletion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cd_data_deletion_truth_table :
    [candidate_cd_data_deletion false, candidate_cd_data_deletion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa73fd931cd624ff922de377495fb772f6a2d61c9a6a7ef515ad3675a4c6a21

namespace Segment_6d11b893c34621b0a1db06bbb8ff39362a273d62ae3e8b23a586e7a05ab13238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_for_disclosure (arg_cds_data_chargeable arg_section_56bu_does_not_apply : Bool) : Bool :=
  (arg_cds_data_chargeable && (!arg_section_56bu_does_not_apply))
theorem candidate_fee_charged_for_disclosure_has_true_case : candidate_fee_charged_for_disclosure true false = true := by decide
theorem candidate_fee_charged_for_disclosure_has_false_case : candidate_fee_charged_for_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_for_disclosure_truth_table :
    [candidate_fee_charged_for_disclosure false false, candidate_fee_charged_for_disclosure false true, candidate_fee_charged_for_disclosure true false, candidate_fee_charged_for_disclosure true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6d11b893c34621b0a1db06bbb8ff39362a273d62ae3e8b23a586e7a05ab13238

namespace Segment_963d43aa513178893e707628c3460b32ef9e9ec695f99f65476dcadfda0bc974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_disclosure_required (arg_request_valid arg_person_valid : Bool) : Bool :=
  (arg_request_valid && arg_person_valid)
theorem candidate_data_disclosure_required_has_true_case : candidate_data_disclosure_required true true = true := by decide
theorem candidate_data_disclosure_required_has_false_case : candidate_data_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_disclosure_required_truth_table :
    [candidate_data_disclosure_required false false, candidate_data_disclosure_required false true, candidate_data_disclosure_required true false, candidate_data_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_963d43aa513178893e707628c3460b32ef9e9ec695f99f65476dcadfda0bc974

namespace Segment_f8f8e1023e1a0a252c3f4a0bf8027cf4033b0382579902fe5c723dd5abebace2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_cdr_data (arg_cdr_data_about_eligibility_criteria arg_cdr_data_about_terms_and_conditions arg_cdr_data_about_price arg_cdr_data_about_availability arg_cdr_data_about_performance arg_cdr_data_is_publicly_available : Bool) : Bool :=
  ((arg_cdr_data_about_eligibility_criteria && arg_cdr_data_about_terms_and_conditions && arg_cdr_data_about_price && arg_cdr_data_about_availability && arg_cdr_data_about_performance) || arg_cdr_data_is_publicly_available)
theorem candidate_can_disclose_cdr_data_has_true_case : candidate_can_disclose_cdr_data false false false false false true = true := by decide
theorem candidate_can_disclose_cdr_data_has_false_case : candidate_can_disclose_cdr_data false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_cdr_data_truth_table :
    [candidate_can_disclose_cdr_data false false false false false false, candidate_can_disclose_cdr_data false false false false false true, candidate_can_disclose_cdr_data false false false false true false, candidate_can_disclose_cdr_data false false false false true true, candidate_can_disclose_cdr_data false false false true false false, candidate_can_disclose_cdr_data false false false true false true, candidate_can_disclose_cdr_data false false false true true false, candidate_can_disclose_cdr_data false false false true true true, candidate_can_disclose_cdr_data false false true false false false, candidate_can_disclose_cdr_data false false true false false true, candidate_can_disclose_cdr_data false false true false true false, candidate_can_disclose_cdr_data false false true false true true, candidate_can_disclose_cdr_data false false true true false false, candidate_can_disclose_cdr_data false false true true false true, candidate_can_disclose_cdr_data false false true true true false, candidate_can_disclose_cdr_data false false true true true true, candidate_can_disclose_cdr_data false true false false false false, candidate_can_disclose_cdr_data false true false false false true, candidate_can_disclose_cdr_data false true false false true false, candidate_can_disclose_cdr_data false true false false true true, candidate_can_disclose_cdr_data false true false true false false, candidate_can_disclose_cdr_data false true false true false true, candidate_can_disclose_cdr_data false true false true true false, candidate_can_disclose_cdr_data false true false true true true, candidate_can_disclose_cdr_data false true true false false false, candidate_can_disclose_cdr_data false true true false false true, candidate_can_disclose_cdr_data false true true false true false, candidate_can_disclose_cdr_data false true true false true true, candidate_can_disclose_cdr_data false true true true false false, candidate_can_disclose_cdr_data false true true true false true, candidate_can_disclose_cdr_data false true true true true false, candidate_can_disclose_cdr_data false true true true true true, candidate_can_disclose_cdr_data true false false false false false, candidate_can_disclose_cdr_data true false false false false true, candidate_can_disclose_cdr_data true false false false true false, candidate_can_disclose_cdr_data true false false false true true, candidate_can_disclose_cdr_data true false false true false false, candidate_can_disclose_cdr_data true false false true false true, candidate_can_disclose_cdr_data true false false true true false, candidate_can_disclose_cdr_data true false false true true true, candidate_can_disclose_cdr_data true false true false false false, candidate_can_disclose_cdr_data true false true false false true, candidate_can_disclose_cdr_data true false true false true false, candidate_can_disclose_cdr_data true false true false true true, candidate_can_disclose_cdr_data true false true true false false, candidate_can_disclose_cdr_data true false true true false true, candidate_can_disclose_cdr_data true false true true true false, candidate_can_disclose_cdr_data true false true true true true, candidate_can_disclose_cdr_data true true false false false false, candidate_can_disclose_cdr_data true true false false false true, candidate_can_disclose_cdr_data true true false false true false, candidate_can_disclose_cdr_data true true false false true true, candidate_can_disclose_cdr_data true true false true false false, candidate_can_disclose_cdr_data true true false true false true, candidate_can_disclose_cdr_data true true false true true false, candidate_can_disclose_cdr_data true true false true true true, candidate_can_disclose_cdr_data true true true false false false, candidate_can_disclose_cdr_data true true true false false true, candidate_can_disclose_cdr_data true true true false true false, candidate_can_disclose_cdr_data true true true false true true, candidate_can_disclose_cdr_data true true true true false false, candidate_can_disclose_cdr_data true true true true false true, candidate_can_disclose_cdr_data true true true true true false, candidate_can_disclose_cdr_data true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f8f8e1023e1a0a252c3f4a0bf8027cf4033b0382579902fe5c723dd5abebace2

namespace Segment_067d1506fa654d3ed6cafd05d7843977b2ff0df62928315bca93165b9ee51a05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fees (arg_fee_declaration_present : Bool) : Bool :=
  arg_fee_declaration_present
theorem candidate_can_charge_fees_has_true_case : candidate_can_charge_fees true = true := by decide
theorem candidate_can_charge_fees_has_false_case : candidate_can_charge_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fees_truth_table :
    [candidate_can_charge_fees false, candidate_can_charge_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_067d1506fa654d3ed6cafd05d7843977b2ff0df62928315bca93165b9ee51a05

namespace Segment_7c2e3c30a44669ea8da84ddb0a52f6dc90905ba59db981def0c9ea056d88efa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accreditation_granted_with_conditions (arg_accreditation_granted arg_conditions_imposed : Bool) : Bool :=
  (arg_accreditation_granted && arg_conditions_imposed)
theorem candidate_accreditation_granted_with_conditions_has_true_case : candidate_accreditation_granted_with_conditions true true = true := by decide
theorem candidate_accreditation_granted_with_conditions_has_false_case : candidate_accreditation_granted_with_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accreditation_granted_with_conditions_truth_table :
    [candidate_accreditation_granted_with_conditions false false, candidate_accreditation_granted_with_conditions false true, candidate_accreditation_granted_with_conditions true false, candidate_accreditation_granted_with_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c2e3c30a44669ea8da84ddb0a52f6dc90905ba59db981def0c9ea056d88efa7

namespace Segment_0cc577a2e7da46b33cd5117a1a5912821bcc486aedc249f49bb709966179ab31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted_based_on_criteria (arg_criteria_met arg_evidence_required arg_fee_paid arg_not_taxation arg_no_compensation : Bool) : Bool :=
  (arg_criteria_met && arg_evidence_required && arg_fee_paid && arg_not_taxation && arg_no_compensation)
theorem candidate_approval_granted_based_on_criteria_has_true_case : candidate_approval_granted_based_on_criteria true true true true true = true := by decide
theorem candidate_approval_granted_based_on_criteria_has_false_case : candidate_approval_granted_based_on_criteria false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_based_on_criteria_truth_table :
    [candidate_approval_granted_based_on_criteria false false false false false, candidate_approval_granted_based_on_criteria false false false false true, candidate_approval_granted_based_on_criteria false false false true false, candidate_approval_granted_based_on_criteria false false false true true, candidate_approval_granted_based_on_criteria false false true false false, candidate_approval_granted_based_on_criteria false false true false true, candidate_approval_granted_based_on_criteria false false true true false, candidate_approval_granted_based_on_criteria false false true true true, candidate_approval_granted_based_on_criteria false true false false false, candidate_approval_granted_based_on_criteria false true false false true, candidate_approval_granted_based_on_criteria false true false true false, candidate_approval_granted_based_on_criteria false true false true true, candidate_approval_granted_based_on_criteria false true true false false, candidate_approval_granted_based_on_criteria false true true false true, candidate_approval_granted_based_on_criteria false true true true false, candidate_approval_granted_based_on_criteria false true true true true, candidate_approval_granted_based_on_criteria true false false false false, candidate_approval_granted_based_on_criteria true false false false true, candidate_approval_granted_based_on_criteria true false false true false, candidate_approval_granted_based_on_criteria true false false true true, candidate_approval_granted_based_on_criteria true false true false false, candidate_approval_granted_based_on_criteria true false true false true, candidate_approval_granted_based_on_criteria true false true true false, candidate_approval_granted_based_on_criteria true false true true true, candidate_approval_granted_based_on_criteria true true false false false, candidate_approval_granted_based_on_criteria true true false false true, candidate_approval_granted_based_on_criteria true true false true false, candidate_approval_granted_based_on_criteria true true false true true, candidate_approval_granted_based_on_criteria true true true false false, candidate_approval_granted_based_on_criteria true true true false true, candidate_approval_granted_based_on_criteria true true true true false, candidate_approval_granted_based_on_criteria true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc577a2e7da46b33cd5117a1a5912821bcc486aedc249f49bb709966179ab31

namespace Segment_e4b08c51163686e99a81a92f408ae8376ec91f572dc5ff0690c2d07bce732262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_entity_type arg_reporting_entity : Bool) : Bool :=
  (arg_entity_type && arg_reporting_entity)
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false, candidate_reporting_required false true, candidate_reporting_required true false, candidate_reporting_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4b08c51163686e99a81a92f408ae8376ec91f572dc5ff0690c2d07bce732262

namespace Segment_efb5470bf107b2a11b515c3a9d3f7d684ddc6523a5d7ecfacdae3ebe96f534c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charging_rules (arg_fee_charging_rules : Bool) : Bool :=
  arg_fee_charging_rules
theorem candidate_fee_charging_rules_has_true_case : candidate_fee_charging_rules true = true := by decide
theorem candidate_fee_charging_rules_has_false_case : candidate_fee_charging_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charging_rules_truth_table :
    [candidate_fee_charging_rules false, candidate_fee_charging_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efb5470bf107b2a11b515c3a9d3f7d684ddc6523a5d7ecfacdae3ebe96f534c0

namespace Segment_5c3b3797750ddea94f2e699c99bb1123be6412e07bee4bd74b354658bd5588f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_retrospective (arg_rules_registered arg_variation_registered : Bool) : Bool :=
  ((!arg_rules_registered) && (!arg_variation_registered))
theorem candidate_requirement_retrospective_has_true_case : candidate_requirement_retrospective false false = true := by decide
theorem candidate_requirement_retrospective_has_false_case : candidate_requirement_retrospective false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_retrospective_truth_table :
    [candidate_requirement_retrospective false false, candidate_requirement_retrospective false true, candidate_requirement_retrospective true false, candidate_requirement_retrospective true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5c3b3797750ddea94f2e699c99bb1123be6412e07bee4bd74b354658bd5588f4

namespace Segment_ff499b07c4db530a21dee6684df8da174994f42bac5f3b89dcb40b9af7f1a895

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_civil_penalty_provision (arg_consumer_data_rules arg_specified_provisions arg_civil_penalty_provision : Bool) : Bool :=
  (arg_consumer_data_rules && arg_specified_provisions && arg_civil_penalty_provision)
theorem candidate_has_civil_penalty_provision_has_true_case : candidate_has_civil_penalty_provision true true true = true := by decide
theorem candidate_has_civil_penalty_provision_has_false_case : candidate_has_civil_penalty_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_civil_penalty_provision_truth_table :
    [candidate_has_civil_penalty_provision false false false, candidate_has_civil_penalty_provision false false true, candidate_has_civil_penalty_provision false true false, candidate_has_civil_penalty_provision false true true, candidate_has_civil_penalty_provision true false false, candidate_has_civil_penalty_provision true false true, candidate_has_civil_penalty_provision true true false, candidate_has_civil_penalty_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff499b07c4db530a21dee6684df8da174994f42bac5f3b89dcb40b9af7f1a895

namespace Segment_267c426dae9dda5577958ebca1c4257c70f77c7b79ad5af75db5eda7e524aae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_consumer_data_rules (arg_substitution_made arg_division_5_applies : Bool) : Bool :=
  (arg_substitution_made && arg_division_5_applies)
theorem candidate_compliance_with_consumer_data_rules_has_true_case : candidate_compliance_with_consumer_data_rules true true = true := by decide
theorem candidate_compliance_with_consumer_data_rules_has_false_case : candidate_compliance_with_consumer_data_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_consumer_data_rules_truth_table :
    [candidate_compliance_with_consumer_data_rules false false, candidate_compliance_with_consumer_data_rules false true, candidate_compliance_with_consumer_data_rules true false, candidate_compliance_with_consumer_data_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_267c426dae9dda5577958ebca1c4257c70f77c7b79ad5af75db5eda7e524aae4

namespace Segment_72be7bc20bec8817650587564b35b0e9f2ec18631d8c7fe06d11872b7ed4f9e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_is_misleading_or_deceptive (arg_conduct_is_misleading_or_deceptive arg_second_person_is_misled_or_deceived : Bool) : Bool :=
  (arg_conduct_is_misleading_or_deceptive && arg_second_person_is_misled_or_deceived)
theorem candidate_conduct_is_misleading_or_deceptive_has_true_case : candidate_conduct_is_misleading_or_deceptive true true = true := by decide
theorem candidate_conduct_is_misleading_or_deceptive_has_false_case : candidate_conduct_is_misleading_or_deceptive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_is_misleading_or_deceptive_truth_table :
    [candidate_conduct_is_misleading_or_deceptive false false, candidate_conduct_is_misleading_or_deceptive false true, candidate_conduct_is_misleading_or_deceptive true false, candidate_conduct_is_misleading_or_deceptive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72be7bc20bec8817650587564b35b0e9f2ec18631d8c7fe06d11872b7ed4f9e8

namespace Segment_4a0a96e46e82f614292537ef40c2cdebee7974c73a2f184dcb56ba2a08a2dce4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_consider_fees (arg_consider_fees_charged : Bool) : Bool :=
  arg_consider_fees_charged
theorem candidate_gate_minister_consider_fees_has_true_case : candidate_gate_minister_consider_fees true = true := by decide
theorem candidate_gate_minister_consider_fees_has_false_case : candidate_gate_minister_consider_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_consider_fees_truth_table :
    [candidate_gate_minister_consider_fees false, candidate_gate_minister_consider_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a0a96e46e82f614292537ef40c2cdebee7974c73a2f184dcb56ba2a08a2dce4

namespace Segment_54393e2d6fb3b378f52d21a3571c6dd40f35d2985e70555739a6bbe62a938e6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_with_commission (arg_consultation_with_commission : Bool) : Bool :=
  arg_consultation_with_commission
theorem candidate_consultation_with_commission_has_true_case : candidate_consultation_with_commission true = true := by decide
theorem candidate_consultation_with_commission_has_false_case : candidate_consultation_with_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_with_commission_truth_table :
    [candidate_consultation_with_commission false, candidate_consultation_with_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54393e2d6fb3b378f52d21a3571c6dd40f35d2985e70555739a6bbe62a938e6e

namespace Segment_d18b58076318b2bdc31c0fcfd145dc43dfb9c439eeecc40252bc235d738f7dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commission_duty arg_information_commissioner_duty : Bool) : Bool :=
  (arg_commission_duty && arg_information_commissioner_duty)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d18b58076318b2bdc31c0fcfd145dc43dfb9c439eeecc40252bc235d738f7dba

namespace Segment_f7c057dc0a3be8ab2b0bd30d4b949fdc5fc52530b0c2c560aa05101363c10ada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rules_allowed (arg_minister_may_make_rules : Bool) : Bool :=
  arg_minister_may_make_rules
theorem candidate_emergency_rules_allowed_has_true_case : candidate_emergency_rules_allowed true = true := by decide
theorem candidate_emergency_rules_allowed_has_false_case : candidate_emergency_rules_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rules_allowed_truth_table :
    [candidate_emergency_rules_allowed false, candidate_emergency_rules_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7c057dc0a3be8ab2b0bd30d4b949fdc5fc52530b0c2c560aa05101363c10ada

namespace Segment_9c55b4836ff4eb96f943b33bf8b3d4c8e3589433062d244400f76d47fe3396db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rules_cease_to_be_in_force (arg_minister_makes_emergency_rules arg_emergency_rules_made_without_consultation : Bool) : Bool :=
  (arg_minister_makes_emergency_rules && arg_emergency_rules_made_without_consultation)
theorem candidate_emergency_rules_cease_to_be_in_force_has_true_case : candidate_emergency_rules_cease_to_be_in_force true true = true := by decide
theorem candidate_emergency_rules_cease_to_be_in_force_has_false_case : candidate_emergency_rules_cease_to_be_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rules_cease_to_be_in_force_truth_table :
    [candidate_emergency_rules_cease_to_be_in_force false false, candidate_emergency_rules_cease_to_be_in_force false true, candidate_emergency_rules_cease_to_be_in_force true false, candidate_emergency_rules_cease_to_be_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c55b4836ff4eb96f943b33bf8b3d4c8e3589433062d244400f76d47fe3396db

namespace Segment_5d435c66727939f275b2ac408b23c11c1e6e2b776805d5a16265a862d84289c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_56bp_56bq_56br (arg_compliance_with_56bp arg_compliance_with_56bq arg_compliance_with_56br : Bool) : Bool :=
  (arg_compliance_with_56bp && arg_compliance_with_56bq && arg_compliance_with_56br)
theorem candidate_compliance_with_56bp_56bq_56br_has_true_case : candidate_compliance_with_56bp_56bq_56br true true true = true := by decide
theorem candidate_compliance_with_56bp_56bq_56br_has_false_case : candidate_compliance_with_56bp_56bq_56br false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_56bp_56bq_56br_truth_table :
    [candidate_compliance_with_56bp_56bq_56br false false false, candidate_compliance_with_56bp_56bq_56br false false true, candidate_compliance_with_56bp_56bq_56br false true false, candidate_compliance_with_56bp_56bq_56br false true true, candidate_compliance_with_56bp_56bq_56br true false false, candidate_compliance_with_56bp_56bq_56br true false true, candidate_compliance_with_56bp_56bq_56br true true false, candidate_compliance_with_56bp_56bq_56br true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d435c66727939f275b2ac408b23c11c1e6e2b776805d5a16265a862d84289c7

namespace Segment_a75ff943054f50100eda277a672e3036e1322b61b6ba9ee3621edbe5158ff619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_in_inappropriate_circumstances (arg_cds_data_fee_free arg_fee_covers_non_chargeable_disclosure arg_fee_covers_non_chargeable_use : Bool) : Bool :=
  (((!arg_cds_data_fee_free) && arg_fee_covers_non_chargeable_disclosure) || ((!arg_cds_data_fee_free) && arg_fee_covers_non_chargeable_use))
theorem candidate_fee_charged_in_inappropriate_circumstances_has_true_case : candidate_fee_charged_in_inappropriate_circumstances false false true = true := by decide
theorem candidate_fee_charged_in_inappropriate_circumstances_has_false_case : candidate_fee_charged_in_inappropriate_circumstances false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_in_inappropriate_circumstances_truth_table :
    [candidate_fee_charged_in_inappropriate_circumstances false false false, candidate_fee_charged_in_inappropriate_circumstances false false true, candidate_fee_charged_in_inappropriate_circumstances false true false, candidate_fee_charged_in_inappropriate_circumstances false true true, candidate_fee_charged_in_inappropriate_circumstances true false false, candidate_fee_charged_in_inappropriate_circumstances true false true, candidate_fee_charged_in_inappropriate_circumstances true true false, candidate_fee_charged_in_inappropriate_circumstances true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a75ff943054f50100eda277a672e3036e1322b61b6ba9ee3621edbe5158ff619

namespace Segment_fb161eb66bc2cabf009ff8848993f3696850b2952a086ff2cf13f8c559dc21c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_unreasonable (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_fee_unreasonable_has_true_case : candidate_fee_unreasonable true = true := by decide
theorem candidate_fee_unreasonable_has_false_case : candidate_fee_unreasonable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_unreasonable_truth_table :
    [candidate_fee_unreasonable false, candidate_fee_unreasonable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb161eb66bc2cabf009ff8848993f3696850b2952a086ff2cf13f8c559dc21c5

namespace Segment_432eaedaf93083eda22599f6ec517feec01b4399ad4807736ee4be366dacae2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_efficiently_honest_or_fairly (arg_accredited_person arg_accreditation_authorises_initiate_cdr_action arg_engages_in_conduct_proposing_instruction arg_engages_in_conduct_giving_instruction arg_fails_to_act_efficiently_honest_or_fairly : Bool) : Bool :=
  ((arg_accredited_person && arg_accreditation_authorises_initiate_cdr_action && arg_engages_in_conduct_proposing_instruction && arg_fails_to_act_efficiently_honest_or_fairly) || (arg_accredited_person && arg_accreditation_authorises_initiate_cdr_action && arg_engages_in_conduct_giving_instruction && arg_fails_to_act_efficiently_honest_or_fairly))
theorem candidate_action_not_efficiently_honest_or_fairly_has_true_case : candidate_action_not_efficiently_honest_or_fairly true true false true true = true := by decide
theorem candidate_action_not_efficiently_honest_or_fairly_has_false_case : candidate_action_not_efficiently_honest_or_fairly false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_efficiently_honest_or_fairly_truth_table :
    [candidate_action_not_efficiently_honest_or_fairly false false false false false, candidate_action_not_efficiently_honest_or_fairly false false false false true, candidate_action_not_efficiently_honest_or_fairly false false false true false, candidate_action_not_efficiently_honest_or_fairly false false false true true, candidate_action_not_efficiently_honest_or_fairly false false true false false, candidate_action_not_efficiently_honest_or_fairly false false true false true, candidate_action_not_efficiently_honest_or_fairly false false true true false, candidate_action_not_efficiently_honest_or_fairly false false true true true, candidate_action_not_efficiently_honest_or_fairly false true false false false, candidate_action_not_efficiently_honest_or_fairly false true false false true, candidate_action_not_efficiently_honest_or_fairly false true false true false, candidate_action_not_efficiently_honest_or_fairly false true false true true, candidate_action_not_efficiently_honest_or_fairly false true true false false, candidate_action_not_efficiently_honest_or_fairly false true true false true, candidate_action_not_efficiently_honest_or_fairly false true true true false, candidate_action_not_efficiently_honest_or_fairly false true true true true, candidate_action_not_efficiently_honest_or_fairly true false false false false, candidate_action_not_efficiently_honest_or_fairly true false false false true, candidate_action_not_efficiently_honest_or_fairly true false false true false, candidate_action_not_efficiently_honest_or_fairly true false false true true, candidate_action_not_efficiently_honest_or_fairly true false true false false, candidate_action_not_efficiently_honest_or_fairly true false true false true, candidate_action_not_efficiently_honest_or_fairly true false true true false, candidate_action_not_efficiently_honest_or_fairly true false true true true, candidate_action_not_efficiently_honest_or_fairly true true false false false, candidate_action_not_efficiently_honest_or_fairly true true false false true, candidate_action_not_efficiently_honest_or_fairly true true false true false, candidate_action_not_efficiently_honest_or_fairly true true false true true, candidate_action_not_efficiently_honest_or_fairly true true true false false, candidate_action_not_efficiently_honest_or_fairly true true true false true, candidate_action_not_efficiently_honest_or_fairly true true true true false, candidate_action_not_efficiently_honest_or_fairly true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_432eaedaf93083eda22599f6ec517feec01b4399ad4807736ee4be366dacae2e

namespace Segment_74b4398eca8b9a4128b4231fb61957161a2174286b2397db330da8a94ac1642b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_instruction_given (arg_consumer_request_valid arg_instruction_complies_with_rules : Bool) : Bool :=
  (arg_consumer_request_valid && arg_instruction_complies_with_rules)
theorem candidate_valid_instruction_given_has_true_case : candidate_valid_instruction_given true true = true := by decide
theorem candidate_valid_instruction_given_has_false_case : candidate_valid_instruction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_instruction_given_truth_table :
    [candidate_valid_instruction_given false false, candidate_valid_instruction_given false true, candidate_valid_instruction_given true false, candidate_valid_instruction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74b4398eca8b9a4128b4231fb61957161a2174286b2397db330da8a94ac1642b

namespace Segment_7f55e96e80096881cb8b8d806778ed88d356a88b2ac0306a15e080e8c7351590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_discrimination_cdr_action (arg_action_service_provider arg_valid_instruction_given arg_fails_to_perform_cdr_action arg_would_ordinarily_perform_actions : Bool) : Bool :=
  (arg_action_service_provider && arg_valid_instruction_given && arg_fails_to_perform_cdr_action && arg_would_ordinarily_perform_actions)
theorem candidate_gate_no_discrimination_cdr_action_has_true_case : candidate_gate_no_discrimination_cdr_action true true true true = true := by decide
theorem candidate_gate_no_discrimination_cdr_action_has_false_case : candidate_gate_no_discrimination_cdr_action false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_discrimination_cdr_action_truth_table :
    [candidate_gate_no_discrimination_cdr_action false false false false, candidate_gate_no_discrimination_cdr_action false false false true, candidate_gate_no_discrimination_cdr_action false false true false, candidate_gate_no_discrimination_cdr_action false false true true, candidate_gate_no_discrimination_cdr_action false true false false, candidate_gate_no_discrimination_cdr_action false true false true, candidate_gate_no_discrimination_cdr_action false true true false, candidate_gate_no_discrimination_cdr_action false true true true, candidate_gate_no_discrimination_cdr_action true false false false, candidate_gate_no_discrimination_cdr_action true false false true, candidate_gate_no_discrimination_cdr_action true false true false, candidate_gate_no_discrimination_cdr_action true false true true, candidate_gate_no_discrimination_cdr_action true true false false, candidate_gate_no_discrimination_cdr_action true true false true, candidate_gate_no_discrimination_cdr_action true true true false, candidate_gate_no_discrimination_cdr_action true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f55e96e80096881cb8b8d806778ed88d356a88b2ac0306a15e080e8c7351590

namespace Segment_cb1a06a3f60bd18cefc738bad2e96aeef914a319dff995eaa05262467495d8f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_action_service_provider arg_valid_instruction_given : Bool) : Bool :=
  ((arg_action_service_provider && arg_valid_instruction_given) || (arg_action_service_provider && arg_valid_instruction_given))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb1a06a3f60bd18cefc738bad2e96aeef914a319dff995eaa05262467495d8f6

namespace Segment_6fa63109a8fa22305cadf0b0b0c6cc26decb2ca0667441077911c62995846de5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_unreasonable (arg_consumer_data_rules_declared arg_commission_satisfied_fee_unreasonable : Bool) : Bool :=
  (arg_consumer_data_rules_declared && arg_commission_satisfied_fee_unreasonable)
theorem candidate_fee_unreasonable_has_true_case : candidate_fee_unreasonable true true = true := by decide
theorem candidate_fee_unreasonable_has_false_case : candidate_fee_unreasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_unreasonable_truth_table :
    [candidate_fee_unreasonable false false, candidate_fee_unreasonable false true, candidate_fee_unreasonable true false, candidate_fee_unreasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fa63109a8fa22305cadf0b0b0c6cc26decb2ca0667441077911c62995846de5

-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5785014636bf294150ecdbb4358a4dfa15c7774f25ef9f0f3644333c81fa8a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_declaration_made arg_application_made_by_party arg_application_made_by_regulator_with_consent arg_respondent_advantaged arg_court_thinks_appropriate : Bool) : Bool :=
  ((arg_declaration_made && arg_application_made_by_party && arg_respondent_advantaged && arg_court_thinks_appropriate) || (arg_declaration_made && arg_application_made_by_regulator_with_consent && arg_respondent_advantaged && arg_court_thinks_appropriate))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true false true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false, candidate_order_may_be_made false false false false true, candidate_order_may_be_made false false false true false, candidate_order_may_be_made false false false true true, candidate_order_may_be_made false false true false false, candidate_order_may_be_made false false true false true, candidate_order_may_be_made false false true true false, candidate_order_may_be_made false false true true true, candidate_order_may_be_made false true false false false, candidate_order_may_be_made false true false false true, candidate_order_may_be_made false true false true false, candidate_order_may_be_made false true false true true, candidate_order_may_be_made false true true false false, candidate_order_may_be_made false true true false true, candidate_order_may_be_made false true true true false, candidate_order_may_be_made false true true true true, candidate_order_may_be_made true false false false false, candidate_order_may_be_made true false false false true, candidate_order_may_be_made true false false true false, candidate_order_may_be_made true false false true true, candidate_order_may_be_made true false true false false, candidate_order_may_be_made true false true false true, candidate_order_may_be_made true false true true false, candidate_order_may_be_made true false true true true, candidate_order_may_be_made true true false false false, candidate_order_may_be_made true true false false true, candidate_order_may_be_made true true false true false, candidate_order_may_be_made true true false true true, candidate_order_may_be_made true true true false false, candidate_order_may_be_made true true true false true, candidate_order_may_be_made true true true true false, candidate_order_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5785014636bf294150ecdbb4358a4dfa15c7774f25ef9f0f3644333c81fa8a06

namespace Segment_6a053174a8481167d659ae2f086913dc253ef6bc8afbb8a95077678587f71249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_order (arg_declaration_made arg_respondent_advantaged arg_similar_term_in_future_contract arg_consumer_or_small_business_contract arg_standard_form_contract arg_similar_term_in_existing_contract : Bool) : Bool :=
  ((arg_declaration_made && arg_respondent_advantaged && arg_similar_term_in_future_contract && arg_consumer_or_small_business_contract && arg_standard_form_contract) || (arg_declaration_made && arg_respondent_advantaged && arg_similar_term_in_existing_contract && arg_consumer_or_small_business_contract && arg_standard_form_contract))
theorem candidate_court_may_issue_order_has_true_case : candidate_court_may_issue_order true true false true true true = true := by decide
theorem candidate_court_may_issue_order_has_false_case : candidate_court_may_issue_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_order_truth_table :
    [candidate_court_may_issue_order false false false false false false, candidate_court_may_issue_order false false false false false true, candidate_court_may_issue_order false false false false true false, candidate_court_may_issue_order false false false false true true, candidate_court_may_issue_order false false false true false false, candidate_court_may_issue_order false false false true false true, candidate_court_may_issue_order false false false true true false, candidate_court_may_issue_order false false false true true true, candidate_court_may_issue_order false false true false false false, candidate_court_may_issue_order false false true false false true, candidate_court_may_issue_order false false true false true false, candidate_court_may_issue_order false false true false true true, candidate_court_may_issue_order false false true true false false, candidate_court_may_issue_order false false true true false true, candidate_court_may_issue_order false false true true true false, candidate_court_may_issue_order false false true true true true, candidate_court_may_issue_order false true false false false false, candidate_court_may_issue_order false true false false false true, candidate_court_may_issue_order false true false false true false, candidate_court_may_issue_order false true false false true true, candidate_court_may_issue_order false true false true false false, candidate_court_may_issue_order false true false true false true, candidate_court_may_issue_order false true false true true false, candidate_court_may_issue_order false true false true true true, candidate_court_may_issue_order false true true false false false, candidate_court_may_issue_order false true true false false true, candidate_court_may_issue_order false true true false true false, candidate_court_may_issue_order false true true false true true, candidate_court_may_issue_order false true true true false false, candidate_court_may_issue_order false true true true false true, candidate_court_may_issue_order false true true true true false, candidate_court_may_issue_order false true true true true true, candidate_court_may_issue_order true false false false false false, candidate_court_may_issue_order true false false false false true, candidate_court_may_issue_order true false false false true false, candidate_court_may_issue_order true false false false true true, candidate_court_may_issue_order true false false true false false, candidate_court_may_issue_order true false false true false true, candidate_court_may_issue_order true false false true true false, candidate_court_may_issue_order true false false true true true, candidate_court_may_issue_order true false true false false false, candidate_court_may_issue_order true false true false false true, candidate_court_may_issue_order true false true false true false, candidate_court_may_issue_order true false true false true true, candidate_court_may_issue_order true false true true false false, candidate_court_may_issue_order true false true true false true, candidate_court_may_issue_order true false true true true false, candidate_court_may_issue_order true false true true true true, candidate_court_may_issue_order true true false false false false, candidate_court_may_issue_order true true false false false true, candidate_court_may_issue_order true true false false true false, candidate_court_may_issue_order true true false false true true, candidate_court_may_issue_order true true false true false false, candidate_court_may_issue_order true true false true false true, candidate_court_may_issue_order true true false true true false, candidate_court_may_issue_order true true false true true true, candidate_court_may_issue_order true true true false false false, candidate_court_may_issue_order true true true false false true, candidate_court_may_issue_order true true true false true false, candidate_court_may_issue_order true true true false true true, candidate_court_may_issue_order true true true true false false, candidate_court_may_issue_order true true true true false true, candidate_court_may_issue_order true true true true true false, candidate_court_may_issue_order true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a053174a8481167d659ae2f086913dc253ef6bc8afbb8a95077678587f71249

namespace Segment_eb9c436f875be3ce0d99adec1f49901255b0ab9669e419c397fcebf7a4d3c8cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_regulator_application arg_conduct_involves_chapter_2_3_or_4 : Bool) : Bool :=
  ((arg_regulator_application && arg_conduct_involves_chapter_2_3_or_4) || (arg_regulator_application && arg_conduct_involves_chapter_2_3_or_4))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9c436f875be3ce0d99adec1f49901255b0ab9669e419c397fcebf7a4d3c8cd

namespace Segment_ee346b5743d9e93f561e0335174335f831fc316316d01a1564127d67718ca5db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_publicity_order_eligible (arg_contravened_part_2_2_or_2_3_or_chapter_3 arg_committed_offence_against_chapter_4 : Bool) : Bool :=
  (arg_contravened_part_2_2_or_2_3_or_chapter_3 && arg_committed_offence_against_chapter_4)
theorem candidate_adverse_publicity_order_eligible_has_true_case : candidate_adverse_publicity_order_eligible true true = true := by decide
theorem candidate_adverse_publicity_order_eligible_has_false_case : candidate_adverse_publicity_order_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_publicity_order_eligible_truth_table :
    [candidate_adverse_publicity_order_eligible false false, candidate_adverse_publicity_order_eligible false true, candidate_adverse_publicity_order_eligible true false, candidate_adverse_publicity_order_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee346b5743d9e93f561e0335174335f831fc316316d01a1564127d67718ca5db

namespace Segment_d4e6fcc299fed0de6602e586e5f0babecf0b38498a1198148ecd437f5777fbcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_order_issued (arg_court_satisfied_with_conduct arg_court_satisfied_with_disqualification : Bool) : Bool :=
  ((arg_court_satisfied_with_conduct && arg_court_satisfied_with_disqualification) || (arg_court_satisfied_with_conduct && arg_court_satisfied_with_disqualification))
theorem candidate_disqualification_order_issued_has_true_case : candidate_disqualification_order_issued true true = true := by decide
theorem candidate_disqualification_order_issued_has_false_case : candidate_disqualification_order_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_order_issued_truth_table :
    [candidate_disqualification_order_issued false false, candidate_disqualification_order_issued false true, candidate_disqualification_order_issued true false, candidate_disqualification_order_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e6fcc299fed0de6602e586e5f0babecf0b38498a1198148ecd437f5777fbcf

namespace Segment_314487ef13a08731c77553c99d28daa1bfb57f6f09bf34d32d3329d95a26de84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_declare_unfair_term (arg_application_by_party arg_application_by_regulator arg_contract_is_standard_form arg_part_2_3_applies : Bool) : Bool :=
  ((arg_application_by_party && arg_contract_is_standard_form && arg_part_2_3_applies) || (arg_application_by_regulator && arg_contract_is_standard_form && arg_part_2_3_applies))
theorem candidate_court_can_declare_unfair_term_has_true_case : candidate_court_can_declare_unfair_term false true true true = true := by decide
theorem candidate_court_can_declare_unfair_term_has_false_case : candidate_court_can_declare_unfair_term false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_declare_unfair_term_truth_table :
    [candidate_court_can_declare_unfair_term false false false false, candidate_court_can_declare_unfair_term false false false true, candidate_court_can_declare_unfair_term false false true false, candidate_court_can_declare_unfair_term false false true true, candidate_court_can_declare_unfair_term false true false false, candidate_court_can_declare_unfair_term false true false true, candidate_court_can_declare_unfair_term false true true false, candidate_court_can_declare_unfair_term false true true true, candidate_court_can_declare_unfair_term true false false false, candidate_court_can_declare_unfair_term true false false true, candidate_court_can_declare_unfair_term true false true false, candidate_court_can_declare_unfair_term true false true true, candidate_court_can_declare_unfair_term true true false false, candidate_court_can_declare_unfair_term true true false true, candidate_court_can_declare_unfair_term true true true false, candidate_court_can_declare_unfair_term true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_314487ef13a08731c77553c99d28daa1bfb57f6f09bf34d32d3329d95a26de84

namespace Segment_0752384feec744e8d695bda0228c243f1c7f9c9e4a48cde33393c8c6d05ab551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_business_to_publish arg_received_for_publication arg_no_knowledge_or_suspicion : Bool) : Bool :=
  (arg_business_to_publish && arg_received_for_publication && arg_no_knowledge_or_suspicion)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0752384feec744e8d695bda0228c243f1c7f9c9e4a48cde33393c8c6d05ab551

namespace Segment_da95cb292b6634e8dd691f5632e47cfe36b1aa968946e39477dfeddf0dd4500b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_acquired_for_resupply arg_acquired_from_australian_supplier arg_did_not_know_and_could_not_ascertain arg_relied_on_good_faith_representation : Bool) : Bool :=
  ((arg_acquired_for_resupply && arg_acquired_from_australian_supplier && arg_did_not_know_and_could_not_ascertain) || (arg_acquired_for_resupply && arg_acquired_from_australian_supplier && arg_relied_on_good_faith_representation))
theorem candidate_defence_available_has_true_case : candidate_defence_available true true false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_da95cb292b6634e8dd691f5632e47cfe36b1aa968946e39477dfeddf0dd4500b

namespace Segment_fd6637d9f89c268394fab73db8c0310a0ff5dfe207d60a714875ea710adf0774

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_product_related_services_acquired_for_resupply arg_services_acquired_from_australian_supplier arg_defendant_unknown_and_could_not_ascertain_noncom arg_defendant_relied_on_good_faith_representation : Bool) : Bool :=
  ((arg_product_related_services_acquired_for_resupply && arg_services_acquired_from_australian_supplier && arg_defendant_unknown_and_could_not_ascertain_noncom) || (arg_product_related_services_acquired_for_resupply && arg_services_acquired_from_australian_supplier && arg_defendant_relied_on_good_faith_representation))
theorem candidate_defence_available_has_true_case : candidate_defence_available true true false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd6637d9f89c268394fab73db8c0310a0ff5dfe207d60a714875ea710adf0774

namespace Segment_221ce46767cc37a339b7b094a28b9dc590f6b9a45d1198c87b597e87f67d9c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_of_origin_representation_allowed (arg_representation_made arg_goods_referenced arg_section_18_not_violated arg_section_29_1_a_or_k_not_violated arg_section_151_1_a_or_k_not_violated : Bool) : Bool :=
  (arg_representation_made && arg_goods_referenced && arg_section_18_not_violated && arg_section_29_1_a_or_k_not_violated && arg_section_151_1_a_or_k_not_violated)
theorem candidate_country_of_origin_representation_allowed_has_true_case : candidate_country_of_origin_representation_allowed true true true true true = true := by decide
theorem candidate_country_of_origin_representation_allowed_has_false_case : candidate_country_of_origin_representation_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_of_origin_representation_allowed_truth_table :
    [candidate_country_of_origin_representation_allowed false false false false false, candidate_country_of_origin_representation_allowed false false false false true, candidate_country_of_origin_representation_allowed false false false true false, candidate_country_of_origin_representation_allowed false false false true true, candidate_country_of_origin_representation_allowed false false true false false, candidate_country_of_origin_representation_allowed false false true false true, candidate_country_of_origin_representation_allowed false false true true false, candidate_country_of_origin_representation_allowed false false true true true, candidate_country_of_origin_representation_allowed false true false false false, candidate_country_of_origin_representation_allowed false true false false true, candidate_country_of_origin_representation_allowed false true false true false, candidate_country_of_origin_representation_allowed false true false true true, candidate_country_of_origin_representation_allowed false true true false false, candidate_country_of_origin_representation_allowed false true true false true, candidate_country_of_origin_representation_allowed false true true true false, candidate_country_of_origin_representation_allowed false true true true true, candidate_country_of_origin_representation_allowed true false false false false, candidate_country_of_origin_representation_allowed true false false false true, candidate_country_of_origin_representation_allowed true false false true false, candidate_country_of_origin_representation_allowed true false false true true, candidate_country_of_origin_representation_allowed true false true false false, candidate_country_of_origin_representation_allowed true false true false true, candidate_country_of_origin_representation_allowed true false true true false, candidate_country_of_origin_representation_allowed true false true true true, candidate_country_of_origin_representation_allowed true true false false false, candidate_country_of_origin_representation_allowed true true false false true, candidate_country_of_origin_representation_allowed true true false true false, candidate_country_of_origin_representation_allowed true true false true true, candidate_country_of_origin_representation_allowed true true true false false, candidate_country_of_origin_representation_allowed true true true false true, candidate_country_of_origin_representation_allowed true true true true false, candidate_country_of_origin_representation_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_221ce46767cc37a339b7b094a28b9dc590f6b9a45d1198c87b597e87f67d9c08

namespace Segment_38632ce5c4b79028590738d35aa969c70a52ac94fc8e5ad32a457c12c96297e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_valid (arg_representation_type arg_requirements_met : Bool) : Bool :=
  (arg_representation_type && arg_requirements_met)
theorem candidate_representation_valid_has_true_case : candidate_representation_valid true true = true := by decide
theorem candidate_representation_valid_has_false_case : candidate_representation_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_valid_truth_table :
    [candidate_representation_valid false false, candidate_representation_valid false true, candidate_representation_valid true false, candidate_representation_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38632ce5c4b79028590738d35aa969c70a52ac94fc8e5ad32a457c12c96297e0

namespace Segment_cdea6327d3f2a111f88d0dc94e11ecb535cf477e5551bca627479f45bdd529f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_proceedings_against_person arg_person_seeks_to_rely_on_provision : Bool) : Bool :=
  (arg_proceedings_against_person && arg_person_seeks_to_rely_on_provision)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdea6327d3f2a111f88d0dc94e11ecb535cf477e5551bca627479f45bdd529f2

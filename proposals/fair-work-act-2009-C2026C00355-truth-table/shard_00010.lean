-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0557d792bdd049336243c8a9b40e6b12488bfba935d7ca8ee17dc5ce2a2eb0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_instrument_is_detrimental (arg_term_of_instrument_is_detrimental : Bool) : Bool :=
  arg_term_of_instrument_is_detrimental
theorem candidate_term_of_instrument_is_detrimental_has_true_case : candidate_term_of_instrument_is_detrimental true = true := by decide
theorem candidate_term_of_instrument_is_detrimental_has_false_case : candidate_term_of_instrument_is_detrimental false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_instrument_is_detrimental_truth_table :
    [candidate_term_of_instrument_is_detrimental false, candidate_term_of_instrument_is_detrimental true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0557d792bdd049336243c8a9b40e6b12488bfba935d7ca8ee17dc5ce2a2eb0ab

namespace Segment_8ab01423d9663b0ae63b3a17fa65cec97170663379a7d4fdb1dea26c6bd7adfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_included (arg_notice_given arg_terms_referenced arg_requirements_included : Bool) : Bool :=
  ((arg_terms_referenced && arg_requirements_included) || (arg_notice_given && arg_terms_referenced))
theorem candidate_terms_included_has_true_case : candidate_terms_included false true true = true := by decide
theorem candidate_terms_included_has_false_case : candidate_terms_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_included_truth_table :
    [candidate_terms_included false false false, candidate_terms_included false false true, candidate_terms_included false true false, candidate_terms_included false true true, candidate_terms_included true false false, candidate_terms_included true false true, candidate_terms_included true true false, candidate_terms_included true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ab01423d9663b0ae63b3a17fa65cec97170663379a7d4fdb1dea26c6bd7adfd

namespace Segment_1b4678a8b2b69926ef2c8450ee189b6c1301a1934e214bc180f422b4f98cb69f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_coverage_takes_effect (arg_copied_state_award_ceases_to_cover_employee arg_no_applicable_enterprise_agreement : Bool) : Bool :=
  (arg_copied_state_award_ceases_to_cover_employee && arg_no_applicable_enterprise_agreement)
theorem candidate_modern_award_coverage_takes_effect_has_true_case : candidate_modern_award_coverage_takes_effect true true = true := by decide
theorem candidate_modern_award_coverage_takes_effect_has_false_case : candidate_modern_award_coverage_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_coverage_takes_effect_truth_table :
    [candidate_modern_award_coverage_takes_effect false false, candidate_modern_award_coverage_takes_effect false true, candidate_modern_award_coverage_takes_effect true false, candidate_modern_award_coverage_takes_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b4678a8b2b69926ef2c8450ee189b6c1301a1934e214bc180f422b4f98cb69f

namespace Segment_1c5bc2fe5b3cc615f4783a47e0464ac1c55eb936afa0acc1375f7f4fdd8d6683

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copied_state_collective_prevails (arg_agreement_applies_to_employee arg_agreement_applies_to_employer_or_person : Bool) : Bool :=
  (arg_agreement_applies_to_employee && arg_agreement_applies_to_employer_or_person)
theorem candidate_copied_state_collective_prevails_has_true_case : candidate_copied_state_collective_prevails true true = true := by decide
theorem candidate_copied_state_collective_prevails_has_false_case : candidate_copied_state_collective_prevails false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copied_state_collective_prevails_truth_table :
    [candidate_copied_state_collective_prevails false false, candidate_copied_state_collective_prevails false true, candidate_copied_state_collective_prevails true false, candidate_copied_state_collective_prevails true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c5bc2fe5b3cc615f4783a47e0464ac1c55eb936afa0acc1375f7f4fdd8d6683

namespace Segment_dac766fb501f52e6e07e05b315a156ebc68a185ed01776390525ba4208899fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copied_state_instrument_ceases_to_cover (arg_another_enterprise_agreement_starts arg_after_re_employment_time : Bool) : Bool :=
  (arg_another_enterprise_agreement_starts && arg_after_re_employment_time)
theorem candidate_copied_state_instrument_ceases_to_cover_has_true_case : candidate_copied_state_instrument_ceases_to_cover true true = true := by decide
theorem candidate_copied_state_instrument_ceases_to_cover_has_false_case : candidate_copied_state_instrument_ceases_to_cover false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copied_state_instrument_ceases_to_cover_truth_table :
    [candidate_copied_state_instrument_ceases_to_cover false false, candidate_copied_state_instrument_ceases_to_cover false true, candidate_copied_state_instrument_ceases_to_cover true false, candidate_copied_state_instrument_ceases_to_cover true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dac766fb501f52e6e07e05b315a156ebc68a185ed01776390525ba4208899fd1

namespace Segment_26bf39ad1bdc5d4caeae49b15296e78570ade30641a498b3ba9b076acc12b688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_be_varied_or_terminated (arg_copied_state_instrument_exists arg_variation_or_termination_allowed : Bool) : Bool :=
  (arg_copied_state_instrument_exists && arg_variation_or_termination_allowed)
theorem candidate_may_be_varied_or_terminated_has_true_case : candidate_may_be_varied_or_terminated true true = true := by decide
theorem candidate_may_be_varied_or_terminated_has_false_case : candidate_may_be_varied_or_terminated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_be_varied_or_terminated_truth_table :
    [candidate_may_be_varied_or_terminated false false, candidate_may_be_varied_or_terminated false true, candidate_may_be_varied_or_terminated true false, candidate_may_be_varied_or_terminated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26bf39ad1bdc5d4caeae49b15296e78570ade30641a498b3ba9b076acc12b688

namespace Segment_b46dcdae8f9fbfa9c735473a12b62d8c41003cddc1b35fc9b8d2c87ff5e0f112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_varied (arg_section_768ax_used arg_item_20_schedule_3a_used arg_item_20_schedule_9_used arg_division_4_part_3_schedule_11_used : Bool) : Bool :=
  (arg_section_768ax_used || arg_item_20_schedule_3a_used || arg_item_20_schedule_9_used || arg_division_4_part_3_schedule_11_used)
theorem candidate_can_be_varied_has_true_case : candidate_can_be_varied false false false true = true := by decide
theorem candidate_can_be_varied_has_false_case : candidate_can_be_varied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_varied_truth_table :
    [candidate_can_be_varied false false false false, candidate_can_be_varied false false false true, candidate_can_be_varied false false true false, candidate_can_be_varied false false true true, candidate_can_be_varied false true false false, candidate_can_be_varied false true false true, candidate_can_be_varied false true true false, candidate_can_be_varied false true true true, candidate_can_be_varied true false false false, candidate_can_be_varied true false false true, candidate_can_be_varied true false true false, candidate_can_be_varied true false true true, candidate_can_be_varied true true false false, candidate_can_be_varied true true false true, candidate_can_be_varied true true true false, candidate_can_be_varied true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b46dcdae8f9fbfa9c735473a12b62d8c41003cddc1b35fc9b8d2c87ff5e0f112

namespace Segment_12a3629063c4b2437aa43ad0a02acf5699f2af768d54bb4bebe2703768ca125f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_transfer_of_business arg_fwc_authority arg_variation_reason : Bool) : Bool :=
  (arg_transfer_of_business && arg_fwc_authority && arg_variation_reason)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false, candidate_variation_allowed false false true, candidate_variation_allowed false true false, candidate_variation_allowed false true true, candidate_variation_allowed true false false, candidate_variation_allowed true false true, candidate_variation_allowed true true false, candidate_variation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12a3629063c4b2437aa43ad0a02acf5699f2af768d54bb4bebe2703768ca125f

namespace Segment_922cb330e3a1c2a9ff577bb99a518f3255f83167e991d0f71c18f28c6466f1e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_terminated (arg_copied_state_instrument arg_transferring_employee arg_schedule_3a_items_22_26_effect : Bool) : Bool :=
  (arg_copied_state_instrument && arg_transferring_employee && arg_schedule_3a_items_22_26_effect)
theorem candidate_can_be_terminated_has_true_case : candidate_can_be_terminated true true true = true := by decide
theorem candidate_can_be_terminated_has_false_case : candidate_can_be_terminated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_terminated_truth_table :
    [candidate_can_be_terminated false false false, candidate_can_be_terminated false false true, candidate_can_be_terminated false true false, candidate_can_be_terminated false true true, candidate_can_be_terminated true false false, candidate_can_be_terminated true false true, candidate_can_be_terminated true true false, candidate_can_be_terminated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_922cb330e3a1c2a9ff577bb99a518f3255f83167e991d0f71c18f28c6466f1e9

namespace Segment_b0c432c7822b0ac72f002e8b2b0d212bb875d17ceec820c5121af1ef9f715460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_for_employee_coverage (arg_order_made_for_employee_coverage : Bool) : Bool :=
  arg_order_made_for_employee_coverage
theorem candidate_order_made_for_employee_coverage_has_true_case : candidate_order_made_for_employee_coverage true = true := by decide
theorem candidate_order_made_for_employee_coverage_has_false_case : candidate_order_made_for_employee_coverage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_for_employee_coverage_truth_table :
    [candidate_order_made_for_employee_coverage false, candidate_order_made_for_employee_coverage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0c432c7822b0ac72f002e8b2b0d212bb875d17ceec820c5121af1ef9f715460

namespace Segment_53336205f1e963bf0d628df9ef80b6a5bce1cf50b90242e78c837f9d8676e211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_copied_state_instrument_comes_into_operation arg_employee_becomes_transferring_employee : Bool) : Bool :=
  (arg_copied_state_instrument_comes_into_operation && arg_employee_becomes_transferring_employee)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53336205f1e963bf0d628df9ef80b6a5bce1cf50b90242e78c837f9d8676e211

namespace Segment_cfe2462387b44986a662d051d379d1b9a7f1e0ffa4ace6ea8be3cb20d907ebea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_federal_workplace_commission_has_authority arg_order_type_matches_statutory_provision : Bool) : Bool :=
  (arg_federal_workplace_commission_has_authority && arg_order_type_matches_statutory_provision)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfe2462387b44986a662d051d379d1b9a7f1e0ffa4ace6ea8be3cb20d907ebea

namespace Segment_3775348466b95697cd386f22f77f5063014a91f9d037458e63c114f1e3d998bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coverage_order_may_be_made (arg_copied_state_instrument_covers_first_org arg_first_org_covered_by_sub768an2 arg_second_org_covered_by_copied_instrument arg_second_org_is_federal_counterpart : Bool) : Bool :=
  (((!arg_copied_state_instrument_covers_first_org) && arg_first_org_covered_by_sub768an2) || (arg_second_org_covered_by_copied_instrument && arg_second_org_is_federal_counterpart))
theorem candidate_coverage_order_may_be_made_has_true_case : candidate_coverage_order_may_be_made false false true true = true := by decide
theorem candidate_coverage_order_may_be_made_has_false_case : candidate_coverage_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coverage_order_may_be_made_truth_table :
    [candidate_coverage_order_may_be_made false false false false, candidate_coverage_order_may_be_made false false false true, candidate_coverage_order_may_be_made false false true false, candidate_coverage_order_may_be_made false false true true, candidate_coverage_order_may_be_made false true false false, candidate_coverage_order_may_be_made false true false true, candidate_coverage_order_may_be_made false true true false, candidate_coverage_order_may_be_made false true true true, candidate_coverage_order_may_be_made true false false false, candidate_coverage_order_may_be_made true false false true, candidate_coverage_order_may_be_made true false true false, candidate_coverage_order_may_be_made true false true true, candidate_coverage_order_may_be_made true true false false, candidate_coverage_order_may_be_made true true false true, candidate_coverage_order_may_be_made true true true false, candidate_coverage_order_may_be_made true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3775348466b95697cd386f22f77f5063014a91f9d037458e63c114f1e3d998bc

namespace Segment_2e4120cb318cb5fb11ebc97e9143cc6ad3ae98dba06350279936126dadfd7c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_order_for_transferring_employees (arg_order_made_for_transferring_employees arg_employee_a_is_transferring_employee : Bool) : Bool :=
  (arg_order_made_for_transferring_employees && arg_employee_a_is_transferring_employee)
theorem candidate_consolidation_order_for_transferring_employees_has_true_case : candidate_consolidation_order_for_transferring_employees true true = true := by decide
theorem candidate_consolidation_order_for_transferring_employees_has_false_case : candidate_consolidation_order_for_transferring_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_order_for_transferring_employees_truth_table :
    [candidate_consolidation_order_for_transferring_employees false false, candidate_consolidation_order_for_transferring_employees false true, candidate_consolidation_order_for_transferring_employees true false, candidate_consolidation_order_for_transferring_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e4120cb318cb5fb11ebc97e9143cc6ad3ae98dba06350279936126dadfd7c89

namespace Segment_d2d3891d0fcc6662e3e214228f9337961e0619bb83b74fa37a4cfabe3a8befbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_copied_state_instrument arg_transferring_employee : Bool) : Bool :=
  (arg_copied_state_instrument && arg_transferring_employee)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2d3891d0fcc6662e3e214228f9337961e0619bb83b74fa37a4cfabe3a8befbe

namespace Segment_6485a3e1de4ab01b7e2f58fbfcd3bffbf4ecc6c65f80d813f45beeeac4aedb71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_order_may_be_made (arg_federal_works_commission_has_authority arg_application_by_eligible_party : Bool) : Bool :=
  ((arg_federal_works_commission_has_authority && arg_application_by_eligible_party) || (arg_federal_works_commission_has_authority && arg_application_by_eligible_party))
theorem candidate_consolidation_order_may_be_made_has_true_case : candidate_consolidation_order_may_be_made true true = true := by decide
theorem candidate_consolidation_order_may_be_made_has_false_case : candidate_consolidation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_order_may_be_made_truth_table :
    [candidate_consolidation_order_may_be_made false false, candidate_consolidation_order_may_be_made false true, candidate_consolidation_order_may_be_made true false, candidate_consolidation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6485a3e1de4ab01b7e2f58fbfcd3bffbf4ecc6c65f80d813f45beeeac4aedb71

namespace Segment_f8d1c72fae575b60671fa0e891a9f397fd5a9b26c5f204b855208f3dd63d937a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_order_specifies_coverage_time (arg_consolidation_order_specifies_coverage_time : Bool) : Bool :=
  arg_consolidation_order_specifies_coverage_time
theorem candidate_consolidation_order_specifies_coverage_time_has_true_case : candidate_consolidation_order_specifies_coverage_time true = true := by decide
theorem candidate_consolidation_order_specifies_coverage_time_has_false_case : candidate_consolidation_order_specifies_coverage_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_order_specifies_coverage_time_truth_table :
    [candidate_consolidation_order_specifies_coverage_time false, candidate_consolidation_order_specifies_coverage_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d1c72fae575b60671fa0e891a9f397fd5a9b26c5f204b855208f3dd63d937a

namespace Segment_53132df5b0fa2d1086f0c976cad87df17bbf47d0aa19b93e01393a28881bb6d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_order_made (arg_federal_works_commissioner_makes_order : Bool) : Bool :=
  arg_federal_works_commissioner_makes_order
theorem candidate_consolidation_order_made_has_true_case : candidate_consolidation_order_made true = true := by decide
theorem candidate_consolidation_order_made_has_false_case : candidate_consolidation_order_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_order_made_truth_table :
    [candidate_consolidation_order_made false, candidate_consolidation_order_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53132df5b0fa2d1086f0c976cad87df17bbf47d0aa19b93e01393a28881bb6d9

namespace Segment_3c5516c2b46f8d3c8d8fcbb7ca644995f3580b78fd6cc5cb7b76f30b5eae9bff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_by_new_employer arg_application_by_employee arg_application_by_organisation : Bool) : Bool :=
  (arg_application_by_new_employer && arg_application_by_employee && arg_application_by_organisation)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c5516c2b46f8d3c8d8fcbb7ca644995f3580b78fd6cc5cb7b76f30b5eae9bff

namespace Segment_e98d6bc47f626b97841cb7ff8499d2f326a53ec452f9fc869586a56e615cce0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_specify_coverage (arg_non_transferring_employee arg_new_employer arg_employee_organisation : Bool) : Bool :=
  (arg_non_transferring_employee && arg_new_employer && arg_employee_organisation)
theorem candidate_order_must_specify_coverage_has_true_case : candidate_order_must_specify_coverage true true true = true := by decide
theorem candidate_order_must_specify_coverage_has_false_case : candidate_order_must_specify_coverage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_specify_coverage_truth_table :
    [candidate_order_must_specify_coverage false false false, candidate_order_must_specify_coverage false false true, candidate_order_must_specify_coverage false true false, candidate_order_must_specify_coverage false true true, candidate_order_must_specify_coverage true false false, candidate_order_must_specify_coverage true false true, candidate_order_must_specify_coverage true true false, candidate_order_must_specify_coverage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e98d6bc47f626b97841cb7ff8499d2f326a53ec452f9fc869586a56e615cce0e

namespace Segment_8b55db59663088ef3a3323ad7be168a7089222afd2ae21d802e5b7ab1dc4d3dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_order_made (arg_federal_works_commission_makes_order : Bool) : Bool :=
  arg_federal_works_commission_makes_order
theorem candidate_consolidation_order_made_has_true_case : candidate_consolidation_order_made true = true := by decide
theorem candidate_consolidation_order_made_has_false_case : candidate_consolidation_order_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_order_made_truth_table :
    [candidate_consolidation_order_made false, candidate_consolidation_order_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b55db59663088ef3a3323ad7be168a7089222afd2ae21d802e5b7ab1dc4d3dc

namespace Segment_c1e0b13e2cd60c01ae376657902352634724e7980cfd1b3ad06c79342ab7286d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_b_applies (arg_instrument_has_no_dispute_term : Bool) : Bool :=
  arg_instrument_has_no_dispute_term
theorem candidate_subdivision_b_applies_has_true_case : candidate_subdivision_b_applies true = true := by decide
theorem candidate_subdivision_b_applies_has_false_case : candidate_subdivision_b_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_b_applies_truth_table :
    [candidate_subdivision_b_applies false, candidate_subdivision_b_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1e0b13e2cd60c01ae376657902352634724e7980cfd1b3ad06c79342ab7286d

namespace Segment_349d7429083584ad07c109386b71a276bd5f4f97b1f22887fd63d494b6cc3f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_term_required (arg_copied_state_instrument arg_term_dealing_with_disputes : Bool) : Bool :=
  ((arg_copied_state_instrument && (!arg_term_dealing_with_disputes)) || (arg_copied_state_instrument && (!arg_term_dealing_with_disputes)))
theorem candidate_model_term_required_has_true_case : candidate_model_term_required true false = true := by decide
theorem candidate_model_term_required_has_false_case : candidate_model_term_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_term_required_truth_table :
    [candidate_model_term_required false false, candidate_model_term_required false true, candidate_model_term_required true false, candidate_model_term_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_349d7429083584ad07c109386b71a276bd5f4f97b1f22887fd63d494b6cc3f50

namespace Segment_189b8ad575cc057be865bfa2a38697407e9bfc99a260ff1d186d21ac089d3e62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_continuity (arg_termination_time_before_re_employment_time arg_re_employment_time_after_termination_time : Bool) : Bool :=
  (arg_termination_time_before_re_employment_time && arg_re_employment_time_after_termination_time)
theorem candidate_service_continuity_has_true_case : candidate_service_continuity true true = true := by decide
theorem candidate_service_continuity_has_false_case : candidate_service_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_continuity_truth_table :
    [candidate_service_continuity false false, candidate_service_continuity false true, candidate_service_continuity true false, candidate_service_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_189b8ad575cc057be865bfa2a38697407e9bfc99a260ff1d186d21ac089d3e62

namespace Segment_b273658e6f6e9b9a75865a04cf7e10be5de70127a43c8dae212a9cc1fcd888d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redundancy_pay_eligibility (arg_state_industrial_body_order_possible arg_redundancy_pay_not_provided_before_termination arg_employee_termination_during_12_month_period : Bool) : Bool :=
  (arg_state_industrial_body_order_possible && arg_redundancy_pay_not_provided_before_termination && arg_employee_termination_during_12_month_period)
theorem candidate_redundancy_pay_eligibility_has_true_case : candidate_redundancy_pay_eligibility true true true = true := by decide
theorem candidate_redundancy_pay_eligibility_has_false_case : candidate_redundancy_pay_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redundancy_pay_eligibility_truth_table :
    [candidate_redundancy_pay_eligibility false false false, candidate_redundancy_pay_eligibility false false true, candidate_redundancy_pay_eligibility false true false, candidate_redundancy_pay_eligibility false true true, candidate_redundancy_pay_eligibility true false false, candidate_redundancy_pay_eligibility true false true, candidate_redundancy_pay_eligibility true true false, candidate_redundancy_pay_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b273658e6f6e9b9a75865a04cf7e10be5de70127a43c8dae212a9cc1fcd888d1

namespace Segment_f5b4a210dd88a750740dfd29fd83ad01246b9b1b8a399157cf23c9826cd8b1c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_accrued_under_state_law (arg_state_industrial_law : Bool) : Bool :=
  arg_state_industrial_law
theorem candidate_leave_accrued_under_state_law_has_true_case : candidate_leave_accrued_under_state_law true = true := by decide
theorem candidate_leave_accrued_under_state_law_has_false_case : candidate_leave_accrued_under_state_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_accrued_under_state_law_truth_table :
    [candidate_leave_accrued_under_state_law false, candidate_leave_accrued_under_state_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5b4a210dd88a750740dfd29fd83ad01246b9b1b8a399157cf23c9826cd8b1c9

namespace Segment_b17c7434395ce1b84f1d1774de7a934fd45c365252865c294a0d77d28e8bab74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_continuity (arg_termination_time_before_re_employment arg_service_counted_for_original_award : Bool) : Bool :=
  (arg_termination_time_before_re_employment && arg_service_counted_for_original_award)
theorem candidate_service_continuity_has_true_case : candidate_service_continuity true true = true := by decide
theorem candidate_service_continuity_has_false_case : candidate_service_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_continuity_truth_table :
    [candidate_service_continuity false false, candidate_service_continuity false true, candidate_service_continuity true false, candidate_service_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b17c7434395ce1b84f1d1774de7a934fd45c365252865c294a0d77d28e8bab74

namespace Segment_da63e934a969be00be4a9b93e369f9754d82ff91174e065a997490866497da19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlements_excluded_from_calculation (arg_entitlement_type : Bool) : Bool :=
  (!arg_entitlement_type)
theorem candidate_entitlements_excluded_from_calculation_has_true_case : candidate_entitlements_excluded_from_calculation false = true := by decide
theorem candidate_entitlements_excluded_from_calculation_has_false_case : candidate_entitlements_excluded_from_calculation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlements_excluded_from_calculation_truth_table :
    [candidate_entitlements_excluded_from_calculation false, candidate_entitlements_excluded_from_calculation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_da63e934a969be00be4a9b93e369f9754d82ff91174e065a997490866497da19

namespace Segment_2c9a37376f63d78406df8ce139c242c85f038fae4c7d1a2ed2810d8d967de0e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_accrued_under_copied_state_instrument (arg_annual_leave_accrued arg_personal_leave_or_carers_leave_accrued : Bool) : Bool :=
  (arg_annual_leave_accrued && arg_personal_leave_or_carers_leave_accrued)
theorem candidate_leave_accrued_under_copied_state_instrument_has_true_case : candidate_leave_accrued_under_copied_state_instrument true true = true := by decide
theorem candidate_leave_accrued_under_copied_state_instrument_has_false_case : candidate_leave_accrued_under_copied_state_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_accrued_under_copied_state_instrument_truth_table :
    [candidate_leave_accrued_under_copied_state_instrument false false, candidate_leave_accrued_under_copied_state_instrument false true, candidate_leave_accrued_under_copied_state_instrument true false, candidate_leave_accrued_under_copied_state_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c9a37376f63d78406df8ce139c242c85f038fae4c7d1a2ed2810d8d967de0e6

namespace Segment_b3377b214cbba10d1cca02cd21b30a714ad79102db4e2821abc53df2506d4078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cessation_not_intended_to_reduce_take_home_pay (arg_cessation_due_to_subsection_768ao_2 arg_take_home_pay_not_reduced : Bool) : Bool :=
  (arg_cessation_due_to_subsection_768ao_2 && arg_take_home_pay_not_reduced)
theorem candidate_cessation_not_intended_to_reduce_take_home_pay_has_true_case : candidate_cessation_not_intended_to_reduce_take_home_pay true true = true := by decide
theorem candidate_cessation_not_intended_to_reduce_take_home_pay_has_false_case : candidate_cessation_not_intended_to_reduce_take_home_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cessation_not_intended_to_reduce_take_home_pay_truth_table :
    [candidate_cessation_not_intended_to_reduce_take_home_pay false false, candidate_cessation_not_intended_to_reduce_take_home_pay false true, candidate_cessation_not_intended_to_reduce_take_home_pay true false, candidate_cessation_not_intended_to_reduce_take_home_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3377b214cbba10d1cca02cd21b30a714ad79102db4e2821abc53df2506d4078

namespace Segment_31c269a94d8b730f71a9e9b1dc0a2796f278df464940b9573a16eb9374988534

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_notice_given arg_reduction_suffered : Bool) : Bool :=
  ((arg_notice_given && arg_reduction_suffered) || (arg_notice_given && arg_reduction_suffered))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31c269a94d8b730f71a9e9b1dc0a2796f278df464940b9573a16eb9374988534

namespace Segment_1e853efe658a04433f95e06e92e14f480492c7d9713cedcb486f37593257ca95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_take_home_pay_order (arg_take_home_pay_order_applies arg_term_of_order_violated : Bool) : Bool :=
  (arg_take_home_pay_order_applies && arg_term_of_order_violated)
theorem candidate_contravene_take_home_pay_order_has_true_case : candidate_contravene_take_home_pay_order true true = true := by decide
theorem candidate_contravene_take_home_pay_order_has_false_case : candidate_contravene_take_home_pay_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_take_home_pay_order_truth_table :
    [candidate_contravene_take_home_pay_order false false, candidate_contravene_take_home_pay_order false true, candidate_contravene_take_home_pay_order true false, candidate_contravene_take_home_pay_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e853efe658a04433f95e06e92e14f480492c7d9713cedcb486f37593257ca95

namespace Segment_1feebcb62dd7e3cd786b88a0b5ced31c51e89c26b7ce03b3797bc817c837c63c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_take_home_pay_order_continues (arg_modern_award_continues_to_cover_employee : Bool) : Bool :=
  arg_modern_award_continues_to_cover_employee
theorem candidate_take_home_pay_order_continues_has_true_case : candidate_take_home_pay_order_continues true = true := by decide
theorem candidate_take_home_pay_order_continues_has_false_case : candidate_take_home_pay_order_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_take_home_pay_order_continues_truth_table :
    [candidate_take_home_pay_order_continues false, candidate_take_home_pay_order_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1feebcb62dd7e3cd786b88a0b5ced31c51e89c26b7ce03b3797bc817c837c63c

namespace Segment_d5184e255c54c358f9e03202847fa61c59159c49885bb0159d2b200a41644ead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_take_home_pay_order_term_beneficial (arg_modern_award_term arg_enterprise_agreement_term arg_take_home_pay_order_term : Bool) : Bool :=
  (arg_modern_award_term && arg_enterprise_agreement_term && arg_take_home_pay_order_term)
theorem candidate_take_home_pay_order_term_beneficial_has_true_case : candidate_take_home_pay_order_term_beneficial true true true = true := by decide
theorem candidate_take_home_pay_order_term_beneficial_has_false_case : candidate_take_home_pay_order_term_beneficial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_take_home_pay_order_term_beneficial_truth_table :
    [candidate_take_home_pay_order_term_beneficial false false false, candidate_take_home_pay_order_term_beneficial false false true, candidate_take_home_pay_order_term_beneficial false true false, candidate_take_home_pay_order_term_beneficial false true true, candidate_take_home_pay_order_term_beneficial true false false, candidate_take_home_pay_order_term_beneficial true false true, candidate_take_home_pay_order_term_beneficial true true false, candidate_take_home_pay_order_term_beneficial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5184e255c54c358f9e03202847fa61c59159c49885bb0159d2b200a41644ead

namespace Segment_8fc5d95e77e74c6ae2338cd67959f1206528cad2659063653b5d15fe60adde1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_to_take_home_pay_orders (arg_take_home_pay_order arg_reference_included : Bool) : Bool :=
  (arg_take_home_pay_order && arg_reference_included)
theorem candidate_act_applies_to_take_home_pay_orders_has_true_case : candidate_act_applies_to_take_home_pay_orders true true = true := by decide
theorem candidate_act_applies_to_take_home_pay_orders_has_false_case : candidate_act_applies_to_take_home_pay_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_to_take_home_pay_orders_truth_table :
    [candidate_act_applies_to_take_home_pay_orders false false, candidate_act_applies_to_take_home_pay_orders false true, candidate_act_applies_to_take_home_pay_orders true false, candidate_act_applies_to_take_home_pay_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fc5d95e77e74c6ae2338cd67959f1206528cad2659063653b5d15fe60adde1d

namespace Segment_fce96b206692a93c6bf9b108e520e87f7a0c5f5382fe8d237e448e23b079c0f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_replaced (arg_provision_of_this_act arg_current_term arg_new_term : Bool) : Bool :=
  (arg_provision_of_this_act && arg_current_term && arg_new_term)
theorem candidate_term_replaced_has_true_case : candidate_term_replaced true true true = true := by decide
theorem candidate_term_replaced_has_false_case : candidate_term_replaced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_replaced_truth_table :
    [candidate_term_replaced false false false, candidate_term_replaced false false true, candidate_term_replaced false true false, candidate_term_replaced false true true, candidate_term_replaced true false false, candidate_term_replaced true false true, candidate_term_replaced true true false, candidate_term_replaced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fce96b206692a93c6bf9b108e520e87f7a0c5f5382fe8d237e448e23b079c0f4

namespace Segment_da97350402ad737016651efdc44d67771de39c72c82eb1b1208d86154d4945cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_copied_state_award_included (arg_reference_to_copied_state_award_included : Bool) : Bool :=
  arg_reference_to_copied_state_award_included
theorem candidate_reference_to_copied_state_award_included_has_true_case : candidate_reference_to_copied_state_award_included true = true := by decide
theorem candidate_reference_to_copied_state_award_included_has_false_case : candidate_reference_to_copied_state_award_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_copied_state_award_included_truth_table :
    [candidate_reference_to_copied_state_award_included false, candidate_reference_to_copied_state_award_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da97350402ad737016651efdc44d67771de39c72c82eb1b1208d86154d4945cf

namespace Segment_7ce7120198a6282d4603a639b6f485a8376134e2c048b005607d0260c6829beb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provision_for_transition (arg_regulations_may_make_provision_for_transition : Bool) : Bool :=
  arg_regulations_may_make_provision_for_transition
theorem candidate_regulations_may_make_provision_for_transition_has_true_case : candidate_regulations_may_make_provision_for_transition true = true := by decide
theorem candidate_regulations_may_make_provision_for_transition_has_false_case : candidate_regulations_may_make_provision_for_transition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provision_for_transition_truth_table :
    [candidate_regulations_may_make_provision_for_transition false, candidate_regulations_may_make_provision_for_transition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ce7120198a6282d4603a639b6f485a8376134e2c048b005607d0260c6829beb

namespace Segment_8a155ad9e21720d638e9a4971b4879a2564b8bdbd64f0101949d7fca0fe147a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_unlawful (arg_division_2_applicable arg_reason_unlawful : Bool) : Bool :=
  (arg_division_2_applicable && arg_reason_unlawful)
theorem candidate_termination_unlawful_has_true_case : candidate_termination_unlawful true true = true := by decide
theorem candidate_termination_unlawful_has_false_case : candidate_termination_unlawful false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_unlawful_truth_table :
    [candidate_termination_unlawful false false, candidate_termination_unlawful false true, candidate_termination_unlawful true false, candidate_termination_unlawful true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a155ad9e21720d638e9a4971b4879a2564b8bdbd64f0101949d7fca0fe147a4

namespace Segment_0169c17f2898c45491aaabb1ff3372d1077feddd9a8aa25c795b9e3c84a35200

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee arg_ordinary_meaning : Bool) : Bool :=
  ((arg_employee && arg_ordinary_meaning) || (arg_employee && arg_ordinary_meaning))
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false false, candidate_employee_ordinary_meaning false true, candidate_employee_ordinary_meaning true false, candidate_employee_ordinary_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0169c17f2898c45491aaabb1ff3372d1077feddd9a8aa25c795b9e3c84a35200

namespace Segment_44321a0d14dc9148e2401e2f922a5789dd33fb7e467a0e454dfc7ff25dbecf40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_division_stated (arg_object_of_division_stated : Bool) : Bool :=
  arg_object_of_division_stated
theorem candidate_object_of_division_stated_has_true_case : candidate_object_of_division_stated true = true := by decide
theorem candidate_object_of_division_stated_has_false_case : candidate_object_of_division_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_division_stated_truth_table :
    [candidate_object_of_division_stated false, candidate_object_of_division_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44321a0d14dc9148e2401e2f922a5789dd33fb7e467a0e454dfc7ff25dbecf40

namespace Segment_e50feacb8e317c57c859da77fdd1a705970d7924cbcbe1b350184562d9e972ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_fwc (arg_employee_alleges_termination_violation arg_industrial_association_entitled_to_represent : Bool) : Bool :=
  (arg_employee_alleges_termination_violation && arg_industrial_association_entitled_to_represent)
theorem candidate_can_apply_to_fwc_has_true_case : candidate_can_apply_to_fwc true true = true := by decide
theorem candidate_can_apply_to_fwc_has_false_case : candidate_can_apply_to_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_fwc_truth_table :
    [candidate_can_apply_to_fwc false false, candidate_can_apply_to_fwc false true, candidate_can_apply_to_fwc true false, candidate_can_apply_to_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e50feacb8e317c57c859da77fdd1a705970d7924cbcbe1b350184562d9e972ae

namespace Segment_168cc3ccfa3d1747835d05f15235b101f647279a430b217840e71d1d2c77db7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_21_days (arg_alleged_termination_took_effect arg_application_made : Bool) : Bool :=
  (arg_alleged_termination_took_effect && arg_application_made)
theorem candidate_application_must_be_made_within_21_days_has_true_case : candidate_application_must_be_made_within_21_days true true = true := by decide
theorem candidate_application_must_be_made_within_21_days_has_false_case : candidate_application_must_be_made_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_21_days_truth_table :
    [candidate_application_must_be_made_within_21_days false false, candidate_application_must_be_made_within_21_days false true, candidate_application_must_be_made_within_21_days true false, candidate_application_must_be_made_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_168cc3ccfa3d1747835d05f15235b101f647279a430b217840e71d1d2c77db7a

namespace Segment_1fe630a0d2d0372a3f18a3ce014ad1ede4410f7ac71be861bf18a70e7a5d1693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1fe630a0d2d0372a3f18a3ce014ad1ede4410f7ac71be861bf18a70e7a5d1693

namespace Segment_898f4f51f9771e09c91124fe3fa5ec48a0f5c9bf1d82ceb9c85d62bb6965f940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_deal_with_dispute (arg_application_made_under_773 : Bool) : Bool :=
  arg_application_made_under_773
theorem candidate_fwc_must_deal_with_dispute_has_true_case : candidate_fwc_must_deal_with_dispute true = true := by decide
theorem candidate_fwc_must_deal_with_dispute_has_false_case : candidate_fwc_must_deal_with_dispute false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_deal_with_dispute_truth_table :
    [candidate_fwc_must_deal_with_dispute false, candidate_fwc_must_deal_with_dispute true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_898f4f51f9771e09c91124fe3fa5ec48a0f5c9bf1d82ceb9c85d62bb6965f940

namespace Segment_17bd2aa03cd51e00bf78d2252221ce11c5b1202bdb409191af933fabfcfa19c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_allowed (arg_certificate_issued arg_parties_notify_agree arg_notification_within_14_days arg_notification_complies_requirements arg_sections_726_to_732_do_not_apply : Bool) : Bool :=
  (arg_certificate_issued && arg_parties_notify_agree && arg_notification_within_14_days && arg_notification_complies_requirements && arg_sections_726_to_732_do_not_apply)
theorem candidate_arbitration_allowed_has_true_case : candidate_arbitration_allowed true true true true true = true := by decide
theorem candidate_arbitration_allowed_has_false_case : candidate_arbitration_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_allowed_truth_table :
    [candidate_arbitration_allowed false false false false false, candidate_arbitration_allowed false false false false true, candidate_arbitration_allowed false false false true false, candidate_arbitration_allowed false false false true true, candidate_arbitration_allowed false false true false false, candidate_arbitration_allowed false false true false true, candidate_arbitration_allowed false false true true false, candidate_arbitration_allowed false false true true true, candidate_arbitration_allowed false true false false false, candidate_arbitration_allowed false true false false true, candidate_arbitration_allowed false true false true false, candidate_arbitration_allowed false true false true true, candidate_arbitration_allowed false true true false false, candidate_arbitration_allowed false true true false true, candidate_arbitration_allowed false true true true false, candidate_arbitration_allowed false true true true true, candidate_arbitration_allowed true false false false false, candidate_arbitration_allowed true false false false true, candidate_arbitration_allowed true false false true false, candidate_arbitration_allowed true false false true true, candidate_arbitration_allowed true false true false false, candidate_arbitration_allowed true false true false true, candidate_arbitration_allowed true false true true false, candidate_arbitration_allowed true false true true true, candidate_arbitration_allowed true true false false false, candidate_arbitration_allowed true true false false true, candidate_arbitration_allowed true true false true false, candidate_arbitration_allowed true true false true true, candidate_arbitration_allowed true true true false false, candidate_arbitration_allowed true true true false true, candidate_arbitration_allowed true true true true false, candidate_arbitration_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17bd2aa03cd51e00bf78d2252221ce11c5b1202bdb409191af933fabfcfa19c1

namespace Segment_fc7d5b9779dcdda60fcc88f3ec1a4c203f0cd7092498d3a88646b37918c2bfbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_application_allowed (arg_fwc_certificate_issued arg_application_within_deadline arg_interim_injunction_requested : Bool) : Bool :=
  ((arg_fwc_certificate_issued && arg_application_within_deadline) || arg_interim_injunction_requested)
theorem candidate_court_application_allowed_has_true_case : candidate_court_application_allowed false false true = true := by decide
theorem candidate_court_application_allowed_has_false_case : candidate_court_application_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_application_allowed_truth_table :
    [candidate_court_application_allowed false false false, candidate_court_application_allowed false false true, candidate_court_application_allowed false true false, candidate_court_application_allowed false true true, candidate_court_application_allowed true false false, candidate_court_application_allowed true false true, candidate_court_application_allowed true true false, candidate_court_application_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fc7d5b9779dcdda60fcc88f3ec1a4c203f0cd7092498d3a88646b37918c2bfbf

namespace Segment_5098609d493a5b1a00b8d9fff33e04ea5b09789c242fb819e6690ec4855acbe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_permitted (arg_public_interest arg_federal_wage_commission_decision : Bool) : Bool :=
  (arg_public_interest && arg_federal_wage_commission_decision)
theorem candidate_appeal_permitted_has_true_case : candidate_appeal_permitted true true = true := by decide
theorem candidate_appeal_permitted_has_false_case : candidate_appeal_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_permitted_truth_table :
    [candidate_appeal_permitted false false, candidate_appeal_permitted false true, candidate_appeal_permitted true false, candidate_appeal_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5098609d493a5b1a00b8d9fff33e04ea5b09789c242fb819e6690ec4855acbe6

namespace Segment_a38cb9cfd46aa51e8d398beca9436f984e4779c573e588b83cf5c726235ca4aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_order_possible (arg_notice_given arg_unreasonable_act : Bool) : Bool :=
  ((arg_notice_given && arg_unreasonable_act) || (arg_notice_given && arg_unreasonable_act))
theorem candidate_costs_order_possible_has_true_case : candidate_costs_order_possible true true = true := by decide
theorem candidate_costs_order_possible_has_false_case : candidate_costs_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_order_possible_truth_table :
    [candidate_costs_order_possible false false, candidate_costs_order_possible false true, candidate_costs_order_possible true false, candidate_costs_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a38cb9cfd46aa51e8d398beca9436f984e4779c573e588b83cf5c726235ca4aa

namespace Segment_086906a72220718ae6c6b6f043c16d999d56e874f01a37fb9669e0e31f0b87c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representative_required_to_seek_permission (arg_notice_given arg_dispute_exists arg_representation_held : Bool) : Bool :=
  ((arg_notice_given && arg_dispute_exists && arg_representation_held) || (arg_notice_given && arg_dispute_exists && arg_representation_held))
theorem candidate_representative_required_to_seek_permission_has_true_case : candidate_representative_required_to_seek_permission true true true = true := by decide
theorem candidate_representative_required_to_seek_permission_has_false_case : candidate_representative_required_to_seek_permission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representative_required_to_seek_permission_truth_table :
    [candidate_representative_required_to_seek_permission false false false, candidate_representative_required_to_seek_permission false false true, candidate_representative_required_to_seek_permission false true false, candidate_representative_required_to_seek_permission false true true, candidate_representative_required_to_seek_permission true false false, candidate_representative_required_to_seek_permission true false true, candidate_representative_required_to_seek_permission true true false, candidate_representative_required_to_seek_permission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_086906a72220718ae6c6b6f043c16d999d56e874f01a37fb9669e0e31f0b87c7

namespace Segment_5c88a7c0ecf743d8dcc8155d780f66837da547b944f2d3aee0fbe5a3bcec0e00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_costs_order_within_deadline (arg_application_for_costs_order arg_fwc_finished_dealing_with_dispute arg_application_made_within_14_days : Bool) : Bool :=
  (arg_application_for_costs_order && arg_fwc_finished_dealing_with_dispute && arg_application_made_within_14_days)
theorem candidate_application_for_costs_order_within_deadline_has_true_case : candidate_application_for_costs_order_within_deadline true true true = true := by decide
theorem candidate_application_for_costs_order_within_deadline_has_false_case : candidate_application_for_costs_order_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_costs_order_within_deadline_truth_table :
    [candidate_application_for_costs_order_within_deadline false false false, candidate_application_for_costs_order_within_deadline false false true, candidate_application_for_costs_order_within_deadline false true false, candidate_application_for_costs_order_within_deadline false true true, candidate_application_for_costs_order_within_deadline true false false, candidate_application_for_costs_order_within_deadline true false true, candidate_application_for_costs_order_within_deadline true true false, candidate_application_for_costs_order_within_deadline true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c88a7c0ecf743d8dcc8155d780f66837da547b944f2d3aee0fbe5a3bcec0e00

namespace Segment_77c72a4555c5bdc1c8227d856fddce3b10986bbcfd0a2647dffe21753ca7f7d7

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

end Segment_77c72a4555c5bdc1c8227d856fddce3b10986bbcfd0a2647dffe21753ca7f7d7

namespace Segment_ba848342a61c851bdcb81f806b4fbbbfecc93806057f2bd65a8f539094f8bd23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra_viate_term (arg_order_for_costs_applies arg_term_of_order_complied_with : Bool) : Bool :=
  (arg_order_for_costs_applies && arg_term_of_order_complied_with)
theorem candidate_must_not_contra_viate_term_has_true_case : candidate_must_not_contra_viate_term true true = true := by decide
theorem candidate_must_not_contra_viate_term_has_false_case : candidate_must_not_contra_viate_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_viate_term_truth_table :
    [candidate_must_not_contra_viate_term false false, candidate_must_not_contra_viate_term false true, candidate_must_not_contra_viate_term true false, candidate_must_not_contra_viate_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba848342a61c851bdcb81f806b4fbbbfecc93806057f2bd65a8f539094f8bd23

namespace Segment_fd3a75a058ec0c0ea5ad8548de6e625174f055d574d21e9b5759bb3fa59ac9b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reason_presumed (arg_alleged_reason arg_contravention_possible : Bool) : Bool :=
  (arg_alleged_reason && arg_contravention_possible)
theorem candidate_reason_presumed_has_true_case : candidate_reason_presumed true true = true := by decide
theorem candidate_reason_presumed_has_false_case : candidate_reason_presumed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reason_presumed_truth_table :
    [candidate_reason_presumed false false, candidate_reason_presumed false true, candidate_reason_presumed true false, candidate_reason_presumed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3a75a058ec0c0ea5ad8548de6e625174f055d574d21e9b5759bb3fa59ac9b8

namespace Segment_d6b8619c817913583efed2044bb263f84c3e412ef47cc801ffc034aae8eed4df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_this_division_stated (arg_i_lo_convention_158_stated arg_termination_recommendation_1982_stated : Bool) : Bool :=
  ((arg_i_lo_convention_158_stated && arg_termination_recommendation_1982_stated) || (arg_i_lo_convention_158_stated && arg_termination_recommendation_1982_stated))
theorem candidate_object_of_this_division_stated_has_true_case : candidate_object_of_this_division_stated true true = true := by decide
theorem candidate_object_of_this_division_stated_has_false_case : candidate_object_of_this_division_stated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_this_division_stated_truth_table :
    [candidate_object_of_this_division_stated false false, candidate_object_of_this_division_stated false true, candidate_object_of_this_division_stated true false, candidate_object_of_this_division_stated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6b8619c817913583efed2044bb263f84c3e412ef47cc801ffc034aae8eed4df

namespace Segment_f3f6e397b07c85fc6194e882fcda03801035b3b48ed35d06c3d80fbdeaf3007b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reasons_for_terminations arg_number_and_categories arg_time_or_period : Bool) : Bool :=
  ((arg_reasons_for_terminations && arg_number_and_categories && arg_time_or_period) || (arg_reasons_for_terminations && arg_number_and_categories && arg_time_or_period))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3f6e397b07c85fc6194e882fcda03801035b3b48ed35d06c3d80fbdeaf3007b

namespace Segment_3a899da867e6f0ca02564ae2fe2f8bc4a64249d688ecf6a93dab0487a8052b25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_has_not_complied_with_subsection_2_or_3 (arg_notice_given arg_consultation_offered : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_consultation_offered)) || ((!arg_notice_given) && (!arg_consultation_offered)))
theorem candidate_employer_has_not_complied_with_subsection_2_or_3_has_true_case : candidate_employer_has_not_complied_with_subsection_2_or_3 false false = true := by decide
theorem candidate_employer_has_not_complied_with_subsection_2_or_3_has_false_case : candidate_employer_has_not_complied_with_subsection_2_or_3 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_has_not_complied_with_subsection_2_or_3_truth_table :
    [candidate_employer_has_not_complied_with_subsection_2_or_3 false false, candidate_employer_has_not_complied_with_subsection_2_or_3 false true, candidate_employer_has_not_complied_with_subsection_2_or_3 true false, candidate_employer_has_not_complied_with_subsection_2_or_3 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3a899da867e6f0ca02564ae2fe2f8bc4a64249d688ecf6a93dab0487a8052b25

namespace Segment_58617157dce92b120a355f7df94cda7e54e54147da5d51d0ceb2dc14ed669bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_prohibited (arg_reinstatement_order arg_subsection_786 : Bool) : Bool :=
  (arg_reinstatement_order && (!arg_subsection_786))
theorem candidate_reinstatement_prohibited_has_true_case : candidate_reinstatement_prohibited true false = true := by decide
theorem candidate_reinstatement_prohibited_has_false_case : candidate_reinstatement_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_prohibited_truth_table :
    [candidate_reinstatement_prohibited false false, candidate_reinstatement_prohibited false true, candidate_reinstatement_prohibited true false, candidate_reinstatement_prohibited true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_58617157dce92b120a355f7df94cda7e54e54147da5d51d0ceb2dc14ed669bde

namespace Segment_c8901facb8b5cee540cc9558d98aa318343a622b7282d3900a871be5f0d05aa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_by_qualified_party (arg_employee_applicant arg_registered_association_applicant arg_other_registered_association_applicant : Bool) : Bool :=
  ((arg_employee_applicant && arg_registered_association_applicant) || arg_other_registered_association_applicant)
theorem candidate_application_by_qualified_party_has_true_case : candidate_application_by_qualified_party false false true = true := by decide
theorem candidate_application_by_qualified_party_has_false_case : candidate_application_by_qualified_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_by_qualified_party_truth_table :
    [candidate_application_by_qualified_party false false false, candidate_application_by_qualified_party false false true, candidate_application_by_qualified_party false true false, candidate_application_by_qualified_party false true true, candidate_application_by_qualified_party true false false, candidate_application_by_qualified_party true false true, candidate_application_by_qualified_party true true false, candidate_application_by_qualified_party true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c8901facb8b5cee540cc9558d98aa318343a622b7282d3900a871be5f0d05aa3

namespace Segment_28c0ace9e8503c1412c9829f41f251c96b660b1ff934f349010b4c040bac49ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tcf_outworker_taken_as_employee (arg_division arg_circumstances : Bool) : Bool :=
  ((arg_division && arg_circumstances) || (arg_division && arg_circumstances))
theorem candidate_is_tcf_outworker_taken_as_employee_has_true_case : candidate_is_tcf_outworker_taken_as_employee true true = true := by decide
theorem candidate_is_tcf_outworker_taken_as_employee_has_false_case : candidate_is_tcf_outworker_taken_as_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tcf_outworker_taken_as_employee_truth_table :
    [candidate_is_tcf_outworker_taken_as_employee false false, candidate_is_tcf_outworker_taken_as_employee false true, candidate_is_tcf_outworker_taken_as_employee true false, candidate_is_tcf_outworker_taken_as_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28c0ace9e8503c1412c9829f41f251c96b660b1ff934f349010b4c040bac49ad

namespace Segment_dc62251ba075bde7455c7dec1abcba44996cf7fbe84e4487042d44f4887aa8f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee arg_ordinary_meaning : Bool) : Bool :=
  ((arg_employee && arg_ordinary_meaning) || (arg_employee && arg_ordinary_meaning))
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false false, candidate_employee_ordinary_meaning false true, candidate_employee_ordinary_meaning true false, candidate_employee_ordinary_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc62251ba075bde7455c7dec1abcba44996cf7fbe84e4487042d44f4887aa8f3

namespace Segment_165e4768bb9d312cd12df3fc44272bca49f491db29723b8c38a824f2fda1ba48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secure_safe_fair_systems (arg_outworkers_employed_or_engaged : Bool) : Bool :=
  arg_outworkers_employed_or_engaged
theorem candidate_secure_safe_fair_systems_has_true_case : candidate_secure_safe_fair_systems true = true := by decide
theorem candidate_secure_safe_fair_systems_has_false_case : candidate_secure_safe_fair_systems false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secure_safe_fair_systems_truth_table :
    [candidate_secure_safe_fair_systems false, candidate_secure_safe_fair_systems true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_165e4768bb9d312cd12df3fc44272bca49f491db29723b8c38a824f2fda1ba48

namespace Segment_2b05521f048ceed6c2968f52a7491d2fa5373758df3143a1602fa35160ba7256

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_covered_by_this_division (arg_division_1 arg_this_division arg_divisions_2a_and_2b_of_part_1_3 arg_part_3_4 arg_part_3_5 arg_part_6_3 arg_part_6_3a arg_part_6_4 : Bool) : Bool :=
  (((!arg_division_1) && (!arg_this_division) && (!arg_divisions_2a_and_2b_of_part_1_3) && (!arg_part_3_4) && (!arg_part_3_5) && (!arg_part_6_3) && (!arg_part_6_3a) && (!arg_part_6_4)) || (arg_division_1 && arg_this_division && arg_divisions_2a_and_2b_of_part_1_3 && arg_part_3_4 && arg_part_3_5 && arg_part_6_3 && arg_part_6_3a && arg_part_6_4))
theorem candidate_provisions_covered_by_this_division_has_true_case : candidate_provisions_covered_by_this_division false false false false false false false false = true := by decide
theorem candidate_provisions_covered_by_this_division_has_false_case : candidate_provisions_covered_by_this_division false false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_covered_by_this_division_truth_table :
    [candidate_provisions_covered_by_this_division false false false false false false false false, candidate_provisions_covered_by_this_division false false false false false false false true, candidate_provisions_covered_by_this_division false false false false false false true false, candidate_provisions_covered_by_this_division false false false false false false true true, candidate_provisions_covered_by_this_division false false false false false true false false, candidate_provisions_covered_by_this_division false false false false false true false true, candidate_provisions_covered_by_this_division false false false false false true true false, candidate_provisions_covered_by_this_division false false false false false true true true, candidate_provisions_covered_by_this_division false false false false true false false false, candidate_provisions_covered_by_this_division false false false false true false false true, candidate_provisions_covered_by_this_division false false false false true false true false, candidate_provisions_covered_by_this_division false false false false true false true true, candidate_provisions_covered_by_this_division false false false false true true false false, candidate_provisions_covered_by_this_division false false false false true true false true, candidate_provisions_covered_by_this_division false false false false true true true false, candidate_provisions_covered_by_this_division false false false false true true true true, candidate_provisions_covered_by_this_division false false false true false false false false, candidate_provisions_covered_by_this_division false false false true false false false true, candidate_provisions_covered_by_this_division false false false true false false true false, candidate_provisions_covered_by_this_division false false false true false false true true, candidate_provisions_covered_by_this_division false false false true false true false false, candidate_provisions_covered_by_this_division false false false true false true false true, candidate_provisions_covered_by_this_division false false false true false true true false, candidate_provisions_covered_by_this_division false false false true false true true true, candidate_provisions_covered_by_this_division false false false true true false false false, candidate_provisions_covered_by_this_division false false false true true false false true, candidate_provisions_covered_by_this_division false false false true true false true false, candidate_provisions_covered_by_this_division false false false true true false true true, candidate_provisions_covered_by_this_division false false false true true true false false, candidate_provisions_covered_by_this_division false false false true true true false true, candidate_provisions_covered_by_this_division false false false true true true true false, candidate_provisions_covered_by_this_division false false false true true true true true, candidate_provisions_covered_by_this_division false false true false false false false false, candidate_provisions_covered_by_this_division false false true false false false false true, candidate_provisions_covered_by_this_division false false true false false false true false, candidate_provisions_covered_by_this_division false false true false false false true true, candidate_provisions_covered_by_this_division false false true false false true false false, candidate_provisions_covered_by_this_division false false true false false true false true, candidate_provisions_covered_by_this_division false false true false false true true false, candidate_provisions_covered_by_this_division false false true false false true true true, candidate_provisions_covered_by_this_division false false true false true false false false, candidate_provisions_covered_by_this_division false false true false true false false true, candidate_provisions_covered_by_this_division false false true false true false true false, candidate_provisions_covered_by_this_division false false true false true false true true, candidate_provisions_covered_by_this_division false false true false true true false false, candidate_provisions_covered_by_this_division false false true false true true false true, candidate_provisions_covered_by_this_division false false true false true true true false, candidate_provisions_covered_by_this_division false false true false true true true true, candidate_provisions_covered_by_this_division false false true true false false false false, candidate_provisions_covered_by_this_division false false true true false false false true, candidate_provisions_covered_by_this_division false false true true false false true false, candidate_provisions_covered_by_this_division false false true true false false true true, candidate_provisions_covered_by_this_division false false true true false true false false, candidate_provisions_covered_by_this_division false false true true false true false true, candidate_provisions_covered_by_this_division false false true true false true true false, candidate_provisions_covered_by_this_division false false true true false true true true, candidate_provisions_covered_by_this_division false false true true true false false false, candidate_provisions_covered_by_this_division false false true true true false false true, candidate_provisions_covered_by_this_division false false true true true false true false, candidate_provisions_covered_by_this_division false false true true true false true true, candidate_provisions_covered_by_this_division false false true true true true false false, candidate_provisions_covered_by_this_division false false true true true true false true, candidate_provisions_covered_by_this_division false false true true true true true false, candidate_provisions_covered_by_this_division false false true true true true true true, candidate_provisions_covered_by_this_division false true false false false false false false, candidate_provisions_covered_by_this_division false true false false false false false true, candidate_provisions_covered_by_this_division false true false false false false true false, candidate_provisions_covered_by_this_division false true false false false false true true, candidate_provisions_covered_by_this_division false true false false false true false false, candidate_provisions_covered_by_this_division false true false false false true false true, candidate_provisions_covered_by_this_division false true false false false true true false, candidate_provisions_covered_by_this_division false true false false false true true true, candidate_provisions_covered_by_this_division false true false false true false false false, candidate_provisions_covered_by_this_division false true false false true false false true, candidate_provisions_covered_by_this_division false true false false true false true false, candidate_provisions_covered_by_this_division false true false false true false true true, candidate_provisions_covered_by_this_division false true false false true true false false, candidate_provisions_covered_by_this_division false true false false true true false true, candidate_provisions_covered_by_this_division false true false false true true true false, candidate_provisions_covered_by_this_division false true false false true true true true, candidate_provisions_covered_by_this_division false true false true false false false false, candidate_provisions_covered_by_this_division false true false true false false false true, candidate_provisions_covered_by_this_division false true false true false false true false, candidate_provisions_covered_by_this_division false true false true false false true true, candidate_provisions_covered_by_this_division false true false true false true false false, candidate_provisions_covered_by_this_division false true false true false true false true, candidate_provisions_covered_by_this_division false true false true false true true false, candidate_provisions_covered_by_this_division false true false true false true true true, candidate_provisions_covered_by_this_division false true false true true false false false, candidate_provisions_covered_by_this_division false true false true true false false true, candidate_provisions_covered_by_this_division false true false true true false true false, candidate_provisions_covered_by_this_division false true false true true false true true, candidate_provisions_covered_by_this_division false true false true true true false false, candidate_provisions_covered_by_this_division false true false true true true false true, candidate_provisions_covered_by_this_division false true false true true true true false, candidate_provisions_covered_by_this_division false true false true true true true true, candidate_provisions_covered_by_this_division false true true false false false false false, candidate_provisions_covered_by_this_division false true true false false false false true, candidate_provisions_covered_by_this_division false true true false false false true false, candidate_provisions_covered_by_this_division false true true false false false true true, candidate_provisions_covered_by_this_division false true true false false true false false, candidate_provisions_covered_by_this_division false true true false false true false true, candidate_provisions_covered_by_this_division false true true false false true true false, candidate_provisions_covered_by_this_division false true true false false true true true, candidate_provisions_covered_by_this_division false true true false true false false false, candidate_provisions_covered_by_this_division false true true false true false false true, candidate_provisions_covered_by_this_division false true true false true false true false, candidate_provisions_covered_by_this_division false true true false true false true true, candidate_provisions_covered_by_this_division false true true false true true false false, candidate_provisions_covered_by_this_division false true true false true true false true, candidate_provisions_covered_by_this_division false true true false true true true false, candidate_provisions_covered_by_this_division false true true false true true true true, candidate_provisions_covered_by_this_division false true true true false false false false, candidate_provisions_covered_by_this_division false true true true false false false true, candidate_provisions_covered_by_this_division false true true true false false true false, candidate_provisions_covered_by_this_division false true true true false false true true, candidate_provisions_covered_by_this_division false true true true false true false false, candidate_provisions_covered_by_this_division false true true true false true false true, candidate_provisions_covered_by_this_division false true true true false true true false, candidate_provisions_covered_by_this_division false true true true false true true true, candidate_provisions_covered_by_this_division false true true true true false false false, candidate_provisions_covered_by_this_division false true true true true false false true, candidate_provisions_covered_by_this_division false true true true true false true false, candidate_provisions_covered_by_this_division false true true true true false true true, candidate_provisions_covered_by_this_division false true true true true true false false, candidate_provisions_covered_by_this_division false true true true true true false true, candidate_provisions_covered_by_this_division false true true true true true true false, candidate_provisions_covered_by_this_division false true true true true true true true, candidate_provisions_covered_by_this_division true false false false false false false false, candidate_provisions_covered_by_this_division true false false false false false false true, candidate_provisions_covered_by_this_division true false false false false false true false, candidate_provisions_covered_by_this_division true false false false false false true true, candidate_provisions_covered_by_this_division true false false false false true false false, candidate_provisions_covered_by_this_division true false false false false true false true, candidate_provisions_covered_by_this_division true false false false false true true false, candidate_provisions_covered_by_this_division true false false false false true true true, candidate_provisions_covered_by_this_division true false false false true false false false, candidate_provisions_covered_by_this_division true false false false true false false true, candidate_provisions_covered_by_this_division true false false false true false true false, candidate_provisions_covered_by_this_division true false false false true false true true, candidate_provisions_covered_by_this_division true false false false true true false false, candidate_provisions_covered_by_this_division true false false false true true false true, candidate_provisions_covered_by_this_division true false false false true true true false, candidate_provisions_covered_by_this_division true false false false true true true true, candidate_provisions_covered_by_this_division true false false true false false false false, candidate_provisions_covered_by_this_division true false false true false false false true, candidate_provisions_covered_by_this_division true false false true false false true false, candidate_provisions_covered_by_this_division true false false true false false true true, candidate_provisions_covered_by_this_division true false false true false true false false, candidate_provisions_covered_by_this_division true false false true false true false true, candidate_provisions_covered_by_this_division true false false true false true true false, candidate_provisions_covered_by_this_division true false false true false true true true, candidate_provisions_covered_by_this_division true false false true true false false false, candidate_provisions_covered_by_this_division true false false true true false false true, candidate_provisions_covered_by_this_division true false false true true false true false, candidate_provisions_covered_by_this_division true false false true true false true true, candidate_provisions_covered_by_this_division true false false true true true false false, candidate_provisions_covered_by_this_division true false false true true true false true, candidate_provisions_covered_by_this_division true false false true true true true false, candidate_provisions_covered_by_this_division true false false true true true true true, candidate_provisions_covered_by_this_division true false true false false false false false, candidate_provisions_covered_by_this_division true false true false false false false true, candidate_provisions_covered_by_this_division true false true false false false true false, candidate_provisions_covered_by_this_division true false true false false false true true, candidate_provisions_covered_by_this_division true false true false false true false false, candidate_provisions_covered_by_this_division true false true false false true false true, candidate_provisions_covered_by_this_division true false true false false true true false, candidate_provisions_covered_by_this_division true false true false false true true true, candidate_provisions_covered_by_this_division true false true false true false false false, candidate_provisions_covered_by_this_division true false true false true false false true, candidate_provisions_covered_by_this_division true false true false true false true false, candidate_provisions_covered_by_this_division true false true false true false true true, candidate_provisions_covered_by_this_division true false true false true true false false, candidate_provisions_covered_by_this_division true false true false true true false true, candidate_provisions_covered_by_this_division true false true false true true true false, candidate_provisions_covered_by_this_division true false true false true true true true, candidate_provisions_covered_by_this_division true false true true false false false false, candidate_provisions_covered_by_this_division true false true true false false false true, candidate_provisions_covered_by_this_division true false true true false false true false, candidate_provisions_covered_by_this_division true false true true false false true true, candidate_provisions_covered_by_this_division true false true true false true false false, candidate_provisions_covered_by_this_division true false true true false true false true, candidate_provisions_covered_by_this_division true false true true false true true false, candidate_provisions_covered_by_this_division true false true true false true true true, candidate_provisions_covered_by_this_division true false true true true false false false, candidate_provisions_covered_by_this_division true false true true true false false true, candidate_provisions_covered_by_this_division true false true true true false true false, candidate_provisions_covered_by_this_division true false true true true false true true, candidate_provisions_covered_by_this_division true false true true true true false false, candidate_provisions_covered_by_this_division true false true true true true false true, candidate_provisions_covered_by_this_division true false true true true true true false, candidate_provisions_covered_by_this_division true false true true true true true true, candidate_provisions_covered_by_this_division true true false false false false false false, candidate_provisions_covered_by_this_division true true false false false false false true, candidate_provisions_covered_by_this_division true true false false false false true false, candidate_provisions_covered_by_this_division true true false false false false true true, candidate_provisions_covered_by_this_division true true false false false true false false, candidate_provisions_covered_by_this_division true true false false false true false true, candidate_provisions_covered_by_this_division true true false false false true true false, candidate_provisions_covered_by_this_division true true false false false true true true, candidate_provisions_covered_by_this_division true true false false true false false false, candidate_provisions_covered_by_this_division true true false false true false false true, candidate_provisions_covered_by_this_division true true false false true false true false, candidate_provisions_covered_by_this_division true true false false true false true true, candidate_provisions_covered_by_this_division true true false false true true false false, candidate_provisions_covered_by_this_division true true false false true true false true, candidate_provisions_covered_by_this_division true true false false true true true false, candidate_provisions_covered_by_this_division true true false false true true true true, candidate_provisions_covered_by_this_division true true false true false false false false, candidate_provisions_covered_by_this_division true true false true false false false true, candidate_provisions_covered_by_this_division true true false true false false true false, candidate_provisions_covered_by_this_division true true false true false false true true, candidate_provisions_covered_by_this_division true true false true false true false false, candidate_provisions_covered_by_this_division true true false true false true false true, candidate_provisions_covered_by_this_division true true false true false true true false, candidate_provisions_covered_by_this_division true true false true false true true true, candidate_provisions_covered_by_this_division true true false true true false false false, candidate_provisions_covered_by_this_division true true false true true false false true, candidate_provisions_covered_by_this_division true true false true true false true false, candidate_provisions_covered_by_this_division true true false true true false true true, candidate_provisions_covered_by_this_division true true false true true true false false, candidate_provisions_covered_by_this_division true true false true true true false true, candidate_provisions_covered_by_this_division true true false true true true true false, candidate_provisions_covered_by_this_division true true false true true true true true, candidate_provisions_covered_by_this_division true true true false false false false false, candidate_provisions_covered_by_this_division true true true false false false false true, candidate_provisions_covered_by_this_division true true true false false false true false, candidate_provisions_covered_by_this_division true true true false false false true true, candidate_provisions_covered_by_this_division true true true false false true false false, candidate_provisions_covered_by_this_division true true true false false true false true, candidate_provisions_covered_by_this_division true true true false false true true false, candidate_provisions_covered_by_this_division true true true false false true true true, candidate_provisions_covered_by_this_division true true true false true false false false, candidate_provisions_covered_by_this_division true true true false true false false true, candidate_provisions_covered_by_this_division true true true false true false true false, candidate_provisions_covered_by_this_division true true true false true false true true, candidate_provisions_covered_by_this_division true true true false true true false false, candidate_provisions_covered_by_this_division true true true false true true false true, candidate_provisions_covered_by_this_division true true true false true true true false, candidate_provisions_covered_by_this_division true true true false true true true true, candidate_provisions_covered_by_this_division true true true true false false false false, candidate_provisions_covered_by_this_division true true true true false false false true, candidate_provisions_covered_by_this_division true true true true false false true false, candidate_provisions_covered_by_this_division true true true true false false true true, candidate_provisions_covered_by_this_division true true true true false true false false, candidate_provisions_covered_by_this_division true true true true false true false true, candidate_provisions_covered_by_this_division true true true true false true true false, candidate_provisions_covered_by_this_division true true true true false true true true, candidate_provisions_covered_by_this_division true true true true true false false false, candidate_provisions_covered_by_this_division true true true true true false false true, candidate_provisions_covered_by_this_division true true true true true false true false, candidate_provisions_covered_by_this_division true true true true true false true true, candidate_provisions_covered_by_this_division true true true true true true false false, candidate_provisions_covered_by_this_division true true true true true true false true, candidate_provisions_covered_by_this_division true true true true true true true false, candidate_provisions_covered_by_this_division true true true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b05521f048ceed6c2968f52a7491d2fa5373758df3143a1602fa35160ba7256

namespace Segment_a199706ef6c979add2a773b3b83fd08cc2322637007c401c4667ef9b4f0583a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provision (arg_regulations_may_make_provision : Bool) : Bool :=
  arg_regulations_may_make_provision
theorem candidate_regulations_may_make_provision_has_true_case : candidate_regulations_may_make_provision true = true := by decide
theorem candidate_regulations_may_make_provision_has_false_case : candidate_regulations_may_make_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provision_truth_table :
    [candidate_regulations_may_make_provision false, candidate_regulations_may_make_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a199706ef6c979add2a773b3b83fd08cc2322637007c401c4667ef9b4f0583a7

namespace Segment_582f52bc99a5923c1fcea34d5a58825138f072bd757c2c99e0a3d1298966841d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unpaid_amount_due (arg_amount_due arg_payment_before_deadline : Bool) : Bool :=
  (arg_amount_due && arg_payment_before_deadline)
theorem candidate_unpaid_amount_due_has_true_case : candidate_unpaid_amount_due true true = true := by decide
theorem candidate_unpaid_amount_due_has_false_case : candidate_unpaid_amount_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unpaid_amount_due_truth_table :
    [candidate_unpaid_amount_due false false, candidate_unpaid_amount_due false true, candidate_unpaid_amount_due true false, candidate_unpaid_amount_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_582f52bc99a5923c1fcea34d5a58825138f072bd757c2c99e0a3d1298966841d

namespace Segment_b30d491ececdf15e31aa202ceea7d963147ae4f7020f6d7f58f880eb9226644f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirectly_responsible_entity_liability (arg_indirectly_responsible_entity_exists arg_unpaid_amount_exists : Bool) : Bool :=
  (arg_indirectly_responsible_entity_exists && arg_unpaid_amount_exists)
theorem candidate_indirectly_responsible_entity_liability_has_true_case : candidate_indirectly_responsible_entity_liability true true = true := by decide
theorem candidate_indirectly_responsible_entity_liability_has_false_case : candidate_indirectly_responsible_entity_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirectly_responsible_entity_liability_truth_table :
    [candidate_indirectly_responsible_entity_liability false false, candidate_indirectly_responsible_entity_liability false true, candidate_indirectly_responsible_entity_liability true false, candidate_indirectly_responsible_entity_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b30d491ececdf15e31aa202ceea7d963147ae4f7020f6d7f58f880eb9226644f

namespace Segment_10745158393bf4686b806a6dc4559cf138587b318a73ed1c33d5ace1777e2e49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_may_be_given (arg_notice_given arg_entity_is_apparent_indirectly_responsible : Bool) : Bool :=
  (arg_notice_given && arg_entity_is_apparent_indirectly_responsible)
theorem candidate_demand_may_be_given_has_true_case : candidate_demand_may_be_given true true = true := by decide
theorem candidate_demand_may_be_given_has_false_case : candidate_demand_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_may_be_given_truth_table :
    [candidate_demand_may_be_given false false, candidate_demand_may_be_given false true, candidate_demand_may_be_given true false, candidate_demand_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10745158393bf4686b806a6dc4559cf138587b318a73ed1c33d5ace1777e2e49

namespace Segment_461cf3a8595249025c1ec78f974800eab035d9cb50d6adba56ba42a97648ea33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_proceed_with_order (arg_demand_received arg_amount_not_paid : Bool) : Bool :=
  (arg_demand_received && arg_amount_not_paid)
theorem candidate_can_proceed_with_order_has_true_case : candidate_can_proceed_with_order true true = true := by decide
theorem candidate_can_proceed_with_order_has_false_case : candidate_can_proceed_with_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_proceed_with_order_truth_table :
    [candidate_can_proceed_with_order false false, candidate_can_proceed_with_order false true, candidate_can_proceed_with_order true false, candidate_can_proceed_with_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_461cf3a8595249025c1ec78f974800eab035d9cb50d6adba56ba42a97648ea33

namespace Segment_9d66f69353720155bf945c1fe68a5ce488f21ca800e2c570d137fbff2e848da0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_from_responsible_person (arg_notice_given arg_payment_made : Bool) : Bool :=
  ((arg_notice_given && arg_payment_made) || (arg_notice_given && arg_payment_made))
theorem candidate_can_recover_from_responsible_person_has_true_case : candidate_can_recover_from_responsible_person true true = true := by decide
theorem candidate_can_recover_from_responsible_person_has_false_case : candidate_can_recover_from_responsible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_from_responsible_person_truth_table :
    [candidate_can_recover_from_responsible_person false false, candidate_can_recover_from_responsible_person false true, candidate_can_recover_from_responsible_person true false, candidate_can_recover_from_responsible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d66f69353720155bf945c1fe68a5ce488f21ca800e2c570d137fbff2e848da0

namespace Segment_6803cc2b630a260b646c5e0f516f856f1df72812478d5d13098b86de005410b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_limit_liabilities (arg_liability_exists arg_right_exists : Bool) : Bool :=
  (arg_liability_exists && arg_right_exists)
theorem candidate_division_does_not_limit_liabilities_has_true_case : candidate_division_does_not_limit_liabilities true true = true := by decide
theorem candidate_division_does_not_limit_liabilities_has_false_case : candidate_division_does_not_limit_liabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_limit_liabilities_truth_table :
    [candidate_division_does_not_limit_liabilities false false, candidate_division_does_not_limit_liabilities false true, candidate_division_does_not_limit_liabilities true false, candidate_division_does_not_limit_liabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6803cc2b630a260b646c5e0f516f856f1df72812478d5d13098b86de005410b7

namespace Segment_7c489f7b93541bdd60f74c102de96b27bacfea800e2ab379645206ebc09bc005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_may_be_prescribed (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_code_may_be_prescribed_has_true_case : candidate_code_may_be_prescribed true = true := by decide
theorem candidate_code_may_be_prescribed_has_false_case : candidate_code_may_be_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_may_be_prescribed_truth_table :
    [candidate_code_may_be_prescribed false, candidate_code_may_be_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c489f7b93541bdd60f74c102de96b27bacfea800e2ab379645206ebc09bc005

namespace Segment_e55cda5530e730100fc53b085aa92b3b97488420cc051bd5b148356e74944bec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wages_not_specified (arg_code_specifies_wages : Bool) : Bool :=
  (!arg_code_specifies_wages)
theorem candidate_wages_not_specified_has_true_case : candidate_wages_not_specified false = true := by decide
theorem candidate_wages_not_specified_has_false_case : candidate_wages_not_specified true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wages_not_specified_truth_table :
    [candidate_wages_not_specified false, candidate_wages_not_specified true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e55cda5530e730100fc53b085aa92b3b97488420cc051bd5b148356e74944bec

namespace Segment_f1fd494a9c4b6e8c5e703cc5befa9da8598d02732d7dbd3016a27ef739a56c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_imposed (arg_subsection_applies arg_limitations_met : Bool) : Bool :=
  (arg_subsection_applies && arg_limitations_met)
theorem candidate_obligations_imposed_has_true_case : candidate_obligations_imposed true true = true := by decide
theorem candidate_obligations_imposed_has_false_case : candidate_obligations_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_imposed_truth_table :
    [candidate_obligations_imposed false false, candidate_obligations_imposed false true, candidate_obligations_imposed true false, candidate_obligations_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1fd494a9c4b6e8c5e703cc5befa9da8598d02732d7dbd3016a27ef739a56c06

namespace Segment_a5d5c3cdb6e686f2ccccfb42a332e94492ff37c6b64598448f2acffe374c1402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_may_apply_to_all_persons (arg_code_may_apply_to_all_persons : Bool) : Bool :=
  arg_code_may_apply_to_all_persons
theorem candidate_code_may_apply_to_all_persons_has_true_case : candidate_code_may_apply_to_all_persons true = true := by decide
theorem candidate_code_may_apply_to_all_persons_has_false_case : candidate_code_may_apply_to_all_persons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_may_apply_to_all_persons_truth_table :
    [candidate_code_may_apply_to_all_persons false, candidate_code_may_apply_to_all_persons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5d5c3cdb6e686f2ccccfb42a332e94492ff37c6b64598448f2acffe374c1402

namespace Segment_4ab63f0020dddba87c34c11a3e547234306cbd1773bf2f9fe8e950a4417ab62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tcf_award_prevails_over_code (arg_tcf_award_exists arg_inconsistency_exists : Bool) : Bool :=
  (arg_tcf_award_exists && arg_inconsistency_exists)
theorem candidate_tcf_award_prevails_over_code_has_true_case : candidate_tcf_award_prevails_over_code true true = true := by decide
theorem candidate_tcf_award_prevails_over_code_has_false_case : candidate_tcf_award_prevails_over_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tcf_award_prevails_over_code_truth_table :
    [candidate_tcf_award_prevails_over_code false false, candidate_tcf_award_prevails_over_code false true, candidate_tcf_award_prevails_over_code true false, candidate_tcf_award_prevails_over_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ab63f0020dddba87c34c11a3e547234306cbd1773bf2f9fe8e950a4417ab62a

namespace Segment_70e058cb742ee1f8c608476bb9916b5c0b9e827de0bdfdbe43f7521bdea12458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_not_intended_to_exclude_or_limit (arg_law_of_state_or_territory arg_instrument_made_under_law arg_relates_to_outworkers arg_capable_of_operating_concurrently : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_instrument_made_under_law && arg_relates_to_outworkers && arg_capable_of_operating_concurrently)
theorem candidate_part_not_intended_to_exclude_or_limit_has_true_case : candidate_part_not_intended_to_exclude_or_limit true true true true = true := by decide
theorem candidate_part_not_intended_to_exclude_or_limit_has_false_case : candidate_part_not_intended_to_exclude_or_limit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_not_intended_to_exclude_or_limit_truth_table :
    [candidate_part_not_intended_to_exclude_or_limit false false false false, candidate_part_not_intended_to_exclude_or_limit false false false true, candidate_part_not_intended_to_exclude_or_limit false false true false, candidate_part_not_intended_to_exclude_or_limit false false true true, candidate_part_not_intended_to_exclude_or_limit false true false false, candidate_part_not_intended_to_exclude_or_limit false true false true, candidate_part_not_intended_to_exclude_or_limit false true true false, candidate_part_not_intended_to_exclude_or_limit false true true true, candidate_part_not_intended_to_exclude_or_limit true false false false, candidate_part_not_intended_to_exclude_or_limit true false false true, candidate_part_not_intended_to_exclude_or_limit true false true false, candidate_part_not_intended_to_exclude_or_limit true false true true, candidate_part_not_intended_to_exclude_or_limit true true false false, candidate_part_not_intended_to_exclude_or_limit true true false true, candidate_part_not_intended_to_exclude_or_limit true true true false, candidate_part_not_intended_to_exclude_or_limit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70e058cb742ee1f8c608476bb9916b5c0b9e827de0bdfdbe43f7521bdea12458

namespace Segment_6634451790aaa9a27195cf04d4cc843095122f10bbd183535033481e6ac14dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_bullying_occurred arg_worker_affected arg_application_to_fwc : Bool) : Bool :=
  (arg_bullying_occurred && arg_worker_affected && arg_application_to_fwc)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false, candidate_can_apply_for_order false false true, candidate_can_apply_for_order false true false, candidate_can_apply_for_order false true true, candidate_can_apply_for_order true false false, candidate_can_apply_for_order true false true, candidate_can_apply_for_order true true false, candidate_can_apply_for_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6634451790aaa9a27195cf04d4cc843095122f10bbd183535033481e6ac14dcb

namespace Segment_393dd61bf10149e0730e75e3d3737f36b71e76d3708ae169c5efccf0fe3532c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee arg_ordinary_meaning : Bool) : Bool :=
  ((arg_employee && arg_ordinary_meaning) || (arg_employee && arg_ordinary_meaning))
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false false, candidate_employee_ordinary_meaning false true, candidate_employee_ordinary_meaning true false, candidate_employee_ordinary_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_393dd61bf10149e0730e75e3d3737f36b71e76d3708ae169c5efccf0fe3532c4

namespace Segment_ff01fdad2aafb60e95f7402a9e55dded9dde0927a7651db3646af0acb8fbda73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_reasonable_belief_bullied : Bool) : Bool :=
  arg_reasonable_belief_bullied
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false, candidate_can_apply_for_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff01fdad2aafb60e95f7402a9e55dded9dde0927a7651db3646af0acb8fbda73

namespace Segment_a7cda49b1e4b221c17c2ceae02dbe2567330280ac3af3f4314c3b6d58a6363d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_bullied_at_work (arg_repeatedly_behaves_unreasonably arg_creates_risk_to_health_and_safety : Bool) : Bool :=
  (arg_repeatedly_behaves_unreasonably && arg_creates_risk_to_health_and_safety)
theorem candidate_is_bullied_at_work_has_true_case : candidate_is_bullied_at_work true true = true := by decide
theorem candidate_is_bullied_at_work_has_false_case : candidate_is_bullied_at_work false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_bullied_at_work_truth_table :
    [candidate_is_bullied_at_work false false, candidate_is_bullied_at_work false true, candidate_is_bullied_at_work true false, candidate_is_bullied_at_work true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7cda49b1e4b221c17c2ceae02dbe2567330280ac3af3f4314c3b6d58a6363d0

namespace Segment_d9e424267941ab2aa12301cf53457921392fc1141ae8c00d9fdd26c4433f4560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed (arg_defence_matters arg_national_security_matters arg_covert_operation arg_international_operation : Bool) : Bool :=
  ((arg_defence_matters && arg_national_security_matters) || (arg_covert_operation && arg_international_operation))
theorem candidate_application_dismissed_has_true_case : candidate_application_dismissed false false true true = true := by decide
theorem candidate_application_dismissed_has_false_case : candidate_application_dismissed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_truth_table :
    [candidate_application_dismissed false false false false, candidate_application_dismissed false false false true, candidate_application_dismissed false false true false, candidate_application_dismissed false false true true, candidate_application_dismissed false true false false, candidate_application_dismissed false true false true, candidate_application_dismissed false true true false, candidate_application_dismissed false true true true, candidate_application_dismissed true false false false, candidate_application_dismissed true false false true, candidate_application_dismissed true false true false, candidate_application_dismissed true false true true, candidate_application_dismissed true true false false, candidate_application_dismissed true true false true, candidate_application_dismissed true true true false, candidate_application_dismissed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9e424267941ab2aa12301cf53457921392fc1141ae8c00d9fdd26c4433f4560

namespace Segment_ffb29b1a584a698db323856cf549b0efa519c5770da565f454ec56dd776064b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_made arg_fwc_satisfied arg_worker_bullied arg_risk_of_continued_bullying : Bool) : Bool :=
  (arg_application_made && arg_fwc_satisfied && arg_worker_bullied && arg_risk_of_continued_bullying)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffb29b1a584a698db323856cf549b0efa519c5770da565f454ec56dd776064b4

namespace Segment_5248233f4543beec750215e74ed06c26b7a8c1c39b18d59dd5c1c4ca1d6fa505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_term_compliance (arg_order_term_compliance : Bool) : Bool :=
  arg_order_term_compliance
theorem candidate_order_term_compliance_has_true_case : candidate_order_term_compliance true = true := by decide
theorem candidate_order_term_compliance_has_false_case : candidate_order_term_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_term_compliance_truth_table :
    [candidate_order_term_compliance false, candidate_order_term_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5248233f4543beec750215e74ed06c26b7a8c1c39b18d59dd5c1c4ca1d6fa505

namespace Segment_ef1247daaefd2440a6b796ddc83602f24245176585df0b31aedb90f35334ea9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_prohibited (arg_notice_given arg_application_made : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_application_made))
theorem candidate_proceeding_prohibited_has_true_case : candidate_proceeding_prohibited false false = true := by decide
theorem candidate_proceeding_prohibited_has_false_case : candidate_proceeding_prohibited false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_prohibited_truth_table :
    [candidate_proceeding_prohibited false false, candidate_proceeding_prohibited false true, candidate_proceeding_prohibited true false, candidate_proceeding_prohibited true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ef1247daaefd2440a6b796ddc83602f24245176585df0b31aedb90f35334ea9b

namespace Segment_91aa83412bfa4fd51fa709ef8c94b768abbc3f82c87b3158d29bc8b0f9cab1af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_prejudicial_to_defence_security (arg_action_taken arg_action_refrained : Bool) : Bool :=
  (((!arg_action_taken) && (!arg_action_refrained)) || ((!arg_action_taken) && (!arg_action_refrained)) || ((!arg_action_taken) && (!arg_action_refrained)) || ((!arg_action_taken) && (!arg_action_refrained)))
theorem candidate_action_not_prejudicial_to_defence_security_has_true_case : candidate_action_not_prejudicial_to_defence_security false false = true := by decide
theorem candidate_action_not_prejudicial_to_defence_security_has_false_case : candidate_action_not_prejudicial_to_defence_security false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_prejudicial_to_defence_security_truth_table :
    [candidate_action_not_prejudicial_to_defence_security false false, candidate_action_not_prejudicial_to_defence_security false true, candidate_action_not_prejudicial_to_defence_security true false, candidate_action_not_prejudicial_to_defence_security true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_91aa83412bfa4fd51fa709ef8c94b768abbc3f82c87b3158d29bc8b0f9cab1af

namespace Segment_ff0a6cde170ca417d0bd7c78e8a8ecada0bc4c12766c2a31a366f0aa48639532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0a6cde170ca417d0bd7c78e8a8ecada0bc4c12766c2a31a366f0aa48639532

namespace Segment_d174cf34670902816f7ba84b81688ba331a051378180f6849836b8782871cbe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d174cf34670902816f7ba84b81688ba331a051378180f6849836b8782871cbe1

namespace Segment_892fb05f7f800818e804f08fac0572c540d368b10884da500ab32b6bd6664538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_892fb05f7f800818e804f08fac0572c540d368b10884da500ab32b6bd6664538

namespace Segment_845cf0b6cdd956bcd39069a8ac33e5ebba1ec19d5c7e12865f8d7f438894bea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_jobkeeper_scheme (arg_jobkeeper_payment_rules_applies arg_fortnight_occurs : Bool) : Bool :=
  (arg_jobkeeper_payment_rules_applies && arg_fortnight_occurs)
theorem candidate_qualifies_for_jobkeeper_scheme_has_true_case : candidate_qualifies_for_jobkeeper_scheme true true = true := by decide
theorem candidate_qualifies_for_jobkeeper_scheme_has_false_case : candidate_qualifies_for_jobkeeper_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_jobkeeper_scheme_truth_table :
    [candidate_qualifies_for_jobkeeper_scheme false false, candidate_qualifies_for_jobkeeper_scheme false true, candidate_qualifies_for_jobkeeper_scheme true false, candidate_qualifies_for_jobkeeper_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_845cf0b6cdd956bcd39069a8ac33e5ebba1ec19d5c7e12865f8d7f438894bea4

namespace Segment_6bbabf9ae32c169f825d95719d62fde3cf01352260421f071cfa9a747725bbee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_satisfies_10_percent_decline (arg_turnover_test_period_quarter arg_current_gst_turnover_used arg_specified_percentage_10 arg_modifications_prescribed : Bool) : Bool :=
  (arg_turnover_test_period_quarter && arg_current_gst_turnover_used && arg_specified_percentage_10 && arg_modifications_prescribed)
theorem candidate_test_satisfies_10_percent_decline_has_true_case : candidate_test_satisfies_10_percent_decline true true true true = true := by decide
theorem candidate_test_satisfies_10_percent_decline_has_false_case : candidate_test_satisfies_10_percent_decline false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_satisfies_10_percent_decline_truth_table :
    [candidate_test_satisfies_10_percent_decline false false false false, candidate_test_satisfies_10_percent_decline false false false true, candidate_test_satisfies_10_percent_decline false false true false, candidate_test_satisfies_10_percent_decline false false true true, candidate_test_satisfies_10_percent_decline false true false false, candidate_test_satisfies_10_percent_decline false true false true, candidate_test_satisfies_10_percent_decline false true true false, candidate_test_satisfies_10_percent_decline false true true true, candidate_test_satisfies_10_percent_decline true false false false, candidate_test_satisfies_10_percent_decline true false false true, candidate_test_satisfies_10_percent_decline true false true false, candidate_test_satisfies_10_percent_decline true false true true, candidate_test_satisfies_10_percent_decline true true false false, candidate_test_satisfies_10_percent_decline true true false true, candidate_test_satisfies_10_percent_decline true true true false, candidate_test_satisfies_10_percent_decline true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bbabf9ae32c169f825d95719d62fde3cf01352260421f071cfa9a747725bbee

namespace Segment_e89e760e6528525dd37ecf2619ef83e2f7f301206d5bb6988a79e0df98ff90e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_certificate (arg_is_director_or_employee arg_is_associated_entity arg_is_director_or_employee_of_associated_entity : Bool) : Bool :=
  ((!arg_is_director_or_employee) && (!arg_is_associated_entity) && (!arg_is_director_or_employee_of_associated_entity))
theorem candidate_can_issue_certificate_has_true_case : candidate_can_issue_certificate false false false = true := by decide
theorem candidate_can_issue_certificate_has_false_case : candidate_can_issue_certificate false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_certificate_truth_table :
    [candidate_can_issue_certificate false false false, candidate_can_issue_certificate false false true, candidate_can_issue_certificate false true false, candidate_can_issue_certificate false true true, candidate_can_issue_certificate true false false, candidate_can_issue_certificate true false true, candidate_can_issue_certificate true true false, candidate_can_issue_certificate true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e89e760e6528525dd37ecf2619ef83e2f7f301206d5bb6988a79e0df98ff90e6

namespace Segment_60ca020602fb695cfd8799d481781777923b23a4f265d199f6a32e0ea79a967f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jobkeeper_enabling_direction_applies (arg_employee_subject_to_jobkeeper_enabling_direction arg_period_exists : Bool) : Bool :=
  (arg_employee_subject_to_jobkeeper_enabling_direction && arg_period_exists)
theorem candidate_jobkeeper_enabling_direction_applies_has_true_case : candidate_jobkeeper_enabling_direction_applies true true = true := by decide
theorem candidate_jobkeeper_enabling_direction_applies_has_false_case : candidate_jobkeeper_enabling_direction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jobkeeper_enabling_direction_applies_truth_table :
    [candidate_jobkeeper_enabling_direction_applies false false, candidate_jobkeeper_enabling_direction_applies false true, candidate_jobkeeper_enabling_direction_applies true false, candidate_jobkeeper_enabling_direction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60ca020602fb695cfd8799d481781777923b23a4f265d199f6a32e0ea79a967f

namespace Segment_0df7aa7a7dc658d34eefcb309b6773979cdc27fae4ccb3d84a7c8358aee6befa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_applies (arg_repealed_section_789gdc_direction_applied arg_repealed_section_789gja_direction_applied : Bool) : Bool :=
  (arg_repealed_section_789gdc_direction_applied && arg_repealed_section_789gja_direction_applied)
theorem candidate_direction_applies_has_true_case : candidate_direction_applies true true = true := by decide
theorem candidate_direction_applies_has_false_case : candidate_direction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_applies_truth_table :
    [candidate_direction_applies false false, candidate_direction_applies false true, candidate_direction_applies true false, candidate_direction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0df7aa7a7dc658d34eefcb309b6773979cdc27fae4ccb3d84a7c8358aee6befa

namespace Segment_cd7bc68f7ffb784a8aec5e139799cc5af993aa6287a6281b8ca66fce973219b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_dealable (arg_dispute_about_operation_of_part : Bool) : Bool :=
  arg_dispute_about_operation_of_part
theorem candidate_dispute_dealable_has_true_case : candidate_dispute_dealable true = true := by decide
theorem candidate_dispute_dealable_has_false_case : candidate_dispute_dealable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_dealable_truth_table :
    [candidate_dispute_dealable false, candidate_dispute_dealable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd7bc68f7ffb784a8aec5e139799cc5af993aa6287a6281b8ca66fce973219b0

namespace Segment_3fc25bc0ebb81b4a8e5037c27e486cfcdf266e85770212179bb94afa2f539f90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_person arg_fwc_order_term arg_dispute_operation_part : Bool) : Bool :=
  (arg_person && arg_fwc_order_term && arg_dispute_operation_part)
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true true true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false false false, candidate_contravene_order_term false false true, candidate_contravene_order_term false true false, candidate_contravene_order_term false true true, candidate_contravene_order_term true false false, candidate_contravene_order_term true false true, candidate_contravene_order_term true true false, candidate_contravene_order_term true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc25bc0ebb81b4a8e5037c27e486cfcdf266e85770212179bb94afa2f539f90

namespace Segment_71e6523db2516d5fdf8a755067538067f9479c6a0d5cabf4ebd0c2464b0fa74b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_not_purport_to_give_direction (arg_direction_not_authorised arg_employer_knows_direction_not_authorised : Bool) : Bool :=
  (arg_direction_not_authorised && arg_employer_knows_direction_not_authorised)
theorem candidate_employer_must_not_purport_to_give_direction_has_true_case : candidate_employer_must_not_purport_to_give_direction true true = true := by decide
theorem candidate_employer_must_not_purport_to_give_direction_has_false_case : candidate_employer_must_not_purport_to_give_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_not_purport_to_give_direction_truth_table :
    [candidate_employer_must_not_purport_to_give_direction false false, candidate_employer_must_not_purport_to_give_direction false true, candidate_employer_must_not_purport_to_give_direction true false, candidate_employer_must_not_purport_to_give_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71e6523db2516d5fdf8a755067538067f9479c6a0d5cabf4ebd0c2464b0fa74b

namespace Segment_61a7c7ba48e7dcc1fb8e43083637aae5099486b168b179c87e020cb25b359c05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_false_statutory_declaration_prohibited (arg_person_makes_false_statement arg_knows_statement_is_false arg_statement_in_statutory_declaration arg_declaration_covered_by_789gcd_3 : Bool) : Bool :=
  (arg_person_makes_false_statement && arg_knows_statement_is_false && arg_statement_in_statutory_declaration && arg_declaration_covered_by_789gcd_3)
theorem candidate_false_statutory_declaration_prohibited_has_true_case : candidate_false_statutory_declaration_prohibited true true true true = true := by decide
theorem candidate_false_statutory_declaration_prohibited_has_false_case : candidate_false_statutory_declaration_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_false_statutory_declaration_prohibited_truth_table :
    [candidate_false_statutory_declaration_prohibited false false false false, candidate_false_statutory_declaration_prohibited false false false true, candidate_false_statutory_declaration_prohibited false false true false, candidate_false_statutory_declaration_prohibited false false true true, candidate_false_statutory_declaration_prohibited false true false false, candidate_false_statutory_declaration_prohibited false true false true, candidate_false_statutory_declaration_prohibited false true true false, candidate_false_statutory_declaration_prohibited false true true true, candidate_false_statutory_declaration_prohibited true false false false, candidate_false_statutory_declaration_prohibited true false false true, candidate_false_statutory_declaration_prohibited true false true false, candidate_false_statutory_declaration_prohibited true false true true, candidate_false_statutory_declaration_prohibited true true false false, candidate_false_statutory_declaration_prohibited true true false true, candidate_false_statutory_declaration_prohibited true true true false, candidate_false_statutory_declaration_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61a7c7ba48e7dcc1fb8e43083637aae5099486b168b179c87e020cb25b359c05

namespace Segment_cdea9433a55bca3e688971c587cc653d9b0c2b0bc9765660589a711e9d843014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_terminate_direction (arg_jobkeeper_direction_in_force arg_court_satisfied_employer_failed_test : Bool) : Bool :=
  (arg_jobkeeper_direction_in_force && arg_court_satisfied_employer_failed_test)
theorem candidate_court_may_terminate_direction_has_true_case : candidate_court_may_terminate_direction true true = true := by decide
theorem candidate_court_may_terminate_direction_has_false_case : candidate_court_may_terminate_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_terminate_direction_truth_table :
    [candidate_court_may_terminate_direction false false, candidate_court_may_terminate_direction false true, candidate_court_may_terminate_direction true false, candidate_court_may_terminate_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdea9433a55bca3e688971c587cc653d9b0c2b0bc9765660589a711e9d843014

namespace Segment_4cedd98408f7c4530b4b835c63f275ac49688dc5baae8db4518c3544219369c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_terminate_agreement (arg_agreement_in_force arg_court_satisfied_employer_failed_test : Bool) : Bool :=
  (arg_agreement_in_force && arg_court_satisfied_employer_failed_test)
theorem candidate_court_may_terminate_agreement_has_true_case : candidate_court_may_terminate_agreement true true = true := by decide
theorem candidate_court_may_terminate_agreement_has_false_case : candidate_court_may_terminate_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_terminate_agreement_truth_table :
    [candidate_court_may_terminate_agreement false false, candidate_court_may_terminate_agreement false true, candidate_court_may_terminate_agreement true false, candidate_court_may_terminate_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cedd98408f7c4530b4b835c63f275ac49688dc5baae8db4518c3544219369c2

namespace Segment_ec229e519cfb5c2fdf456884b55b3679de1d3b63eb905b35a2ffa5034db40f9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_workplace_right_exists (arg_benefit_from_obligation arg_agreement_to_duties arg_agreement_to_paid_annual_leave_1 arg_agreement_to_paid_annual_leave_2 arg_request_for_secondary_employment : Bool) : Bool :=
  ((arg_benefit_from_obligation && arg_agreement_to_duties) || (arg_agreement_to_paid_annual_leave_1 && arg_agreement_to_paid_annual_leave_2) || arg_request_for_secondary_employment)
theorem candidate_workplace_right_exists_has_true_case : candidate_workplace_right_exists false false false false true = true := by decide
theorem candidate_workplace_right_exists_has_false_case : candidate_workplace_right_exists false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_workplace_right_exists_truth_table :
    [candidate_workplace_right_exists false false false false false, candidate_workplace_right_exists false false false false true, candidate_workplace_right_exists false false false true false, candidate_workplace_right_exists false false false true true, candidate_workplace_right_exists false false true false false, candidate_workplace_right_exists false false true false true, candidate_workplace_right_exists false false true true false, candidate_workplace_right_exists false false true true true, candidate_workplace_right_exists false true false false false, candidate_workplace_right_exists false true false false true, candidate_workplace_right_exists false true false true false, candidate_workplace_right_exists false true false true true, candidate_workplace_right_exists false true true false false, candidate_workplace_right_exists false true true false true, candidate_workplace_right_exists false true true true false, candidate_workplace_right_exists false true true true true, candidate_workplace_right_exists true false false false false, candidate_workplace_right_exists true false false false true, candidate_workplace_right_exists true false false true false, candidate_workplace_right_exists true false false true true, candidate_workplace_right_exists true false true false false, candidate_workplace_right_exists true false true false true, candidate_workplace_right_exists true false true true false, candidate_workplace_right_exists true false true true true, candidate_workplace_right_exists true true false false false, candidate_workplace_right_exists true true false false true, candidate_workplace_right_exists true true false true false, candidate_workplace_right_exists true true false true true, candidate_workplace_right_exists true true true false false, candidate_workplace_right_exists true true true false true, candidate_workplace_right_exists true true true true false, candidate_workplace_right_exists true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec229e519cfb5c2fdf456884b55b3679de1d3b63eb905b35a2ffa5034db40f9d

namespace Segment_24898b63556a5b89e1e3e535b1df71b9016e7e34a696fe1952f706796bd57b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_operates_subject_to_laws (arg_division_2_part_2_9 arg_part_3_1 arg_part_3_2 arg_section_772 arg_anti_discrimination_law arg_health_safety_law arg_workers_compensation_law : Bool) : Bool :=
  ((arg_division_2_part_2_9 && arg_part_3_1 && arg_part_3_2 && arg_section_772 && arg_anti_discrimination_law && arg_health_safety_law && arg_workers_compensation_law) || (arg_division_2_part_2_9 && arg_part_3_1 && arg_part_3_2 && arg_section_772 && arg_anti_discrimination_law && arg_health_safety_law && arg_workers_compensation_law))
theorem candidate_part_operates_subject_to_laws_has_true_case : candidate_part_operates_subject_to_laws true true true true true true true = true := by decide
theorem candidate_part_operates_subject_to_laws_has_false_case : candidate_part_operates_subject_to_laws false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_operates_subject_to_laws_truth_table :
    [candidate_part_operates_subject_to_laws false false false false false false false, candidate_part_operates_subject_to_laws false false false false false false true, candidate_part_operates_subject_to_laws false false false false false true false, candidate_part_operates_subject_to_laws false false false false false true true, candidate_part_operates_subject_to_laws false false false false true false false, candidate_part_operates_subject_to_laws false false false false true false true, candidate_part_operates_subject_to_laws false false false false true true false, candidate_part_operates_subject_to_laws false false false false true true true, candidate_part_operates_subject_to_laws false false false true false false false, candidate_part_operates_subject_to_laws false false false true false false true, candidate_part_operates_subject_to_laws false false false true false true false, candidate_part_operates_subject_to_laws false false false true false true true, candidate_part_operates_subject_to_laws false false false true true false false, candidate_part_operates_subject_to_laws false false false true true false true, candidate_part_operates_subject_to_laws false false false true true true false, candidate_part_operates_subject_to_laws false false false true true true true, candidate_part_operates_subject_to_laws false false true false false false false, candidate_part_operates_subject_to_laws false false true false false false true, candidate_part_operates_subject_to_laws false false true false false true false, candidate_part_operates_subject_to_laws false false true false false true true, candidate_part_operates_subject_to_laws false false true false true false false, candidate_part_operates_subject_to_laws false false true false true false true, candidate_part_operates_subject_to_laws false false true false true true false, candidate_part_operates_subject_to_laws false false true false true true true, candidate_part_operates_subject_to_laws false false true true false false false, candidate_part_operates_subject_to_laws false false true true false false true, candidate_part_operates_subject_to_laws false false true true false true false, candidate_part_operates_subject_to_laws false false true true false true true, candidate_part_operates_subject_to_laws false false true true true false false, candidate_part_operates_subject_to_laws false false true true true false true, candidate_part_operates_subject_to_laws false false true true true true false, candidate_part_operates_subject_to_laws false false true true true true true, candidate_part_operates_subject_to_laws false true false false false false false, candidate_part_operates_subject_to_laws false true false false false false true, candidate_part_operates_subject_to_laws false true false false false true false, candidate_part_operates_subject_to_laws false true false false false true true, candidate_part_operates_subject_to_laws false true false false true false false, candidate_part_operates_subject_to_laws false true false false true false true, candidate_part_operates_subject_to_laws false true false false true true false, candidate_part_operates_subject_to_laws false true false false true true true, candidate_part_operates_subject_to_laws false true false true false false false, candidate_part_operates_subject_to_laws false true false true false false true, candidate_part_operates_subject_to_laws false true false true false true false, candidate_part_operates_subject_to_laws false true false true false true true, candidate_part_operates_subject_to_laws false true false true true false false, candidate_part_operates_subject_to_laws false true false true true false true, candidate_part_operates_subject_to_laws false true false true true true false, candidate_part_operates_subject_to_laws false true false true true true true, candidate_part_operates_subject_to_laws false true true false false false false, candidate_part_operates_subject_to_laws false true true false false false true, candidate_part_operates_subject_to_laws false true true false false true false, candidate_part_operates_subject_to_laws false true true false false true true, candidate_part_operates_subject_to_laws false true true false true false false, candidate_part_operates_subject_to_laws false true true false true false true, candidate_part_operates_subject_to_laws false true true false true true false, candidate_part_operates_subject_to_laws false true true false true true true, candidate_part_operates_subject_to_laws false true true true false false false, candidate_part_operates_subject_to_laws false true true true false false true, candidate_part_operates_subject_to_laws false true true true false true false, candidate_part_operates_subject_to_laws false true true true false true true, candidate_part_operates_subject_to_laws false true true true true false false, candidate_part_operates_subject_to_laws false true true true true false true, candidate_part_operates_subject_to_laws false true true true true true false, candidate_part_operates_subject_to_laws false true true true true true true, candidate_part_operates_subject_to_laws true false false false false false false, candidate_part_operates_subject_to_laws true false false false false false true, candidate_part_operates_subject_to_laws true false false false false true false, candidate_part_operates_subject_to_laws true false false false false true true, candidate_part_operates_subject_to_laws true false false false true false false, candidate_part_operates_subject_to_laws true false false false true false true, candidate_part_operates_subject_to_laws true false false false true true false, candidate_part_operates_subject_to_laws true false false false true true true, candidate_part_operates_subject_to_laws true false false true false false false, candidate_part_operates_subject_to_laws true false false true false false true, candidate_part_operates_subject_to_laws true false false true false true false, candidate_part_operates_subject_to_laws true false false true false true true, candidate_part_operates_subject_to_laws true false false true true false false, candidate_part_operates_subject_to_laws true false false true true false true, candidate_part_operates_subject_to_laws true false false true true true false, candidate_part_operates_subject_to_laws true false false true true true true, candidate_part_operates_subject_to_laws true false true false false false false, candidate_part_operates_subject_to_laws true false true false false false true, candidate_part_operates_subject_to_laws true false true false false true false, candidate_part_operates_subject_to_laws true false true false false true true, candidate_part_operates_subject_to_laws true false true false true false false, candidate_part_operates_subject_to_laws true false true false true false true, candidate_part_operates_subject_to_laws true false true false true true false, candidate_part_operates_subject_to_laws true false true false true true true, candidate_part_operates_subject_to_laws true false true true false false false, candidate_part_operates_subject_to_laws true false true true false false true, candidate_part_operates_subject_to_laws true false true true false true false, candidate_part_operates_subject_to_laws true false true true false true true, candidate_part_operates_subject_to_laws true false true true true false false, candidate_part_operates_subject_to_laws true false true true true false true, candidate_part_operates_subject_to_laws true false true true true true false, candidate_part_operates_subject_to_laws true false true true true true true, candidate_part_operates_subject_to_laws true true false false false false false, candidate_part_operates_subject_to_laws true true false false false false true, candidate_part_operates_subject_to_laws true true false false false true false, candidate_part_operates_subject_to_laws true true false false false true true, candidate_part_operates_subject_to_laws true true false false true false false, candidate_part_operates_subject_to_laws true true false false true false true, candidate_part_operates_subject_to_laws true true false false true true false, candidate_part_operates_subject_to_laws true true false false true true true, candidate_part_operates_subject_to_laws true true false true false false false, candidate_part_operates_subject_to_laws true true false true false false true, candidate_part_operates_subject_to_laws true true false true false true false, candidate_part_operates_subject_to_laws true true false true false true true, candidate_part_operates_subject_to_laws true true false true true false false, candidate_part_operates_subject_to_laws true true false true true false true, candidate_part_operates_subject_to_laws true true false true true true false, candidate_part_operates_subject_to_laws true true false true true true true, candidate_part_operates_subject_to_laws true true true false false false false, candidate_part_operates_subject_to_laws true true true false false false true, candidate_part_operates_subject_to_laws true true true false false true false, candidate_part_operates_subject_to_laws true true true false false true true, candidate_part_operates_subject_to_laws true true true false true false false, candidate_part_operates_subject_to_laws true true true false true false true, candidate_part_operates_subject_to_laws true true true false true true false, candidate_part_operates_subject_to_laws true true true false true true true, candidate_part_operates_subject_to_laws true true true true false false false, candidate_part_operates_subject_to_laws true true true true false false true, candidate_part_operates_subject_to_laws true true true true false true false, candidate_part_operates_subject_to_laws true true true true false true true, candidate_part_operates_subject_to_laws true true true true true false false, candidate_part_operates_subject_to_laws true true true true true false true, candidate_part_operates_subject_to_laws true true true true true true false, candidate_part_operates_subject_to_laws true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24898b63556a5b89e1e3e535b1df71b9016e7e34a696fe1952f706796bd57b8a

namespace Segment_dbfb616c402acbce577a8f92e84c52776abdd3d806b5381b5c13653daff74351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jobkeeper_direction_not_redundancy (arg_jobkeeper_direction_given : Bool) : Bool :=
  arg_jobkeeper_direction_given
theorem candidate_jobkeeper_direction_not_redundancy_has_true_case : candidate_jobkeeper_direction_not_redundancy true = true := by decide
theorem candidate_jobkeeper_direction_not_redundancy_has_false_case : candidate_jobkeeper_direction_not_redundancy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jobkeeper_direction_not_redundancy_truth_table :
    [candidate_jobkeeper_direction_not_redundancy false, candidate_jobkeeper_direction_not_redundancy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbfb616c402acbce577a8f92e84c52776abdd3d806b5381b5c13653daff74351

namespace Segment_30f2712e79b75d5eae489094b12603abfc95df4c293011f461bacf88ee36e442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_start_on_or_before_28_july_2020 (arg_review_start_day arg_specified_day_in_regulations : Bool) : Bool :=
  ((arg_review_start_day && (!arg_specified_day_in_regulations)) || ((!arg_review_start_day) && arg_specified_day_in_regulations))
theorem candidate_review_start_on_or_before_28_july_2020_has_true_case : candidate_review_start_on_or_before_28_july_2020 false true = true := by decide
theorem candidate_review_start_on_or_before_28_july_2020_has_false_case : candidate_review_start_on_or_before_28_july_2020 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_start_on_or_before_28_july_2020_truth_table :
    [candidate_review_start_on_or_before_28_july_2020 false false, candidate_review_start_on_or_before_28_july_2020 false true, candidate_review_start_on_or_before_28_july_2020 true false, candidate_review_start_on_or_before_28_july_2020 true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_30f2712e79b75d5eae489094b12603abfc95df4c293011f461bacf88ee36e442

namespace Segment_1337faae5d80e0c10657c65509ba7effce264bee195c843f9bd7b207bc4cde8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forum_established (arg_section_enacted arg_forum_named : Bool) : Bool :=
  (arg_section_enacted && arg_forum_named)
theorem candidate_forum_established_has_true_case : candidate_forum_established true true = true := by decide
theorem candidate_forum_established_has_false_case : candidate_forum_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forum_established_truth_table :
    [candidate_forum_established false false, candidate_forum_established false true, candidate_forum_established true false, candidate_forum_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1337faae5d80e0c10657c65509ba7effce264bee195c843f9bd7b207bc4cde8d

namespace Segment_86f6eda48ab50202fc6cdb8f8ff00457029ad1c590973f7f6064484344c2625b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_may_be_raised_by_government (arg_government_raised_matter arg_forum_members_agreed : Bool) : Bool :=
  ((arg_government_raised_matter && (!arg_forum_members_agreed)) || ((!arg_government_raised_matter) && arg_forum_members_agreed))
theorem candidate_advice_may_be_raised_by_government_has_true_case : candidate_advice_may_be_raised_by_government false true = true := by decide
theorem candidate_advice_may_be_raised_by_government_has_false_case : candidate_advice_may_be_raised_by_government false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_may_be_raised_by_government_truth_table :
    [candidate_advice_may_be_raised_by_government false false, candidate_advice_may_be_raised_by_government false true, candidate_advice_may_be_raised_by_government true false, candidate_advice_may_be_raised_by_government true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_86f6eda48ab50202fc6cdb8f8ff00457029ad1c590973f7f6064484344c2625b

namespace Segment_29b8166ca1a3e43f6ce5f6a492ae81d4a6e9f3b42380731fdc282aa651f0cffd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_appoints_member (arg_written_instrument_used : Bool) : Bool :=
  arg_written_instrument_used
theorem candidate_minister_appoints_member_has_true_case : candidate_minister_appoints_member true = true := by decide
theorem candidate_minister_appoints_member_has_false_case : candidate_minister_appoints_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_appoints_member_truth_table :
    [candidate_minister_appoints_member false, candidate_minister_appoints_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29b8166ca1a3e43f6ce5f6a492ae81d4a6e9f3b42380731fdc282aa651f0cffd

namespace Segment_5e4b7e362e5502caf092cd0f3e47556c7c56a434b4b5e48b429916cf0df978b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_chair (arg_minister_chair : Bool) : Bool :=
  arg_minister_chair
theorem candidate_gate_minister_chair_has_true_case : candidate_gate_minister_chair true = true := by decide
theorem candidate_gate_minister_chair_has_false_case : candidate_gate_minister_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_chair_truth_table :
    [candidate_gate_minister_chair false, candidate_gate_minister_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e4b7e362e5502caf092cd0f3e47556c7c56a434b4b5e48b429916cf0df978b3

namespace Segment_6e173811e95477b34841f6da190af913796900ac1d484b3e151b4dee378c7949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_meeting_frequency (arg_meeting_first_half_year arg_meeting_second_half_year : Bool) : Bool :=
  (arg_meeting_first_half_year && arg_meeting_second_half_year)
theorem candidate_gate_meeting_frequency_has_true_case : candidate_gate_meeting_frequency true true = true := by decide
theorem candidate_gate_meeting_frequency_has_false_case : candidate_gate_meeting_frequency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_meeting_frequency_truth_table :
    [candidate_gate_meeting_frequency false false, candidate_gate_meeting_frequency false true, candidate_gate_meeting_frequency true false, candidate_gate_meeting_frequency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e173811e95477b34841f6da190af913796900ac1d484b3e151b4dee378c7949

namespace Segment_42dc073b04f38441103e64d127a5f9566b4d570d959256c011b3b628490dfc4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substitute_member_rights_granted (arg_chair_agrees arg_member_unable_to_attend : Bool) : Bool :=
  (arg_member_unable_to_attend && arg_chair_agrees)
theorem candidate_substitute_member_rights_granted_has_true_case : candidate_substitute_member_rights_granted true true = true := by decide
theorem candidate_substitute_member_rights_granted_has_false_case : candidate_substitute_member_rights_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substitute_member_rights_granted_truth_table :
    [candidate_substitute_member_rights_granted false false, candidate_substitute_member_rights_granted false true, candidate_substitute_member_rights_granted true false, candidate_substitute_member_rights_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42dc073b04f38441103e64d127a5f9566b4d570d959256c011b3b628490dfc4c

namespace Segment_a35adb7cd15acd7df49469f052b163c7e7893807f8fcfd7879124a7d2d263eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_participation (arg_consult_members arg_invite_person : Bool) : Bool :=
  (arg_consult_members && arg_invite_person)
theorem candidate_invite_participation_has_true_case : candidate_invite_participation true true = true := by decide
theorem candidate_invite_participation_has_false_case : candidate_invite_participation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_participation_truth_table :
    [candidate_invite_participation false false, candidate_invite_participation false true, candidate_invite_participation true false, candidate_invite_participation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a35adb7cd15acd7df49469f052b163c7e7893807f8fcfd7879124a7d2d263eeb

namespace Segment_c9b743b34f5acb582fd722773b71ce5ed5f12368e58e4524b8d8d1eb25ab074c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_entitled_to_travel_allowance (arg_is_not_minister_or_parliament_member arg_travel_allowance_rate_prescribed : Bool) : Bool :=
  (arg_is_not_minister_or_parliament_member && arg_travel_allowance_rate_prescribed)
theorem candidate_is_entitled_to_travel_allowance_has_true_case : candidate_is_entitled_to_travel_allowance true true = true := by decide
theorem candidate_is_entitled_to_travel_allowance_has_false_case : candidate_is_entitled_to_travel_allowance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_entitled_to_travel_allowance_truth_table :
    [candidate_is_entitled_to_travel_allowance false false, candidate_is_entitled_to_travel_allowance false true, candidate_is_entitled_to_travel_allowance true false, candidate_is_entitled_to_travel_allowance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9b743b34f5acb582fd722773b71ce5ed5f12368e58e4524b8d8d1eb25ab074c

namespace Segment_1cd6937316ef3f94c6cb79b4abffc5b1850dba342ebd92c884a6261a280e4b2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_material_personal_interest arg_interest_relates_to_matter : Bool) : Bool :=
  (arg_material_personal_interest && arg_interest_relates_to_matter)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cd6937316ef3f94c6cb79b4abffc5b1850dba342ebd92c884a6261a280e4b2f

namespace Segment_ce5927d58eb8e752c4a387270014c4822b7958791cb1235508735fc0d8b820ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutional_basis_established (arg_external_affairs_power arg_women_discrimination_convention arg_civil_political_rights_article26 arg_economic_social_cultural_rights_article6_7 : Bool) : Bool :=
  ((arg_external_affairs_power && arg_women_discrimination_convention && arg_civil_political_rights_article26 && arg_economic_social_cultural_rights_article6_7) || (arg_external_affairs_power && arg_women_discrimination_convention && arg_civil_political_rights_article26 && arg_economic_social_cultural_rights_article6_7) || (arg_external_affairs_power && arg_women_discrimination_convention && arg_civil_political_rights_article26 && arg_economic_social_cultural_rights_article6_7) || (arg_external_affairs_power && arg_women_discrimination_convention && arg_civil_political_rights_article26 && arg_economic_social_cultural_rights_article6_7))
theorem candidate_constitutional_basis_established_has_true_case : candidate_constitutional_basis_established true true true true = true := by decide
theorem candidate_constitutional_basis_established_has_false_case : candidate_constitutional_basis_established false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutional_basis_established_truth_table :
    [candidate_constitutional_basis_established false false false false, candidate_constitutional_basis_established false false false true, candidate_constitutional_basis_established false false true false, candidate_constitutional_basis_established false false true true, candidate_constitutional_basis_established false true false false, candidate_constitutional_basis_established false true false true, candidate_constitutional_basis_established false true true false, candidate_constitutional_basis_established false true true true, candidate_constitutional_basis_established true false false false, candidate_constitutional_basis_established true false false true, candidate_constitutional_basis_established true false true false, candidate_constitutional_basis_established true false true true, candidate_constitutional_basis_established true true false false, candidate_constitutional_basis_established true true false true, candidate_constitutional_basis_established true true true false, candidate_constitutional_basis_established true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce5927d58eb8e752c4a387270014c4822b7958791cb1235508735fc0d8b820ce

namespace Segment_0945cc4412d76949138ceeaae2eb44f5c36fe407b12d512c43c1345079ddaf0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_power_exists (arg_referral_by_referral_law arg_parliament_has_sufficient_power : Bool) : Bool :=
  (arg_referral_by_referral_law && arg_parliament_has_sufficient_power)
theorem candidate_referral_power_exists_has_true_case : candidate_referral_power_exists true true = true := by decide
theorem candidate_referral_power_exists_has_false_case : candidate_referral_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_power_exists_truth_table :
    [candidate_referral_power_exists false false, candidate_referral_power_exists false true, candidate_referral_power_exists true false, candidate_referral_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0945cc4412d76949138ceeaae2eb44f5c36fe407b12d512c43c1345079ddaf0a

namespace Segment_5fd850c5caf37b0b0d3272d1240f62ffccfcced6896623af826ec02f296b4f99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutional_basis_established (arg_convention_111_referenced arg_convention_190_referenced arg_constitutional_power_mentioned : Bool) : Bool :=
  (arg_convention_111_referenced && arg_convention_190_referenced && arg_constitutional_power_mentioned)
theorem candidate_constitutional_basis_established_has_true_case : candidate_constitutional_basis_established true true true = true := by decide
theorem candidate_constitutional_basis_established_has_false_case : candidate_constitutional_basis_established false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutional_basis_established_truth_table :
    [candidate_constitutional_basis_established false false false, candidate_constitutional_basis_established false false true, candidate_constitutional_basis_established false true false, candidate_constitutional_basis_established false true true, candidate_constitutional_basis_established true false false, candidate_constitutional_basis_established true false true, candidate_constitutional_basis_established true true false, candidate_constitutional_basis_established true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd850c5caf37b0b0d3272d1240f62ffccfcced6896623af826ec02f296b4f99

namespace Segment_40553ccc4be0d91bee0fb9b6e3f9e020088c10ddda5ae50f4366d650f180a52f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_power_exists (arg_referral_by_referral_law arg_parliament_has_sufficient_power : Bool) : Bool :=
  (arg_referral_by_referral_law && arg_parliament_has_sufficient_power)
theorem candidate_referral_power_exists_has_true_case : candidate_referral_power_exists true true = true := by decide
theorem candidate_referral_power_exists_has_false_case : candidate_referral_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_power_exists_truth_table :
    [candidate_referral_power_exists false false, candidate_referral_power_exists false true, candidate_referral_power_exists true false, candidate_referral_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40553ccc4be0d91bee0fb9b6e3f9e020088c10ddda5ae50f4366d650f180a52f

namespace Segment_dc146030d3154718e7c07c423cfb4279714673451660a7947951c5281c408fb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_miscellaneous_matters_covered (arg_delegations_covered arg_regulations_covered : Bool) : Bool :=
  (arg_delegations_covered && arg_regulations_covered)
theorem candidate_miscellaneous_matters_covered_has_true_case : candidate_miscellaneous_matters_covered true true = true := by decide
theorem candidate_miscellaneous_matters_covered_has_false_case : candidate_miscellaneous_matters_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_miscellaneous_matters_covered_truth_table :
    [candidate_miscellaneous_matters_covered false false, candidate_miscellaneous_matters_covered false true, candidate_miscellaneous_matters_covered true false, candidate_miscellaneous_matters_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc146030d3154718e7c07c423cfb4279714673451660a7947951c5281c408fb4

namespace Segment_e804489fbc7f4190182d6a116e12939c1b3cb27b9122f3a5faa399a298c0442e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning (arg_employee_meaning : Bool) : Bool :=
  arg_employee_meaning
theorem candidate_employee_meaning_has_true_case : candidate_employee_meaning true = true := by decide
theorem candidate_employee_meaning_has_false_case : candidate_employee_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_truth_table :
    [candidate_employee_meaning false, candidate_employee_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e804489fbc7f4190182d6a116e12939c1b3cb27b9122f3a5faa399a298c0442e

namespace Segment_85dc8088e105907d8ad2c72f3f3b9fc5d9cf13c9c2f526c4536ccd81a0e9ca46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_minister_has_function arg_delegate_is_secretary_or_ses arg_not_excluded_function : Bool) : Bool :=
  (arg_minister_has_function && arg_delegate_is_secretary_or_ses && arg_not_excluded_function)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false, candidate_delegation_allowed false false true, candidate_delegation_allowed false true false, candidate_delegation_allowed false true true, candidate_delegation_allowed true false false, candidate_delegation_allowed true false true, candidate_delegation_allowed true true false, candidate_delegation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85dc8088e105907d8ad2c72f3f3b9fc5d9cf13c9c2f526c4536ccd81a0e9ca46

namespace Segment_4973770ba7f05eae477f1d89f6b45eae4162e4eb38ea94476a671de08f247de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_conduct_attribution (arg_official_authority arg_direction_consent_agreement : Bool) : Bool :=
  (arg_official_authority && arg_direction_consent_agreement)
theorem candidate_body_corporate_conduct_attribution_has_true_case : candidate_body_corporate_conduct_attribution true true = true := by decide
theorem candidate_body_corporate_conduct_attribution_has_false_case : candidate_body_corporate_conduct_attribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_conduct_attribution_truth_table :
    [candidate_body_corporate_conduct_attribution false false, candidate_body_corporate_conduct_attribution false true, candidate_body_corporate_conduct_attribution true false, candidate_body_corporate_conduct_attribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4973770ba7f05eae477f1d89f6b45eae4162e4eb38ea94476a671de08f247de9

namespace Segment_c176359679d8ca9afc67f3a9856d08fd878dceb46fd6adac047d2abf0ef23d90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_signed_by_authorised_officer (arg_document_signed_by_authorised_officer arg_body_corporate_exists : Bool) : Bool :=
  (arg_document_signed_by_authorised_officer && arg_body_corporate_exists)
theorem candidate_document_signed_by_authorised_officer_has_true_case : candidate_document_signed_by_authorised_officer true true = true := by decide
theorem candidate_document_signed_by_authorised_officer_has_false_case : candidate_document_signed_by_authorised_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_signed_by_authorised_officer_truth_table :
    [candidate_document_signed_by_authorised_officer false false, candidate_document_signed_by_authorised_officer false true, candidate_document_signed_by_authorised_officer true false, candidate_document_signed_by_authorised_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c176359679d8ca9afc67f3a9856d08fd878dceb46fd6adac047d2abf0ef23d90

namespace Segment_c2ce950ffdd66cde9f08e4f876bc8859e7f9d80831da2d1bcb9e3f15fdfaf18e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_government_conduct_by_official (arg_official_conduct arg_official_state_of_mind : Bool) : Bool :=
  (arg_official_conduct && arg_official_state_of_mind)
theorem candidate_government_conduct_by_official_has_true_case : candidate_government_conduct_by_official true true = true := by decide
theorem candidate_government_conduct_by_official_has_false_case : candidate_government_conduct_by_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_government_conduct_by_official_truth_table :
    [candidate_government_conduct_by_official false false, candidate_government_conduct_by_official false true, candidate_government_conduct_by_official true false, candidate_government_conduct_by_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2ce950ffdd66cde9f08e4f876bc8859e7f9d80831da2d1bcb9e3f15fdfaf18e

namespace Segment_b79c38f04c3ca7a492dfba196ada2f01e3fc95f1c5434aa907db46e367b7b07b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsible_agency_specified_in_document (arg_proceedings_brought_against_aust_gov arg_proceedings_brought_against_commonwealth : Bool) : Bool :=
  (arg_proceedings_brought_against_aust_gov && arg_proceedings_brought_against_commonwealth)
theorem candidate_responsible_agency_specified_in_document_has_true_case : candidate_responsible_agency_specified_in_document true true = true := by decide
theorem candidate_responsible_agency_specified_in_document_has_false_case : candidate_responsible_agency_specified_in_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsible_agency_specified_in_document_truth_table :
    [candidate_responsible_agency_specified_in_document false false, candidate_responsible_agency_specified_in_document false true, candidate_responsible_agency_specified_in_document true false, candidate_responsible_agency_specified_in_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b79c38f04c3ca7a492dfba196ada2f01e3fc95f1c5434aa907db46e367b7b07b

namespace Segment_7228e1e6c1fcd9516f6ae9b263f412a4ab9a7f99fb0aa55f973933d09bd8b937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_liability_to_pay_penalty (arg_commonwealth_contracts_civil_remedy_provision arg_court_makes_pecuniary_penalty_order arg_commonwealth_given_infringement_notice arg_commonwealth_convicted_offence_327a1 arg_court_imposes_pecuniary_penalty : Bool) : Bool :=
  ((arg_commonwealth_contracts_civil_remedy_provision && arg_court_makes_pecuniary_penalty_order) || arg_commonwealth_given_infringement_notice || (arg_commonwealth_convicted_offence_327a1 && arg_court_imposes_pecuniary_penalty))
theorem candidate_commonwealth_liability_to_pay_penalty_has_true_case : candidate_commonwealth_liability_to_pay_penalty false false false true true = true := by decide
theorem candidate_commonwealth_liability_to_pay_penalty_has_false_case : candidate_commonwealth_liability_to_pay_penalty false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_liability_to_pay_penalty_truth_table :
    [candidate_commonwealth_liability_to_pay_penalty false false false false false, candidate_commonwealth_liability_to_pay_penalty false false false false true, candidate_commonwealth_liability_to_pay_penalty false false false true false, candidate_commonwealth_liability_to_pay_penalty false false false true true, candidate_commonwealth_liability_to_pay_penalty false false true false false, candidate_commonwealth_liability_to_pay_penalty false false true false true, candidate_commonwealth_liability_to_pay_penalty false false true true false, candidate_commonwealth_liability_to_pay_penalty false false true true true, candidate_commonwealth_liability_to_pay_penalty false true false false false, candidate_commonwealth_liability_to_pay_penalty false true false false true, candidate_commonwealth_liability_to_pay_penalty false true false true false, candidate_commonwealth_liability_to_pay_penalty false true false true true, candidate_commonwealth_liability_to_pay_penalty false true true false false, candidate_commonwealth_liability_to_pay_penalty false true true false true, candidate_commonwealth_liability_to_pay_penalty false true true true false, candidate_commonwealth_liability_to_pay_penalty false true true true true, candidate_commonwealth_liability_to_pay_penalty true false false false false, candidate_commonwealth_liability_to_pay_penalty true false false false true, candidate_commonwealth_liability_to_pay_penalty true false false true false, candidate_commonwealth_liability_to_pay_penalty true false false true true, candidate_commonwealth_liability_to_pay_penalty true false true false false, candidate_commonwealth_liability_to_pay_penalty true false true false true, candidate_commonwealth_liability_to_pay_penalty true false true true false, candidate_commonwealth_liability_to_pay_penalty true false true true true, candidate_commonwealth_liability_to_pay_penalty true true false false false, candidate_commonwealth_liability_to_pay_penalty true true false false true, candidate_commonwealth_liability_to_pay_penalty true true false true false, candidate_commonwealth_liability_to_pay_penalty true true false true true, candidate_commonwealth_liability_to_pay_penalty true true true false false, candidate_commonwealth_liability_to_pay_penalty true true true false true, candidate_commonwealth_liability_to_pay_penalty true true true true false, candidate_commonwealth_liability_to_pay_penalty true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7228e1e6c1fcd9516f6ae9b263f412a4ab9a7f99fb0aa55f973933d09bd8b937

namespace Segment_8f02d718671c7a191b03b50048148a868c4eb8ffc7536a0d4e8cd7459d6f6df6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_act_through_authority (arg_employer_is_public_sector arg_employing_authority_acting_on_behalf_of_employer : Bool) : Bool :=
  (arg_employer_is_public_sector && arg_employing_authority_acting_on_behalf_of_employer)
theorem candidate_employer_act_through_authority_has_true_case : candidate_employer_act_through_authority true true = true := by decide
theorem candidate_employer_act_through_authority_has_false_case : candidate_employer_act_through_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_act_through_authority_truth_table :
    [candidate_employer_act_through_authority false false, candidate_employer_act_through_authority false true, candidate_employer_act_through_authority true false, candidate_employer_act_through_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f02d718671c7a191b03b50048148a868c4eb8ffc7536a0d4e8cd7459d6f6df6

namespace Segment_b8209ff565ed894b28bda95eed94d70631a4af245b14dede9e3263cfda6b993a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_has_effect (arg_schedule_has_effect : Bool) : Bool :=
  arg_schedule_has_effect
theorem candidate_schedule_has_effect_has_true_case : candidate_schedule_has_effect true = true := by decide
theorem candidate_schedule_has_effect_has_false_case : candidate_schedule_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_has_effect_truth_table :
    [candidate_schedule_has_effect false, candidate_schedule_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8209ff565ed894b28bda95eed94d70631a4af245b14dede9e3263cfda6b993a

namespace Segment_aeb1e78b8189f384ee7d86bc53fdbb01526da61ffe9182eb230715dc00c7471f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_be_made (arg_governor_general_authority arg_line_supporting_id : Bool) : Bool :=
  ((arg_governor_general_authority && (!arg_line_supporting_id)) || (arg_governor_general_authority && (!arg_line_supporting_id)))
theorem candidate_regulations_may_be_made_has_true_case : candidate_regulations_may_be_made true false = true := by decide
theorem candidate_regulations_may_be_made_has_false_case : candidate_regulations_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_be_made_truth_table :
    [candidate_regulations_may_be_made false false, candidate_regulations_may_be_made false true, candidate_regulations_may_be_made true false, candidate_regulations_may_be_made true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_aeb1e78b8189f384ee7d86bc53fdbb01526da61ffe9182eb230715dc00c7471f

namespace Segment_3ab7f7c23dfcbabd8fb446ed9873e81b15afb252a8f393852457d4de9d06eb09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_confer_functions (arg_regulations_exist arg_functions_conferral_allowed : Bool) : Bool :=
  (arg_regulations_exist && arg_functions_conferral_allowed)
theorem candidate_can_confer_functions_has_true_case : candidate_can_confer_functions true true = true := by decide
theorem candidate_can_confer_functions_has_false_case : candidate_can_confer_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_confer_functions_truth_table :
    [candidate_can_confer_functions false false, candidate_can_confer_functions false true, candidate_can_confer_functions true false, candidate_can_confer_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ab7f7c23dfcbabd8fb446ed9873e81b15afb252a8f393852457d4de9d06eb09

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_fadc10c85e76da738906227ee0b8a19f3bac8d4922d4282cfaf995309565c511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ultimate_controller_test_satisfied (arg_ultimate_controller_test_satisfied : Bool) : Bool :=
  arg_ultimate_controller_test_satisfied
theorem candidate_ultimate_controller_test_satisfied_has_true_case : candidate_ultimate_controller_test_satisfied true = true := by decide
theorem candidate_ultimate_controller_test_satisfied_has_false_case : candidate_ultimate_controller_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ultimate_controller_test_satisfied_truth_table :
    [candidate_ultimate_controller_test_satisfied false, candidate_ultimate_controller_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fadc10c85e76da738906227ee0b8a19f3bac8d4922d4282cfaf995309565c511

namespace Segment_bd3132bc99455969ba3021df1bcfa5dacc277fadb6efe429b034cdd05e52366c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_by_ultimate_owners (arg_conditions_satisfied_section_727_110 arg_ultimate_owners_satisfy_common_ownership_nexus : Bool) : Bool :=
  ((arg_conditions_satisfied_section_727_110 && arg_ultimate_owners_satisfy_common_ownership_nexus) || (arg_conditions_satisfied_section_727_110 && arg_ultimate_owners_satisfy_common_ownership_nexus))
theorem candidate_choice_made_by_ultimate_owners_has_true_case : candidate_choice_made_by_ultimate_owners true true = true := by decide
theorem candidate_choice_made_by_ultimate_owners_has_false_case : candidate_choice_made_by_ultimate_owners false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_by_ultimate_owners_truth_table :
    [candidate_choice_made_by_ultimate_owners false false, candidate_choice_made_by_ultimate_owners false true, candidate_choice_made_by_ultimate_owners true false, candidate_choice_made_by_ultimate_owners true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd3132bc99455969ba3021df1bcfa5dacc277fadb6efe429b034cdd05e52366c

namespace Segment_2f2096055dc54873cc54e95a74da9c4840cd5617ce536ad96f7234246f3af990

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_affected_owners (arg_choice_made arg_knows_affected_owners : Bool) : Bool :=
  (arg_choice_made && arg_knows_affected_owners)
theorem candidate_must_inform_affected_owners_has_true_case : candidate_must_inform_affected_owners true true = true := by decide
theorem candidate_must_inform_affected_owners_has_false_case : candidate_must_inform_affected_owners false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_affected_owners_truth_table :
    [candidate_must_inform_affected_owners false false, candidate_must_inform_affected_owners false true, candidate_must_inform_affected_owners true false, candidate_must_inform_affected_owners true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f2096055dc54873cc54e95a74da9c4840cd5617ce536ad96f7234246f3af990

namespace Segment_69cb759009bd2cb40090abd76e3e81eb50aadcaece3c7b3c44ecb2eaaf5aee06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_reduction_applies (arg_realisation_time_method_applied arg_loss_on_realisation_event arg_affected_interest_in_losing_entity : Bool) : Bool :=
  (arg_realisation_time_method_applied && arg_loss_on_realisation_event && arg_affected_interest_in_losing_entity)
theorem candidate_loss_reduction_applies_has_true_case : candidate_loss_reduction_applies true true true = true := by decide
theorem candidate_loss_reduction_applies_has_false_case : candidate_loss_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_reduction_applies_truth_table :
    [candidate_loss_reduction_applies false false false, candidate_loss_reduction_applies false false true, candidate_loss_reduction_applies false true false, candidate_loss_reduction_applies false true true, candidate_loss_reduction_applies true false false, candidate_loss_reduction_applies true false true, candidate_loss_reduction_applies true true false, candidate_loss_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69cb759009bd2cb40090abd76e3e81eb50aadcaece3c7b3c44ecb2eaaf5aee06

namespace Segment_ec9da37d1aea4c6cb4f15b2eeef9fcb1589c2cd55c43acf535e7910cdc7d42b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_realised_for_income_tax_purposes (arg_realisation_event_happens arg_affected_interest_in_losing_entity : Bool) : Bool :=
  ((arg_realisation_event_happens && arg_affected_interest_in_losing_entity) || (arg_realisation_event_happens && arg_affected_interest_in_losing_entity) || (arg_realisation_event_happens && arg_affected_interest_in_losing_entity))
theorem candidate_loss_realised_for_income_tax_purposes_has_true_case : candidate_loss_realised_for_income_tax_purposes true true = true := by decide
theorem candidate_loss_realised_for_income_tax_purposes_has_false_case : candidate_loss_realised_for_income_tax_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_realised_for_income_tax_purposes_truth_table :
    [candidate_loss_realised_for_income_tax_purposes false false, candidate_loss_realised_for_income_tax_purposes false true, candidate_loss_realised_for_income_tax_purposes true false, candidate_loss_realised_for_income_tax_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec9da37d1aea4c6cb4f15b2eeef9fcb1589c2cd55c43acf535e7910cdc7d42b2

namespace Segment_e2e7a81cccac8531692f7c4215bee7751c738b03fb2bbd76d7d7229f7b1174c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_reduced_by_reasonable_estimate (arg_indirect_value_shift_has_increased_market_value arg_evidence : Bool) : Bool :=
  (arg_indirect_value_shift_has_increased_market_value && arg_evidence)
theorem candidate_gain_reduced_by_reasonable_estimate_has_true_case : candidate_gain_reduced_by_reasonable_estimate true true = true := by decide
theorem candidate_gain_reduced_by_reasonable_estimate_has_false_case : candidate_gain_reduced_by_reasonable_estimate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_reduced_by_reasonable_estimate_truth_table :
    [candidate_gain_reduced_by_reasonable_estimate false false, candidate_gain_reduced_by_reasonable_estimate false true, candidate_gain_reduced_by_reasonable_estimate true false, candidate_gain_reduced_by_reasonable_estimate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2e7a81cccac8531692f7c4215bee7751c738b03fb2bbd76d7d7229f7b1174c8

namespace Segment_7846b1c41dc1ce9bf1b4c976495cea24ce76877c5a8022d28e7dabecd8752455

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realisation_event_and_interest_is_trading_stock (arg_realisation_event_covered_by_727_625 arg_equity_or_loan_interest arg_indirect_equity_or_loan_interest arg_losing_entity arg_gaining_entity arg_trading_stock : Bool) : Bool :=
  ((arg_realisation_event_covered_by_727_625 && arg_equity_or_loan_interest && arg_losing_entity && arg_trading_stock) || (arg_realisation_event_covered_by_727_625 && arg_indirect_equity_or_loan_interest && arg_gaining_entity && arg_trading_stock))
theorem candidate_realisation_event_and_interest_is_trading_stock_has_true_case : candidate_realisation_event_and_interest_is_trading_stock true false true false true true = true := by decide
theorem candidate_realisation_event_and_interest_is_trading_stock_has_false_case : candidate_realisation_event_and_interest_is_trading_stock false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realisation_event_and_interest_is_trading_stock_truth_table :
    [candidate_realisation_event_and_interest_is_trading_stock false false false false false false, candidate_realisation_event_and_interest_is_trading_stock false false false false false true, candidate_realisation_event_and_interest_is_trading_stock false false false false true false, candidate_realisation_event_and_interest_is_trading_stock false false false false true true, candidate_realisation_event_and_interest_is_trading_stock false false false true false false, candidate_realisation_event_and_interest_is_trading_stock false false false true false true, candidate_realisation_event_and_interest_is_trading_stock false false false true true false, candidate_realisation_event_and_interest_is_trading_stock false false false true true true, candidate_realisation_event_and_interest_is_trading_stock false false true false false false, candidate_realisation_event_and_interest_is_trading_stock false false true false false true, candidate_realisation_event_and_interest_is_trading_stock false false true false true false, candidate_realisation_event_and_interest_is_trading_stock false false true false true true, candidate_realisation_event_and_interest_is_trading_stock false false true true false false, candidate_realisation_event_and_interest_is_trading_stock false false true true false true, candidate_realisation_event_and_interest_is_trading_stock false false true true true false, candidate_realisation_event_and_interest_is_trading_stock false false true true true true, candidate_realisation_event_and_interest_is_trading_stock false true false false false false, candidate_realisation_event_and_interest_is_trading_stock false true false false false true, candidate_realisation_event_and_interest_is_trading_stock false true false false true false, candidate_realisation_event_and_interest_is_trading_stock false true false false true true, candidate_realisation_event_and_interest_is_trading_stock false true false true false false, candidate_realisation_event_and_interest_is_trading_stock false true false true false true, candidate_realisation_event_and_interest_is_trading_stock false true false true true false, candidate_realisation_event_and_interest_is_trading_stock false true false true true true, candidate_realisation_event_and_interest_is_trading_stock false true true false false false, candidate_realisation_event_and_interest_is_trading_stock false true true false false true, candidate_realisation_event_and_interest_is_trading_stock false true true false true false, candidate_realisation_event_and_interest_is_trading_stock false true true false true true, candidate_realisation_event_and_interest_is_trading_stock false true true true false false, candidate_realisation_event_and_interest_is_trading_stock false true true true false true, candidate_realisation_event_and_interest_is_trading_stock false true true true true false, candidate_realisation_event_and_interest_is_trading_stock false true true true true true, candidate_realisation_event_and_interest_is_trading_stock true false false false false false, candidate_realisation_event_and_interest_is_trading_stock true false false false false true, candidate_realisation_event_and_interest_is_trading_stock true false false false true false, candidate_realisation_event_and_interest_is_trading_stock true false false false true true, candidate_realisation_event_and_interest_is_trading_stock true false false true false false, candidate_realisation_event_and_interest_is_trading_stock true false false true false true, candidate_realisation_event_and_interest_is_trading_stock true false false true true false, candidate_realisation_event_and_interest_is_trading_stock true false false true true true, candidate_realisation_event_and_interest_is_trading_stock true false true false false false, candidate_realisation_event_and_interest_is_trading_stock true false true false false true, candidate_realisation_event_and_interest_is_trading_stock true false true false true false, candidate_realisation_event_and_interest_is_trading_stock true false true false true true, candidate_realisation_event_and_interest_is_trading_stock true false true true false false, candidate_realisation_event_and_interest_is_trading_stock true false true true false true, candidate_realisation_event_and_interest_is_trading_stock true false true true true false, candidate_realisation_event_and_interest_is_trading_stock true false true true true true, candidate_realisation_event_and_interest_is_trading_stock true true false false false false, candidate_realisation_event_and_interest_is_trading_stock true true false false false true, candidate_realisation_event_and_interest_is_trading_stock true true false false true false, candidate_realisation_event_and_interest_is_trading_stock true true false false true true, candidate_realisation_event_and_interest_is_trading_stock true true false true false false, candidate_realisation_event_and_interest_is_trading_stock true true false true false true, candidate_realisation_event_and_interest_is_trading_stock true true false true true false, candidate_realisation_event_and_interest_is_trading_stock true true false true true true, candidate_realisation_event_and_interest_is_trading_stock true true true false false false, candidate_realisation_event_and_interest_is_trading_stock true true true false false true, candidate_realisation_event_and_interest_is_trading_stock true true true false true false, candidate_realisation_event_and_interest_is_trading_stock true true true false true true, candidate_realisation_event_and_interest_is_trading_stock true true true true false false, candidate_realisation_event_and_interest_is_trading_stock true true true true false true, candidate_realisation_event_and_interest_is_trading_stock true true true true true false, candidate_realisation_event_and_interest_is_trading_stock true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_7846b1c41dc1ce9bf1b4c976495cea24ce76877c5a8022d28e7dabecd8752455

namespace Segment_a7e42a306f26e07da720808e64cc9f7456655ae7dee49eb139d5d15f147ba90c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_split_occurred (arg_split_occurred : Bool) : Bool :=
  arg_split_occurred
theorem candidate_split_occurred_has_true_case : candidate_split_occurred true = true := by decide
theorem candidate_split_occurred_has_false_case : candidate_split_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_split_occurred_truth_table :
    [candidate_split_occurred false, candidate_split_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7e42a306f26e07da720808e64cc9f7456655ae7dee49eb139d5d15f147ba90c

namespace Segment_c0449d68727c3a81b9a1eb823da24b500ecd5da8e78d7bd7ee74c034e47e0a82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_interest_inherits_characteristics (arg_merging_occurred arg_original_interests_exist : Bool) : Bool :=
  ((arg_merging_occurred && arg_original_interests_exist) || (arg_merging_occurred && arg_original_interests_exist))
theorem candidate_new_interest_inherits_characteristics_has_true_case : candidate_new_interest_inherits_characteristics true true = true := by decide
theorem candidate_new_interest_inherits_characteristics_has_false_case : candidate_new_interest_inherits_characteristics false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_interest_inherits_characteristics_truth_table :
    [candidate_new_interest_inherits_characteristics false false, candidate_new_interest_inherits_characteristics false true, candidate_new_interest_inherits_characteristics true false, candidate_new_interest_inherits_characteristics true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0449d68727c3a81b9a1eb823da24b500ecd5da8e78d7bd7ee74c034e47e0a82

namespace Segment_355f38bed85ed895d89a15ca25acc8fcdc52247f199eb6ae2f39910644e9b5b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_applies (arg_roll_over arg_cg_event : Bool) : Bool :=
  ((arg_roll_over && arg_cg_event) || (arg_roll_over && arg_cg_event))
theorem candidate_roll_over_applies_has_true_case : candidate_roll_over_applies true true = true := by decide
theorem candidate_roll_over_applies_has_false_case : candidate_roll_over_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_applies_truth_table :
    [candidate_roll_over_applies false false, candidate_roll_over_applies false true, candidate_roll_over_applies true false, candidate_roll_over_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_355f38bed85ed895d89a15ca25acc8fcdc52247f199eb6ae2f39910644e9b5b5

namespace Segment_d9759aa922d779b8674f6af162435dbf0effde9050c88281bb85d518c1c52481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_95_percent_services_indirect_value_shift (arg_greater_benefits_consist_entirely_of_services arg_services_covered_by_section_727_240 arg_market_value_at_least_95_percent : Bool) : Bool :=
  (arg_greater_benefits_consist_entirely_of_services && arg_services_covered_by_section_727_240 && arg_market_value_at_least_95_percent)
theorem candidate_is_95_percent_services_indirect_value_shift_has_true_case : candidate_is_95_percent_services_indirect_value_shift true true true = true := by decide
theorem candidate_is_95_percent_services_indirect_value_shift_has_false_case : candidate_is_95_percent_services_indirect_value_shift false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_95_percent_services_indirect_value_shift_truth_table :
    [candidate_is_95_percent_services_indirect_value_shift false false false, candidate_is_95_percent_services_indirect_value_shift false false true, candidate_is_95_percent_services_indirect_value_shift false true false, candidate_is_95_percent_services_indirect_value_shift false true true, candidate_is_95_percent_services_indirect_value_shift true false false, candidate_is_95_percent_services_indirect_value_shift true false true, candidate_is_95_percent_services_indirect_value_shift true true false, candidate_is_95_percent_services_indirect_value_shift true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9759aa922d779b8674f6af162435dbf0effde9050c88281bb85d518c1c52481

namespace Segment_42a43084189191a293bc00ab2fb4447cff8667f060a9a44a65557ae65a9d9f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_affects_amount (arg_amount_related_to_services arg_provision_of_income_tax_law arg_amount_at_least_100000 : Bool) : Bool :=
  (arg_amount_related_to_services && arg_provision_of_income_tax_law && arg_amount_at_least_100000)
theorem candidate_provision_affects_amount_has_true_case : candidate_provision_affects_amount true true true = true := by decide
theorem candidate_provision_affects_amount_has_false_case : candidate_provision_affects_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_affects_amount_truth_table :
    [candidate_provision_affects_amount false false false, candidate_provision_affects_amount false false true, candidate_provision_affects_amount false true false, candidate_provision_affects_amount false true true, candidate_provision_affects_amount true false false, candidate_provision_affects_amount true false true, candidate_provision_affects_amount true true false, candidate_provision_affects_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42a43084189191a293bc00ab2fb4447cff8667f060a9a44a65557ae65a9d9f50

namespace Segment_c2697fb4301a761b8368813b0b5b65548b0eefe88105b3b0218f179c61d1586c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_not_yet_provided (arg_realisation_event_occurred arg_services_provided : Bool) : Bool :=
  (arg_realisation_event_occurred && (!arg_services_provided))
theorem candidate_service_not_yet_provided_has_true_case : candidate_service_not_yet_provided true false = true := by decide
theorem candidate_service_not_yet_provided_has_false_case : candidate_service_not_yet_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_not_yet_provided_truth_table :
    [candidate_service_not_yet_provided false false, candidate_service_not_yet_provided false true, candidate_service_not_yet_provided true false, candidate_service_not_yet_provided true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c2697fb4301a761b8368813b0b5b65548b0eefe88105b3b0218f179c61d1586c

namespace Segment_4c13a299e942e845a7e5616d8691fd8e0a3f0eb815659a9963c5158f891a031c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_727_715_condition_1 (arg_losing_entity_sole_activity_services : Bool) : Bool :=
  arg_losing_entity_sole_activity_services
theorem candidate_gate_727_715_condition_1_has_true_case : candidate_gate_727_715_condition_1 true = true := by decide
theorem candidate_gate_727_715_condition_1_has_false_case : candidate_gate_727_715_condition_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_727_715_condition_1_truth_table :
    [candidate_gate_727_715_condition_1 false, candidate_gate_727_715_condition_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c13a299e942e845a7e5616d8691fd8e0a3f0eb815659a9963c5158f891a031c

namespace Segment_1478e323683af1ac68e8260009d8515b82d3c7dbfb6e3e6bc903ae12f8e34cc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_service_arrangement (arg_losing_entity_not_group_service_provider arg_total_market_value_less_than_if_no_95_services arg_predominantly_services_shift_meets_conditions arg_total_market_value_less_by_at_least_500000 : Bool) : Bool :=
  ((arg_losing_entity_not_group_service_provider && arg_total_market_value_less_than_if_no_95_services) || (arg_predominantly_services_shift_meets_conditions && arg_total_market_value_less_by_at_least_500000))
theorem candidate_abnormal_service_arrangement_has_true_case : candidate_abnormal_service_arrangement false false true true = true := by decide
theorem candidate_abnormal_service_arrangement_has_false_case : candidate_abnormal_service_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_service_arrangement_truth_table :
    [candidate_abnormal_service_arrangement false false false false, candidate_abnormal_service_arrangement false false false true, candidate_abnormal_service_arrangement false false true false, candidate_abnormal_service_arrangement false false true true, candidate_abnormal_service_arrangement false true false false, candidate_abnormal_service_arrangement false true false true, candidate_abnormal_service_arrangement false true true false, candidate_abnormal_service_arrangement false true true true, candidate_abnormal_service_arrangement true false false false, candidate_abnormal_service_arrangement true false false true, candidate_abnormal_service_arrangement true false true false, candidate_abnormal_service_arrangement true false true true, candidate_abnormal_service_arrangement true true false false, candidate_abnormal_service_arrangement true true false true, candidate_abnormal_service_arrangement true true true false, candidate_abnormal_service_arrangement true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1478e323683af1ac68e8260009d8515b82d3c7dbfb6e3e6bc903ae12f8e34cc1

namespace Segment_32410052abd43751acda20a14e327d1ceea7c83b65718e5565f4552348b7d66d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_values_reduced (arg_adjustable_values_reduced arg_adjustable_values_uptyped : Bool) : Bool :=
  ((arg_adjustable_values_reduced && (!arg_adjustable_values_uptyped)) || ((!arg_adjustable_values_reduced) && arg_adjustable_values_uptyped))
theorem candidate_adjustable_values_reduced_has_true_case : candidate_adjustable_values_reduced false true = true := by decide
theorem candidate_adjustable_values_reduced_has_false_case : candidate_adjustable_values_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_values_reduced_truth_table :
    [candidate_adjustable_values_reduced false false, candidate_adjustable_values_reduced false true, candidate_adjustable_values_reduced true false, candidate_adjustable_values_reduced true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_32410052abd43751acda20a14e327d1ceea7c83b65718e5565f4552348b7d66d

namespace Segment_30337aed6ff4b1b10af865c5db68325e51d7818e6c0f8dcaccf113b5c5c6ad5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gaining_entity_is_company_or_trust (arg_gaining_entity_is_company_or_trust : Bool) : Bool :=
  arg_gaining_entity_is_company_or_trust
theorem candidate_gaining_entity_is_company_or_trust_has_true_case : candidate_gaining_entity_is_company_or_trust true = true := by decide
theorem candidate_gaining_entity_is_company_or_trust_has_false_case : candidate_gaining_entity_is_company_or_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gaining_entity_is_company_or_trust_truth_table :
    [candidate_gaining_entity_is_company_or_trust false, candidate_gaining_entity_is_company_or_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30337aed6ff4b1b10af865c5db68325e51d7818e6c0f8dcaccf113b5c5c6ad5e

namespace Segment_5cd37188f7637aa3cfb68d0278a9141dd871f46835f0491ef9ec35af22bef92f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_disaggregated_attributable_decrease arg_loss_focussed_basis arg_reasonable_amount : Bool) : Bool :=
  ((arg_disaggregated_attributable_decrease && arg_loss_focussed_basis) || (arg_disaggregated_attributable_decrease && arg_reasonable_amount))
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true false true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5cd37188f7637aa3cfb68d0278a9141dd871f46835f0491ef9ec35af22bef92f

namespace Segment_747a57b48c64ba3c1c6c185d678aedd83b8156524ae71ccfe68e839fc4422018

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disaggregated_attributable_decrease (arg_notional_resulting_market_value arg_old_market_value : Bool) : Bool :=
  ((!arg_notional_resulting_market_value) && arg_old_market_value)
theorem candidate_disaggregated_attributable_decrease_has_true_case : candidate_disaggregated_attributable_decrease false true = true := by decide
theorem candidate_disaggregated_attributable_decrease_has_false_case : candidate_disaggregated_attributable_decrease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disaggregated_attributable_decrease_truth_table :
    [candidate_disaggregated_attributable_decrease false false, candidate_disaggregated_attributable_decrease false true, candidate_disaggregated_attributable_decrease true false, candidate_disaggregated_attributable_decrease true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_747a57b48c64ba3c1c6c185d678aedd83b8156524ae71ccfe68e839fc4422018

namespace Segment_266971e3a3837772850462311ba33da1f55c246ad3a482bca714009ccae2bcfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_reduced (arg_old_market_value arg_notional_resulting_market_value arg_old_adjustable_value : Bool) : Bool :=
  (arg_old_market_value && arg_notional_resulting_market_value && (!arg_old_adjustable_value))
theorem candidate_adjustable_value_reduced_has_true_case : candidate_adjustable_value_reduced true true false = true := by decide
theorem candidate_adjustable_value_reduced_has_false_case : candidate_adjustable_value_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_reduced_truth_table :
    [candidate_adjustable_value_reduced false false false, candidate_adjustable_value_reduced false false true, candidate_adjustable_value_reduced false true false, candidate_adjustable_value_reduced false true true, candidate_adjustable_value_reduced true false false, candidate_adjustable_value_reduced true false true, candidate_adjustable_value_reduced true true false, candidate_adjustable_value_reduced true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_266971e3a3837772850462311ba33da1f55c246ad3a482bca714009ccae2bcfb

namespace Segment_8c37df6dd7f7fd45e3180361212971945da3471a1ea222b8c234f3c3652ff0a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attributable_increase_determined (arg_indirect_value_shift arg_disaggregated_attributable_increase arg_market_value_increase : Bool) : Bool :=
  (arg_indirect_value_shift && arg_disaggregated_attributable_increase && arg_market_value_increase)
theorem candidate_attributable_increase_determined_has_true_case : candidate_attributable_increase_determined true true true = true := by decide
theorem candidate_attributable_increase_determined_has_false_case : candidate_attributable_increase_determined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attributable_increase_determined_truth_table :
    [candidate_attributable_increase_determined false false false, candidate_attributable_increase_determined false false true, candidate_attributable_increase_determined false true false, candidate_attributable_increase_determined false true true, candidate_attributable_increase_determined true false false, candidate_attributable_increase_determined true false true, candidate_attributable_increase_determined true true false, candidate_attributable_increase_determined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c37df6dd7f7fd45e3180361212971945da3471a1ea222b8c234f3c3652ff0a4

namespace Segment_c0b9488429c67895c27f35b1f3a75429b69ea5af523e4175940b13a61643e798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disaggregated_attributable_increase (arg_notional_resulting_market_value arg_old_market_value : Bool) : Bool :=
  (arg_notional_resulting_market_value && (!arg_old_market_value))
theorem candidate_disaggregated_attributable_increase_has_true_case : candidate_disaggregated_attributable_increase true false = true := by decide
theorem candidate_disaggregated_attributable_increase_has_false_case : candidate_disaggregated_attributable_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disaggregated_attributable_increase_truth_table :
    [candidate_disaggregated_attributable_increase false false, candidate_disaggregated_attributable_increase false true, candidate_disaggregated_attributable_increase true false, candidate_disaggregated_attributable_increase true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c0b9488429c67895c27f35b1f3a75429b69ea5af523e4175940b13a61643e798

namespace Segment_57fc3d32b1690c6ed162308d25053aa744fd3a11476f01b9d4e85fed0f7b50e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumed_indirect_value_shift_applies (arg_presumed_indirect_value_shift arg_realisation_event_time : Bool) : Bool :=
  ((arg_presumed_indirect_value_shift && arg_realisation_event_time) || (arg_presumed_indirect_value_shift && arg_realisation_event_time))
theorem candidate_presumed_indirect_value_shift_applies_has_true_case : candidate_presumed_indirect_value_shift_applies true true = true := by decide
theorem candidate_presumed_indirect_value_shift_applies_has_false_case : candidate_presumed_indirect_value_shift_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumed_indirect_value_shift_applies_truth_table :
    [candidate_presumed_indirect_value_shift_applies false false, candidate_presumed_indirect_value_shift_applies false true, candidate_presumed_indirect_value_shift_applies true false, candidate_presumed_indirect_value_shift_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57fc3d32b1690c6ed162308d25053aa744fd3a11476f01b9d4e85fed0f7b50e6

namespace Segment_6ded46abeb936923cacb0bc0b552ebbff53196d37899c3d489f83f2bb990dbb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_reduced (arg_adjustable_value_reduced arg_division_provides_for_reduction : Bool) : Bool :=
  (arg_adjustable_value_reduced && arg_division_provides_for_reduction)
theorem candidate_cost_base_reduced_has_true_case : candidate_cost_base_reduced true true = true := by decide
theorem candidate_cost_base_reduced_has_false_case : candidate_cost_base_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_reduced_truth_table :
    [candidate_cost_base_reduced false false, candidate_cost_base_reduced false true, candidate_cost_base_reduced true false, candidate_cost_base_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ded46abeb936923cacb0bc0b552ebbff53196d37899c3d489f83f2bb990dbb2

namespace Segment_bca3cd5025183d5c16017650626de49c0ec6b9d28890d4c69ac11fd0c76f44a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_reduced_or_uptook (arg_adjustable_value_reduced arg_adjustable_value_uptook : Bool) : Bool :=
  (arg_adjustable_value_reduced && arg_adjustable_value_uptook)
theorem candidate_adjustable_value_reduced_or_uptook_has_true_case : candidate_adjustable_value_reduced_or_uptook true true = true := by decide
theorem candidate_adjustable_value_reduced_or_uptook_has_false_case : candidate_adjustable_value_reduced_or_uptook false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_reduced_or_uptook_truth_table :
    [candidate_adjustable_value_reduced_or_uptook false false, candidate_adjustable_value_reduced_or_uptook false true, candidate_adjustable_value_reduced_or_uptook true false, candidate_adjustable_value_reduced_or_uptook true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bca3cd5025183d5c16017650626de49c0ec6b9d28890d4c69ac11fd0c76f44a2

namespace Segment_2d9c28df199e4ed688b3feedc88d74ed5b51e4eef5f7f7a6d27f0d0036c515bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_reduced (arg_adjustable_value_reduced arg_adjustable_value_uptilted : Bool) : Bool :=
  (arg_adjustable_value_reduced || (!arg_adjustable_value_uptilted))
theorem candidate_adjustable_value_reduced_has_true_case : candidate_adjustable_value_reduced false false = true := by decide
theorem candidate_adjustable_value_reduced_has_false_case : candidate_adjustable_value_reduced false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_reduced_truth_table :
    [candidate_adjustable_value_reduced false false, candidate_adjustable_value_reduced false true, candidate_adjustable_value_reduced true false, candidate_adjustable_value_reduced true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d9c28df199e4ed688b3feedc88d74ed5b51e4eef5f7f7a6d27f0d0036c515bb

namespace Segment_ce576cf8b217942ef0b0ee2b94befe67e0f4de1d3cd3ccb29a81a480be1392a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_reduced (arg_scheme_entered_into arg_last_realisation_event : Bool) : Bool :=
  ((arg_scheme_entered_into && arg_last_realisation_event) || (arg_scheme_entered_into && arg_last_realisation_event))
theorem candidate_loss_reduced_has_true_case : candidate_loss_reduced true true = true := by decide
theorem candidate_loss_reduced_has_false_case : candidate_loss_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_reduced_truth_table :
    [candidate_loss_reduced false false, candidate_loss_reduced false true, candidate_loss_reduced true false, candidate_loss_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce576cf8b217942ef0b0ee2b94befe67e0f4de1d3cd3ccb29a81a480be1392a1

namespace Segment_f8281c1ef28b349b002ae3af4a693f79494742e9b19463af11aa8f10d0b124f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospective_gaining_entity_identified (arg_scheme arg_realisation_event : Bool) : Bool :=
  ((arg_scheme && arg_realisation_event) || (arg_scheme && arg_realisation_event))
theorem candidate_prospective_gaining_entity_identified_has_true_case : candidate_prospective_gaining_entity_identified true true = true := by decide
theorem candidate_prospective_gaining_entity_identified_has_false_case : candidate_prospective_gaining_entity_identified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospective_gaining_entity_identified_truth_table :
    [candidate_prospective_gaining_entity_identified false false, candidate_prospective_gaining_entity_identified false true, candidate_prospective_gaining_entity_identified true false, candidate_prospective_gaining_entity_identified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8281c1ef28b349b002ae3af4a693f79494742e9b19463af11aa8f10d0b124f3

namespace Segment_35bdcfe4360fc2345dd554f48037d3f699ebb08e6d5610f9668f0fbfedfc092c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_sections_727_155_727_160_727_165 arg_section_727_315 : Bool) : Bool :=
  (arg_sections_727_155_727_160_727_165 && arg_section_727_315)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35bdcfe4360fc2345dd554f48037d3f699ebb08e6d5610f9668f0fbfedfc092c

namespace Segment_8bb35c31adb84bfa629964ac290b6b5d03e36e142c3882fa424273bf52724d92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_reduction_applies (arg_realisation_event_is_cgt_event arg_loss_reduced_by_section_727_850 arg_roll_over_occurred : Bool) : Bool :=
  (arg_realisation_event_is_cgt_event && arg_loss_reduced_by_section_727_850 && arg_roll_over_occurred)
theorem candidate_loss_reduction_applies_has_true_case : candidate_loss_reduction_applies true true true = true := by decide
theorem candidate_loss_reduction_applies_has_false_case : candidate_loss_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_reduction_applies_truth_table :
    [candidate_loss_reduction_applies false false false, candidate_loss_reduction_applies false false true, candidate_loss_reduction_applies false true false, candidate_loss_reduction_applies false true true, candidate_loss_reduction_applies true false false, candidate_loss_reduction_applies true false true, candidate_loss_reduction_applies true true false, candidate_loss_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bb35c31adb84bfa629964ac290b6b5d03e36e142c3882fa424273bf52724d92

namespace Segment_26f9d21740140244350fa83e2729217e011f81872e2f7817b6456cc10cd9a348

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_interest (arg_is_cgt_asset arg_is_trading_stock arg_is_revenue_asset : Bool) : Bool :=
  ((arg_is_cgt_asset && arg_is_trading_stock) || (arg_is_cgt_asset && arg_is_revenue_asset))
theorem candidate_subdivision_applies_to_interest_has_true_case : candidate_subdivision_applies_to_interest true false true = true := by decide
theorem candidate_subdivision_applies_to_interest_has_false_case : candidate_subdivision_applies_to_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_interest_truth_table :
    [candidate_subdivision_applies_to_interest false false false, candidate_subdivision_applies_to_interest false false true, candidate_subdivision_applies_to_interest false true false, candidate_subdivision_applies_to_interest false true true, candidate_subdivision_applies_to_interest true false false, candidate_subdivision_applies_to_interest true false true, candidate_subdivision_applies_to_interest true true false, candidate_subdivision_applies_to_interest true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_26f9d21740140244350fa83e2729217e011f81872e2f7817b6456cc10cd9a348

namespace Segment_3bc120925744338abca6f45acf3321c089d847fcf0cc084ed183a9284eaa1ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shifted_under_direct_value_shift (arg_market_value_decrease_down_interests arg_covered_by_subsection_725_155_1 : Bool) : Bool :=
  (arg_market_value_decrease_down_interests && arg_covered_by_subsection_725_155_1)
theorem candidate_value_shifted_under_direct_value_shift_has_true_case : candidate_value_shifted_under_direct_value_shift true true = true := by decide
theorem candidate_value_shifted_under_direct_value_shift_has_false_case : candidate_value_shifted_under_direct_value_shift false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shifted_under_direct_value_shift_truth_table :
    [candidate_value_shifted_under_direct_value_shift false false, candidate_value_shifted_under_direct_value_shift false true, candidate_value_shifted_under_direct_value_shift true false, candidate_value_shifted_under_direct_value_shift true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bc120925744338abca6f45acf3321c089d847fcf0cc084ed183a9284eaa1ff6

namespace Segment_6896353e06e8d8fefb70a6bbf219d768c55792ec89040cb6f5fa24bde5216eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_source_rule_exists (arg_division_764_exists : Bool) : Bool :=
  arg_division_764_exists
theorem candidate_source_rule_exists_has_true_case : candidate_source_rule_exists true = true := by decide
theorem candidate_source_rule_exists_has_false_case : candidate_source_rule_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_source_rule_exists_truth_table :
    [candidate_source_rule_exists false, candidate_source_rule_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6896353e06e8d8fefb70a6bbf219d768c55792ec89040cb6f5fa24bde5216eb4

namespace Segment_18477a6261ea113aff268eac3971fd9a94466314defe86d74560c016fd8c8089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_source_in_australia (arg_income_of_foreign_resident arg_taxable_in_australia : Bool) : Bool :=
  (arg_income_of_foreign_resident && arg_taxable_in_australia)
theorem candidate_source_in_australia_has_true_case : candidate_source_in_australia true true = true := by decide
theorem candidate_source_in_australia_has_false_case : candidate_source_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_source_in_australia_truth_table :
    [candidate_source_in_australia false false, candidate_source_in_australia false true, candidate_source_in_australia true false, candidate_source_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18477a6261ea113aff268eac3971fd9a94466314defe86d74560c016fd8c8089

namespace Segment_b22526e4c20d8f9abd4dd0b7383dabdddc2bb143541daaa6c7523976bc5d6e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_equity_distribution_non_assessable (arg_notice_given arg_participation_interest_at_least_10_percent : Bool) : Bool :=
  ((arg_notice_given && arg_participation_interest_at_least_10_percent) || (arg_notice_given && arg_participation_interest_at_least_10_percent))
theorem candidate_foreign_equity_distribution_non_assessable_has_true_case : candidate_foreign_equity_distribution_non_assessable true true = true := by decide
theorem candidate_foreign_equity_distribution_non_assessable_has_false_case : candidate_foreign_equity_distribution_non_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_equity_distribution_non_assessable_truth_table :
    [candidate_foreign_equity_distribution_non_assessable false false, candidate_foreign_equity_distribution_non_assessable false true, candidate_foreign_equity_distribution_non_assessable true false, candidate_foreign_equity_distribution_non_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b22526e4c20d8f9abd4dd0b7383dabdddc2bb143541daaa6c7523976bc5d6e25

namespace Segment_8511ba0b281053ebb9d479723ca7563a20008094f9f7586d67a0acf1f1fb955f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_deduction_applies (arg_all_or_part_gives_rise_to_deduction arg_exception_does_not_apply : Bool) : Bool :=
  (arg_all_or_part_gives_rise_to_deduction && arg_exception_does_not_apply)
theorem candidate_foreign_income_tax_deduction_applies_has_true_case : candidate_foreign_income_tax_deduction_applies true true = true := by decide
theorem candidate_foreign_income_tax_deduction_applies_has_false_case : candidate_foreign_income_tax_deduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_deduction_applies_truth_table :
    [candidate_foreign_income_tax_deduction_applies false false, candidate_foreign_income_tax_deduction_applies false true, candidate_foreign_income_tax_deduction_applies true false, candidate_foreign_income_tax_deduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8511ba0b281053ebb9d479723ca7563a20008094f9f7586d67a0acf1f1fb955f

namespace Segment_f3ae7b1500c1f630230a8623c463c6aeed99b521d5cc3393fa9f4e9e5b901391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_equity_distribution (arg_company_not_part_x_australian_resident arg_equity_interest_in_company : Bool) : Bool :=
  (arg_company_not_part_x_australian_resident && arg_equity_interest_in_company)
theorem candidate_foreign_equity_distribution_has_true_case : candidate_foreign_equity_distribution true true = true := by decide
theorem candidate_foreign_equity_distribution_has_false_case : candidate_foreign_equity_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_equity_distribution_truth_table :
    [candidate_foreign_equity_distribution false false, candidate_foreign_equity_distribution false true, candidate_foreign_equity_distribution true false, candidate_foreign_equity_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3ae7b1500c1f630230a8623c463c6aeed99b521d5cc3393fa9f4e9e5b901391

namespace Segment_f3f39b83f92fbd1db9634be4baac2bc4fa4f77eb2f46388d5c957a64bc25f56b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_test_satisfied (arg_direct_participation_interest arg_indirect_participation_interest : Bool) : Bool :=
  (arg_direct_participation_interest && arg_indirect_participation_interest)
theorem candidate_participation_test_satisfied_has_true_case : candidate_participation_test_satisfied true true = true := by decide
theorem candidate_participation_test_satisfied_has_false_case : candidate_participation_test_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_test_satisfied_truth_table :
    [candidate_participation_test_satisfied false false, candidate_participation_test_satisfied false true, candidate_participation_test_satisfied true false, candidate_participation_test_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3f39b83f92fbd1db9634be4baac2bc4fa4f77eb2f46388d5c957a64bc25f56b

namespace Segment_b8c3649f7b20aaa908ae53d85deb971449c60bee1094aafb12af9a41ff9cba3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_exempt_from_income_tax (arg_resident_at_time_of_inclusion arg_payment_from_foreign_source arg_payment_in_connection_with_detriment arg_payment_not_from_associates : Bool) : Bool :=
  (arg_resident_at_time_of_inclusion && arg_payment_from_foreign_source && arg_payment_in_connection_with_detriment && arg_payment_not_from_associates)
theorem candidate_payment_exempt_from_income_tax_has_true_case : candidate_payment_exempt_from_income_tax true true true true = true := by decide
theorem candidate_payment_exempt_from_income_tax_has_false_case : candidate_payment_exempt_from_income_tax false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_exempt_from_income_tax_truth_table :
    [candidate_payment_exempt_from_income_tax false false false false, candidate_payment_exempt_from_income_tax false false false true, candidate_payment_exempt_from_income_tax false false true false, candidate_payment_exempt_from_income_tax false false true true, candidate_payment_exempt_from_income_tax false true false false, candidate_payment_exempt_from_income_tax false true false true, candidate_payment_exempt_from_income_tax false true true false, candidate_payment_exempt_from_income_tax false true true true, candidate_payment_exempt_from_income_tax true false false false, candidate_payment_exempt_from_income_tax true false false true, candidate_payment_exempt_from_income_tax true false true false, candidate_payment_exempt_from_income_tax true false true true, candidate_payment_exempt_from_income_tax true true false false, candidate_payment_exempt_from_income_tax true true false true, candidate_payment_exempt_from_income_tax true true true false, candidate_payment_exempt_from_income_tax true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c3649f7b20aaa908ae53d85deb971449c60bee1094aafb12af9a41ff9cba3a

namespace Segment_22824f3b0fea3569da8c08c4eaad0cd507c2c075aae2a200dd6a967067077528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_exempt (arg_area_in_exclusive_economic_zone arg_area_on_or_above_continental_shelf arg_activity_prescribed_by_regulation : Bool) : Bool :=
  (arg_area_in_exclusive_economic_zone && arg_area_on_or_above_continental_shelf && arg_activity_prescribed_by_regulation)
theorem candidate_income_exempt_has_true_case : candidate_income_exempt true true true = true := by decide
theorem candidate_income_exempt_has_false_case : candidate_income_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_exempt_truth_table :
    [candidate_income_exempt false false false, candidate_income_exempt false false true, candidate_income_exempt false true false, candidate_income_exempt false true true, candidate_income_exempt true false false, candidate_income_exempt true false true, candidate_income_exempt true true false, candidate_income_exempt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22824f3b0fea3569da8c08c4eaad0cd507c2c075aae2a200dd6a967067077528

namespace Segment_930b111f771e8ddcc3e8c2725c0f86e2e49550ce81bce500c46ceaf4590f1a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_gain_or_loss (arg_company_has_capital_gain_or_loss arg_holds_direct_voting_percentage_10_or_more arg_assets_used_in_active_business : Bool) : Bool :=
  (arg_company_has_capital_gain_or_loss && arg_holds_direct_voting_percentage_10_or_more && arg_assets_used_in_active_business)
theorem candidate_reduced_gain_or_loss_has_true_case : candidate_reduced_gain_or_loss true true true = true := by decide
theorem candidate_reduced_gain_or_loss_has_false_case : candidate_reduced_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_gain_or_loss_truth_table :
    [candidate_reduced_gain_or_loss false false false, candidate_reduced_gain_or_loss false false true, candidate_reduced_gain_or_loss false true false, candidate_reduced_gain_or_loss false true true, candidate_reduced_gain_or_loss true false false, candidate_reduced_gain_or_loss true false true, candidate_reduced_gain_or_loss true true false, candidate_reduced_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_930b111f771e8ddcc3e8c2725c0f86e2e49550ce81bce500c46ceaf4590f1a38

namespace Segment_97352164cd6118d730bf3622abd364289122155e36d8b0a394ca2c60d4d070cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_market_value (arg_choice_made_768_515_1 arg_evidence_market_value_assets arg_evidence_market_value_active_assets : Bool) : Bool :=
  (arg_choice_made_768_515_1 && arg_evidence_market_value_assets && arg_evidence_market_value_active_assets)
theorem candidate_choice_made_market_value_has_true_case : candidate_choice_made_market_value true true true = true := by decide
theorem candidate_choice_made_market_value_has_false_case : candidate_choice_made_market_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_market_value_truth_table :
    [candidate_choice_made_market_value false false false, candidate_choice_made_market_value false false true, candidate_choice_made_market_value false true false, candidate_choice_made_market_value false true true, candidate_choice_made_market_value true false false, candidate_choice_made_market_value true false true, candidate_choice_made_market_value true true false, candidate_choice_made_market_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97352164cd6118d730bf3622abd364289122155e36d8b0a394ca2c60d4d070cc

namespace Segment_552cf03122d00b5cb09571ec15c593380e1701baaa220df8fa482a8bda549d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_choice_made : Bool) : Bool :=
  arg_choice_made
theorem candidate_choice_made_has_true_case : candidate_choice_made true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false, candidate_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_552cf03122d00b5cb09571ec15c593380e1701baaa220df8fa482a8bda549d5e

namespace Segment_45ecadbbf114b24d272c5d3296538b5d31c8e23c7c29080bd913b37c2ec296cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_market_value_treatment (arg_direct_voting_percentage_10_or_more arg_total_voting_percentage_10_or_more : Bool) : Bool :=
  (arg_direct_voting_percentage_10_or_more && arg_total_voting_percentage_10_or_more)
theorem candidate_share_market_value_treatment_has_true_case : candidate_share_market_value_treatment true true = true := by decide
theorem candidate_share_market_value_treatment_has_false_case : candidate_share_market_value_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_market_value_treatment_truth_table :
    [candidate_share_market_value_treatment false false, candidate_share_market_value_treatment false true, candidate_share_market_value_treatment true false, candidate_share_market_value_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45ecadbbf114b24d272c5d3296538b5d31c8e23c7c29080bd913b37c2ec296cc

namespace Segment_bcf2bacae03df69a45c14dead1f284a8a15afead99a3eec89f478f74f984b670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_active_foreign_business_asset_percentage_is_zero (arg_result_of_step_4_is_less_than_10_percent : Bool) : Bool :=
  arg_result_of_step_4_is_less_than_10_percent
theorem candidate_active_foreign_business_asset_percentage_is_zero_has_true_case : candidate_active_foreign_business_asset_percentage_is_zero true = true := by decide
theorem candidate_active_foreign_business_asset_percentage_is_zero_has_false_case : candidate_active_foreign_business_asset_percentage_is_zero false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_active_foreign_business_asset_percentage_is_zero_truth_table :
    [candidate_active_foreign_business_asset_percentage_is_zero false, candidate_active_foreign_business_asset_percentage_is_zero true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf2bacae03df69a45c14dead1f284a8a15afead99a3eec89f478f74f984b670

namespace Segment_4004fbe0801a073f9787d934de94e8ec9d68a8aec9404d9bb95abc9f525fed4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_company_is_life_or_general_insurance (arg_foreign_company_is_life_insurance arg_foreign_company_is_general_insurance : Bool) : Bool :=
  ((arg_foreign_company_is_life_insurance && arg_foreign_company_is_general_insurance) || (arg_foreign_company_is_life_insurance && arg_foreign_company_is_general_insurance) || (arg_foreign_company_is_life_insurance && arg_foreign_company_is_general_insurance))
theorem candidate_foreign_company_is_life_or_general_insurance_has_true_case : candidate_foreign_company_is_life_or_general_insurance true true = true := by decide
theorem candidate_foreign_company_is_life_or_general_insurance_has_false_case : candidate_foreign_company_is_life_or_general_insurance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_company_is_life_or_general_insurance_truth_table :
    [candidate_foreign_company_is_life_or_general_insurance false false, candidate_foreign_company_is_life_or_general_insurance false true, candidate_foreign_company_is_life_or_general_insurance true false, candidate_foreign_company_is_life_or_general_insurance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4004fbe0801a073f9787d934de94e8ec9d68a8aec9404d9bb95abc9f525fed4d

namespace Segment_5a9a1e99936900d84f86876207050e309028a5869c6e75597072898a7dc120b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treat_as_afi_subsidiary (arg_foreign_company_is_fif arg_holding_company_made_choice_559a1 arg_foreign_company_treated_as_afi_subsidiary arg_holding_company_made_choice_1a arg_holding_company_not_failed_to_make_choice_1a : Bool) : Bool :=
  (arg_foreign_company_is_fif && arg_holding_company_made_choice_559a1 && arg_foreign_company_treated_as_afi_subsidiary && arg_holding_company_made_choice_1a && arg_holding_company_not_failed_to_make_choice_1a)
theorem candidate_treat_as_afi_subsidiary_has_true_case : candidate_treat_as_afi_subsidiary true true true true true = true := by decide
theorem candidate_treat_as_afi_subsidiary_has_false_case : candidate_treat_as_afi_subsidiary false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treat_as_afi_subsidiary_truth_table :
    [candidate_treat_as_afi_subsidiary false false false false false, candidate_treat_as_afi_subsidiary false false false false true, candidate_treat_as_afi_subsidiary false false false true false, candidate_treat_as_afi_subsidiary false false false true true, candidate_treat_as_afi_subsidiary false false true false false, candidate_treat_as_afi_subsidiary false false true false true, candidate_treat_as_afi_subsidiary false false true true false, candidate_treat_as_afi_subsidiary false false true true true, candidate_treat_as_afi_subsidiary false true false false false, candidate_treat_as_afi_subsidiary false true false false true, candidate_treat_as_afi_subsidiary false true false true false, candidate_treat_as_afi_subsidiary false true false true true, candidate_treat_as_afi_subsidiary false true true false false, candidate_treat_as_afi_subsidiary false true true false true, candidate_treat_as_afi_subsidiary false true true true false, candidate_treat_as_afi_subsidiary false true true true true, candidate_treat_as_afi_subsidiary true false false false false, candidate_treat_as_afi_subsidiary true false false false true, candidate_treat_as_afi_subsidiary true false false true false, candidate_treat_as_afi_subsidiary true false false true true, candidate_treat_as_afi_subsidiary true false true false false, candidate_treat_as_afi_subsidiary true false true false true, candidate_treat_as_afi_subsidiary true false true true false, candidate_treat_as_afi_subsidiary true false true true true, candidate_treat_as_afi_subsidiary true true false false false, candidate_treat_as_afi_subsidiary true true false false true, candidate_treat_as_afi_subsidiary true true false true false, candidate_treat_as_afi_subsidiary true true false true true, candidate_treat_as_afi_subsidiary true true true false false, candidate_treat_as_afi_subsidiary true true true false true, candidate_treat_as_afi_subsidiary true true true true false, candidate_treat_as_afi_subsidiary true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a9a1e99936900d84f86876207050e309028a5869c6e75597072898a7dc120b9

namespace Segment_3de113167c9e791d2d32a1737a3ebac49cfccbcd6e0d268227c7469ef91303d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_choice_made : Bool) : Bool :=
  arg_choice_made
theorem candidate_choice_made_has_true_case : candidate_choice_made true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false, candidate_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3de113167c9e791d2d32a1737a3ebac49cfccbcd6e0d268227c7469ef91303d0

namespace Segment_68a00db48f5c2ea1f9b960911e6f28002c5d5021f0f15fd1966f23547bc59542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_active_foreign_business_asset (arg_is_included_in_total_assets arg_satisfies_condition_in_768_540_b arg_is_not_excluded_in_768_540_c arg_is_not_covered_in_768_540_d arg_is_not_covered_in_768_540_e : Bool) : Bool :=
  ((arg_is_included_in_total_assets && arg_satisfies_condition_in_768_540_b && arg_is_not_excluded_in_768_540_c && arg_is_not_covered_in_768_540_d && arg_is_not_covered_in_768_540_e) || (arg_is_included_in_total_assets && arg_satisfies_condition_in_768_540_b && arg_is_not_excluded_in_768_540_c && arg_is_not_covered_in_768_540_d && arg_is_not_covered_in_768_540_e))
theorem candidate_is_active_foreign_business_asset_has_true_case : candidate_is_active_foreign_business_asset true true true true true = true := by decide
theorem candidate_is_active_foreign_business_asset_has_false_case : candidate_is_active_foreign_business_asset false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_active_foreign_business_asset_truth_table :
    [candidate_is_active_foreign_business_asset false false false false false, candidate_is_active_foreign_business_asset false false false false true, candidate_is_active_foreign_business_asset false false false true false, candidate_is_active_foreign_business_asset false false false true true, candidate_is_active_foreign_business_asset false false true false false, candidate_is_active_foreign_business_asset false false true false true, candidate_is_active_foreign_business_asset false false true true false, candidate_is_active_foreign_business_asset false false true true true, candidate_is_active_foreign_business_asset false true false false false, candidate_is_active_foreign_business_asset false true false false true, candidate_is_active_foreign_business_asset false true false true false, candidate_is_active_foreign_business_asset false true false true true, candidate_is_active_foreign_business_asset false true true false false, candidate_is_active_foreign_business_asset false true true false true, candidate_is_active_foreign_business_asset false true true true false, candidate_is_active_foreign_business_asset false true true true true, candidate_is_active_foreign_business_asset true false false false false, candidate_is_active_foreign_business_asset true false false false true, candidate_is_active_foreign_business_asset true false false true false, candidate_is_active_foreign_business_asset true false false true true, candidate_is_active_foreign_business_asset true false true false false, candidate_is_active_foreign_business_asset true false true false true, candidate_is_active_foreign_business_asset true false true true false, candidate_is_active_foreign_business_asset true false true true true, candidate_is_active_foreign_business_asset true true false false false, candidate_is_active_foreign_business_asset true true false false true, candidate_is_active_foreign_business_asset true true false true false, candidate_is_active_foreign_business_asset true true false true true, candidate_is_active_foreign_business_asset true true true false false, candidate_is_active_foreign_business_asset true true true false true, candidate_is_active_foreign_business_asset true true true true false, candidate_is_active_foreign_business_asset true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68a00db48f5c2ea1f9b960911e6f28002c5d5021f0f15fd1966f23547bc59542

namespace Segment_0b993f4e3cbe35c492207d154b7e3f4330046b3bc2da740464cc6a814295f305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_company_derivative_asset_covered (arg_asset_is_arrangement_covered_by_subsection_3 arg_regulations_declare_asset_to_be_covered : Bool) : Bool :=
  (arg_asset_is_arrangement_covered_by_subsection_3 && arg_regulations_declare_asset_to_be_covered)
theorem candidate_foreign_company_derivative_asset_covered_has_true_case : candidate_foreign_company_derivative_asset_covered true true = true := by decide
theorem candidate_foreign_company_derivative_asset_covered_has_false_case : candidate_foreign_company_derivative_asset_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_company_derivative_asset_covered_truth_table :
    [candidate_foreign_company_derivative_asset_covered false false, candidate_foreign_company_derivative_asset_covered false true, candidate_foreign_company_derivative_asset_covered true false, candidate_foreign_company_derivative_asset_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b993f4e3cbe35c492207d154b7e3f4330046b3bc2da740464cc6a814295f305

namespace Segment_46672227206822e8196b82f65069e4648263ecab3e957fe98610bb0693a71bf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_voting_percentage_defined (arg_voting_interest_exists arg_percentage_of_voting_power : Bool) : Bool :=
  (arg_voting_interest_exists && arg_percentage_of_voting_power)
theorem candidate_direct_voting_percentage_defined_has_true_case : candidate_direct_voting_percentage_defined true true = true := by decide
theorem candidate_direct_voting_percentage_defined_has_false_case : candidate_direct_voting_percentage_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_voting_percentage_defined_truth_table :
    [candidate_direct_voting_percentage_defined false false, candidate_direct_voting_percentage_defined false true, candidate_direct_voting_percentage_defined true false, candidate_direct_voting_percentage_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46672227206822e8196b82f65069e4648263ecab3e957fe98610bb0693a71bf9

namespace Segment_2bf5e9a1d27dbb365991172a37ca215b0f60dcc7f75e0093b79ff963df4d08f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_intermediate_company (arg_intermediate_company_exists : Bool) : Bool :=
  arg_intermediate_company_exists
theorem candidate_has_intermediate_company_has_true_case : candidate_has_intermediate_company true = true := by decide
theorem candidate_has_intermediate_company_has_false_case : candidate_has_intermediate_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_intermediate_company_truth_table :
    [candidate_has_intermediate_company false, candidate_has_intermediate_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bf5e9a1d27dbb365991172a37ca215b0f60dcc7f75e0093b79ff963df4d08f5

namespace Segment_d2be6ab8c6dccd502654082eaa1c77ef6af185e8e031b2bf39f9d4fac056443a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_total_voting_percentage (arg_direct_voting_percentage arg_indirect_voting_percentage : Bool) : Bool :=
  (arg_direct_voting_percentage && arg_indirect_voting_percentage)
theorem candidate_has_total_voting_percentage_has_true_case : candidate_has_total_voting_percentage true true = true := by decide
theorem candidate_has_total_voting_percentage_has_false_case : candidate_has_total_voting_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_total_voting_percentage_truth_table :
    [candidate_has_total_voting_percentage false false, candidate_has_total_voting_percentage false true, candidate_has_total_voting_percentage true false, candidate_has_total_voting_percentage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2be6ab8c6dccd502654082eaa1c77ef6af185e8e031b2bf39f9d4fac056443a

namespace Segment_397f01a2c35fc0ba74842a77ad0dfe06463faca3eca23df0a9237b345256476e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_income_non_assessable (arg_is_temporary_resident arg_is_foreign_income : Bool) : Bool :=
  (arg_is_temporary_resident && arg_is_foreign_income)
theorem candidate_is_foreign_income_non_assessable_has_true_case : candidate_is_foreign_income_non_assessable true true = true := by decide
theorem candidate_is_foreign_income_non_assessable_has_false_case : candidate_is_foreign_income_non_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_income_non_assessable_truth_table :
    [candidate_is_foreign_income_non_assessable false false, candidate_is_foreign_income_non_assessable false true, candidate_is_foreign_income_non_assessable true false, candidate_is_foreign_income_non_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_397f01a2c35fc0ba74842a77ad0dfe06463faca3eca23df0a9237b345256476e

namespace Segment_6f643859719223a36e8f256cfcf722ea1af5f7e68a714b6605e42f447aa2ffb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_relief_available (arg_temporary_resident : Bool) : Bool :=
  arg_temporary_resident
theorem candidate_tax_relief_available_has_true_case : candidate_tax_relief_available true = true := by decide
theorem candidate_tax_relief_available_has_false_case : candidate_tax_relief_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_relief_available_truth_table :
    [candidate_tax_relief_available false, candidate_tax_relief_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f643859719223a36e8f256cfcf722ea1af5f7e68a714b6605e42f447aa2ffb1

namespace Segment_12c60fc3f75ed1d409591ef27a57bed437efc3812cad6057efaaafc7e969f4a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_is_ordinary_income arg_is_from_non_australian_source arg_is_temporary_resident_at_time_of_derivation : Bool) : Bool :=
  (arg_is_ordinary_income && arg_is_from_non_australian_source && arg_is_temporary_resident_at_time_of_derivation)
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true true true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false false false, candidate_is_non_assessable_non_exempt_income false false true, candidate_is_non_assessable_non_exempt_income false true false, candidate_is_non_assessable_non_exempt_income false true true, candidate_is_non_assessable_non_exempt_income true false false, candidate_is_non_assessable_non_exempt_income true false true, candidate_is_non_assessable_non_exempt_income true true false, candidate_is_non_assessable_non_exempt_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12c60fc3f75ed1d409591ef27a57bed437efc3812cad6057efaaafc7e969f4a0

namespace Segment_c50d29193fa3f0ba70df2e68b9373c07913f841870348b03ad3f8dc12f262d88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_temporary_resident_at_event (arg_temporary_resident_at_event : Bool) : Bool :=
  arg_temporary_resident_at_event
theorem candidate_temporary_resident_at_event_has_true_case : candidate_temporary_resident_at_event true = true := by decide
theorem candidate_temporary_resident_at_event_has_false_case : candidate_temporary_resident_at_event false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_temporary_resident_at_event_truth_table :
    [candidate_temporary_resident_at_event false, candidate_temporary_resident_at_event true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c50d29193fa3f0ba70df2e68b9373c07913f841870348b03ad3f8dc12f262d88

namespace Segment_71070d96cf06485d4d8dd120d297c71c7eecbe880c8b8d45aa1253925fe5b0a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resident_status_change (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_resident_status_change_has_true_case : candidate_resident_status_change true = true := by decide
theorem candidate_resident_status_change_has_false_case : candidate_resident_status_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resident_status_change_truth_table :
    [candidate_resident_status_change false, candidate_resident_status_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71070d96cf06485d4d8dd120d297c71c7eecbe880c8b8d45aa1253925fe5b0a8

namespace Segment_80efc9272fee8c85981dcb4cd3f9e02665f8183092d04b95e76bb7b5ce0aca36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_on_or_after_20_september_1985 (arg_acquired_on_or_after_20_september_1985 : Bool) : Bool :=
  arg_acquired_on_or_after_20_september_1985
theorem candidate_acquired_on_or_after_20_september_1985_has_true_case : candidate_acquired_on_or_after_20_september_1985 true = true := by decide
theorem candidate_acquired_on_or_after_20_september_1985_has_false_case : candidate_acquired_on_or_after_20_september_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_on_or_after_20_september_1985_truth_table :
    [candidate_acquired_on_or_after_20_september_1985 false, candidate_acquired_on_or_after_20_september_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80efc9272fee8c85981dcb4cd3f9e02665f8183092d04b95e76bb7b5ce0aca36

namespace Segment_dc5f6684a5bc3d488dbff0e9f7b8a3e6c7c97e940d8fee1e34818c00646e42c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_temporary_resident (arg_is_temporary_resident : Bool) : Bool :=
  arg_is_temporary_resident
theorem candidate_is_temporary_resident_has_true_case : candidate_is_temporary_resident true = true := by decide
theorem candidate_is_temporary_resident_has_false_case : candidate_is_temporary_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_temporary_resident_truth_table :
    [candidate_is_temporary_resident false, candidate_is_temporary_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc5f6684a5bc3d488dbff0e9f7b8a3e6c7c97e940d8fee1e34818c00646e42c7

namespace Segment_012fd5e357c287f421899673e0f9d4b245c15d2f92fb995f2bcd67332bf6f24a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_temporary_resident_not_resident_for_102aazd (arg_temporary_resident : Bool) : Bool :=
  arg_temporary_resident
theorem candidate_gate_temporary_resident_not_resident_for_102aazd_has_true_case : candidate_gate_temporary_resident_not_resident_for_102aazd true = true := by decide
theorem candidate_gate_temporary_resident_not_resident_for_102aazd_has_false_case : candidate_gate_temporary_resident_not_resident_for_102aazd false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_temporary_resident_not_resident_for_102aazd_truth_table :
    [candidate_gate_temporary_resident_not_resident_for_102aazd false, candidate_gate_temporary_resident_not_resident_for_102aazd true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_012fd5e357c287f421899673e0f9d4b245c15d2f92fb995f2bcd67332bf6f24a

namespace Segment_8ddfc7f281648ac2336b8ea300259f8ae35318a09a3cffecc87fc865864f0ade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_paid_by_temporary_resident (arg_temporary_resident : Bool) : Bool :=
  arg_temporary_resident
theorem candidate_interest_paid_by_temporary_resident_has_true_case : candidate_interest_paid_by_temporary_resident true = true := by decide
theorem candidate_interest_paid_by_temporary_resident_has_false_case : candidate_interest_paid_by_temporary_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_paid_by_temporary_resident_truth_table :
    [candidate_interest_paid_by_temporary_resident false, candidate_interest_paid_by_temporary_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ddfc7f281648ac2336b8ea300259f8ae35318a09a3cffecc87fc865864f0ade

namespace Segment_58423ac5ad9fa491b81138d786e3976df3b062c983909e32ef00bfb4637dda5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_offset_eligibility (arg_resident_of_foreign_country arg_foreign_income_tax_paid arg_taxable_income_in_australia : Bool) : Bool :=
  (((!arg_resident_of_foreign_country) && arg_foreign_income_tax_paid && (!arg_taxable_income_in_australia)) || (arg_foreign_income_tax_paid && arg_taxable_income_in_australia))
theorem candidate_foreign_income_tax_offset_eligibility_has_true_case : candidate_foreign_income_tax_offset_eligibility false true false = true := by decide
theorem candidate_foreign_income_tax_offset_eligibility_has_false_case : candidate_foreign_income_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_offset_eligibility_truth_table :
    [candidate_foreign_income_tax_offset_eligibility false false false, candidate_foreign_income_tax_offset_eligibility false false true, candidate_foreign_income_tax_offset_eligibility false true false, candidate_foreign_income_tax_offset_eligibility false true true, candidate_foreign_income_tax_offset_eligibility true false false, candidate_foreign_income_tax_offset_eligibility true false true, candidate_foreign_income_tax_offset_eligibility true true false, candidate_foreign_income_tax_offset_eligibility true true true] = [false, false, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58423ac5ad9fa491b81138d786e3976df3b062c983909e32ef00bfb4637dda5a

namespace Segment_910d48b4e2960fdfc51abe9e51f43ff95f779fe39c6ac3dd7ed168f19e78ce92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_tax_paid_and_australian_tax_liability (arg_foreign_income_tax_paid arg_australian_income_tax_liability : Bool) : Bool :=
  (arg_foreign_income_tax_paid && arg_australian_income_tax_liability)
theorem candidate_foreign_tax_paid_and_australian_tax_liability_has_true_case : candidate_foreign_tax_paid_and_australian_tax_liability true true = true := by decide
theorem candidate_foreign_tax_paid_and_australian_tax_liability_has_false_case : candidate_foreign_tax_paid_and_australian_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_tax_paid_and_australian_tax_liability_truth_table :
    [candidate_foreign_tax_paid_and_australian_tax_liability false false, candidate_foreign_tax_paid_and_australian_tax_liability false true, candidate_foreign_tax_paid_and_australian_tax_liability true false, candidate_foreign_tax_paid_and_australian_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_910d48b4e2960fdfc51abe9e51f43ff95f779fe39c6ac3dd7ed168f19e78ce92

namespace Segment_c94f6e84366b4c683e8580d4e197692b0957e7b8ace806e2f32ff6e150df7799

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_counts_towards_offset (arg_tax_paid arg_amount_included_in_assessable_income : Bool) : Bool :=
  (arg_tax_paid && arg_amount_included_in_assessable_income)
theorem candidate_foreign_income_tax_counts_towards_offset_has_true_case : candidate_foreign_income_tax_counts_towards_offset true true = true := by decide
theorem candidate_foreign_income_tax_counts_towards_offset_has_false_case : candidate_foreign_income_tax_counts_towards_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_counts_towards_offset_truth_table :
    [candidate_foreign_income_tax_counts_towards_offset false false, candidate_foreign_income_tax_counts_towards_offset false true, candidate_foreign_income_tax_counts_towards_offset true false, candidate_foreign_income_tax_counts_towards_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c94f6e84366b4c683e8580d4e197692b0957e7b8ace806e2f32ff6e150df7799

namespace Segment_3cbec3aa4e01fed5e6b7630b8b8adf78a74bcdc93a57d01fcf25944991ba87bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax (arg_law_other_than_australian_law arg_tax_on_income arg_tax_on_profits_or_gains arg_tax_subject_to_international_agreement : Bool) : Bool :=
  ((arg_law_other_than_australian_law && arg_tax_on_income) || (arg_law_other_than_australian_law && arg_tax_on_profits_or_gains) || (arg_law_other_than_australian_law && arg_tax_subject_to_international_agreement))
theorem candidate_foreign_income_tax_has_true_case : candidate_foreign_income_tax true false false true = true := by decide
theorem candidate_foreign_income_tax_has_false_case : candidate_foreign_income_tax false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_truth_table :
    [candidate_foreign_income_tax false false false false, candidate_foreign_income_tax false false false true, candidate_foreign_income_tax false false true false, candidate_foreign_income_tax false false true true, candidate_foreign_income_tax false true false false, candidate_foreign_income_tax false true false true, candidate_foreign_income_tax false true true false, candidate_foreign_income_tax false true true true, candidate_foreign_income_tax true false false false, candidate_foreign_income_tax true false false true, candidate_foreign_income_tax true false true false, candidate_foreign_income_tax true false true true, candidate_foreign_income_tax true true false false, candidate_foreign_income_tax true true false true, candidate_foreign_income_tax true true true false, candidate_foreign_income_tax true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3cbec3aa4e01fed5e6b7630b8b8adf78a74bcdc93a57d01fcf25944991ba87bb

namespace Segment_3c276e969c4b2894da2158b0e700cec1128d4399b5e438ab68dfdab540576ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offset_limit_applies (arg_tax_liability_compared arg_limit_greater_than_1000 : Bool) : Bool :=
  (arg_tax_liability_compared && arg_limit_greater_than_1000)
theorem candidate_offset_limit_applies_has_true_case : candidate_offset_limit_applies true true = true := by decide
theorem candidate_offset_limit_applies_has_false_case : candidate_offset_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offset_limit_applies_truth_table :
    [candidate_offset_limit_applies false false, candidate_offset_limit_applies false true, candidate_offset_limit_applies true false, candidate_offset_limit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c276e969c4b2894da2158b0e700cec1128d4399b5e438ab68dfdab540576ce7

namespace Segment_05aeda8075b2cdcee21a30f113dcc2f6c11e119cd2c26a77b728c8a9b7975776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_paid_counts_towards_offset (arg_tax_offset_calculated arg_foreign_income_tax_paid : Bool) : Bool :=
  ((arg_tax_offset_calculated && arg_foreign_income_tax_paid) || (arg_tax_offset_calculated && arg_foreign_income_tax_paid))
theorem candidate_foreign_income_tax_paid_counts_towards_offset_has_true_case : candidate_foreign_income_tax_paid_counts_towards_offset true true = true := by decide
theorem candidate_foreign_income_tax_paid_counts_towards_offset_has_false_case : candidate_foreign_income_tax_paid_counts_towards_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_paid_counts_towards_offset_truth_table :
    [candidate_foreign_income_tax_paid_counts_towards_offset false false, candidate_foreign_income_tax_paid_counts_towards_offset false true, candidate_foreign_income_tax_paid_counts_towards_offset true false, candidate_foreign_income_tax_paid_counts_towards_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05aeda8075b2cdcee21a30f113dcc2f6c11e119cd2c26a77b728c8a9b7975776

namespace Segment_608d5334f10d63d6e93690addc0ef5a9577a5aaab5f58886fddea3546e90abed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offset_limit_greater_than_1000 (arg_offset_limit_is_greater_than_1000 : Bool) : Bool :=
  arg_offset_limit_is_greater_than_1000
theorem candidate_offset_limit_greater_than_1000_has_true_case : candidate_offset_limit_greater_than_1000 true = true := by decide
theorem candidate_offset_limit_greater_than_1000_has_false_case : candidate_offset_limit_greater_than_1000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offset_limit_greater_than_1000_truth_table :
    [candidate_offset_limit_greater_than_1000 false, candidate_offset_limit_greater_than_1000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_608d5334f10d63d6e93690addc0ef5a9577a5aaab5f58886fddea3546e90abed

namespace Segment_65054020c1a625cc54f88f6dfb5f8f41e066e86222fbb4ef45fb207f1064bc27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_paid_by_another_entity (arg_foreign_income_tax_paid_by_another_entity : Bool) : Bool :=
  arg_foreign_income_tax_paid_by_another_entity
theorem candidate_foreign_income_tax_paid_by_another_entity_has_true_case : candidate_foreign_income_tax_paid_by_another_entity true = true := by decide
theorem candidate_foreign_income_tax_paid_by_another_entity_has_false_case : candidate_foreign_income_tax_paid_by_another_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_paid_by_another_entity_truth_table :
    [candidate_foreign_income_tax_paid_by_another_entity false, candidate_foreign_income_tax_paid_by_another_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65054020c1a625cc54f88f6dfb5f8f41e066e86222fbb4ef45fb207f1064bc27

namespace Segment_2b8d7c977f95dcdc8adea9af4f63fc892cd9685962d7ee997a5f3c72260be7aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_paid_and_attribution_satisfied (arg_tax_paid arg_attribution_percentage_10_or_more : Bool) : Bool :=
  (arg_tax_paid && arg_attribution_percentage_10_or_more)
theorem candidate_tax_paid_and_attribution_satisfied_has_true_case : candidate_tax_paid_and_attribution_satisfied true true = true := by decide
theorem candidate_tax_paid_and_attribution_satisfied_has_false_case : candidate_tax_paid_and_attribution_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_paid_and_attribution_satisfied_truth_table :
    [candidate_tax_paid_and_attribution_satisfied false false, candidate_tax_paid_and_attribution_satisfied false true, candidate_tax_paid_and_attribution_satisfied true false, candidate_tax_paid_and_attribution_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b8d7c977f95dcdc8adea9af4f63fc892cd9685962d7ee997a5f3c72260be7aa

namespace Segment_7a1ea4dd6b7b2503255c41a9eb93f950cadc2730e3a00294507c01254fbcb014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_not_paid (arg_refund_entitled arg_benefit_entitled : Bool) : Bool :=
  ((arg_refund_entitled && arg_benefit_entitled) || (arg_refund_entitled && arg_benefit_entitled))
theorem candidate_foreign_income_tax_not_paid_has_true_case : candidate_foreign_income_tax_not_paid true true = true := by decide
theorem candidate_foreign_income_tax_not_paid_has_false_case : candidate_foreign_income_tax_not_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_not_paid_truth_table :
    [candidate_foreign_income_tax_not_paid false false, candidate_foreign_income_tax_not_paid false true, candidate_foreign_income_tax_not_paid true false, candidate_foreign_income_tax_not_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a1ea4dd6b7b2503255c41a9eb93f950cadc2730e3a00294507c01254fbcb014

namespace Segment_69f533a0bf62627c9c23f137ecd45339191a7bdc09d397c3de145a0368e5c719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_dmt_tax (arg_qualified_domestic_minimum_top_up_tax arg_globe_rules_definition_c_disregarded arg_regulations_specify_foreign_law : Bool) : Bool :=
  ((arg_qualified_domestic_minimum_top_up_tax && arg_globe_rules_definition_c_disregarded) || arg_regulations_specify_foreign_law)
theorem candidate_foreign_dmt_tax_has_true_case : candidate_foreign_dmt_tax false false true = true := by decide
theorem candidate_foreign_dmt_tax_has_false_case : candidate_foreign_dmt_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_dmt_tax_truth_table :
    [candidate_foreign_dmt_tax false false false, candidate_foreign_dmt_tax false false true, candidate_foreign_dmt_tax false true false, candidate_foreign_dmt_tax false true true, candidate_foreign_dmt_tax true false false, candidate_foreign_dmt_tax true false true, candidate_foreign_dmt_tax true true false, candidate_foreign_dmt_tax true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_69f533a0bf62627c9c23f137ecd45339191a7bdc09d397c3de145a0368e5c719

namespace Segment_7e7e03fac832f0a73beb849b669ab116eea6f3f80b5532373202bd83f2278911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_amendment_event_occurred arg_amendment_within_4_years : Bool) : Bool :=
  (arg_amendment_event_occurred && arg_amendment_within_4_years)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e7e03fac832f0a73beb849b669ab116eea6f3f80b5532373202bd83f2278911

namespace Segment_8336f40ec08a07684b9e2dd017e7c9f468219ef89f4fe1f5823757fea769cb96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_gain_in_income (arg_forex_realisation_event_occurred arg_gain_realised : Bool) : Bool :=
  (arg_forex_realisation_event_occurred && arg_gain_realised)
theorem candidate_forex_realisation_gain_in_income_has_true_case : candidate_forex_realisation_gain_in_income true true = true := by decide
theorem candidate_forex_realisation_gain_in_income_has_false_case : candidate_forex_realisation_gain_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_gain_in_income_truth_table :
    [candidate_forex_realisation_gain_in_income false false, candidate_forex_realisation_gain_in_income false true, candidate_forex_realisation_gain_in_income true false, candidate_forex_realisation_gain_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8336f40ec08a07684b9e2dd017e7c9f468219ef89f4fe1f5823757fea769cb96

namespace Segment_655e9e60870a233afae822eae0e5c122f2cbfec348b813ea2755894495f3755d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recognize_foreign_currency_gains_losses (arg_recognize_foreign_currency_gains_losses : Bool) : Bool :=
  arg_recognize_foreign_currency_gains_losses
theorem candidate_recognize_foreign_currency_gains_losses_has_true_case : candidate_recognize_foreign_currency_gains_losses true = true := by decide
theorem candidate_recognize_foreign_currency_gains_losses_has_false_case : candidate_recognize_foreign_currency_gains_losses false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recognize_foreign_currency_gains_losses_truth_table :
    [candidate_recognize_foreign_currency_gains_losses false, candidate_recognize_foreign_currency_gains_losses true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_655e9e60870a233afae822eae0e5c122f2cbfec348b813ea2755894495f3755d

namespace Segment_3a2cd183f3c093033c7f884df6f43dad5355872c73470beb1f97e3806e8c36db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_gain_included (arg_forex_realisation_event arg_not_private_or_domestic_gain arg_covered_by_table_item : Bool) : Bool :=
  (arg_forex_realisation_event && arg_not_private_or_domestic_gain && arg_covered_by_table_item)
theorem candidate_forex_realisation_gain_included_has_true_case : candidate_forex_realisation_gain_included true true true = true := by decide
theorem candidate_forex_realisation_gain_included_has_false_case : candidate_forex_realisation_gain_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_gain_included_truth_table :
    [candidate_forex_realisation_gain_included false false false, candidate_forex_realisation_gain_included false false true, candidate_forex_realisation_gain_included false true false, candidate_forex_realisation_gain_included false true true, candidate_forex_realisation_gain_included true false false, candidate_forex_realisation_gain_included true false true, candidate_forex_realisation_gain_included true true false, candidate_forex_realisation_gain_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2cd183f3c093033c7f884df6f43dad5355872c73470beb1f97e3806e8c36db

namespace Segment_e7d732b59f0e86c82701a9d532a2abe0208f405bcdd50867e6f4033093ac2a36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_gain_exempt_income (arg_forex_realisation_gain arg_exempt_income : Bool) : Bool :=
  (arg_forex_realisation_gain && arg_exempt_income)
theorem candidate_forex_realisation_gain_exempt_income_has_true_case : candidate_forex_realisation_gain_exempt_income true true = true := by decide
theorem candidate_forex_realisation_gain_exempt_income_has_false_case : candidate_forex_realisation_gain_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_gain_exempt_income_truth_table :
    [candidate_forex_realisation_gain_exempt_income false false, candidate_forex_realisation_gain_exempt_income false true, candidate_forex_realisation_gain_exempt_income true false, candidate_forex_realisation_gain_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7d732b59f0e86c82701a9d532a2abe0208f405bcdd50867e6f4033093ac2a36

namespace Segment_4b4da3f5b639c6844ce29c4f10d5c129129f8ecbcb3c618004fcef790a1e1023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_gain_non_assessable_non_exempt (arg_section_775_20_applies arg_section_775_25_applies arg_forex_realisation_loss_disregarded : Bool) : Bool :=
  (arg_section_775_20_applies && arg_section_775_25_applies && arg_forex_realisation_loss_disregarded)
theorem candidate_forex_realisation_gain_non_assessable_non_exempt_has_true_case : candidate_forex_realisation_gain_non_assessable_non_exempt true true true = true := by decide
theorem candidate_forex_realisation_gain_non_assessable_non_exempt_has_false_case : candidate_forex_realisation_gain_non_assessable_non_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_gain_non_assessable_non_exempt_truth_table :
    [candidate_forex_realisation_gain_non_assessable_non_exempt false false false, candidate_forex_realisation_gain_non_assessable_non_exempt false false true, candidate_forex_realisation_gain_non_assessable_non_exempt false true false, candidate_forex_realisation_gain_non_assessable_non_exempt false true true, candidate_forex_realisation_gain_non_assessable_non_exempt true false false, candidate_forex_realisation_gain_non_assessable_non_exempt true false true, candidate_forex_realisation_gain_non_assessable_non_exempt true true false, candidate_forex_realisation_gain_non_assessable_non_exempt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b4da3f5b639c6844ce29c4f10d5c129129f8ecbcb3c618004fcef790a1e1023

namespace Segment_3bc230e1c63e08fa786590ce8ecda131eb49aebebd5ae4aa311424886999aa47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_loss_deductible (arg_forex_realisation_event_happened_in_income_year arg_loss_is_forex_realisation_loss : Bool) : Bool :=
  (arg_forex_realisation_event_happened_in_income_year && arg_loss_is_forex_realisation_loss)
theorem candidate_forex_realisation_loss_deductible_has_true_case : candidate_forex_realisation_loss_deductible true true = true := by decide
theorem candidate_forex_realisation_loss_deductible_has_false_case : candidate_forex_realisation_loss_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_loss_deductible_truth_table :
    [candidate_forex_realisation_loss_deductible false false, candidate_forex_realisation_loss_deductible false true, candidate_forex_realisation_loss_deductible true false, candidate_forex_realisation_loss_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bc230e1c63e08fa786590ce8ecda131eb49aebebd5ae4aa311424886999aa47

namespace Segment_a7d4f086a01997c5c0c0067d0ef6f8cbce5a3c53c2cc750570ca6d6c8e9d7c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_loss_disregarded_event_1_2_5 (arg_loss_disregarded arg_exempt_income arg_non_assessable_non_exempt_income : Bool) : Bool :=
  ((arg_loss_disregarded && arg_exempt_income && arg_non_assessable_non_exempt_income) || (arg_loss_disregarded && arg_exempt_income && arg_non_assessable_non_exempt_income))
theorem candidate_forex_realisation_loss_disregarded_event_1_2_5_has_true_case : candidate_forex_realisation_loss_disregarded_event_1_2_5 true true true = true := by decide
theorem candidate_forex_realisation_loss_disregarded_event_1_2_5_has_false_case : candidate_forex_realisation_loss_disregarded_event_1_2_5 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_loss_disregarded_event_1_2_5_truth_table :
    [candidate_forex_realisation_loss_disregarded_event_1_2_5 false false false, candidate_forex_realisation_loss_disregarded_event_1_2_5 false false true, candidate_forex_realisation_loss_disregarded_event_1_2_5 false true false, candidate_forex_realisation_loss_disregarded_event_1_2_5 false true true, candidate_forex_realisation_loss_disregarded_event_1_2_5 true false false, candidate_forex_realisation_loss_disregarded_event_1_2_5 true false true, candidate_forex_realisation_loss_disregarded_event_1_2_5 true true false, candidate_forex_realisation_loss_disregarded_event_1_2_5 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7d4f086a01997c5c0c0067d0ef6f8cbce5a3c53c2cc750570ca6d6c8e9d7c91

namespace Segment_8f6f837df6297a649843688a862ebffad0db7ddc90e02aebe715920159be2ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_1 (arg_disposal_of_foreign_currency arg_disposal_of_right_to_receive_foreign_currency : Bool) : Bool :=
  (arg_disposal_of_foreign_currency && arg_disposal_of_right_to_receive_foreign_currency)
theorem candidate_forex_realisation_event_1_has_true_case : candidate_forex_realisation_event_1 true true = true := by decide
theorem candidate_forex_realisation_event_1_has_false_case : candidate_forex_realisation_event_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_1_truth_table :
    [candidate_forex_realisation_event_1 false false, candidate_forex_realisation_event_1 false true, candidate_forex_realisation_event_1 true false, candidate_forex_realisation_event_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f6f837df6297a649843688a862ebffad0db7ddc90e02aebe715920159be2ce0

namespace Segment_47a050fbe690e5dabe8f3d67f66270cb7f8ed37bd751fd8a21f0589ce3a743d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_2 (arg_cease_to_have_right_to_receive_foreign_currency arg_right_is_one_of_i_to_iv arg_did_not_cease_due_to_disposal : Bool) : Bool :=
  (arg_cease_to_have_right_to_receive_foreign_currency && arg_right_is_one_of_i_to_iv && arg_did_not_cease_due_to_disposal)
theorem candidate_forex_realisation_event_2_has_true_case : candidate_forex_realisation_event_2 true true true = true := by decide
theorem candidate_forex_realisation_event_2_has_false_case : candidate_forex_realisation_event_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_2_truth_table :
    [candidate_forex_realisation_event_2 false false false, candidate_forex_realisation_event_2 false false true, candidate_forex_realisation_event_2 false true false, candidate_forex_realisation_event_2 false true true, candidate_forex_realisation_event_2 true false false, candidate_forex_realisation_event_2 true false true, candidate_forex_realisation_event_2 true true false, candidate_forex_realisation_event_2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47a050fbe690e5dabe8f3d67f66270cb7f8ed37bd751fd8a21f0589ce3a743d4

namespace Segment_4a2f641e5bfe2de73a404f5e7316876fec3608cf62acf6a13fd8597d39ad8761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_ceased_and_type_matches (arg_obligation_ceased arg_obligation_type_i arg_obligation_type_ii arg_obligation_type_iii : Bool) : Bool :=
  ((arg_obligation_ceased && arg_obligation_type_i) || (arg_obligation_ceased && arg_obligation_type_ii) || (arg_obligation_ceased && arg_obligation_type_iii))
theorem candidate_obligation_ceased_and_type_matches_has_true_case : candidate_obligation_ceased_and_type_matches true false false true = true := by decide
theorem candidate_obligation_ceased_and_type_matches_has_false_case : candidate_obligation_ceased_and_type_matches false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_ceased_and_type_matches_truth_table :
    [candidate_obligation_ceased_and_type_matches false false false false, candidate_obligation_ceased_and_type_matches false false false true, candidate_obligation_ceased_and_type_matches false false true false, candidate_obligation_ceased_and_type_matches false false true true, candidate_obligation_ceased_and_type_matches false true false false, candidate_obligation_ceased_and_type_matches false true false true, candidate_obligation_ceased_and_type_matches false true true false, candidate_obligation_ceased_and_type_matches false true true true, candidate_obligation_ceased_and_type_matches true false false false, candidate_obligation_ceased_and_type_matches true false false true, candidate_obligation_ceased_and_type_matches true false true false, candidate_obligation_ceased_and_type_matches true false true true, candidate_obligation_ceased_and_type_matches true true false false, candidate_obligation_ceased_and_type_matches true true false true, candidate_obligation_ceased_and_type_matches true true true false, candidate_obligation_ceased_and_type_matches true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a2f641e5bfe2de73a404f5e7316876fec3608cf62acf6a13fd8597d39ad8761

namespace Segment_ba16b6f299d5f762fb0743f78a448d34c29325ff94059c48dc16743c400b972a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_4 (arg_obligation_ceased arg_scenario_applies : Bool) : Bool :=
  (arg_obligation_ceased && arg_scenario_applies)
theorem candidate_forex_realisation_event_4_has_true_case : candidate_forex_realisation_event_4 true true = true := by decide
theorem candidate_forex_realisation_event_4_has_false_case : candidate_forex_realisation_event_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_4_truth_table :
    [candidate_forex_realisation_event_4 false false, candidate_forex_realisation_event_4 false true, candidate_forex_realisation_event_4 true false, candidate_forex_realisation_event_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba16b6f299d5f762fb0743f78a448d34c29325ff94059c48dc16743c400b972a

namespace Segment_8a0c860f41a0135f6aa5f817470c6c4854d8803e81653a8b3edacbd0c243526a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_5 (arg_right_to_pay_ceased arg_right_type_is_i arg_right_type_is_ii arg_right_type_is_iii : Bool) : Bool :=
  ((arg_right_to_pay_ceased && arg_right_type_is_i) || (arg_right_to_pay_ceased && arg_right_type_is_ii) || (arg_right_to_pay_ceased && arg_right_type_is_iii))
theorem candidate_forex_realisation_event_5_has_true_case : candidate_forex_realisation_event_5 true false false true = true := by decide
theorem candidate_forex_realisation_event_5_has_false_case : candidate_forex_realisation_event_5 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_5_truth_table :
    [candidate_forex_realisation_event_5 false false false false, candidate_forex_realisation_event_5 false false false true, candidate_forex_realisation_event_5 false false true false, candidate_forex_realisation_event_5 false false true true, candidate_forex_realisation_event_5 false true false false, candidate_forex_realisation_event_5 false true false true, candidate_forex_realisation_event_5 false true true false, candidate_forex_realisation_event_5 false true true true, candidate_forex_realisation_event_5 true false false false, candidate_forex_realisation_event_5 true false false true, candidate_forex_realisation_event_5 true false true false, candidate_forex_realisation_event_5 true false true true, candidate_forex_realisation_event_5 true true false false, candidate_forex_realisation_event_5 true true false true, candidate_forex_realisation_event_5 true true true false, candidate_forex_realisation_event_5 true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a0c860f41a0135f6aa5f817470c6c4854d8803e81653a8b3edacbd0c243526a

namespace Segment_040837e9259a59f2cc7ef68a50953fe6f904ac58c7203eabaafe91424d0b0d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_for_ex_real_event_1_and_4 (arg_for_ex_real_event_1 arg_for_ex_real_event_4 : Bool) : Bool :=
  (arg_for_ex_real_event_1 && arg_for_ex_real_event_4)
theorem candidate_for_ex_real_event_1_and_4_has_true_case : candidate_for_ex_real_event_1_and_4 true true = true := by decide
theorem candidate_for_ex_real_event_1_and_4_has_false_case : candidate_for_ex_real_event_1_and_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_for_ex_real_event_1_and_4_truth_table :
    [candidate_for_ex_real_event_1_and_4 false false, candidate_for_ex_real_event_1_and_4 false true, candidate_for_ex_real_event_1_and_4 true false, candidate_for_ex_real_event_1_and_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_040837e9259a59f2cc7ef68a50953fe6f904ac58c7203eabaafe91424d0b0d78

namespace Segment_656aff611fb3fd382f203333695837d4720684eb823094f265ca8bc8ab79521a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_entitlement_base_calculated (arg_money_entitled_to_receive arg_market_value_of_non_cash_benefit arg_amounts_paid_not_deductible arg_market_value_of_non_cash_benefit_provided : Bool) : Bool :=
  ((arg_money_entitled_to_receive && arg_market_value_of_non_cash_benefit) || (arg_amounts_paid_not_deductible && arg_market_value_of_non_cash_benefit_provided))
theorem candidate_forex_entitlement_base_calculated_has_true_case : candidate_forex_entitlement_base_calculated false false true true = true := by decide
theorem candidate_forex_entitlement_base_calculated_has_false_case : candidate_forex_entitlement_base_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_entitlement_base_calculated_truth_table :
    [candidate_forex_entitlement_base_calculated false false false false, candidate_forex_entitlement_base_calculated false false false true, candidate_forex_entitlement_base_calculated false false true false, candidate_forex_entitlement_base_calculated false false true true, candidate_forex_entitlement_base_calculated false true false false, candidate_forex_entitlement_base_calculated false true false true, candidate_forex_entitlement_base_calculated false true true false, candidate_forex_entitlement_base_calculated false true true true, candidate_forex_entitlement_base_calculated true false false false, candidate_forex_entitlement_base_calculated true false false true, candidate_forex_entitlement_base_calculated true false true false, candidate_forex_entitlement_base_calculated true false true true, candidate_forex_entitlement_base_calculated true true false false, candidate_forex_entitlement_base_calculated true true false true, candidate_forex_entitlement_base_calculated true true true false, candidate_forex_entitlement_base_calculated true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_656aff611fb3fd382f203333695837d4720684eb823094f265ca8bc8ab79521a

namespace Segment_a44634bcaed8ee1ef2c84a9d1615d5647564a788125826009ab5e0c513a34e8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeds_included_in_assessable_income (arg_amounts_included_in_assessable_income : Bool) : Bool :=
  arg_amounts_included_in_assessable_income
theorem candidate_proceeds_included_in_assessable_income_has_true_case : candidate_proceeds_included_in_assessable_income true = true := by decide
theorem candidate_proceeds_included_in_assessable_income_has_false_case : candidate_proceeds_included_in_assessable_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeds_included_in_assessable_income_truth_table :
    [candidate_proceeds_included_in_assessable_income false, candidate_proceeds_included_in_assessable_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a44634bcaed8ee1ef2c84a9d1615d5647564a788125826009ab5e0c513a34e8a

namespace Segment_59873e848b85e6dc3371d93144b25d6bdc3d0e4dc3e16b9eb9c519c826c92100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_incurred (arg_money_paid arg_option_money_paid arg_non_cash_benefit_provided arg_option_non_cash_benefit_provided : Bool) : Bool :=
  ((arg_money_paid && arg_option_money_paid) || (arg_non_cash_benefit_provided && arg_option_non_cash_benefit_provided))
theorem candidate_obligation_incurred_has_true_case : candidate_obligation_incurred false false true true = true := by decide
theorem candidate_obligation_incurred_has_false_case : candidate_obligation_incurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_incurred_truth_table :
    [candidate_obligation_incurred false false false false, candidate_obligation_incurred false false false true, candidate_obligation_incurred false false true false, candidate_obligation_incurred false false true true, candidate_obligation_incurred false true false false, candidate_obligation_incurred false true false true, candidate_obligation_incurred false true true false, candidate_obligation_incurred false true true true, candidate_obligation_incurred true false false false, candidate_obligation_incurred true false false true, candidate_obligation_incurred true false true false, candidate_obligation_incurred true false true true, candidate_obligation_incurred true true false false, candidate_obligation_incurred true true false true, candidate_obligation_incurred true true true false, candidate_obligation_incurred true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59873e848b85e6dc3371d93144b25d6bdc3d0e4dc3e16b9eb9c519c826c92100

namespace Segment_fb1a06f52950a063e2c80ae4463fdeb49456e2b8c37f7d7a488411696855d9e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_currency_exchange_rate_effect (arg_expressly_agreed_currency_exchange_rate arg_implicitly_agreed_currency_exchange_rate arg_applicable_currency_exchange_rate_at_date : Bool) : Bool :=
  ((arg_expressly_agreed_currency_exchange_rate && arg_implicitly_agreed_currency_exchange_rate) || (arg_expressly_agreed_currency_exchange_rate && arg_applicable_currency_exchange_rate_at_date) || (arg_implicitly_agreed_currency_exchange_rate && arg_applicable_currency_exchange_rate_at_date))
theorem candidate_currency_exchange_rate_effect_has_true_case : candidate_currency_exchange_rate_effect false true true = true := by decide
theorem candidate_currency_exchange_rate_effect_has_false_case : candidate_currency_exchange_rate_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_currency_exchange_rate_effect_truth_table :
    [candidate_currency_exchange_rate_effect false false false, candidate_currency_exchange_rate_effect false false true, candidate_currency_exchange_rate_effect false true false, candidate_currency_exchange_rate_effect false true true, candidate_currency_exchange_rate_effect true false false, candidate_currency_exchange_rate_effect true false true, candidate_currency_exchange_rate_effect true true false, candidate_currency_exchange_rate_effect true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb1a06f52950a063e2c80ae4463fdeb49456e2b8c37f7d7a488411696855d9e8

namespace Segment_26e5c70048386024e210a0fb790d7e675e694d314c2f63e28a6c5845d30d71e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_receipt (arg_amount_applied arg_amount_dealt_with : Bool) : Bool :=
  (arg_amount_applied && arg_amount_dealt_with)
theorem candidate_constructive_receipt_has_true_case : candidate_constructive_receipt true true = true := by decide
theorem candidate_constructive_receipt_has_false_case : candidate_constructive_receipt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_receipt_truth_table :
    [candidate_constructive_receipt false false, candidate_constructive_receipt false true, candidate_constructive_receipt true false, candidate_constructive_receipt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26e5c70048386024e210a0fb790d7e675e694d314c2f63e28a6c5845d30d71e0

namespace Segment_742aa47176aaccdee37e07562e98c9796f5354cbeb29d984c0ec4b2e68b1fe8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_economic_set_off_treated_as_legal_set_off (arg_economic_effect_of_arrangement_provides_set_off : Bool) : Bool :=
  arg_economic_effect_of_arrangement_provides_set_off
theorem candidate_economic_set_off_treated_as_legal_set_off_has_true_case : candidate_economic_set_off_treated_as_legal_set_off true = true := by decide
theorem candidate_economic_set_off_treated_as_legal_set_off_has_false_case : candidate_economic_set_off_treated_as_legal_set_off false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_economic_set_off_treated_as_legal_set_off_truth_table :
    [candidate_economic_set_off_treated_as_legal_set_off false, candidate_economic_set_off_treated_as_legal_set_off true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_742aa47176aaccdee37e07562e98c9796f5354cbeb29d984c0ec4b2e68b1fe8c

namespace Segment_75e8ba09b0f0b17015bde3b9439f409505338fa0bb4b68589d630080d3d1c5b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_arm_length_transaction (arg_deal_at_arm_length arg_transaction_relevant_to_forex_realisation : Bool) : Bool :=
  ((!arg_deal_at_arm_length) && arg_transaction_relevant_to_forex_realisation)
theorem candidate_non_arm_length_transaction_has_true_case : candidate_non_arm_length_transaction false true = true := by decide
theorem candidate_non_arm_length_transaction_has_false_case : candidate_non_arm_length_transaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_arm_length_transaction_truth_table :
    [candidate_non_arm_length_transaction false false, candidate_non_arm_length_transaction false true, candidate_non_arm_length_transaction true false, candidate_non_arm_length_transaction true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_75e8ba09b0f0b17015bde3b9439f409505338fa0bb4b68589d630080d3d1c5b8

namespace Segment_2b2054f91d52ec9fb86b9bd7302aaebe0568f340fe13ac1c5b3158592cb28954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_currency_acquired_via_event_2_or_3 (arg_event_2_or_3_occurred : Bool) : Bool :=
  arg_event_2_or_3_occurred
theorem candidate_foreign_currency_acquired_via_event_2_or_3_has_true_case : candidate_foreign_currency_acquired_via_event_2_or_3 true = true := by decide
theorem candidate_foreign_currency_acquired_via_event_2_or_3_has_false_case : candidate_foreign_currency_acquired_via_event_2_or_3 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_currency_acquired_via_event_2_or_3_truth_table :
    [candidate_foreign_currency_acquired_via_event_2_or_3 false, candidate_foreign_currency_acquired_via_event_2_or_3 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b2054f91d52ec9fb86b9bd7302aaebe0568f340fe13ac1c5b3158592cb28954

namespace Segment_ff1cbd08b2ef5a043db0cca831650bb8816cba484818c01670140054874b34b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_amount_included arg_no_inclusion_other_provision arg_deduction_allowable_without_section arg_deduction_not_allowable_without_division : Bool) : Bool :=
  (arg_amount_included && arg_no_inclusion_other_provision && arg_deduction_allowable_without_section && arg_deduction_not_allowable_without_division)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable true true true true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false false false, candidate_deduction_not_allowable false false false true, candidate_deduction_not_allowable false false true false, candidate_deduction_not_allowable false false true true, candidate_deduction_not_allowable false true false false, candidate_deduction_not_allowable false true false true, candidate_deduction_not_allowable false true true false, candidate_deduction_not_allowable false true true true, candidate_deduction_not_allowable true false false false, candidate_deduction_not_allowable true false false true, candidate_deduction_not_allowable true false true false, candidate_deduction_not_allowable true false true true, candidate_deduction_not_allowable true true false false, candidate_deduction_not_allowable true true false true, candidate_deduction_not_allowable true true true false, candidate_deduction_not_allowable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1cbd08b2ef5a043db0cca831650bb8816cba484818c01670140054874b34b8

namespace Segment_b8ff5565c7456389dac66dc80d5e0a896bd8681326b1baffc428b94f312afead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_receive_foreign_currency (arg_right_to_receive arg_subject_to_contingency : Bool) : Bool :=
  (arg_right_to_receive && arg_subject_to_contingency)
theorem candidate_right_to_receive_foreign_currency_has_true_case : candidate_right_to_receive_foreign_currency true true = true := by decide
theorem candidate_right_to_receive_foreign_currency_has_false_case : candidate_right_to_receive_foreign_currency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_receive_foreign_currency_truth_table :
    [candidate_right_to_receive_foreign_currency false false, candidate_right_to_receive_foreign_currency false true, candidate_right_to_receive_foreign_currency true false, candidate_right_to_receive_foreign_currency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8ff5565c7456389dac66dc80d5e0a896bd8681326b1baffc428b94f312afead

namespace Segment_aa63e274a2ab6ca6eb538fc989808ff69f2e2c005ffa72f3c385ce30daed812e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_applies (arg_forex_realisation_event_1 arg_forex_realisation_event_2 arg_forex_realisation_event_4 arg_foreign_currency arg_fungible_right_to_receive_foreign_currency arg_fungible_obligation_to_pay_foreign_currency : Bool) : Bool :=
  ((arg_forex_realisation_event_1 && arg_foreign_currency) || (arg_forex_realisation_event_2 && arg_fungible_right_to_receive_foreign_currency) || (arg_forex_realisation_event_4 && arg_fungible_obligation_to_pay_foreign_currency))
theorem candidate_forex_realisation_event_applies_has_true_case : candidate_forex_realisation_event_applies false false true false false true = true := by decide
theorem candidate_forex_realisation_event_applies_has_false_case : candidate_forex_realisation_event_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_applies_truth_table :
    [candidate_forex_realisation_event_applies false false false false false false, candidate_forex_realisation_event_applies false false false false false true, candidate_forex_realisation_event_applies false false false false true false, candidate_forex_realisation_event_applies false false false false true true, candidate_forex_realisation_event_applies false false false true false false, candidate_forex_realisation_event_applies false false false true false true, candidate_forex_realisation_event_applies false false false true true false, candidate_forex_realisation_event_applies false false false true true true, candidate_forex_realisation_event_applies false false true false false false, candidate_forex_realisation_event_applies false false true false false true, candidate_forex_realisation_event_applies false false true false true false, candidate_forex_realisation_event_applies false false true false true true, candidate_forex_realisation_event_applies false false true true false false, candidate_forex_realisation_event_applies false false true true false true, candidate_forex_realisation_event_applies false false true true true false, candidate_forex_realisation_event_applies false false true true true true, candidate_forex_realisation_event_applies false true false false false false, candidate_forex_realisation_event_applies false true false false false true, candidate_forex_realisation_event_applies false true false false true false, candidate_forex_realisation_event_applies false true false false true true, candidate_forex_realisation_event_applies false true false true false false, candidate_forex_realisation_event_applies false true false true false true, candidate_forex_realisation_event_applies false true false true true false, candidate_forex_realisation_event_applies false true false true true true, candidate_forex_realisation_event_applies false true true false false false, candidate_forex_realisation_event_applies false true true false false true, candidate_forex_realisation_event_applies false true true false true false, candidate_forex_realisation_event_applies false true true false true true, candidate_forex_realisation_event_applies false true true true false false, candidate_forex_realisation_event_applies false true true true false true, candidate_forex_realisation_event_applies false true true true true false, candidate_forex_realisation_event_applies false true true true true true, candidate_forex_realisation_event_applies true false false false false false, candidate_forex_realisation_event_applies true false false false false true, candidate_forex_realisation_event_applies true false false false true false, candidate_forex_realisation_event_applies true false false false true true, candidate_forex_realisation_event_applies true false false true false false, candidate_forex_realisation_event_applies true false false true false true, candidate_forex_realisation_event_applies true false false true true false, candidate_forex_realisation_event_applies true false false true true true, candidate_forex_realisation_event_applies true false true false false false, candidate_forex_realisation_event_applies true false true false false true, candidate_forex_realisation_event_applies true false true false true false, candidate_forex_realisation_event_applies true false true false true true, candidate_forex_realisation_event_applies true false true true false false, candidate_forex_realisation_event_applies true false true true false true, candidate_forex_realisation_event_applies true false true true true false, candidate_forex_realisation_event_applies true false true true true true, candidate_forex_realisation_event_applies true true false false false false, candidate_forex_realisation_event_applies true true false false false true, candidate_forex_realisation_event_applies true true false false true false, candidate_forex_realisation_event_applies true true false false true true, candidate_forex_realisation_event_applies true true false true false false, candidate_forex_realisation_event_applies true true false true false true, candidate_forex_realisation_event_applies true true false true true false, candidate_forex_realisation_event_applies true true false true true true, candidate_forex_realisation_event_applies true true true false false false, candidate_forex_realisation_event_applies true true true false false true, candidate_forex_realisation_event_applies true true true false true false, candidate_forex_realisation_event_applies true true true false true true, candidate_forex_realisation_event_applies true true true true false false, candidate_forex_realisation_event_applies true true true true false true, candidate_forex_realisation_event_applies true true true true true false, candidate_forex_realisation_event_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, true, true, false, false, true, true, false, true, true, true, false, true, true, true, false, false, false, false, true, true, true, true, false, true, false, true, true, true, true, true, false, false, true, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aa63e274a2ab6ca6eb538fc989808ff69f2e2c005ffa72f3c385ce30daed812e

namespace Segment_78bf3fdf60d278e6389ef0dfe63dbd0f4d4a080dae61cbfdd47c5664ebe4c405

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_written_election arg_within_60_days arg_within_30_days : Bool) : Bool :=
  ((arg_written_election && arg_within_60_days) || (arg_written_election && arg_within_30_days))
theorem candidate_election_made_has_true_case : candidate_election_made true false true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false, candidate_election_made false false true, candidate_election_made false true false, candidate_election_made false true true, candidate_election_made true false false, candidate_election_made true false true, candidate_election_made true true false, candidate_election_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_78bf3fdf60d278e6389ef0dfe63dbd0f4d4a080dae61cbfdd47c5664ebe4c405

namespace Segment_e320c71be44156a803cfcc9f13e5d8c48447ac11a7495eac62ed2362de26b778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicable_start_date (arg_date_earlier_than_july_1_2003 arg_income_year_2004_05 : Bool) : Bool :=
  (arg_date_earlier_than_july_1_2003 && arg_income_year_2004_05)
theorem candidate_applicable_start_date_has_true_case : candidate_applicable_start_date true true = true := by decide
theorem candidate_applicable_start_date_has_false_case : candidate_applicable_start_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicable_start_date_truth_table :
    [candidate_applicable_start_date false false, candidate_applicable_start_date false true, candidate_applicable_start_date true false, candidate_applicable_start_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e320c71be44156a803cfcc9f13e5d8c48447ac11a7495eac62ed2362de26b778

namespace Segment_986c01f584b49de1b33850dc69508a208bf9667fa7ceef2653699319fd089a3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_event_before_applicable_date (arg_event_happened arg_applicable_date_set : Bool) : Bool :=
  (arg_event_happened && arg_applicable_date_set)
theorem candidate_event_before_applicable_date_has_true_case : candidate_event_before_applicable_date true true = true := by decide
theorem candidate_event_before_applicable_date_has_false_case : candidate_event_before_applicable_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_event_before_applicable_date_truth_table :
    [candidate_event_before_applicable_date false false, candidate_event_before_applicable_date false true, candidate_event_before_applicable_date true false, candidate_event_before_applicable_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_986c01f584b49de1b33850dc69508a208bf9667fa7ceef2653699319fd089a3e

namespace Segment_4771eef0df7e7a887a68d6ba35bee9106e5b7352903706c02f2fb9e66b80ba66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_gain_disregarded (arg_disposal_or_redemption_covered_by_26bb_4_or_5 arg_disposal_or_redemption_covered_by_70b_2b_or_2c : Bool) : Bool :=
  (arg_disposal_or_redemption_covered_by_26bb_4_or_5 && arg_disposal_or_redemption_covered_by_70b_2b_or_2c)
theorem candidate_forex_realisation_gain_disregarded_has_true_case : candidate_forex_realisation_gain_disregarded true true = true := by decide
theorem candidate_forex_realisation_gain_disregarded_has_false_case : candidate_forex_realisation_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_gain_disregarded_truth_table :
    [candidate_forex_realisation_gain_disregarded false false, candidate_forex_realisation_gain_disregarded false true, candidate_forex_realisation_gain_disregarded true false, candidate_forex_realisation_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4771eef0df7e7a887a68d6ba35bee9106e5b7352903706c02f2fb9e66b80ba66

namespace Segment_35c1650a23ef75a04c1c109c772517ecea3a1623943f21ae21374714d2b2d9f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_past_events (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_applicable_to_past_events_has_true_case : candidate_gate_applicable_to_past_events true = true := by decide
theorem candidate_gate_applicable_to_past_events_has_false_case : candidate_gate_applicable_to_past_events false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_past_events_truth_table :
    [candidate_gate_applicable_to_past_events false, candidate_gate_applicable_to_past_events true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35c1650a23ef75a04c1c109c772517ecea3a1623943f21ae21374714d2b2d9f0

namespace Segment_2b2aec6bbbab1759b3ffb131622511b611f9d771a94a3abc2c7c68f1ba0e99a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_roll_over_relief (arg_roll_over_relief_chosen arg_eligible_security_issued arg_forex_realisation_event_4_occurred arg_discharge_of_obligation_under_eligible_security arg_notional_loan_given arg_material_variation_made arg_forex_realisation_event_6_occurred arg_forex_realisation_event_7_occurred : Bool) : Bool :=
  ((arg_roll_over_relief_chosen && arg_eligible_security_issued && arg_forex_realisation_event_4_occurred && arg_discharge_of_obligation_under_eligible_security) || (arg_notional_loan_given && arg_material_variation_made && arg_forex_realisation_event_6_occurred && arg_forex_realisation_event_7_occurred))
theorem candidate_choose_roll_over_relief_has_true_case : candidate_choose_roll_over_relief false false false false true true true true = true := by decide
theorem candidate_choose_roll_over_relief_has_false_case : candidate_choose_roll_over_relief false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_roll_over_relief_truth_table :
    [candidate_choose_roll_over_relief false false false false false false false false, candidate_choose_roll_over_relief false false false false false false false true, candidate_choose_roll_over_relief false false false false false false true false, candidate_choose_roll_over_relief false false false false false false true true, candidate_choose_roll_over_relief false false false false false true false false, candidate_choose_roll_over_relief false false false false false true false true, candidate_choose_roll_over_relief false false false false false true true false, candidate_choose_roll_over_relief false false false false false true true true, candidate_choose_roll_over_relief false false false false true false false false, candidate_choose_roll_over_relief false false false false true false false true, candidate_choose_roll_over_relief false false false false true false true false, candidate_choose_roll_over_relief false false false false true false true true, candidate_choose_roll_over_relief false false false false true true false false, candidate_choose_roll_over_relief false false false false true true false true, candidate_choose_roll_over_relief false false false false true true true false, candidate_choose_roll_over_relief false false false false true true true true, candidate_choose_roll_over_relief false false false true false false false false, candidate_choose_roll_over_relief false false false true false false false true, candidate_choose_roll_over_relief false false false true false false true false, candidate_choose_roll_over_relief false false false true false false true true, candidate_choose_roll_over_relief false false false true false true false false, candidate_choose_roll_over_relief false false false true false true false true, candidate_choose_roll_over_relief false false false true false true true false, candidate_choose_roll_over_relief false false false true false true true true, candidate_choose_roll_over_relief false false false true true false false false, candidate_choose_roll_over_relief false false false true true false false true, candidate_choose_roll_over_relief false false false true true false true false, candidate_choose_roll_over_relief false false false true true false true true, candidate_choose_roll_over_relief false false false true true true false false, candidate_choose_roll_over_relief false false false true true true false true, candidate_choose_roll_over_relief false false false true true true true false, candidate_choose_roll_over_relief false false false true true true true true, candidate_choose_roll_over_relief false false true false false false false false, candidate_choose_roll_over_relief false false true false false false false true, candidate_choose_roll_over_relief false false true false false false true false, candidate_choose_roll_over_relief false false true false false false true true, candidate_choose_roll_over_relief false false true false false true false false, candidate_choose_roll_over_relief false false true false false true false true, candidate_choose_roll_over_relief false false true false false true true false, candidate_choose_roll_over_relief false false true false false true true true, candidate_choose_roll_over_relief false false true false true false false false, candidate_choose_roll_over_relief false false true false true false false true, candidate_choose_roll_over_relief false false true false true false true false, candidate_choose_roll_over_relief false false true false true false true true, candidate_choose_roll_over_relief false false true false true true false false, candidate_choose_roll_over_relief false false true false true true false true, candidate_choose_roll_over_relief false false true false true true true false, candidate_choose_roll_over_relief false false true false true true true true, candidate_choose_roll_over_relief false false true true false false false false, candidate_choose_roll_over_relief false false true true false false false true, candidate_choose_roll_over_relief false false true true false false true false, candidate_choose_roll_over_relief false false true true false false true true, candidate_choose_roll_over_relief false false true true false true false false, candidate_choose_roll_over_relief false false true true false true false true, candidate_choose_roll_over_relief false false true true false true true false, candidate_choose_roll_over_relief false false true true false true true true, candidate_choose_roll_over_relief false false true true true false false false, candidate_choose_roll_over_relief false false true true true false false true, candidate_choose_roll_over_relief false false true true true false true false, candidate_choose_roll_over_relief false false true true true false true true, candidate_choose_roll_over_relief false false true true true true false false, candidate_choose_roll_over_relief false false true true true true false true, candidate_choose_roll_over_relief false false true true true true true false, candidate_choose_roll_over_relief false false true true true true true true, candidate_choose_roll_over_relief false true false false false false false false, candidate_choose_roll_over_relief false true false false false false false true, candidate_choose_roll_over_relief false true false false false false true false, candidate_choose_roll_over_relief false true false false false false true true, candidate_choose_roll_over_relief false true false false false true false false, candidate_choose_roll_over_relief false true false false false true false true, candidate_choose_roll_over_relief false true false false false true true false, candidate_choose_roll_over_relief false true false false false true true true, candidate_choose_roll_over_relief false true false false true false false false, candidate_choose_roll_over_relief false true false false true false false true, candidate_choose_roll_over_relief false true false false true false true false, candidate_choose_roll_over_relief false true false false true false true true, candidate_choose_roll_over_relief false true false false true true false false, candidate_choose_roll_over_relief false true false false true true false true, candidate_choose_roll_over_relief false true false false true true true false, candidate_choose_roll_over_relief false true false false true true true true, candidate_choose_roll_over_relief false true false true false false false false, candidate_choose_roll_over_relief false true false true false false false true, candidate_choose_roll_over_relief false true false true false false true false, candidate_choose_roll_over_relief false true false true false false true true, candidate_choose_roll_over_relief false true false true false true false false, candidate_choose_roll_over_relief false true false true false true false true, candidate_choose_roll_over_relief false true false true false true true false, candidate_choose_roll_over_relief false true false true false true true true, candidate_choose_roll_over_relief false true false true true false false false, candidate_choose_roll_over_relief false true false true true false false true, candidate_choose_roll_over_relief false true false true true false true false, candidate_choose_roll_over_relief false true false true true false true true, candidate_choose_roll_over_relief false true false true true true false false, candidate_choose_roll_over_relief false true false true true true false true, candidate_choose_roll_over_relief false true false true true true true false, candidate_choose_roll_over_relief false true false true true true true true, candidate_choose_roll_over_relief false true true false false false false false, candidate_choose_roll_over_relief false true true false false false false true, candidate_choose_roll_over_relief false true true false false false true false, candidate_choose_roll_over_relief false true true false false false true true, candidate_choose_roll_over_relief false true true false false true false false, candidate_choose_roll_over_relief false true true false false true false true, candidate_choose_roll_over_relief false true true false false true true false, candidate_choose_roll_over_relief false true true false false true true true, candidate_choose_roll_over_relief false true true false true false false false, candidate_choose_roll_over_relief false true true false true false false true, candidate_choose_roll_over_relief false true true false true false true false, candidate_choose_roll_over_relief false true true false true false true true, candidate_choose_roll_over_relief false true true false true true false false, candidate_choose_roll_over_relief false true true false true true false true, candidate_choose_roll_over_relief false true true false true true true false, candidate_choose_roll_over_relief false true true false true true true true, candidate_choose_roll_over_relief false true true true false false false false, candidate_choose_roll_over_relief false true true true false false false true, candidate_choose_roll_over_relief false true true true false false true false, candidate_choose_roll_over_relief false true true true false false true true, candidate_choose_roll_over_relief false true true true false true false false, candidate_choose_roll_over_relief false true true true false true false true, candidate_choose_roll_over_relief false true true true false true true false, candidate_choose_roll_over_relief false true true true false true true true, candidate_choose_roll_over_relief false true true true true false false false, candidate_choose_roll_over_relief false true true true true false false true, candidate_choose_roll_over_relief false true true true true false true false, candidate_choose_roll_over_relief false true true true true false true true, candidate_choose_roll_over_relief false true true true true true false false, candidate_choose_roll_over_relief false true true true true true false true, candidate_choose_roll_over_relief false true true true true true true false, candidate_choose_roll_over_relief false true true true true true true true, candidate_choose_roll_over_relief true false false false false false false false, candidate_choose_roll_over_relief true false false false false false false true, candidate_choose_roll_over_relief true false false false false false true false, candidate_choose_roll_over_relief true false false false false false true true, candidate_choose_roll_over_relief true false false false false true false false, candidate_choose_roll_over_relief true false false false false true false true, candidate_choose_roll_over_relief true false false false false true true false, candidate_choose_roll_over_relief true false false false false true true true, candidate_choose_roll_over_relief true false false false true false false false, candidate_choose_roll_over_relief true false false false true false false true, candidate_choose_roll_over_relief true false false false true false true false, candidate_choose_roll_over_relief true false false false true false true true, candidate_choose_roll_over_relief true false false false true true false false, candidate_choose_roll_over_relief true false false false true true false true, candidate_choose_roll_over_relief true false false false true true true false, candidate_choose_roll_over_relief true false false false true true true true, candidate_choose_roll_over_relief true false false true false false false false, candidate_choose_roll_over_relief true false false true false false false true, candidate_choose_roll_over_relief true false false true false false true false, candidate_choose_roll_over_relief true false false true false false true true, candidate_choose_roll_over_relief true false false true false true false false, candidate_choose_roll_over_relief true false false true false true false true, candidate_choose_roll_over_relief true false false true false true true false, candidate_choose_roll_over_relief true false false true false true true true, candidate_choose_roll_over_relief true false false true true false false false, candidate_choose_roll_over_relief true false false true true false false true, candidate_choose_roll_over_relief true false false true true false true false, candidate_choose_roll_over_relief true false false true true false true true, candidate_choose_roll_over_relief true false false true true true false false, candidate_choose_roll_over_relief true false false true true true false true, candidate_choose_roll_over_relief true false false true true true true false, candidate_choose_roll_over_relief true false false true true true true true, candidate_choose_roll_over_relief true false true false false false false false, candidate_choose_roll_over_relief true false true false false false false true, candidate_choose_roll_over_relief true false true false false false true false, candidate_choose_roll_over_relief true false true false false false true true, candidate_choose_roll_over_relief true false true false false true false false, candidate_choose_roll_over_relief true false true false false true false true, candidate_choose_roll_over_relief true false true false false true true false, candidate_choose_roll_over_relief true false true false false true true true, candidate_choose_roll_over_relief true false true false true false false false, candidate_choose_roll_over_relief true false true false true false false true, candidate_choose_roll_over_relief true false true false true false true false, candidate_choose_roll_over_relief true false true false true false true true, candidate_choose_roll_over_relief true false true false true true false false, candidate_choose_roll_over_relief true false true false true true false true, candidate_choose_roll_over_relief true false true false true true true false, candidate_choose_roll_over_relief true false true false true true true true, candidate_choose_roll_over_relief true false true true false false false false, candidate_choose_roll_over_relief true false true true false false false true, candidate_choose_roll_over_relief true false true true false false true false, candidate_choose_roll_over_relief true false true true false false true true, candidate_choose_roll_over_relief true false true true false true false false, candidate_choose_roll_over_relief true false true true false true false true, candidate_choose_roll_over_relief true false true true false true true false, candidate_choose_roll_over_relief true false true true false true true true, candidate_choose_roll_over_relief true false true true true false false false, candidate_choose_roll_over_relief true false true true true false false true, candidate_choose_roll_over_relief true false true true true false true false, candidate_choose_roll_over_relief true false true true true false true true, candidate_choose_roll_over_relief true false true true true true false false, candidate_choose_roll_over_relief true false true true true true false true, candidate_choose_roll_over_relief true false true true true true true false, candidate_choose_roll_over_relief true false true true true true true true, candidate_choose_roll_over_relief true true false false false false false false, candidate_choose_roll_over_relief true true false false false false false true, candidate_choose_roll_over_relief true true false false false false true false, candidate_choose_roll_over_relief true true false false false false true true, candidate_choose_roll_over_relief true true false false false true false false, candidate_choose_roll_over_relief true true false false false true false true, candidate_choose_roll_over_relief true true false false false true true false, candidate_choose_roll_over_relief true true false false false true true true, candidate_choose_roll_over_relief true true false false true false false false, candidate_choose_roll_over_relief true true false false true false false true, candidate_choose_roll_over_relief true true false false true false true false, candidate_choose_roll_over_relief true true false false true false true true, candidate_choose_roll_over_relief true true false false true true false false, candidate_choose_roll_over_relief true true false false true true false true, candidate_choose_roll_over_relief true true false false true true true false, candidate_choose_roll_over_relief true true false false true true true true, candidate_choose_roll_over_relief true true false true false false false false, candidate_choose_roll_over_relief true true false true false false false true, candidate_choose_roll_over_relief true true false true false false true false, candidate_choose_roll_over_relief true true false true false false true true, candidate_choose_roll_over_relief true true false true false true false false, candidate_choose_roll_over_relief true true false true false true false true, candidate_choose_roll_over_relief true true false true false true true false, candidate_choose_roll_over_relief true true false true false true true true, candidate_choose_roll_over_relief true true false true true false false false, candidate_choose_roll_over_relief true true false true true false false true, candidate_choose_roll_over_relief true true false true true false true false, candidate_choose_roll_over_relief true true false true true false true true, candidate_choose_roll_over_relief true true false true true true false false, candidate_choose_roll_over_relief true true false true true true false true, candidate_choose_roll_over_relief true true false true true true true false, candidate_choose_roll_over_relief true true false true true true true true, candidate_choose_roll_over_relief true true true false false false false false, candidate_choose_roll_over_relief true true true false false false false true, candidate_choose_roll_over_relief true true true false false false true false, candidate_choose_roll_over_relief true true true false false false true true, candidate_choose_roll_over_relief true true true false false true false false, candidate_choose_roll_over_relief true true true false false true false true, candidate_choose_roll_over_relief true true true false false true true false, candidate_choose_roll_over_relief true true true false false true true true, candidate_choose_roll_over_relief true true true false true false false false, candidate_choose_roll_over_relief true true true false true false false true, candidate_choose_roll_over_relief true true true false true false true false, candidate_choose_roll_over_relief true true true false true false true true, candidate_choose_roll_over_relief true true true false true true false false, candidate_choose_roll_over_relief true true true false true true false true, candidate_choose_roll_over_relief true true true false true true true false, candidate_choose_roll_over_relief true true true false true true true true, candidate_choose_roll_over_relief true true true true false false false false, candidate_choose_roll_over_relief true true true true false false false true, candidate_choose_roll_over_relief true true true true false false true false, candidate_choose_roll_over_relief true true true true false false true true, candidate_choose_roll_over_relief true true true true false true false false, candidate_choose_roll_over_relief true true true true false true false true, candidate_choose_roll_over_relief true true true true false true true false, candidate_choose_roll_over_relief true true true true false true true true, candidate_choose_roll_over_relief true true true true true false false false, candidate_choose_roll_over_relief true true true true true false false true, candidate_choose_roll_over_relief true true true true true false true false, candidate_choose_roll_over_relief true true true true true false true true, candidate_choose_roll_over_relief true true true true true true false false, candidate_choose_roll_over_relief true true true true true true false true, candidate_choose_roll_over_relief true true true true true true true false, candidate_choose_roll_over_relief true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b2aec6bbbab1759b3ffb131622511b611f9d771a94a3abc2c7c68f1ba0e99a0

namespace Segment_b77155b35b6036503fd59721bd2676aa034dd3871ba6ff6509c53c5268df9365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_facility_agreement (arg_has_right_to_issue_eligible_securities arg_entity_must_acquire_securities arg_economic_effect_enables_obtain_finance arg_foreign_currency_amount_specified arg_term_of_agreement : Bool) : Bool :=
  (arg_has_right_to_issue_eligible_securities && arg_entity_must_acquire_securities && arg_economic_effect_enables_obtain_finance && arg_foreign_currency_amount_specified && arg_term_of_agreement)
theorem candidate_is_facility_agreement_has_true_case : candidate_is_facility_agreement true true true true true = true := by decide
theorem candidate_is_facility_agreement_has_false_case : candidate_is_facility_agreement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_facility_agreement_truth_table :
    [candidate_is_facility_agreement false false false false false, candidate_is_facility_agreement false false false false true, candidate_is_facility_agreement false false false true false, candidate_is_facility_agreement false false false true true, candidate_is_facility_agreement false false true false false, candidate_is_facility_agreement false false true false true, candidate_is_facility_agreement false false true true false, candidate_is_facility_agreement false false true true true, candidate_is_facility_agreement false true false false false, candidate_is_facility_agreement false true false false true, candidate_is_facility_agreement false true false true false, candidate_is_facility_agreement false true false true true, candidate_is_facility_agreement false true true false false, candidate_is_facility_agreement false true true false true, candidate_is_facility_agreement false true true true false, candidate_is_facility_agreement false true true true true, candidate_is_facility_agreement true false false false false, candidate_is_facility_agreement true false false false true, candidate_is_facility_agreement true false false true false, candidate_is_facility_agreement true false false true true, candidate_is_facility_agreement true false true false false, candidate_is_facility_agreement true false true false true, candidate_is_facility_agreement true false true true false, candidate_is_facility_agreement true false true true true, candidate_is_facility_agreement true true false false false, candidate_is_facility_agreement true true false false true, candidate_is_facility_agreement true true false true false, candidate_is_facility_agreement true true false true true, candidate_is_facility_agreement true true true false false, candidate_is_facility_agreement true true true false true, candidate_is_facility_agreement true true true true false, candidate_is_facility_agreement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b77155b35b6036503fd59721bd2676aa034dd3871ba6ff6509c53c5268df9365

namespace Segment_177e68527d77483780da16d0b4aae9662d24f10e258c29e7e54e2f728a9f949f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_roll_over_relief (arg_choice_made arg_written_choice : Bool) : Bool :=
  ((arg_choice_made && arg_written_choice) || (arg_choice_made && arg_written_choice))
theorem candidate_choose_roll_over_relief_has_true_case : candidate_choose_roll_over_relief true true = true := by decide
theorem candidate_choose_roll_over_relief_has_false_case : candidate_choose_roll_over_relief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_roll_over_relief_truth_table :
    [candidate_choose_roll_over_relief false false, candidate_choose_roll_over_relief false true, candidate_choose_roll_over_relief true false, candidate_choose_roll_over_relief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_177e68527d77483780da16d0b4aae9662d24f10e258c29e7e54e2f728a9f949f

namespace Segment_81823697bd62b86a04bcdf0bd4d126f7e4ec40389450ad60573c1cdc16c9b358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_security_issued (arg_eligible_security_issued arg_facility_agreement_in_place : Bool) : Bool :=
  ((arg_eligible_security_issued && arg_facility_agreement_in_place) || (arg_eligible_security_issued && arg_facility_agreement_in_place))
theorem candidate_eligible_security_issued_has_true_case : candidate_eligible_security_issued true true = true := by decide
theorem candidate_eligible_security_issued_has_false_case : candidate_eligible_security_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_security_issued_truth_table :
    [candidate_eligible_security_issued false false, candidate_eligible_security_issued false true, candidate_eligible_security_issued true false, candidate_eligible_security_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81823697bd62b86a04bcdf0bd4d126f7e4ec40389450ad60573c1cdc16c9b358

namespace Segment_e2ee7aa05731a6980b0788f247f56fb2e4054551bf7685d379c40f6a2651f972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_loan_created (arg_eligible_security_issued arg_facility_agreement arg_not_roll_over : Bool) : Bool :=
  (arg_eligible_security_issued && arg_facility_agreement && arg_not_roll_over)
theorem candidate_notional_loan_created_has_true_case : candidate_notional_loan_created true true true = true := by decide
theorem candidate_notional_loan_created_has_false_case : candidate_notional_loan_created false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_loan_created_truth_table :
    [candidate_notional_loan_created false false false, candidate_notional_loan_created false false true, candidate_notional_loan_created false true false, candidate_notional_loan_created false true true, candidate_notional_loan_created true false false, candidate_notional_loan_created true false true, candidate_notional_loan_created true true false, candidate_notional_loan_created true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2ee7aa05731a6980b0788f247f56fb2e4054551bf7685d379c40f6a2651f972

namespace Segment_aabae570b3af7ab77d3f6466855f06367a880e2534fbfa2329949c19aef1b45a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_forex_realisation_event_6 (arg_discharged_obligation arg_made_choice_for_roll_over_relief : Bool) : Bool :=
  ((arg_discharged_obligation && arg_made_choice_for_roll_over_relief) || (arg_discharged_obligation && arg_made_choice_for_roll_over_relief))
theorem candidate_has_forex_realisation_event_6_has_true_case : candidate_has_forex_realisation_event_6 true true = true := by decide
theorem candidate_has_forex_realisation_event_6_has_false_case : candidate_has_forex_realisation_event_6 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_forex_realisation_event_6_truth_table :
    [candidate_has_forex_realisation_event_6 false false, candidate_has_forex_realisation_event_6 false true, candidate_has_forex_realisation_event_6 true false, candidate_has_forex_realisation_event_6 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aabae570b3af7ab77d3f6466855f06367a880e2534fbfa2329949c19aef1b45a

namespace Segment_4894496e24c94f2713c8ca7bfb5c32746762e2e6edfb041bb9cf04804379d9f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_in_effect (arg_choice_made arg_choice_not_revoked : Bool) : Bool :=
  (arg_choice_made && arg_choice_not_revoked)
theorem candidate_choice_in_effect_has_true_case : candidate_choice_in_effect true true = true := by decide
theorem candidate_choice_in_effect_has_false_case : candidate_choice_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_in_effect_truth_table :
    [candidate_choice_in_effect false false, candidate_choice_in_effect false true, candidate_choice_in_effect true false, candidate_choice_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4894496e24c94f2713c8ca7bfb5c32746762e2e6edfb041bb9cf04804379d9f6

namespace Segment_fc5fd72796a01375e9e37b9da76a3c448577927b64c3247420e205e7d8534014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc5fd72796a01375e9e37b9da76a3c448577927b64c3247420e205e7d8534014

namespace Segment_23fc26e29bfa5c2915903ec2a8f75111f952f6d698b8881e513e4e2f5e4c9bb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_valid (arg_notice_given arg_election_in_writing arg_within_30_days arg_specified_day_in_period : Bool) : Bool :=
  (arg_notice_given && arg_election_in_writing && arg_within_30_days && arg_specified_day_in_period)
theorem candidate_election_valid_has_true_case : candidate_election_valid true true true true = true := by decide
theorem candidate_election_valid_has_false_case : candidate_election_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_valid_truth_table :
    [candidate_election_valid false false false false, candidate_election_valid false false false true, candidate_election_valid false false true false, candidate_election_valid false false true true, candidate_election_valid false true false false, candidate_election_valid false true false true, candidate_election_valid false true true false, candidate_election_valid false true true true, candidate_election_valid true false false false, candidate_election_valid true false false true, candidate_election_valid true false true false, candidate_election_valid true false true true, candidate_election_valid true true false false, candidate_election_valid true true false true, candidate_election_valid true true true false, candidate_election_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23fc26e29bfa5c2915903ec2a8f75111f952f6d698b8881e513e4e2f5e4c9bb5

namespace Segment_b582ee5067964dafb313a9291bc9c44fa3bf34e98f4c8fdbf2b275a417d8aaf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_election (arg_notice_given arg_election_made : Bool) : Bool :=
  ((arg_notice_given && arg_election_made) || (arg_notice_given && arg_election_made))
theorem candidate_can_vary_election_has_true_case : candidate_can_vary_election true true = true := by decide
theorem candidate_can_vary_election_has_false_case : candidate_can_vary_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_election_truth_table :
    [candidate_can_vary_election false false, candidate_can_vary_election false true, candidate_can_vary_election true false, candidate_can_vary_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b582ee5067964dafb313a9291bc9c44fa3bf34e98f4c8fdbf2b275a417d8aaf1

namespace Segment_b6f3ed3a07b7a98759d209aa7d1ea2f6f3dd8558aaab13c38423631154ac0166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_election (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_can_withdraw_election_has_true_case : candidate_can_withdraw_election true = true := by decide
theorem candidate_can_withdraw_election_has_false_case : candidate_can_withdraw_election false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_election_truth_table :
    [candidate_can_withdraw_election false, candidate_can_withdraw_election true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6f3ed3a07b7a98759d209aa7d1ea2f6f3dd8558aaab13c38423631154ac0166

namespace Segment_d3d96a39cc2db50219c77f08dedeae51a2494035412d02f95e83fecaf0586dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_and_balance_within_limit (arg_election_made_under_775_230 arg_credit_balance_within_limit arg_debit_balance_within_limit : Bool) : Bool :=
  (arg_election_made_under_775_230 && arg_credit_balance_within_limit && arg_debit_balance_within_limit)
theorem candidate_election_made_and_balance_within_limit_has_true_case : candidate_election_made_and_balance_within_limit true true true = true := by decide
theorem candidate_election_made_and_balance_within_limit_has_false_case : candidate_election_made_and_balance_within_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_and_balance_within_limit_truth_table :
    [candidate_election_made_and_balance_within_limit false false false, candidate_election_made_and_balance_within_limit false false true, candidate_election_made_and_balance_within_limit false true false, candidate_election_made_and_balance_within_limit false true true, candidate_election_made_and_balance_within_limit true false false, candidate_election_made_and_balance_within_limit true false true, candidate_election_made_and_balance_within_limit true true false, candidate_election_made_and_balance_within_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3d96a39cc2db50219c77f08dedeae51a2494035412d02f95e83fecaf0586dcf

namespace Segment_0f3c068a677c388ef51abd1cfccc245611116ab0392642b4f6806e7f6c622cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_forex_account (arg_you_hold_at_time_of_event arg_passes_limited_balance_test : Bool) : Bool :=
  ((arg_you_hold_at_time_of_event && arg_passes_limited_balance_test) || (arg_you_hold_at_time_of_event && arg_passes_limited_balance_test))
theorem candidate_qualifying_forex_account_has_true_case : candidate_qualifying_forex_account true true = true := by decide
theorem candidate_qualifying_forex_account_has_false_case : candidate_qualifying_forex_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_forex_account_truth_table :
    [candidate_qualifying_forex_account false false, candidate_qualifying_forex_account false true, candidate_qualifying_forex_account true false, candidate_qualifying_forex_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f3c068a677c388ef51abd1cfccc245611116ab0392642b4f6806e7f6c622cdc

namespace Segment_b4ca542313854fd2eff465e498969edb166196408f0901d911450007b7c7c016

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_balance_and_rights (arg_credit_balance arg_rights_to_receive_foreign_currency : Bool) : Bool :=
  (arg_credit_balance && arg_rights_to_receive_foreign_currency)
theorem candidate_credit_balance_and_rights_has_true_case : candidate_credit_balance_and_rights true true = true := by decide
theorem candidate_credit_balance_and_rights_has_false_case : candidate_credit_balance_and_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_balance_and_rights_truth_table :
    [candidate_credit_balance_and_rights false false, candidate_credit_balance_and_rights false true, candidate_credit_balance_and_rights true false, candidate_credit_balance_and_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ca542313854fd2eff465e498969edb166196408f0901d911450007b7c7c016

namespace Segment_d2c1d2b6a360c8d553c9a6f4644ce7bc07011fbbe935c73daf2b86ceb682a7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retranslation_chosen (arg_forex_realisation_event_2_or_4_gain_disregarded arg_forex_realisation_event_8_retranslation_basis : Bool) : Bool :=
  (arg_forex_realisation_event_2_or_4_gain_disregarded && arg_forex_realisation_event_8_retranslation_basis)
theorem candidate_retranslation_chosen_has_true_case : candidate_retranslation_chosen true true = true := by decide
theorem candidate_retranslation_chosen_has_false_case : candidate_retranslation_chosen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retranslation_chosen_truth_table :
    [candidate_retranslation_chosen false false, candidate_retranslation_chosen false true, candidate_retranslation_chosen true false, candidate_retranslation_chosen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2c1d2b6a360c8d553c9a6f4644ce7bc07011fbbe935c73daf2b86ceb682a7c8

namespace Segment_87dc77e7645e9735ac43b2abc27178df21a9c42f6084ffbd35c3c348201a7042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_within_period (arg_choice_made arg_specified_day_in_period : Bool) : Bool :=
  (arg_choice_made && arg_specified_day_in_period)
theorem candidate_choice_made_within_period_has_true_case : candidate_choice_made_within_period true true = true := by decide
theorem candidate_choice_made_within_period_has_false_case : candidate_choice_made_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_within_period_truth_table :
    [candidate_choice_made_within_period false false, candidate_choice_made_within_period false true, candidate_choice_made_within_period true false, candidate_choice_made_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87dc77e7645e9735ac43b2abc27178df21a9c42f6084ffbd35c3c348201a7042

namespace Segment_ba0d99d3bf75d29729c999ae0eb1586bf017c48d27794253c1863e5898b2813e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_choice (arg_choice_made_for_retranslation arg_account_qualifies : Bool) : Bool :=
  (arg_choice_made_for_retranslation && arg_account_qualifies)
theorem candidate_can_withdraw_choice_has_true_case : candidate_can_withdraw_choice true true = true := by decide
theorem candidate_can_withdraw_choice_has_false_case : candidate_can_withdraw_choice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_choice_truth_table :
    [candidate_can_withdraw_choice false false, candidate_can_withdraw_choice false true, candidate_can_withdraw_choice true false, candidate_can_withdraw_choice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba0d99d3bf75d29729c999ae0eb1586bf017c48d27794253c1863e5898b2813e

namespace Segment_483f86e42d2e964344f372ee6950d854d33ec92db71e114b3ab3b92752a83111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_forex_realisation_gain_or_loss (arg_qualifying_forex_account arg_choice_for_retranslation arg_choice_in_effect : Bool) : Bool :=
  (arg_qualifying_forex_account && arg_choice_for_retranslation && arg_choice_in_effect)
theorem candidate_disregard_forex_realisation_gain_or_loss_has_true_case : candidate_disregard_forex_realisation_gain_or_loss true true true = true := by decide
theorem candidate_disregard_forex_realisation_gain_or_loss_has_false_case : candidate_disregard_forex_realisation_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_forex_realisation_gain_or_loss_truth_table :
    [candidate_disregard_forex_realisation_gain_or_loss false false false, candidate_disregard_forex_realisation_gain_or_loss false false true, candidate_disregard_forex_realisation_gain_or_loss false true false, candidate_disregard_forex_realisation_gain_or_loss false true true, candidate_disregard_forex_realisation_gain_or_loss true false false, candidate_disregard_forex_realisation_gain_or_loss true false true, candidate_disregard_forex_realisation_gain_or_loss true true false, candidate_disregard_forex_realisation_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_483f86e42d2e964344f372ee6950d854d33ec92db71e114b3ab3b92752a83111

namespace Segment_ec4e55cab6db123a9fdb0f33373a3cafd61628fc930bf90b2676916fa542aca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_8 (arg_choice_made_for_retranslation arg_retranslation_period_income_year_or_part arg_positive_retranslation_amount_or_negative : Bool) : Bool :=
  (arg_choice_made_for_retranslation && arg_retranslation_period_income_year_or_part && arg_positive_retranslation_amount_or_negative)
theorem candidate_forex_realisation_event_8_has_true_case : candidate_forex_realisation_event_8 true true true = true := by decide
theorem candidate_forex_realisation_event_8_has_false_case : candidate_forex_realisation_event_8 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_8_truth_table :
    [candidate_forex_realisation_event_8 false false false, candidate_forex_realisation_event_8 false false true, candidate_forex_realisation_event_8 false true false, candidate_forex_realisation_event_8 false true true, candidate_forex_realisation_event_8 true false false, candidate_forex_realisation_event_8 true false true, candidate_forex_realisation_event_8 true true false, candidate_forex_realisation_event_8 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec4e55cab6db123a9fdb0f33373a3cafd61628fc930bf90b2676916fa542aca6

namespace Segment_ca0a981b77f7556607fbaf53082de1b8ea386e83e01288e4ab3ec93731820040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_exchange_retranslation_election_made (arg_foreign_exchange_retranslation_election_made : Bool) : Bool :=
  arg_foreign_exchange_retranslation_election_made
theorem candidate_foreign_exchange_retranslation_election_made_has_true_case : candidate_foreign_exchange_retranslation_election_made true = true := by decide
theorem candidate_foreign_exchange_retranslation_election_made_has_false_case : candidate_foreign_exchange_retranslation_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_exchange_retranslation_election_made_truth_table :
    [candidate_foreign_exchange_retranslation_election_made false, candidate_foreign_exchange_retranslation_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca0a981b77f7556607fbaf53082de1b8ea386e83e01288e4ab3ec93731820040

namespace Segment_8391354cbe622496d0844f3d0d49ea70c9b9e97dab0279a8130af245244c4cb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_exchange_retranslation_election_applies (arg_arrangement_starts_after_income_year arg_arrangement_recognized_in_audited_reports arg_arrangement_complies_with_accounting_standard arg_arrangement_not_related_to_life_insurance : Bool) : Bool :=
  ((arg_arrangement_starts_after_income_year && arg_arrangement_recognized_in_audited_reports && arg_arrangement_complies_with_accounting_standard) || arg_arrangement_not_related_to_life_insurance)
theorem candidate_foreign_exchange_retranslation_election_applies_has_true_case : candidate_foreign_exchange_retranslation_election_applies false false false true = true := by decide
theorem candidate_foreign_exchange_retranslation_election_applies_has_false_case : candidate_foreign_exchange_retranslation_election_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_exchange_retranslation_election_applies_truth_table :
    [candidate_foreign_exchange_retranslation_election_applies false false false false, candidate_foreign_exchange_retranslation_election_applies false false false true, candidate_foreign_exchange_retranslation_election_applies false false true false, candidate_foreign_exchange_retranslation_election_applies false false true true, candidate_foreign_exchange_retranslation_election_applies false true false false, candidate_foreign_exchange_retranslation_election_applies false true false true, candidate_foreign_exchange_retranslation_election_applies false true true false, candidate_foreign_exchange_retranslation_election_applies false true true true, candidate_foreign_exchange_retranslation_election_applies true false false false, candidate_foreign_exchange_retranslation_election_applies true false false true, candidate_foreign_exchange_retranslation_election_applies true false true false, candidate_foreign_exchange_retranslation_election_applies true false true true, candidate_foreign_exchange_retranslation_election_applies true true false false, candidate_foreign_exchange_retranslation_election_applies true true false true, candidate_foreign_exchange_retranslation_election_applies true true true false, candidate_foreign_exchange_retranslation_election_applies true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8391354cbe622496d0844f3d0d49ea70c9b9e97dab0279a8130af245244c4cb6

namespace Segment_f99344ef009cbaef8b502be5e4be6232340e49ef04424ca7768d08966d992ff4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_forex_realisation_gain_or_loss (arg_event_happens_in_relation_to_arrangement arg_foreign_exchange_retranslation_election_made arg_election_in_effect_when_event_happens : Bool) : Bool :=
  (arg_event_happens_in_relation_to_arrangement && arg_foreign_exchange_retranslation_election_made && arg_election_in_effect_when_event_happens)
theorem candidate_disregard_forex_realisation_gain_or_loss_has_true_case : candidate_disregard_forex_realisation_gain_or_loss true true true = true := by decide
theorem candidate_disregard_forex_realisation_gain_or_loss_has_false_case : candidate_disregard_forex_realisation_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_forex_realisation_gain_or_loss_truth_table :
    [candidate_disregard_forex_realisation_gain_or_loss false false false, candidate_disregard_forex_realisation_gain_or_loss false false true, candidate_disregard_forex_realisation_gain_or_loss false true false, candidate_disregard_forex_realisation_gain_or_loss false true true, candidate_disregard_forex_realisation_gain_or_loss true false false, candidate_disregard_forex_realisation_gain_or_loss true false true, candidate_disregard_forex_realisation_gain_or_loss true true false, candidate_disregard_forex_realisation_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f99344ef009cbaef8b502be5e4be6232340e49ef04424ca7768d08966d992ff4

namespace Segment_76d4bdfc77542b22f03d523b2b306022991b849b7ef67c50219b82511635eef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forex_realisation_event_9 (arg_foreign_exchange_retranslation_election_applies arg_accounting_standard_aasb_121_or_prescribed arg_comparable_accounting_standard_under_foreign_law : Bool) : Bool :=
  ((arg_foreign_exchange_retranslation_election_applies && arg_accounting_standard_aasb_121_or_prescribed) || (arg_foreign_exchange_retranslation_election_applies && arg_comparable_accounting_standard_under_foreign_law))
theorem candidate_forex_realisation_event_9_has_true_case : candidate_forex_realisation_event_9 true false true = true := by decide
theorem candidate_forex_realisation_event_9_has_false_case : candidate_forex_realisation_event_9 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forex_realisation_event_9_truth_table :
    [candidate_forex_realisation_event_9 false false false, candidate_forex_realisation_event_9 false false true, candidate_forex_realisation_event_9 false true false, candidate_forex_realisation_event_9 false true true, candidate_forex_realisation_event_9 true false false, candidate_forex_realisation_event_9 true false true, candidate_forex_realisation_event_9 true true false, candidate_forex_realisation_event_9 true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_76d4bdfc77542b22f03d523b2b306022991b849b7ef67c50219b82511635eef5

namespace Segment_ae9214b3311b753fbaac3572375aa47ac2a122ad12c8f3596da1e59de62a2e48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_arrangement_ceases_to_satisfy_requirement arg_income_year_start : Bool) : Bool :=
  (arg_arrangement_ceases_to_satisfy_requirement && arg_income_year_start)
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae9214b3311b753fbaac3572375aa47ac2a122ad12c8f3596da1e59de62a2e48

namespace Segment_3a217808fe97f73fe0907cfad66ca87f90f325d0749620e07cdc84c90121cbdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_to_apply (arg_election_made arg_arrangement_exists : Bool) : Bool :=
  (arg_election_made && arg_arrangement_exists)
theorem candidate_election_ceases_to_apply_has_true_case : candidate_election_ceases_to_apply true true = true := by decide
theorem candidate_election_ceases_to_apply_has_false_case : candidate_election_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_to_apply_truth_table :
    [candidate_election_ceases_to_apply false false, candidate_election_ceases_to_apply false true, candidate_election_ceases_to_apply true false, candidate_election_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a217808fe97f73fe0907cfad66ca87f90f325d0749620e07cdc84c90121cbdf

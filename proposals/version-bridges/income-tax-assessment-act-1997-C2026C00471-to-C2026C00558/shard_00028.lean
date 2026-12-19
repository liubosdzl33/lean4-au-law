-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5a0e92d147bc8bb681b51ba945946490f44047fd5651c103252f8ecc28eac3d0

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

end Segment_5a0e92d147bc8bb681b51ba945946490f44047fd5651c103252f8ecc28eac3d0

namespace Segment_27d48d9bfa42f0794c9b79471109857cf35e31e080582085f7e157801d5b7abf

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

end Segment_27d48d9bfa42f0794c9b79471109857cf35e31e080582085f7e157801d5b7abf

namespace Segment_5cc7c4b93665f6da0b4354ceb5852af131c314e454997f990e87e32aaaa3a306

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

end Segment_5cc7c4b93665f6da0b4354ceb5852af131c314e454997f990e87e32aaaa3a306

namespace Segment_da7827ffad3ebae294b89e945a2c7e1c3db830b69c7605e309533243e17b7ace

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

end Segment_da7827ffad3ebae294b89e945a2c7e1c3db830b69c7605e309533243e17b7ace

namespace Segment_899b4b52ef7835a619b6f0e8df2eea86e1fc651df6b9f2d3d6ad080b78371c15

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

end Segment_899b4b52ef7835a619b6f0e8df2eea86e1fc651df6b9f2d3d6ad080b78371c15

namespace Segment_a893dec8149f8ae79729100347a8fe6c26bde8d0e049509b9f952039abdbf2eb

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

end Segment_a893dec8149f8ae79729100347a8fe6c26bde8d0e049509b9f952039abdbf2eb

namespace Segment_68adb3a1c48dbdd81499c6e84c2a18491944046d8b12ae00bb6f872085e30f02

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

end Segment_68adb3a1c48dbdd81499c6e84c2a18491944046d8b12ae00bb6f872085e30f02

namespace Segment_525ff470c6aedc3fee0a53ffbf3a0f99ca7ced941d9f0ffecc8f9413d28af345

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

end Segment_525ff470c6aedc3fee0a53ffbf3a0f99ca7ced941d9f0ffecc8f9413d28af345

namespace Segment_77a5b3796c5846b53f05ec9b376ee3332c90b1eaebd2a2a41e0b4e1f33d30df6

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

end Segment_77a5b3796c5846b53f05ec9b376ee3332c90b1eaebd2a2a41e0b4e1f33d30df6

namespace Segment_37d35c5d9bf33b6adb2cc5f37deb174da5290384f3a1eb5be9f49cb0728270de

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

end Segment_37d35c5d9bf33b6adb2cc5f37deb174da5290384f3a1eb5be9f49cb0728270de

namespace Segment_a69206a074984b5e4e732135c4f69cec3d35b2634307eebe543e4215356c094e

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

end Segment_a69206a074984b5e4e732135c4f69cec3d35b2634307eebe543e4215356c094e

namespace Segment_c3dc0e974d53b445ba0f4266fe8e4083e641153bc9ee70a2839854944d2ee4f0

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

end Segment_c3dc0e974d53b445ba0f4266fe8e4083e641153bc9ee70a2839854944d2ee4f0

namespace Segment_d018f974626b13664a6ab32821936509ca17c478d098a80d49bf1ed95741de03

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

end Segment_d018f974626b13664a6ab32821936509ca17c478d098a80d49bf1ed95741de03

namespace Segment_b9601a8d6f6110e89a74d1ce9c70cc30271a0aa2f721d5a2cd82c6ce24324e39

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

end Segment_b9601a8d6f6110e89a74d1ce9c70cc30271a0aa2f721d5a2cd82c6ce24324e39

namespace Segment_8671e34ecb6dfbdfc9b5cae3be7172b470e4e9ba0d065aaa01e5f3392014e66d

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

end Segment_8671e34ecb6dfbdfc9b5cae3be7172b470e4e9ba0d065aaa01e5f3392014e66d

namespace Segment_b9133127d4059f845546472a69650f8e3d64dc96e62d2526b3f063fafe268513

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

end Segment_b9133127d4059f845546472a69650f8e3d64dc96e62d2526b3f063fafe268513

namespace Segment_b7f9e07c6fe0a07d664050e031b28a518a0f4793f89c8b34678bcc4baa03a633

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

end Segment_b7f9e07c6fe0a07d664050e031b28a518a0f4793f89c8b34678bcc4baa03a633

namespace Segment_a75aa2d3fc6563752545d1e2ae9b5b5ac030af3f43dd51c4d2e06d855c78ff0d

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

end Segment_a75aa2d3fc6563752545d1e2ae9b5b5ac030af3f43dd51c4d2e06d855c78ff0d

namespace Segment_5f7ffc14c35dc9ddfa852276a9a483b9a8395f5f557f53e744dca2ee2fecd259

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

end Segment_5f7ffc14c35dc9ddfa852276a9a483b9a8395f5f557f53e744dca2ee2fecd259

namespace Segment_2cf9ba5a850dd72acdd59451cda3f4c34849bc23659375dd2fd4a4824cb85ccd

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

end Segment_2cf9ba5a850dd72acdd59451cda3f4c34849bc23659375dd2fd4a4824cb85ccd

namespace Segment_30321bae6d14dab9ed7c441bbdb525c1f947525f47cb4eea1df7da16c652eacc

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

end Segment_30321bae6d14dab9ed7c441bbdb525c1f947525f47cb4eea1df7da16c652eacc

namespace Segment_e5f838433f60f4c18416eacf054940986ca0d3318ad39efd809cd6da6d9669c1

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

end Segment_e5f838433f60f4c18416eacf054940986ca0d3318ad39efd809cd6da6d9669c1

namespace Segment_c598f46fc16182c67d4441c13c304847067e0fc5072ae77dadb476063d035b7c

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

end Segment_c598f46fc16182c67d4441c13c304847067e0fc5072ae77dadb476063d035b7c

namespace Segment_a676081f07096c0e69ea2eff6808149c341a8a1ab7942295890e73dda97289b7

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

end Segment_a676081f07096c0e69ea2eff6808149c341a8a1ab7942295890e73dda97289b7

namespace Segment_944705d859b02d75c76a575d69ec1f0d0e3d70345d03e416c4698bea050d5cd2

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

end Segment_944705d859b02d75c76a575d69ec1f0d0e3d70345d03e416c4698bea050d5cd2

namespace Segment_adebea2a1a93deb26e2867d72fc13c7fd45f001ba6a35c0000795060ce44a4a1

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

end Segment_adebea2a1a93deb26e2867d72fc13c7fd45f001ba6a35c0000795060ce44a4a1

namespace Segment_5d935c056fbff49bb508df02ac6dc53bffabf3e69616ca49282936baa0d751fb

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

end Segment_5d935c056fbff49bb508df02ac6dc53bffabf3e69616ca49282936baa0d751fb

namespace Segment_0a1755af7b4a60bc1345bfa62c1075a57adf62061bda6566fc7c7a31782fbd39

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

end Segment_0a1755af7b4a60bc1345bfa62c1075a57adf62061bda6566fc7c7a31782fbd39

namespace Segment_4470744d8e2ab22b2485df9a324c4b6926fccace14a59397fe7b787f69fe6c6b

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

end Segment_4470744d8e2ab22b2485df9a324c4b6926fccace14a59397fe7b787f69fe6c6b

namespace Segment_c3859174d64f0781722b13c2176be8ce81e89b05657b6c91b02f09dfb0efc224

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

end Segment_c3859174d64f0781722b13c2176be8ce81e89b05657b6c91b02f09dfb0efc224

namespace Segment_79cf7d2ac31fd6124aef23df3f78781510251821e09f6af07c74d8678c920597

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

end Segment_79cf7d2ac31fd6124aef23df3f78781510251821e09f6af07c74d8678c920597

namespace Segment_2d8074ec47947c58ecf36f3f4e0f1cbc88a39c71b491078500b587f01a8cf05f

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

end Segment_2d8074ec47947c58ecf36f3f4e0f1cbc88a39c71b491078500b587f01a8cf05f

namespace Segment_c9f659298035be5b976dc5ab4133bf7e2cbc5fd428af268b2be0c73346ab15fa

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

end Segment_c9f659298035be5b976dc5ab4133bf7e2cbc5fd428af268b2be0c73346ab15fa

namespace Segment_538c57f612cb650af1e7f5fc7dc93175d4d01a3556bdba5360118ad0ecd524ff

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

end Segment_538c57f612cb650af1e7f5fc7dc93175d4d01a3556bdba5360118ad0ecd524ff

namespace Segment_d07421c92e045aa5624f4028b67ad6cefbc1adf8a92f31eb1ae0fd30d70e9ffa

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

end Segment_d07421c92e045aa5624f4028b67ad6cefbc1adf8a92f31eb1ae0fd30d70e9ffa

namespace Segment_fccf5e7e7fd0ad1b2dd1d11e0d2a433ce393f3991f4636e4f54f8b5a67cdd5c2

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

end Segment_fccf5e7e7fd0ad1b2dd1d11e0d2a433ce393f3991f4636e4f54f8b5a67cdd5c2

namespace Segment_b44acb38f97c5ae63556727d73f732eedb950b78f0ed9e6d4c4c61febc12198c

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

end Segment_b44acb38f97c5ae63556727d73f732eedb950b78f0ed9e6d4c4c61febc12198c

namespace Segment_f3ffb31c1f6c4d5cd68c5e028813b244edbb1b1c05277b426b711c98411dca1d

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

end Segment_f3ffb31c1f6c4d5cd68c5e028813b244edbb1b1c05277b426b711c98411dca1d

namespace Segment_8cb6220d11f41a37a70315ba5260df108760247b8b4ab67f49f5336712c564a1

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

end Segment_8cb6220d11f41a37a70315ba5260df108760247b8b4ab67f49f5336712c564a1

namespace Segment_b08068243ca764339d33016295ed6aeec43ed09d1220874aef58370ca6354209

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

end Segment_b08068243ca764339d33016295ed6aeec43ed09d1220874aef58370ca6354209

namespace Segment_e63ec247a7698425305a0bfc2d7f9d242d41ed24babea48876cfb9728d665018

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

end Segment_e63ec247a7698425305a0bfc2d7f9d242d41ed24babea48876cfb9728d665018

namespace Segment_71f617caf8b48fc7eab96ed61a539cca68589e678850518298be1d33f7fff83a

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

end Segment_71f617caf8b48fc7eab96ed61a539cca68589e678850518298be1d33f7fff83a

namespace Segment_c5f538f07f37d94744b5a101f4c08b7bbcc8ee3b83efa5939f206f300231c3ba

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

end Segment_c5f538f07f37d94744b5a101f4c08b7bbcc8ee3b83efa5939f206f300231c3ba

namespace Segment_a4508238f8376e440e9207aca9710d8b1c9cf05280cb67f7b784865d0444faf9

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

end Segment_a4508238f8376e440e9207aca9710d8b1c9cf05280cb67f7b784865d0444faf9

namespace Segment_04cf63722e2c848a65cca28be4570e3cf360c56d30e2d7dff21645c4f94ea166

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

end Segment_04cf63722e2c848a65cca28be4570e3cf360c56d30e2d7dff21645c4f94ea166

namespace Segment_f7ed5912723a27ec9c4501e31616ba814d0a35b658e7052704474b568570c5f1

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

end Segment_f7ed5912723a27ec9c4501e31616ba814d0a35b658e7052704474b568570c5f1

namespace Segment_85c50e77bdf484f552979d4a5e009778a9a58c02d270543ccb0899ed79c21237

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

end Segment_85c50e77bdf484f552979d4a5e009778a9a58c02d270543ccb0899ed79c21237

namespace Segment_e5c3794597ad5981107b5aea81fc73d12de8536572d797d81ef497b5e50d9145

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

end Segment_e5c3794597ad5981107b5aea81fc73d12de8536572d797d81ef497b5e50d9145

namespace Segment_ca7ce75f56457d0b4b91541d4905b56888fc494b1567a06af2844a0af0c6cc95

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

end Segment_ca7ce75f56457d0b4b91541d4905b56888fc494b1567a06af2844a0af0c6cc95

namespace Segment_70f8bebcaa9d013121e365a132655f08f09aea588bbe486fa065b5a90b7c1eea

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

end Segment_70f8bebcaa9d013121e365a132655f08f09aea588bbe486fa065b5a90b7c1eea

namespace Segment_668fabe031919190fcb43c1efcf44b99caccc6f16e5d5a5240b530ae27ae419f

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

end Segment_668fabe031919190fcb43c1efcf44b99caccc6f16e5d5a5240b530ae27ae419f

namespace Segment_30cbbaabc29f110cf877fbc50a48d4e68bd61ea4ed3f78545164ef7db14ae913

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

end Segment_30cbbaabc29f110cf877fbc50a48d4e68bd61ea4ed3f78545164ef7db14ae913

namespace Segment_a2e56ded31608853fd05f1ef02308e97c0b0c77265871023ff90f5fc6cecb8dc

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

end Segment_a2e56ded31608853fd05f1ef02308e97c0b0c77265871023ff90f5fc6cecb8dc

namespace Segment_4f0e50d7c4906e2ca31159e1ac71015b676e83d1da341861380e44f98ebd5e09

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

end Segment_4f0e50d7c4906e2ca31159e1ac71015b676e83d1da341861380e44f98ebd5e09

namespace Segment_ab5732aba2e7233b353078dc0afa11b784278a55030210332c505e2387bff349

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

end Segment_ab5732aba2e7233b353078dc0afa11b784278a55030210332c505e2387bff349

namespace Segment_be09defebcf8af9266f93375402533e4f88c4e417ec94a6503b7e1f7fef5cc72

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

end Segment_be09defebcf8af9266f93375402533e4f88c4e417ec94a6503b7e1f7fef5cc72

namespace Segment_3c16fb2387c625d999689e7c84e15bfa38c635fcc6d92ac20ab2b93ca0413530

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

end Segment_3c16fb2387c625d999689e7c84e15bfa38c635fcc6d92ac20ab2b93ca0413530

namespace Segment_725f5e697eec2bbe187f7d83fc72f46d5c0a7168c9eb0f6d767ae8bcd2abc3bd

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

end Segment_725f5e697eec2bbe187f7d83fc72f46d5c0a7168c9eb0f6d767ae8bcd2abc3bd

namespace Segment_ff358c40d17b31ee1112d00e3565139541b7471fee102044be917710799f01c2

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

end Segment_ff358c40d17b31ee1112d00e3565139541b7471fee102044be917710799f01c2

namespace Segment_21beb28f129a37e9d2257501eb2059f1d815c3762bfe05f986c5afd4dacc5f4b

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

end Segment_21beb28f129a37e9d2257501eb2059f1d815c3762bfe05f986c5afd4dacc5f4b

namespace Segment_28f4cf22ed76aee72c86938a02c043c47bb57ca21d54e895a9608a4123b2f0ef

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

end Segment_28f4cf22ed76aee72c86938a02c043c47bb57ca21d54e895a9608a4123b2f0ef

namespace Segment_ca6e39f92d53bf48ffa91b82f476b4722d12bc8c50bb4f5aea2a44de421f78a1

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

end Segment_ca6e39f92d53bf48ffa91b82f476b4722d12bc8c50bb4f5aea2a44de421f78a1

namespace Segment_2ff601738e00efbe74ac7fdcffa6b0bae1b69509dfefb31725dd390e2f21fc66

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

end Segment_2ff601738e00efbe74ac7fdcffa6b0bae1b69509dfefb31725dd390e2f21fc66

namespace Segment_5bc66546f8d07c3456b7fcae0e6e9325dd19a2b09fa30180c4d0a0ddc6684b88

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

end Segment_5bc66546f8d07c3456b7fcae0e6e9325dd19a2b09fa30180c4d0a0ddc6684b88

namespace Segment_a4da915fadceee31cf4b53ce5611bf5adba08ffdfe0cf6e7c1660dab8e6225a5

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

end Segment_a4da915fadceee31cf4b53ce5611bf5adba08ffdfe0cf6e7c1660dab8e6225a5

namespace Segment_a8fb3349a32f30915826b2ac93cbef2530fce331918f7ae905ef3494625b31ba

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

end Segment_a8fb3349a32f30915826b2ac93cbef2530fce331918f7ae905ef3494625b31ba

namespace Segment_2b1cb025a4c391fdea6c7824b9e4ec850611602ec005c2adbc9d893c4dffb028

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

end Segment_2b1cb025a4c391fdea6c7824b9e4ec850611602ec005c2adbc9d893c4dffb028

namespace Segment_e29faf3ca13fb7fb7a372e790e4f06bc4c0d7529eaad675d5f76499496602cbe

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

end Segment_e29faf3ca13fb7fb7a372e790e4f06bc4c0d7529eaad675d5f76499496602cbe

namespace Segment_e43486a40e963841f6fb6ddd0b7edeea17b03691ecd961e639d12ccc6faf7369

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

end Segment_e43486a40e963841f6fb6ddd0b7edeea17b03691ecd961e639d12ccc6faf7369

namespace Segment_88147db52549ba126fa5f29a75948347f08ad84425eff0c5537923e127a4e9f0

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

end Segment_88147db52549ba126fa5f29a75948347f08ad84425eff0c5537923e127a4e9f0

namespace Segment_d0e0debc8f329668b52ac00f702b7251f744ee221d29f251e447e8da2e39ac84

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

end Segment_d0e0debc8f329668b52ac00f702b7251f744ee221d29f251e447e8da2e39ac84

namespace Segment_8d96e90de80830ca382bac80874e64ccc0c9a000ccf5100f93c1db3871628b11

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

end Segment_8d96e90de80830ca382bac80874e64ccc0c9a000ccf5100f93c1db3871628b11

namespace Segment_ea34404881d0e7a59e4e8bdeef371719a0bf940c4ffc26e51bb91fddfcc9466c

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

end Segment_ea34404881d0e7a59e4e8bdeef371719a0bf940c4ffc26e51bb91fddfcc9466c

namespace Segment_8760069a9f8263c9ab69ce3ccda3c7f41bd20fae5adc14eb071e58badc2c9ac3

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

end Segment_8760069a9f8263c9ab69ce3ccda3c7f41bd20fae5adc14eb071e58badc2c9ac3

namespace Segment_1a7367e6362dfa9e8ee9574fc5366997f29a7a14c0d6c297306f22ba5c7ee5ba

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

end Segment_1a7367e6362dfa9e8ee9574fc5366997f29a7a14c0d6c297306f22ba5c7ee5ba

namespace Segment_1d0ece0aacc1a12b594cc20a33ce3e8b52a1804b5e6a8505aca1cc75952f969a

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

end Segment_1d0ece0aacc1a12b594cc20a33ce3e8b52a1804b5e6a8505aca1cc75952f969a

namespace Segment_5c467366fdb19b8d286bc488605b389e7f79c1aa69c47e5500d146c1c08db336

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

end Segment_5c467366fdb19b8d286bc488605b389e7f79c1aa69c47e5500d146c1c08db336

namespace Segment_caf18bf8b0b7bc04de59c16bce15afb6c8c2903e361fb947311a389a54041ca5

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

end Segment_caf18bf8b0b7bc04de59c16bce15afb6c8c2903e361fb947311a389a54041ca5

namespace Segment_bd5f32c3f63600008c9a75cc5552284e2e88495ff81e214465e13bfa06d2b324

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

end Segment_bd5f32c3f63600008c9a75cc5552284e2e88495ff81e214465e13bfa06d2b324

namespace Segment_0b9bd7a042826caa0a1ee4b0ae6a5f25160fd3e780c787e00e167c093ad3ac45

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

end Segment_0b9bd7a042826caa0a1ee4b0ae6a5f25160fd3e780c787e00e167c093ad3ac45

namespace Segment_d30f5d9f64c6ff94e174c1b43979321a448d8a0370a06844260e51c5d064c18e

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

end Segment_d30f5d9f64c6ff94e174c1b43979321a448d8a0370a06844260e51c5d064c18e

namespace Segment_826bee16f87eca008726b4e08e45cd91440d09e61866822a060e6598c1e46632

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

end Segment_826bee16f87eca008726b4e08e45cd91440d09e61866822a060e6598c1e46632

namespace Segment_7b8fb8e43da6b6c05a4ead9f5ba010a46ae7a7050e8e2b4333ca94bd1606cdbe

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

end Segment_7b8fb8e43da6b6c05a4ead9f5ba010a46ae7a7050e8e2b4333ca94bd1606cdbe

namespace Segment_8514108e4c2bdaa2957163591aed5b10d5a5c9f5a8cb8babfc16f7260cb913a4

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

end Segment_8514108e4c2bdaa2957163591aed5b10d5a5c9f5a8cb8babfc16f7260cb913a4

namespace Segment_fade51f56547c7c73ae6ade4a5557b8fc41b529025a8f2b7cc9e6989a15719f3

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

end Segment_fade51f56547c7c73ae6ade4a5557b8fc41b529025a8f2b7cc9e6989a15719f3

namespace Segment_42be7c3423ffad6ce1a45840d9a1e38bc9c6511a7a1556205412110f70aa676d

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

end Segment_42be7c3423ffad6ce1a45840d9a1e38bc9c6511a7a1556205412110f70aa676d

namespace Segment_9bf5706551a3be44114dee44d451807cebdd9d1f99ff65922b81284510eea686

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

end Segment_9bf5706551a3be44114dee44d451807cebdd9d1f99ff65922b81284510eea686

namespace Segment_0d5dd8aafe6892727d932c02857cecd1cb8d1aa0ac79de40fb3a2ea11d3d8722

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

end Segment_0d5dd8aafe6892727d932c02857cecd1cb8d1aa0ac79de40fb3a2ea11d3d8722

namespace Segment_a442fa7d2e685b869d2966ef95ee54bd8a3b1e6530e1bf19dbd37129a0967617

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

end Segment_a442fa7d2e685b869d2966ef95ee54bd8a3b1e6530e1bf19dbd37129a0967617

namespace Segment_c33dbca5ee3b2785e1d7cf129ade1a8b673d9f101163910fae626ce4c2fdc40f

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

end Segment_c33dbca5ee3b2785e1d7cf129ade1a8b673d9f101163910fae626ce4c2fdc40f

namespace Segment_fee99dfda088959f169e7c9f31f37b5bb6bd6c47d8f521bd87615bad5fd2ea0a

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

end Segment_fee99dfda088959f169e7c9f31f37b5bb6bd6c47d8f521bd87615bad5fd2ea0a

namespace Segment_f680132e1f1153699b46c66e820a439047a991a2250aa0c26494269164a268f4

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

end Segment_f680132e1f1153699b46c66e820a439047a991a2250aa0c26494269164a268f4

namespace Segment_fe7a6df3df0b63d473c752e2ff36f9f2d0910d675a746f5e331846ea900492b1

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

end Segment_fe7a6df3df0b63d473c752e2ff36f9f2d0910d675a746f5e331846ea900492b1

namespace Segment_51484777eaf9c86608f04882e3824244b96a2f6694c8d4b92b84ba5ff8be7dff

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

end Segment_51484777eaf9c86608f04882e3824244b96a2f6694c8d4b92b84ba5ff8be7dff

namespace Segment_3a2da0b7f5640f3f7c5a3714b4a966a7e13cb1fc2704b88910fc3aeae97dca8f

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

end Segment_3a2da0b7f5640f3f7c5a3714b4a966a7e13cb1fc2704b88910fc3aeae97dca8f

namespace Segment_134431906e50419c74e50ca3779724fceed0e70a64cbf5315d0dc74c8ea13cbb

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

end Segment_134431906e50419c74e50ca3779724fceed0e70a64cbf5315d0dc74c8ea13cbb

namespace Segment_66d615defcea85d9eed1f1fa04f8a7af61fe69f0c61d84248457cbdc373559c8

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

end Segment_66d615defcea85d9eed1f1fa04f8a7af61fe69f0c61d84248457cbdc373559c8

namespace Segment_8976689899b9e704eb76a81b132b0af25be3f31be757cd4dbc66d35a3ebadc20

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

end Segment_8976689899b9e704eb76a81b132b0af25be3f31be757cd4dbc66d35a3ebadc20

namespace Segment_702d45617fe63aaf105439c3a45ce76152e45dba91dc437a3f83febbeaa28400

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

end Segment_702d45617fe63aaf105439c3a45ce76152e45dba91dc437a3f83febbeaa28400

namespace Segment_6552bb90e327c207ac255607fc2dadfecf01f63bced6bcc6efe7004ff122b29d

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

end Segment_6552bb90e327c207ac255607fc2dadfecf01f63bced6bcc6efe7004ff122b29d

namespace Segment_7ef438329a6c5453cdea45b561ca26cc6e579b7964e1115ce57f6aadaf871814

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

end Segment_7ef438329a6c5453cdea45b561ca26cc6e579b7964e1115ce57f6aadaf871814

namespace Segment_6855e5cc3eaa12ae49e92af1646d362c576b4e532e0a966a82343a205ca154af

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

end Segment_6855e5cc3eaa12ae49e92af1646d362c576b4e532e0a966a82343a205ca154af

namespace Segment_249d4be3adb9f220979c03f748f774128a797e9da2ce090584dbae8df6d539c3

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

end Segment_249d4be3adb9f220979c03f748f774128a797e9da2ce090584dbae8df6d539c3

namespace Segment_ee83679ea1cf64aed49829c8c2d626c7135812f1c06814dbba48e201c30a41ea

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

end Segment_ee83679ea1cf64aed49829c8c2d626c7135812f1c06814dbba48e201c30a41ea

namespace Segment_27d00e02757495a88a2111a7e7248734820507ce9822c014bd81b9e9b7ae9644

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

end Segment_27d00e02757495a88a2111a7e7248734820507ce9822c014bd81b9e9b7ae9644

namespace Segment_ca732ec05c2e13d82eb38d390ed1f6cea35bd05d6fe95ae846881267c19f24af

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

end Segment_ca732ec05c2e13d82eb38d390ed1f6cea35bd05d6fe95ae846881267c19f24af

namespace Segment_613377876f016697352376f17070b1a251115f910a078a2b8b544a43a822ae3e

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

end Segment_613377876f016697352376f17070b1a251115f910a078a2b8b544a43a822ae3e

namespace Segment_7b165fc80c8e614d5a5654f9ad44fc8ec05466a07e7db8b08e34dd1350c0e0c4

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

end Segment_7b165fc80c8e614d5a5654f9ad44fc8ec05466a07e7db8b08e34dd1350c0e0c4

namespace Segment_5f13d30a68754ee1ac0b269d7f82302231353c030441e4408b213cec4bb4af92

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

end Segment_5f13d30a68754ee1ac0b269d7f82302231353c030441e4408b213cec4bb4af92

namespace Segment_8996a0f5ddbaee68ff4c9c2531a6ec617944cc579850c3b71269274c110d102b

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

end Segment_8996a0f5ddbaee68ff4c9c2531a6ec617944cc579850c3b71269274c110d102b

namespace Segment_28908c2a45e6f24374f8631c89266798f370e9a100b30ea5008d2a8e45a6ba97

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

end Segment_28908c2a45e6f24374f8631c89266798f370e9a100b30ea5008d2a8e45a6ba97

namespace Segment_2acf9de5adabf5305ff565cb60b2c9554435cbcae30be935464cf5a28b560f95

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

end Segment_2acf9de5adabf5305ff565cb60b2c9554435cbcae30be935464cf5a28b560f95

namespace Segment_7a5df95ec9814bcae2df02da3ea3e18ab7095e625a3f271a9a63514343c78e42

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

end Segment_7a5df95ec9814bcae2df02da3ea3e18ab7095e625a3f271a9a63514343c78e42

namespace Segment_3c9ae8de888c6328c56a8c325e134bf01a67efbaf251153ecb8b561d76895f9c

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

end Segment_3c9ae8de888c6328c56a8c325e134bf01a67efbaf251153ecb8b561d76895f9c

namespace Segment_b51de82ab7cfc24d2a78a480314fc7005587bb795687c1ff733c6ae32b9367e6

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

end Segment_b51de82ab7cfc24d2a78a480314fc7005587bb795687c1ff733c6ae32b9367e6

namespace Segment_6152d47b0a0949ffcf40be807280c9ed30785d7c9b6482ae5f573a1e1964c274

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

end Segment_6152d47b0a0949ffcf40be807280c9ed30785d7c9b6482ae5f573a1e1964c274

namespace Segment_496008898472d069c7337601e111727efeb594d046d23be86c7717b5a08fe3b9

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

end Segment_496008898472d069c7337601e111727efeb594d046d23be86c7717b5a08fe3b9

namespace Segment_349e9729a66d9f4621b459cf490f0412bcf94044c6fef71bbe6ab0413395f6d1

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

end Segment_349e9729a66d9f4621b459cf490f0412bcf94044c6fef71bbe6ab0413395f6d1

namespace Segment_9dc748a12bd706678422dcf7bfb78d2ee13107c01b4d30c87f3131e55388774d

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

end Segment_9dc748a12bd706678422dcf7bfb78d2ee13107c01b4d30c87f3131e55388774d

namespace Segment_37a8def6e54200000dd381236de1122a7fdc097e3c797f21cbfaba6d8dd53fd9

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

end Segment_37a8def6e54200000dd381236de1122a7fdc097e3c797f21cbfaba6d8dd53fd9

namespace Segment_9958dba5d4791850bae67312fb408f700101ca29a05ad4fa8c82518910cd99fd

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

end Segment_9958dba5d4791850bae67312fb408f700101ca29a05ad4fa8c82518910cd99fd

namespace Segment_ac7ebdaac29828b66d333cb1f803cada4cbc35c2f2fc2403c34e9b1d146004a1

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

end Segment_ac7ebdaac29828b66d333cb1f803cada4cbc35c2f2fc2403c34e9b1d146004a1

namespace Segment_f655c89975f52ad4709753c9b74e99fcd9efe4e6e2253c95e2dadc0300d49db9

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

end Segment_f655c89975f52ad4709753c9b74e99fcd9efe4e6e2253c95e2dadc0300d49db9

namespace Segment_bd40dfa42085e95e0ed445d820f7a155cc1aacabc9b5e37f452fdfb8a2a251be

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

end Segment_bd40dfa42085e95e0ed445d820f7a155cc1aacabc9b5e37f452fdfb8a2a251be

namespace Segment_081bb18da6cdcf8ad133a3d330a931b3f1a676f1f53f4a4d57b52a4a61c03660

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

end Segment_081bb18da6cdcf8ad133a3d330a931b3f1a676f1f53f4a4d57b52a4a61c03660

namespace Segment_3f17d482074a5ee9bb815cfa0f9fb12ae807388c38664f67b2187cf32f062be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_conduit_foreign_income (arg_entity_declares_conduit_foreign_income arg_distribution_from_foreign_resident : Bool) : Bool :=
  (arg_entity_declares_conduit_foreign_income && arg_distribution_from_foreign_resident)
theorem candidate_is_conduit_foreign_income_has_true_case : candidate_is_conduit_foreign_income true true = true := by decide
theorem candidate_is_conduit_foreign_income_has_false_case : candidate_is_conduit_foreign_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_conduit_foreign_income_truth_table :
    [candidate_is_conduit_foreign_income false false, candidate_is_conduit_foreign_income false true, candidate_is_conduit_foreign_income true false, candidate_is_conduit_foreign_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f17d482074a5ee9bb815cfa0f9fb12ae807388c38664f67b2187cf32f062be2

namespace Segment_6f50fc98302235fc4fc0205766c87236feb321a09b74f5e2ccbd0d3701969ff8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_relief_available (arg_distribution_by_australian_corporate_tax_entity arg_member_is_foreign_resident arg_distribution_relates_to_conduit_foreign_income : Bool) : Bool :=
  (arg_distribution_by_australian_corporate_tax_entity && arg_member_is_foreign_resident && arg_distribution_relates_to_conduit_foreign_income)
theorem candidate_tax_relief_available_has_true_case : candidate_tax_relief_available true true true = true := by decide
theorem candidate_tax_relief_available_has_false_case : candidate_tax_relief_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_relief_available_truth_table :
    [candidate_tax_relief_available false false false, candidate_tax_relief_available false false true, candidate_tax_relief_available false true false, candidate_tax_relief_available false true true, candidate_tax_relief_available true false false, candidate_tax_relief_available true false true, candidate_tax_relief_available true true false, candidate_tax_relief_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f50fc98302235fc4fc0205766c87236feb321a09b74f5e2ccbd0d3701969ff8

namespace Segment_2ce150574cd2069cf386ed7ada20e42fd384e2be7fcb0f9988119172b9a07ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_on_or_before_distribution_day (arg_declaration_made arg_distribution_day : Bool) : Bool :=
  (arg_declaration_made && arg_distribution_day)
theorem candidate_declaration_made_on_or_before_distribution_day_has_true_case : candidate_declaration_made_on_or_before_distribution_day true true = true := by decide
theorem candidate_declaration_made_on_or_before_distribution_day_has_false_case : candidate_declaration_made_on_or_before_distribution_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_on_or_before_distribution_day_truth_table :
    [candidate_declaration_made_on_or_before_distribution_day false false, candidate_declaration_made_on_or_before_distribution_day false true, candidate_declaration_made_on_or_before_distribution_day true false, candidate_declaration_made_on_or_before_distribution_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce150574cd2069cf386ed7ada20e42fd384e2be7fcb0f9988119172b9a07ca1

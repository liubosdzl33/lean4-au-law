-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_24ec910ef2fed766ad8170653a94ec17c4c37ff046610dfdbbfd529d3566f3ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_structure_disclosed (arg_fee_structure_disclosed arg_evidence_line_number_list : Bool) : Bool :=
  ((arg_fee_structure_disclosed && (!arg_evidence_line_number_list)) || (arg_fee_structure_disclosed && (!arg_evidence_line_number_list)) || (arg_fee_structure_disclosed && (!arg_evidence_line_number_list)))
theorem candidate_fee_structure_disclosed_has_true_case : candidate_fee_structure_disclosed true false = true := by decide
theorem candidate_fee_structure_disclosed_has_false_case : candidate_fee_structure_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_structure_disclosed_truth_table :
    [candidate_fee_structure_disclosed false false, candidate_fee_structure_disclosed false true, candidate_fee_structure_disclosed true false, candidate_fee_structure_disclosed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_24ec910ef2fed766ad8170653a94ec17c4c37ff046610dfdbbfd529d3566f3ba

namespace Segment_e5306b142eb9281dc80e09911ee3492746ecfcf658afd14765ebe475d7b5f152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevance_of_matter_to_product (arg_matter_included arg_relevance_to_product : Bool) : Bool :=
  (arg_matter_included && arg_relevance_to_product)
theorem candidate_relevance_of_matter_to_product_has_true_case : candidate_relevance_of_matter_to_product true true = true := by decide
theorem candidate_relevance_of_matter_to_product_has_false_case : candidate_relevance_of_matter_to_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevance_of_matter_to_product_truth_table :
    [candidate_relevance_of_matter_to_product false false, candidate_relevance_of_matter_to_product false true, candidate_relevance_of_matter_to_product true false, candidate_relevance_of_matter_to_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5306b142eb9281dc80e09911ee3492746ecfcf658afd14765ebe475d7b5f152

namespace Segment_1968a5df3ce663e031a8d598d619e7380a5f714f840fe3cead38c3d294b5273f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_must_be_shown_as_estimate (arg_exact_amount_unknown : Bool) : Bool :=
  arg_exact_amount_unknown
theorem candidate_amount_must_be_shown_as_estimate_has_true_case : candidate_amount_must_be_shown_as_estimate true = true := by decide
theorem candidate_amount_must_be_shown_as_estimate_has_false_case : candidate_amount_must_be_shown_as_estimate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_must_be_shown_as_estimate_truth_table :
    [candidate_amount_must_be_shown_as_estimate false, candidate_amount_must_be_shown_as_estimate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1968a5df3ce663e031a8d598d619e7380a5f714f840fe3cead38c3d294b5273f

namespace Segment_4eb9f606c2096ef35bdabefb9fcb1f7c76f49202a101ee9538eddc23896a1cee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_information_set_out_in_table (arg_table_present arg_fee_information_present : Bool) : Bool :=
  (arg_table_present && arg_fee_information_present)
theorem candidate_fee_information_set_out_in_table_has_true_case : candidate_fee_information_set_out_in_table true true = true := by decide
theorem candidate_fee_information_set_out_in_table_has_false_case : candidate_fee_information_set_out_in_table false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_information_set_out_in_table_truth_table :
    [candidate_fee_information_set_out_in_table false false, candidate_fee_information_set_out_in_table false true, candidate_fee_information_set_out_in_table true false, candidate_fee_information_set_out_in_table true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eb9f606c2096ef35bdabefb9fcb1f7c76f49202a101ee9538eddc23896a1cee

namespace Segment_d9027db2981c23f9ebcb2146f74a4139b30dbf61293f84b794819b3574ab486c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payment_options_exceed_two (arg_fee_payment_options_count : Bool) : Bool :=
  arg_fee_payment_options_count
theorem candidate_fee_payment_options_exceed_two_has_true_case : candidate_fee_payment_options_exceed_two true = true := by decide
theorem candidate_fee_payment_options_exceed_two_has_false_case : candidate_fee_payment_options_exceed_two false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payment_options_exceed_two_truth_table :
    [candidate_fee_payment_options_exceed_two false, candidate_fee_payment_options_exceed_two true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9027db2981c23f9ebcb2146f74a4139b30dbf61293f84b794819b3574ab486c

namespace Segment_0e8c3cc7227898e1aab304114b1c6a2d1b1606ba91ce89961dd35abd86e9f1e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recovery_method (arg_method_investment_balance arg_method_assets_superannuation arg_method_contributions arg_method_withdrawals : Bool) : Bool :=
  (arg_method_investment_balance && arg_method_assets_superannuation && arg_method_contributions && arg_method_withdrawals)
theorem candidate_fee_recovery_method_has_true_case : candidate_fee_recovery_method true true true true = true := by decide
theorem candidate_fee_recovery_method_has_false_case : candidate_fee_recovery_method false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recovery_method_truth_table :
    [candidate_fee_recovery_method false false false false, candidate_fee_recovery_method false false false true, candidate_fee_recovery_method false false true false, candidate_fee_recovery_method false false true true, candidate_fee_recovery_method false true false false, candidate_fee_recovery_method false true false true, candidate_fee_recovery_method false true true false, candidate_fee_recovery_method false true true true, candidate_fee_recovery_method true false false false, candidate_fee_recovery_method true false false true, candidate_fee_recovery_method true false true false, candidate_fee_recovery_method true false true true, candidate_fee_recovery_method true true false false, candidate_fee_recovery_method true true false true, candidate_fee_recovery_method true true true false, candidate_fee_recovery_method true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e8c3cc7227898e1aab304114b1c6a2d1b1606ba91ce89961dd35abd86e9f1e9

namespace Segment_7b0835a75d6c2fd09cadefc0337b6d6a19ad3422ee35dfffd3e13194bfc16362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_negotiable (arg_column_3_statement arg_cross_referenced : Bool) : Bool :=
  (arg_column_3_statement && arg_cross_referenced)
theorem candidate_fee_negotiable_has_true_case : candidate_fee_negotiable true true = true := by decide
theorem candidate_fee_negotiable_has_false_case : candidate_fee_negotiable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_negotiable_truth_table :
    [candidate_fee_negotiable false false, candidate_fee_negotiable false true, candidate_fee_negotiable true false, candidate_fee_negotiable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b0835a75d6c2fd09cadefc0337b6d6a19ad3422ee35dfffd3e13194bfc16362

namespace Segment_b0c9d552a3b3040775de1c9fb8d26d69ee0fb1f367ce401f55ffdbe740f7ac03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_calculation_method_known (arg_fee_calculation_method_known : Bool) : Bool :=
  arg_fee_calculation_method_known
theorem candidate_fee_calculation_method_known_has_true_case : candidate_fee_calculation_method_known true = true := by decide
theorem candidate_fee_calculation_method_known_has_false_case : candidate_fee_calculation_method_known false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_calculation_method_known_truth_table :
    [candidate_fee_calculation_method_known false, candidate_fee_calculation_method_known true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0c9d552a3b3040775de1c9fb8d26d69ee0fb1f367ce401f55ffdbe740f7ac03

namespace Segment_cc9775e211a3c6af19ba72b99784d3f8a2cba644150169b4468a8e37778c92d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_and_costs_in_table (arg_fees_and_costs_in_table : Bool) : Bool :=
  arg_fees_and_costs_in_table
theorem candidate_fees_and_costs_in_table_has_true_case : candidate_fees_and_costs_in_table true = true := by decide
theorem candidate_fees_and_costs_in_table_has_false_case : candidate_fees_and_costs_in_table false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_and_costs_in_table_truth_table :
    [candidate_fees_and_costs_in_table false, candidate_fees_and_costs_in_table true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc9775e211a3c6af19ba72b99784d3f8a2cba644150169b4468a8e37778c92d1

namespace Segment_d12feb91504ec7ddad260709a53dc4f95376c93ba93363820887be41364823f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_charged (arg_balance_50000 arg_investment_fees_1_6_percent arg_administration_fees_52 arg_indirect_costs_600 : Bool) : Bool :=
  (arg_balance_50000 && arg_investment_fees_1_6_percent && arg_administration_fees_52 && arg_indirect_costs_600)
theorem candidate_fees_charged_has_true_case : candidate_fees_charged true true true true = true := by decide
theorem candidate_fees_charged_has_false_case : candidate_fees_charged false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_charged_truth_table :
    [candidate_fees_charged false false false false, candidate_fees_charged false false false true, candidate_fees_charged false false true false, candidate_fees_charged false false true true, candidate_fees_charged false true false false, candidate_fees_charged false true false true, candidate_fees_charged false true true false, candidate_fees_charged false true true true, candidate_fees_charged true false false false, candidate_fees_charged true false false true, candidate_fees_charged true false true false, candidate_fees_charged true false true true, candidate_fees_charged true true false false, candidate_fees_charged true true false true, candidate_fees_charged true true true false, candidate_fees_charged true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d12feb91504ec7ddad260709a53dc4f95376c93ba93363820887be41364823f2

namespace Segment_dbd4a8bdf18337bc74af7ef20ad1ccd0a3b82aaa67e4c0cbbbec5e185403a29c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_charged_for_contribution (arg_contribution_made arg_contribution_amount_5000 arg_fees_applied : Bool) : Bool :=
  (arg_contribution_made && arg_contribution_amount_5000 && arg_fees_applied)
theorem candidate_fees_charged_for_contribution_has_true_case : candidate_fees_charged_for_contribution true true true = true := by decide
theorem candidate_fees_charged_for_contribution_has_false_case : candidate_fees_charged_for_contribution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_charged_for_contribution_truth_table :
    [candidate_fees_charged_for_contribution false false false, candidate_fees_charged_for_contribution false false true, candidate_fees_charged_for_contribution false true false, candidate_fees_charged_for_contribution false true true, candidate_fees_charged_for_contribution true false false, candidate_fees_charged_for_contribution true false true, candidate_fees_charged_for_contribution true true false, candidate_fees_charged_for_contribution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbd4a8bdf18337bc74af7ef20ad1ccd0a3b82aaa67e4c0cbbbec5e185403a29c

namespace Segment_04beb619fd670b8e1b1057c5ef9143fa9869c265de26b68c829afba8fda4f4da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_annual_fee_disclosure (arg_product_disclosure_statement_required arg_defined_benefit_fund : Bool) : Bool :=
  (arg_product_disclosure_statement_required && arg_defined_benefit_fund)
theorem candidate_gate_required_annual_fee_disclosure_has_true_case : candidate_gate_required_annual_fee_disclosure true true = true := by decide
theorem candidate_gate_required_annual_fee_disclosure_has_false_case : candidate_gate_required_annual_fee_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_annual_fee_disclosure_truth_table :
    [candidate_gate_required_annual_fee_disclosure false false, candidate_gate_required_annual_fee_disclosure false true, candidate_gate_required_annual_fee_disclosure true false, candidate_gate_required_annual_fee_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04beb619fd670b8e1b1057c5ef9143fa9869c265de26b68c829afba8fda4f4da

namespace Segment_b905a38169a8b6600543c20acab57e3999afe0ad2c2a48b9a6f2f131d26b3b24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_are_ongoing (arg_fees_are_ongoing : Bool) : Bool :=
  arg_fees_are_ongoing
theorem candidate_fees_are_ongoing_has_true_case : candidate_fees_are_ongoing true = true := by decide
theorem candidate_fees_are_ongoing_has_false_case : candidate_fees_are_ongoing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_are_ongoing_truth_table :
    [candidate_fees_are_ongoing false, candidate_fees_are_ongoing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b905a38169a8b6600543c20acab57e3999afe0ad2c2a48b9a6f2f131d26b3b24

namespace Segment_ff127c2d6bfc8339352084e3d5876c017e1cf576f14d5176a677c9e194b415a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_fee_quoted_is_highest (arg_investment_fee_quoted arg_highest_investment_fee_for_lifecycle_stage : Bool) : Bool :=
  ((arg_investment_fee_quoted && arg_highest_investment_fee_for_lifecycle_stage) || (arg_investment_fee_quoted && arg_highest_investment_fee_for_lifecycle_stage))
theorem candidate_investment_fee_quoted_is_highest_has_true_case : candidate_investment_fee_quoted_is_highest true true = true := by decide
theorem candidate_investment_fee_quoted_is_highest_has_false_case : candidate_investment_fee_quoted_is_highest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_fee_quoted_is_highest_truth_table :
    [candidate_investment_fee_quoted_is_highest false false, candidate_investment_fee_quoted_is_highest false true, candidate_investment_fee_quoted_is_highest true false, candidate_investment_fee_quoted_is_highest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff127c2d6bfc8339352084e3d5876c017e1cf576f14d5176a677c9e194b415a0

namespace Segment_17eea1b9a20cc00f84e506ad3ca3108d96718a30788748a3564b9a2f434ef9a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_entry_balance_exceeds_50000 (arg_minimum_entry_balance arg_exceeds_50000 : Bool) : Bool :=
  (arg_minimum_entry_balance && arg_exceeds_50000)
theorem candidate_minimum_entry_balance_exceeds_50000_has_true_case : candidate_minimum_entry_balance_exceeds_50000 true true = true := by decide
theorem candidate_minimum_entry_balance_exceeds_50000_has_false_case : candidate_minimum_entry_balance_exceeds_50000 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_entry_balance_exceeds_50000_truth_table :
    [candidate_minimum_entry_balance_exceeds_50000 false false, candidate_minimum_entry_balance_exceeds_50000 false true, candidate_minimum_entry_balance_exceeds_50000 true false, candidate_minimum_entry_balance_exceeds_50000 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17eea1b9a20cc00f84e506ad3ca3108d96718a30788748a3564b9a2f434ef9a0

namespace Segment_14b64c2e9f7fd3e50c80b362185cc6d5312b85ddffcb139ca5826bc6cc67f83c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exit_fee_described (arg_exit_fee_charged arg_footnote_described : Bool) : Bool :=
  (arg_exit_fee_charged && arg_footnote_described)
theorem candidate_exit_fee_described_has_true_case : candidate_exit_fee_described true true = true := by decide
theorem candidate_exit_fee_described_has_false_case : candidate_exit_fee_described false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exit_fee_described_truth_table :
    [candidate_exit_fee_described false false, candidate_exit_fee_described false true, candidate_exit_fee_described true false, candidate_exit_fee_described true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14b64c2e9f7fd3e50c80b362185cc6d5312b85ddffcb139ca5826bc6cc67f83c

namespace Segment_4bd5a0491a97c2030bb9546992e87fa11b9ef6ea364755ab04aae73789c0523e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_fee_applies (arg_product_disclosure_statement_relates_to_product arg_single_lump_sum_amount arg_no_additional_contributions_can_be_made : Bool) : Bool :=
  (arg_product_disclosure_statement_relates_to_product && arg_single_lump_sum_amount && arg_no_additional_contributions_can_be_made)
theorem candidate_contribution_fee_applies_has_true_case : candidate_contribution_fee_applies true true true = true := by decide
theorem candidate_contribution_fee_applies_has_false_case : candidate_contribution_fee_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_fee_applies_truth_table :
    [candidate_contribution_fee_applies false false false, candidate_contribution_fee_applies false false true, candidate_contribution_fee_applies false true false, candidate_contribution_fee_applies false true true, candidate_contribution_fee_applies true false false, candidate_contribution_fee_applies true false true, candidate_contribution_fee_applies true true false, candidate_contribution_fee_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bd5a0491a97c2030bb9546992e87fa11b9ef6ea364755ab04aae73789c0523e

namespace Segment_a6c83c085f11513d89c0deedd33fd584fd787efba1e250b976859604a8a7ce59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_highest_fee_in_range (arg_fee_range_exists arg_fee_type_is_administration arg_fee_type_is_investment : Bool) : Bool :=
  ((arg_fee_range_exists && arg_fee_type_is_administration) || (arg_fee_range_exists && arg_fee_type_is_investment))
theorem candidate_use_highest_fee_in_range_has_true_case : candidate_use_highest_fee_in_range true false true = true := by decide
theorem candidate_use_highest_fee_in_range_has_false_case : candidate_use_highest_fee_in_range false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_highest_fee_in_range_truth_table :
    [candidate_use_highest_fee_in_range false false false, candidate_use_highest_fee_in_range false false true, candidate_use_highest_fee_in_range false true false, candidate_use_highest_fee_in_range false true true, candidate_use_highest_fee_in_range true false false, candidate_use_highest_fee_in_range true false true, candidate_use_highest_fee_in_range true true false, candidate_use_highest_fee_in_range true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a6c83c085f11513d89c0deedd33fd584fd787efba1e250b976859604a8a7ce59

namespace Segment_6d4d91049b308b77b7ba375b71b3f83a9eebdd3d858b96b191f4a341ce0e38ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directly_deducted_percentage (arg_deduction_type arg_cost_type : Bool) : Bool :=
  (arg_deduction_type && (!arg_cost_type))
theorem candidate_directly_deducted_percentage_has_true_case : candidate_directly_deducted_percentage true false = true := by decide
theorem candidate_directly_deducted_percentage_has_false_case : candidate_directly_deducted_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directly_deducted_percentage_truth_table :
    [candidate_directly_deducted_percentage false false, candidate_directly_deducted_percentage false true, candidate_directly_deducted_percentage true false, candidate_directly_deducted_percentage true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6d4d91049b308b77b7ba375b71b3f83a9eebdd3d858b96b191f4a341ce0e38ce

namespace Segment_5f607885e8189f7ba8cc06e0215ef260c1c503a5aed5cc863bbdf98da9ea1fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_fee_applies (arg_clause_215_applies : Bool) : Bool :=
  arg_clause_215_applies
theorem candidate_withdrawal_fee_applies_has_true_case : candidate_withdrawal_fee_applies true = true := by decide
theorem candidate_withdrawal_fee_applies_has_false_case : candidate_withdrawal_fee_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_fee_applies_truth_table :
    [candidate_withdrawal_fee_applies false, candidate_withdrawal_fee_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f607885e8189f7ba8cc06e0215ef260c1c503a5aed5cc863bbdf98da9ea1fbc

namespace Segment_51f4796f24fbc54d432e0ccf3505bc3ae97e1c285be3e480e7ffa927ff2ad94e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_advisory_warning_shown (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_consumer_advisory_warning_shown_has_true_case : candidate_consumer_advisory_warning_shown true = true := by decide
theorem candidate_consumer_advisory_warning_shown_has_false_case : candidate_consumer_advisory_warning_shown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_advisory_warning_shown_truth_table :
    [candidate_consumer_advisory_warning_shown false, candidate_consumer_advisory_warning_shown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51f4796f24fbc54d432e0ccf3505bc3ae97e1c285be3e480e7ffa927ff2ad94e

namespace Segment_f7f01a011cca4451533d05846f97d9148c5138129babe459aca7cf53614073fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_costs_included (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_indirect_costs_included_has_true_case : candidate_indirect_costs_included true = true := by decide
theorem candidate_indirect_costs_included_has_false_case : candidate_indirect_costs_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirect_costs_included_truth_table :
    [candidate_indirect_costs_included false, candidate_indirect_costs_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7f01a011cca4451533d05846f97d9148c5138129babe459aca7cf53614073fe

namespace Segment_6dd1caa8c5605cbb26166fd07fa0642f20be9c7c3a8d92b3f7fd495433ab8570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_total_fees_displayed (arg_fees_displayed_in_summary_part arg_fees_displayed_at_end_of_transactions_part : Bool) : Bool :=
  ((arg_fees_displayed_in_summary_part && arg_fees_displayed_at_end_of_transactions_part) || (arg_fees_displayed_in_summary_part && arg_fees_displayed_at_end_of_transactions_part))
theorem candidate_total_fees_displayed_has_true_case : candidate_total_fees_displayed true true = true := by decide
theorem candidate_total_fees_displayed_has_false_case : candidate_total_fees_displayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_total_fees_displayed_truth_table :
    [candidate_total_fees_displayed false false, candidate_total_fees_displayed false true, candidate_total_fees_displayed true false, candidate_total_fees_displayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dd1caa8c5605cbb26166fd07fa0642f20be9c7c3a8d92b3f7fd495433ab8570

namespace Segment_e8a4884220b31afe067feabded52f55117b38cbab06b0fb36347d216ad90e216

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_refund_required (arg_account_balance_less_than_6000 arg_total_combined_fees_exceeds_cap : Bool) : Bool :=
  (arg_account_balance_less_than_6000 && arg_total_combined_fees_exceeds_cap)
theorem candidate_fee_refund_required_has_true_case : candidate_fee_refund_required true true = true := by decide
theorem candidate_fee_refund_required_has_false_case : candidate_fee_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_refund_required_truth_table :
    [candidate_fee_refund_required false false, candidate_fee_refund_required false true, candidate_fee_refund_required true false, candidate_fee_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a4884220b31afe067feabded52f55117b38cbab06b0fb36347d216ad90e216

namespace Segment_e7d5d13d353d9545051da3d3b6532722d724f0f2737025f70f6d98ace149cc47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_page_limit_reached (arg_paper_size_a4 arg_page_count_4 arg_paper_size_a5 arg_page_count_8 arg_paper_size_dl arg_page_count_12 : Bool) : Bool :=
  ((arg_paper_size_a4 && (!arg_page_count_4)) || (arg_paper_size_a5 && (!arg_page_count_8)) || (arg_paper_size_dl && (!arg_page_count_12)))
theorem candidate_page_limit_reached_has_true_case : candidate_page_limit_reached false false false false true false = true := by decide
theorem candidate_page_limit_reached_has_false_case : candidate_page_limit_reached false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_page_limit_reached_truth_table :
    [candidate_page_limit_reached false false false false false false, candidate_page_limit_reached false false false false false true, candidate_page_limit_reached false false false false true false, candidate_page_limit_reached false false false false true true, candidate_page_limit_reached false false false true false false, candidate_page_limit_reached false false false true false true, candidate_page_limit_reached false false false true true false, candidate_page_limit_reached false false false true true true, candidate_page_limit_reached false false true false false false, candidate_page_limit_reached false false true false false true, candidate_page_limit_reached false false true false true false, candidate_page_limit_reached false false true false true true, candidate_page_limit_reached false false true true false false, candidate_page_limit_reached false false true true false true, candidate_page_limit_reached false false true true true false, candidate_page_limit_reached false false true true true true, candidate_page_limit_reached false true false false false false, candidate_page_limit_reached false true false false false true, candidate_page_limit_reached false true false false true false, candidate_page_limit_reached false true false false true true, candidate_page_limit_reached false true false true false false, candidate_page_limit_reached false true false true false true, candidate_page_limit_reached false true false true true false, candidate_page_limit_reached false true false true true true, candidate_page_limit_reached false true true false false false, candidate_page_limit_reached false true true false false true, candidate_page_limit_reached false true true false true false, candidate_page_limit_reached false true true false true true, candidate_page_limit_reached false true true true false false, candidate_page_limit_reached false true true true false true, candidate_page_limit_reached false true true true true false, candidate_page_limit_reached false true true true true true, candidate_page_limit_reached true false false false false false, candidate_page_limit_reached true false false false false true, candidate_page_limit_reached true false false false true false, candidate_page_limit_reached true false false false true true, candidate_page_limit_reached true false false true false false, candidate_page_limit_reached true false false true false true, candidate_page_limit_reached true false false true true false, candidate_page_limit_reached true false false true true true, candidate_page_limit_reached true false true false false false, candidate_page_limit_reached true false true false false true, candidate_page_limit_reached true false true false true false, candidate_page_limit_reached true false true false true true, candidate_page_limit_reached true false true true false false, candidate_page_limit_reached true false true true false true, candidate_page_limit_reached true false true true true false, candidate_page_limit_reached true false true true true true, candidate_page_limit_reached true true false false false false, candidate_page_limit_reached true true false false false true, candidate_page_limit_reached true true false false true false, candidate_page_limit_reached true true false false true true, candidate_page_limit_reached true true false true false false, candidate_page_limit_reached true true false true false true, candidate_page_limit_reached true true false true true false, candidate_page_limit_reached true true false true true true, candidate_page_limit_reached true true true false false false, candidate_page_limit_reached true true true false false true, candidate_page_limit_reached true true true false true false, candidate_page_limit_reached true true true false true true, candidate_page_limit_reached true true true true false false, candidate_page_limit_reached true true true true false true, candidate_page_limit_reached true true true true true false, candidate_page_limit_reached true true true true true true] = [false, false, true, false, false, false, true, false, true, true, true, true, false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true, false, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, true, false, false, false, true, false, true, true, true, true, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e7d5d13d353d9545051da3d3b6532722d724f0f2737025f70f6d98ace149cc47

namespace Segment_719a5ec3997e35550884c451e7210ff40dde7aaa4e99050b344019a1b81b0775

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_table_of_contents arg_titles_in_subclause_1 : Bool) : Bool :=
  ((arg_table_of_contents && arg_titles_in_subclause_1) || (arg_table_of_contents && arg_titles_in_subclause_1))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719a5ec3997e35550884c451e7210ff40dde7aaa4e99050b344019a1b81b0775

namespace Segment_84df4319295843c8f8ee8ee88947964590817c99461e5d379241731089f39fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrower_must_monitor_portfolio (arg_terms_of_facility_change arg_timely_action_to_prevent_losses : Bool) : Bool :=
  (arg_terms_of_facility_change && arg_timely_action_to_prevent_losses)
theorem candidate_borrower_must_monitor_portfolio_has_true_case : candidate_borrower_must_monitor_portfolio true true = true := by decide
theorem candidate_borrower_must_monitor_portfolio_has_false_case : candidate_borrower_must_monitor_portfolio false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrower_must_monitor_portfolio_truth_table :
    [candidate_borrower_must_monitor_portfolio false false, candidate_borrower_must_monitor_portfolio false true, candidate_borrower_must_monitor_portfolio true false, candidate_borrower_must_monitor_portfolio true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84df4319295843c8f8ee8ee88947964590817c99461e5d379241731089f39fc0

namespace Segment_dc92fbbc4573096f01d787fccba3ed575cb58b6926fdf0d269d65e14edcc21c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_described_in_subclause_1 (arg_benefits_described_in_subclause_1 : Bool) : Bool :=
  arg_benefits_described_in_subclause_1
theorem candidate_benefits_described_in_subclause_1_has_true_case : candidate_benefits_described_in_subclause_1 true = true := by decide
theorem candidate_benefits_described_in_subclause_1_has_false_case : candidate_benefits_described_in_subclause_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_described_in_subclause_1_truth_table :
    [candidate_benefits_described_in_subclause_1 false, candidate_benefits_described_in_subclause_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc92fbbc4573096f01d787fccba3ed575cb58b6926fdf0d269d65e14edcc21c4

namespace Segment_74e891f225dcc160e89e259c6656166d8c76dc7a8045b3439f1667a298f2bdca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_example (arg_example_provided : Bool) : Bool :=
  arg_example_provided
theorem candidate_gate_required_example_has_true_case : candidate_gate_required_example true = true := by decide
theorem candidate_gate_required_example_has_false_case : candidate_gate_required_example false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_example_truth_table :
    [candidate_gate_required_example false, candidate_gate_required_example true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74e891f225dcc160e89e259c6656166d8c76dc7a8045b3439f1667a298f2bdca

namespace Segment_20ae4d54fad355c3d28a4fbf242942350394f2c68596a39ef4245f3d8495cec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_margin_call_required (arg_terms_include_margin_call : Bool) : Bool :=
  arg_terms_include_margin_call
theorem candidate_margin_call_required_has_true_case : candidate_margin_call_required true = true := by decide
theorem candidate_margin_call_required_has_false_case : candidate_margin_call_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_margin_call_required_truth_table :
    [candidate_margin_call_required false, candidate_margin_call_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20ae4d54fad355c3d28a4fbf242942350394f2c68596a39ef4245f3d8495cec6

namespace Segment_06b3560978a441d5edabc236031d6c6244acb969d4d3191d02d67d880cc6227d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_of_margin_call (arg_risk_of_margin_call : Bool) : Bool :=
  arg_risk_of_margin_call
theorem candidate_risk_of_margin_call_has_true_case : candidate_risk_of_margin_call true = true := by decide
theorem candidate_risk_of_margin_call_has_false_case : candidate_risk_of_margin_call false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_of_margin_call_truth_table :
    [candidate_risk_of_margin_call false, candidate_risk_of_margin_call true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06b3560978a441d5edabc236031d6c6244acb969d4d3191d02d67d880cc6227d

namespace Segment_a8c1ac0f18409186607dca3c1f1ae2523b5ad7cca28e900ff6cfa166ee477e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_is_minor (arg_fee_is_minor : Bool) : Bool :=
  arg_fee_is_minor
theorem candidate_fee_is_minor_has_true_case : candidate_fee_is_minor true = true := by decide
theorem candidate_fee_is_minor_has_false_case : candidate_fee_is_minor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_is_minor_truth_table :
    [candidate_fee_is_minor false, candidate_fee_is_minor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8c1ac0f18409186607dca3c1f1ae2523b5ad7cca28e900ff6cfa166ee477e25

namespace Segment_36df04c3065709e696f54edd9c7e587186b52c386e70e4e81743f4f886025a04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_resolution_provided (arg_complaint_procedure_included arg_contact_details_provided : Bool) : Bool :=
  (arg_complaint_procedure_included && arg_contact_details_provided)
theorem candidate_complaint_resolution_provided_has_true_case : candidate_complaint_resolution_provided true true = true := by decide
theorem candidate_complaint_resolution_provided_has_false_case : candidate_complaint_resolution_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_resolution_provided_truth_table :
    [candidate_complaint_resolution_provided false false, candidate_complaint_resolution_provided false true, candidate_complaint_resolution_provided true false, candidate_complaint_resolution_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36df04c3065709e696f54edd9c7e587186b52c386e70e4e81743f4f886025a04

namespace Segment_19af8f57b63819fdeb3105bcbd92f249facadefd868f90943aa9afcbf35d2f1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_pages_printed_a4 arg_pages_exceed_8 : Bool) : Bool :=
  ((arg_pages_printed_a4 && (!arg_pages_exceed_8)) || ((!arg_pages_printed_a4) && arg_pages_exceed_8))
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_19af8f57b63819fdeb3105bcbd92f249facadefd868f90943aa9afcbf35d2f1f

namespace Segment_4e27bcf6ce742848104ca89d4e2c9caa0872d75bb2e0a0b0dbd0bba386e3b050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_table_of_contents arg_titles_mentioned_in_subclause_1 : Bool) : Bool :=
  (arg_table_of_contents && arg_titles_mentioned_in_subclause_1)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e27bcf6ce742848104ca89d4e2c9caa0872d75bb2e0a0b0dbd0bba386e3b050

namespace Segment_ac486f2fbcf441a819183e28051f78a24b53b0b46c33210d1418625d5cea352f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_trustee_provides_detailed_info (arg_trustee_provides_info arg_info_provided_by_applying arg_info_provided_by_reference : Bool) : Bool :=
  ((arg_trustee_provides_info && arg_info_provided_by_applying) || (arg_trustee_provides_info && arg_info_provided_by_reference))
theorem candidate_superannuation_trustee_provides_detailed_info_has_true_case : candidate_superannuation_trustee_provides_detailed_info true false true = true := by decide
theorem candidate_superannuation_trustee_provides_detailed_info_has_false_case : candidate_superannuation_trustee_provides_detailed_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_trustee_provides_detailed_info_truth_table :
    [candidate_superannuation_trustee_provides_detailed_info false false false, candidate_superannuation_trustee_provides_detailed_info false false true, candidate_superannuation_trustee_provides_detailed_info false true false, candidate_superannuation_trustee_provides_detailed_info false true true, candidate_superannuation_trustee_provides_detailed_info true false false, candidate_superannuation_trustee_provides_detailed_info true false true, candidate_superannuation_trustee_provides_detailed_info true true false, candidate_superannuation_trustee_provides_detailed_info true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ac486f2fbcf441a819183e28051f78a24b53b0b46c33210d1418625d5cea352f

namespace Segment_2eb765289f394e0137c43b2cda845273749341ae384b1a332bb1cc053fdef94c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_3_described : Bool) : Bool :=
  arg_section_3_described
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2eb765289f394e0137c43b2cda845273749341ae384b1a332bb1cc053fdef94c

namespace Segment_ed28b280b8a0a1523d5c5851caffbf835214e9140969ee83dc29233ae3dfae0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_disclosure_required (arg_section_4_exists arg_statements_included : Bool) : Bool :=
  (arg_section_4_exists && arg_statements_included)
theorem candidate_risk_disclosure_required_has_true_case : candidate_risk_disclosure_required true true = true := by decide
theorem candidate_risk_disclosure_required_has_false_case : candidate_risk_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_disclosure_required_truth_table :
    [candidate_risk_disclosure_required false false, candidate_risk_disclosure_required false true, candidate_risk_disclosure_required true false, candidate_risk_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed28b280b8a0a1523d5c5851caffbf835214e9140969ee83dc29233ae3dfae0a

namespace Segment_bd614a31afa5546964cefdecaf1238bde5211768b92767df1b86e39a38a5ef49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_for_mandatory_summary_description (arg_my_super_product_offered arg_investment_option_offered : Bool) : Bool :=
  (arg_my_super_product_offered && arg_investment_option_offered)
theorem candidate_gate_for_mandatory_summary_description_has_true_case : candidate_gate_for_mandatory_summary_description true true = true := by decide
theorem candidate_gate_for_mandatory_summary_description_has_false_case : candidate_gate_for_mandatory_summary_description false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_for_mandatory_summary_description_truth_table :
    [candidate_gate_for_mandatory_summary_description false false, candidate_gate_for_mandatory_summary_description false true, candidate_gate_for_mandatory_summary_description true false, candidate_gate_for_mandatory_summary_description true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd614a31afa5546964cefdecaf1238bde5211768b92767df1b86e39a38a5ef49

namespace Segment_d4c150166208e5fb9d12278d746a4d572b2a24c8e16976cc39d764739969eb68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_and_costs_stated (arg_fees_and_costs_stated arg_my_super_product_presented_in_section_5 arg_in_detail_in_accordance_with_subclause_7_3 : Bool) : Bool :=
  (arg_fees_and_costs_stated && arg_my_super_product_presented_in_section_5 && arg_in_detail_in_accordance_with_subclause_7_3)
theorem candidate_fees_and_costs_stated_has_true_case : candidate_fees_and_costs_stated true true true = true := by decide
theorem candidate_fees_and_costs_stated_has_false_case : candidate_fees_and_costs_stated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_and_costs_stated_truth_table :
    [candidate_fees_and_costs_stated false false false, candidate_fees_and_costs_stated false false true, candidate_fees_and_costs_stated false true false, candidate_fees_and_costs_stated false true true, candidate_fees_and_costs_stated true false false, candidate_fees_and_costs_stated true false true, candidate_fees_and_costs_stated true true false, candidate_fees_and_costs_stated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4c150166208e5fb9d12278d746a4d572b2a24c8e16976cc39d764739969eb68

namespace Segment_47b8885ff6f03b6549d346965bbbe304cf9f5aa4d4689280656dd1682347a2b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_file_number_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_tax_file_number_required_has_true_case : candidate_tax_file_number_required true = true := by decide
theorem candidate_tax_file_number_required_has_false_case : candidate_tax_file_number_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_file_number_required_truth_table :
    [candidate_tax_file_number_required false, candidate_tax_file_number_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47b8885ff6f03b6549d346965bbbe304cf9f5aa4d4689280656dd1682347a2b7

namespace Segment_3036a8dae701f28b9ae0816c0ff9910aa0a313a3b88b7eabf85619c644790f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_cover_offered (arg_insurance_cover_offered : Bool) : Bool :=
  arg_insurance_cover_offered
theorem candidate_insurance_cover_offered_has_true_case : candidate_insurance_cover_offered true = true := by decide
theorem candidate_insurance_cover_offered_has_false_case : candidate_insurance_cover_offered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_cover_offered_truth_table :
    [candidate_insurance_cover_offered false, candidate_insurance_cover_offered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3036a8dae701f28b9ae0816c0ff9910aa0a313a3b88b7eabf85619c644790f98

namespace Segment_c4e6908d7f1452090f6e6baadc0fb10f8244a71e3af2b5507517d0b7ea818120

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_section_9 (arg_section_9_applicable arg_must_include_section_9 : Bool) : Bool :=
  (arg_section_9_applicable && arg_must_include_section_9)
theorem candidate_must_include_section_9_has_true_case : candidate_must_include_section_9 true true = true := by decide
theorem candidate_must_include_section_9_has_false_case : candidate_must_include_section_9 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_section_9_truth_table :
    [candidate_must_include_section_9 false false, candidate_must_include_section_9 false true, candidate_must_include_section_9 true false, candidate_must_include_section_9 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e6908d7f1452090f6e6baadc0fb10f8244a71e3af2b5507517d0b7ea818120

namespace Segment_0334638bcb223631312fb9a4feeffefc3e4e6b6c30e07887479575f97906eade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_page_limit_reached (arg_paper_size arg_page_count : Bool) : Bool :=
  (arg_paper_size && arg_page_count)
theorem candidate_page_limit_reached_has_true_case : candidate_page_limit_reached true true = true := by decide
theorem candidate_page_limit_reached_has_false_case : candidate_page_limit_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_page_limit_reached_truth_table :
    [candidate_page_limit_reached false false, candidate_page_limit_reached false true, candidate_page_limit_reached true false, candidate_page_limit_reached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0334638bcb223631312fb9a4feeffefc3e4e6b6c30e07887479575f97906eade

namespace Segment_2a83b218f86b660f64f626646bfe5dff714e976607eadd29a69c152b8ef58ade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_table_of_contents (arg_table_of_contents arg_subclause_1_1 : Bool) : Bool :=
  (arg_table_of_contents && arg_subclause_1_1)
theorem candidate_must_include_table_of_contents_has_true_case : candidate_must_include_table_of_contents true true = true := by decide
theorem candidate_must_include_table_of_contents_has_false_case : candidate_must_include_table_of_contents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_table_of_contents_truth_table :
    [candidate_must_include_table_of_contents false false, candidate_must_include_table_of_contents false true, candidate_must_include_table_of_contents true false, candidate_must_include_table_of_contents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a83b218f86b660f64f626646bfe5dff714e976607eadd29a69c152b8ef58ade

namespace Segment_00a07f156a44e594486a88bfde5437f4232a443542ba1f97deb0d0cd7029d611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_entity_role (arg_description_provided : Bool) : Bool :=
  arg_description_provided
theorem candidate_gate_responsible_entity_role_has_true_case : candidate_gate_responsible_entity_role true = true := by decide
theorem candidate_gate_responsible_entity_role_has_false_case : candidate_gate_responsible_entity_role false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_entity_role_truth_table :
    [candidate_gate_responsible_entity_role false, candidate_gate_responsible_entity_role true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00a07f156a44e594486a88bfde5437f4232a443542ba1f97deb0d0cd7029d611

namespace Segment_a32bc619f90d9a1634071b927b4237292393a58b456d2f1d995d52076eb1cf25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_3_must_describe : Bool) : Bool :=
  arg_section_3_must_describe
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a32bc619f90d9a1634071b927b4237292393a58b456d2f1d995d52076eb1cf25

namespace Segment_1441a22e13616a7ee63ef2cdc0b24aec8793e3a3f0c48f7f9a0ec5b8c287ec9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_summary_of_investment_options (arg_section_5_must_describe_investment_options : Bool) : Bool :=
  arg_section_5_must_describe_investment_options
theorem candidate_must_include_summary_of_investment_options_has_true_case : candidate_must_include_summary_of_investment_options true = true := by decide
theorem candidate_must_include_summary_of_investment_options_has_false_case : candidate_must_include_summary_of_investment_options false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_summary_of_investment_options_truth_table :
    [candidate_must_include_summary_of_investment_options false, candidate_must_include_summary_of_investment_options true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1441a22e13616a7ee63ef2cdc0b24aec8793e3a3f0c48f7f9a0ec5b8c287ec9c

namespace Segment_aed3803d823cc1dfa66a79db5a1ce176a4c8df32964e299677a1aa274663415e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_and_costs_stated (arg_fees_and_costs_stated : Bool) : Bool :=
  arg_fees_and_costs_stated
theorem candidate_fees_and_costs_stated_has_true_case : candidate_fees_and_costs_stated true = true := by decide
theorem candidate_fees_and_costs_stated_has_false_case : candidate_fees_and_costs_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_and_costs_stated_truth_table :
    [candidate_fees_and_costs_stated false, candidate_fees_and_costs_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aed3803d823cc1dfa66a79db5a1ce176a4c8df32964e299677a1aa274663415e

namespace Segment_52284bc93df7752c9072889bb78135b4040d7e21d77a0bd8802d1dd79fcf4f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_consequences_warning_required (arg_tax_consequences_warning_required : Bool) : Bool :=
  arg_tax_consequences_warning_required
theorem candidate_tax_consequences_warning_required_has_true_case : candidate_tax_consequences_warning_required true = true := by decide
theorem candidate_tax_consequences_warning_required_has_false_case : candidate_tax_consequences_warning_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_consequences_warning_required_truth_table :
    [candidate_tax_consequences_warning_required false, candidate_tax_consequences_warning_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52284bc93df7752c9072889bb78135b4040d7e21d77a0bd8802d1dd79fcf4f21

namespace Segment_f3664eeb903c2f238afd4b2030ed3fe65116f9ffc38e744e3f5cfb37d02c65de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_procedure_provided (arg_complaint_procedure_provided : Bool) : Bool :=
  arg_complaint_procedure_provided
theorem candidate_complaint_procedure_provided_has_true_case : candidate_complaint_procedure_provided true = true := by decide
theorem candidate_complaint_procedure_provided_has_false_case : candidate_complaint_procedure_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_procedure_provided_truth_table :
    [candidate_complaint_procedure_provided false, candidate_complaint_procedure_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3664eeb903c2f238afd4b2030ed3fe65116f9ffc38e744e3f5cfb37d02c65de

namespace Segment_8ac853c3fafb3ced1240fc35527066ce52a9f4b3ae0e92f32baa9e4b9ab69603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_font_size_8_points_for_director (arg_font_size_8_points_for_director : Bool) : Bool :=
  arg_font_size_8_points_for_director
theorem candidate_font_size_8_points_for_director_has_true_case : candidate_font_size_8_points_for_director true = true := by decide
theorem candidate_font_size_8_points_for_director_has_false_case : candidate_font_size_8_points_for_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_font_size_8_points_for_director_truth_table :
    [candidate_font_size_8_points_for_director false, candidate_font_size_8_points_for_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac853c3fafb3ced1240fc35527066ce52a9f4b3ae0e92f32baa9e4b9ab69603

namespace Segment_66931143012abf10ba9cc3b4c2be9e0db75276969dc0193725717a5cd697df30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclaimer_displayed (arg_disclaimer_displayed : Bool) : Bool :=
  arg_disclaimer_displayed
theorem candidate_disclaimer_displayed_has_true_case : candidate_disclaimer_displayed true = true := by decide
theorem candidate_disclaimer_displayed_has_false_case : candidate_disclaimer_displayed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclaimer_displayed_truth_table :
    [candidate_disclaimer_displayed false, candidate_disclaimer_displayed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66931143012abf10ba9cc3b4c2be9e0db75276969dc0193725717a5cd697df30

namespace Segment_324258496626722f7cc0a8ffc57e9dd35fe51c7f3e77e294d9748dc03fc7821e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_2_describe_cciv_sub_fund_work : Bool) : Bool :=
  arg_section_2_describe_cciv_sub_fund_work
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_324258496626722f7cc0a8ffc57e9dd35fe51c7f3e77e294d9748dc03fc7821e

namespace Segment_e755ee2c1066c8b5d4b6261d82669a8a226cb6859d35fbf6e4651e1f31c5cff8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_3_summary_required : Bool) : Bool :=
  arg_section_3_summary_required
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e755ee2c1066c8b5d4b6261d82669a8a226cb6859d35fbf6e4651e1f31c5cff8

namespace Segment_74cfd3c56cc61d1bcd9badd90b15435dad6fbdf137fbd28bcc018ffcb7ab7f49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_information_for_new_product (arg_product_new arg_no_investment_options_in_4_5 : Bool) : Bool :=
  (arg_product_new && arg_no_investment_options_in_4_5)
theorem candidate_gate_required_information_for_new_product_has_true_case : candidate_gate_required_information_for_new_product true true = true := by decide
theorem candidate_gate_required_information_for_new_product_has_false_case : candidate_gate_required_information_for_new_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_information_for_new_product_truth_table :
    [candidate_gate_required_information_for_new_product false false, candidate_gate_required_information_for_new_product false true, candidate_gate_required_information_for_new_product true false, candidate_gate_required_information_for_new_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74cfd3c56cc61d1bcd9badd90b15435dad6fbdf137fbd28bcc018ffcb7ab7f49

namespace Segment_70590faf0b069abed842a19a6296cb3a1e1344b7c1be2de5ce53f8f8155fe1bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_and_costs_stated (arg_section_6_stated arg_investment_option_presented : Bool) : Bool :=
  ((arg_section_6_stated && arg_investment_option_presented) || (arg_section_6_stated && arg_investment_option_presented))
theorem candidate_fees_and_costs_stated_has_true_case : candidate_fees_and_costs_stated true true = true := by decide
theorem candidate_fees_and_costs_stated_has_false_case : candidate_fees_and_costs_stated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_and_costs_stated_truth_table :
    [candidate_fees_and_costs_stated false false, candidate_fees_and_costs_stated false true, candidate_fees_and_costs_stated true false, candidate_fees_and_costs_stated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70590faf0b069abed842a19a6296cb3a1e1344b7c1be2de5ce53f8f8155fe1bf

namespace Segment_0a8050638042f5eb8d7fd78ead0a90534dff50444d14c7b2c1354a6f3c2390b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_advice_sought (arg_tax_advice_sought : Bool) : Bool :=
  arg_tax_advice_sought
theorem candidate_tax_advice_sought_has_true_case : candidate_tax_advice_sought true = true := by decide
theorem candidate_tax_advice_sought_has_false_case : candidate_tax_advice_sought false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_advice_sought_truth_table :
    [candidate_tax_advice_sought false, candidate_tax_advice_sought true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a8050638042f5eb8d7fd78ead0a90534dff50444d14c7b2c1354a6f3c2390b1

namespace Segment_68b7c26ad83389a001569e0a99b3c6776d992f0bea6b20e7e8fccfe025c0e9c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooling_off_period_explained (arg_cooling_off_period_explained arg_section_8_content : Bool) : Bool :=
  (arg_section_8_content || arg_cooling_off_period_explained)
theorem candidate_cooling_off_period_explained_has_true_case : candidate_cooling_off_period_explained false true = true := by decide
theorem candidate_cooling_off_period_explained_has_false_case : candidate_cooling_off_period_explained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooling_off_period_explained_truth_table :
    [candidate_cooling_off_period_explained false false, candidate_cooling_off_period_explained false true, candidate_cooling_off_period_explained true false, candidate_cooling_off_period_explained true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68b7c26ad83389a001569e0a99b3c6776d992f0bea6b20e7e8fccfe025c0e9c3

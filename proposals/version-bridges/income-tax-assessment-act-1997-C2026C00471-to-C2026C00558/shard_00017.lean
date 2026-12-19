-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_086bd95e7cbbd0cb82b6213dc0a953b22d6e9141a0cf7a6b537b03e667b2a4f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_real_property_or_goods (arg_is_real_property arg_is_goods_or_personal_chattel : Bool) : Bool :=
  ((arg_is_real_property && arg_is_goods_or_personal_chattel) || (arg_is_real_property && arg_is_goods_or_personal_chattel) || (arg_is_real_property && arg_is_goods_or_personal_chattel))
theorem candidate_is_real_property_or_goods_has_true_case : candidate_is_real_property_or_goods true true = true := by decide
theorem candidate_is_real_property_or_goods_has_false_case : candidate_is_real_property_or_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_real_property_or_goods_truth_table :
    [candidate_is_real_property_or_goods false false, candidate_is_real_property_or_goods false true, candidate_is_real_property_or_goods true false, candidate_is_real_property_or_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_086bd95e7cbbd0cb82b6213dc0a953b22d6e9141a0cf7a6b537b03e667b2a4f3

namespace Segment_11ff8e3729de53ca22f760851dcc25230a084518b13b6d5e3497045bbbd34aba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided (arg_provider_exists arg_recipient_exists arg_tax_preferred_use_exists arg_benefit_direct_or_indirect : Bool) : Bool :=
  (arg_provider_exists && arg_recipient_exists && arg_tax_preferred_use_exists && arg_benefit_direct_or_indirect)
theorem candidate_financial_benefit_provided_has_true_case : candidate_financial_benefit_provided true true true true = true := by decide
theorem candidate_financial_benefit_provided_has_false_case : candidate_financial_benefit_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_truth_table :
    [candidate_financial_benefit_provided false false false false, candidate_financial_benefit_provided false false false true, candidate_financial_benefit_provided false false true false, candidate_financial_benefit_provided false false true true, candidate_financial_benefit_provided false true false false, candidate_financial_benefit_provided false true false true, candidate_financial_benefit_provided false true true false, candidate_financial_benefit_provided false true true true, candidate_financial_benefit_provided true false false false, candidate_financial_benefit_provided true false false true, candidate_financial_benefit_provided true false true false, candidate_financial_benefit_provided true false true true, candidate_financial_benefit_provided true true false false, candidate_financial_benefit_provided true true false true, candidate_financial_benefit_provided true true true false, candidate_financial_benefit_provided true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11ff8e3729de53ca22f760851dcc25230a084518b13b6d5e3497045bbbd34aba

namespace Segment_1ba6feb669c4c25ab1dab6594cae5d339ade772ca476ccf64f7e1e532abd5386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_provided_by_member (arg_member_of_tax_preferred_sector arg_not_member_of_tax_preferred_sector : Bool) : Bool :=
  ((arg_member_of_tax_preferred_sector && arg_not_member_of_tax_preferred_sector) || (arg_member_of_tax_preferred_sector && arg_not_member_of_tax_preferred_sector) || (arg_member_of_tax_preferred_sector && arg_not_member_of_tax_preferred_sector))
theorem candidate_benefit_provided_by_member_has_true_case : candidate_benefit_provided_by_member true true = true := by decide
theorem candidate_benefit_provided_by_member_has_false_case : candidate_benefit_provided_by_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_provided_by_member_truth_table :
    [candidate_benefit_provided_by_member false false, candidate_benefit_provided_by_member false true, candidate_benefit_provided_by_member true false, candidate_benefit_provided_by_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ba6feb669c4c25ab1dab6594cae5d339ade772ca476ccf64f7e1e532abd5386

namespace Segment_1cfe3a833cc599611bac97980bcf178708859ee9a215d4dc5684e30743e45b3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided_before_time (arg_financial_benefit_provided_before_time : Bool) : Bool :=
  arg_financial_benefit_provided_before_time
theorem candidate_financial_benefit_provided_before_time_has_true_case : candidate_financial_benefit_provided_before_time true = true := by decide
theorem candidate_financial_benefit_provided_before_time_has_false_case : candidate_financial_benefit_provided_before_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_before_time_truth_table :
    [candidate_financial_benefit_provided_before_time false, candidate_financial_benefit_provided_before_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cfe3a833cc599611bac97980bcf178708859ee9a215d4dc5684e30743e45b3c

namespace Segment_984b239b634b4f162410afe7c0cbf1e9cb9fdb753cca37715614e8d6a94bef4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_rate_applies_to_arrangement_period (arg_arrangement_period_starts_in_financial_year arg_long_term_bond_rate_available : Bool) : Bool :=
  (arg_arrangement_period_starts_in_financial_year && arg_long_term_bond_rate_available)
theorem candidate_discount_rate_applies_to_arrangement_period_has_true_case : candidate_discount_rate_applies_to_arrangement_period true true = true := by decide
theorem candidate_discount_rate_applies_to_arrangement_period_has_false_case : candidate_discount_rate_applies_to_arrangement_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_rate_applies_to_arrangement_period_truth_table :
    [candidate_discount_rate_applies_to_arrangement_period false false, candidate_discount_rate_applies_to_arrangement_period false true, candidate_discount_rate_applies_to_arrangement_period true false, candidate_discount_rate_applies_to_arrangement_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_984b239b634b4f162410afe7c0cbf1e9cb9fdb753cca37715614e8d6a94bef4d

namespace Segment_f686c337c73c4b5002293b1b59caec1d58636415ea1206e3e429b7cc39b4e814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lack_predominant_economic_interest (arg_section_250_115 arg_section_250_120 arg_section_250_125 arg_section_250_135 : Bool) : Bool :=
  ((arg_section_250_115 && arg_section_250_120 && arg_section_250_125 && arg_section_250_135) || (arg_section_250_115 && arg_section_250_120 && arg_section_250_125 && arg_section_250_135) || (arg_section_250_115 && arg_section_250_120 && arg_section_250_125 && arg_section_250_135) || (arg_section_250_115 && arg_section_250_120 && arg_section_250_125 && arg_section_250_135))
theorem candidate_lack_predominant_economic_interest_has_true_case : candidate_lack_predominant_economic_interest true true true true = true := by decide
theorem candidate_lack_predominant_economic_interest_has_false_case : candidate_lack_predominant_economic_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lack_predominant_economic_interest_truth_table :
    [candidate_lack_predominant_economic_interest false false false false, candidate_lack_predominant_economic_interest false false false true, candidate_lack_predominant_economic_interest false false true false, candidate_lack_predominant_economic_interest false false true true, candidate_lack_predominant_economic_interest false true false false, candidate_lack_predominant_economic_interest false true false true, candidate_lack_predominant_economic_interest false true true false, candidate_lack_predominant_economic_interest false true true true, candidate_lack_predominant_economic_interest true false false false, candidate_lack_predominant_economic_interest true false false true, candidate_lack_predominant_economic_interest true false true false, candidate_lack_predominant_economic_interest true false true true, candidate_lack_predominant_economic_interest true true false false, candidate_lack_predominant_economic_interest true true false true, candidate_lack_predominant_economic_interest true true true false, candidate_lack_predominant_economic_interest true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f686c337c73c4b5002293b1b59caec1d58636415ea1206e3e429b7cc39b4e814

namespace Segment_75b84d802bdde490ae03daa6823445e9cb4effaf89413e861b20b438cebadf21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_financed_more_than_allowable_percentage (arg_debt_amount_after_security_reduction arg_allowable_percentage : Bool) : Bool :=
  (arg_debt_amount_after_security_reduction && (!arg_allowable_percentage))
theorem candidate_debt_financed_more_than_allowable_percentage_has_true_case : candidate_debt_financed_more_than_allowable_percentage true false = true := by decide
theorem candidate_debt_financed_more_than_allowable_percentage_has_false_case : candidate_debt_financed_more_than_allowable_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_financed_more_than_allowable_percentage_truth_table :
    [candidate_debt_financed_more_than_allowable_percentage false false, candidate_debt_financed_more_than_allowable_percentage false true, candidate_debt_financed_more_than_allowable_percentage true false, candidate_debt_financed_more_than_allowable_percentage true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_75b84d802bdde490ae03daa6823445e9cb4effaf89413e861b20b438cebadf21

namespace Segment_0e47f84b570c7a162a3f0f243a7ff35541b04b232f85de30459a922a083ce9b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_right_to_acquire (arg_right_to_purchase arg_obligation_to_purchase arg_contingent_obligation_to_purchase arg_legal_interest arg_equitable_interest : Bool) : Bool :=
  (arg_right_to_purchase && arg_obligation_to_purchase && arg_contingent_obligation_to_purchase && arg_legal_interest && arg_equitable_interest)
theorem candidate_has_right_to_acquire_has_true_case : candidate_has_right_to_acquire true true true true true = true := by decide
theorem candidate_has_right_to_acquire_has_false_case : candidate_has_right_to_acquire false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_right_to_acquire_truth_table :
    [candidate_has_right_to_acquire false false false false false, candidate_has_right_to_acquire false false false false true, candidate_has_right_to_acquire false false false true false, candidate_has_right_to_acquire false false false true true, candidate_has_right_to_acquire false false true false false, candidate_has_right_to_acquire false false true false true, candidate_has_right_to_acquire false false true true false, candidate_has_right_to_acquire false false true true true, candidate_has_right_to_acquire false true false false false, candidate_has_right_to_acquire false true false false true, candidate_has_right_to_acquire false true false true false, candidate_has_right_to_acquire false true false true true, candidate_has_right_to_acquire false true true false false, candidate_has_right_to_acquire false true true false true, candidate_has_right_to_acquire false true true true false, candidate_has_right_to_acquire false true true true true, candidate_has_right_to_acquire true false false false false, candidate_has_right_to_acquire true false false false true, candidate_has_right_to_acquire true false false true false, candidate_has_right_to_acquire true false false true true, candidate_has_right_to_acquire true false true false false, candidate_has_right_to_acquire true false true false true, candidate_has_right_to_acquire true false true true false, candidate_has_right_to_acquire true false true true true, candidate_has_right_to_acquire true true false false false, candidate_has_right_to_acquire true true false false true, candidate_has_right_to_acquire true true false true false, candidate_has_right_to_acquire true true false true true, candidate_has_right_to_acquire true true true false false, candidate_has_right_to_acquire true true true false true, candidate_has_right_to_acquire true true true true false, candidate_has_right_to_acquire true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e47f84b570c7a162a3f0f243a7ff35541b04b232f85de30459a922a083ce9b5

namespace Segment_23a6340843ed880d977595d82d7cd4730edcb5c50ecb0375ee76d684ee180df3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_predominant_economic_interest_absent (arg_arrangement_effectively_non_cancellable arg_arrangement_period_meets_criteria : Bool) : Bool :=
  (arg_arrangement_effectively_non_cancellable && arg_arrangement_period_meets_criteria)
theorem candidate_predominant_economic_interest_absent_has_true_case : candidate_predominant_economic_interest_absent true true = true := by decide
theorem candidate_predominant_economic_interest_absent_has_false_case : candidate_predominant_economic_interest_absent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_predominant_economic_interest_absent_truth_table :
    [candidate_predominant_economic_interest_absent false false, candidate_predominant_economic_interest_absent false true, candidate_predominant_economic_interest_absent true false, candidate_predominant_economic_interest_absent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23a6340843ed880d977595d82d7cd4730edcb5c50ecb0375ee76d684ee180df3

namespace Segment_2e3d5c8cd1e7341475b0aeddbdc105eb78a1fe6e3d4a9804188f27d7bd72871f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_effectively_non_cancellable (arg_can_be_cancelled_with_permission arg_requires_new_arrangement arg_incurs_sufficient_penalty : Bool) : Bool :=
  (arg_can_be_cancelled_with_permission || (arg_requires_new_arrangement && arg_incurs_sufficient_penalty))
theorem candidate_is_effectively_non_cancellable_has_true_case : candidate_is_effectively_non_cancellable false true true = true := by decide
theorem candidate_is_effectively_non_cancellable_has_false_case : candidate_is_effectively_non_cancellable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_effectively_non_cancellable_truth_table :
    [candidate_is_effectively_non_cancellable false false false, candidate_is_effectively_non_cancellable false false true, candidate_is_effectively_non_cancellable false true false, candidate_is_effectively_non_cancellable false true true, candidate_is_effectively_non_cancellable true false false, candidate_is_effectively_non_cancellable true false true, candidate_is_effectively_non_cancellable true true false, candidate_is_effectively_non_cancellable true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e3d5c8cd1e7341475b0aeddbdc105eb78a1fe6e3d4a9804188f27d7bd72871f

namespace Segment_19c34603e98a7b26830707af024f3c465842348e44ce61646956118bf2e74aa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_guaranteed_residual_value (arg_guaranteed_residual_value : Bool) : Bool :=
  arg_guaranteed_residual_value
theorem candidate_gate_has_guaranteed_residual_value_has_true_case : candidate_gate_has_guaranteed_residual_value true = true := by decide
theorem candidate_gate_has_guaranteed_residual_value_has_false_case : candidate_gate_has_guaranteed_residual_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_guaranteed_residual_value_truth_table :
    [candidate_gate_has_guaranteed_residual_value false, candidate_gate_has_guaranteed_residual_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19c34603e98a7b26830707af024f3c465842348e44ce61646956118bf2e74aa9

namespace Segment_5653963b1af9e2f03b13735f424083dbd3f9c09b440b66316a4ea1548e2590e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retest_required (arg_section_250_135_applies arg_tax_preferred_use_starts : Bool) : Bool :=
  (((!arg_section_250_135_applies) && arg_tax_preferred_use_starts) || ((!arg_section_250_135_applies) && arg_tax_preferred_use_starts))
theorem candidate_retest_required_has_true_case : candidate_retest_required false true = true := by decide
theorem candidate_retest_required_has_false_case : candidate_retest_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retest_required_truth_table :
    [candidate_retest_required false false, candidate_retest_required false true, candidate_retest_required true false, candidate_retest_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5653963b1af9e2f03b13735f424083dbd3f9c09b440b66316a4ea1548e2590e2

namespace Segment_e98cd8d67bcb7367dbc3e97c1daa82b3f642e4a7eeaa11480768263bda280cbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_allowance_denied (arg_asset_decline_value arg_expenditure_asset : Bool) : Bool :=
  ((!arg_asset_decline_value) && (!arg_expenditure_asset))
theorem candidate_capital_allowance_denied_has_true_case : candidate_capital_allowance_denied false false = true := by decide
theorem candidate_capital_allowance_denied_has_false_case : candidate_capital_allowance_denied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_allowance_denied_truth_table :
    [candidate_capital_allowance_denied false false, candidate_capital_allowance_denied false true, candidate_capital_allowance_denied true false, candidate_capital_allowance_denied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e98cd8d67bcb7367dbc3e97c1daa82b3f642e4a7eeaa11480768263bda280cbe

namespace Segment_b30633f87280c4f809b0675323e750f3eb60f39d0cb7bfc93b0c0400bd3be8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefits_not_attributable_to_sector (arg_financial_benefits_provided arg_not_attributable_to_sector : Bool) : Bool :=
  (arg_financial_benefits_provided && arg_not_attributable_to_sector)
theorem candidate_financial_benefits_not_attributable_to_sector_has_true_case : candidate_financial_benefits_not_attributable_to_sector true true = true := by decide
theorem candidate_financial_benefits_not_attributable_to_sector_has_false_case : candidate_financial_benefits_not_attributable_to_sector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefits_not_attributable_to_sector_truth_table :
    [candidate_financial_benefits_not_attributable_to_sector false false, candidate_financial_benefits_not_attributable_to_sector false true, candidate_financial_benefits_not_attributable_to_sector true false, candidate_financial_benefits_not_attributable_to_sector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b30633f87280c4f809b0675323e750f3eb60f39d0cb7bfc93b0c0400bd3be8c3

namespace Segment_4c0a030980656d7c6a2edb1dca0d08281d0392153286d891f5164f721ca827e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_characteristics_exist (arg_division_applies arg_asset_in_income_year : Bool) : Bool :=
  ((arg_division_applies && arg_asset_in_income_year) || (arg_division_applies && arg_asset_in_income_year))
theorem candidate_loan_characteristics_exist_has_true_case : candidate_loan_characteristics_exist true true = true := by decide
theorem candidate_loan_characteristics_exist_has_false_case : candidate_loan_characteristics_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_characteristics_exist_truth_table :
    [candidate_loan_characteristics_exist false false, candidate_loan_characteristics_exist false true, candidate_loan_characteristics_exist true false, candidate_loan_characteristics_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c0a030980656d7c6a2edb1dca0d08281d0392153286d891f5164f721ca827e5

namespace Segment_abbf65708596e5733f6541152f055c12d000d5252a876765900bbd1eefb9d145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guaranteed_residual_value_applies (arg_guaranteed_residual_value arg_subparagraph_250_15_d_i : Bool) : Bool :=
  (arg_guaranteed_residual_value && arg_subparagraph_250_15_d_i)
theorem candidate_guaranteed_residual_value_applies_has_true_case : candidate_guaranteed_residual_value_applies true true = true := by decide
theorem candidate_guaranteed_residual_value_applies_has_false_case : candidate_guaranteed_residual_value_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guaranteed_residual_value_applies_truth_table :
    [candidate_guaranteed_residual_value_applies false false, candidate_guaranteed_residual_value_applies false true, candidate_guaranteed_residual_value_applies true false, candidate_guaranteed_residual_value_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abbf65708596e5733f6541152f055c12d000d5252a876765900bbd1eefb9d145

namespace Segment_bae5209915e1dc1165d3d3d05960c462d90004eaa09305a4524310ee5cef2dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_not_assessable (arg_tax_preferred_use arg_tax_preferred_sector_member arg_deemed_loan_treatment : Bool) : Bool :=
  (arg_tax_preferred_use && arg_tax_preferred_sector_member && arg_deemed_loan_treatment)
theorem candidate_financial_benefit_not_assessable_has_true_case : candidate_financial_benefit_not_assessable true true true = true := by decide
theorem candidate_financial_benefit_not_assessable_has_false_case : candidate_financial_benefit_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_not_assessable_truth_table :
    [candidate_financial_benefit_not_assessable false false false, candidate_financial_benefit_not_assessable false false true, candidate_financial_benefit_not_assessable false true false, candidate_financial_benefit_not_assessable false true true, candidate_financial_benefit_not_assessable true false false, candidate_financial_benefit_not_assessable true false true, candidate_financial_benefit_not_assessable true true false, candidate_financial_benefit_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bae5209915e1dc1165d3d3d05960c462d90004eaa09305a4524310ee5cef2dcb

namespace Segment_2ab5b8bf059476117ea005a28cf7512353bfada6b560e02da14ed16b3a5c903a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_financial_arrangement_exists arg_tax_treatment_applies : Bool) : Bool :=
  (arg_financial_arrangement_exists && arg_tax_treatment_applies)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ab5b8bf059476117ea005a28cf7512353bfada6b560e02da14ed16b3a5c903a

namespace Segment_18f070b8f1c45e8a842dd51a1806977472930b3a79cd41ccf631dd68f2731681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_included (arg_financial_arrangement_exists arg_section_250_155_applies : Bool) : Bool :=
  ((arg_financial_arrangement_exists && arg_section_250_155_applies) || (arg_financial_arrangement_exists && arg_section_250_155_applies))
theorem candidate_gain_or_loss_included_has_true_case : candidate_gain_or_loss_included true true = true := by decide
theorem candidate_gain_or_loss_included_has_false_case : candidate_gain_or_loss_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_included_truth_table :
    [candidate_gain_or_loss_included false false, candidate_gain_or_loss_included false true, candidate_gain_or_loss_included true false, candidate_gain_or_loss_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18f070b8f1c45e8a842dd51a1806977472930b3a79cd41ccf631dd68f2731681

namespace Segment_112494b7a9ad87d8a3e344a3957e47ad42eaecff5406f5509ba8d11c5da2fafd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_deferral_minimised (arg_tax_deferral_minimised : Bool) : Bool :=
  arg_tax_deferral_minimised
theorem candidate_tax_deferral_minimised_has_true_case : candidate_tax_deferral_minimised true = true := by decide
theorem candidate_tax_deferral_minimised_has_false_case : candidate_tax_deferral_minimised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_deferral_minimised_truth_table :
    [candidate_tax_deferral_minimised false, candidate_tax_deferral_minimised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_112494b7a9ad87d8a3e344a3957e47ad42eaecff5406f5509ba8d11c5da2fafd

namespace Segment_0d89ceb640571306273cd8688ec4913977cec49e633c68cb1c5b99a3355b467c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_assessable (arg_financial_arrangement : Bool) : Bool :=
  arg_financial_arrangement
theorem candidate_gain_assessable_has_true_case : candidate_gain_assessable true = true := by decide
theorem candidate_gain_assessable_has_false_case : candidate_gain_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_assessable_truth_table :
    [candidate_gain_assessable false, candidate_gain_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d89ceb640571306273cd8688ec4913977cec49e633c68cb1c5b99a3355b467c

namespace Segment_b5148983d1d74941b958565bbea7dd96674343cd3b18a4cbc19cb3cd822b54e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_taken_once (arg_gain_or_loss_included_in_income arg_gain_or_loss_allowable_as_deduction : Bool) : Bool :=
  ((!arg_gain_or_loss_included_in_income) && (!arg_gain_or_loss_allowable_as_deduction))
theorem candidate_gain_or_loss_taken_once_has_true_case : candidate_gain_or_loss_taken_once false false = true := by decide
theorem candidate_gain_or_loss_taken_once_has_false_case : candidate_gain_or_loss_taken_once false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_taken_once_truth_table :
    [candidate_gain_or_loss_taken_once false false, candidate_gain_or_loss_taken_once false true, candidate_gain_or_loss_taken_once true false, candidate_gain_or_loss_taken_once true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b5148983d1d74941b958565bbea7dd96674343cd3b18a4cbc19cb3cd822b54e4

namespace Segment_e3f09196a5e24ba826186994582074590c9b3fda13d06d13aa03188fde845691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_balancing_adjustment (arg_method_applied arg_sections_referenced : Bool) : Bool :=
  (((!arg_method_applied) && arg_sections_referenced) || (arg_method_applied && (!arg_sections_referenced)))
theorem candidate_use_balancing_adjustment_has_true_case : candidate_use_balancing_adjustment false true = true := by decide
theorem candidate_use_balancing_adjustment_has_false_case : candidate_use_balancing_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_balancing_adjustment_truth_table :
    [candidate_use_balancing_adjustment false false, candidate_use_balancing_adjustment false true, candidate_use_balancing_adjustment true false, candidate_use_balancing_adjustment true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_e3f09196a5e24ba826186994582074590c9b3fda13d06d13aa03188fde845691

namespace Segment_1bcd2ab945c63378734beb4e6bf2ef991b30c479ef58fe21ca5c14c0473c9e31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_must_be_consistent (arg_method_applies_to_arrangements arg_method_allows_choice_of_manner : Bool) : Bool :=
  (arg_method_applies_to_arrangements && arg_method_allows_choice_of_manner)
theorem candidate_method_must_be_consistent_has_true_case : candidate_method_must_be_consistent true true = true := by decide
theorem candidate_method_must_be_consistent_has_false_case : candidate_method_must_be_consistent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_must_be_consistent_truth_table :
    [candidate_method_must_be_consistent false false, candidate_method_must_be_consistent false true, candidate_method_must_be_consistent true false, candidate_method_must_be_consistent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bcd2ab945c63378734beb4e6bf2ef991b30c479ef58fe21ca5c14c0473c9e31

namespace Segment_c4b180c42a96b13c69552bb6c4db5485b02fa881bb9e1f27c1428d95b8100504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_treated_as_right (arg_right_subject_to_contingency : Bool) : Bool :=
  arg_right_subject_to_contingency
theorem candidate_right_treated_as_right_has_true_case : candidate_right_treated_as_right true = true := by decide
theorem candidate_right_treated_as_right_has_false_case : candidate_right_treated_as_right false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_treated_as_right_truth_table :
    [candidate_right_treated_as_right false, candidate_right_treated_as_right true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4b180c42a96b13c69552bb6c4db5485b02fa881bb9e1f27c1428d95b8100504

namespace Segment_878405256c19c66057ee6b61245378342ef081f7d56cb6f18d64a66a8246d684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_sufficiently_certain (arg_gain_or_loss_sufficiently_certain : Bool) : Bool :=
  arg_gain_or_loss_sufficiently_certain
theorem candidate_gain_or_loss_sufficiently_certain_has_true_case : candidate_gain_or_loss_sufficiently_certain true = true := by decide
theorem candidate_gain_or_loss_sufficiently_certain_has_false_case : candidate_gain_or_loss_sufficiently_certain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_sufficiently_certain_truth_table :
    [candidate_gain_or_loss_sufficiently_certain false, candidate_gain_or_loss_sufficiently_certain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_878405256c19c66057ee6b61245378342ef081f7d56cb6f18d64a66a8246d684

namespace Segment_b13f34eba600abbde57429c85cd3cd8d19d19852a816168cdf2a46737797998d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_period_defined (arg_arrangement_starts arg_arrangement_ends arg_assumption_continuation : Bool) : Bool :=
  (arg_arrangement_starts && arg_arrangement_ends && arg_assumption_continuation)
theorem candidate_arrangement_period_defined_has_true_case : candidate_arrangement_period_defined true true true = true := by decide
theorem candidate_arrangement_period_defined_has_false_case : candidate_arrangement_period_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_period_defined_truth_table :
    [candidate_arrangement_period_defined false false false, candidate_arrangement_period_defined false false true, candidate_arrangement_period_defined false true false, candidate_arrangement_period_defined false true true, candidate_arrangement_period_defined true false false, candidate_arrangement_period_defined true false true, candidate_arrangement_period_defined true true false, candidate_arrangement_period_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b13f34eba600abbde57429c85cd3cd8d19d19852a816168cdf2a46737797998d

namespace Segment_c4ea8a12f7dd753cf12ef1be3e2be7bdd09264d6b48a2fffe5311e8f93e920c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_compounding_accruals (arg_interval_length_complies arg_intervals_same_length : Bool) : Bool :=
  (arg_interval_length_complies && arg_intervals_same_length)
theorem candidate_use_compounding_accruals_has_true_case : candidate_use_compounding_accruals true true = true := by decide
theorem candidate_use_compounding_accruals_has_false_case : candidate_use_compounding_accruals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_compounding_accruals_truth_table :
    [candidate_use_compounding_accruals false false, candidate_use_compounding_accruals false true, candidate_use_compounding_accruals true false, candidate_use_compounding_accruals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ea8a12f7dd753cf12ef1be3e2be7bdd09264d6b48a2fffe5311e8f93e920c3

namespace Segment_17656173b622c810e466fe297c900b850523f9ec654fb75c516b350b91682ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allocated_gain_loss (arg_allocated_to_interval arg_interval_falls_wholly_within_income_year : Bool) : Bool :=
  (arg_allocated_to_interval && arg_interval_falls_wholly_within_income_year)
theorem candidate_gate_allocated_gain_loss_has_true_case : candidate_gate_allocated_gain_loss true true = true := by decide
theorem candidate_gate_allocated_gain_loss_has_false_case : candidate_gate_allocated_gain_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allocated_gain_loss_truth_table :
    [candidate_gate_allocated_gain_loss false false, candidate_gate_allocated_gain_loss false true, candidate_gate_allocated_gain_loss true false, candidate_gate_allocated_gain_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17656173b622c810e466fe297c900b850523f9ec654fb75c516b350b91682ff3

namespace Segment_f414110f923473a00db3be0dae41d5e0690e0d5381b93f669262a46c53a2e5e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimate_required (arg_circumstances_arise arg_materially_affect_timing arg_financial_benefits_taken_into_account : Bool) : Bool :=
  (arg_circumstances_arise && arg_materially_affect_timing && arg_financial_benefits_taken_into_account)
theorem candidate_re_estimate_required_has_true_case : candidate_re_estimate_required true true true = true := by decide
theorem candidate_re_estimate_required_has_false_case : candidate_re_estimate_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimate_required_truth_table :
    [candidate_re_estimate_required false false false, candidate_re_estimate_required false false true, candidate_re_estimate_required false true false, candidate_re_estimate_required false true true, candidate_re_estimate_required true false false, candidate_re_estimate_required true false true, candidate_re_estimate_required true true false, candidate_re_estimate_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f414110f923473a00db3be0dae41d5e0690e0d5381b93f669262a46c53a2e5e2

namespace Segment_bc7f33f114e21c770e4790b127ee548afbef4104f4581b2bc589d85df47ec68e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_estimation_required (arg_transfer_occurs arg_financial_arrangement arg_proportionate_share arg_specifically_identified_financial_benefit arg_reasonably_practicable : Bool) : Bool :=
  (arg_transfer_occurs && arg_financial_arrangement && arg_proportionate_share && arg_specifically_identified_financial_benefit && arg_reasonably_practicable)
theorem candidate_re_estimation_required_has_true_case : candidate_re_estimation_required true true true true true = true := by decide
theorem candidate_re_estimation_required_has_false_case : candidate_re_estimation_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_estimation_required_truth_table :
    [candidate_re_estimation_required false false false false false, candidate_re_estimation_required false false false false true, candidate_re_estimation_required false false false true false, candidate_re_estimation_required false false false true true, candidate_re_estimation_required false false true false false, candidate_re_estimation_required false false true false true, candidate_re_estimation_required false false true true false, candidate_re_estimation_required false false true true true, candidate_re_estimation_required false true false false false, candidate_re_estimation_required false true false false true, candidate_re_estimation_required false true false true false, candidate_re_estimation_required false true false true true, candidate_re_estimation_required false true true false false, candidate_re_estimation_required false true true false true, candidate_re_estimation_required false true true true false, candidate_re_estimation_required false true true true true, candidate_re_estimation_required true false false false false, candidate_re_estimation_required true false false false true, candidate_re_estimation_required true false false true false, candidate_re_estimation_required true false false true true, candidate_re_estimation_required true false true false false, candidate_re_estimation_required true false true false true, candidate_re_estimation_required true false true true false, candidate_re_estimation_required true false true true true, candidate_re_estimation_required true true false false false, candidate_re_estimation_required true true false false true, candidate_re_estimation_required true true false true false, candidate_re_estimation_required true true false true true, candidate_re_estimation_required true true true false false, candidate_re_estimation_required true true true false true, candidate_re_estimation_required true true true true false, candidate_re_estimation_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc7f33f114e21c770e4790b127ee548afbef4104f4581b2bc589d85df47ec68e

namespace Segment_199ef1bd4ea5373fe268b1549a1a50fb228251f9af1161d148014bc92a2c24f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_made (arg_transfer_all_rights_obligations arg_rights_obligations_cease arg_transfer_proportionate_share arg_transfer_right_obligation_specific_benefit arg_transfer_proportionate_share_specific_benefit : Bool) : Bool :=
  (arg_transfer_all_rights_obligations && arg_rights_obligations_cease && arg_transfer_proportionate_share && arg_transfer_right_obligation_specific_benefit && arg_transfer_proportionate_share_specific_benefit)
theorem candidate_balancing_adjustment_made_has_true_case : candidate_balancing_adjustment_made true true true true true = true := by decide
theorem candidate_balancing_adjustment_made_has_false_case : candidate_balancing_adjustment_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_made_truth_table :
    [candidate_balancing_adjustment_made false false false false false, candidate_balancing_adjustment_made false false false false true, candidate_balancing_adjustment_made false false false true false, candidate_balancing_adjustment_made false false false true true, candidate_balancing_adjustment_made false false true false false, candidate_balancing_adjustment_made false false true false true, candidate_balancing_adjustment_made false false true true false, candidate_balancing_adjustment_made false false true true true, candidate_balancing_adjustment_made false true false false false, candidate_balancing_adjustment_made false true false false true, candidate_balancing_adjustment_made false true false true false, candidate_balancing_adjustment_made false true false true true, candidate_balancing_adjustment_made false true true false false, candidate_balancing_adjustment_made false true true false true, candidate_balancing_adjustment_made false true true true false, candidate_balancing_adjustment_made false true true true true, candidate_balancing_adjustment_made true false false false false, candidate_balancing_adjustment_made true false false false true, candidate_balancing_adjustment_made true false false true false, candidate_balancing_adjustment_made true false false true true, candidate_balancing_adjustment_made true false true false false, candidate_balancing_adjustment_made true false true false true, candidate_balancing_adjustment_made true false true true false, candidate_balancing_adjustment_made true false true true true, candidate_balancing_adjustment_made true true false false false, candidate_balancing_adjustment_made true true false false true, candidate_balancing_adjustment_made true true false true false, candidate_balancing_adjustment_made true true false true true, candidate_balancing_adjustment_made true true true false false, candidate_balancing_adjustment_made true true true false true, candidate_balancing_adjustment_made true true true true false, candidate_balancing_adjustment_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_199ef1bd4ea5373fe268b1549a1a50fb228251f9af1161d148014bc92a2c24f2

namespace Segment_cdff6e2b79d8b6895319764c0e4fb17045afd4c162213a71abbefcf4fef1efeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_not_made (arg_subsidiary_member arg_consolidated_group arg_financial_arrangement arg_ceasing_to_be_member : Bool) : Bool :=
  (arg_subsidiary_member && arg_consolidated_group && arg_financial_arrangement && arg_ceasing_to_be_member)
theorem candidate_balancing_adjustment_not_made_has_true_case : candidate_balancing_adjustment_not_made true true true true = true := by decide
theorem candidate_balancing_adjustment_not_made_has_false_case : candidate_balancing_adjustment_not_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_not_made_truth_table :
    [candidate_balancing_adjustment_not_made false false false false, candidate_balancing_adjustment_not_made false false false true, candidate_balancing_adjustment_not_made false false true false, candidate_balancing_adjustment_not_made false false true true, candidate_balancing_adjustment_not_made false true false false, candidate_balancing_adjustment_not_made false true false true, candidate_balancing_adjustment_not_made false true true false, candidate_balancing_adjustment_not_made false true true true, candidate_balancing_adjustment_not_made true false false false, candidate_balancing_adjustment_not_made true false false true, candidate_balancing_adjustment_not_made true false true false, candidate_balancing_adjustment_not_made true false true true, candidate_balancing_adjustment_not_made true true false false, candidate_balancing_adjustment_not_made true true false true, candidate_balancing_adjustment_not_made true true true false, candidate_balancing_adjustment_not_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdff6e2b79d8b6895319764c0e4fb17045afd4c162213a71abbefcf4fef1efeb

namespace Segment_0da21ad01a750917a2ec08b5d4cea072401ce26520c5675b4edee789022d860e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_made (arg_step_1_amount arg_step_2_amount : Bool) : Bool :=
  (arg_step_1_amount && (!arg_step_2_amount))
theorem candidate_balancing_adjustment_made_has_true_case : candidate_balancing_adjustment_made true false = true := by decide
theorem candidate_balancing_adjustment_made_has_false_case : candidate_balancing_adjustment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_made_truth_table :
    [candidate_balancing_adjustment_made false false, candidate_balancing_adjustment_made false true, candidate_balancing_adjustment_made true false, candidate_balancing_adjustment_made true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0da21ad01a750917a2ec08b5d4cea072401ce26520c5675b4edee789022d860e

namespace Segment_cb494d6fc988bca37c6fe76c541bf53b0506384fe6cdd6c6b161b0e8505bc8ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_applies (arg_division_applies arg_arrangement_period_ends arg_event_would_be_balancing_adjustment_event : Bool) : Bool :=
  ((arg_division_applies && arg_arrangement_period_ends && arg_event_would_be_balancing_adjustment_event) || (arg_division_applies && arg_arrangement_period_ends && arg_event_would_be_balancing_adjustment_event))
theorem candidate_balancing_adjustment_applies_has_true_case : candidate_balancing_adjustment_applies true true true = true := by decide
theorem candidate_balancing_adjustment_applies_has_false_case : candidate_balancing_adjustment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_applies_truth_table :
    [candidate_balancing_adjustment_applies false false false, candidate_balancing_adjustment_applies false false true, candidate_balancing_adjustment_applies false true false, candidate_balancing_adjustment_applies false true true, candidate_balancing_adjustment_applies true false false, candidate_balancing_adjustment_applies true false true, candidate_balancing_adjustment_applies true true false, candidate_balancing_adjustment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb494d6fc988bca37c6fe76c541bf53b0506384fe6cdd6c6b161b0e8505bc8ce

namespace Segment_7ba2d77177f9cdda4acb9cd68426cba437590d732550d49736d40996c64e456f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_allowed (arg_determination_by_commissioner arg_decision_by_commissioner : Bool) : Bool :=
  (arg_determination_by_commissioner && arg_decision_by_commissioner)
theorem candidate_objection_allowed_has_true_case : candidate_objection_allowed true true = true := by decide
theorem candidate_objection_allowed_has_false_case : candidate_objection_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_allowed_truth_table :
    [candidate_objection_allowed false false, candidate_objection_allowed false true, candidate_objection_allowed true false, candidate_objection_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ba2d77177f9cdda4acb9cd68426cba437590d732550d49736d40996c64e456f

namespace Segment_5ee8c3618eb0ee5b6b2a773b0295c0b010dc105a53c3b7c5c0c66e4126b3187c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_from_adi (arg_payment_under_division_2aa arg_treated_as_from_adi : Bool) : Bool :=
  ((arg_payment_under_division_2aa && arg_treated_as_from_adi) || (arg_payment_under_division_2aa && arg_treated_as_from_adi))
theorem candidate_payment_treated_as_from_adi_has_true_case : candidate_payment_treated_as_from_adi true true = true := by decide
theorem candidate_payment_treated_as_from_adi_has_false_case : candidate_payment_treated_as_from_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_from_adi_truth_table :
    [candidate_payment_treated_as_from_adi false false, candidate_payment_treated_as_from_adi false true, candidate_payment_treated_as_from_adi true false, candidate_payment_treated_as_from_adi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ee8c3618eb0ee5b6b2a773b0295c0b010dc105a53c3b7c5c0c66e4126b3187c

namespace Segment_681f4569a3f6bde5b8c0adce098c597285b10ce06ae83a66f6282c169468f196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_from_adi (arg_entitlement_paid_or_applied_for_benefit arg_entitlement_connected_with_account_with_adi arg_payment_meets_terms_of_account_agreement : Bool) : Bool :=
  (arg_entitlement_paid_or_applied_for_benefit && arg_entitlement_connected_with_account_with_adi && arg_payment_meets_terms_of_account_agreement)
theorem candidate_payment_treated_as_from_adi_has_true_case : candidate_payment_treated_as_from_adi true true true = true := by decide
theorem candidate_payment_treated_as_from_adi_has_false_case : candidate_payment_treated_as_from_adi false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_from_adi_truth_table :
    [candidate_payment_treated_as_from_adi false false false, candidate_payment_treated_as_from_adi false false true, candidate_payment_treated_as_from_adi false true false, candidate_payment_treated_as_from_adi false true true, candidate_payment_treated_as_from_adi true false false, candidate_payment_treated_as_from_adi true false true, candidate_payment_treated_as_from_adi true true false, candidate_payment_treated_as_from_adi true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_681f4569a3f6bde5b8c0adce098c597285b10ce06ae83a66f6282c169468f196

namespace Segment_e1c88e6bcf06817dcf9d92b014985c647bd771caadc639e15ea72d6009d76fff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_cgt_effects (arg_disposal_of_rights_against_adi_to_apra arg_meeting_of_financial_claims_scheme_entitlement : Bool) : Bool :=
  (arg_disposal_of_rights_against_adi_to_apra && arg_meeting_of_financial_claims_scheme_entitlement)
theorem candidate_no_cgt_effects_has_true_case : candidate_no_cgt_effects true true = true := by decide
theorem candidate_no_cgt_effects_has_false_case : candidate_no_cgt_effects false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_cgt_effects_truth_table :
    [candidate_no_cgt_effects false false, candidate_no_cgt_effects false true, candidate_no_cgt_effects true false, candidate_no_cgt_effects true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1c88e6bcf06817dcf9d92b014985c647bd771caadc639e15ea72d6009d76fff

namespace Segment_0dbf58d64d16d532f6cb87c277ead726009314c62603806be921c8db02e26c11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_of_entitlement (arg_entitlement_arises_under_2aa arg_account_holder_account_with_adi : Bool) : Bool :=
  (arg_entitlement_arises_under_2aa && arg_account_holder_account_with_adi)
theorem candidate_cost_base_of_entitlement_has_true_case : candidate_cost_base_of_entitlement true true = true := by decide
theorem candidate_cost_base_of_entitlement_has_false_case : candidate_cost_base_of_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_of_entitlement_truth_table :
    [candidate_cost_base_of_entitlement false false, candidate_cost_base_of_entitlement false true, candidate_cost_base_of_entitlement true false, candidate_cost_base_of_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dbf58d64d16d532f6cb87c277ead726009314c62603806be921c8db02e26c11

namespace Segment_eec3eba145c86e218021d3908826747caf4ded3aa68372eb8fe8bbebca181235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_choice_made (arg_trustee_choice_made : Bool) : Bool :=
  arg_trustee_choice_made
theorem candidate_trustee_choice_made_has_true_case : candidate_trustee_choice_made true = true := by decide
theorem candidate_trustee_choice_made_has_false_case : candidate_trustee_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_choice_made_truth_table :
    [candidate_trustee_choice_made false, candidate_trustee_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eec3eba145c86e218021d3908826747caf4ded3aa68372eb8fe8bbebca181235

namespace Segment_c05ab8caeee36bac3bc01261589a351235c18018d94542cef59e6e618d6db5e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_managed_investment_trust (arg_section_275_10_definition_applies arg_section_275_50_extended_definition_applies arg_section_275_55_extended_definition_applies : Bool) : Bool :=
  ((arg_section_275_10_definition_applies && arg_section_275_50_extended_definition_applies) || (arg_section_275_10_definition_applies && arg_section_275_55_extended_definition_applies) || (arg_section_275_50_extended_definition_applies && arg_section_275_55_extended_definition_applies))
theorem candidate_trust_is_managed_investment_trust_has_true_case : candidate_trust_is_managed_investment_trust false true true = true := by decide
theorem candidate_trust_is_managed_investment_trust_has_false_case : candidate_trust_is_managed_investment_trust false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_managed_investment_trust_truth_table :
    [candidate_trust_is_managed_investment_trust false false false, candidate_trust_is_managed_investment_trust false false true, candidate_trust_is_managed_investment_trust false true false, candidate_trust_is_managed_investment_trust false true true, candidate_trust_is_managed_investment_trust true false false, candidate_trust_is_managed_investment_trust true false true, candidate_trust_is_managed_investment_trust true true false, candidate_trust_is_managed_investment_trust true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c05ab8caeee36bac3bc01261589a351235c18018d94542cef59e6e618d6db5e5

namespace Segment_5af5eb7d41c94117207aa729add25dae1834ac225e89463c3927ae5f485d3237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_managed_investment_trust (arg_trust_is_covered_subsection_3 arg_trust_is_covered_section_275_45 : Bool) : Bool :=
  (arg_trust_is_covered_subsection_3 || arg_trust_is_covered_section_275_45)
theorem candidate_trust_is_managed_investment_trust_has_true_case : candidate_trust_is_managed_investment_trust false true = true := by decide
theorem candidate_trust_is_managed_investment_trust_has_false_case : candidate_trust_is_managed_investment_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_managed_investment_trust_truth_table :
    [candidate_trust_is_managed_investment_trust false false, candidate_trust_is_managed_investment_trust false true, candidate_trust_is_managed_investment_trust true false, candidate_trust_is_managed_investment_trust true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5af5eb7d41c94117207aa729add25dae1834ac225e89463c3927ae5f485d3237

namespace Segment_3e81b351f9720cdc0d4e762339da0f552f2f2e389e334f480eef099f51a7532d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wholesale_membership (arg_no_product_disclosure_required arg_crown_entities_operated : Bool) : Bool :=
  (arg_no_product_disclosure_required && arg_crown_entities_operated)
theorem candidate_wholesale_membership_has_true_case : candidate_wholesale_membership true true = true := by decide
theorem candidate_wholesale_membership_has_false_case : candidate_wholesale_membership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wholesale_membership_truth_table :
    [candidate_wholesale_membership false false, candidate_wholesale_membership false true, candidate_wholesale_membership true false, candidate_wholesale_membership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e81b351f9720cdc0d4e762339da0f552f2f2e389e334f480eef099f51a7532d

namespace Segment_c1ab97ae838388994159cb06cc9e4244682629784801711d5238af0d4d979606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_has_at_least_25_members (arg_members_count_25_or_more : Bool) : Bool :=
  arg_members_count_25_or_more
theorem candidate_trust_has_at_least_25_members_has_true_case : candidate_trust_has_at_least_25_members true = true := by decide
theorem candidate_trust_has_at_least_25_members_has_false_case : candidate_trust_has_at_least_25_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_has_at_least_25_members_truth_table :
    [candidate_trust_has_at_least_25_members false, candidate_trust_has_at_least_25_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1ab97ae838388994159cb06cc9e4244682629784801711d5238af0d4d979606

namespace Segment_89e1c2b24bd98bf6ce46535c9857352c1d6c90581585abd831a6cc89948cd522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_of_individual (arg_entity_is_nominee_of_individual : Bool) : Bool :=
  arg_entity_is_nominee_of_individual
theorem candidate_nominee_of_individual_has_true_case : candidate_nominee_of_individual true = true := by decide
theorem candidate_nominee_of_individual_has_false_case : candidate_nominee_of_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_of_individual_truth_table :
    [candidate_nominee_of_individual false, candidate_nominee_of_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89e1c2b24bd98bf6ce46535c9857352c1d6c90581585abd831a6cc89948cd522

namespace Segment_31482a7520132265639aab068bd126866c82a474eaee24a2e55b531b6bed5b2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mit_participation_interest_75_or_more (arg_persons_count_10_or_less arg_persons_count_20_or_less arg_mit_participation_interest_75_or_more : Bool) : Bool :=
  ((arg_persons_count_10_or_less && arg_mit_participation_interest_75_or_more) || (arg_persons_count_20_or_less && arg_mit_participation_interest_75_or_more))
theorem candidate_mit_participation_interest_75_or_more_has_true_case : candidate_mit_participation_interest_75_or_more false true true = true := by decide
theorem candidate_mit_participation_interest_75_or_more_has_false_case : candidate_mit_participation_interest_75_or_more false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mit_participation_interest_75_or_more_truth_table :
    [candidate_mit_participation_interest_75_or_more false false false, candidate_mit_participation_interest_75_or_more false false true, candidate_mit_participation_interest_75_or_more false true false, candidate_mit_participation_interest_75_or_more false true true, candidate_mit_participation_interest_75_or_more true false false, candidate_mit_participation_interest_75_or_more true false true, candidate_mit_participation_interest_75_or_more true true false, candidate_mit_participation_interest_75_or_more true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_31482a7520132265639aab068bd126866c82a474eaee24a2e55b531b6bed5b2a

namespace Segment_450939e33282684307bcd20f8871fe35229770f50f01227891a2ecd7cdf53671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_managed_by_licensed_entity (arg_financial_services_licensee arg_authorised_representative : Bool) : Bool :=
  (arg_financial_services_licensee && arg_authorised_representative)
theorem candidate_trust_managed_by_licensed_entity_has_true_case : candidate_trust_managed_by_licensed_entity true true = true := by decide
theorem candidate_trust_managed_by_licensed_entity_has_false_case : candidate_trust_managed_by_licensed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_managed_by_licensed_entity_truth_table :
    [candidate_trust_managed_by_licensed_entity false false, candidate_trust_managed_by_licensed_entity false true, candidate_trust_managed_by_licensed_entity true false, candidate_trust_managed_by_licensed_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_450939e33282684307bcd20f8871fe35229770f50f01227891a2ecd7cdf53671

namespace Segment_da180d73c89d78ca6caa6643656fe1a17b3c8512ecc98abbc6e12903abd10215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_mit_participation_interest (arg_holds_interests arg_has_right_to_acquire arg_has_control_or_ability_to_control arg_has_right_to_receive_distribution : Bool) : Bool :=
  ((arg_holds_interests && arg_has_right_to_acquire) || arg_has_control_or_ability_to_control || arg_has_right_to_receive_distribution)
theorem candidate_has_mit_participation_interest_has_true_case : candidate_has_mit_participation_interest false false false true = true := by decide
theorem candidate_has_mit_participation_interest_has_false_case : candidate_has_mit_participation_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_mit_participation_interest_truth_table :
    [candidate_has_mit_participation_interest false false false false, candidate_has_mit_participation_interest false false false true, candidate_has_mit_participation_interest false false true false, candidate_has_mit_participation_interest false false true true, candidate_has_mit_participation_interest false true false false, candidate_has_mit_participation_interest false true false true, candidate_has_mit_participation_interest false true true false, candidate_has_mit_participation_interest false true true true, candidate_has_mit_participation_interest true false false false, candidate_has_mit_participation_interest true false false true, candidate_has_mit_participation_interest true false true false, candidate_has_mit_participation_interest true false true true, candidate_has_mit_participation_interest true true false false, candidate_has_mit_participation_interest true true false true, candidate_has_mit_participation_interest true true true false, candidate_has_mit_participation_interest true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_da180d73c89d78ca6caa6643656fe1a17b3c8512ecc98abbc6e12903abd10215

namespace Segment_1a2176d6c1ea3f411c1088cadff1082ce933cc0d18bebd3894ae91fb96b74763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_satisfies_licensing_requirements (arg_trust_satisfies_licensing_requirements : Bool) : Bool :=
  arg_trust_satisfies_licensing_requirements
theorem candidate_trust_satisfies_licensing_requirements_has_true_case : candidate_trust_satisfies_licensing_requirements true = true := by decide
theorem candidate_trust_satisfies_licensing_requirements_has_false_case : candidate_trust_satisfies_licensing_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_satisfies_licensing_requirements_truth_table :
    [candidate_trust_satisfies_licensing_requirements false, candidate_trust_satisfies_licensing_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a2176d6c1ea3f411c1088cadff1082ce933cc0d18bebd3894ae91fb96b74763

namespace Segment_9b4f7e8be40eda35b7f5778aa22a901c6fdd9b93bdef3c5660d6222b428a530a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_does_not_make_fund_payment (arg_fund_payment_made : Bool) : Bool :=
  (!arg_fund_payment_made)
theorem candidate_trustee_does_not_make_fund_payment_has_true_case : candidate_trustee_does_not_make_fund_payment false = true := by decide
theorem candidate_trustee_does_not_make_fund_payment_has_false_case : candidate_trustee_does_not_make_fund_payment true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_does_not_make_fund_payment_truth_table :
    [candidate_trustee_does_not_make_fund_payment false, candidate_trustee_does_not_make_fund_payment true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9b4f7e8be40eda35b7f5778aa22a901c6fdd9b93bdef3c5660d6222b428a530a

namespace Segment_c34a21e2e8c556dc3f37d3a7cfb1f80c054b2323a8fc09243b19c51e02b8bc48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_covered (arg_circumstance_is_temporary arg_circumstance_outside_control arg_fair_and_reasonable_to_treat arg_matters_in_a_and_b arg_nature_of_circumstance arg_actions_taken_by_trustee arg_speed_of_actions arg_tax_impact_on_trustee_members_or_other_entity : Bool) : Bool :=
  (arg_circumstance_is_temporary && arg_circumstance_outside_control && arg_fair_and_reasonable_to_treat && arg_matters_in_a_and_b && arg_nature_of_circumstance && arg_actions_taken_by_trustee && arg_speed_of_actions && arg_tax_impact_on_trustee_members_or_other_entity)
theorem candidate_trust_is_covered_has_true_case : candidate_trust_is_covered true true true true true true true true = true := by decide
theorem candidate_trust_is_covered_has_false_case : candidate_trust_is_covered false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_covered_truth_table :
    [candidate_trust_is_covered false false false false false false false false, candidate_trust_is_covered false false false false false false false true, candidate_trust_is_covered false false false false false false true false, candidate_trust_is_covered false false false false false false true true, candidate_trust_is_covered false false false false false true false false, candidate_trust_is_covered false false false false false true false true, candidate_trust_is_covered false false false false false true true false, candidate_trust_is_covered false false false false false true true true, candidate_trust_is_covered false false false false true false false false, candidate_trust_is_covered false false false false true false false true, candidate_trust_is_covered false false false false true false true false, candidate_trust_is_covered false false false false true false true true, candidate_trust_is_covered false false false false true true false false, candidate_trust_is_covered false false false false true true false true, candidate_trust_is_covered false false false false true true true false, candidate_trust_is_covered false false false false true true true true, candidate_trust_is_covered false false false true false false false false, candidate_trust_is_covered false false false true false false false true, candidate_trust_is_covered false false false true false false true false, candidate_trust_is_covered false false false true false false true true, candidate_trust_is_covered false false false true false true false false, candidate_trust_is_covered false false false true false true false true, candidate_trust_is_covered false false false true false true true false, candidate_trust_is_covered false false false true false true true true, candidate_trust_is_covered false false false true true false false false, candidate_trust_is_covered false false false true true false false true, candidate_trust_is_covered false false false true true false true false, candidate_trust_is_covered false false false true true false true true, candidate_trust_is_covered false false false true true true false false, candidate_trust_is_covered false false false true true true false true, candidate_trust_is_covered false false false true true true true false, candidate_trust_is_covered false false false true true true true true, candidate_trust_is_covered false false true false false false false false, candidate_trust_is_covered false false true false false false false true, candidate_trust_is_covered false false true false false false true false, candidate_trust_is_covered false false true false false false true true, candidate_trust_is_covered false false true false false true false false, candidate_trust_is_covered false false true false false true false true, candidate_trust_is_covered false false true false false true true false, candidate_trust_is_covered false false true false false true true true, candidate_trust_is_covered false false true false true false false false, candidate_trust_is_covered false false true false true false false true, candidate_trust_is_covered false false true false true false true false, candidate_trust_is_covered false false true false true false true true, candidate_trust_is_covered false false true false true true false false, candidate_trust_is_covered false false true false true true false true, candidate_trust_is_covered false false true false true true true false, candidate_trust_is_covered false false true false true true true true, candidate_trust_is_covered false false true true false false false false, candidate_trust_is_covered false false true true false false false true, candidate_trust_is_covered false false true true false false true false, candidate_trust_is_covered false false true true false false true true, candidate_trust_is_covered false false true true false true false false, candidate_trust_is_covered false false true true false true false true, candidate_trust_is_covered false false true true false true true false, candidate_trust_is_covered false false true true false true true true, candidate_trust_is_covered false false true true true false false false, candidate_trust_is_covered false false true true true false false true, candidate_trust_is_covered false false true true true false true false, candidate_trust_is_covered false false true true true false true true, candidate_trust_is_covered false false true true true true false false, candidate_trust_is_covered false false true true true true false true, candidate_trust_is_covered false false true true true true true false, candidate_trust_is_covered false false true true true true true true, candidate_trust_is_covered false true false false false false false false, candidate_trust_is_covered false true false false false false false true, candidate_trust_is_covered false true false false false false true false, candidate_trust_is_covered false true false false false false true true, candidate_trust_is_covered false true false false false true false false, candidate_trust_is_covered false true false false false true false true, candidate_trust_is_covered false true false false false true true false, candidate_trust_is_covered false true false false false true true true, candidate_trust_is_covered false true false false true false false false, candidate_trust_is_covered false true false false true false false true, candidate_trust_is_covered false true false false true false true false, candidate_trust_is_covered false true false false true false true true, candidate_trust_is_covered false true false false true true false false, candidate_trust_is_covered false true false false true true false true, candidate_trust_is_covered false true false false true true true false, candidate_trust_is_covered false true false false true true true true, candidate_trust_is_covered false true false true false false false false, candidate_trust_is_covered false true false true false false false true, candidate_trust_is_covered false true false true false false true false, candidate_trust_is_covered false true false true false false true true, candidate_trust_is_covered false true false true false true false false, candidate_trust_is_covered false true false true false true false true, candidate_trust_is_covered false true false true false true true false, candidate_trust_is_covered false true false true false true true true, candidate_trust_is_covered false true false true true false false false, candidate_trust_is_covered false true false true true false false true, candidate_trust_is_covered false true false true true false true false, candidate_trust_is_covered false true false true true false true true, candidate_trust_is_covered false true false true true true false false, candidate_trust_is_covered false true false true true true false true, candidate_trust_is_covered false true false true true true true false, candidate_trust_is_covered false true false true true true true true, candidate_trust_is_covered false true true false false false false false, candidate_trust_is_covered false true true false false false false true, candidate_trust_is_covered false true true false false false true false, candidate_trust_is_covered false true true false false false true true, candidate_trust_is_covered false true true false false true false false, candidate_trust_is_covered false true true false false true false true, candidate_trust_is_covered false true true false false true true false, candidate_trust_is_covered false true true false false true true true, candidate_trust_is_covered false true true false true false false false, candidate_trust_is_covered false true true false true false false true, candidate_trust_is_covered false true true false true false true false, candidate_trust_is_covered false true true false true false true true, candidate_trust_is_covered false true true false true true false false, candidate_trust_is_covered false true true false true true false true, candidate_trust_is_covered false true true false true true true false, candidate_trust_is_covered false true true false true true true true, candidate_trust_is_covered false true true true false false false false, candidate_trust_is_covered false true true true false false false true, candidate_trust_is_covered false true true true false false true false, candidate_trust_is_covered false true true true false false true true, candidate_trust_is_covered false true true true false true false false, candidate_trust_is_covered false true true true false true false true, candidate_trust_is_covered false true true true false true true false, candidate_trust_is_covered false true true true false true true true, candidate_trust_is_covered false true true true true false false false, candidate_trust_is_covered false true true true true false false true, candidate_trust_is_covered false true true true true false true false, candidate_trust_is_covered false true true true true false true true, candidate_trust_is_covered false true true true true true false false, candidate_trust_is_covered false true true true true true false true, candidate_trust_is_covered false true true true true true true false, candidate_trust_is_covered false true true true true true true true, candidate_trust_is_covered true false false false false false false false, candidate_trust_is_covered true false false false false false false true, candidate_trust_is_covered true false false false false false true false, candidate_trust_is_covered true false false false false false true true, candidate_trust_is_covered true false false false false true false false, candidate_trust_is_covered true false false false false true false true, candidate_trust_is_covered true false false false false true true false, candidate_trust_is_covered true false false false false true true true, candidate_trust_is_covered true false false false true false false false, candidate_trust_is_covered true false false false true false false true, candidate_trust_is_covered true false false false true false true false, candidate_trust_is_covered true false false false true false true true, candidate_trust_is_covered true false false false true true false false, candidate_trust_is_covered true false false false true true false true, candidate_trust_is_covered true false false false true true true false, candidate_trust_is_covered true false false false true true true true, candidate_trust_is_covered true false false true false false false false, candidate_trust_is_covered true false false true false false false true, candidate_trust_is_covered true false false true false false true false, candidate_trust_is_covered true false false true false false true true, candidate_trust_is_covered true false false true false true false false, candidate_trust_is_covered true false false true false true false true, candidate_trust_is_covered true false false true false true true false, candidate_trust_is_covered true false false true false true true true, candidate_trust_is_covered true false false true true false false false, candidate_trust_is_covered true false false true true false false true, candidate_trust_is_covered true false false true true false true false, candidate_trust_is_covered true false false true true false true true, candidate_trust_is_covered true false false true true true false false, candidate_trust_is_covered true false false true true true false true, candidate_trust_is_covered true false false true true true true false, candidate_trust_is_covered true false false true true true true true, candidate_trust_is_covered true false true false false false false false, candidate_trust_is_covered true false true false false false false true, candidate_trust_is_covered true false true false false false true false, candidate_trust_is_covered true false true false false false true true, candidate_trust_is_covered true false true false false true false false, candidate_trust_is_covered true false true false false true false true, candidate_trust_is_covered true false true false false true true false, candidate_trust_is_covered true false true false false true true true, candidate_trust_is_covered true false true false true false false false, candidate_trust_is_covered true false true false true false false true, candidate_trust_is_covered true false true false true false true false, candidate_trust_is_covered true false true false true false true true, candidate_trust_is_covered true false true false true true false false, candidate_trust_is_covered true false true false true true false true, candidate_trust_is_covered true false true false true true true false, candidate_trust_is_covered true false true false true true true true, candidate_trust_is_covered true false true true false false false false, candidate_trust_is_covered true false true true false false false true, candidate_trust_is_covered true false true true false false true false, candidate_trust_is_covered true false true true false false true true, candidate_trust_is_covered true false true true false true false false, candidate_trust_is_covered true false true true false true false true, candidate_trust_is_covered true false true true false true true false, candidate_trust_is_covered true false true true false true true true, candidate_trust_is_covered true false true true true false false false, candidate_trust_is_covered true false true true true false false true, candidate_trust_is_covered true false true true true false true false, candidate_trust_is_covered true false true true true false true true, candidate_trust_is_covered true false true true true true false false, candidate_trust_is_covered true false true true true true false true, candidate_trust_is_covered true false true true true true true false, candidate_trust_is_covered true false true true true true true true, candidate_trust_is_covered true true false false false false false false, candidate_trust_is_covered true true false false false false false true, candidate_trust_is_covered true true false false false false true false, candidate_trust_is_covered true true false false false false true true, candidate_trust_is_covered true true false false false true false false, candidate_trust_is_covered true true false false false true false true, candidate_trust_is_covered true true false false false true true false, candidate_trust_is_covered true true false false false true true true, candidate_trust_is_covered true true false false true false false false, candidate_trust_is_covered true true false false true false false true, candidate_trust_is_covered true true false false true false true false, candidate_trust_is_covered true true false false true false true true, candidate_trust_is_covered true true false false true true false false, candidate_trust_is_covered true true false false true true false true, candidate_trust_is_covered true true false false true true true false, candidate_trust_is_covered true true false false true true true true, candidate_trust_is_covered true true false true false false false false, candidate_trust_is_covered true true false true false false false true, candidate_trust_is_covered true true false true false false true false, candidate_trust_is_covered true true false true false false true true, candidate_trust_is_covered true true false true false true false false, candidate_trust_is_covered true true false true false true false true, candidate_trust_is_covered true true false true false true true false, candidate_trust_is_covered true true false true false true true true, candidate_trust_is_covered true true false true true false false false, candidate_trust_is_covered true true false true true false false true, candidate_trust_is_covered true true false true true false true false, candidate_trust_is_covered true true false true true false true true, candidate_trust_is_covered true true false true true true false false, candidate_trust_is_covered true true false true true true false true, candidate_trust_is_covered true true false true true true true false, candidate_trust_is_covered true true false true true true true true, candidate_trust_is_covered true true true false false false false false, candidate_trust_is_covered true true true false false false false true, candidate_trust_is_covered true true true false false false true false, candidate_trust_is_covered true true true false false false true true, candidate_trust_is_covered true true true false false true false false, candidate_trust_is_covered true true true false false true false true, candidate_trust_is_covered true true true false false true true false, candidate_trust_is_covered true true true false false true true true, candidate_trust_is_covered true true true false true false false false, candidate_trust_is_covered true true true false true false false true, candidate_trust_is_covered true true true false true false true false, candidate_trust_is_covered true true true false true false true true, candidate_trust_is_covered true true true false true true false false, candidate_trust_is_covered true true true false true true false true, candidate_trust_is_covered true true true false true true true false, candidate_trust_is_covered true true true false true true true true, candidate_trust_is_covered true true true true false false false false, candidate_trust_is_covered true true true true false false false true, candidate_trust_is_covered true true true true false false true false, candidate_trust_is_covered true true true true false false true true, candidate_trust_is_covered true true true true false true false false, candidate_trust_is_covered true true true true false true false true, candidate_trust_is_covered true true true true false true true false, candidate_trust_is_covered true true true true false true true true, candidate_trust_is_covered true true true true true false false false, candidate_trust_is_covered true true true true true false false true, candidate_trust_is_covered true true true true true false true false, candidate_trust_is_covered true true true true true false true true, candidate_trust_is_covered true true true true true true false false, candidate_trust_is_covered true true true true true true false true, candidate_trust_is_covered true true true true true true true false, candidate_trust_is_covered true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c34a21e2e8c556dc3f37d3a7cfb1f80c054b2323a8fc09243b19c51e02b8bc48

namespace Segment_a9139c672cf6c3a342be5510f5a875db2a1ffa7c4dc0a35f42a96fcdb6bbf88d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_asset (arg_is_share_in_company arg_is_non_share_equity_interest arg_is_unit_in_unit_trust arg_is_land arg_is_right_or_option_to_acquire_or_dispose : Bool) : Bool :=
  (arg_is_share_in_company && arg_is_non_share_equity_interest && arg_is_unit_in_unit_trust && arg_is_land && arg_is_right_or_option_to_acquire_or_dispose)
theorem candidate_is_covered_asset_has_true_case : candidate_is_covered_asset true true true true true = true := by decide
theorem candidate_is_covered_asset_has_false_case : candidate_is_covered_asset false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_asset_truth_table :
    [candidate_is_covered_asset false false false false false, candidate_is_covered_asset false false false false true, candidate_is_covered_asset false false false true false, candidate_is_covered_asset false false false true true, candidate_is_covered_asset false false true false false, candidate_is_covered_asset false false true false true, candidate_is_covered_asset false false true true false, candidate_is_covered_asset false false true true true, candidate_is_covered_asset false true false false false, candidate_is_covered_asset false true false false true, candidate_is_covered_asset false true false true false, candidate_is_covered_asset false true false true true, candidate_is_covered_asset false true true false false, candidate_is_covered_asset false true true false true, candidate_is_covered_asset false true true true false, candidate_is_covered_asset false true true true true, candidate_is_covered_asset true false false false false, candidate_is_covered_asset true false false false true, candidate_is_covered_asset true false false true false, candidate_is_covered_asset true false false true true, candidate_is_covered_asset true false true false false, candidate_is_covered_asset true false true false true, candidate_is_covered_asset true false true true false, candidate_is_covered_asset true false true true true, candidate_is_covered_asset true true false false false, candidate_is_covered_asset true true false false true, candidate_is_covered_asset true true false true false, candidate_is_covered_asset true true false true true, candidate_is_covered_asset true true true false false, candidate_is_covered_asset true true true false true, candidate_is_covered_asset true true true true false, candidate_is_covered_asset true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9139c672cf6c3a342be5510f5a875db2a1ffa7c4dc0a35f42a96fcdb6bbf88d

namespace Segment_5c522d4513a0885848fe6bb86ab360e2917f1d75fb83f968b3798e124134024f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_not_trading (arg_trust_not_trading : Bool) : Bool :=
  arg_trust_not_trading
theorem candidate_trust_not_trading_has_true_case : candidate_trust_not_trading true = true := by decide
theorem candidate_trust_not_trading_has_false_case : candidate_trust_not_trading false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_not_trading_truth_table :
    [candidate_trust_not_trading false, candidate_trust_not_trading true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c522d4513a0885848fe6bb86ab360e2917f1d75fb83f968b3798e124134024f

namespace Segment_34e9d545c76d0498a2c8ff5405b8bcd83b730f39c7b95a64474696d9f5ca6e2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_approved_form_used arg_entity_is_managed_investment_trust : Bool) : Bool :=
  (arg_approved_form_used && arg_entity_is_managed_investment_trust)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34e9d545c76d0498a2c8ff5405b8bcd83b730f39c7b95a64474696d9f5ca6e2f

namespace Segment_a5025a07a602cd5aea773e9059918b0483a51656f199196d3aa3f08a70dbf449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_choice_not_made (arg_requirements_met : Bool) : Bool :=
  arg_requirements_met
theorem candidate_gate_choice_not_made_has_true_case : candidate_gate_choice_not_made true = true := by decide
theorem candidate_gate_choice_not_made_has_false_case : candidate_gate_choice_not_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_choice_not_made_truth_table :
    [candidate_gate_choice_not_made false, candidate_gate_choice_not_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5025a07a602cd5aea773e9059918b0483a51656f199196d3aa3f08a70dbf449

namespace Segment_ba80f3073b2503e0e41ede93c8276aa99186d631fa0054b2871e854a196690d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_taxed_on_non_arm_length_income (arg_trustee_exists arg_managed_investment_trust_exists arg_income_year_exists arg_non_arm_length_income_exists : Bool) : Bool :=
  (arg_trustee_exists && arg_managed_investment_trust_exists && arg_income_year_exists && arg_non_arm_length_income_exists)
theorem candidate_trustee_taxed_on_non_arm_length_income_has_true_case : candidate_trustee_taxed_on_non_arm_length_income true true true true = true := by decide
theorem candidate_trustee_taxed_on_non_arm_length_income_has_false_case : candidate_trustee_taxed_on_non_arm_length_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_taxed_on_non_arm_length_income_truth_table :
    [candidate_trustee_taxed_on_non_arm_length_income false false false false, candidate_trustee_taxed_on_non_arm_length_income false false false true, candidate_trustee_taxed_on_non_arm_length_income false false true false, candidate_trustee_taxed_on_non_arm_length_income false false true true, candidate_trustee_taxed_on_non_arm_length_income false true false false, candidate_trustee_taxed_on_non_arm_length_income false true false true, candidate_trustee_taxed_on_non_arm_length_income false true true false, candidate_trustee_taxed_on_non_arm_length_income false true true true, candidate_trustee_taxed_on_non_arm_length_income true false false false, candidate_trustee_taxed_on_non_arm_length_income true false false true, candidate_trustee_taxed_on_non_arm_length_income true false true false, candidate_trustee_taxed_on_non_arm_length_income true false true true, candidate_trustee_taxed_on_non_arm_length_income true true false false, candidate_trustee_taxed_on_non_arm_length_income true true false true, candidate_trustee_taxed_on_non_arm_length_income true true true false, candidate_trustee_taxed_on_non_arm_length_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba80f3073b2503e0e41ede93c8276aa99186d631fa0054b2871e854a196690d8

namespace Segment_0f1c616bf7106d2b1c5829543d5d59d99465c368c46635eba36c1eb7c471c34e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f1c616bf7106d2b1c5829543d5d59d99465c368c46635eba36c1eb7c471c34e

namespace Segment_538d3fbb6593119abee3c643101fc5dffd9ca5105eb402068f83c217c7226968

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_notice_given arg_determination_correct arg_copy_provided : Bool) : Bool :=
  ((arg_notice_given && arg_determination_correct) || arg_copy_provided)
theorem candidate_determination_made_has_true_case : candidate_determination_made false false true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false, candidate_determination_made false false true, candidate_determination_made false true false, candidate_determination_made false true true, candidate_determination_made true false false, candidate_determination_made true false true, candidate_determination_made true true false, candidate_determination_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_538d3fbb6593119abee3c643101fc5dffd9ca5105eb402068f83c217c7226968

namespace Segment_2332cb2f52780e3224c350bd2b7deb6a6b4606f394bb03fb57131543e7121a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_amit (arg_interests_defined arg_treated_as_fixed_trust arg_tax_character_retained arg_under_over_carried_forward arg_trustee_liability arg_special_rules_on_ceasing : Bool) : Bool :=
  ((arg_interests_defined && arg_treated_as_fixed_trust) || (arg_tax_character_retained && arg_under_over_carried_forward) || (arg_trustee_liability && arg_special_rules_on_ceasing))
theorem candidate_trust_is_amit_has_true_case : candidate_trust_is_amit false false false false true true = true := by decide
theorem candidate_trust_is_amit_has_false_case : candidate_trust_is_amit false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_amit_truth_table :
    [candidate_trust_is_amit false false false false false false, candidate_trust_is_amit false false false false false true, candidate_trust_is_amit false false false false true false, candidate_trust_is_amit false false false false true true, candidate_trust_is_amit false false false true false false, candidate_trust_is_amit false false false true false true, candidate_trust_is_amit false false false true true false, candidate_trust_is_amit false false false true true true, candidate_trust_is_amit false false true false false false, candidate_trust_is_amit false false true false false true, candidate_trust_is_amit false false true false true false, candidate_trust_is_amit false false true false true true, candidate_trust_is_amit false false true true false false, candidate_trust_is_amit false false true true false true, candidate_trust_is_amit false false true true true false, candidate_trust_is_amit false false true true true true, candidate_trust_is_amit false true false false false false, candidate_trust_is_amit false true false false false true, candidate_trust_is_amit false true false false true false, candidate_trust_is_amit false true false false true true, candidate_trust_is_amit false true false true false false, candidate_trust_is_amit false true false true false true, candidate_trust_is_amit false true false true true false, candidate_trust_is_amit false true false true true true, candidate_trust_is_amit false true true false false false, candidate_trust_is_amit false true true false false true, candidate_trust_is_amit false true true false true false, candidate_trust_is_amit false true true false true true, candidate_trust_is_amit false true true true false false, candidate_trust_is_amit false true true true false true, candidate_trust_is_amit false true true true true false, candidate_trust_is_amit false true true true true true, candidate_trust_is_amit true false false false false false, candidate_trust_is_amit true false false false false true, candidate_trust_is_amit true false false false true false, candidate_trust_is_amit true false false false true true, candidate_trust_is_amit true false false true false false, candidate_trust_is_amit true false false true false true, candidate_trust_is_amit true false false true true false, candidate_trust_is_amit true false false true true true, candidate_trust_is_amit true false true false false false, candidate_trust_is_amit true false true false false true, candidate_trust_is_amit true false true false true false, candidate_trust_is_amit true false true false true true, candidate_trust_is_amit true false true true false false, candidate_trust_is_amit true false true true false true, candidate_trust_is_amit true false true true true false, candidate_trust_is_amit true false true true true true, candidate_trust_is_amit true true false false false false, candidate_trust_is_amit true true false false false true, candidate_trust_is_amit true true false false true false, candidate_trust_is_amit true true false false true true, candidate_trust_is_amit true true false true false false, candidate_trust_is_amit true true false true false true, candidate_trust_is_amit true true false true true false, candidate_trust_is_amit true true false true true true, candidate_trust_is_amit true true true false false false, candidate_trust_is_amit true true true false false true, candidate_trust_is_amit true true true false true false, candidate_trust_is_amit true true true false true true, candidate_trust_is_amit true true true true false false, candidate_trust_is_amit true true true true false true, candidate_trust_is_amit true true true true true false, candidate_trust_is_amit true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2332cb2f52780e3224c350bd2b7deb6a6b4606f394bb03fb57131543e7121a0b

namespace Segment_d633a99a6d97a2b246107a90d081258721364c372f1cd4cdbfc535981de69b5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_attribution_managed_investment_trust (arg_interests_defined arg_trustee_choice : Bool) : Bool :=
  (arg_interests_defined && arg_trustee_choice)
theorem candidate_is_attribution_managed_investment_trust_has_true_case : candidate_is_attribution_managed_investment_trust true true = true := by decide
theorem candidate_is_attribution_managed_investment_trust_has_false_case : candidate_is_attribution_managed_investment_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_attribution_managed_investment_trust_truth_table :
    [candidate_is_attribution_managed_investment_trust false false, candidate_is_attribution_managed_investment_trust false true, candidate_is_attribution_managed_investment_trust true false, candidate_is_attribution_managed_investment_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d633a99a6d97a2b246107a90d081258721364c372f1cd4cdbfc535981de69b5f

namespace Segment_f533703b36916f599d410d58907a826742170aba84c8f182b2bf4d63a6407a7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_condition (arg_rights_income_capital_same : Bool) : Bool :=
  arg_rights_income_capital_same
theorem candidate_gate_condition_has_true_case : candidate_gate_condition true = true := by decide
theorem candidate_gate_condition_has_false_case : candidate_gate_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_condition_truth_table :
    [candidate_gate_condition false, candidate_gate_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f533703b36916f599d410d58907a826742170aba84c8f182b2bf4d63a6407a7c

namespace Segment_835bb34914b8e19d310113b3dc638fc19c098bc89675930e6ae1387ad6b1f152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_treated_as_separate_amit (arg_membership_interests_divided_into_classes arg_rights_same_within_class arg_interests_distinct_between_classes arg_trustee_made_choice_for_income_year : Bool) : Bool :=
  (arg_membership_interests_divided_into_classes && arg_rights_same_within_class && arg_interests_distinct_between_classes && arg_trustee_made_choice_for_income_year)
theorem candidate_class_treated_as_separate_amit_has_true_case : candidate_class_treated_as_separate_amit true true true true = true := by decide
theorem candidate_class_treated_as_separate_amit_has_false_case : candidate_class_treated_as_separate_amit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_class_treated_as_separate_amit_truth_table :
    [candidate_class_treated_as_separate_amit false false false false, candidate_class_treated_as_separate_amit false false false true, candidate_class_treated_as_separate_amit false false true false, candidate_class_treated_as_separate_amit false false true true, candidate_class_treated_as_separate_amit false true false false, candidate_class_treated_as_separate_amit false true false true, candidate_class_treated_as_separate_amit false true true false, candidate_class_treated_as_separate_amit false true true true, candidate_class_treated_as_separate_amit true false false false, candidate_class_treated_as_separate_amit true false false true, candidate_class_treated_as_separate_amit true false true false, candidate_class_treated_as_separate_amit true false true true, candidate_class_treated_as_separate_amit true true false false, candidate_class_treated_as_separate_amit true true false true, candidate_class_treated_as_separate_amit true true true false, candidate_class_treated_as_separate_amit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_835bb34914b8e19d310113b3dc638fc19c098bc89675930e6ae1387ad6b1f152

namespace Segment_3ac96f59babf0b76c09173f4664d9035eb83e6bb36046ae744d12fa69b300fad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_treated_as_fixed_trust (arg_amit_income_year : Bool) : Bool :=
  arg_amit_income_year
theorem candidate_amit_treated_as_fixed_trust_has_true_case : candidate_amit_treated_as_fixed_trust true = true := by decide
theorem candidate_amit_treated_as_fixed_trust_has_false_case : candidate_amit_treated_as_fixed_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_treated_as_fixed_trust_truth_table :
    [candidate_amit_treated_as_fixed_trust false, candidate_amit_treated_as_fixed_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac96f59babf0b76c09173f4664d9035eb83e6bb36046ae744d12fa69b300fad

namespace Segment_ac5017c4c1c2daabfaa27cee481b6bc6032702187ab6f5cd6a7c0d8a3d80a469

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_amit_treated_as_fixed_trust (arg_is_amit_for_income_year : Bool) : Bool :=
  arg_is_amit_for_income_year
theorem candidate_is_amit_treated_as_fixed_trust_has_true_case : candidate_is_amit_treated_as_fixed_trust true = true := by decide
theorem candidate_is_amit_treated_as_fixed_trust_has_false_case : candidate_is_amit_treated_as_fixed_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_amit_treated_as_fixed_trust_truth_table :
    [candidate_is_amit_treated_as_fixed_trust false, candidate_is_amit_treated_as_fixed_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac5017c4c1c2daabfaa27cee481b6bc6032702187ab6f5cd6a7c0d8a3d80a469

namespace Segment_1e5db201a03a96712340e88cf94704fd020b5650384a781316b5a54d20643b58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_trustee_liability arg_foreign_resident_member : Bool) : Bool :=
  (arg_trustee_liability && arg_foreign_resident_member)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false, candidate_tax_offset_available false true, candidate_tax_offset_available true false, candidate_tax_offset_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e5db201a03a96712340e88cf94704fd020b5650384a781316b5a54d20643b58

namespace Segment_e0f909e530f893adf4cb15f7343485fd20a11c7727b7a1084976ed23d3c79901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determined_member_component_character (arg_determined_member_component arg_character_type : Bool) : Bool :=
  ((arg_determined_member_component && arg_character_type) || (arg_determined_member_component && arg_character_type) || (arg_determined_member_component && arg_character_type))
theorem candidate_determined_member_component_character_has_true_case : candidate_determined_member_component_character true true = true := by decide
theorem candidate_determined_member_component_character_has_false_case : candidate_determined_member_component_character false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determined_member_component_character_truth_table :
    [candidate_determined_member_component_character false false, candidate_determined_member_component_character false true, candidate_determined_member_component_character true false, candidate_determined_member_component_character true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0f909e530f893adf4cb15f7343485fd20a11c7727b7a1084976ed23d3c79901

namespace Segment_d315c5818c7ec1f38380950df5bb7c6718dc8cb8e8f590f894421974913603f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_gross_up_component_exists (arg_franking_credit_gross_up_component_exists : Bool) : Bool :=
  arg_franking_credit_gross_up_component_exists
theorem candidate_franking_credit_gross_up_component_exists_has_true_case : candidate_franking_credit_gross_up_component_exists true = true := by decide
theorem candidate_franking_credit_gross_up_component_exists_has_false_case : candidate_franking_credit_gross_up_component_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_gross_up_component_exists_truth_table :
    [candidate_franking_credit_gross_up_component_exists false, candidate_franking_credit_gross_up_component_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d315c5818c7ec1f38380950df5bb7c6718dc8cb8e8f590f894421974913603f3

namespace Segment_c67f1b12a080745415b810daaf5c359b3aa6d3e8ce774b99a8adbd05cb5ad401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amount_included_in_assessable_income arg_not_included_via_276_80_2 : Bool) : Bool :=
  (arg_amount_included_in_assessable_income && arg_not_included_via_276_80_2)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c67f1b12a080745415b810daaf5c359b3aa6d3e8ce774b99a8adbd05cb5ad401

namespace Segment_9c0e97a7febf4cf5f2601cad9efa133ebcfec2198f348c9723aae6510d926486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_tax_liability (arg_member_is_foreign_resident arg_amit_is_not_withholding_mit : Bool) : Bool :=
  (arg_member_is_foreign_resident && arg_amit_is_not_withholding_mit)
theorem candidate_trustee_tax_liability_has_true_case : candidate_trustee_tax_liability true true = true := by decide
theorem candidate_trustee_tax_liability_has_false_case : candidate_trustee_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_tax_liability_truth_table :
    [candidate_trustee_tax_liability false false, candidate_trustee_tax_liability false true, candidate_trustee_tax_liability true false, candidate_trustee_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c0e97a7febf4cf5f2601cad9efa133ebcfec2198f348c9723aae6510d926486

namespace Segment_35dcabc78e8aa53439ebd0d564035fa57be8bd4988f76283a400962c9dfe68e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_assessed_and_liable_to_pay_income_tax (arg_trustee_assessed_and_liable_to_pay_income_tax : Bool) : Bool :=
  (arg_trustee_assessed_and_liable_to_pay_income_tax || arg_trustee_assessed_and_liable_to_pay_income_tax)
theorem candidate_trustee_assessed_and_liable_to_pay_income_tax_has_true_case : candidate_trustee_assessed_and_liable_to_pay_income_tax true = true := by decide
theorem candidate_trustee_assessed_and_liable_to_pay_income_tax_has_false_case : candidate_trustee_assessed_and_liable_to_pay_income_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_assessed_and_liable_to_pay_income_tax_truth_table :
    [candidate_trustee_assessed_and_liable_to_pay_income_tax false, candidate_trustee_assessed_and_liable_to_pay_income_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35dcabc78e8aa53439ebd0d564035fa57be8bd4988f76283a400962c9dfe68e4

namespace Segment_bafe900a4e4ed87da1a7c372b0f24b65f480cef722dde4cf6c3cbfb4ed7ae360

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodian_is_member_of_amit (arg_custodian_is_member_of_amit : Bool) : Bool :=
  arg_custodian_is_member_of_amit
theorem candidate_custodian_is_member_of_amit_has_true_case : candidate_custodian_is_member_of_amit true = true := by decide
theorem candidate_custodian_is_member_of_amit_has_false_case : candidate_custodian_is_member_of_amit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodian_is_member_of_amit_truth_table :
    [candidate_custodian_is_member_of_amit false, candidate_custodian_is_member_of_amit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bafe900a4e4ed87da1a7c372b0f24b65f480cef722dde4cf6c3cbfb4ed7ae360

namespace Segment_d66d343f2fc7092fc6d63fc11e5ef17a57bd373063d887fcab37243d6c9924d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determined_member_component_defined (arg_amma_statement_exists : Bool) : Bool :=
  arg_amma_statement_exists
theorem candidate_determined_member_component_defined_has_true_case : candidate_determined_member_component_defined true = true := by decide
theorem candidate_determined_member_component_defined_has_false_case : candidate_determined_member_component_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determined_member_component_defined_truth_table :
    [candidate_determined_member_component_defined false, candidate_determined_member_component_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d66d343f2fc7092fc6d63fc11e5ef17a57bd373063d887fcab37243d6c9924d8

namespace Segment_5242114956fd7c49b408adcc027bd282818c50ecc4657fdd98ed172ee48444e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_choice_in_writing arg_income_year_specified arg_member_component_specified arg_reason_specified : Bool) : Bool :=
  (arg_choice_in_writing && arg_income_year_specified && arg_member_component_specified && arg_reason_specified)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false false false, candidate_choice_made false false false true, candidate_choice_made false false true false, candidate_choice_made false false true true, candidate_choice_made false true false false, candidate_choice_made false true false true, candidate_choice_made false true true false, candidate_choice_made false true true true, candidate_choice_made true false false false, candidate_choice_made true false false true, candidate_choice_made true false true false, candidate_choice_made true false true true, candidate_choice_made true true false false, candidate_choice_made true true false true, candidate_choice_made true true true false, candidate_choice_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5242114956fd7c49b408adcc027bd282818c50ecc4657fdd98ed172ee48444e3

namespace Segment_583a2895d0a8773a9b44b68c5cc6bacf03c296529b0cf585619fe9d8fb093112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_component_attribution_valid (arg_attribution_fair_reasonable arg_constituent_documents_compliant arg_no_streaming_of_character_amounts : Bool) : Bool :=
  (arg_attribution_fair_reasonable && arg_constituent_documents_compliant && arg_no_streaming_of_character_amounts)
theorem candidate_member_component_attribution_valid_has_true_case : candidate_member_component_attribution_valid true true true = true := by decide
theorem candidate_member_component_attribution_valid_has_false_case : candidate_member_component_attribution_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_component_attribution_valid_truth_table :
    [candidate_member_component_attribution_valid false false false, candidate_member_component_attribution_valid false false true, candidate_member_component_attribution_valid false true false, candidate_member_component_attribution_valid false true true, candidate_member_component_attribution_valid true false false, candidate_member_component_attribution_valid true false true, candidate_member_component_attribution_valid true true false, candidate_member_component_attribution_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_583a2895d0a8773a9b44b68c5cc6bacf03c296529b0cf585619fe9d8fb093112

namespace Segment_7a7b572bfe66e0c0409fddf1ce7eefd3424e1d0a41b41c63be4567e69fb02afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determined_trust_component_defined (arg_document_meets_requirements : Bool) : Bool :=
  arg_document_meets_requirements
theorem candidate_determined_trust_component_defined_has_true_case : candidate_determined_trust_component_defined true = true := by decide
theorem candidate_determined_trust_component_defined_has_false_case : candidate_determined_trust_component_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determined_trust_component_defined_truth_table :
    [candidate_determined_trust_component_defined false, candidate_determined_trust_component_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a7b572bfe66e0c0409fddf1ce7eefd3424e1d0a41b41c63be4567e69fb02afc

namespace Segment_e3a87f7d14821e255f367ac099daf93b82163448e3354e5b1e61c6e1c7d18e6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determined_trust_component (arg_document_created_by_amit arg_document_states_amount arg_amma_statements_sent_after_creation arg_amount_reflects_determined_member_components : Bool) : Bool :=
  (arg_document_created_by_amit && arg_document_states_amount && arg_amma_statements_sent_after_creation && arg_amount_reflects_determined_member_components)
theorem candidate_determined_trust_component_has_true_case : candidate_determined_trust_component true true true true = true := by decide
theorem candidate_determined_trust_component_has_false_case : candidate_determined_trust_component false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determined_trust_component_truth_table :
    [candidate_determined_trust_component false false false false, candidate_determined_trust_component false false false true, candidate_determined_trust_component false false true false, candidate_determined_trust_component false false true true, candidate_determined_trust_component false true false false, candidate_determined_trust_component false true false true, candidate_determined_trust_component false true true false, candidate_determined_trust_component false true true true, candidate_determined_trust_component true false false false, candidate_determined_trust_component true false false true, candidate_determined_trust_component true false true false, candidate_determined_trust_component true false true true, candidate_determined_trust_component true true false false, candidate_determined_trust_component true true false true, candidate_determined_trust_component true true true false, candidate_determined_trust_component true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a87f7d14821e255f367ac099daf93b82163448e3354e5b1e61c6e1c7d18e6f

namespace Segment_ae5d5c996eb5d722485f7a9118ba5c83148ec08bfdac060970068fcc87bca8e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_component_exists (arg_amit_exists arg_income_year_specified arg_character_specified : Bool) : Bool :=
  (arg_amit_exists && arg_income_year_specified && arg_character_specified)
theorem candidate_trust_component_exists_has_true_case : candidate_trust_component_exists true true true = true := by decide
theorem candidate_trust_component_exists_has_false_case : candidate_trust_component_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_component_exists_truth_table :
    [candidate_trust_component_exists false false false, candidate_trust_component_exists false false true, candidate_trust_component_exists false true false, candidate_trust_component_exists false true true, candidate_trust_component_exists true false false, candidate_trust_component_exists true false true, candidate_trust_component_exists true true false, candidate_trust_component_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae5d5c996eb5d722485f7a9118ba5c83148ec08bfdac060970068fcc87bca8e0

namespace Segment_05569442f5f3d770b3e98051a019d9537198a109635dcb6d0e447a0afd6567a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability_and_residence (arg_trustee_liability arg_trustee_residence : Bool) : Bool :=
  (arg_trustee_liability && arg_trustee_residence)
theorem candidate_trustee_liability_and_residence_has_true_case : candidate_trustee_liability_and_residence true true = true := by decide
theorem candidate_trustee_liability_and_residence_has_false_case : candidate_trustee_liability_and_residence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_and_residence_truth_table :
    [candidate_trustee_liability_and_residence false false, candidate_trustee_liability_and_residence false true, candidate_trustee_liability_and_residence true false, candidate_trustee_liability_and_residence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05569442f5f3d770b3e98051a019d9537198a109635dcb6d0e447a0afd6567a6

namespace Segment_9911883341e80ed996e79f71a30f8f0c3e8700624963c8b9053f5ab78209a40c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_relates_directly (arg_deduction arg_assessable_income : Bool) : Bool :=
  ((arg_deduction && arg_assessable_income) || (arg_deduction && arg_assessable_income))
theorem candidate_deduction_relates_directly_has_true_case : candidate_deduction_relates_directly true true = true := by decide
theorem candidate_deduction_relates_directly_has_false_case : candidate_deduction_relates_directly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_relates_directly_truth_table :
    [candidate_deduction_relates_directly false false, candidate_deduction_relates_directly false true, candidate_deduction_relates_directly true false, candidate_deduction_relates_directly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9911883341e80ed996e79f71a30f8f0c3e8700624963c8b9053f5ab78209a40c

namespace Segment_0debb2120170d7ff30df6e76a12777daf10ea91435ce28f2954ec1eaceb86baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_under_of_character (arg_underestimate_in_income_year arg_particular_character : Bool) : Bool :=
  (arg_underestimate_in_income_year && arg_particular_character)
theorem candidate_under_of_character_has_true_case : candidate_under_of_character true true = true := by decide
theorem candidate_under_of_character_has_false_case : candidate_under_of_character false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_under_of_character_truth_table :
    [candidate_under_of_character false false, candidate_under_of_character false true, candidate_under_of_character true false, candidate_under_of_character true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0debb2120170d7ff30df6e76a12777daf10ea91435ce28f2954ec1eaceb86baa

namespace Segment_0aaa595e5d6cebcb28771ac0bc9b05993effac5f19433206be15f8c98a80056a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_component_adjusted (arg_amit_has_under arg_amit_has_over : Bool) : Bool :=
  ((arg_amit_has_under && (!arg_amit_has_over)) || (arg_amit_has_over && (!arg_amit_has_under)))
theorem candidate_trust_component_adjusted_has_true_case : candidate_trust_component_adjusted false true = true := by decide
theorem candidate_trust_component_adjusted_has_false_case : candidate_trust_component_adjusted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_component_adjusted_truth_table :
    [candidate_trust_component_adjusted false false, candidate_trust_component_adjusted false true, candidate_trust_component_adjusted true false, candidate_trust_component_adjusted true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0aaa595e5d6cebcb28771ac0bc9b05993effac5f19433206be15f8c98a80056a

namespace Segment_fc68009b61bd6b4e50a79a35c49cd972a192216a177d3e2ea5f2aec042afa049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rounding_adjustment_deficit_exists (arg_shortfall_previous_income_year arg_shortfall_from_rounding_down : Bool) : Bool :=
  (arg_shortfall_previous_income_year && arg_shortfall_from_rounding_down)
theorem candidate_rounding_adjustment_deficit_exists_has_true_case : candidate_rounding_adjustment_deficit_exists true true = true := by decide
theorem candidate_rounding_adjustment_deficit_exists_has_false_case : candidate_rounding_adjustment_deficit_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rounding_adjustment_deficit_exists_truth_table :
    [candidate_rounding_adjustment_deficit_exists false false, candidate_rounding_adjustment_deficit_exists false true, candidate_rounding_adjustment_deficit_exists true false, candidate_rounding_adjustment_deficit_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc68009b61bd6b4e50a79a35c49cd972a192216a177d3e2ea5f2aec042afa049

namespace Segment_4cf487bfbd9ffe622134384cb633be64863b0b580818b579531db15d652e3f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_rounding_adjustment_surplus (arg_excess_from_previous_year arg_rounding_up_of_determined_member_components : Bool) : Bool :=
  (arg_excess_from_previous_year && arg_rounding_up_of_determined_member_components)
theorem candidate_has_rounding_adjustment_surplus_has_true_case : candidate_has_rounding_adjustment_surplus true true = true := by decide
theorem candidate_has_rounding_adjustment_surplus_has_false_case : candidate_has_rounding_adjustment_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_rounding_adjustment_surplus_truth_table :
    [candidate_has_rounding_adjustment_surplus false false, candidate_has_rounding_adjustment_surplus false true, candidate_has_rounding_adjustment_surplus true false, candidate_has_rounding_adjustment_surplus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf487bfbd9ffe622134384cb633be64863b0b580818b579531db15d652e3f87

namespace Segment_d6d5ed6acbb68a45bc2e2038baaceba8c72f8fcf41a968e99cfdd37119f1acb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_component_of_assessable_income_character (arg_trust_component_of_assessable_income_character : Bool) : Bool :=
  arg_trust_component_of_assessable_income_character
theorem candidate_trust_component_of_assessable_income_character_has_true_case : candidate_trust_component_of_assessable_income_character true = true := by decide
theorem candidate_trust_component_of_assessable_income_character_has_false_case : candidate_trust_component_of_assessable_income_character false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_component_of_assessable_income_character_truth_table :
    [candidate_trust_component_of_assessable_income_character false, candidate_trust_component_of_assessable_income_character true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6d5ed6acbb68a45bc2e2038baaceba8c72f8fcf41a968e99cfdd37119f1acb0

namespace Segment_198034cf2639cff177a487bd5fb9a7cc98da934b9dc3e64a17f55fcef0f62c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_component_of_assessable_income_character (arg_trust_component : Bool) : Bool :=
  arg_trust_component
theorem candidate_trust_component_of_assessable_income_character_has_true_case : candidate_trust_component_of_assessable_income_character true = true := by decide
theorem candidate_trust_component_of_assessable_income_character_has_false_case : candidate_trust_component_of_assessable_income_character false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_component_of_assessable_income_character_truth_table :
    [candidate_trust_component_of_assessable_income_character false, candidate_trust_component_of_assessable_income_character true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_198034cf2639cff177a487bd5fb9a7cc98da934b9dc3e64a17f55fcef0f62c0b

namespace Segment_f30e7e80dc60fcb7134ce163a07edc944f442dbabaac969ef132dad185c87307

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_fit_allocation_amount (arg_has_trust_component_deficit arg_has_corporate_tax_gross_up_rate : Bool) : Bool :=
  ((arg_has_trust_component_deficit && arg_has_corporate_tax_gross_up_rate) || (arg_has_trust_component_deficit && arg_has_corporate_tax_gross_up_rate))
theorem candidate_has_fit_allocation_amount_has_true_case : candidate_has_fit_allocation_amount true true = true := by decide
theorem candidate_has_fit_allocation_amount_has_false_case : candidate_has_fit_allocation_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_fit_allocation_amount_truth_table :
    [candidate_has_fit_allocation_amount false false, candidate_has_fit_allocation_amount false true, candidate_has_fit_allocation_amount true false, candidate_has_fit_allocation_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f30e7e80dc60fcb7134ce163a07edc944f442dbabaac969ef132dad185c87307

namespace Segment_e72d86a3c41e64cd02ef438f0e7cc8897b3a1cac2e143100724a3a93aac35952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_for_trust_component_deficit (arg_amit_has_trust_component_of_tax_offset_character arg_character_not_foreign_income_tax_paid arg_amit_has_trust_component_deficit_for_income_year : Bool) : Bool :=
  (arg_amit_has_trust_component_of_tax_offset_character && arg_character_not_foreign_income_tax_paid && arg_amit_has_trust_component_deficit_for_income_year)
theorem candidate_tax_liability_for_trust_component_deficit_has_true_case : candidate_tax_liability_for_trust_component_deficit true true true = true := by decide
theorem candidate_tax_liability_for_trust_component_deficit_has_false_case : candidate_tax_liability_for_trust_component_deficit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_for_trust_component_deficit_truth_table :
    [candidate_tax_liability_for_trust_component_deficit false false false, candidate_tax_liability_for_trust_component_deficit false false true, candidate_tax_liability_for_trust_component_deficit false true false, candidate_tax_liability_for_trust_component_deficit false true true, candidate_tax_liability_for_trust_component_deficit true false false, candidate_tax_liability_for_trust_component_deficit true false true, candidate_tax_liability_for_trust_component_deficit true true false, candidate_tax_liability_for_trust_component_deficit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e72d86a3c41e64cd02ef438f0e7cc8897b3a1cac2e143100724a3a93aac35952

namespace Segment_b5067d0cabb2f64d8df51a7d86813e624c66878ae10fc2045d7034d0e22503cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_under_of_character (arg_base_year_running_balance arg_discovery_year_amount : Bool) : Bool :=
  ((!arg_base_year_running_balance) && arg_discovery_year_amount)
theorem candidate_under_of_character_has_true_case : candidate_under_of_character false true = true := by decide
theorem candidate_under_of_character_has_false_case : candidate_under_of_character false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_under_of_character_truth_table :
    [candidate_under_of_character false false, candidate_under_of_character false true, candidate_under_of_character true false, candidate_under_of_character true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b5067d0cabb2f64d8df51a7d86813e624c66878ae10fc2045d7034d0e22503cb

namespace Segment_e0315f52c3e73dce089da2ac8956367bdf25e79a9796af072443045535f1e910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_under_or_over (arg_assessment_not_amended arg_section_170_prevents_amendment : Bool) : Bool :=
  (arg_assessment_not_amended && arg_section_170_prevents_amendment)
theorem candidate_has_no_under_or_over_has_true_case : candidate_has_no_under_or_over true true = true := by decide
theorem candidate_has_no_under_or_over_has_false_case : candidate_has_no_under_or_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_under_or_over_truth_table :
    [candidate_has_no_under_or_over false false, candidate_has_no_under_or_over false true, candidate_has_no_under_or_over true false, candidate_has_no_under_or_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0315f52c3e73dce089da2ac8956367bdf25e79a9796af072443045535f1e910

namespace Segment_65409f36a4abed2f793cb9b7eeefcc64b9dc3af0441ed1d487566d351b37d6c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_tax_liability (arg_trustee_exists arg_amit_exists arg_amounts_reflect_under_attribution arg_amounts_reflect_over_attribution : Bool) : Bool :=
  ((arg_trustee_exists && arg_amit_exists && arg_amounts_reflect_under_attribution) || (arg_trustee_exists && arg_amit_exists && arg_amounts_reflect_over_attribution))
theorem candidate_trustee_tax_liability_has_true_case : candidate_trustee_tax_liability true true false true = true := by decide
theorem candidate_trustee_tax_liability_has_false_case : candidate_trustee_tax_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_tax_liability_truth_table :
    [candidate_trustee_tax_liability false false false false, candidate_trustee_tax_liability false false false true, candidate_trustee_tax_liability false false true false, candidate_trustee_tax_liability false false true true, candidate_trustee_tax_liability false true false false, candidate_trustee_tax_liability false true false true, candidate_trustee_tax_liability false true true false, candidate_trustee_tax_liability false true true true, candidate_trustee_tax_liability true false false false, candidate_trustee_tax_liability true false false true, candidate_trustee_tax_liability true false true false, candidate_trustee_tax_liability true false true true, candidate_trustee_tax_liability true true false false, candidate_trustee_tax_liability true true false true, candidate_trustee_tax_liability true true true false, candidate_trustee_tax_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65409f36a4abed2f793cb9b7eeefcc64b9dc3af0441ed1d487566d351b37d6c8

namespace Segment_c73e02fac5c480b78ff496203e32599db432937389e39e8f0f382aeae7267ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_income_character_shortfall (arg_determined_member_component arg_member_component : Bool) : Bool :=
  (arg_determined_member_component && (!arg_member_component))
theorem candidate_has_income_character_shortfall_has_true_case : candidate_has_income_character_shortfall true false = true := by decide
theorem candidate_has_income_character_shortfall_has_false_case : candidate_has_income_character_shortfall false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_income_character_shortfall_truth_table :
    [candidate_has_income_character_shortfall false false, candidate_has_income_character_shortfall false true, candidate_has_income_character_shortfall true false, candidate_has_income_character_shortfall true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c73e02fac5c480b78ff496203e32599db432937389e39e8f0f382aeae7267ce2

namespace Segment_6ca6ee8cf4ac919f2370e760c5b147fc1bdd8b59306cc4a3a72d1ed98954c54a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_in_determined_member_component (arg_determined_member_component_tax_offset arg_member_component_tax_offset : Bool) : Bool :=
  (arg_determined_member_component_tax_offset && (!arg_member_component_tax_offset))
theorem candidate_excess_in_determined_member_component_has_true_case : candidate_excess_in_determined_member_component true false = true := by decide
theorem candidate_excess_in_determined_member_component_has_false_case : candidate_excess_in_determined_member_component false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_in_determined_member_component_truth_table :
    [candidate_excess_in_determined_member_component false false, candidate_excess_in_determined_member_component false true, candidate_excess_in_determined_member_component true false, candidate_excess_in_determined_member_component true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6ca6ee8cf4ac919f2370e760c5b147fc1bdd8b59306cc4a3a72d1ed98954c54a

namespace Segment_1074e729a2a0e3468c2d881da72546b82071803cbc058e825032dba8e51365f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_exists (arg_sum_determined_member_components arg_determined_trust_component : Bool) : Bool :=
  ((arg_sum_determined_member_components && arg_determined_trust_component) || (arg_sum_determined_member_components && arg_determined_trust_component))
theorem candidate_shortfall_exists_has_true_case : candidate_shortfall_exists true true = true := by decide
theorem candidate_shortfall_exists_has_false_case : candidate_shortfall_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_exists_truth_table :
    [candidate_shortfall_exists false false, candidate_shortfall_exists false true, candidate_shortfall_exists true false, candidate_shortfall_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1074e729a2a0e3468c2d881da72546b82071803cbc058e825032dba8e51365f1

namespace Segment_15f186718a3deecb1c75abe2b473d08ecc70e4b151c0d163b283b6d18971a65b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability (arg_under_worked_out_by_trustee arg_under_should_have_known arg_shortfall_exists arg_amit_has_under_in_later_year arg_amount_reflected_in_under : Bool) : Bool :=
  (arg_under_worked_out_by_trustee && (!arg_under_should_have_known) && arg_shortfall_exists && arg_amit_has_under_in_later_year && arg_amount_reflected_in_under)
theorem candidate_trustee_liability_has_true_case : candidate_trustee_liability true false true true true = true := by decide
theorem candidate_trustee_liability_has_false_case : candidate_trustee_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_truth_table :
    [candidate_trustee_liability false false false false false, candidate_trustee_liability false false false false true, candidate_trustee_liability false false false true false, candidate_trustee_liability false false false true true, candidate_trustee_liability false false true false false, candidate_trustee_liability false false true false true, candidate_trustee_liability false false true true false, candidate_trustee_liability false false true true true, candidate_trustee_liability false true false false false, candidate_trustee_liability false true false false true, candidate_trustee_liability false true false true false, candidate_trustee_liability false true false true true, candidate_trustee_liability false true true false false, candidate_trustee_liability false true true false true, candidate_trustee_liability false true true true false, candidate_trustee_liability false true true true true, candidate_trustee_liability true false false false false, candidate_trustee_liability true false false false true, candidate_trustee_liability true false false true false, candidate_trustee_liability true false false true true, candidate_trustee_liability true false true false false, candidate_trustee_liability true false true false true, candidate_trustee_liability true false true true false, candidate_trustee_liability true false true true true, candidate_trustee_liability true true false false false, candidate_trustee_liability true true false false true, candidate_trustee_liability true true false true false, candidate_trustee_liability true true false true true, candidate_trustee_liability true true true false false, candidate_trustee_liability true true true false true, candidate_trustee_liability true true true true false, candidate_trustee_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_15f186718a3deecb1c75abe2b473d08ecc70e4b151c0d163b283b6d18971a65b

namespace Segment_762dbf14f4f8b159997e83707cf902d8ff3affc7da6dcb7de3b186f5f5a2cc27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability (arg_shortfall_exists arg_tax_rate_applies : Bool) : Bool :=
  (arg_shortfall_exists && arg_tax_rate_applies)
theorem candidate_trustee_liability_has_true_case : candidate_trustee_liability true true = true := by decide
theorem candidate_trustee_liability_has_false_case : candidate_trustee_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_truth_table :
    [candidate_trustee_liability false false, candidate_trustee_liability false true, candidate_trustee_liability true false, candidate_trustee_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_762dbf14f4f8b159997e83707cf902d8ff3affc7da6dcb7de3b186f5f5a2cc27

namespace Segment_a1fe47a02032a3b53bd2a1c6d94c6b075ae695b6184bb9c9f835e2ce75c4e974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remit_tax (arg_detriment_to_revenue arg_complier_satisfied : Bool) : Bool :=
  (arg_complier_satisfied && (!arg_detriment_to_revenue))
theorem candidate_remit_tax_has_true_case : candidate_remit_tax false true = true := by decide
theorem candidate_remit_tax_has_false_case : candidate_remit_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remit_tax_truth_table :
    [candidate_remit_tax false false, candidate_remit_tax false true, candidate_remit_tax true false, candidate_remit_tax true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a1fe47a02032a3b53bd2a1c6d94c6b075ae695b6184bb9c9f835e2ce75c4e974

namespace Segment_b325fc076ff15a90935016cdef9fd7d0bf0aa24133517c1bb0de44d13fc6abcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_member_annual_statement_required (arg_amit_exists arg_income_year_defined arg_member_of_amit : Bool) : Bool :=
  (arg_amit_exists && arg_income_year_defined && arg_member_of_amit)
theorem candidate_amit_member_annual_statement_required_has_true_case : candidate_amit_member_annual_statement_required true true true = true := by decide
theorem candidate_amit_member_annual_statement_required_has_false_case : candidate_amit_member_annual_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_member_annual_statement_required_truth_table :
    [candidate_amit_member_annual_statement_required false false false, candidate_amit_member_annual_statement_required false false true, candidate_amit_member_annual_statement_required false true false, candidate_amit_member_annual_statement_required false true true, candidate_amit_member_annual_statement_required true false false, candidate_amit_member_annual_statement_required true false true, candidate_amit_member_annual_statement_required true true false, candidate_amit_member_annual_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b325fc076ff15a90935016cdef9fd7d0bf0aa24133517c1bb0de44d13fc6abcb

namespace Segment_69bbec57e1cd7abb69e56ed6b901028e883ce900254dc9f10cc72a818e5dcf92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_amma_statement (arg_is_amma_member arg_is_income_year arg_is_amit : Bool) : Bool :=
  (arg_is_amma_member && arg_is_income_year && arg_is_amit)
theorem candidate_must_give_amma_statement_has_true_case : candidate_must_give_amma_statement true true true = true := by decide
theorem candidate_must_give_amma_statement_has_false_case : candidate_must_give_amma_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_amma_statement_truth_table :
    [candidate_must_give_amma_statement false false false, candidate_must_give_amma_statement false false true, candidate_must_give_amma_statement false true false, candidate_must_give_amma_statement false true true, candidate_must_give_amma_statement true false false, candidate_must_give_amma_statement true false true, candidate_must_give_amma_statement true true false, candidate_must_give_amma_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69bbec57e1cd7abb69e56ed6b901028e883ce900254dc9f10cc72a818e5dcf92

namespace Segment_36c225c32e0d9555b4386a0be7ac1e247fa33699478f436951dadc836d51542b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_statement_required : Bool) : Bool :=
  arg_statement_required
theorem candidate_statement_required_has_true_case : candidate_statement_required true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false, candidate_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36c225c32e0d9555b4386a0be7ac1e247fa33699478f436951dadc836d51542b

namespace Segment_a53f8e1f26b0cc5b523b060fdfb0dc0a95661063702a2d8c85857e5a250bbbab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_like_treatment (arg_amit_exists arg_instrument_is_debt_like : Bool) : Bool :=
  ((arg_amit_exists && arg_instrument_is_debt_like) || (arg_amit_exists && arg_instrument_is_debt_like))
theorem candidate_debt_like_treatment_has_true_case : candidate_debt_like_treatment true true = true := by decide
theorem candidate_debt_like_treatment_has_false_case : candidate_debt_like_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_like_treatment_truth_table :
    [candidate_debt_like_treatment false false, candidate_debt_like_treatment false true, candidate_debt_like_treatment true false, candidate_debt_like_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a53f8e1f26b0cc5b523b060fdfb0dc0a95661063702a2d8c85857e5a250bbbab

namespace Segment_007f10cfdb25756faa9ceb77d8fc420a8b38d8ff4868d00f1db92cef7cbe7645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_like_trust_instrument (arg_amount_distribution_fixed arg_distribution_discretion_trustee arg_rights_rank_above_other arg_prohibition_distribution_kinds : Bool) : Bool :=
  (arg_amount_distribution_fixed && arg_distribution_discretion_trustee && arg_rights_rank_above_other && arg_prohibition_distribution_kinds)
theorem candidate_debt_like_trust_instrument_has_true_case : candidate_debt_like_trust_instrument true true true true = true := by decide
theorem candidate_debt_like_trust_instrument_has_false_case : candidate_debt_like_trust_instrument false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_like_trust_instrument_truth_table :
    [candidate_debt_like_trust_instrument false false false false, candidate_debt_like_trust_instrument false false false true, candidate_debt_like_trust_instrument false false true false, candidate_debt_like_trust_instrument false false true true, candidate_debt_like_trust_instrument false true false false, candidate_debt_like_trust_instrument false true false true, candidate_debt_like_trust_instrument false true true false, candidate_debt_like_trust_instrument false true true true, candidate_debt_like_trust_instrument true false false false, candidate_debt_like_trust_instrument true false false true, candidate_debt_like_trust_instrument true false true false, candidate_debt_like_trust_instrument true false true true, candidate_debt_like_trust_instrument true true false false, candidate_debt_like_trust_instrument true true false true, candidate_debt_like_trust_instrument true true true false, candidate_debt_like_trust_instrument true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_007f10cfdb25756faa9ceb77d8fc420a8b38d8ff4868d00f1db92cef7cbe7645

namespace Segment_285a16a35661a85027b7a9573067a15c8e7f3c222d5bc820d043bf8d72ecc87c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_treated_as_return (arg_holder_of_debt_like_trust_instrument arg_amit_related arg_distribution_in_accordance_with_instrument : Bool) : Bool :=
  (arg_holder_of_debt_like_trust_instrument && arg_amit_related && arg_distribution_in_accordance_with_instrument)
theorem candidate_distribution_treated_as_return_has_true_case : candidate_distribution_treated_as_return true true true = true := by decide
theorem candidate_distribution_treated_as_return_has_false_case : candidate_distribution_treated_as_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_treated_as_return_truth_table :
    [candidate_distribution_treated_as_return false false false, candidate_distribution_treated_as_return false false true, candidate_distribution_treated_as_return false true false, candidate_distribution_treated_as_return false true true, candidate_distribution_treated_as_return true false false, candidate_distribution_treated_as_return true false true, candidate_distribution_treated_as_return true true false, candidate_distribution_treated_as_return true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_285a16a35661a85027b7a9573067a15c8e7f3c222d5bc820d043bf8d72ecc87c

namespace Segment_b8d5b4a5a96a271b72c9bc9409a6086f2d06eb210f9e322c9ffd79644a93fdc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_under_or_over_discovered (arg_trust_ceased_to_be_amit arg_discovery_of_under_or_over : Bool) : Bool :=
  (arg_trust_ceased_to_be_amit && arg_discovery_of_under_or_over)
theorem candidate_under_or_over_discovered_has_true_case : candidate_under_or_over_discovered true true = true := by decide
theorem candidate_under_or_over_discovered_has_false_case : candidate_under_or_over_discovered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_under_or_over_discovered_truth_table :
    [candidate_under_or_over_discovered false false, candidate_under_or_over_discovered false true, candidate_under_or_over_discovered true false, candidate_under_or_over_discovered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d5b4a5a96a271b72c9bc9409a6086f2d06eb210f9e322c9ffd79644a93fdc6

namespace Segment_aa8ac06eaa183ebfc43f68d88f73fcc5afeaf18dcbb918bd8ceebcc33fce4958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_trust_was_amit arg_trust_is_not_amit_later : Bool) : Bool :=
  (arg_trust_was_amit && arg_trust_is_not_amit_later)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa8ac06eaa183ebfc43f68d88f73fcc5afeaf18dcbb918bd8ceebcc33fce4958

namespace Segment_2e53e8ba29a9bd0228e0d271b52c642df4a967cdcd7845029f013029fb01c24b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_was_amit_in_earlier_income_year (arg_trust_was_amit_in_earlier_income_year : Bool) : Bool :=
  arg_trust_was_amit_in_earlier_income_year
theorem candidate_trust_was_amit_in_earlier_income_year_has_true_case : candidate_trust_was_amit_in_earlier_income_year true = true := by decide
theorem candidate_trust_was_amit_in_earlier_income_year_has_false_case : candidate_trust_was_amit_in_earlier_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_was_amit_in_earlier_income_year_truth_table :
    [candidate_trust_was_amit_in_earlier_income_year false, candidate_trust_was_amit_in_earlier_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e53e8ba29a9bd0228e0d271b52c642df4a967cdcd7845029f013029fb01c24b

namespace Segment_082de79196140ae29f5090102b4a1a6189ce2308ce86ccae1bc500c14e2a82c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_increase_treated_as_assessable_income (arg_character_relates_to_assessable_income arg_increase_exists : Bool) : Bool :=
  (arg_character_relates_to_assessable_income && arg_increase_exists)
theorem candidate_increase_treated_as_assessable_income_has_true_case : candidate_increase_treated_as_assessable_income true true = true := by decide
theorem candidate_increase_treated_as_assessable_income_has_false_case : candidate_increase_treated_as_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_increase_treated_as_assessable_income_truth_table :
    [candidate_increase_treated_as_assessable_income false false, candidate_increase_treated_as_assessable_income false true, candidate_increase_treated_as_assessable_income true false, candidate_increase_treated_as_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_082de79196140ae29f5090102b4a1a6189ce2308ce86ccae1bc500c14e2a82c1

namespace Segment_74d66fc6fbcd11862826168ebea09cb048dab870adec3fe22ac7e72a231ab458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_character_relates_to_assessable_income (arg_character_relates_to_assessable_income : Bool) : Bool :=
  arg_character_relates_to_assessable_income
theorem candidate_character_relates_to_assessable_income_has_true_case : candidate_character_relates_to_assessable_income true = true := by decide
theorem candidate_character_relates_to_assessable_income_has_false_case : candidate_character_relates_to_assessable_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_character_relates_to_assessable_income_truth_table :
    [candidate_character_relates_to_assessable_income false, candidate_character_relates_to_assessable_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74d66fc6fbcd11862826168ebea09cb048dab870adec3fe22ac7e72a231ab458

namespace Segment_995772e5b6642d0790cb883d7e5e331b4223c786c88cdcbf473abcd41bab7786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_concessions_intended_to_encourage_saving (arg_tax_concessions_in_this_part : Bool) : Bool :=
  arg_tax_concessions_in_this_part
theorem candidate_tax_concessions_intended_to_encourage_saving_has_true_case : candidate_tax_concessions_intended_to_encourage_saving true = true := by decide
theorem candidate_tax_concessions_intended_to_encourage_saving_has_false_case : candidate_tax_concessions_intended_to_encourage_saving false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_concessions_intended_to_encourage_saving_truth_table :
    [candidate_tax_concessions_intended_to_encourage_saving false, candidate_tax_concessions_intended_to_encourage_saving true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_995772e5b6642d0790cb883d7e5e331b4223c786c88cdcbf473abcd41bab7786

namespace Segment_6c10d937470bb4e347738203058afe58d8bb6332daa668e805593138d44e52e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributions_phase (arg_contributions_made arg_plan_exists arg_member_of_plan : Bool) : Bool :=
  (arg_contributions_made && arg_plan_exists && arg_member_of_plan)
theorem candidate_contributions_phase_has_true_case : candidate_contributions_phase true true true = true := by decide
theorem candidate_contributions_phase_has_false_case : candidate_contributions_phase false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributions_phase_truth_table :
    [candidate_contributions_phase false false false, candidate_contributions_phase false false true, candidate_contributions_phase false true false, candidate_contributions_phase false true true, candidate_contributions_phase true false false, candidate_contributions_phase true false true, candidate_contributions_phase true true false, candidate_contributions_phase true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c10d937470bb4e347738203058afe58d8bb6332daa668e805593138d44e52e6

namespace Segment_a68a2199bec0f3529bc67c88db8f89680ef3fb4fc2a5ddc5957cdf1a22979db2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_employer_deduct_contributions (arg_employer_makes_contributions arg_contributions_for_employees : Bool) : Bool :=
  (arg_employer_makes_contributions && arg_contributions_for_employees)
theorem candidate_can_employer_deduct_contributions_has_true_case : candidate_can_employer_deduct_contributions true true = true := by decide
theorem candidate_can_employer_deduct_contributions_has_false_case : candidate_can_employer_deduct_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_employer_deduct_contributions_truth_table :
    [candidate_can_employer_deduct_contributions false false, candidate_can_employer_deduct_contributions false true, candidate_can_employer_deduct_contributions true false, candidate_can_employer_deduct_contributions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a68a2199bec0f3529bc67c88db8f89680ef3fb4fc2a5ddc5957cdf1a22979db2

namespace Segment_d12077bc99d1ca4ed6df798c1cd3c345047b2ac61924a9cca4f581f645fd56cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_contribution_tax_offset (arg_excess_contribution arg_tax_offset : Bool) : Bool :=
  ((arg_excess_contribution && arg_tax_offset) || (arg_excess_contribution && arg_tax_offset))
theorem candidate_excess_contribution_tax_offset_has_true_case : candidate_excess_contribution_tax_offset true true = true := by decide
theorem candidate_excess_contribution_tax_offset_has_false_case : candidate_excess_contribution_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_contribution_tax_offset_truth_table :
    [candidate_excess_contribution_tax_offset false false, candidate_excess_contribution_tax_offset false true, candidate_excess_contribution_tax_offset true false, candidate_excess_contribution_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d12077bc99d1ca4ed6df798c1cd3c345047b2ac61924a9cca4f581f645fd56cf

namespace Segment_8378e0eb1840192e3a5a68d5b400125a2fb9b04078bc53baa9c0d0ae34b5cced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_deducted (arg_contribution_type arg_exception_applies : Bool) : Bool :=
  (arg_contribution_type && (!arg_exception_applies))
theorem candidate_can_be_deducted_has_true_case : candidate_can_be_deducted true false = true := by decide
theorem candidate_can_be_deducted_has_false_case : candidate_can_be_deducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_deducted_truth_table :
    [candidate_can_be_deducted false false, candidate_can_be_deducted false true, candidate_can_be_deducted true false, candidate_can_be_deducted true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8378e0eb1840192e3a5a68d5b400125a2fb9b04078bc53baa9c0d0ae34b5cced

namespace Segment_64ed7a4e87daa4c6a9896d73c9d4339d0ec325d7a107f5059089a00c4f2129dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_type_is_lump_sum (arg_benefit_type : Bool) : Bool :=
  arg_benefit_type
theorem candidate_benefit_type_is_lump_sum_has_true_case : candidate_benefit_type_is_lump_sum true = true := by decide
theorem candidate_benefit_type_is_lump_sum_has_false_case : candidate_benefit_type_is_lump_sum false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_type_is_lump_sum_truth_table :
    [candidate_benefit_type_is_lump_sum false, candidate_benefit_type_is_lump_sum true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64ed7a4e87daa4c6a9896d73c9d4339d0ec325d7a107f5059089a00c4f2129dc

namespace Segment_9f7a3875a37d8e8c17c07e6554088f7f79f62a4061b59cff5003672bb2225ae1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_for_age_60_plus (arg_age_60_or_over arg_taxed_element_present : Bool) : Bool :=
  (arg_age_60_or_over && arg_taxed_element_present)
theorem candidate_tax_free_for_age_60_plus_has_true_case : candidate_tax_free_for_age_60_plus true true = true := by decide
theorem candidate_tax_free_for_age_60_plus_has_false_case : candidate_tax_free_for_age_60_plus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_for_age_60_plus_truth_table :
    [candidate_tax_free_for_age_60_plus false false, candidate_tax_free_for_age_60_plus false true, candidate_tax_free_for_age_60_plus true false, candidate_tax_free_for_age_60_plus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f7a3875a37d8e8c17c07e6554088f7f79f62a4061b59cff5003672bb2225ae1

namespace Segment_634ad3409b991b9c6eae8247018b5b46cbe79e3b6eb32390941924e7af8677ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_roll_over (arg_is_complying_superannuation_plan arg_is_different_interest_same_plan arg_is_not_final_draw_down : Bool) : Bool :=
  ((arg_is_complying_superannuation_plan && arg_is_different_interest_same_plan) || (arg_is_complying_superannuation_plan && arg_is_not_final_draw_down))
theorem candidate_can_roll_over_has_true_case : candidate_can_roll_over true false true = true := by decide
theorem candidate_can_roll_over_has_false_case : candidate_can_roll_over false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_roll_over_truth_table :
    [candidate_can_roll_over false false false, candidate_can_roll_over false false true, candidate_can_roll_over false true false, candidate_can_roll_over false true true, candidate_can_roll_over true false false, candidate_can_roll_over true false true, candidate_can_roll_over true true false, candidate_can_roll_over true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_634ad3409b991b9c6eae8247018b5b46cbe79e3b6eb32390941924e7af8677ee

namespace Segment_6cad26843ed0243c5ffcfc515d09dba457fe2cfeffd744e4b7b0999e5801715e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_tax_treatment_available (arg_providers_comply_with_standards : Bool) : Bool :=
  (arg_providers_comply_with_standards || arg_providers_comply_with_standards)
theorem candidate_concessional_tax_treatment_available_has_true_case : candidate_concessional_tax_treatment_available true = true := by decide
theorem candidate_concessional_tax_treatment_available_has_false_case : candidate_concessional_tax_treatment_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_tax_treatment_available_truth_table :
    [candidate_concessional_tax_treatment_available false, candidate_concessional_tax_treatment_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6cad26843ed0243c5ffcfc515d09dba457fe2cfeffd744e4b7b0999e5801715e

namespace Segment_88d5b13ed5dbe58bf1a4d4f2a06a22bc3ce3df9fe8e7dad49b014fa8961f8c3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transfer_of_property (arg_is_contribution arg_is_superannuation_lump_sum : Bool) : Bool :=
  (arg_is_contribution && arg_is_superannuation_lump_sum)
theorem candidate_is_transfer_of_property_has_true_case : candidate_is_transfer_of_property true true = true := by decide
theorem candidate_is_transfer_of_property_has_false_case : candidate_is_transfer_of_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transfer_of_property_truth_table :
    [candidate_is_transfer_of_property false false, candidate_is_transfer_of_property false true, candidate_is_transfer_of_property true false, candidate_is_transfer_of_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88d5b13ed5dbe58bf1a4d4f2a06a22bc3ce3df9fe8e7dad49b014fa8961f8c3f

namespace Segment_6ee5624396401ccde5b687d7a2e7ac7669341d31d8c4df635999583da8669770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_contributions_deductions (arg_superannuation_contributions_deductions : Bool) : Bool :=
  arg_superannuation_contributions_deductions
theorem candidate_superannuation_contributions_deductions_has_true_case : candidate_superannuation_contributions_deductions true = true := by decide
theorem candidate_superannuation_contributions_deductions_has_false_case : candidate_superannuation_contributions_deductions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_contributions_deductions_truth_table :
    [candidate_superannuation_contributions_deductions false, candidate_superannuation_contributions_deductions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ee5624396401ccde5b687d7a2e7ac7669341d31d8c4df635999583da8669770

namespace Segment_1909e0722bae49874be009a02f09bcfd4e2d36ca665d86a2946d6f9fabed7449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_contribution_to_non_complying_fund (arg_is_non_complying_fund arg_belief_it_is_complying : Bool) : Bool :=
  (arg_is_non_complying_fund && arg_belief_it_is_complying)
theorem candidate_can_deduct_contribution_to_non_complying_fund_has_true_case : candidate_can_deduct_contribution_to_non_complying_fund true true = true := by decide
theorem candidate_can_deduct_contribution_to_non_complying_fund_has_false_case : candidate_can_deduct_contribution_to_non_complying_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_contribution_to_non_complying_fund_truth_table :
    [candidate_can_deduct_contribution_to_non_complying_fund false false, candidate_can_deduct_contribution_to_non_complying_fund false true, candidate_can_deduct_contribution_to_non_complying_fund true false, candidate_can_deduct_contribution_to_non_complying_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1909e0722bae49874be009a02f09bcfd4e2d36ca665d86a2946d6f9fabed7449

namespace Segment_88a0d63445b32194648623dfdb5d79f8bb167f077b54e6c51ed8dbdf50121e21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_of_entity (arg_entity_within_expanded_meaning_of_employee : Bool) : Bool :=
  arg_entity_within_expanded_meaning_of_employee
theorem candidate_employee_of_entity_has_true_case : candidate_employee_of_entity true = true := by decide
theorem candidate_employee_of_entity_has_false_case : candidate_employee_of_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_of_entity_truth_table :
    [candidate_employee_of_entity false, candidate_employee_of_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88a0d63445b32194648623dfdb5d79f8bb167f077b54e6c51ed8dbdf50121e21

namespace Segment_5d663ebc1f78ab2cce653e1e77c8c7956122c20d9d5acc6d2056c63f79d4254d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_engaged_in_producing_assessable_income (arg_employee_engaged_in_producing_assessable_income : Bool) : Bool :=
  arg_employee_engaged_in_producing_assessable_income
theorem candidate_employee_engaged_in_producing_assessable_income_has_true_case : candidate_employee_engaged_in_producing_assessable_income true = true := by decide
theorem candidate_employee_engaged_in_producing_assessable_income_has_false_case : candidate_employee_engaged_in_producing_assessable_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_engaged_in_producing_assessable_income_truth_table :
    [candidate_employee_engaged_in_producing_assessable_income false, candidate_employee_engaged_in_producing_assessable_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d663ebc1f78ab2cce653e1e77c8c7956122c20d9d5acc6d2056c63f79d4254d

namespace Segment_463a468f7ff5ca3aec6aa7eff0498d5e748a73f17d2e56fecb75dfeb8b75538e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_satisfied (arg_fund_complying_superannuation_fund arg_reasonable_grounds_belief_fund_complying arg_written_statement_obtained : Bool) : Bool :=
  (arg_fund_complying_superannuation_fund && arg_reasonable_grounds_belief_fund_complying && arg_written_statement_obtained)
theorem candidate_condition_satisfied_has_true_case : candidate_condition_satisfied true true true = true := by decide
theorem candidate_condition_satisfied_has_false_case : candidate_condition_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_satisfied_truth_table :
    [candidate_condition_satisfied false false false, candidate_condition_satisfied false false true, candidate_condition_satisfied false true false, candidate_condition_satisfied false true true, candidate_condition_satisfied true false false, candidate_condition_satisfied true false true, candidate_condition_satisfied true true false, candidate_condition_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_463a468f7ff5ca3aec6aa7eff0498d5e748a73f17d2e56fecb75dfeb8b75538e

namespace Segment_b0f321d113d43e73122ae132c95888280fed12442bfe803020b258a425f33967

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_you_have_controlling_interest_in_company : Bool) : Bool :=
  arg_you_have_controlling_interest_in_company
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0f321d113d43e73122ae132c95888280fed12442bfe803020b258a425f33967

namespace Segment_d97a365a3d935c44dc805a3b6067d728bc36b9ecd5bc8765674834973a87df51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_of_contribution (arg_contribution_deducted arg_benefit_value_reasonable : Bool) : Bool :=
  ((arg_contribution_deducted && arg_benefit_value_reasonable) || (arg_contribution_deducted && arg_benefit_value_reasonable))
theorem candidate_return_of_contribution_has_true_case : candidate_return_of_contribution true true = true := by decide
theorem candidate_return_of_contribution_has_false_case : candidate_return_of_contribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_of_contribution_truth_table :
    [candidate_return_of_contribution false false, candidate_return_of_contribution false true, candidate_return_of_contribution true false, candidate_return_of_contribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d97a365a3d935c44dc805a3b6067d728bc36b9ecd5bc8765674834973a87df51

namespace Segment_c6bdcc0a0a3a78fba1f3b4cba98f3857f1b687550a778b6b9165aee696112977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_deductible (arg_contribution_to_superannuation_fund arg_purpose_providing_superannuation_benefits arg_not_subject_to_other_provisions arg_conditions_satisfied_290_155_165_167_168_169_170 arg_deducted_in_income_year_of_contribution arg_not_attributable_to_capital_gain arg_not_disregarded_capital_gain_under_152_305_1 arg_not_disregarded_capital_gain_under_152_305_2 : Bool) : Bool :=
  ((arg_contribution_to_superannuation_fund && arg_purpose_providing_superannuation_benefits) || arg_not_subject_to_other_provisions || arg_conditions_satisfied_290_155_165_167_168_169_170 || arg_deducted_in_income_year_of_contribution || (arg_not_attributable_to_capital_gain && arg_not_disregarded_capital_gain_under_152_305_1 && arg_not_disregarded_capital_gain_under_152_305_2))
theorem candidate_contribution_deductible_has_true_case : candidate_contribution_deductible false false false false false true true true = true := by decide
theorem candidate_contribution_deductible_has_false_case : candidate_contribution_deductible false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_deductible_truth_table :
    [candidate_contribution_deductible false false false false false false false false, candidate_contribution_deductible false false false false false false false true, candidate_contribution_deductible false false false false false false true false, candidate_contribution_deductible false false false false false false true true, candidate_contribution_deductible false false false false false true false false, candidate_contribution_deductible false false false false false true false true, candidate_contribution_deductible false false false false false true true false, candidate_contribution_deductible false false false false false true true true, candidate_contribution_deductible false false false false true false false false, candidate_contribution_deductible false false false false true false false true, candidate_contribution_deductible false false false false true false true false, candidate_contribution_deductible false false false false true false true true, candidate_contribution_deductible false false false false true true false false, candidate_contribution_deductible false false false false true true false true, candidate_contribution_deductible false false false false true true true false, candidate_contribution_deductible false false false false true true true true, candidate_contribution_deductible false false false true false false false false, candidate_contribution_deductible false false false true false false false true, candidate_contribution_deductible false false false true false false true false, candidate_contribution_deductible false false false true false false true true, candidate_contribution_deductible false false false true false true false false, candidate_contribution_deductible false false false true false true false true, candidate_contribution_deductible false false false true false true true false, candidate_contribution_deductible false false false true false true true true, candidate_contribution_deductible false false false true true false false false, candidate_contribution_deductible false false false true true false false true, candidate_contribution_deductible false false false true true false true false, candidate_contribution_deductible false false false true true false true true, candidate_contribution_deductible false false false true true true false false, candidate_contribution_deductible false false false true true true false true, candidate_contribution_deductible false false false true true true true false, candidate_contribution_deductible false false false true true true true true, candidate_contribution_deductible false false true false false false false false, candidate_contribution_deductible false false true false false false false true, candidate_contribution_deductible false false true false false false true false, candidate_contribution_deductible false false true false false false true true, candidate_contribution_deductible false false true false false true false false, candidate_contribution_deductible false false true false false true false true, candidate_contribution_deductible false false true false false true true false, candidate_contribution_deductible false false true false false true true true, candidate_contribution_deductible false false true false true false false false, candidate_contribution_deductible false false true false true false false true, candidate_contribution_deductible false false true false true false true false, candidate_contribution_deductible false false true false true false true true, candidate_contribution_deductible false false true false true true false false, candidate_contribution_deductible false false true false true true false true, candidate_contribution_deductible false false true false true true true false, candidate_contribution_deductible false false true false true true true true, candidate_contribution_deductible false false true true false false false false, candidate_contribution_deductible false false true true false false false true, candidate_contribution_deductible false false true true false false true false, candidate_contribution_deductible false false true true false false true true, candidate_contribution_deductible false false true true false true false false, candidate_contribution_deductible false false true true false true false true, candidate_contribution_deductible false false true true false true true false, candidate_contribution_deductible false false true true false true true true, candidate_contribution_deductible false false true true true false false false, candidate_contribution_deductible false false true true true false false true, candidate_contribution_deductible false false true true true false true false, candidate_contribution_deductible false false true true true false true true, candidate_contribution_deductible false false true true true true false false, candidate_contribution_deductible false false true true true true false true, candidate_contribution_deductible false false true true true true true false, candidate_contribution_deductible false false true true true true true true, candidate_contribution_deductible false true false false false false false false, candidate_contribution_deductible false true false false false false false true, candidate_contribution_deductible false true false false false false true false, candidate_contribution_deductible false true false false false false true true, candidate_contribution_deductible false true false false false true false false, candidate_contribution_deductible false true false false false true false true, candidate_contribution_deductible false true false false false true true false, candidate_contribution_deductible false true false false false true true true, candidate_contribution_deductible false true false false true false false false, candidate_contribution_deductible false true false false true false false true, candidate_contribution_deductible false true false false true false true false, candidate_contribution_deductible false true false false true false true true, candidate_contribution_deductible false true false false true true false false, candidate_contribution_deductible false true false false true true false true, candidate_contribution_deductible false true false false true true true false, candidate_contribution_deductible false true false false true true true true, candidate_contribution_deductible false true false true false false false false, candidate_contribution_deductible false true false true false false false true, candidate_contribution_deductible false true false true false false true false, candidate_contribution_deductible false true false true false false true true, candidate_contribution_deductible false true false true false true false false, candidate_contribution_deductible false true false true false true false true, candidate_contribution_deductible false true false true false true true false, candidate_contribution_deductible false true false true false true true true, candidate_contribution_deductible false true false true true false false false, candidate_contribution_deductible false true false true true false false true, candidate_contribution_deductible false true false true true false true false, candidate_contribution_deductible false true false true true false true true, candidate_contribution_deductible false true false true true true false false, candidate_contribution_deductible false true false true true true false true, candidate_contribution_deductible false true false true true true true false, candidate_contribution_deductible false true false true true true true true, candidate_contribution_deductible false true true false false false false false, candidate_contribution_deductible false true true false false false false true, candidate_contribution_deductible false true true false false false true false, candidate_contribution_deductible false true true false false false true true, candidate_contribution_deductible false true true false false true false false, candidate_contribution_deductible false true true false false true false true, candidate_contribution_deductible false true true false false true true false, candidate_contribution_deductible false true true false false true true true, candidate_contribution_deductible false true true false true false false false, candidate_contribution_deductible false true true false true false false true, candidate_contribution_deductible false true true false true false true false, candidate_contribution_deductible false true true false true false true true, candidate_contribution_deductible false true true false true true false false, candidate_contribution_deductible false true true false true true false true, candidate_contribution_deductible false true true false true true true false, candidate_contribution_deductible false true true false true true true true, candidate_contribution_deductible false true true true false false false false, candidate_contribution_deductible false true true true false false false true, candidate_contribution_deductible false true true true false false true false, candidate_contribution_deductible false true true true false false true true, candidate_contribution_deductible false true true true false true false false, candidate_contribution_deductible false true true true false true false true, candidate_contribution_deductible false true true true false true true false, candidate_contribution_deductible false true true true false true true true, candidate_contribution_deductible false true true true true false false false, candidate_contribution_deductible false true true true true false false true, candidate_contribution_deductible false true true true true false true false, candidate_contribution_deductible false true true true true false true true, candidate_contribution_deductible false true true true true true false false, candidate_contribution_deductible false true true true true true false true, candidate_contribution_deductible false true true true true true true false, candidate_contribution_deductible false true true true true true true true, candidate_contribution_deductible true false false false false false false false, candidate_contribution_deductible true false false false false false false true, candidate_contribution_deductible true false false false false false true false, candidate_contribution_deductible true false false false false false true true, candidate_contribution_deductible true false false false false true false false, candidate_contribution_deductible true false false false false true false true, candidate_contribution_deductible true false false false false true true false, candidate_contribution_deductible true false false false false true true true, candidate_contribution_deductible true false false false true false false false, candidate_contribution_deductible true false false false true false false true, candidate_contribution_deductible true false false false true false true false, candidate_contribution_deductible true false false false true false true true, candidate_contribution_deductible true false false false true true false false, candidate_contribution_deductible true false false false true true false true, candidate_contribution_deductible true false false false true true true false, candidate_contribution_deductible true false false false true true true true, candidate_contribution_deductible true false false true false false false false, candidate_contribution_deductible true false false true false false false true, candidate_contribution_deductible true false false true false false true false, candidate_contribution_deductible true false false true false false true true, candidate_contribution_deductible true false false true false true false false, candidate_contribution_deductible true false false true false true false true, candidate_contribution_deductible true false false true false true true false, candidate_contribution_deductible true false false true false true true true, candidate_contribution_deductible true false false true true false false false, candidate_contribution_deductible true false false true true false false true, candidate_contribution_deductible true false false true true false true false, candidate_contribution_deductible true false false true true false true true, candidate_contribution_deductible true false false true true true false false, candidate_contribution_deductible true false false true true true false true, candidate_contribution_deductible true false false true true true true false, candidate_contribution_deductible true false false true true true true true, candidate_contribution_deductible true false true false false false false false, candidate_contribution_deductible true false true false false false false true, candidate_contribution_deductible true false true false false false true false, candidate_contribution_deductible true false true false false false true true, candidate_contribution_deductible true false true false false true false false, candidate_contribution_deductible true false true false false true false true, candidate_contribution_deductible true false true false false true true false, candidate_contribution_deductible true false true false false true true true, candidate_contribution_deductible true false true false true false false false, candidate_contribution_deductible true false true false true false false true, candidate_contribution_deductible true false true false true false true false, candidate_contribution_deductible true false true false true false true true, candidate_contribution_deductible true false true false true true false false, candidate_contribution_deductible true false true false true true false true, candidate_contribution_deductible true false true false true true true false, candidate_contribution_deductible true false true false true true true true, candidate_contribution_deductible true false true true false false false false, candidate_contribution_deductible true false true true false false false true, candidate_contribution_deductible true false true true false false true false, candidate_contribution_deductible true false true true false false true true, candidate_contribution_deductible true false true true false true false false, candidate_contribution_deductible true false true true false true false true, candidate_contribution_deductible true false true true false true true false, candidate_contribution_deductible true false true true false true true true, candidate_contribution_deductible true false true true true false false false, candidate_contribution_deductible true false true true true false false true, candidate_contribution_deductible true false true true true false true false, candidate_contribution_deductible true false true true true false true true, candidate_contribution_deductible true false true true true true false false, candidate_contribution_deductible true false true true true true false true, candidate_contribution_deductible true false true true true true true false, candidate_contribution_deductible true false true true true true true true, candidate_contribution_deductible true true false false false false false false, candidate_contribution_deductible true true false false false false false true, candidate_contribution_deductible true true false false false false true false, candidate_contribution_deductible true true false false false false true true, candidate_contribution_deductible true true false false false true false false, candidate_contribution_deductible true true false false false true false true, candidate_contribution_deductible true true false false false true true false, candidate_contribution_deductible true true false false false true true true, candidate_contribution_deductible true true false false true false false false, candidate_contribution_deductible true true false false true false false true, candidate_contribution_deductible true true false false true false true false, candidate_contribution_deductible true true false false true false true true, candidate_contribution_deductible true true false false true true false false, candidate_contribution_deductible true true false false true true false true, candidate_contribution_deductible true true false false true true true false, candidate_contribution_deductible true true false false true true true true, candidate_contribution_deductible true true false true false false false false, candidate_contribution_deductible true true false true false false false true, candidate_contribution_deductible true true false true false false true false, candidate_contribution_deductible true true false true false false true true, candidate_contribution_deductible true true false true false true false false, candidate_contribution_deductible true true false true false true false true, candidate_contribution_deductible true true false true false true true false, candidate_contribution_deductible true true false true false true true true, candidate_contribution_deductible true true false true true false false false, candidate_contribution_deductible true true false true true false false true, candidate_contribution_deductible true true false true true false true false, candidate_contribution_deductible true true false true true false true true, candidate_contribution_deductible true true false true true true false false, candidate_contribution_deductible true true false true true true false true, candidate_contribution_deductible true true false true true true true false, candidate_contribution_deductible true true false true true true true true, candidate_contribution_deductible true true true false false false false false, candidate_contribution_deductible true true true false false false false true, candidate_contribution_deductible true true true false false false true false, candidate_contribution_deductible true true true false false false true true, candidate_contribution_deductible true true true false false true false false, candidate_contribution_deductible true true true false false true false true, candidate_contribution_deductible true true true false false true true false, candidate_contribution_deductible true true true false false true true true, candidate_contribution_deductible true true true false true false false false, candidate_contribution_deductible true true true false true false false true, candidate_contribution_deductible true true true false true false true false, candidate_contribution_deductible true true true false true false true true, candidate_contribution_deductible true true true false true true false false, candidate_contribution_deductible true true true false true true false true, candidate_contribution_deductible true true true false true true true false, candidate_contribution_deductible true true true false true true true true, candidate_contribution_deductible true true true true false false false false, candidate_contribution_deductible true true true true false false false true, candidate_contribution_deductible true true true true false false true false, candidate_contribution_deductible true true true true false false true true, candidate_contribution_deductible true true true true false true false false, candidate_contribution_deductible true true true true false true false true, candidate_contribution_deductible true true true true false true true false, candidate_contribution_deductible true true true true false true true true, candidate_contribution_deductible true true true true true false false false, candidate_contribution_deductible true true true true true false false true, candidate_contribution_deductible true true true true true false true false, candidate_contribution_deductible true true true true true false true true, candidate_contribution_deductible true true true true true true false false, candidate_contribution_deductible true true true true true true false true, candidate_contribution_deductible true true true true true true true false, candidate_contribution_deductible true true true true true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6bdcc0a0a3a78fba1f3b4cba98f3857f1b687550a778b6b9165aee696112977

namespace Segment_11f83ac09e5f18143b49378f188a581fcbc8e1cb4cae32f70d63e9d2125df5b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_is_complying_superannuation_fund (arg_fund_is_complying_superannuation_fund : Bool) : Bool :=
  arg_fund_is_complying_superannuation_fund
theorem candidate_fund_is_complying_superannuation_fund_has_true_case : candidate_fund_is_complying_superannuation_fund true = true := by decide
theorem candidate_fund_is_complying_superannuation_fund_has_false_case : candidate_fund_is_complying_superannuation_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_is_complying_superannuation_fund_truth_table :
    [candidate_fund_is_complying_superannuation_fund false, candidate_fund_is_complying_superannuation_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11f83ac09e5f18143b49378f188a581fcbc8e1cb4cae32f70d63e9d2125df5b7

namespace Segment_56bac5f5969856b750093fcda240acabb8a15ad62c707a616e2f6a273cd3d90b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_downsizer (arg_contribution_is_downsizer : Bool) : Bool :=
  (!arg_contribution_is_downsizer)
theorem candidate_contribution_not_downsizer_has_true_case : candidate_contribution_not_downsizer false = true := by decide
theorem candidate_contribution_not_downsizer_has_false_case : candidate_contribution_not_downsizer true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_downsizer_truth_table :
    [candidate_contribution_not_downsizer false, candidate_contribution_not_downsizer true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_56bac5f5969856b750093fcda240acabb8a15ad62c707a616e2f6a273cd3d90b

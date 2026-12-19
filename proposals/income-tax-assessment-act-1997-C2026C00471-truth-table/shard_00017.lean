-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8511baa81a9896d57de9ab8c129547e9caa84676b9c1cc3c4a60395f66c1ee66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_separate_asset (arg_is_improvement_to_land arg_is_fixture_on_land arg_is_composite_item arg_is_renewal_or_extension arg_has_interest_in_underlying_asset arg_other_entities_have_interest : Bool) : Bool :=
  ((arg_is_improvement_to_land && arg_is_fixture_on_land) || (arg_is_composite_item && arg_is_renewal_or_extension) || (arg_has_interest_in_underlying_asset && arg_other_entities_have_interest))
theorem candidate_is_separate_asset_has_true_case : candidate_is_separate_asset false false false false true true = true := by decide
theorem candidate_is_separate_asset_has_false_case : candidate_is_separate_asset false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_separate_asset_truth_table :
    [candidate_is_separate_asset false false false false false false, candidate_is_separate_asset false false false false false true, candidate_is_separate_asset false false false false true false, candidate_is_separate_asset false false false false true true, candidate_is_separate_asset false false false true false false, candidate_is_separate_asset false false false true false true, candidate_is_separate_asset false false false true true false, candidate_is_separate_asset false false false true true true, candidate_is_separate_asset false false true false false false, candidate_is_separate_asset false false true false false true, candidate_is_separate_asset false false true false true false, candidate_is_separate_asset false false true false true true, candidate_is_separate_asset false false true true false false, candidate_is_separate_asset false false true true false true, candidate_is_separate_asset false false true true true false, candidate_is_separate_asset false false true true true true, candidate_is_separate_asset false true false false false false, candidate_is_separate_asset false true false false false true, candidate_is_separate_asset false true false false true false, candidate_is_separate_asset false true false false true true, candidate_is_separate_asset false true false true false false, candidate_is_separate_asset false true false true false true, candidate_is_separate_asset false true false true true false, candidate_is_separate_asset false true false true true true, candidate_is_separate_asset false true true false false false, candidate_is_separate_asset false true true false false true, candidate_is_separate_asset false true true false true false, candidate_is_separate_asset false true true false true true, candidate_is_separate_asset false true true true false false, candidate_is_separate_asset false true true true false true, candidate_is_separate_asset false true true true true false, candidate_is_separate_asset false true true true true true, candidate_is_separate_asset true false false false false false, candidate_is_separate_asset true false false false false true, candidate_is_separate_asset true false false false true false, candidate_is_separate_asset true false false false true true, candidate_is_separate_asset true false false true false false, candidate_is_separate_asset true false false true false true, candidate_is_separate_asset true false false true true false, candidate_is_separate_asset true false false true true true, candidate_is_separate_asset true false true false false false, candidate_is_separate_asset true false true false false true, candidate_is_separate_asset true false true false true false, candidate_is_separate_asset true false true false true true, candidate_is_separate_asset true false true true false false, candidate_is_separate_asset true false true true false true, candidate_is_separate_asset true false true true true false, candidate_is_separate_asset true false true true true true, candidate_is_separate_asset true true false false false false, candidate_is_separate_asset true true false false false true, candidate_is_separate_asset true true false false true false, candidate_is_separate_asset true true false false true true, candidate_is_separate_asset true true false true false false, candidate_is_separate_asset true true false true false true, candidate_is_separate_asset true true false true true false, candidate_is_separate_asset true true false true true true, candidate_is_separate_asset true true true false false false, candidate_is_separate_asset true true true false false true, candidate_is_separate_asset true true true false true false, candidate_is_separate_asset true true true false true true, candidate_is_separate_asset true true true true false false, candidate_is_separate_asset true true true true false true, candidate_is_separate_asset true true true true true false, candidate_is_separate_asset true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8511baa81a9896d57de9ab8c129547e9caa84676b9c1cc3c4a60395f66c1ee66

namespace Segment_bd9753d9739735fe72663616701f051da83d2461ca482ee499807fdc9ce54d61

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

end Segment_bd9753d9739735fe72663616701f051da83d2461ca482ee499807fdc9ce54d61

namespace Segment_e3c1fdf48fb0eb0e01ce150838ed889ab871c73f8b7619352d6f7d253583043c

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

end Segment_e3c1fdf48fb0eb0e01ce150838ed889ab871c73f8b7619352d6f7d253583043c

namespace Segment_753b9bf2a9caa34b9dcf39d45b17397189e0c27c41c6cae8fe4cf820535f84c3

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

end Segment_753b9bf2a9caa34b9dcf39d45b17397189e0c27c41c6cae8fe4cf820535f84c3

namespace Segment_40ddb0ecd5d9314a5383e2528b0653c2b9444df727b5c8757edc853de09021b1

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

end Segment_40ddb0ecd5d9314a5383e2528b0653c2b9444df727b5c8757edc853de09021b1

namespace Segment_07966ace22b9534554a3b066c21842cbf2b5a757276c49a00805ebf90f7aea4d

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

end Segment_07966ace22b9534554a3b066c21842cbf2b5a757276c49a00805ebf90f7aea4d

namespace Segment_a53eca70a11a9e0984ca74772d5808bad7e5d6ffc7cf26da31e2ad9d2648a109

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

end Segment_a53eca70a11a9e0984ca74772d5808bad7e5d6ffc7cf26da31e2ad9d2648a109

namespace Segment_af7c2c292dd6b78a5fece8a10a98ce195ca9e3cf76ed26252fc7307513210a18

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

end Segment_af7c2c292dd6b78a5fece8a10a98ce195ca9e3cf76ed26252fc7307513210a18

namespace Segment_8a7f3fb31382ed94712bf45676c9fe0f78303f4ca3b197f81da4923f9d8e7cef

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

end Segment_8a7f3fb31382ed94712bf45676c9fe0f78303f4ca3b197f81da4923f9d8e7cef

namespace Segment_59c5621bfc87f717d5e758e931868bab133b2cd3e0ca63ce99218159876df639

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

end Segment_59c5621bfc87f717d5e758e931868bab133b2cd3e0ca63ce99218159876df639

namespace Segment_bd9f4c356eac5ba586a87d8fba4a49f5ea2cf7d797cd63bbb1b5d9ed89f51676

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

end Segment_bd9f4c356eac5ba586a87d8fba4a49f5ea2cf7d797cd63bbb1b5d9ed89f51676

namespace Segment_8a3d8f7c52f25c3935da5603c4fcca46ae72cea46890f3409a443933a00f0a4a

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

end Segment_8a3d8f7c52f25c3935da5603c4fcca46ae72cea46890f3409a443933a00f0a4a

namespace Segment_56771f515ea51c1f2b05c4b79da82beede3f1f6c1eddf01840ca5de4a91b658d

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

end Segment_56771f515ea51c1f2b05c4b79da82beede3f1f6c1eddf01840ca5de4a91b658d

namespace Segment_de8f7f06e18e0f7ee4677d51dd5d8e255e2fe4642fb23baa67583813888045af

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

end Segment_de8f7f06e18e0f7ee4677d51dd5d8e255e2fe4642fb23baa67583813888045af

namespace Segment_4832440ea5b61d926ed876f3f0cc13d1f77c7b240e3598056ae734aa3603eea1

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

end Segment_4832440ea5b61d926ed876f3f0cc13d1f77c7b240e3598056ae734aa3603eea1

namespace Segment_f58cb8c182df3f24ee9230272684f2d13afbd98b3cc2135b963854e19daf4976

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

end Segment_f58cb8c182df3f24ee9230272684f2d13afbd98b3cc2135b963854e19daf4976

namespace Segment_82655c42e18257601e85e3450a930edae80d28c2e9d49d679a164db0caa1cf0a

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

end Segment_82655c42e18257601e85e3450a930edae80d28c2e9d49d679a164db0caa1cf0a

namespace Segment_7eda922e2858a96f9ce6c11f449779be4d166d63ca5729186837070862266c4f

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

end Segment_7eda922e2858a96f9ce6c11f449779be4d166d63ca5729186837070862266c4f

namespace Segment_abac69510200f21c4ade12f2e18bfd76cbe0219af17b43bb51995d25a3717d20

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

end Segment_abac69510200f21c4ade12f2e18bfd76cbe0219af17b43bb51995d25a3717d20

namespace Segment_bc543fb33b96fb4a9c375279bace3e4dc1fefe62ccc8c2b051adb702b71754be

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

end Segment_bc543fb33b96fb4a9c375279bace3e4dc1fefe62ccc8c2b051adb702b71754be

namespace Segment_c93aa6474d526320b3c4c1fc624086dd98c3f4037189af95e7923848093a1092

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

end Segment_c93aa6474d526320b3c4c1fc624086dd98c3f4037189af95e7923848093a1092

namespace Segment_f2493faf70ae708d9a5fed8be7a0cddd620c8576b7039addee4c33e908e3f7e1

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

end Segment_f2493faf70ae708d9a5fed8be7a0cddd620c8576b7039addee4c33e908e3f7e1

namespace Segment_f2a32c626cdda3fd2a6b1da6dc575f03a3b354c0ee4535939a5e82e4e1564d2b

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

end Segment_f2a32c626cdda3fd2a6b1da6dc575f03a3b354c0ee4535939a5e82e4e1564d2b

namespace Segment_9dfcedf40941cd02395cd4aac97358f7143c55e906f6d3083cfdacbff8117201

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

end Segment_9dfcedf40941cd02395cd4aac97358f7143c55e906f6d3083cfdacbff8117201

namespace Segment_8f4b9ec719bbddbf924aa61a77967912c828ec63b3cb77872a9fdf4f4e9ceb05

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

end Segment_8f4b9ec719bbddbf924aa61a77967912c828ec63b3cb77872a9fdf4f4e9ceb05

namespace Segment_22829a0a2f02d3d042c5e0c97f01abbcc6d82c34e6dd7c328bd742f38633d44a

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

end Segment_22829a0a2f02d3d042c5e0c97f01abbcc6d82c34e6dd7c328bd742f38633d44a

namespace Segment_21c3eded9795df7e8f7cc06db4ed49a8760dd8154b2ac708356a483bd50979eb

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

end Segment_21c3eded9795df7e8f7cc06db4ed49a8760dd8154b2ac708356a483bd50979eb

namespace Segment_ca476a1beac7ca97f0e7b6fef24c0b4aae0d11c6a1196df652b97b3a24da2bca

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

end Segment_ca476a1beac7ca97f0e7b6fef24c0b4aae0d11c6a1196df652b97b3a24da2bca

namespace Segment_427c883d5d0e3c982d67f2a82d45bd530bfb4219bfad454da3b0449229866ea6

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

end Segment_427c883d5d0e3c982d67f2a82d45bd530bfb4219bfad454da3b0449229866ea6

namespace Segment_2daa2b518902ba3051ef17962e4dec85a68bbdbef34b185ee058bb679debb971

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

end Segment_2daa2b518902ba3051ef17962e4dec85a68bbdbef34b185ee058bb679debb971

namespace Segment_f86c8857b2d181e75c747cb5ccc8f738cd481e661f6e53e5231c665145f8400e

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

end Segment_f86c8857b2d181e75c747cb5ccc8f738cd481e661f6e53e5231c665145f8400e

namespace Segment_28531a24566cd02e1412de60cf17e711ae9b06b01ccdfe9b15b3f8abd18c8907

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

end Segment_28531a24566cd02e1412de60cf17e711ae9b06b01ccdfe9b15b3f8abd18c8907

namespace Segment_d14009c697cbe704c38cceca9bbcfdc2181c149eecc6e7829c205f1ab9770524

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

end Segment_d14009c697cbe704c38cceca9bbcfdc2181c149eecc6e7829c205f1ab9770524

namespace Segment_0d6aff4983d43d64cef7abf334bbbbb72ff311f76de30e3724e27b5d24b6e77c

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

end Segment_0d6aff4983d43d64cef7abf334bbbbb72ff311f76de30e3724e27b5d24b6e77c

namespace Segment_95d9e47c3b3759ede02e571c338ac5cc8c3c0817cdf669e4fe897f0cc54a92a7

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

end Segment_95d9e47c3b3759ede02e571c338ac5cc8c3c0817cdf669e4fe897f0cc54a92a7

namespace Segment_278a7ef218081680509462911713528edaa80b2a424ac076b131f7fdb794f85b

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

end Segment_278a7ef218081680509462911713528edaa80b2a424ac076b131f7fdb794f85b

namespace Segment_934ea1865d67209c5529575fdf2c7da7b9cb43fae780088a231472a8363f6ebc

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

end Segment_934ea1865d67209c5529575fdf2c7da7b9cb43fae780088a231472a8363f6ebc

namespace Segment_9927b89f55faefc2f3aaf6f559a773913f51fbf7cdf88924ed4c6ca6a18dae54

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

end Segment_9927b89f55faefc2f3aaf6f559a773913f51fbf7cdf88924ed4c6ca6a18dae54

namespace Segment_384f4b6d88d8f496b1ce51277c4d314b2d0834ac07f7fd5067436acb4d026328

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

end Segment_384f4b6d88d8f496b1ce51277c4d314b2d0834ac07f7fd5067436acb4d026328

namespace Segment_ba79a5021906baab208a01ff49b348681be40ae3cf7f53f12ae00f8450ceb968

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

end Segment_ba79a5021906baab208a01ff49b348681be40ae3cf7f53f12ae00f8450ceb968

namespace Segment_d2969f47b31b259b70facb0c145028471b2e5ccdac5cd5c1a9efcef2994ec1e3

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

end Segment_d2969f47b31b259b70facb0c145028471b2e5ccdac5cd5c1a9efcef2994ec1e3

namespace Segment_2a497d0e301c8c67113bf7db932e0d240c451a2ce01975d5014177734627fb6f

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

end Segment_2a497d0e301c8c67113bf7db932e0d240c451a2ce01975d5014177734627fb6f

namespace Segment_c827783822f3de03d5d2b48993d9bb8da363fe65b67bae682760c928813eef69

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

end Segment_c827783822f3de03d5d2b48993d9bb8da363fe65b67bae682760c928813eef69

namespace Segment_cca20f8d4f9ad534bd056fd1b3c96b486d18fe73b71d718a935b50c6c61db710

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

end Segment_cca20f8d4f9ad534bd056fd1b3c96b486d18fe73b71d718a935b50c6c61db710

namespace Segment_31eca864b23b65fa752f8f5ed13a95af0a5b9767c45b18c583e272717aa7c13a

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

end Segment_31eca864b23b65fa752f8f5ed13a95af0a5b9767c45b18c583e272717aa7c13a

namespace Segment_33f6966ed6f659209e50732993d73d4b07e6513ed5d19760e69d232b67eedf9a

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

end Segment_33f6966ed6f659209e50732993d73d4b07e6513ed5d19760e69d232b67eedf9a

namespace Segment_b09c2869359e4aa24a26baeb43ed55ffcd2d091cdcec790bc63dd00ba93e37cc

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

end Segment_b09c2869359e4aa24a26baeb43ed55ffcd2d091cdcec790bc63dd00ba93e37cc

namespace Segment_d5fc9b109c0a4419778c6951e9c815b4455aaf96917328439ab37e64ba193dea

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

end Segment_d5fc9b109c0a4419778c6951e9c815b4455aaf96917328439ab37e64ba193dea

namespace Segment_a33f1fab0a6e7f104c315d5304e76394f5d6a8fc59cd773efaeed95f46409284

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

end Segment_a33f1fab0a6e7f104c315d5304e76394f5d6a8fc59cd773efaeed95f46409284

namespace Segment_ae7bac928b6eed04be413048d07d179a57c29987ed47935c42a9acbf4070dbd7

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

end Segment_ae7bac928b6eed04be413048d07d179a57c29987ed47935c42a9acbf4070dbd7

namespace Segment_d5f07bdc9ac23971a197f70da4b0dfc5aa0ffb3b9ae0842c0b676e88d02863f2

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

end Segment_d5f07bdc9ac23971a197f70da4b0dfc5aa0ffb3b9ae0842c0b676e88d02863f2

namespace Segment_20d235a8301c18546a7eb728382e6f80eb17018139a320f41fa5dc3e8d87260b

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

end Segment_20d235a8301c18546a7eb728382e6f80eb17018139a320f41fa5dc3e8d87260b

namespace Segment_83089aa1e3d25b312f054ef7d03177aa8979e779749a4eee5c82a35700c631bf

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

end Segment_83089aa1e3d25b312f054ef7d03177aa8979e779749a4eee5c82a35700c631bf

namespace Segment_4dbf6fdf6e07325e0b84476b019ae6e9a37b36410623db36bbf129542f319ea7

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

end Segment_4dbf6fdf6e07325e0b84476b019ae6e9a37b36410623db36bbf129542f319ea7

namespace Segment_dbedbb89f24a5b5cbfe0c9c34ada0dbe4d7a1bf5f72bd7a996549b6d18cf4d34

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

end Segment_dbedbb89f24a5b5cbfe0c9c34ada0dbe4d7a1bf5f72bd7a996549b6d18cf4d34

namespace Segment_91210edd3c981a378c95f7f0186bcddc8c4566838e5f6d8f2ffeec4d1c84bb95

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

end Segment_91210edd3c981a378c95f7f0186bcddc8c4566838e5f6d8f2ffeec4d1c84bb95

namespace Segment_834c11dccad4acd273d992494baa6e1b32313f59215911ee7b85229a2094cda1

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

end Segment_834c11dccad4acd273d992494baa6e1b32313f59215911ee7b85229a2094cda1

namespace Segment_748c759bb3fd4c22db2d606d6e66096d9ce37b8d817d9b82a09845b35a5b0ae9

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

end Segment_748c759bb3fd4c22db2d606d6e66096d9ce37b8d817d9b82a09845b35a5b0ae9

namespace Segment_93095454168531c6d8e0ba518faa0ec39584690692158ed834349783674cdf2c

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

end Segment_93095454168531c6d8e0ba518faa0ec39584690692158ed834349783674cdf2c

namespace Segment_d80054723a10f13c8bae84409a36df59cb6f43b20a3bc36a934972e38fac5217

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

end Segment_d80054723a10f13c8bae84409a36df59cb6f43b20a3bc36a934972e38fac5217

namespace Segment_3bb291593d8beee60ef3273dace519e15825eae28d115d633c50284c956d55ee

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

end Segment_3bb291593d8beee60ef3273dace519e15825eae28d115d633c50284c956d55ee

namespace Segment_18743b68c0ca31c91cff8d2150f611fdb682ad943523b1263aa064f00313474e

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

end Segment_18743b68c0ca31c91cff8d2150f611fdb682ad943523b1263aa064f00313474e

namespace Segment_a06b0f3179dfcc49d8996bfcc228add2ded5a16f0dfed97b80184922f5043f1b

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

end Segment_a06b0f3179dfcc49d8996bfcc228add2ded5a16f0dfed97b80184922f5043f1b

namespace Segment_f5751fee5bd11031bdaf491af59fd5bd9985c3c88ea4f46167f2cceeae4666e7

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

end Segment_f5751fee5bd11031bdaf491af59fd5bd9985c3c88ea4f46167f2cceeae4666e7

namespace Segment_804c697e31903446fbe46e680c09f6eb9b7b5330f45ff4c903ada4eb04a3a252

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

end Segment_804c697e31903446fbe46e680c09f6eb9b7b5330f45ff4c903ada4eb04a3a252

namespace Segment_ed62e9b9b00533e4cc00db5a6eafbf4b4e28babeb731c0433f09a71ed2d06ff6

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

end Segment_ed62e9b9b00533e4cc00db5a6eafbf4b4e28babeb731c0433f09a71ed2d06ff6

namespace Segment_e0bf6488912a13b974032e3c4752dff0408adf3972b44b53300c40e9b208c857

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

end Segment_e0bf6488912a13b974032e3c4752dff0408adf3972b44b53300c40e9b208c857

namespace Segment_8efd1d3eebf7585706fb92b3888ee0945a0b459282f988c2db60dd81078c5ab8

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

end Segment_8efd1d3eebf7585706fb92b3888ee0945a0b459282f988c2db60dd81078c5ab8

namespace Segment_67bb11d55eadacdf100f9863b0fceb9f307262eb01b71ca1abc36aadba7712a0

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

end Segment_67bb11d55eadacdf100f9863b0fceb9f307262eb01b71ca1abc36aadba7712a0

namespace Segment_272885da83626e13fe2c5d5cc04080b5af9c9d9cdb27e17671196def6e832a4a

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

end Segment_272885da83626e13fe2c5d5cc04080b5af9c9d9cdb27e17671196def6e832a4a

namespace Segment_100424cbeeada344e52ed9b9c5928f5de7efb39643ce6023e7995126d3cb6212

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

end Segment_100424cbeeada344e52ed9b9c5928f5de7efb39643ce6023e7995126d3cb6212

namespace Segment_47d8956b1962db5905a66a2b516564bab444d97dd63174f80109e5e29ff8f0b4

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

end Segment_47d8956b1962db5905a66a2b516564bab444d97dd63174f80109e5e29ff8f0b4

namespace Segment_6895e975d033ce099c4df88001d58eecf61957ca9863f11bc5d48b764ff050a1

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

end Segment_6895e975d033ce099c4df88001d58eecf61957ca9863f11bc5d48b764ff050a1

namespace Segment_5268b0d51448465c6c31c32264cc0e5c1247651138704ae8b2ab76c89c396cb3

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

end Segment_5268b0d51448465c6c31c32264cc0e5c1247651138704ae8b2ab76c89c396cb3

namespace Segment_43f0b722592e11c2fd98f4f6dc98df29ee4a6d8708eaa658849995a243749b89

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

end Segment_43f0b722592e11c2fd98f4f6dc98df29ee4a6d8708eaa658849995a243749b89

namespace Segment_fcdd4b867678d751a0464f1aafff2c23c2b96b8fe39d212c182e0e80820f81de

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

end Segment_fcdd4b867678d751a0464f1aafff2c23c2b96b8fe39d212c182e0e80820f81de

namespace Segment_9cfbcc9fd1b32ea2078739db87ef78e596710ccf26b9cf126241571712a9b228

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

end Segment_9cfbcc9fd1b32ea2078739db87ef78e596710ccf26b9cf126241571712a9b228

namespace Segment_0069b6bc416be4cb61efdff276885524c746935ae537b70365b2982788201b11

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

end Segment_0069b6bc416be4cb61efdff276885524c746935ae537b70365b2982788201b11

namespace Segment_755c9c5a693c50ba561ae4a2f267668dd9d7b74835240e21d28254d415d88ba2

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

end Segment_755c9c5a693c50ba561ae4a2f267668dd9d7b74835240e21d28254d415d88ba2

namespace Segment_ffb6e0ca2bb6a0a827932e5eafd364d7785c4489971139bab6f6ecd27888137e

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

end Segment_ffb6e0ca2bb6a0a827932e5eafd364d7785c4489971139bab6f6ecd27888137e

namespace Segment_e55a5545912d5a17c34ea2b2ce3d7116016bdd6cb545235a989a4e9ddfc9f079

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

end Segment_e55a5545912d5a17c34ea2b2ce3d7116016bdd6cb545235a989a4e9ddfc9f079

namespace Segment_ffe67c7cb7933dc20ba7f8c5b5ec69d40295f63333bc2f3ad8afb910d903ed41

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

end Segment_ffe67c7cb7933dc20ba7f8c5b5ec69d40295f63333bc2f3ad8afb910d903ed41

namespace Segment_0e90b33e04dbf8e76fdbc54acfcad51921cc5ee9b5eaa4be95917015d286c4df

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

end Segment_0e90b33e04dbf8e76fdbc54acfcad51921cc5ee9b5eaa4be95917015d286c4df

namespace Segment_9fd7cf6d010f2d87c9169132092f76346c8dad64285e1ae0d87f8a8526391149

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

end Segment_9fd7cf6d010f2d87c9169132092f76346c8dad64285e1ae0d87f8a8526391149

namespace Segment_3c7d170c2a8eaf55702560ab64b617e2fadde9165e547730f7b87cab726b727e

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

end Segment_3c7d170c2a8eaf55702560ab64b617e2fadde9165e547730f7b87cab726b727e

namespace Segment_8619606b76da3663c8758b711077666430e81d516df49dcd7672502afb689a1c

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

end Segment_8619606b76da3663c8758b711077666430e81d516df49dcd7672502afb689a1c

namespace Segment_71d8ae3712c8513a7119cb0a9d63b836de4fd99d2c66d6905fda5624ba29d4a1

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

end Segment_71d8ae3712c8513a7119cb0a9d63b836de4fd99d2c66d6905fda5624ba29d4a1

namespace Segment_969283386d68f9bca80e990892e53531722d53457bbb286c113d78934dd0aba0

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

end Segment_969283386d68f9bca80e990892e53531722d53457bbb286c113d78934dd0aba0

namespace Segment_65fae0d6c06d91ccf82490b3829ecb2545fb88ff5d9b71c8d67ca8f30d1d2587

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

end Segment_65fae0d6c06d91ccf82490b3829ecb2545fb88ff5d9b71c8d67ca8f30d1d2587

namespace Segment_c15cf9e0ae7dd314758fe99493f4bec38195b431af4842602f58f2414dbda2d2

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

end Segment_c15cf9e0ae7dd314758fe99493f4bec38195b431af4842602f58f2414dbda2d2

namespace Segment_bcf18a3b081f1ebb2c2a2daa8e8f08cc720431d8de91b672cdc8381c5e6fd2e7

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

end Segment_bcf18a3b081f1ebb2c2a2daa8e8f08cc720431d8de91b672cdc8381c5e6fd2e7

namespace Segment_e639f6f510bff48f826e86b67a2e3145aadcd54c2b7cd32585d56279e22d6de5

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

end Segment_e639f6f510bff48f826e86b67a2e3145aadcd54c2b7cd32585d56279e22d6de5

namespace Segment_f23e6ea6511281417f09f1ad22b8e8542b8e6c2476949d074221882ee976ef2e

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

end Segment_f23e6ea6511281417f09f1ad22b8e8542b8e6c2476949d074221882ee976ef2e

namespace Segment_3fbc3caa691364d4395c8ee34616c4ea2885acfbad2ff4e06f53f8d6c9590042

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

end Segment_3fbc3caa691364d4395c8ee34616c4ea2885acfbad2ff4e06f53f8d6c9590042

namespace Segment_7cb23a9b8c3f1db49849d836a064af7a2c556214acddf4f95f12d09ac4232a81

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

end Segment_7cb23a9b8c3f1db49849d836a064af7a2c556214acddf4f95f12d09ac4232a81

namespace Segment_ed9d67f75e586a3ccd6e3ac71899dd7974399c81d5cb11e471697875a5715609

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

end Segment_ed9d67f75e586a3ccd6e3ac71899dd7974399c81d5cb11e471697875a5715609

namespace Segment_aaacf0df6020158da6c1cc41bd40aa88a1a38f50beb062b32c5ecefa787aeeef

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

end Segment_aaacf0df6020158da6c1cc41bd40aa88a1a38f50beb062b32c5ecefa787aeeef

namespace Segment_2386c9586bd1fdcc1591f3a6552f146632267396e7ac5ebfd763c52eb8f74c49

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

end Segment_2386c9586bd1fdcc1591f3a6552f146632267396e7ac5ebfd763c52eb8f74c49

namespace Segment_96605c80202157b456c4f80cd48a87e5a0669b7578654067c91ad35797df5285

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

end Segment_96605c80202157b456c4f80cd48a87e5a0669b7578654067c91ad35797df5285

namespace Segment_5b074fdc04845c7b10632226a78a6b7baa72d2e9cdb434d9810071eaf012b876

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

end Segment_5b074fdc04845c7b10632226a78a6b7baa72d2e9cdb434d9810071eaf012b876

namespace Segment_0600734982bc672de65a5cc591eac33aca1f681daf6432abb5ee87f415388150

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

end Segment_0600734982bc672de65a5cc591eac33aca1f681daf6432abb5ee87f415388150

namespace Segment_b7bcdfdc70f330c4e2e804e5fe5e88e007e0baef7db81cf5a3eeb8b83e3155b9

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

end Segment_b7bcdfdc70f330c4e2e804e5fe5e88e007e0baef7db81cf5a3eeb8b83e3155b9

namespace Segment_47c11cc4d26f2a1cc15968a97183c95d788e515e4a39f8e9f18af7f79d8aee7e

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

end Segment_47c11cc4d26f2a1cc15968a97183c95d788e515e4a39f8e9f18af7f79d8aee7e

namespace Segment_7d93ad561ede216312e173813e819a9967ad22077a72d55a7a8d8ab08bf7e6d0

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

end Segment_7d93ad561ede216312e173813e819a9967ad22077a72d55a7a8d8ab08bf7e6d0

namespace Segment_71f19753f3524c575e137e0440470b73f6750bc3f4f333dfa3bafe1597b801cf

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

end Segment_71f19753f3524c575e137e0440470b73f6750bc3f4f333dfa3bafe1597b801cf

namespace Segment_0610aac12552e22d442a65ef00f4d8a25c96680c92605d8fa0f7127882f5b7c8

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

end Segment_0610aac12552e22d442a65ef00f4d8a25c96680c92605d8fa0f7127882f5b7c8

namespace Segment_a30b6f98f4f1cea057779664bc574b955ce33e327b5da8f27bf91d1ed89f6337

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

end Segment_a30b6f98f4f1cea057779664bc574b955ce33e327b5da8f27bf91d1ed89f6337

namespace Segment_dcde4e335c8236b052925014edf0a19560de522e79dbf5e3b5412734894861c4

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

end Segment_dcde4e335c8236b052925014edf0a19560de522e79dbf5e3b5412734894861c4

namespace Segment_9fb75d0df23489a5b7c2cda950d76856cab31baa610f05e19c61f64988461edd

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

end Segment_9fb75d0df23489a5b7c2cda950d76856cab31baa610f05e19c61f64988461edd

namespace Segment_42a78064fd6cbc3f72b8001d33852ea0a3e24b4bf72dfb310977d2ec49573d5f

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

end Segment_42a78064fd6cbc3f72b8001d33852ea0a3e24b4bf72dfb310977d2ec49573d5f

namespace Segment_3d558d75f0b2a0a6e88d01308d4aecad70ba6118532b259967ed6ddc52cba8ae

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

end Segment_3d558d75f0b2a0a6e88d01308d4aecad70ba6118532b259967ed6ddc52cba8ae

namespace Segment_64973d9c68f9180c0a3593624d0a1686a2fc665baadd999ace1b2b2f2bd13f86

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

end Segment_64973d9c68f9180c0a3593624d0a1686a2fc665baadd999ace1b2b2f2bd13f86

namespace Segment_0a0f887c1e6e45ff17c292c97b8cdda8b502e418b67629d33c501720afc4b1de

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

end Segment_0a0f887c1e6e45ff17c292c97b8cdda8b502e418b67629d33c501720afc4b1de

namespace Segment_05fc66cb07a66ab41a8bf76ec908bb9ac8f89aa504efde0aff4f85742a855e71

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

end Segment_05fc66cb07a66ab41a8bf76ec908bb9ac8f89aa504efde0aff4f85742a855e71

namespace Segment_5b771cdee0eaf0f0ba75dcce174af125744e5409fec0d24bd7be13e11db88c79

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

end Segment_5b771cdee0eaf0f0ba75dcce174af125744e5409fec0d24bd7be13e11db88c79

namespace Segment_16846023f0248d79cae55397c5919fda2c0e1d1963517260ae26a3d0b306db52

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

end Segment_16846023f0248d79cae55397c5919fda2c0e1d1963517260ae26a3d0b306db52

namespace Segment_aef91e17e1863eb1e41fa3e8c75360cc6b96cce3f418933fbbcf43cccb31b7ce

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

end Segment_aef91e17e1863eb1e41fa3e8c75360cc6b96cce3f418933fbbcf43cccb31b7ce

namespace Segment_550e75877312784fd4c9a26756e47b237c6323b86570215aaad2660387924256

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

end Segment_550e75877312784fd4c9a26756e47b237c6323b86570215aaad2660387924256

namespace Segment_c43e2da1e4713a1b950dd654f3886234cb4107d62093335a134427f26fa423fe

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

end Segment_c43e2da1e4713a1b950dd654f3886234cb4107d62093335a134427f26fa423fe

namespace Segment_ea86d42a7c9a9a2dcd7f706179a3be0d10bc6af72699baac9facebcf6c9631d5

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

end Segment_ea86d42a7c9a9a2dcd7f706179a3be0d10bc6af72699baac9facebcf6c9631d5

namespace Segment_aaa18e44f739a3dfe87fd703e2c4d1ecbb309190f01f664bbeddd240f5549fe2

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

end Segment_aaa18e44f739a3dfe87fd703e2c4d1ecbb309190f01f664bbeddd240f5549fe2

namespace Segment_c1e0934f3405fc46d41f35cd372d65ab74d985d4f42a79ae16f642a02a398b51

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

end Segment_c1e0934f3405fc46d41f35cd372d65ab74d985d4f42a79ae16f642a02a398b51

namespace Segment_b68b1b59ff6edca15c6524719634dcd13a39ae924cbd29838b6e07c60dac9839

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

end Segment_b68b1b59ff6edca15c6524719634dcd13a39ae924cbd29838b6e07c60dac9839

namespace Segment_367b5153668f09f75d4a59bde1b4953afc69e93eae4c9c49a30b82078e74170b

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

end Segment_367b5153668f09f75d4a59bde1b4953afc69e93eae4c9c49a30b82078e74170b

namespace Segment_af534ca7e65309469b051a353015b16a5dc34696377fdfd8bec04be366b3a345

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

end Segment_af534ca7e65309469b051a353015b16a5dc34696377fdfd8bec04be366b3a345

namespace Segment_3ce19306ad642d7da070a7a57460a6a7c41fe69e71cbe5dda2787c8fdbed0794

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

end Segment_3ce19306ad642d7da070a7a57460a6a7c41fe69e71cbe5dda2787c8fdbed0794

namespace Segment_ba08764ae5c08e31fb631a3e0e631fca63997be5931667c0f3010477041a2371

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

end Segment_ba08764ae5c08e31fb631a3e0e631fca63997be5931667c0f3010477041a2371

namespace Segment_50d4ef6f194071975358cf298fa7faf4fcea2ad942a5292ffebb230543ce70b3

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

end Segment_50d4ef6f194071975358cf298fa7faf4fcea2ad942a5292ffebb230543ce70b3

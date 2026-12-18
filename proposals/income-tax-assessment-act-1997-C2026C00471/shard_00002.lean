-- Unreviewed local proposals. Compilation checks encoded formulas only.

namespace Segment_9723e2424aa01668b30dfb907406016518af8bc533cb2c3e5d724dceaba27dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_entitled (arg_payment_type arg_tax_paid arg_superannuation_status : Bool) : Bool :=
  (arg_payment_type && arg_tax_paid && arg_superannuation_status)
theorem candidate_refund_entitled_has_true_case : candidate_refund_entitled true true true = true := by decide
theorem candidate_refund_entitled_has_false_case : candidate_refund_entitled false false false = false := by decide
end LeanAuLawCandidate

end Segment_9723e2424aa01668b30dfb907406016518af8bc533cb2c3e5d724dceaba27dcb

namespace Segment_18b56d1506d482b55d05752c13d0f13b36e9d48181d20c1eb9db754e4c9a840e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_interest_treated_as_two_or_more (arg_circumstances_specified_in_regulations : Bool) : Bool :=
  arg_circumstances_specified_in_regulations
theorem candidate_superannuation_interest_treated_as_two_or_more_has_true_case : candidate_superannuation_interest_treated_as_two_or_more true = true := by decide
theorem candidate_superannuation_interest_treated_as_two_or_more_has_false_case : candidate_superannuation_interest_treated_as_two_or_more false = false := by decide
end LeanAuLawCandidate

end Segment_18b56d1506d482b55d05752c13d0f13b36e9d48181d20c1eb9db754e4c9a840e

namespace Segment_4379df0c9c2c2e460520b7f0ece905d3ea6df3c55abf74f75c6865a3e704b96c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_is_demutualisation_asset (arg_asset_is_cgt_asset arg_covered_by_316_110 : Bool) : Bool :=
  (arg_asset_is_cgt_asset && arg_covered_by_316_110)
theorem candidate_asset_is_demutualisation_asset_has_true_case : candidate_asset_is_demutualisation_asset true true = true := by decide
theorem candidate_asset_is_demutualisation_asset_has_false_case : candidate_asset_is_demutualisation_asset false false = false := by decide
end LeanAuLawCandidate

end Segment_4379df0c9c2c2e460520b7f0ece905d3ea6df3c55abf74f75c6865a3e704b96c

namespace Segment_1b4bfca88755d83c7a1525ecb4225c356d047d8bdcd29ff32100a6db2dd52c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_increase_in_liability (arg_adjusted_liability_current_year arg_adjusted_liability_previous_year : Bool) : Bool :=
  (arg_adjusted_liability_current_year && (!arg_adjusted_liability_previous_year))
theorem candidate_can_deduct_increase_in_liability_has_true_case : candidate_can_deduct_increase_in_liability true false = true := by decide
theorem candidate_can_deduct_increase_in_liability_has_false_case : candidate_can_deduct_increase_in_liability false false = false := by decide
end LeanAuLawCandidate

end Segment_1b4bfca88755d83c7a1525ecb4225c356d047d8bdcd29ff32100a6db2dd52c9f

namespace Segment_8461cdf7fc0be8cb5b235d3bcddf6bc724ace0fa218aafeea7bf2cdaae99a67f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_r_d_results (arg_results_amount_received arg_results_year : Bool) : Bool :=
  (arg_results_amount_received && arg_results_year)
theorem candidate_disposal_of_r_d_results_has_true_case : candidate_disposal_of_r_d_results true true = true := by decide
theorem candidate_disposal_of_r_d_results_has_false_case : candidate_disposal_of_r_d_results false false = false := by decide
end LeanAuLawCandidate

end Segment_8461cdf7fc0be8cb5b235d3bcddf6bc724ace0fa218aafeea7bf2cdaae99a67f

namespace Segment_f0284b8e8e80eaf666c112467d3ff5ffe5478aa8d6026ddfb9c79980fcf3cc6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_required (arg_minister_action_required : Bool) : Bool :=
  arg_minister_action_required
theorem candidate_review_required_has_true_case : candidate_review_required true = true := by decide
theorem candidate_review_required_has_false_case : candidate_review_required false = false := by decide
end LeanAuLawCandidate

end Segment_f0284b8e8e80eaf666c112467d3ff5ffe5478aa8d6026ddfb9c79980fcf3cc6d

namespace Segment_e76e5de699b5088a2bcd74dcf3eba48449b516f988f460ab038b728b6d2d6594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_owner_individual (arg_owner arg_individual : Bool) : Bool :=
  (arg_owner && arg_individual)
theorem candidate_owner_individual_has_true_case : candidate_owner_individual true true = true := by decide
theorem candidate_owner_individual_has_false_case : candidate_owner_individual false false = false := by decide
end LeanAuLawCandidate

end Segment_e76e5de699b5088a2bcd74dcf3eba48449b516f988f460ab038b728b6d2d6594

namespace Segment_a5abd3b0d83ae8b08c5ab2233985ae0590c7cbf30520d111fec1b78feea54d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_exploration_credit (arg_is_minerals_explorer arg_is_investor arg_has_exploration_investment arg_is_approved_form_used : Bool) : Bool :=
  (arg_is_minerals_explorer && arg_is_investor && arg_has_exploration_investment && arg_is_approved_form_used)
theorem candidate_can_issue_exploration_credit_has_true_case : candidate_can_issue_exploration_credit true true true true = true := by decide
theorem candidate_can_issue_exploration_credit_has_false_case : candidate_can_issue_exploration_credit false false false false = false := by decide
end LeanAuLawCandidate

end Segment_a5abd3b0d83ae8b08c5ab2233985ae0590c7cbf30520d111fec1b78feea54d7f

namespace Segment_9e4024c3deca4f7027671eefaf8e11f0d3d5b4641c54d064ee251a94712627f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hydrogen_production_tax_offset_eligibility (arg_company_in_specified_class arg_meets_eligibility_conditions : Bool) : Bool :=
  (arg_company_in_specified_class && arg_meets_eligibility_conditions)
theorem candidate_hydrogen_production_tax_offset_eligibility_has_true_case : candidate_hydrogen_production_tax_offset_eligibility true true = true := by decide
theorem candidate_hydrogen_production_tax_offset_eligibility_has_false_case : candidate_hydrogen_production_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

end Segment_9e4024c3deca4f7027671eefaf8e11f0d3d5b4641c54d064ee251a94712627f1

namespace Segment_dc4288af73b42a9a807423c87567d54eec4becc5963b01f243f7a387a0cae1f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded_deferred_tax (arg_accounting_liability arg_deferred_tax_liability_account : Bool) : Bool :=
  (arg_accounting_liability && arg_deferred_tax_liability_account)
theorem candidate_liability_excluded_deferred_tax_has_true_case : candidate_liability_excluded_deferred_tax true true = true := by decide
theorem candidate_liability_excluded_deferred_tax_has_false_case : candidate_liability_excluded_deferred_tax false false = false := by decide
end LeanAuLawCandidate

end Segment_dc4288af73b42a9a807423c87567d54eec4becc5963b01f243f7a387a0cae1f3

namespace Segment_657b5e15f20ebbe18147a53adf3412eab571a659ed4dee1336456e77cb26c80b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_debt (arg_each_entity_owed_debt arg_debt_test_period arg_could_have_deducted_if_written_off : Bool) : Bool :=
  (arg_each_entity_owed_debt && arg_debt_test_period && arg_could_have_deducted_if_written_off)
theorem candidate_can_deduct_debt_has_true_case : candidate_can_deduct_debt true true true = true := by decide
theorem candidate_can_deduct_debt_has_false_case : candidate_can_deduct_debt false false false = false := by decide
end LeanAuLawCandidate

end Segment_657b5e15f20ebbe18147a53adf3412eab571a659ed4dee1336456e77cb26c80b

namespace Segment_67ec5ef3f5cc280598f3317081888d369fa6dcf55deb6e4674da8d7580e9aad8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_cost_base_applies (arg_asset_is_cgt_asset : Bool) : Bool :=
  arg_asset_is_cgt_asset
theorem candidate_reduced_cost_base_applies_has_true_case : candidate_reduced_cost_base_applies true = true := by decide
theorem candidate_reduced_cost_base_applies_has_false_case : candidate_reduced_cost_base_applies false = false := by decide
end LeanAuLawCandidate

end Segment_67ec5ef3f5cc280598f3317081888d369fa6dcf55deb6e4674da8d7580e9aad8

namespace Segment_1cd9ac3eab3dbe3c1c441c9e43a6fd57ac81281af61cf85683fe29bc6dcd03fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attribution_credit_deferred (arg_joining_company_becomes_subsidary arg_attribution_credit_would_arise : Bool) : Bool :=
  (arg_joining_company_becomes_subsidary && arg_attribution_credit_would_arise)
theorem candidate_attribution_credit_deferred_has_true_case : candidate_attribution_credit_deferred true true = true := by decide
theorem candidate_attribution_credit_deferred_has_false_case : candidate_attribution_credit_deferred false false = false := by decide
end LeanAuLawCandidate

end Segment_1cd9ac3eab3dbe3c1c441c9e43a6fd57ac81281af61cf85683fe29bc6dcd03fe

namespace Segment_dd8fc969eefd2b0ae38777bdf104d6f7bc2ebef8f7a85bf8633202066c43737a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_has_no_relevant_equity_interest (arg_top_company_is_widely_held arg_top_company_has_no_equity_interest : Bool) : Bool :=
  (arg_top_company_is_widely_held && arg_top_company_has_no_equity_interest)
theorem candidate_head_company_has_no_relevant_equity_interest_has_true_case : candidate_head_company_has_no_relevant_equity_interest true true = true := by decide
theorem candidate_head_company_has_no_relevant_equity_interest_has_false_case : candidate_head_company_has_no_relevant_equity_interest false false = false := by decide
end LeanAuLawCandidate

end Segment_dd8fc969eefd2b0ae38777bdf104d6f7bc2ebef8f7a85bf8633202066c43737a

namespace Segment_60d8b81a324ad434048ac0d4553f57f9091eee402b83ee63839714f600ea1387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_double_counting_prevented (arg_interest_is_direct_and_indirect arg_would_be_counted_more_than_once : Bool) : Bool :=
  (arg_interest_is_direct_and_indirect && arg_would_be_counted_more_than_once)
theorem candidate_double_counting_prevented_has_true_case : candidate_double_counting_prevented true true = true := by decide
theorem candidate_double_counting_prevented_has_false_case : candidate_double_counting_prevented false false = false := by decide
end LeanAuLawCandidate

end Segment_60d8b81a324ad434048ac0d4553f57f9091eee402b83ee63839714f600ea1387

namespace Segment_3c276e969c4b2894da2158b0e700cec1128d4399b5e438ab68dfdab540576ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offset_limit_applies (arg_tax_liability_compared arg_limit_greater_than_1000 : Bool) : Bool :=
  (arg_tax_liability_compared && arg_limit_greater_than_1000)
theorem candidate_offset_limit_applies_has_true_case : candidate_offset_limit_applies true true = true := by decide
theorem candidate_offset_limit_applies_has_false_case : candidate_offset_limit_applies false false = false := by decide
end LeanAuLawCandidate

end Segment_3c276e969c4b2894da2158b0e700cec1128d4399b5e438ab68dfdab540576ce7

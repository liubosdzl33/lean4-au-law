-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6230008b8b6d0c8620e118139438643ccac85acecf8d17780a748041abb05fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complying_superannuation_asset_pool_established (arg_section_320_170_applied arg_assets_segregated_for_superannuation_liabilities : Bool) : Bool :=
  (arg_section_320_170_applied && arg_assets_segregated_for_superannuation_liabilities)
theorem candidate_complying_superannuation_asset_pool_established_has_true_case : candidate_complying_superannuation_asset_pool_established true true = true := by decide
theorem candidate_complying_superannuation_asset_pool_established_has_false_case : candidate_complying_superannuation_asset_pool_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complying_superannuation_asset_pool_established_truth_table :
    [candidate_complying_superannuation_asset_pool_established false false, candidate_complying_superannuation_asset_pool_established false true, candidate_complying_superannuation_asset_pool_established true false, candidate_complying_superannuation_asset_pool_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6230008b8b6d0c8620e118139438643ccac85acecf8d17780a748041abb05fdd

namespace Segment_c3694f811db0c07c6b87f705ef37ee2cd01cbcbc808dd39a4767ff11019393ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complying_superannuation_liabilities_met (arg_assets_segregated arg_liabilities_met : Bool) : Bool :=
  ((arg_assets_segregated && arg_liabilities_met) || (arg_assets_segregated && arg_liabilities_met))
theorem candidate_complying_superannuation_liabilities_met_has_true_case : candidate_complying_superannuation_liabilities_met true true = true := by decide
theorem candidate_complying_superannuation_liabilities_met_has_false_case : candidate_complying_superannuation_liabilities_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complying_superannuation_liabilities_met_truth_table :
    [candidate_complying_superannuation_liabilities_met false false, candidate_complying_superannuation_liabilities_met false true, candidate_complying_superannuation_liabilities_met true false, candidate_complying_superannuation_liabilities_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3694f811db0c07c6b87f705ef37ee2cd01cbcbc808dd39a4767ff11019393ba

namespace Segment_8914968d04bf80d937f7489bb7fc0a5f71c455c5ccc56556d1631b752af08308

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_time (arg_complying_superannuation_asset_pool_established arg_income_year_end : Bool) : Bool :=
  (arg_complying_superannuation_asset_pool_established && arg_income_year_end)
theorem candidate_valuation_time_has_true_case : candidate_valuation_time true true = true := by decide
theorem candidate_valuation_time_has_false_case : candidate_valuation_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_time_truth_table :
    [candidate_valuation_time false false, candidate_valuation_time false true, candidate_valuation_time true false, candidate_valuation_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8914968d04bf80d937f7489bb7fc0a5f71c455c5ccc56556d1631b752af08308

namespace Segment_1abbe68228920d9d02294fabac73b6b54219d0b4c415a6224068ccc52677abac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_required (arg_total_transfer_value_exceeds_liabilities arg_reasonable_provision_made : Bool) : Bool :=
  (arg_total_transfer_value_exceeds_liabilities && arg_reasonable_provision_made)
theorem candidate_transfer_required_has_true_case : candidate_transfer_required true true = true := by decide
theorem candidate_transfer_required_has_false_case : candidate_transfer_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_required_truth_table :
    [candidate_transfer_required false false, candidate_transfer_required false true, candidate_transfer_required true false, candidate_transfer_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1abbe68228920d9d02294fabac73b6b54219d0b4c415a6224068ccc52677abac

namespace Segment_cf19aeb0f6ef48f1865bb3bf6b39923ee58616ce06119636f9f56edae27898a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_assets (arg_is_valuation_time arg_transfer_value_less_than_liabilities arg_reasonable_provision_for_income_tax arg_transfer_in_exchange_for_money arg_transfer_in_income_year arg_transfer_value_not_exceeding_premiums arg_not_excluded_by_subsections : Bool) : Bool :=
  (((!arg_is_valuation_time) && arg_transfer_value_less_than_liabilities && arg_reasonable_provision_for_income_tax) || arg_transfer_in_exchange_for_money || (arg_transfer_in_income_year && arg_transfer_value_not_exceeding_premiums) || arg_not_excluded_by_subsections)
theorem candidate_can_transfer_assets_has_true_case : candidate_can_transfer_assets false false false false false false true = true := by decide
theorem candidate_can_transfer_assets_has_false_case : candidate_can_transfer_assets false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_assets_truth_table :
    [candidate_can_transfer_assets false false false false false false false, candidate_can_transfer_assets false false false false false false true, candidate_can_transfer_assets false false false false false true false, candidate_can_transfer_assets false false false false false true true, candidate_can_transfer_assets false false false false true false false, candidate_can_transfer_assets false false false false true false true, candidate_can_transfer_assets false false false false true true false, candidate_can_transfer_assets false false false false true true true, candidate_can_transfer_assets false false false true false false false, candidate_can_transfer_assets false false false true false false true, candidate_can_transfer_assets false false false true false true false, candidate_can_transfer_assets false false false true false true true, candidate_can_transfer_assets false false false true true false false, candidate_can_transfer_assets false false false true true false true, candidate_can_transfer_assets false false false true true true false, candidate_can_transfer_assets false false false true true true true, candidate_can_transfer_assets false false true false false false false, candidate_can_transfer_assets false false true false false false true, candidate_can_transfer_assets false false true false false true false, candidate_can_transfer_assets false false true false false true true, candidate_can_transfer_assets false false true false true false false, candidate_can_transfer_assets false false true false true false true, candidate_can_transfer_assets false false true false true true false, candidate_can_transfer_assets false false true false true true true, candidate_can_transfer_assets false false true true false false false, candidate_can_transfer_assets false false true true false false true, candidate_can_transfer_assets false false true true false true false, candidate_can_transfer_assets false false true true false true true, candidate_can_transfer_assets false false true true true false false, candidate_can_transfer_assets false false true true true false true, candidate_can_transfer_assets false false true true true true false, candidate_can_transfer_assets false false true true true true true, candidate_can_transfer_assets false true false false false false false, candidate_can_transfer_assets false true false false false false true, candidate_can_transfer_assets false true false false false true false, candidate_can_transfer_assets false true false false false true true, candidate_can_transfer_assets false true false false true false false, candidate_can_transfer_assets false true false false true false true, candidate_can_transfer_assets false true false false true true false, candidate_can_transfer_assets false true false false true true true, candidate_can_transfer_assets false true false true false false false, candidate_can_transfer_assets false true false true false false true, candidate_can_transfer_assets false true false true false true false, candidate_can_transfer_assets false true false true false true true, candidate_can_transfer_assets false true false true true false false, candidate_can_transfer_assets false true false true true false true, candidate_can_transfer_assets false true false true true true false, candidate_can_transfer_assets false true false true true true true, candidate_can_transfer_assets false true true false false false false, candidate_can_transfer_assets false true true false false false true, candidate_can_transfer_assets false true true false false true false, candidate_can_transfer_assets false true true false false true true, candidate_can_transfer_assets false true true false true false false, candidate_can_transfer_assets false true true false true false true, candidate_can_transfer_assets false true true false true true false, candidate_can_transfer_assets false true true false true true true, candidate_can_transfer_assets false true true true false false false, candidate_can_transfer_assets false true true true false false true, candidate_can_transfer_assets false true true true false true false, candidate_can_transfer_assets false true true true false true true, candidate_can_transfer_assets false true true true true false false, candidate_can_transfer_assets false true true true true false true, candidate_can_transfer_assets false true true true true true false, candidate_can_transfer_assets false true true true true true true, candidate_can_transfer_assets true false false false false false false, candidate_can_transfer_assets true false false false false false true, candidate_can_transfer_assets true false false false false true false, candidate_can_transfer_assets true false false false false true true, candidate_can_transfer_assets true false false false true false false, candidate_can_transfer_assets true false false false true false true, candidate_can_transfer_assets true false false false true true false, candidate_can_transfer_assets true false false false true true true, candidate_can_transfer_assets true false false true false false false, candidate_can_transfer_assets true false false true false false true, candidate_can_transfer_assets true false false true false true false, candidate_can_transfer_assets true false false true false true true, candidate_can_transfer_assets true false false true true false false, candidate_can_transfer_assets true false false true true false true, candidate_can_transfer_assets true false false true true true false, candidate_can_transfer_assets true false false true true true true, candidate_can_transfer_assets true false true false false false false, candidate_can_transfer_assets true false true false false false true, candidate_can_transfer_assets true false true false false true false, candidate_can_transfer_assets true false true false false true true, candidate_can_transfer_assets true false true false true false false, candidate_can_transfer_assets true false true false true false true, candidate_can_transfer_assets true false true false true true false, candidate_can_transfer_assets true false true false true true true, candidate_can_transfer_assets true false true true false false false, candidate_can_transfer_assets true false true true false false true, candidate_can_transfer_assets true false true true false true false, candidate_can_transfer_assets true false true true false true true, candidate_can_transfer_assets true false true true true false false, candidate_can_transfer_assets true false true true true false true, candidate_can_transfer_assets true false true true true true false, candidate_can_transfer_assets true false true true true true true, candidate_can_transfer_assets true true false false false false false, candidate_can_transfer_assets true true false false false false true, candidate_can_transfer_assets true true false false false true false, candidate_can_transfer_assets true true false false false true true, candidate_can_transfer_assets true true false false true false false, candidate_can_transfer_assets true true false false true false true, candidate_can_transfer_assets true true false false true true false, candidate_can_transfer_assets true true false false true true true, candidate_can_transfer_assets true true false true false false false, candidate_can_transfer_assets true true false true false false true, candidate_can_transfer_assets true true false true false true false, candidate_can_transfer_assets true true false true false true true, candidate_can_transfer_assets true true false true true false false, candidate_can_transfer_assets true true false true true false true, candidate_can_transfer_assets true true false true true true false, candidate_can_transfer_assets true true false true true true true, candidate_can_transfer_assets true true true false false false false, candidate_can_transfer_assets true true true false false false true, candidate_can_transfer_assets true true true false false true false, candidate_can_transfer_assets true true true false false true true, candidate_can_transfer_assets true true true false true false false, candidate_can_transfer_assets true true true false true false true, candidate_can_transfer_assets true true true false true true false, candidate_can_transfer_assets true true true false true true true, candidate_can_transfer_assets true true true true false false false, candidate_can_transfer_assets true true true true false false true, candidate_can_transfer_assets true true true true false true false, candidate_can_transfer_assets true true true true false true true, candidate_can_transfer_assets true true true true true false false, candidate_can_transfer_assets true true true true true false true, candidate_can_transfer_assets true true true true true true false, candidate_can_transfer_assets true true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf19aeb0f6ef48f1865bb3bf6b39923ee58616ce06119636f9f56edae27898a4

namespace Segment_38bb310b1fba2d110c9118b5190a49ab4aceab38393d415ca209317788566688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_issued_by_company (arg_policy_issued_by_company : Bool) : Bool :=
  arg_policy_issued_by_company
theorem candidate_policy_issued_by_company_has_true_case : candidate_policy_issued_by_company true = true := by decide
theorem candidate_policy_issued_by_company_has_false_case : candidate_policy_issued_by_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_issued_by_company_truth_table :
    [candidate_policy_issued_by_company false, candidate_policy_issued_by_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38bb310b1fba2d110c9118b5190a49ab4aceab38393d415ca209317788566688

namespace Segment_27187a14c63d83f65df05653cdfd7458862486a5fe650e1dfa429e575baa33ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_assets (arg_policy_became_exempt_life_insurance_policy arg_policy_was_referenced_in_320_190_1 : Bool) : Bool :=
  (arg_policy_became_exempt_life_insurance_policy && arg_policy_was_referenced_in_320_190_1)
theorem candidate_can_transfer_assets_has_true_case : candidate_can_transfer_assets true true = true := by decide
theorem candidate_can_transfer_assets_has_false_case : candidate_can_transfer_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_assets_truth_table :
    [candidate_can_transfer_assets false false, candidate_can_transfer_assets false true, candidate_can_transfer_assets true false, candidate_can_transfer_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27187a14c63d83f65df05653cdfd7458862486a5fe650e1dfa429e575baa33ae

namespace Segment_2795c5f8c43bf838b9951de8d90dee982621a44a980ee8bf300370952673b549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_transferred_from_pool (arg_asset_type_non_money arg_transfer_from_pool arg_subsection_320_180_1 arg_subsection_320_195_2 arg_subsection_320_195_3 : Bool) : Bool :=
  ((arg_asset_type_non_money && arg_transfer_from_pool && arg_subsection_320_180_1) || (arg_asset_type_non_money && arg_transfer_from_pool && arg_subsection_320_195_2) || (arg_asset_type_non_money && arg_transfer_from_pool && arg_subsection_320_195_3))
theorem candidate_asset_transferred_from_pool_has_true_case : candidate_asset_transferred_from_pool true true false false true = true := by decide
theorem candidate_asset_transferred_from_pool_has_false_case : candidate_asset_transferred_from_pool false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_transferred_from_pool_truth_table :
    [candidate_asset_transferred_from_pool false false false false false, candidate_asset_transferred_from_pool false false false false true, candidate_asset_transferred_from_pool false false false true false, candidate_asset_transferred_from_pool false false false true true, candidate_asset_transferred_from_pool false false true false false, candidate_asset_transferred_from_pool false false true false true, candidate_asset_transferred_from_pool false false true true false, candidate_asset_transferred_from_pool false false true true true, candidate_asset_transferred_from_pool false true false false false, candidate_asset_transferred_from_pool false true false false true, candidate_asset_transferred_from_pool false true false true false, candidate_asset_transferred_from_pool false true false true true, candidate_asset_transferred_from_pool false true true false false, candidate_asset_transferred_from_pool false true true false true, candidate_asset_transferred_from_pool false true true true false, candidate_asset_transferred_from_pool false true true true true, candidate_asset_transferred_from_pool true false false false false, candidate_asset_transferred_from_pool true false false false true, candidate_asset_transferred_from_pool true false false true false, candidate_asset_transferred_from_pool true false false true true, candidate_asset_transferred_from_pool true false true false false, candidate_asset_transferred_from_pool true false true false true, candidate_asset_transferred_from_pool true false true true false, candidate_asset_transferred_from_pool true false true true true, candidate_asset_transferred_from_pool true true false false false, candidate_asset_transferred_from_pool true true false false true, candidate_asset_transferred_from_pool true true false true false, candidate_asset_transferred_from_pool true true false true true, candidate_asset_transferred_from_pool true true true false false, candidate_asset_transferred_from_pool true true true false true, candidate_asset_transferred_from_pool true true true true false, candidate_asset_transferred_from_pool true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2795c5f8c43bf838b9951de8d90dee982621a44a980ee8bf300370952673b549

namespace Segment_c28e2f0bf6e7b5362ecfdb728a945685b6534f0a058d7f1435b7bee0a1ce46fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_segregation_for_exempt_liabilities (arg_segregation_for_exempt_liabilities : Bool) : Bool :=
  arg_segregation_for_exempt_liabilities
theorem candidate_segregation_for_exempt_liabilities_has_true_case : candidate_segregation_for_exempt_liabilities true = true := by decide
theorem candidate_segregation_for_exempt_liabilities_has_false_case : candidate_segregation_for_exempt_liabilities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_segregation_for_exempt_liabilities_truth_table :
    [candidate_segregation_for_exempt_liabilities false, candidate_segregation_for_exempt_liabilities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c28e2f0bf6e7b5362ecfdb728a945685b6534f0a058d7f1435b7bee0a1ce46fb

namespace Segment_e267ef9913707368038f1b1f3b3e82506875ce13923cafa186ea4415d7171d5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_segregation_allowed (arg_segregation_date_after_july_2000 arg_segregation_date_before_october_2000 arg_assets_representative_sample arg_transfer_value_not_exceed_liabilities : Bool) : Bool :=
  ((arg_segregation_date_after_july_2000 && arg_segregation_date_before_october_2000) || (arg_assets_representative_sample && arg_transfer_value_not_exceed_liabilities))
theorem candidate_segregation_allowed_has_true_case : candidate_segregation_allowed false false true true = true := by decide
theorem candidate_segregation_allowed_has_false_case : candidate_segregation_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_segregation_allowed_truth_table :
    [candidate_segregation_allowed false false false false, candidate_segregation_allowed false false false true, candidate_segregation_allowed false false true false, candidate_segregation_allowed false false true true, candidate_segregation_allowed false true false false, candidate_segregation_allowed false true false true, candidate_segregation_allowed false true true false, candidate_segregation_allowed false true true true, candidate_segregation_allowed true false false false, candidate_segregation_allowed true false false true, candidate_segregation_allowed true false true false, candidate_segregation_allowed true false true true, candidate_segregation_allowed true true false false, candidate_segregation_allowed true true false true, candidate_segregation_allowed true true true false, candidate_segregation_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e267ef9913707368038f1b1f3b3e82506875ce13923cafa186ea4415d7171d5d

namespace Segment_5604b57c947d3f0c12abdc048c3bf75579ee1a9fd076160dfe8cefd38c82691f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_time (arg_segregation_occurred arg_income_year_end : Bool) : Bool :=
  ((arg_segregation_occurred && arg_income_year_end) || (arg_segregation_occurred && arg_income_year_end))
theorem candidate_valuation_time_has_true_case : candidate_valuation_time true true = true := by decide
theorem candidate_valuation_time_has_false_case : candidate_valuation_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_time_truth_table :
    [candidate_valuation_time false false, candidate_valuation_time false true, candidate_valuation_time true false, candidate_valuation_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5604b57c947d3f0c12abdc048c3bf75579ee1a9fd076160dfe8cefd38c82691f

namespace Segment_09315651ccd8cf51c511c8ba5fc5c7a5e31489dc76ed205659b7ee27beb92480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_required (arg_transfer_value_exceeds_liabilities arg_valuation_time : Bool) : Bool :=
  (arg_transfer_value_exceeds_liabilities && arg_valuation_time)
theorem candidate_transfer_required_has_true_case : candidate_transfer_required true true = true := by decide
theorem candidate_transfer_required_has_false_case : candidate_transfer_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_required_truth_table :
    [candidate_transfer_required false false, candidate_transfer_required false true, candidate_transfer_required true false, candidate_transfer_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09315651ccd8cf51c511c8ba5fc5c7a5e31489dc76ed205659b7ee27beb92480

namespace Segment_53b9e44189f1f253d8c343750b0dd513ab40cdeb8756c443d9efef7fa9de50ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_assets (arg_is_not_valuation_time arg_transfer_value_less_than_liabilities arg_transfer_value_within_annual_limit arg_not_excluded_by_exception : Bool) : Bool :=
  (arg_is_not_valuation_time && arg_transfer_value_less_than_liabilities && arg_transfer_value_within_annual_limit && arg_not_excluded_by_exception)
theorem candidate_can_transfer_assets_has_true_case : candidate_can_transfer_assets true true true true = true := by decide
theorem candidate_can_transfer_assets_has_false_case : candidate_can_transfer_assets false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_assets_truth_table :
    [candidate_can_transfer_assets false false false false, candidate_can_transfer_assets false false false true, candidate_can_transfer_assets false false true false, candidate_can_transfer_assets false false true true, candidate_can_transfer_assets false true false false, candidate_can_transfer_assets false true false true, candidate_can_transfer_assets false true true false, candidate_can_transfer_assets false true true true, candidate_can_transfer_assets true false false false, candidate_can_transfer_assets true false false true, candidate_can_transfer_assets true false true false, candidate_can_transfer_assets true false true true, candidate_can_transfer_assets true true false false, candidate_can_transfer_assets true true false true, candidate_can_transfer_assets true true true false, candidate_can_transfer_assets true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53b9e44189f1f253d8c343750b0dd513ab40cdeb8756c443d9efef7fa9de50ae

namespace Segment_7d8cb55bae005b09e4163b59a484547948288ba5fabad0e12985ed65ea8a34d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_is_exempt_life_insurance_policy (arg_policy_is_exempt_life_insurance_policy : Bool) : Bool :=
  arg_policy_is_exempt_life_insurance_policy
theorem candidate_policy_is_exempt_life_insurance_policy_has_true_case : candidate_policy_is_exempt_life_insurance_policy true = true := by decide
theorem candidate_policy_is_exempt_life_insurance_policy_has_false_case : candidate_policy_is_exempt_life_insurance_policy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_is_exempt_life_insurance_policy_truth_table :
    [candidate_policy_is_exempt_life_insurance_policy false, candidate_policy_is_exempt_life_insurance_policy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d8cb55bae005b09e4163b59a484547948288ba5fabad0e12985ed65ea8a34d2

namespace Segment_0fa192a9ccd48d721a12545bbe5cb16d29af6005b913afab805174eaf0f7fed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_assets (arg_policy_became_referred arg_policy_was_exempt : Bool) : Bool :=
  ((arg_policy_became_referred && arg_policy_was_exempt) || (arg_policy_became_referred && arg_policy_was_exempt) || (arg_policy_became_referred && arg_policy_was_exempt))
theorem candidate_can_transfer_assets_has_true_case : candidate_can_transfer_assets true true = true := by decide
theorem candidate_can_transfer_assets_has_false_case : candidate_can_transfer_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_assets_truth_table :
    [candidate_can_transfer_assets false false, candidate_can_transfer_assets false true, candidate_can_transfer_assets true false, candidate_can_transfer_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa192a9ccd48d721a12545bbe5cb16d29af6005b913afab805174eaf0f7fed9

namespace Segment_b512d743e4d02ee77b7f73d73982de7f7b7b7b5393538520e29466145e7b6e7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_transferred_from_segregated_exempt_assets (arg_asset_transferred_from_segregated_exempt_assets : Bool) : Bool :=
  arg_asset_transferred_from_segregated_exempt_assets
theorem candidate_asset_transferred_from_segregated_exempt_assets_has_true_case : candidate_asset_transferred_from_segregated_exempt_assets true = true := by decide
theorem candidate_asset_transferred_from_segregated_exempt_assets_has_false_case : candidate_asset_transferred_from_segregated_exempt_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_transferred_from_segregated_exempt_assets_truth_table :
    [candidate_asset_transferred_from_segregated_exempt_assets false, candidate_asset_transferred_from_segregated_exempt_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b512d743e4d02ee77b7f73d73982de7f7b7b7b5393538520e29466145e7b6e7a

namespace Segment_e4ff74a4fc68a03047e39da4f04be5b636d09f6672d58ccf1b3be2a9cb8dff41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_life_insurance_business (arg_life_insurance_company arg_another_life_insurance_company arg_life_insurance_act_1995 arg_financial_sector_transfer_act_1999 : Bool) : Bool :=
  (arg_life_insurance_company && arg_another_life_insurance_company && arg_life_insurance_act_1995 && arg_financial_sector_transfer_act_1999)
theorem candidate_transfer_of_life_insurance_business_has_true_case : candidate_transfer_of_life_insurance_business true true true true = true := by decide
theorem candidate_transfer_of_life_insurance_business_has_false_case : candidate_transfer_of_life_insurance_business false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_life_insurance_business_truth_table :
    [candidate_transfer_of_life_insurance_business false false false false, candidate_transfer_of_life_insurance_business false false false true, candidate_transfer_of_life_insurance_business false false true false, candidate_transfer_of_life_insurance_business false false true true, candidate_transfer_of_life_insurance_business false true false false, candidate_transfer_of_life_insurance_business false true false true, candidate_transfer_of_life_insurance_business false true true false, candidate_transfer_of_life_insurance_business false true true true, candidate_transfer_of_life_insurance_business true false false false, candidate_transfer_of_life_insurance_business true false false true, candidate_transfer_of_life_insurance_business true false true false, candidate_transfer_of_life_insurance_business true false true true, candidate_transfer_of_life_insurance_business true true false false, candidate_transfer_of_life_insurance_business true true false true, candidate_transfer_of_life_insurance_business true true true false, candidate_transfer_of_life_insurance_business true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ff74a4fc68a03047e39da4f04be5b636d09f6672d58ccf1b3be2a9cb8dff41

namespace Segment_9aba8ccc233188736548cadb1190042d6bfc086e7af92ecd189304aaa3b64d32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_under_scheme_or_act (arg_scheme_confirmed_by_federal_court arg_transfer_under_financial_sector_act : Bool) : Bool :=
  (arg_scheme_confirmed_by_federal_court && arg_transfer_under_financial_sector_act)
theorem candidate_transfer_under_scheme_or_act_has_true_case : candidate_transfer_under_scheme_or_act true true = true := by decide
theorem candidate_transfer_under_scheme_or_act_has_false_case : candidate_transfer_under_scheme_or_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_under_scheme_or_act_truth_table :
    [candidate_transfer_under_scheme_or_act false false, candidate_transfer_under_scheme_or_act false true, candidate_transfer_under_scheme_or_act true false, candidate_transfer_under_scheme_or_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aba8ccc233188736548cadb1190042d6bfc086e7af92ecd189304aaa3b64d32

namespace Segment_5c32478b63d88ff97b7cd61cc0ded67d396ee08de85829d1e9d9dbc1907fa601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_for_originating_company (arg_amount_paid_to_recipient_company arg_liabilities_under_net_risk_components arg_transfer_occurred arg_income_year_matches : Bool) : Bool :=
  (arg_amount_paid_to_recipient_company && arg_liabilities_under_net_risk_components && arg_transfer_occurred && arg_income_year_matches)
theorem candidate_deduction_for_originating_company_has_true_case : candidate_deduction_for_originating_company true true true true = true := by decide
theorem candidate_deduction_for_originating_company_has_false_case : candidate_deduction_for_originating_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_for_originating_company_truth_table :
    [candidate_deduction_for_originating_company false false false false, candidate_deduction_for_originating_company false false false true, candidate_deduction_for_originating_company false false true false, candidate_deduction_for_originating_company false false true true, candidate_deduction_for_originating_company false true false false, candidate_deduction_for_originating_company false true false true, candidate_deduction_for_originating_company false true true false, candidate_deduction_for_originating_company false true true true, candidate_deduction_for_originating_company true false false false, candidate_deduction_for_originating_company true false false true, candidate_deduction_for_originating_company true false true false, candidate_deduction_for_originating_company true false true true, candidate_deduction_for_originating_company true true false false, candidate_deduction_for_originating_company true true false true, candidate_deduction_for_originating_company true true true false, candidate_deduction_for_originating_company true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c32478b63d88ff97b7cd61cc0ded67d396ee08de85829d1e9d9dbc1907fa601

namespace Segment_6af16e0cd1d1bba51bb703b23c0a6a7c69cdfba74bca14c1782ae421bbbf922a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_remain_complying_superannuation (arg_assets_were_complying_superannuation arg_transfer_occurred arg_assets_transferred_to_recipient : Bool) : Bool :=
  (arg_assets_were_complying_superannuation && arg_transfer_occurred && arg_assets_transferred_to_recipient)
theorem candidate_assets_remain_complying_superannuation_has_true_case : candidate_assets_remain_complying_superannuation true true true = true := by decide
theorem candidate_assets_remain_complying_superannuation_has_false_case : candidate_assets_remain_complying_superannuation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_remain_complying_superannuation_truth_table :
    [candidate_assets_remain_complying_superannuation false false false, candidate_assets_remain_complying_superannuation false false true, candidate_assets_remain_complying_superannuation false true false, candidate_assets_remain_complying_superannuation false true true, candidate_assets_remain_complying_superannuation true false false, candidate_assets_remain_complying_superannuation true false true, candidate_assets_remain_complying_superannuation true true false, candidate_assets_remain_complying_superannuation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6af16e0cd1d1bba51bb703b23c0a6a7c69cdfba74bca14c1782ae421bbbf922a

namespace Segment_9a41af9ade2c6b74841f37c37ef5cc2bd85ac2e1827e6c58f7e72e465d546b2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_treated_as_life_insurance_premium (arg_consideration_received arg_transfer_occurred arg_liabilities_under_life_insurance_policies : Bool) : Bool :=
  ((arg_consideration_received && arg_transfer_occurred && arg_liabilities_under_life_insurance_policies) || (arg_consideration_received && arg_transfer_occurred && arg_liabilities_under_life_insurance_policies) || (arg_consideration_received && arg_transfer_occurred && arg_liabilities_under_life_insurance_policies))
theorem candidate_consideration_treated_as_life_insurance_premium_has_true_case : candidate_consideration_treated_as_life_insurance_premium true true true = true := by decide
theorem candidate_consideration_treated_as_life_insurance_premium_has_false_case : candidate_consideration_treated_as_life_insurance_premium false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_treated_as_life_insurance_premium_truth_table :
    [candidate_consideration_treated_as_life_insurance_premium false false false, candidate_consideration_treated_as_life_insurance_premium false false true, candidate_consideration_treated_as_life_insurance_premium false true false, candidate_consideration_treated_as_life_insurance_premium false true true, candidate_consideration_treated_as_life_insurance_premium true false false, candidate_consideration_treated_as_life_insurance_premium true false true, candidate_consideration_treated_as_life_insurance_premium true true false, candidate_consideration_treated_as_life_insurance_premium true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a41af9ade2c6b74841f37c37ef5cc2bd85ac2e1827e6c58f7e72e465d546b2c

namespace Segment_46b0259ab524e10e29bbfc49009c7cfaaaf171d5f2ab51d0f344a0e942801efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_originating_company_was_friendly_society arg_recipient_company_was_friendly_society : Bool) : Bool :=
  ((arg_originating_company_was_friendly_society && arg_recipient_company_was_friendly_society) || (arg_originating_company_was_friendly_society && arg_recipient_company_was_friendly_society))
theorem candidate_condition_met_has_true_case : candidate_condition_met true true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46b0259ab524e10e29bbfc49009c7cfaaaf171d5f2ab51d0f344a0e942801efe

namespace Segment_69777e7ac035558df99c1e23e3c8efe39607535c0d7398678a721364e2512824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_terms_not_materially_different (arg_policy_terms_not_materially_different : Bool) : Bool :=
  arg_policy_terms_not_materially_different
theorem candidate_policy_terms_not_materially_different_has_true_case : candidate_policy_terms_not_materially_different true = true := by decide
theorem candidate_policy_terms_not_materially_different_has_false_case : candidate_policy_terms_not_materially_different false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_terms_not_materially_different_truth_table :
    [candidate_policy_terms_not_materially_different false, candidate_policy_terms_not_materially_different true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69777e7ac035558df99c1e23e3c8efe39607535c0d7398678a721364e2512824

namespace Segment_52dadf5fed2c6f01e64cc6dfd4eb303fa06b984f22ce67df6c3cdb722290abd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_parts_treated_separate (arg_asset_transferred arg_parts_treated_separate_originating : Bool) : Bool :=
  ((arg_asset_transferred && arg_parts_treated_separate_originating) || (arg_asset_transferred && arg_parts_treated_separate_originating))
theorem candidate_asset_parts_treated_separate_has_true_case : candidate_asset_parts_treated_separate true true = true := by decide
theorem candidate_asset_parts_treated_separate_has_false_case : candidate_asset_parts_treated_separate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_parts_treated_separate_truth_table :
    [candidate_asset_parts_treated_separate false false, candidate_asset_parts_treated_separate false true, candidate_asset_parts_treated_separate true false, candidate_asset_parts_treated_separate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52dadf5fed2c6f01e64cc6dfd4eb303fa06b984f22ce67df6c3cdb722290abd3

namespace Segment_f0f1c8e38ae09a1ff44a1f94a7ec174272fd3b7efc9fdec428bfc438d50d9945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_before_july_2005 (arg_transfer_took_place arg_income_year_1_july_2005 : Bool) : Bool :=
  (arg_transfer_took_place && (!arg_income_year_1_july_2005))
theorem candidate_transfer_before_july_2005_has_true_case : candidate_transfer_before_july_2005 true false = true := by decide
theorem candidate_transfer_before_july_2005_has_false_case : candidate_transfer_before_july_2005 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_before_july_2005_truth_table :
    [candidate_transfer_before_july_2005 false false, candidate_transfer_before_july_2005 false true, candidate_transfer_before_july_2005 true false, candidate_transfer_before_july_2005 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f0f1c8e38ae09a1ff44a1f94a7ec174272fd3b7efc9fdec428bfc438d50d9945

namespace Segment_9c508879c88d8e8c69d2ca5a00b1210536c2e58730d45c9bf17133773199ba59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_fee_exemption (arg_originating_company_member arg_recipient_company_member arg_original_policy_contracted_before_2000 arg_policy_transferred_before_2005 : Bool) : Bool :=
  ((arg_originating_company_member && arg_recipient_company_member) || (arg_original_policy_contracted_before_2000 && arg_policy_transferred_before_2005))
theorem candidate_management_fee_exemption_has_true_case : candidate_management_fee_exemption false false true true = true := by decide
theorem candidate_management_fee_exemption_has_false_case : candidate_management_fee_exemption false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_fee_exemption_truth_table :
    [candidate_management_fee_exemption false false false false, candidate_management_fee_exemption false false false true, candidate_management_fee_exemption false false true false, candidate_management_fee_exemption false false true true, candidate_management_fee_exemption false true false false, candidate_management_fee_exemption false true false true, candidate_management_fee_exemption false true true false, candidate_management_fee_exemption false true true true, candidate_management_fee_exemption true false false false, candidate_management_fee_exemption true false false true, candidate_management_fee_exemption true false true false, candidate_management_fee_exemption true false true true, candidate_management_fee_exemption true true false false, candidate_management_fee_exemption true true false true, candidate_management_fee_exemption true true true false, candidate_management_fee_exemption true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9c508879c88d8e8c69d2ca5a00b1210536c2e58730d45c9bf17133773199ba59

namespace Segment_95a2538d8200c41fafba1e3521d42bbeda7b417a052f23a27757ce24c55ead7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_in_adjusted_liability (arg_adjusted_liability_previous_year arg_adjusted_liability_current_year : Bool) : Bool :=
  (arg_adjusted_liability_previous_year && (!arg_adjusted_liability_current_year))
theorem candidate_reduction_in_adjusted_liability_has_true_case : candidate_reduction_in_adjusted_liability true false = true := by decide
theorem candidate_reduction_in_adjusted_liability_has_false_case : candidate_reduction_in_adjusted_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_in_adjusted_liability_truth_table :
    [candidate_reduction_in_adjusted_liability false false, candidate_reduction_in_adjusted_liability false true, candidate_reduction_in_adjusted_liability true false, candidate_reduction_in_adjusted_liability true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_95a2538d8200c41fafba1e3521d42bbeda7b417a052f23a27757ce24c55ead7d

namespace Segment_ddb764b46f79b6f14d7905ef18176242959f4f1af2b59b6f54093e176c3cb7f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_increase_in_liability (arg_adjusted_liability_current_year arg_adjusted_liability_previous_year : Bool) : Bool :=
  (arg_adjusted_liability_current_year && (!arg_adjusted_liability_previous_year))
theorem candidate_can_deduct_increase_in_liability_has_true_case : candidate_can_deduct_increase_in_liability true false = true := by decide
theorem candidate_can_deduct_increase_in_liability_has_false_case : candidate_can_deduct_increase_in_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_increase_in_liability_truth_table :
    [candidate_can_deduct_increase_in_liability false false, candidate_can_deduct_increase_in_liability false true, candidate_can_deduct_increase_in_liability true false, candidate_can_deduct_increase_in_liability true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ddb764b46f79b6f14d7905ef18176242959f4f1af2b59b6f54093e176c3cb7f5

namespace Segment_b279b9d934e5225156f749d9cd3ae443eccfaaca05e418d6e350e3f7f01539cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_current_year_payments (arg_paid_during_current_year arg_under_general_insurance_policies : Bool) : Bool :=
  (arg_paid_during_current_year && arg_under_general_insurance_policies)
theorem candidate_can_deduct_current_year_payments_has_true_case : candidate_can_deduct_current_year_payments true true = true := by decide
theorem candidate_can_deduct_current_year_payments_has_false_case : candidate_can_deduct_current_year_payments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_current_year_payments_truth_table :
    [candidate_can_deduct_current_year_payments false false, candidate_can_deduct_current_year_payments false true, candidate_can_deduct_current_year_payments true false, candidate_can_deduct_current_year_payments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b279b9d934e5225156f749d9cd3ae443eccfaaca05e418d6e350e3f7f01539cf

namespace Segment_b4986a0b2a56dc6eb2047a3e1de6a8cc9924b186ab6db25536fa3f77832e2ee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_gross_prems_received arg_current_year arg_general_insurance_policies : Bool) : Bool :=
  (arg_gross_prems_received && arg_current_year && arg_general_insurance_policies)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4986a0b2a56dc6eb2047a3e1de6a8cc9924b186ab6db25536fa3f77832e2ee2

namespace Segment_1279cd6e6482a8dd508af296f9a85a7b89f939ee0327b6d4aea630e0f42368b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_in_adjusted_liability (arg_adjusted_liability_previous_year arg_adjusted_liability_current_year : Bool) : Bool :=
  (arg_adjusted_liability_previous_year && (!arg_adjusted_liability_current_year))
theorem candidate_reduction_in_adjusted_liability_has_true_case : candidate_reduction_in_adjusted_liability true false = true := by decide
theorem candidate_reduction_in_adjusted_liability_has_false_case : candidate_reduction_in_adjusted_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_in_adjusted_liability_truth_table :
    [candidate_reduction_in_adjusted_liability false false, candidate_reduction_in_adjusted_liability false true, candidate_reduction_in_adjusted_liability true false, candidate_reduction_in_adjusted_liability true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1279cd6e6482a8dd508af296f9a85a7b89f939ee0327b6d4aea630e0f42368b4

namespace Segment_8798b9d8ec4f4b4169b2b58363cb6ff9f73df736e19ab6ffe8093ede1041b199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_increase_in_liability (arg_adjusted_liability_current_year arg_adjusted_liability_previous_year : Bool) : Bool :=
  (arg_adjusted_liability_current_year && (!arg_adjusted_liability_previous_year))
theorem candidate_can_deduct_increase_in_liability_has_true_case : candidate_can_deduct_increase_in_liability true false = true := by decide
theorem candidate_can_deduct_increase_in_liability_has_false_case : candidate_can_deduct_increase_in_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_increase_in_liability_truth_table :
    [candidate_can_deduct_increase_in_liability false false, candidate_can_deduct_increase_in_liability false true, candidate_can_deduct_increase_in_liability true false, candidate_can_deduct_increase_in_liability true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8798b9d8ec4f4b4169b2b58363cb6ff9f73df736e19ab6ffe8093ede1041b199

namespace Segment_7adecfaab9ff585c1682ebd86c109f7b28ec0611578ed42dc9de74dffb3a9c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinsurance_commission_received (arg_reinsurance_commission_received : Bool) : Bool :=
  arg_reinsurance_commission_received
theorem candidate_reinsurance_commission_received_has_true_case : candidate_reinsurance_commission_received true = true := by decide
theorem candidate_reinsurance_commission_received_has_false_case : candidate_reinsurance_commission_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinsurance_commission_received_truth_table :
    [candidate_reinsurance_commission_received false, candidate_reinsurance_commission_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7adecfaab9ff585c1682ebd86c109f7b28ec0611578ed42dc9de74dffb3a9c91

namespace Segment_88b7c71cd2eb2d798b037d03b9db9311a80934cb8ff2f9b18cd8d8f7c48fac0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_in_outstanding_claims_liability (arg_liability_value_previous_year arg_liability_value_current_year : Bool) : Bool :=
  (arg_liability_value_previous_year && (!arg_liability_value_current_year))
theorem candidate_reduction_in_outstanding_claims_liability_has_true_case : candidate_reduction_in_outstanding_claims_liability true false = true := by decide
theorem candidate_reduction_in_outstanding_claims_liability_has_false_case : candidate_reduction_in_outstanding_claims_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_in_outstanding_claims_liability_truth_table :
    [candidate_reduction_in_outstanding_claims_liability false false, candidate_reduction_in_outstanding_claims_liability false true, candidate_reduction_in_outstanding_claims_liability true false, candidate_reduction_in_outstanding_claims_liability true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_88b7c71cd2eb2d798b037d03b9db9311a80934cb8ff2f9b18cd8d8f7c48fac0f

namespace Segment_6397619096a2473e672b8e9f1b92ec8403f59fb3394db91ed096b6dcde935946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_outstanding_claims (arg_company_not_required_to_insure arg_company_does_not_insurance arg_liability_arose_in_current_or_earlier_year arg_liability_not_paid_in_full : Bool) : Bool :=
  ((arg_company_not_required_to_insure && arg_company_does_not_insurance) || (arg_liability_arose_in_current_or_earlier_year && arg_liability_not_paid_in_full))
theorem candidate_deductible_outstanding_claims_has_true_case : candidate_deductible_outstanding_claims false false true true = true := by decide
theorem candidate_deductible_outstanding_claims_has_false_case : candidate_deductible_outstanding_claims false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_outstanding_claims_truth_table :
    [candidate_deductible_outstanding_claims false false false false, candidate_deductible_outstanding_claims false false false true, candidate_deductible_outstanding_claims false false true false, candidate_deductible_outstanding_claims false false true true, candidate_deductible_outstanding_claims false true false false, candidate_deductible_outstanding_claims false true false true, candidate_deductible_outstanding_claims false true true false, candidate_deductible_outstanding_claims false true true true, candidate_deductible_outstanding_claims true false false false, candidate_deductible_outstanding_claims true false false true, candidate_deductible_outstanding_claims true false true false, candidate_deductible_outstanding_claims true false true true, candidate_deductible_outstanding_claims true true false false, candidate_deductible_outstanding_claims true true false true, candidate_deductible_outstanding_claims true true true false, candidate_deductible_outstanding_claims true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6397619096a2473e672b8e9f1b92ec8403f59fb3394db91ed096b6dcde935946

namespace Segment_c5e28ae1351a2bb5f9d803269c32f39729c1c60aa7043baf15497165915ddf88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_liability_estimated (arg_proper_estimates arg_reasonable_estimates : Bool) : Bool :=
  (arg_proper_estimates && arg_reasonable_estimates)
theorem candidate_claim_liability_estimated_has_true_case : candidate_claim_liability_estimated true true = true := by decide
theorem candidate_claim_liability_estimated_has_false_case : candidate_claim_liability_estimated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_liability_estimated_truth_table :
    [candidate_claim_liability_estimated false false, candidate_claim_liability_estimated false true, candidate_claim_liability_estimated true false, candidate_claim_liability_estimated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5e28ae1351a2bb5f9d803269c32f39729c1c60aa7043baf15497165915ddf88

namespace Segment_2dfea34a9339c6bd42f0769a65fd666c75a2847309e15027c009f55bb2877bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_current_year_payments (arg_not_required_by_law_to_insure arg_does_not_insurance arg_paid_during_current_year : Bool) : Bool :=
  (arg_not_required_by_law_to_insure && arg_does_not_insurance && arg_paid_during_current_year)
theorem candidate_can_deduct_current_year_payments_has_true_case : candidate_can_deduct_current_year_payments true true true = true := by decide
theorem candidate_can_deduct_current_year_payments_has_false_case : candidate_can_deduct_current_year_payments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_current_year_payments_truth_table :
    [candidate_can_deduct_current_year_payments false false false, candidate_can_deduct_current_year_payments false false true, candidate_can_deduct_current_year_payments false true false, candidate_can_deduct_current_year_payments false true true, candidate_can_deduct_current_year_payments true false false, candidate_can_deduct_current_year_payments true false true, candidate_can_deduct_current_year_payments true true false, candidate_can_deduct_current_year_payments true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dfea34a9339c6bd42f0769a65fd666c75a2847309e15027c009f55bb2877bc3

namespace Segment_1749769bf2c3648b11833501fd6f03bc5f01777b5198e69d51049396c7f9be85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rescue_payment_treated_as_insurance_payment (arg_rescue_payment_made_by_hih arg_payment_made_in_response_to_hih_collapse : Bool) : Bool :=
  (arg_rescue_payment_made_by_hih && arg_payment_made_in_response_to_hih_collapse)
theorem candidate_rescue_payment_treated_as_insurance_payment_has_true_case : candidate_rescue_payment_treated_as_insurance_payment true true = true := by decide
theorem candidate_rescue_payment_treated_as_insurance_payment_has_false_case : candidate_rescue_payment_treated_as_insurance_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rescue_payment_treated_as_insurance_payment_truth_table :
    [candidate_rescue_payment_treated_as_insurance_payment false false, candidate_rescue_payment_treated_as_insurance_payment false true, candidate_rescue_payment_treated_as_insurance_payment true false, candidate_rescue_payment_treated_as_insurance_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1749769bf2c3648b11833501fd6f03bc5f01777b5198e69d51049396c7f9be85

namespace Segment_02156fdd863d8c9bae3b2700bf6a6fcaef3976993de7298ce1a315f12d0c6f19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_insurance (arg_payment_received_from_commonwealth arg_payment_received_from_hih_trust arg_payment_received_from_prescribed_entity arg_rights_assigned_under_policy arg_payment_made_by_hih_company arg_payment_under_policy_terms : Bool) : Bool :=
  (arg_payment_received_from_commonwealth && arg_payment_received_from_hih_trust && arg_payment_received_from_prescribed_entity && arg_rights_assigned_under_policy && arg_payment_made_by_hih_company && arg_payment_under_policy_terms)
theorem candidate_payment_treated_as_insurance_has_true_case : candidate_payment_treated_as_insurance true true true true true true = true := by decide
theorem candidate_payment_treated_as_insurance_has_false_case : candidate_payment_treated_as_insurance false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_insurance_truth_table :
    [candidate_payment_treated_as_insurance false false false false false false, candidate_payment_treated_as_insurance false false false false false true, candidate_payment_treated_as_insurance false false false false true false, candidate_payment_treated_as_insurance false false false false true true, candidate_payment_treated_as_insurance false false false true false false, candidate_payment_treated_as_insurance false false false true false true, candidate_payment_treated_as_insurance false false false true true false, candidate_payment_treated_as_insurance false false false true true true, candidate_payment_treated_as_insurance false false true false false false, candidate_payment_treated_as_insurance false false true false false true, candidate_payment_treated_as_insurance false false true false true false, candidate_payment_treated_as_insurance false false true false true true, candidate_payment_treated_as_insurance false false true true false false, candidate_payment_treated_as_insurance false false true true false true, candidate_payment_treated_as_insurance false false true true true false, candidate_payment_treated_as_insurance false false true true true true, candidate_payment_treated_as_insurance false true false false false false, candidate_payment_treated_as_insurance false true false false false true, candidate_payment_treated_as_insurance false true false false true false, candidate_payment_treated_as_insurance false true false false true true, candidate_payment_treated_as_insurance false true false true false false, candidate_payment_treated_as_insurance false true false true false true, candidate_payment_treated_as_insurance false true false true true false, candidate_payment_treated_as_insurance false true false true true true, candidate_payment_treated_as_insurance false true true false false false, candidate_payment_treated_as_insurance false true true false false true, candidate_payment_treated_as_insurance false true true false true false, candidate_payment_treated_as_insurance false true true false true true, candidate_payment_treated_as_insurance false true true true false false, candidate_payment_treated_as_insurance false true true true false true, candidate_payment_treated_as_insurance false true true true true false, candidate_payment_treated_as_insurance false true true true true true, candidate_payment_treated_as_insurance true false false false false false, candidate_payment_treated_as_insurance true false false false false true, candidate_payment_treated_as_insurance true false false false true false, candidate_payment_treated_as_insurance true false false false true true, candidate_payment_treated_as_insurance true false false true false false, candidate_payment_treated_as_insurance true false false true false true, candidate_payment_treated_as_insurance true false false true true false, candidate_payment_treated_as_insurance true false false true true true, candidate_payment_treated_as_insurance true false true false false false, candidate_payment_treated_as_insurance true false true false false true, candidate_payment_treated_as_insurance true false true false true false, candidate_payment_treated_as_insurance true false true false true true, candidate_payment_treated_as_insurance true false true true false false, candidate_payment_treated_as_insurance true false true true false true, candidate_payment_treated_as_insurance true false true true true false, candidate_payment_treated_as_insurance true false true true true true, candidate_payment_treated_as_insurance true true false false false false, candidate_payment_treated_as_insurance true true false false false true, candidate_payment_treated_as_insurance true true false false true false, candidate_payment_treated_as_insurance true true false false true true, candidate_payment_treated_as_insurance true true false true false false, candidate_payment_treated_as_insurance true true false true false true, candidate_payment_treated_as_insurance true true false true true false, candidate_payment_treated_as_insurance true true false true true true, candidate_payment_treated_as_insurance true true true false false false, candidate_payment_treated_as_insurance true true true false false true, candidate_payment_treated_as_insurance true true true false true false, candidate_payment_treated_as_insurance true true true false true true, candidate_payment_treated_as_insurance true true true true false false, candidate_payment_treated_as_insurance true true true true false true, candidate_payment_treated_as_insurance true true true true true false, candidate_payment_treated_as_insurance true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02156fdd863d8c9bae3b2700bf6a6fcaef3976993de7298ce1a315f12d0c6f19

namespace Segment_e8eff07c7656ddc154ee613c256806572488a95e0ec052835bebafa5b24e7359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_exemption_for_hih_trust (arg_hih_trust_ordinary_income arg_hih_trust_statutory_income arg_prescribed_entity_ordinary_income arg_prescribed_entity_statutory_income : Bool) : Bool :=
  ((arg_hih_trust_ordinary_income && arg_hih_trust_statutory_income) || (arg_prescribed_entity_ordinary_income && arg_prescribed_entity_statutory_income))
theorem candidate_tax_exemption_for_hih_trust_has_true_case : candidate_tax_exemption_for_hih_trust false false true true = true := by decide
theorem candidate_tax_exemption_for_hih_trust_has_false_case : candidate_tax_exemption_for_hih_trust false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_exemption_for_hih_trust_truth_table :
    [candidate_tax_exemption_for_hih_trust false false false false, candidate_tax_exemption_for_hih_trust false false false true, candidate_tax_exemption_for_hih_trust false false true false, candidate_tax_exemption_for_hih_trust false false true true, candidate_tax_exemption_for_hih_trust false true false false, candidate_tax_exemption_for_hih_trust false true false true, candidate_tax_exemption_for_hih_trust false true true false, candidate_tax_exemption_for_hih_trust false true true true, candidate_tax_exemption_for_hih_trust true false false false, candidate_tax_exemption_for_hih_trust true false false true, candidate_tax_exemption_for_hih_trust true false true false, candidate_tax_exemption_for_hih_trust true false true true, candidate_tax_exemption_for_hih_trust true true false false, candidate_tax_exemption_for_hih_trust true true false true, candidate_tax_exemption_for_hih_trust true true true false, candidate_tax_exemption_for_hih_trust true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8eff07c7656ddc154ee613c256806572488a95e0ec052835bebafa5b24e7359

namespace Segment_a9b689a4a03c4f4c7e4dce0daf7b8a4bcf783024f445a8f3178523f89870411b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_from_insurer (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_treated_as_from_insurer_has_true_case : candidate_payment_treated_as_from_insurer true = true := by decide
theorem candidate_payment_treated_as_from_insurer_has_false_case : candidate_payment_treated_as_from_insurer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_from_insurer_truth_table :
    [candidate_payment_treated_as_from_insurer false, candidate_payment_treated_as_from_insurer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b689a4a03c4f4c7e4dce0daf7b8a4bcf783024f445a8f3178523f89870411b

namespace Segment_9a18353cfd0bbcc4473edc907259283fa4510d6f36c44ea2527176e9345fb502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_treated_as_from_insurer (arg_entitlement_paid_or_applied_for arg_entitlement_under_part_vc arg_policy_issued_by_company arg_payment_meets_policy_terms : Bool) : Bool :=
  (arg_entitlement_paid_or_applied_for && arg_entitlement_under_part_vc && arg_policy_issued_by_company && arg_payment_meets_policy_terms)
theorem candidate_payment_treated_as_from_insurer_has_true_case : candidate_payment_treated_as_from_insurer true true true true = true := by decide
theorem candidate_payment_treated_as_from_insurer_has_false_case : candidate_payment_treated_as_from_insurer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_treated_as_from_insurer_truth_table :
    [candidate_payment_treated_as_from_insurer false false false false, candidate_payment_treated_as_from_insurer false false false true, candidate_payment_treated_as_from_insurer false false true false, candidate_payment_treated_as_from_insurer false false true true, candidate_payment_treated_as_from_insurer false true false false, candidate_payment_treated_as_from_insurer false true false true, candidate_payment_treated_as_from_insurer false true true false, candidate_payment_treated_as_from_insurer false true true true, candidate_payment_treated_as_from_insurer true false false false, candidate_payment_treated_as_from_insurer true false false true, candidate_payment_treated_as_from_insurer true false true false, candidate_payment_treated_as_from_insurer true false true true, candidate_payment_treated_as_from_insurer true true false false, candidate_payment_treated_as_from_insurer true true false true, candidate_payment_treated_as_from_insurer true true true false, candidate_payment_treated_as_from_insurer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a18353cfd0bbcc4473edc907259283fa4510d6f36c44ea2527176e9345fb502

namespace Segment_c61ddcbc6c1ea51e1ad9863c7f175dbf5edac8f2f0f90a7125cdae9f3abfff11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain_or_loss (arg_disposal_of_rights_against_insurer_to_apra arg_meeting_of_financial_claims_scheme_entitlement : Bool) : Bool :=
  (arg_disposal_of_rights_against_insurer_to_apra && arg_meeting_of_financial_claims_scheme_entitlement)
theorem candidate_gate_disregard_capital_gain_or_loss_has_true_case : candidate_gate_disregard_capital_gain_or_loss true true = true := by decide
theorem candidate_gate_disregard_capital_gain_or_loss_has_false_case : candidate_gate_disregard_capital_gain_or_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_or_loss_truth_table :
    [candidate_gate_disregard_capital_gain_or_loss false false, candidate_gate_disregard_capital_gain_or_loss false true, candidate_gate_disregard_capital_gain_or_loss true false, candidate_gate_disregard_capital_gain_or_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c61ddcbc6c1ea51e1ad9863c7f175dbf5edac8f2f0f90a7125cdae9f3abfff11

namespace Segment_71fee93f17d41064ba61de2da4d6568cbb52a89da21456d5576aaadef51d8565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_concession_1a (arg_is_small_business_entity arg_is_income_year : Bool) : Bool :=
  (arg_is_small_business_entity && arg_is_income_year)
theorem candidate_can_choose_concession_1a_has_true_case : candidate_can_choose_concession_1a true true = true := by decide
theorem candidate_can_choose_concession_1a_has_false_case : candidate_can_choose_concession_1a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_concession_1a_truth_table :
    [candidate_can_choose_concession_1a false false, candidate_can_choose_concession_1a false true, candidate_can_choose_concession_1a true false, candidate_can_choose_concession_1a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71fee93f17d41064ba61de2da4d6568cbb52a89da21456d5576aaadef51d8565

namespace Segment_563d2ad4e7c3cad951652ea2cfbfc93b406677de1f3b29669894c5915d955b99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_small_business_choice (arg_eligible_small_business : Bool) : Bool :=
  arg_eligible_small_business
theorem candidate_eligible_small_business_choice_has_true_case : candidate_eligible_small_business_choice true = true := by decide
theorem candidate_eligible_small_business_choice_has_false_case : candidate_eligible_small_business_choice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_small_business_choice_truth_table :
    [candidate_eligible_small_business_choice false, candidate_eligible_small_business_choice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_563d2ad4e7c3cad951652ea2cfbfc93b406677de1f3b29669894c5915d955b99

namespace Segment_219df0707d2d39c65f881882257927fd239afc640d54bcbffada13ba00ca4b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_entity_defined (arg_section_328_110_defined : Bool) : Bool :=
  arg_section_328_110_defined
theorem candidate_small_business_entity_defined_has_true_case : candidate_small_business_entity_defined true = true := by decide
theorem candidate_small_business_entity_defined_has_false_case : candidate_small_business_entity_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_entity_defined_truth_table :
    [candidate_small_business_entity_defined false, candidate_small_business_entity_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_219df0707d2d39c65f881882257927fd239afc640d54bcbffada13ba00ca4b94

namespace Segment_396d313671da7102c849653176d7d77bf4ce5dc650349800aead1dc2ad230a32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_small_business_entity (arg_carries_on_business_current_year arg_aggregated_turnover_previous_year_less_than_10m arg_aggregated_turnover_current_year_less_than_10m : Bool) : Bool :=
  ((arg_carries_on_business_current_year && arg_aggregated_turnover_previous_year_less_than_10m) || (arg_carries_on_business_current_year && arg_aggregated_turnover_current_year_less_than_10m))
theorem candidate_is_small_business_entity_has_true_case : candidate_is_small_business_entity true false true = true := by decide
theorem candidate_is_small_business_entity_has_false_case : candidate_is_small_business_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_small_business_entity_truth_table :
    [candidate_is_small_business_entity false false false, candidate_is_small_business_entity false false true, candidate_is_small_business_entity false true false, candidate_is_small_business_entity false true true, candidate_is_small_business_entity true false false, candidate_is_small_business_entity true false true, candidate_is_small_business_entity true true false, candidate_is_small_business_entity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_396d313671da7102c849653176d7d77bf4ce5dc650349800aead1dc2ad230a32

namespace Segment_980bc79d76de1184a340cda2a50f6fcd0bad489a65b197540854463b2959fa77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggregated_turnover_included (arg_connected_during_year arg_affiliate_during_year arg_not_covered_by_exclusion : Bool) : Bool :=
  (arg_connected_during_year && arg_affiliate_during_year && (!arg_not_covered_by_exclusion))
theorem candidate_aggregated_turnover_included_has_true_case : candidate_aggregated_turnover_included true true false = true := by decide
theorem candidate_aggregated_turnover_included_has_false_case : candidate_aggregated_turnover_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggregated_turnover_included_truth_table :
    [candidate_aggregated_turnover_included false false false, candidate_aggregated_turnover_included false false true, candidate_aggregated_turnover_included false true false, candidate_aggregated_turnover_included false true true, candidate_aggregated_turnover_included true false false, candidate_aggregated_turnover_included true false true, candidate_aggregated_turnover_included true true false, candidate_aggregated_turnover_included true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_980bc79d76de1184a340cda2a50f6fcd0bad489a65b197540854463b2959fa77

namespace Segment_84518176a4dcf93ab01fa955817486b7b694c42d35988590fc908fb699acff66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_turnover_included (arg_ordinary_income arg_derived_in_income_year arg_not_non_assessable_non_exempt_income arg_not_from_sales_of_retail_fuel arg_not_from_dealings_with_associates arg_business_carried_on_for_whole_income_year : Bool) : Bool :=
  ((arg_ordinary_income && arg_derived_in_income_year && arg_not_non_assessable_non_exempt_income) || (arg_not_from_sales_of_retail_fuel && arg_not_from_dealings_with_associates) || arg_business_carried_on_for_whole_income_year)
theorem candidate_annual_turnover_included_has_true_case : candidate_annual_turnover_included false false false false false true = true := by decide
theorem candidate_annual_turnover_included_has_false_case : candidate_annual_turnover_included false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_turnover_included_truth_table :
    [candidate_annual_turnover_included false false false false false false, candidate_annual_turnover_included false false false false false true, candidate_annual_turnover_included false false false false true false, candidate_annual_turnover_included false false false false true true, candidate_annual_turnover_included false false false true false false, candidate_annual_turnover_included false false false true false true, candidate_annual_turnover_included false false false true true false, candidate_annual_turnover_included false false false true true true, candidate_annual_turnover_included false false true false false false, candidate_annual_turnover_included false false true false false true, candidate_annual_turnover_included false false true false true false, candidate_annual_turnover_included false false true false true true, candidate_annual_turnover_included false false true true false false, candidate_annual_turnover_included false false true true false true, candidate_annual_turnover_included false false true true true false, candidate_annual_turnover_included false false true true true true, candidate_annual_turnover_included false true false false false false, candidate_annual_turnover_included false true false false false true, candidate_annual_turnover_included false true false false true false, candidate_annual_turnover_included false true false false true true, candidate_annual_turnover_included false true false true false false, candidate_annual_turnover_included false true false true false true, candidate_annual_turnover_included false true false true true false, candidate_annual_turnover_included false true false true true true, candidate_annual_turnover_included false true true false false false, candidate_annual_turnover_included false true true false false true, candidate_annual_turnover_included false true true false true false, candidate_annual_turnover_included false true true false true true, candidate_annual_turnover_included false true true true false false, candidate_annual_turnover_included false true true true false true, candidate_annual_turnover_included false true true true true false, candidate_annual_turnover_included false true true true true true, candidate_annual_turnover_included true false false false false false, candidate_annual_turnover_included true false false false false true, candidate_annual_turnover_included true false false false true false, candidate_annual_turnover_included true false false false true true, candidate_annual_turnover_included true false false true false false, candidate_annual_turnover_included true false false true false true, candidate_annual_turnover_included true false false true true false, candidate_annual_turnover_included true false false true true true, candidate_annual_turnover_included true false true false false false, candidate_annual_turnover_included true false true false false true, candidate_annual_turnover_included true false true false true false, candidate_annual_turnover_included true false true false true true, candidate_annual_turnover_included true false true true false false, candidate_annual_turnover_included true false true true false true, candidate_annual_turnover_included true false true true true false, candidate_annual_turnover_included true false true true true true, candidate_annual_turnover_included true true false false false false, candidate_annual_turnover_included true true false false false true, candidate_annual_turnover_included true true false false true false, candidate_annual_turnover_included true true false false true true, candidate_annual_turnover_included true true false true false false, candidate_annual_turnover_included true true false true false true, candidate_annual_turnover_included true true false true true false, candidate_annual_turnover_included true true false true true true, candidate_annual_turnover_included true true true false false false, candidate_annual_turnover_included true true true false false true, candidate_annual_turnover_included true true true false true false, candidate_annual_turnover_included true true true false true true, candidate_annual_turnover_included true true true true false false, candidate_annual_turnover_included true true true true false true, candidate_annual_turnover_included true true true true true false, candidate_annual_turnover_included true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84518176a4dcf93ab01fa955817486b7b694c42d35988590fc908fb699acff66

namespace Segment_5c1b459e3bb642a20f7dd69c4ec3595f65cac85edc05597639ed0b2a0ef37a64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_connected_with_another_entity (arg_entity_controls_other_entity arg_both_entities_controlled_by_same_third_entity : Bool) : Bool :=
  (arg_entity_controls_other_entity && arg_both_entities_controlled_by_same_third_entity)
theorem candidate_entity_connected_with_another_entity_has_true_case : candidate_entity_connected_with_another_entity true true = true := by decide
theorem candidate_entity_connected_with_another_entity_has_false_case : candidate_entity_connected_with_another_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_connected_with_another_entity_truth_table :
    [candidate_entity_connected_with_another_entity false false, candidate_entity_connected_with_another_entity false true, candidate_entity_connected_with_another_entity true false, candidate_entity_connected_with_another_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1b459e3bb642a20f7dd69c4ec3595f65cac85edc05597639ed0b2a0ef37a64

namespace Segment_5fff5a18f4b410eb1d5cf4c1fbc75ac35a05fd592cebda3f3eaed876782000cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_affiliate (arg_acts_in_concert arg_could_reasonably_be_expected_to_act arg_directions_or_wishes_aligned : Bool) : Bool :=
  (arg_acts_in_concert && arg_could_reasonably_be_expected_to_act && arg_directions_or_wishes_aligned)
theorem candidate_is_affiliate_has_true_case : candidate_is_affiliate true true true = true := by decide
theorem candidate_is_affiliate_has_false_case : candidate_is_affiliate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_affiliate_truth_table :
    [candidate_is_affiliate false false false, candidate_is_affiliate false false true, candidate_is_affiliate false true false, candidate_is_affiliate false true true, candidate_is_affiliate true false false, candidate_is_affiliate true false true, candidate_is_affiliate true true false, candidate_is_affiliate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fff5a18f4b410eb1d5cf4c1fbc75ac35a05fd592cebda3f3eaed876782000cd

namespace Segment_778dc3db86341fd4388a8b8042898ee5362fd95d2f21aef9a5314ddc234ad91a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_diminishing_value_basis (arg_is_small_business_entity arg_is_not_disposed_of arg_is_not_changing_business_use arg_is_not_not_choosing_to_use : Bool) : Bool :=
  (arg_is_small_business_entity && arg_is_not_disposed_of && arg_is_not_changing_business_use && arg_is_not_not_choosing_to_use)
theorem candidate_can_choose_diminishing_value_basis_has_true_case : candidate_can_choose_diminishing_value_basis true true true true = true := by decide
theorem candidate_can_choose_diminishing_value_basis_has_false_case : candidate_can_choose_diminishing_value_basis false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_diminishing_value_basis_truth_table :
    [candidate_can_choose_diminishing_value_basis false false false false, candidate_can_choose_diminishing_value_basis false false false true, candidate_can_choose_diminishing_value_basis false false true false, candidate_can_choose_diminishing_value_basis false false true true, candidate_can_choose_diminishing_value_basis false true false false, candidate_can_choose_diminishing_value_basis false true false true, candidate_can_choose_diminishing_value_basis false true true false, candidate_can_choose_diminishing_value_basis false true true true, candidate_can_choose_diminishing_value_basis true false false false, candidate_can_choose_diminishing_value_basis true false false true, candidate_can_choose_diminishing_value_basis true false true false, candidate_can_choose_diminishing_value_basis true false true true, candidate_can_choose_diminishing_value_basis true true false false, candidate_can_choose_diminishing_value_basis true true false true, candidate_can_choose_diminishing_value_basis true true true false, candidate_can_choose_diminishing_value_basis true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_778dc3db86341fd4388a8b8042898ee5362fd95d2f21aef9a5314ddc234ad91a

namespace Segment_4ae386edc728be99a4a7e2d92a2f1c5a081bd3a04c3685216ddebcb790f0c26f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_subdivision_instead_of_division_40 (arg_small_business_entity arg_installed_ready_for_use_taxable_purpose : Bool) : Bool :=
  ((arg_small_business_entity && arg_installed_ready_for_use_taxable_purpose) || (arg_small_business_entity && arg_installed_ready_for_use_taxable_purpose))
theorem candidate_can_use_subdivision_instead_of_division_40_has_true_case : candidate_can_use_subdivision_instead_of_division_40 true true = true := by decide
theorem candidate_can_use_subdivision_instead_of_division_40_has_false_case : candidate_can_use_subdivision_instead_of_division_40 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_subdivision_instead_of_division_40_truth_table :
    [candidate_can_use_subdivision_instead_of_division_40 false false, candidate_can_use_subdivision_instead_of_division_40 false true, candidate_can_use_subdivision_instead_of_division_40 true false, candidate_can_use_subdivision_instead_of_division_40 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ae386edc728be99a4a7e2d92a2f1c5a081bd3a04c3685216ddebcb790f0c26f

namespace Segment_fa1fb6911786f912ee7fdfb42056b8fef67315220d188f3a15b909477c1186c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_depreciation_deduction (arg_small_business_entity_for_year arg_chose_to_use_subdivision arg_asset_is_depreciating arg_cost_less_than_20000 : Bool) : Bool :=
  (arg_small_business_entity_for_year && arg_chose_to_use_subdivision && arg_asset_is_depreciating && arg_cost_less_than_20000)
theorem candidate_eligible_for_depreciation_deduction_has_true_case : candidate_eligible_for_depreciation_deduction true true true true = true := by decide
theorem candidate_eligible_for_depreciation_deduction_has_false_case : candidate_eligible_for_depreciation_deduction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_depreciation_deduction_truth_table :
    [candidate_eligible_for_depreciation_deduction false false false false, candidate_eligible_for_depreciation_deduction false false false true, candidate_eligible_for_depreciation_deduction false false true false, candidate_eligible_for_depreciation_deduction false false true true, candidate_eligible_for_depreciation_deduction false true false false, candidate_eligible_for_depreciation_deduction false true false true, candidate_eligible_for_depreciation_deduction false true true false, candidate_eligible_for_depreciation_deduction false true true true, candidate_eligible_for_depreciation_deduction true false false false, candidate_eligible_for_depreciation_deduction true false false true, candidate_eligible_for_depreciation_deduction true false true false, candidate_eligible_for_depreciation_deduction true false true true, candidate_eligible_for_depreciation_deduction true true false false, candidate_eligible_for_depreciation_deduction true true false true, candidate_eligible_for_depreciation_deduction true true true false, candidate_eligible_for_depreciation_deduction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa1fb6911786f912ee7fdfb42056b8fef67315220d188f3a15b909477c1186c4

namespace Segment_76ed649aedd868474f97aaf6baef29df6f46b0b7a59409f370c88f113d68aab3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_allocated_to_pool (arg_asset_held_before_first_income_year arg_deductions_calculated_under_this_subdivision arg_not_previously_allocated_to_pool arg_started_to_use_for_taxable_purpose arg_not_installed_before_july_2001 arg_choice_made_for_first_income_year arg_not_reallocated : Bool) : Bool :=
  (arg_asset_held_before_first_income_year && arg_deductions_calculated_under_this_subdivision && arg_not_previously_allocated_to_pool && arg_started_to_use_for_taxable_purpose && arg_not_installed_before_july_2001 && arg_choice_made_for_first_income_year && arg_not_reallocated)
theorem candidate_asset_allocated_to_pool_has_true_case : candidate_asset_allocated_to_pool true true true true true true true = true := by decide
theorem candidate_asset_allocated_to_pool_has_false_case : candidate_asset_allocated_to_pool false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_allocated_to_pool_truth_table :
    [candidate_asset_allocated_to_pool false false false false false false false, candidate_asset_allocated_to_pool false false false false false false true, candidate_asset_allocated_to_pool false false false false false true false, candidate_asset_allocated_to_pool false false false false false true true, candidate_asset_allocated_to_pool false false false false true false false, candidate_asset_allocated_to_pool false false false false true false true, candidate_asset_allocated_to_pool false false false false true true false, candidate_asset_allocated_to_pool false false false false true true true, candidate_asset_allocated_to_pool false false false true false false false, candidate_asset_allocated_to_pool false false false true false false true, candidate_asset_allocated_to_pool false false false true false true false, candidate_asset_allocated_to_pool false false false true false true true, candidate_asset_allocated_to_pool false false false true true false false, candidate_asset_allocated_to_pool false false false true true false true, candidate_asset_allocated_to_pool false false false true true true false, candidate_asset_allocated_to_pool false false false true true true true, candidate_asset_allocated_to_pool false false true false false false false, candidate_asset_allocated_to_pool false false true false false false true, candidate_asset_allocated_to_pool false false true false false true false, candidate_asset_allocated_to_pool false false true false false true true, candidate_asset_allocated_to_pool false false true false true false false, candidate_asset_allocated_to_pool false false true false true false true, candidate_asset_allocated_to_pool false false true false true true false, candidate_asset_allocated_to_pool false false true false true true true, candidate_asset_allocated_to_pool false false true true false false false, candidate_asset_allocated_to_pool false false true true false false true, candidate_asset_allocated_to_pool false false true true false true false, candidate_asset_allocated_to_pool false false true true false true true, candidate_asset_allocated_to_pool false false true true true false false, candidate_asset_allocated_to_pool false false true true true false true, candidate_asset_allocated_to_pool false false true true true true false, candidate_asset_allocated_to_pool false false true true true true true, candidate_asset_allocated_to_pool false true false false false false false, candidate_asset_allocated_to_pool false true false false false false true, candidate_asset_allocated_to_pool false true false false false true false, candidate_asset_allocated_to_pool false true false false false true true, candidate_asset_allocated_to_pool false true false false true false false, candidate_asset_allocated_to_pool false true false false true false true, candidate_asset_allocated_to_pool false true false false true true false, candidate_asset_allocated_to_pool false true false false true true true, candidate_asset_allocated_to_pool false true false true false false false, candidate_asset_allocated_to_pool false true false true false false true, candidate_asset_allocated_to_pool false true false true false true false, candidate_asset_allocated_to_pool false true false true false true true, candidate_asset_allocated_to_pool false true false true true false false, candidate_asset_allocated_to_pool false true false true true false true, candidate_asset_allocated_to_pool false true false true true true false, candidate_asset_allocated_to_pool false true false true true true true, candidate_asset_allocated_to_pool false true true false false false false, candidate_asset_allocated_to_pool false true true false false false true, candidate_asset_allocated_to_pool false true true false false true false, candidate_asset_allocated_to_pool false true true false false true true, candidate_asset_allocated_to_pool false true true false true false false, candidate_asset_allocated_to_pool false true true false true false true, candidate_asset_allocated_to_pool false true true false true true false, candidate_asset_allocated_to_pool false true true false true true true, candidate_asset_allocated_to_pool false true true true false false false, candidate_asset_allocated_to_pool false true true true false false true, candidate_asset_allocated_to_pool false true true true false true false, candidate_asset_allocated_to_pool false true true true false true true, candidate_asset_allocated_to_pool false true true true true false false, candidate_asset_allocated_to_pool false true true true true false true, candidate_asset_allocated_to_pool false true true true true true false, candidate_asset_allocated_to_pool false true true true true true true, candidate_asset_allocated_to_pool true false false false false false false, candidate_asset_allocated_to_pool true false false false false false true, candidate_asset_allocated_to_pool true false false false false true false, candidate_asset_allocated_to_pool true false false false false true true, candidate_asset_allocated_to_pool true false false false true false false, candidate_asset_allocated_to_pool true false false false true false true, candidate_asset_allocated_to_pool true false false false true true false, candidate_asset_allocated_to_pool true false false false true true true, candidate_asset_allocated_to_pool true false false true false false false, candidate_asset_allocated_to_pool true false false true false false true, candidate_asset_allocated_to_pool true false false true false true false, candidate_asset_allocated_to_pool true false false true false true true, candidate_asset_allocated_to_pool true false false true true false false, candidate_asset_allocated_to_pool true false false true true false true, candidate_asset_allocated_to_pool true false false true true true false, candidate_asset_allocated_to_pool true false false true true true true, candidate_asset_allocated_to_pool true false true false false false false, candidate_asset_allocated_to_pool true false true false false false true, candidate_asset_allocated_to_pool true false true false false true false, candidate_asset_allocated_to_pool true false true false false true true, candidate_asset_allocated_to_pool true false true false true false false, candidate_asset_allocated_to_pool true false true false true false true, candidate_asset_allocated_to_pool true false true false true true false, candidate_asset_allocated_to_pool true false true false true true true, candidate_asset_allocated_to_pool true false true true false false false, candidate_asset_allocated_to_pool true false true true false false true, candidate_asset_allocated_to_pool true false true true false true false, candidate_asset_allocated_to_pool true false true true false true true, candidate_asset_allocated_to_pool true false true true true false false, candidate_asset_allocated_to_pool true false true true true false true, candidate_asset_allocated_to_pool true false true true true true false, candidate_asset_allocated_to_pool true false true true true true true, candidate_asset_allocated_to_pool true true false false false false false, candidate_asset_allocated_to_pool true true false false false false true, candidate_asset_allocated_to_pool true true false false false true false, candidate_asset_allocated_to_pool true true false false false true true, candidate_asset_allocated_to_pool true true false false true false false, candidate_asset_allocated_to_pool true true false false true false true, candidate_asset_allocated_to_pool true true false false true true false, candidate_asset_allocated_to_pool true true false false true true true, candidate_asset_allocated_to_pool true true false true false false false, candidate_asset_allocated_to_pool true true false true false false true, candidate_asset_allocated_to_pool true true false true false true false, candidate_asset_allocated_to_pool true true false true false true true, candidate_asset_allocated_to_pool true true false true true false false, candidate_asset_allocated_to_pool true true false true true false true, candidate_asset_allocated_to_pool true true false true true true false, candidate_asset_allocated_to_pool true true false true true true true, candidate_asset_allocated_to_pool true true true false false false false, candidate_asset_allocated_to_pool true true true false false false true, candidate_asset_allocated_to_pool true true true false false true false, candidate_asset_allocated_to_pool true true true false false true true, candidate_asset_allocated_to_pool true true true false true false false, candidate_asset_allocated_to_pool true true true false true false true, candidate_asset_allocated_to_pool true true true false true true false, candidate_asset_allocated_to_pool true true true false true true true, candidate_asset_allocated_to_pool true true true true false false false, candidate_asset_allocated_to_pool true true true true false false true, candidate_asset_allocated_to_pool true true true true false true false, candidate_asset_allocated_to_pool true true true true false true true, candidate_asset_allocated_to_pool true true true true true false false, candidate_asset_allocated_to_pool true true true true true false true, candidate_asset_allocated_to_pool true true true true true true false, candidate_asset_allocated_to_pool true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76ed649aedd868474f97aaf6baef29df6f46b0b7a59409f370c88f113d68aab3

namespace Segment_34e416db500e3f1bd0b2cb760ac38fe0fcf968c0760ba27750a6ab7ae68cdd41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_15_percent (arg_is_small_business_entity arg_chose_to_use_subdivision arg_used_for_taxable_purpose : Bool) : Bool :=
  (arg_is_small_business_entity && arg_chose_to_use_subdivision && arg_used_for_taxable_purpose)
theorem candidate_can_deduct_15_percent_has_true_case : candidate_can_deduct_15_percent true true true = true := by decide
theorem candidate_can_deduct_15_percent_has_false_case : candidate_can_deduct_15_percent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_15_percent_truth_table :
    [candidate_can_deduct_15_percent false false false, candidate_can_deduct_15_percent false false true, candidate_can_deduct_15_percent false true false, candidate_can_deduct_15_percent false true true, candidate_can_deduct_15_percent true false false, candidate_can_deduct_15_percent true false true, candidate_can_deduct_15_percent true true false, candidate_can_deduct_15_percent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34e416db500e3f1bd0b2cb760ac38fe0fcf968c0760ba27750a6ab7ae68cdd41

namespace Segment_c1443e5fb7cbc1f82228ba7f3540ed5bf5a90d7aac76f8f04b2091f1238b1c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_use_subdivision (arg_use_subdivision : Bool) : Bool :=
  arg_use_subdivision
theorem candidate_gate_use_subdivision_has_true_case : candidate_gate_use_subdivision true = true := by decide
theorem candidate_gate_use_subdivision_has_false_case : candidate_gate_use_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_use_subdivision_truth_table :
    [candidate_gate_use_subdivision false, candidate_gate_use_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1443e5fb7cbc1f82228ba7f3540ed5bf5a90d7aac76f8f04b2091f1238b1c7b

namespace Segment_d2ccb7acdcde5814867ae279669c49d34ac1e937293c96a7b1888757f640d070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_add_adjustable_values (arg_taxable_purpose_proportions arg_adjustable_values arg_depreciating_assets arg_taxable_purpose arg_allocated_to_pool : Bool) : Bool :=
  ((arg_taxable_purpose_proportions && arg_adjustable_values && arg_depreciating_assets && arg_taxable_purpose && arg_allocated_to_pool) || (arg_taxable_purpose_proportions && arg_adjustable_values && arg_depreciating_assets && arg_taxable_purpose && arg_allocated_to_pool) || (arg_taxable_purpose_proportions && arg_adjustable_values && arg_depreciating_assets && arg_taxable_purpose && arg_allocated_to_pool))
theorem candidate_add_adjustable_values_has_true_case : candidate_add_adjustable_values true true true true true = true := by decide
theorem candidate_add_adjustable_values_has_false_case : candidate_add_adjustable_values false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_add_adjustable_values_truth_table :
    [candidate_add_adjustable_values false false false false false, candidate_add_adjustable_values false false false false true, candidate_add_adjustable_values false false false true false, candidate_add_adjustable_values false false false true true, candidate_add_adjustable_values false false true false false, candidate_add_adjustable_values false false true false true, candidate_add_adjustable_values false false true true false, candidate_add_adjustable_values false false true true true, candidate_add_adjustable_values false true false false false, candidate_add_adjustable_values false true false false true, candidate_add_adjustable_values false true false true false, candidate_add_adjustable_values false true false true true, candidate_add_adjustable_values false true true false false, candidate_add_adjustable_values false true true false true, candidate_add_adjustable_values false true true true false, candidate_add_adjustable_values false true true true true, candidate_add_adjustable_values true false false false false, candidate_add_adjustable_values true false false false true, candidate_add_adjustable_values true false false true false, candidate_add_adjustable_values true false false true true, candidate_add_adjustable_values true false true false false, candidate_add_adjustable_values true false true false true, candidate_add_adjustable_values true false true true false, candidate_add_adjustable_values true false true true true, candidate_add_adjustable_values true true false false false, candidate_add_adjustable_values true true false false true, candidate_add_adjustable_values true true false true false, candidate_add_adjustable_values true true false true true, candidate_add_adjustable_values true true true false false, candidate_add_adjustable_values true true true false true, candidate_add_adjustable_values true true true true false, candidate_add_adjustable_values true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2ccb7acdcde5814867ae279669c49d34ac1e937293c96a7b1888757f640d070

namespace Segment_0fa3867bd1d44f3fe3bb355a26291d282913a4626162655d06b021e091dc05bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_estimate_required (arg_asset_held_before_year arg_small_business_entity arg_not_in_general_pool arg_started_taxable_use arg_chose_this_subdivision : Bool) : Bool :=
  ((arg_asset_held_before_year && arg_small_business_entity && arg_not_in_general_pool && arg_started_taxable_use && arg_chose_this_subdivision) || (arg_asset_held_before_year && arg_small_business_entity && arg_not_in_general_pool && arg_started_taxable_use && arg_chose_this_subdivision))
theorem candidate_estimate_required_has_true_case : candidate_estimate_required true true true true true = true := by decide
theorem candidate_estimate_required_has_false_case : candidate_estimate_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_estimate_required_truth_table :
    [candidate_estimate_required false false false false false, candidate_estimate_required false false false false true, candidate_estimate_required false false false true false, candidate_estimate_required false false false true true, candidate_estimate_required false false true false false, candidate_estimate_required false false true false true, candidate_estimate_required false false true true false, candidate_estimate_required false false true true true, candidate_estimate_required false true false false false, candidate_estimate_required false true false false true, candidate_estimate_required false true false true false, candidate_estimate_required false true false true true, candidate_estimate_required false true true false false, candidate_estimate_required false true true false true, candidate_estimate_required false true true true false, candidate_estimate_required false true true true true, candidate_estimate_required true false false false false, candidate_estimate_required true false false false true, candidate_estimate_required true false false true false, candidate_estimate_required true false false true true, candidate_estimate_required true false true false false, candidate_estimate_required true false true false true, candidate_estimate_required true false true true false, candidate_estimate_required true false true true true, candidate_estimate_required true true false false false, candidate_estimate_required true true false false true, candidate_estimate_required true true false true false, candidate_estimate_required true true false true true, candidate_estimate_required true true true false false, candidate_estimate_required true true true false true, candidate_estimate_required true true true true false, candidate_estimate_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa3867bd1d44f3fe3bb355a26291d282913a4626162655d06b021e091dc05bc

namespace Segment_4e030915534e50676707751e950f7ed348f191e5cabc5cdfeee1bfdfec66990d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_low_pool_value (arg_calculated_amount_less_than_20000 arg_calculated_amount_more_than_zero : Bool) : Bool :=
  (arg_calculated_amount_less_than_20000 && arg_calculated_amount_more_than_zero)
theorem candidate_can_deduct_low_pool_value_has_true_case : candidate_can_deduct_low_pool_value true true = true := by decide
theorem candidate_can_deduct_low_pool_value_has_false_case : candidate_can_deduct_low_pool_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_low_pool_value_truth_table :
    [candidate_can_deduct_low_pool_value false false, candidate_can_deduct_low_pool_value false true, candidate_can_deduct_low_pool_value true false, candidate_can_deduct_low_pool_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e030915534e50676707751e950f7ed348f191e5cabc5cdfeee1bfdfec66990d

namespace Segment_41fdc9db5332f68205fe205ce296fb114cc0e27be35d087c376dcd321edd0a5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_closing_pool_balance_less_than_zero (arg_closing_pool_balance arg_income_year : Bool) : Bool :=
  ((!arg_closing_pool_balance) && arg_income_year)
theorem candidate_closing_pool_balance_less_than_zero_has_true_case : candidate_closing_pool_balance_less_than_zero false true = true := by decide
theorem candidate_closing_pool_balance_less_than_zero_has_false_case : candidate_closing_pool_balance_less_than_zero false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_closing_pool_balance_less_than_zero_truth_table :
    [candidate_closing_pool_balance_less_than_zero false false, candidate_closing_pool_balance_less_than_zero false true, candidate_closing_pool_balance_less_than_zero true false, candidate_closing_pool_balance_less_than_zero true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_41fdc9db5332f68205fe205ce296fb114cc0e27be35d087c376dcd321edd0a5f

namespace Segment_c14c51ab147651d1c3792e9a05e8ccd7cbb165e5765e3d1337f8233e62f00380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_small_business_entity_or_not_use_subdivision (arg_not_small_business_entity arg_not_choose_subdivision : Bool) : Bool :=
  (arg_not_small_business_entity && arg_not_choose_subdivision)
theorem candidate_not_small_business_entity_or_not_use_subdivision_has_true_case : candidate_not_small_business_entity_or_not_use_subdivision true true = true := by decide
theorem candidate_not_small_business_entity_or_not_use_subdivision_has_false_case : candidate_not_small_business_entity_or_not_use_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_small_business_entity_or_not_use_subdivision_truth_table :
    [candidate_not_small_business_entity_or_not_use_subdivision false false, candidate_not_small_business_entity_or_not_use_subdivision false true, candidate_not_small_business_entity_or_not_use_subdivision true false, candidate_not_small_business_entity_or_not_use_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c14c51ab147651d1c3792e9a05e8ccd7cbb165e5765e3d1337f8233e62f00380

namespace Segment_cf2f3fcea1cc887ecac6206040be92d51398a22d01dfd5b8f8cafc1179a77ad6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_required (arg_present_year_estimate arg_last_estimate : Bool) : Bool :=
  (arg_present_year_estimate && arg_last_estimate)
theorem candidate_adjustment_required_has_true_case : candidate_adjustment_required true true = true := by decide
theorem candidate_adjustment_required_has_false_case : candidate_adjustment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_required_truth_table :
    [candidate_adjustment_required false false, candidate_adjustment_required false true, candidate_adjustment_required true false, candidate_adjustment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf2f3fcea1cc887ecac6206040be92d51398a22d01dfd5b8f8cafc1179a77ad6

namespace Segment_8eee5c426ed76efd1ea67a096e86bd535ff8b6dd320184a2f97f4efa8ff86d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_denied_for_depreciating_asset (arg_provision_outside_division_denies_deduction arg_taxable_purpose_not_used arg_depreciating_asset_not_installed_ready_for_use : Bool) : Bool :=
  (arg_provision_outside_division_denies_deduction && arg_taxable_purpose_not_used && arg_depreciating_asset_not_installed_ready_for_use)
theorem candidate_deduction_denied_for_depreciating_asset_has_true_case : candidate_deduction_denied_for_depreciating_asset true true true = true := by decide
theorem candidate_deduction_denied_for_depreciating_asset_has_false_case : candidate_deduction_denied_for_depreciating_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_denied_for_depreciating_asset_truth_table :
    [candidate_deduction_denied_for_depreciating_asset false false false, candidate_deduction_denied_for_depreciating_asset false false true, candidate_deduction_denied_for_depreciating_asset false true false, candidate_deduction_denied_for_depreciating_asset false true true, candidate_deduction_denied_for_depreciating_asset true false false, candidate_deduction_denied_for_depreciating_asset true false true, candidate_deduction_denied_for_depreciating_asset true true false, candidate_deduction_denied_for_depreciating_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eee5c426ed76efd1ea67a096e86bd535ff8b6dd320184a2f97f4efa8ff86d54

namespace Segment_63650bc1d6afa5d9d8954e90bf47569c68531a36c6b97300cb9d2600fca435e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_depreciating_asset (arg_is_small_business_entity arg_is_depreciating_asset : Bool) : Bool :=
  (arg_is_small_business_entity && arg_is_depreciating_asset)
theorem candidate_can_deduct_depreciating_asset_has_true_case : candidate_can_deduct_depreciating_asset true true = true := by decide
theorem candidate_can_deduct_depreciating_asset_has_false_case : candidate_can_deduct_depreciating_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_depreciating_asset_truth_table :
    [candidate_can_deduct_depreciating_asset false false, candidate_can_deduct_depreciating_asset false true, candidate_can_deduct_depreciating_asset true false, candidate_can_deduct_depreciating_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63650bc1d6afa5d9d8954e90bf47569c68531a36c6b97300cb9d2600fca435e6

namespace Segment_3c20e9edcfe2d254fcd5b368ac2e70ac868323c407f2c81ea7606d1fa451a4a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_relief_available (arg_balancing_adjustment_events_occur arg_depreciating_assets arg_cg_event arg_conditions_met_table_item_1_2_3_or_8 arg_deductions_calculated_under_subdivision arg_jointly_choose_rollover_relief arg_condition_subsection_2_met : Bool) : Bool :=
  (arg_balancing_adjustment_events_occur && arg_depreciating_assets && arg_cg_event && arg_conditions_met_table_item_1_2_3_or_8 && arg_deductions_calculated_under_subdivision && arg_jointly_choose_rollover_relief && arg_condition_subsection_2_met)
theorem candidate_rollover_relief_available_has_true_case : candidate_rollover_relief_available true true true true true true true = true := by decide
theorem candidate_rollover_relief_available_has_false_case : candidate_rollover_relief_available false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_relief_available_truth_table :
    [candidate_rollover_relief_available false false false false false false false, candidate_rollover_relief_available false false false false false false true, candidate_rollover_relief_available false false false false false true false, candidate_rollover_relief_available false false false false false true true, candidate_rollover_relief_available false false false false true false false, candidate_rollover_relief_available false false false false true false true, candidate_rollover_relief_available false false false false true true false, candidate_rollover_relief_available false false false false true true true, candidate_rollover_relief_available false false false true false false false, candidate_rollover_relief_available false false false true false false true, candidate_rollover_relief_available false false false true false true false, candidate_rollover_relief_available false false false true false true true, candidate_rollover_relief_available false false false true true false false, candidate_rollover_relief_available false false false true true false true, candidate_rollover_relief_available false false false true true true false, candidate_rollover_relief_available false false false true true true true, candidate_rollover_relief_available false false true false false false false, candidate_rollover_relief_available false false true false false false true, candidate_rollover_relief_available false false true false false true false, candidate_rollover_relief_available false false true false false true true, candidate_rollover_relief_available false false true false true false false, candidate_rollover_relief_available false false true false true false true, candidate_rollover_relief_available false false true false true true false, candidate_rollover_relief_available false false true false true true true, candidate_rollover_relief_available false false true true false false false, candidate_rollover_relief_available false false true true false false true, candidate_rollover_relief_available false false true true false true false, candidate_rollover_relief_available false false true true false true true, candidate_rollover_relief_available false false true true true false false, candidate_rollover_relief_available false false true true true false true, candidate_rollover_relief_available false false true true true true false, candidate_rollover_relief_available false false true true true true true, candidate_rollover_relief_available false true false false false false false, candidate_rollover_relief_available false true false false false false true, candidate_rollover_relief_available false true false false false true false, candidate_rollover_relief_available false true false false false true true, candidate_rollover_relief_available false true false false true false false, candidate_rollover_relief_available false true false false true false true, candidate_rollover_relief_available false true false false true true false, candidate_rollover_relief_available false true false false true true true, candidate_rollover_relief_available false true false true false false false, candidate_rollover_relief_available false true false true false false true, candidate_rollover_relief_available false true false true false true false, candidate_rollover_relief_available false true false true false true true, candidate_rollover_relief_available false true false true true false false, candidate_rollover_relief_available false true false true true false true, candidate_rollover_relief_available false true false true true true false, candidate_rollover_relief_available false true false true true true true, candidate_rollover_relief_available false true true false false false false, candidate_rollover_relief_available false true true false false false true, candidate_rollover_relief_available false true true false false true false, candidate_rollover_relief_available false true true false false true true, candidate_rollover_relief_available false true true false true false false, candidate_rollover_relief_available false true true false true false true, candidate_rollover_relief_available false true true false true true false, candidate_rollover_relief_available false true true false true true true, candidate_rollover_relief_available false true true true false false false, candidate_rollover_relief_available false true true true false false true, candidate_rollover_relief_available false true true true false true false, candidate_rollover_relief_available false true true true false true true, candidate_rollover_relief_available false true true true true false false, candidate_rollover_relief_available false true true true true false true, candidate_rollover_relief_available false true true true true true false, candidate_rollover_relief_available false true true true true true true, candidate_rollover_relief_available true false false false false false false, candidate_rollover_relief_available true false false false false false true, candidate_rollover_relief_available true false false false false true false, candidate_rollover_relief_available true false false false false true true, candidate_rollover_relief_available true false false false true false false, candidate_rollover_relief_available true false false false true false true, candidate_rollover_relief_available true false false false true true false, candidate_rollover_relief_available true false false false true true true, candidate_rollover_relief_available true false false true false false false, candidate_rollover_relief_available true false false true false false true, candidate_rollover_relief_available true false false true false true false, candidate_rollover_relief_available true false false true false true true, candidate_rollover_relief_available true false false true true false false, candidate_rollover_relief_available true false false true true false true, candidate_rollover_relief_available true false false true true true false, candidate_rollover_relief_available true false false true true true true, candidate_rollover_relief_available true false true false false false false, candidate_rollover_relief_available true false true false false false true, candidate_rollover_relief_available true false true false false true false, candidate_rollover_relief_available true false true false false true true, candidate_rollover_relief_available true false true false true false false, candidate_rollover_relief_available true false true false true false true, candidate_rollover_relief_available true false true false true true false, candidate_rollover_relief_available true false true false true true true, candidate_rollover_relief_available true false true true false false false, candidate_rollover_relief_available true false true true false false true, candidate_rollover_relief_available true false true true false true false, candidate_rollover_relief_available true false true true false true true, candidate_rollover_relief_available true false true true true false false, candidate_rollover_relief_available true false true true true false true, candidate_rollover_relief_available true false true true true true false, candidate_rollover_relief_available true false true true true true true, candidate_rollover_relief_available true true false false false false false, candidate_rollover_relief_available true true false false false false true, candidate_rollover_relief_available true true false false false true false, candidate_rollover_relief_available true true false false false true true, candidate_rollover_relief_available true true false false true false false, candidate_rollover_relief_available true true false false true false true, candidate_rollover_relief_available true true false false true true false, candidate_rollover_relief_available true true false false true true true, candidate_rollover_relief_available true true false true false false false, candidate_rollover_relief_available true true false true false false true, candidate_rollover_relief_available true true false true false true false, candidate_rollover_relief_available true true false true false true true, candidate_rollover_relief_available true true false true true false false, candidate_rollover_relief_available true true false true true false true, candidate_rollover_relief_available true true false true true true false, candidate_rollover_relief_available true true false true true true true, candidate_rollover_relief_available true true true false false false false, candidate_rollover_relief_available true true true false false false true, candidate_rollover_relief_available true true true false false true false, candidate_rollover_relief_available true true true false false true true, candidate_rollover_relief_available true true true false true false false, candidate_rollover_relief_available true true true false true false true, candidate_rollover_relief_available true true true false true true false, candidate_rollover_relief_available true true true false true true true, candidate_rollover_relief_available true true true true false false false, candidate_rollover_relief_available true true true true false false true, candidate_rollover_relief_available true true true true false true false, candidate_rollover_relief_available true true true true false true true, candidate_rollover_relief_available true true true true true false false, candidate_rollover_relief_available true true true true true false true, candidate_rollover_relief_available true true true true true true false, candidate_rollover_relief_available true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c20e9edcfe2d254fcd5b368ac2e70ac868323c407f2c81ea7606d1fa451a4a3

namespace Segment_eae00f5a0fe7fc4a53cc4bf1d213c7bed57f4670a95a05ff9745f4a02d12f816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_chosen (arg_roll_over_chosen arg_bae_year_occurrence : Bool) : Bool :=
  ((arg_roll_over_chosen && arg_bae_year_occurrence) || (arg_roll_over_chosen && arg_bae_year_occurrence))
theorem candidate_rollover_chosen_has_true_case : candidate_rollover_chosen true true = true := by decide
theorem candidate_rollover_chosen_has_false_case : candidate_rollover_chosen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_chosen_truth_table :
    [candidate_rollover_chosen false false, candidate_rollover_chosen false true, candidate_rollover_chosen true false, candidate_rollover_chosen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eae00f5a0fe7fc4a53cc4bf1d213c7bed57f4670a95a05ff9745f4a02d12f816

namespace Segment_f1c8f227092b03e41920f389fb14021db091b040d8b872147c15dff385fd472c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_used_asset (arg_transferor_used_asset : Bool) : Bool :=
  arg_transferor_used_asset
theorem candidate_transferor_used_asset_has_true_case : candidate_transferor_used_asset true = true := by decide
theorem candidate_transferor_used_asset_has_false_case : candidate_transferor_used_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_used_asset_truth_table :
    [candidate_transferor_used_asset false, candidate_transferor_used_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1c8f227092b03e41920f389fb14021db091b040d8b872147c15dff385fd472c

namespace Segment_f01916a01281e52b5a2b92a8e1b032830339fe804d2ead80ecd3877a51cc6647

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_by_transferor (arg_expenditure_incurred_by_transferor : Bool) : Bool :=
  arg_expenditure_incurred_by_transferor
theorem candidate_expenditure_incurred_by_transferor_has_true_case : candidate_expenditure_incurred_by_transferor true = true := by decide
theorem candidate_expenditure_incurred_by_transferor_has_false_case : candidate_expenditure_incurred_by_transferor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_by_transferor_truth_table :
    [candidate_expenditure_incurred_by_transferor false, candidate_expenditure_incurred_by_transferor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f01916a01281e52b5a2b92a8e1b032830339fe804d2ead80ecd3877a51cc6647

namespace Segment_d006548415c00135e19a3ac3a51b8e327bf8c033d6941372fdd7010d388bbb93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_use_estimation_applies (arg_estimate_made_by_transferor arg_no_estimates_from_transferor : Bool) : Bool :=
  (arg_estimate_made_by_transferor && (!arg_no_estimates_from_transferor))
theorem candidate_taxable_use_estimation_applies_has_true_case : candidate_taxable_use_estimation_applies true false = true := by decide
theorem candidate_taxable_use_estimation_applies_has_false_case : candidate_taxable_use_estimation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_use_estimation_applies_truth_table :
    [candidate_taxable_use_estimation_applies false false, candidate_taxable_use_estimation_applies false true, candidate_taxable_use_estimation_applies true false, candidate_taxable_use_estimation_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d006548415c00135e19a3ac3a51b8e327bf8c033d6941372fdd7010d388bbb93

namespace Segment_dbe04111c9477938a78b1c28465d335d7721b47725bf092fa872222f40caa32b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entity_is_small_or_medium arg_chosen_not_to_account_for_trading_stock : Bool) : Bool :=
  ((arg_entity_is_small_or_medium && arg_chosen_not_to_account_for_trading_stock) || (arg_entity_is_small_or_medium && arg_chosen_not_to_account_for_trading_stock))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbe04111c9477938a78b1c28465d335d7721b47725bf092fa872222f40caa32b

namespace Segment_7a6dfa6a51d015c06a2db34d0ff82201b405d35977c1424d8c0aa27c6eb1fa62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_not_account_value (arg_small_business_entity arg_difference_not_more_than_5000 : Bool) : Bool :=
  (arg_small_business_entity && arg_difference_not_more_than_5000)
theorem candidate_choose_not_account_value_has_true_case : candidate_choose_not_account_value true true = true := by decide
theorem candidate_choose_not_account_value_has_false_case : candidate_choose_not_account_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_not_account_value_truth_table :
    [candidate_choose_not_account_value false false, candidate_choose_not_account_value false true, candidate_choose_not_account_value true false, candidate_choose_not_account_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a6dfa6a51d015c06a2db34d0ff82201b405d35977c1424d8c0aa27c6eb1fa62

namespace Segment_153fae5eb49008d903e4df7f30cccd2bcd6239e4ec0aeac84133b60ecc9363f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_under_328_285 (arg_choice_made_under_328_285 : Bool) : Bool :=
  arg_choice_made_under_328_285
theorem candidate_choice_made_under_328_285_has_true_case : candidate_choice_made_under_328_285 true = true := by decide
theorem candidate_choice_made_under_328_285_has_false_case : candidate_choice_made_under_328_285 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_under_328_285_truth_table :
    [candidate_choice_made_under_328_285 false, candidate_choice_made_under_328_285 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_153fae5eb49008d903e4df7f30cccd2bcd6239e4ec0aeac84133b60ecc9363f1

namespace Segment_7aed40bbc035d528d6d29fed80f057109c167f804bc9ba8d60a58bb62a4db4ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_tax_offset (arg_is_small_business_entity arg_has_share_of_net_income arg_is_partner_or_beneficiary_in_small_entity : Bool) : Bool :=
  ((arg_is_small_business_entity && arg_has_share_of_net_income && arg_is_partner_or_beneficiary_in_small_entity) || (arg_is_small_business_entity && arg_has_share_of_net_income && arg_is_partner_or_beneficiary_in_small_entity) || (arg_is_small_business_entity && arg_has_share_of_net_income && arg_is_partner_or_beneficiary_in_small_entity))
theorem candidate_is_eligible_for_tax_offset_has_true_case : candidate_is_eligible_for_tax_offset true true true = true := by decide
theorem candidate_is_eligible_for_tax_offset_has_false_case : candidate_is_eligible_for_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_tax_offset_truth_table :
    [candidate_is_eligible_for_tax_offset false false false, candidate_is_eligible_for_tax_offset false false true, candidate_is_eligible_for_tax_offset false true false, candidate_is_eligible_for_tax_offset false true true, candidate_is_eligible_for_tax_offset true false false, candidate_is_eligible_for_tax_offset true false true, candidate_is_eligible_for_tax_offset true true false, candidate_is_eligible_for_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aed40bbc035d528d6d29fed80f057109c167f804bc9ba8d60a58bb62a4db4ef

namespace Segment_40baf892eaf14aa8a06a71dc38eb3ed22277edb5603c4bf4340c6e6c850e99b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_assumption_made arg_evidence : Bool) : Bool :=
  (arg_assumption_made && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40baf892eaf14aa8a06a71dc38eb3ed22277edb5603c4bf4340c6e6c850e99b5

namespace Segment_5feb7899292856ca5dd2e4113ada9de5716203a69e5f2f88ac85d9aca0fb5b84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_total_net_small_business_income_defined : Bool) : Bool :=
  arg_total_net_small_business_income_defined
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false, candidate_tax_offset_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5feb7899292856ca5dd2e4113ada9de5716203a69e5f2f88ac85d9aca0fb5b84

namespace Segment_bbf0af59a54b0e38ee9261620a0e6a9ceb53867e144ddb6a4a485912e3119c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_small_business_income_zero (arg_result_less_than_zero : Bool) : Bool :=
  arg_result_less_than_zero
theorem candidate_net_small_business_income_zero_has_true_case : candidate_net_small_business_income_zero true = true := by decide
theorem candidate_net_small_business_income_zero_has_false_case : candidate_net_small_business_income_zero false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_small_business_income_zero_truth_table :
    [candidate_net_small_business_income_zero false, candidate_net_small_business_income_zero true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbf0af59a54b0e38ee9261620a0e6a9ceb53867e144ddb6a4a485912e3119c06

namespace Segment_304b0f36a24ce05d19b998380c775b85da687cc895708d5f85350f0be5e2e8b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_relevant_attributable_deduction (arg_not_section_25_5 arg_not_division_30 arg_not_subdivision_290_c : Bool) : Bool :=
  (arg_not_section_25_5 && arg_not_division_30 && arg_not_subdivision_290_c)
theorem candidate_is_relevant_attributable_deduction_has_true_case : candidate_is_relevant_attributable_deduction true true true = true := by decide
theorem candidate_is_relevant_attributable_deduction_has_false_case : candidate_is_relevant_attributable_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_relevant_attributable_deduction_truth_table :
    [candidate_is_relevant_attributable_deduction false false false, candidate_is_relevant_attributable_deduction false false true, candidate_is_relevant_attributable_deduction false true false, candidate_is_relevant_attributable_deduction false true true, candidate_is_relevant_attributable_deduction true false false, candidate_is_relevant_attributable_deduction true false true, candidate_is_relevant_attributable_deduction true true false, candidate_is_relevant_attributable_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_304b0f36a24ce05d19b998380c775b85da687cc895708d5f85350f0be5e2e8b5

namespace Segment_530ff2cec4226495467a5f779f19397ec67d1ccf738af757c388242398c616d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_person_for_income_year (arg_is_prescribed_person_for_income_year : Bool) : Bool :=
  arg_is_prescribed_person_for_income_year
theorem candidate_is_prescribed_person_for_income_year_has_true_case : candidate_is_prescribed_person_for_income_year true = true := by decide
theorem candidate_is_prescribed_person_for_income_year_has_false_case : candidate_is_prescribed_person_for_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_person_for_income_year_truth_table :
    [candidate_is_prescribed_person_for_income_year false, candidate_is_prescribed_person_for_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_530ff2cec4226495467a5f779f19397ec67d1ccf738af757c388242398c616d7

namespace Segment_9a11260ab0dfed53f09209c2e99a3d3c84fd4e6950687e92ad6f6a9c3d658acc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_neutral_consequences_available (arg_restructure_ownership arg_unchanged_ultimate_ownership : Bool) : Bool :=
  (arg_restructure_ownership && arg_unchanged_ultimate_ownership)
theorem candidate_tax_neutral_consequences_available_has_true_case : candidate_tax_neutral_consequences_available true true = true := by decide
theorem candidate_tax_neutral_consequences_available_has_false_case : candidate_tax_neutral_consequences_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_neutral_consequences_available_truth_table :
    [candidate_tax_neutral_consequences_available false false, candidate_tax_neutral_consequences_available false true, candidate_tax_neutral_consequences_available true false, candidate_tax_neutral_consequences_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a11260ab0dfed53f09209c2e99a3d3c84fd4e6950687e92ad6f6a9c3d658acc

namespace Segment_e4fb09c62600eb05d3c9443e5fde901b92fd6f3f61c66a48dcfd31afc823a7e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructure_business_flexibility (arg_small_business_owner arg_business_restructure_allowed arg_tax_gain_loss_disregarded : Bool) : Bool :=
  (arg_small_business_owner && arg_business_restructure_allowed && arg_tax_gain_loss_disregarded)
theorem candidate_restructure_business_flexibility_has_true_case : candidate_restructure_business_flexibility true true true = true := by decide
theorem candidate_restructure_business_flexibility_has_false_case : candidate_restructure_business_flexibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructure_business_flexibility_truth_table :
    [candidate_restructure_business_flexibility false false false, candidate_restructure_business_flexibility false false true, candidate_restructure_business_flexibility false true false, candidate_restructure_business_flexibility false true true, candidate_restructure_business_flexibility true false false, candidate_restructure_business_flexibility true false true, candidate_restructure_business_flexibility true true false, candidate_restructure_business_flexibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4fb09c62600eb05d3c9443e5fde901b92fd6f3f61c66a48dcfd31afc823a7e2

namespace Segment_668413f8be25cc73bd80a146105490ebd7c316cbb1a7ef9ee2f0c93bbe457dc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_restructure_safe_harbour (arg_no_change_in_ultimate_ownership arg_significant_assets_active arg_no_significant_private_use : Bool) : Bool :=
  (arg_no_change_in_ultimate_ownership && arg_significant_assets_active && arg_no_significant_private_use)
theorem candidate_genuine_restructure_safe_harbour_has_true_case : candidate_genuine_restructure_safe_harbour true true true = true := by decide
theorem candidate_genuine_restructure_safe_harbour_has_false_case : candidate_genuine_restructure_safe_harbour false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_restructure_safe_harbour_truth_table :
    [candidate_genuine_restructure_safe_harbour false false false, candidate_genuine_restructure_safe_harbour false false true, candidate_genuine_restructure_safe_harbour false true false, candidate_genuine_restructure_safe_harbour false true true, candidate_genuine_restructure_safe_harbour true false false, candidate_genuine_restructure_safe_harbour true false true, candidate_genuine_restructure_safe_harbour true true false, candidate_genuine_restructure_safe_harbour true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668413f8be25cc73bd80a146105490ebd7c316cbb1a7ef9ee2f0c93bbe457dc1

namespace Segment_5a415648df38e178345d6e6c754a70da6dc119a56c0a9550d8b8a20758567c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_does_not_change_ultimate_ownership (arg_asset_in_non_fixed_family_trust_before arg_asset_in_non_fixed_family_trust_after arg_owners_before_in_family_group arg_owners_after_in_family_group : Bool) : Bool :=
  ((arg_asset_in_non_fixed_family_trust_before && arg_asset_in_non_fixed_family_trust_after) || (arg_owners_before_in_family_group && arg_owners_after_in_family_group))
theorem candidate_transfer_does_not_change_ultimate_ownership_has_true_case : candidate_transfer_does_not_change_ultimate_ownership false false true true = true := by decide
theorem candidate_transfer_does_not_change_ultimate_ownership_has_false_case : candidate_transfer_does_not_change_ultimate_ownership false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_does_not_change_ultimate_ownership_truth_table :
    [candidate_transfer_does_not_change_ultimate_ownership false false false false, candidate_transfer_does_not_change_ultimate_ownership false false false true, candidate_transfer_does_not_change_ultimate_ownership false false true false, candidate_transfer_does_not_change_ultimate_ownership false false true true, candidate_transfer_does_not_change_ultimate_ownership false true false false, candidate_transfer_does_not_change_ultimate_ownership false true false true, candidate_transfer_does_not_change_ultimate_ownership false true true false, candidate_transfer_does_not_change_ultimate_ownership false true true true, candidate_transfer_does_not_change_ultimate_ownership true false false false, candidate_transfer_does_not_change_ultimate_ownership true false false true, candidate_transfer_does_not_change_ultimate_ownership true false true false, candidate_transfer_does_not_change_ultimate_ownership true false true true, candidate_transfer_does_not_change_ultimate_ownership true true false false, candidate_transfer_does_not_change_ultimate_ownership true true false true, candidate_transfer_does_not_change_ultimate_ownership true true true false, candidate_transfer_does_not_change_ultimate_ownership true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a415648df38e178345d6e6c754a70da6dc119a56c0a9550d8b8a20758567c58

namespace Segment_1c527826fad5c45d379a6b741ba1a36795ee1236f6bd48106a55258042ee119e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_individual_or_company_and_resident (arg_entity_is_individual_or_company arg_entity_is_australian_resident : Bool) : Bool :=
  ((arg_entity_is_individual_or_company && arg_entity_is_australian_resident) || (arg_entity_is_individual_or_company && arg_entity_is_australian_resident) || (arg_entity_is_individual_or_company && arg_entity_is_australian_resident) || (arg_entity_is_individual_or_company && arg_entity_is_australian_resident))
theorem candidate_entity_is_individual_or_company_and_resident_has_true_case : candidate_entity_is_individual_or_company_and_resident true true = true := by decide
theorem candidate_entity_is_individual_or_company_and_resident_has_false_case : candidate_entity_is_individual_or_company_and_resident false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_individual_or_company_and_resident_truth_table :
    [candidate_entity_is_individual_or_company_and_resident false false, candidate_entity_is_individual_or_company_and_resident false true, candidate_entity_is_individual_or_company_and_resident true false, candidate_entity_is_individual_or_company_and_resident true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c527826fad5c45d379a6b741ba1a36795ee1236f6bd48106a55258042ee119e

namespace Segment_faf5f91869650dee5eb7f32499abea150e90654409a2343aa19c85686fcbd24e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_has_no_direct_consequences (arg_transfer_occurs_under_transaction arg_roll_over_available : Bool) : Bool :=
  ((arg_transfer_occurs_under_transaction && arg_roll_over_available) || (arg_transfer_occurs_under_transaction && arg_roll_over_available))
theorem candidate_transfer_has_no_direct_consequences_has_true_case : candidate_transfer_has_no_direct_consequences true true = true := by decide
theorem candidate_transfer_has_no_direct_consequences_has_false_case : candidate_transfer_has_no_direct_consequences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_has_no_direct_consequences_truth_table :
    [candidate_transfer_has_no_direct_consequences false false, candidate_transfer_has_no_direct_consequences false true, candidate_transfer_has_no_direct_consequences true false, candidate_transfer_has_no_direct_consequences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faf5f91869650dee5eb7f32499abea150e90654409a2343aa19c85686fcbd24e

namespace Segment_2d343912fb5dbeef4c87ecb380a2472a176d65d912169d1a7e466ef18138c078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_under_section_328_430 (arg_section_328_430_applies : Bool) : Bool :=
  (arg_section_328_430_applies || arg_section_328_430_applies)
theorem candidate_transfer_under_section_328_430_has_true_case : candidate_transfer_under_section_328_430 true = true := by decide
theorem candidate_transfer_under_section_328_430_has_false_case : candidate_transfer_under_section_328_430 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_under_section_328_430_truth_table :
    [candidate_transfer_under_section_328_430 false, candidate_transfer_under_section_328_430 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d343912fb5dbeef4c87ecb380a2472a176d65d912169d1a7e466ef18138c078

namespace Segment_cd68630d484676284451dadaf11cfb585798e8f6f6c17e6bad53372b5da07d40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_time_eligible (arg_asset_is_pre_cgt arg_asset_is_not_revenue : Bool) : Bool :=
  ((arg_asset_is_pre_cgt && arg_asset_is_not_revenue) || (arg_asset_is_pre_cgt && arg_asset_is_not_revenue))
theorem candidate_acquisition_time_eligible_has_true_case : candidate_acquisition_time_eligible true true = true := by decide
theorem candidate_acquisition_time_eligible_has_false_case : candidate_acquisition_time_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_time_eligible_truth_table :
    [candidate_acquisition_time_eligible false false, candidate_acquisition_time_eligible false true, candidate_acquisition_time_eligible true false, candidate_acquisition_time_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd68630d484676284451dadaf11cfb585798e8f6f6c17e6bad53372b5da07d40

namespace Segment_af0c373e0e46736461545a40f837704afc2c442e0e282afcad1b77925a9a181b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_loss (arg_section_328_455_applies arg_entity_holds_interest_directly_or_indirectly : Bool) : Bool :=
  (arg_section_328_455_applies && arg_entity_holds_interest_directly_or_indirectly)
theorem candidate_disregard_capital_loss_has_true_case : candidate_disregard_capital_loss true true = true := by decide
theorem candidate_disregard_capital_loss_has_false_case : candidate_disregard_capital_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_loss_truth_table :
    [candidate_disregard_capital_loss false false, candidate_disregard_capital_loss false true, candidate_disregard_capital_loss true false, candidate_disregard_capital_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af0c373e0e46736461545a40f837704afc2c442e0e282afcad1b77925a9a181b

namespace Segment_5221f605f2fc9c9d03110f68d05de080f721b96a523bf9df06ec603357a57232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_section_328_455_applies arg_transferor_chose_roll_over arg_transferred_asset_is_replacement : Bool) : Bool :=
  (arg_section_328_455_applies && arg_transferor_chose_roll_over && arg_transferred_asset_is_replacement)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5221f605f2fc9c9d03110f68d05de080f721b96a523bf9df06ec603357a57232

namespace Segment_6c1d86cbf4b8be1aa00a2a116b73c13d379a26550d79f26fcc6c34daafab2397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_refundable_tax_offset (arg_aggregated_turnover_less_than_20_million : Bool) : Bool :=
  arg_aggregated_turnover_less_than_20_million
theorem candidate_eligible_for_refundable_tax_offset_has_true_case : candidate_eligible_for_refundable_tax_offset true = true := by decide
theorem candidate_eligible_for_refundable_tax_offset_has_false_case : candidate_eligible_for_refundable_tax_offset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_refundable_tax_offset_truth_table :
    [candidate_eligible_for_refundable_tax_offset false, candidate_eligible_for_refundable_tax_offset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c1d86cbf4b8be1aa00a2a116b73c13d379a26550d79f26fcc6c34daafab2397

namespace Segment_e69a6fefb952cada49db4c8b1de5605f068c42c25fd72e8bdd283442a44f38c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_incentive_available (arg_knowledge_gained_benefits_economy arg_experimental_activities_conducted_scientifically arg_purpose_of_activities_generates_new_knowledge : Bool) : Bool :=
  (arg_knowledge_gained_benefits_economy && arg_experimental_activities_conducted_scientifically && arg_purpose_of_activities_generates_new_knowledge)
theorem candidate_tax_incentive_available_has_true_case : candidate_tax_incentive_available true true true = true := by decide
theorem candidate_tax_incentive_available_has_false_case : candidate_tax_incentive_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_incentive_available_truth_table :
    [candidate_tax_incentive_available false false false, candidate_tax_incentive_available false false true, candidate_tax_incentive_available false true false, candidate_tax_incentive_available false true true, candidate_tax_incentive_available true false false, candidate_tax_incentive_available true false true, candidate_tax_incentive_available true true false, candidate_tax_incentive_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69a6fefb952cada49db4c8b1de5605f068c42c25fd72e8bdd283442a44f38c0

namespace Segment_47af50776c9045f42e225a77bb98e93083d7965cc79cc18365f247043fe11c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_r_and_d_activity (arg_is_core_r_and_d_activity arg_is_supporting_r_and_d_activity : Bool) : Bool :=
  ((arg_is_core_r_and_d_activity && arg_is_supporting_r_and_d_activity) || (arg_is_core_r_and_d_activity && arg_is_supporting_r_and_d_activity))
theorem candidate_is_r_and_d_activity_has_true_case : candidate_is_r_and_d_activity true true = true := by decide
theorem candidate_is_r_and_d_activity_has_false_case : candidate_is_r_and_d_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_r_and_d_activity_truth_table :
    [candidate_is_r_and_d_activity false false, candidate_is_r_and_d_activity false true, candidate_is_r_and_d_activity true false, candidate_is_r_and_d_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47af50776c9045f42e225a77bb98e93083d7965cc79cc18365f247043fe11c93

namespace Segment_d720317a8b74540ca007cf8cf551c7cc3d0cecb8e10299b6a1e5aa63a4f44648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_core_r_d_activity (arg_outcome_unknown arg_based_on_science arg_hypothesis_to_conclusion arg_purpose_of_new_knowledge : Bool) : Bool :=
  (arg_outcome_unknown && arg_based_on_science && arg_hypothesis_to_conclusion && arg_purpose_of_new_knowledge)
theorem candidate_is_core_r_d_activity_has_true_case : candidate_is_core_r_d_activity true true true true = true := by decide
theorem candidate_is_core_r_d_activity_has_false_case : candidate_is_core_r_d_activity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_core_r_d_activity_truth_table :
    [candidate_is_core_r_d_activity false false false false, candidate_is_core_r_d_activity false false false true, candidate_is_core_r_d_activity false false true false, candidate_is_core_r_d_activity false false true true, candidate_is_core_r_d_activity false true false false, candidate_is_core_r_d_activity false true false true, candidate_is_core_r_d_activity false true true false, candidate_is_core_r_d_activity false true true true, candidate_is_core_r_d_activity true false false false, candidate_is_core_r_d_activity true false false true, candidate_is_core_r_d_activity true false true false, candidate_is_core_r_d_activity true false true true, candidate_is_core_r_d_activity true true false false, candidate_is_core_r_d_activity true true false true, candidate_is_core_r_d_activity true true true false, candidate_is_core_r_d_activity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d720317a8b74540ca007cf8cf551c7cc3d0cecb8e10299b6a1e5aa63a4f44648

namespace Segment_049e551cae80b9b7f4c83169f75a638c2fe256b095a09f0e0644017b42b8590e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_notional_only (arg_notional_amount_disregarded arg_tax_offset_entitlement arg_provision_refers_to_tax_offset arg_provision_prevents_deduction arg_provision_changes_income_year arg_provision_includes_in_income arg_provision_excludes_expenditure_from_cost_base arg_provision_excludes_from_reduced_cost_base : Bool) : Bool :=
  (arg_notional_amount_disregarded && arg_tax_offset_entitlement && arg_provision_refers_to_tax_offset && arg_provision_prevents_deduction && arg_provision_changes_income_year && arg_provision_includes_in_income && arg_provision_excludes_expenditure_from_cost_base && arg_provision_excludes_from_reduced_cost_base)
theorem candidate_deduction_notional_only_has_true_case : candidate_deduction_notional_only true true true true true true true true = true := by decide
theorem candidate_deduction_notional_only_has_false_case : candidate_deduction_notional_only false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_notional_only_truth_table :
    [candidate_deduction_notional_only false false false false false false false false, candidate_deduction_notional_only false false false false false false false true, candidate_deduction_notional_only false false false false false false true false, candidate_deduction_notional_only false false false false false false true true, candidate_deduction_notional_only false false false false false true false false, candidate_deduction_notional_only false false false false false true false true, candidate_deduction_notional_only false false false false false true true false, candidate_deduction_notional_only false false false false false true true true, candidate_deduction_notional_only false false false false true false false false, candidate_deduction_notional_only false false false false true false false true, candidate_deduction_notional_only false false false false true false true false, candidate_deduction_notional_only false false false false true false true true, candidate_deduction_notional_only false false false false true true false false, candidate_deduction_notional_only false false false false true true false true, candidate_deduction_notional_only false false false false true true true false, candidate_deduction_notional_only false false false false true true true true, candidate_deduction_notional_only false false false true false false false false, candidate_deduction_notional_only false false false true false false false true, candidate_deduction_notional_only false false false true false false true false, candidate_deduction_notional_only false false false true false false true true, candidate_deduction_notional_only false false false true false true false false, candidate_deduction_notional_only false false false true false true false true, candidate_deduction_notional_only false false false true false true true false, candidate_deduction_notional_only false false false true false true true true, candidate_deduction_notional_only false false false true true false false false, candidate_deduction_notional_only false false false true true false false true, candidate_deduction_notional_only false false false true true false true false, candidate_deduction_notional_only false false false true true false true true, candidate_deduction_notional_only false false false true true true false false, candidate_deduction_notional_only false false false true true true false true, candidate_deduction_notional_only false false false true true true true false, candidate_deduction_notional_only false false false true true true true true, candidate_deduction_notional_only false false true false false false false false, candidate_deduction_notional_only false false true false false false false true, candidate_deduction_notional_only false false true false false false true false, candidate_deduction_notional_only false false true false false false true true, candidate_deduction_notional_only false false true false false true false false, candidate_deduction_notional_only false false true false false true false true, candidate_deduction_notional_only false false true false false true true false, candidate_deduction_notional_only false false true false false true true true, candidate_deduction_notional_only false false true false true false false false, candidate_deduction_notional_only false false true false true false false true, candidate_deduction_notional_only false false true false true false true false, candidate_deduction_notional_only false false true false true false true true, candidate_deduction_notional_only false false true false true true false false, candidate_deduction_notional_only false false true false true true false true, candidate_deduction_notional_only false false true false true true true false, candidate_deduction_notional_only false false true false true true true true, candidate_deduction_notional_only false false true true false false false false, candidate_deduction_notional_only false false true true false false false true, candidate_deduction_notional_only false false true true false false true false, candidate_deduction_notional_only false false true true false false true true, candidate_deduction_notional_only false false true true false true false false, candidate_deduction_notional_only false false true true false true false true, candidate_deduction_notional_only false false true true false true true false, candidate_deduction_notional_only false false true true false true true true, candidate_deduction_notional_only false false true true true false false false, candidate_deduction_notional_only false false true true true false false true, candidate_deduction_notional_only false false true true true false true false, candidate_deduction_notional_only false false true true true false true true, candidate_deduction_notional_only false false true true true true false false, candidate_deduction_notional_only false false true true true true false true, candidate_deduction_notional_only false false true true true true true false, candidate_deduction_notional_only false false true true true true true true, candidate_deduction_notional_only false true false false false false false false, candidate_deduction_notional_only false true false false false false false true, candidate_deduction_notional_only false true false false false false true false, candidate_deduction_notional_only false true false false false false true true, candidate_deduction_notional_only false true false false false true false false, candidate_deduction_notional_only false true false false false true false true, candidate_deduction_notional_only false true false false false true true false, candidate_deduction_notional_only false true false false false true true true, candidate_deduction_notional_only false true false false true false false false, candidate_deduction_notional_only false true false false true false false true, candidate_deduction_notional_only false true false false true false true false, candidate_deduction_notional_only false true false false true false true true, candidate_deduction_notional_only false true false false true true false false, candidate_deduction_notional_only false true false false true true false true, candidate_deduction_notional_only false true false false true true true false, candidate_deduction_notional_only false true false false true true true true, candidate_deduction_notional_only false true false true false false false false, candidate_deduction_notional_only false true false true false false false true, candidate_deduction_notional_only false true false true false false true false, candidate_deduction_notional_only false true false true false false true true, candidate_deduction_notional_only false true false true false true false false, candidate_deduction_notional_only false true false true false true false true, candidate_deduction_notional_only false true false true false true true false, candidate_deduction_notional_only false true false true false true true true, candidate_deduction_notional_only false true false true true false false false, candidate_deduction_notional_only false true false true true false false true, candidate_deduction_notional_only false true false true true false true false, candidate_deduction_notional_only false true false true true false true true, candidate_deduction_notional_only false true false true true true false false, candidate_deduction_notional_only false true false true true true false true, candidate_deduction_notional_only false true false true true true true false, candidate_deduction_notional_only false true false true true true true true, candidate_deduction_notional_only false true true false false false false false, candidate_deduction_notional_only false true true false false false false true, candidate_deduction_notional_only false true true false false false true false, candidate_deduction_notional_only false true true false false false true true, candidate_deduction_notional_only false true true false false true false false, candidate_deduction_notional_only false true true false false true false true, candidate_deduction_notional_only false true true false false true true false, candidate_deduction_notional_only false true true false false true true true, candidate_deduction_notional_only false true true false true false false false, candidate_deduction_notional_only false true true false true false false true, candidate_deduction_notional_only false true true false true false true false, candidate_deduction_notional_only false true true false true false true true, candidate_deduction_notional_only false true true false true true false false, candidate_deduction_notional_only false true true false true true false true, candidate_deduction_notional_only false true true false true true true false, candidate_deduction_notional_only false true true false true true true true, candidate_deduction_notional_only false true true true false false false false, candidate_deduction_notional_only false true true true false false false true, candidate_deduction_notional_only false true true true false false true false, candidate_deduction_notional_only false true true true false false true true, candidate_deduction_notional_only false true true true false true false false, candidate_deduction_notional_only false true true true false true false true, candidate_deduction_notional_only false true true true false true true false, candidate_deduction_notional_only false true true true false true true true, candidate_deduction_notional_only false true true true true false false false, candidate_deduction_notional_only false true true true true false false true, candidate_deduction_notional_only false true true true true false true false, candidate_deduction_notional_only false true true true true false true true, candidate_deduction_notional_only false true true true true true false false, candidate_deduction_notional_only false true true true true true false true, candidate_deduction_notional_only false true true true true true true false, candidate_deduction_notional_only false true true true true true true true, candidate_deduction_notional_only true false false false false false false false, candidate_deduction_notional_only true false false false false false false true, candidate_deduction_notional_only true false false false false false true false, candidate_deduction_notional_only true false false false false false true true, candidate_deduction_notional_only true false false false false true false false, candidate_deduction_notional_only true false false false false true false true, candidate_deduction_notional_only true false false false false true true false, candidate_deduction_notional_only true false false false false true true true, candidate_deduction_notional_only true false false false true false false false, candidate_deduction_notional_only true false false false true false false true, candidate_deduction_notional_only true false false false true false true false, candidate_deduction_notional_only true false false false true false true true, candidate_deduction_notional_only true false false false true true false false, candidate_deduction_notional_only true false false false true true false true, candidate_deduction_notional_only true false false false true true true false, candidate_deduction_notional_only true false false false true true true true, candidate_deduction_notional_only true false false true false false false false, candidate_deduction_notional_only true false false true false false false true, candidate_deduction_notional_only true false false true false false true false, candidate_deduction_notional_only true false false true false false true true, candidate_deduction_notional_only true false false true false true false false, candidate_deduction_notional_only true false false true false true false true, candidate_deduction_notional_only true false false true false true true false, candidate_deduction_notional_only true false false true false true true true, candidate_deduction_notional_only true false false true true false false false, candidate_deduction_notional_only true false false true true false false true, candidate_deduction_notional_only true false false true true false true false, candidate_deduction_notional_only true false false true true false true true, candidate_deduction_notional_only true false false true true true false false, candidate_deduction_notional_only true false false true true true false true, candidate_deduction_notional_only true false false true true true true false, candidate_deduction_notional_only true false false true true true true true, candidate_deduction_notional_only true false true false false false false false, candidate_deduction_notional_only true false true false false false false true, candidate_deduction_notional_only true false true false false false true false, candidate_deduction_notional_only true false true false false false true true, candidate_deduction_notional_only true false true false false true false false, candidate_deduction_notional_only true false true false false true false true, candidate_deduction_notional_only true false true false false true true false, candidate_deduction_notional_only true false true false false true true true, candidate_deduction_notional_only true false true false true false false false, candidate_deduction_notional_only true false true false true false false true, candidate_deduction_notional_only true false true false true false true false, candidate_deduction_notional_only true false true false true false true true, candidate_deduction_notional_only true false true false true true false false, candidate_deduction_notional_only true false true false true true false true, candidate_deduction_notional_only true false true false true true true false, candidate_deduction_notional_only true false true false true true true true, candidate_deduction_notional_only true false true true false false false false, candidate_deduction_notional_only true false true true false false false true, candidate_deduction_notional_only true false true true false false true false, candidate_deduction_notional_only true false true true false false true true, candidate_deduction_notional_only true false true true false true false false, candidate_deduction_notional_only true false true true false true false true, candidate_deduction_notional_only true false true true false true true false, candidate_deduction_notional_only true false true true false true true true, candidate_deduction_notional_only true false true true true false false false, candidate_deduction_notional_only true false true true true false false true, candidate_deduction_notional_only true false true true true false true false, candidate_deduction_notional_only true false true true true false true true, candidate_deduction_notional_only true false true true true true false false, candidate_deduction_notional_only true false true true true true false true, candidate_deduction_notional_only true false true true true true true false, candidate_deduction_notional_only true false true true true true true true, candidate_deduction_notional_only true true false false false false false false, candidate_deduction_notional_only true true false false false false false true, candidate_deduction_notional_only true true false false false false true false, candidate_deduction_notional_only true true false false false false true true, candidate_deduction_notional_only true true false false false true false false, candidate_deduction_notional_only true true false false false true false true, candidate_deduction_notional_only true true false false false true true false, candidate_deduction_notional_only true true false false false true true true, candidate_deduction_notional_only true true false false true false false false, candidate_deduction_notional_only true true false false true false false true, candidate_deduction_notional_only true true false false true false true false, candidate_deduction_notional_only true true false false true false true true, candidate_deduction_notional_only true true false false true true false false, candidate_deduction_notional_only true true false false true true false true, candidate_deduction_notional_only true true false false true true true false, candidate_deduction_notional_only true true false false true true true true, candidate_deduction_notional_only true true false true false false false false, candidate_deduction_notional_only true true false true false false false true, candidate_deduction_notional_only true true false true false false true false, candidate_deduction_notional_only true true false true false false true true, candidate_deduction_notional_only true true false true false true false false, candidate_deduction_notional_only true true false true false true false true, candidate_deduction_notional_only true true false true false true true false, candidate_deduction_notional_only true true false true false true true true, candidate_deduction_notional_only true true false true true false false false, candidate_deduction_notional_only true true false true true false false true, candidate_deduction_notional_only true true false true true false true false, candidate_deduction_notional_only true true false true true false true true, candidate_deduction_notional_only true true false true true true false false, candidate_deduction_notional_only true true false true true true false true, candidate_deduction_notional_only true true false true true true true false, candidate_deduction_notional_only true true false true true true true true, candidate_deduction_notional_only true true true false false false false false, candidate_deduction_notional_only true true true false false false false true, candidate_deduction_notional_only true true true false false false true false, candidate_deduction_notional_only true true true false false false true true, candidate_deduction_notional_only true true true false false true false false, candidate_deduction_notional_only true true true false false true false true, candidate_deduction_notional_only true true true false false true true false, candidate_deduction_notional_only true true true false false true true true, candidate_deduction_notional_only true true true false true false false false, candidate_deduction_notional_only true true true false true false false true, candidate_deduction_notional_only true true true false true false true false, candidate_deduction_notional_only true true true false true false true true, candidate_deduction_notional_only true true true false true true false false, candidate_deduction_notional_only true true true false true true false true, candidate_deduction_notional_only true true true false true true true false, candidate_deduction_notional_only true true true false true true true true, candidate_deduction_notional_only true true true true false false false false, candidate_deduction_notional_only true true true true false false false true, candidate_deduction_notional_only true true true true false false true false, candidate_deduction_notional_only true true true true false false true true, candidate_deduction_notional_only true true true true false true false false, candidate_deduction_notional_only true true true true false true false true, candidate_deduction_notional_only true true true true false true true false, candidate_deduction_notional_only true true true true false true true true, candidate_deduction_notional_only true true true true true false false false, candidate_deduction_notional_only true true true true true false false true, candidate_deduction_notional_only true true true true true false true false, candidate_deduction_notional_only true true true true true false true true, candidate_deduction_notional_only true true true true true true false false, candidate_deduction_notional_only true true true true true true false true, candidate_deduction_notional_only true true true true true true true false, candidate_deduction_notional_only true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_049e551cae80b9b7f4c83169f75a638c2fe256b095a09f0e0644017b42b8590e

namespace Segment_26d76989cbb849ce510175d42b7acc436d3e2536a71ebc11379b39cc2259207d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount_for_present_year (arg_can_deduct_amount_for_present_year : Bool) : Bool :=
  arg_can_deduct_amount_for_present_year
theorem candidate_can_deduct_amount_for_present_year_has_true_case : candidate_can_deduct_amount_for_present_year true = true := by decide
theorem candidate_can_deduct_amount_for_present_year_has_false_case : candidate_can_deduct_amount_for_present_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_for_present_year_truth_table :
    [candidate_can_deduct_amount_for_present_year false, candidate_can_deduct_amount_for_present_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26d76989cbb849ce510175d42b7acc436d3e2536a71ebc11379b39cc2259207d

namespace Segment_fc5f183c592d448ffd0a2505cb7b6f36c7de3ae6a78091ac0600812224bdde7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenses_covered_by_subsection_2 (arg_accounting_principles_applies arg_commercially_accepted_principles_applies arg_deductible_amount_not_covered_by_a : Bool) : Bool :=
  ((arg_accounting_principles_applies && arg_commercially_accepted_principles_applies) || arg_deductible_amount_not_covered_by_a)
theorem candidate_expenses_covered_by_subsection_2_has_true_case : candidate_expenses_covered_by_subsection_2 false false true = true := by decide
theorem candidate_expenses_covered_by_subsection_2_has_false_case : candidate_expenses_covered_by_subsection_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenses_covered_by_subsection_2_truth_table :
    [candidate_expenses_covered_by_subsection_2 false false false, candidate_expenses_covered_by_subsection_2 false false true, candidate_expenses_covered_by_subsection_2 false true false, candidate_expenses_covered_by_subsection_2 false true true, candidate_expenses_covered_by_subsection_2 true false false, candidate_expenses_covered_by_subsection_2 true false true, candidate_expenses_covered_by_subsection_2 true true false, candidate_expenses_covered_by_subsection_2 true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fc5f183c592d448ffd0a2505cb7b6f36c7de3ae6a78091ac0600812224bdde7d

namespace Segment_88212c55eb90c0c002581a3492734afcb1221316d670681dca73582c6c0f27cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_notionally_deduct (arg_conditions_met arg_not_foreign_residents : Bool) : Bool :=
  (arg_conditions_met && arg_not_foreign_residents)
theorem candidate_can_notionally_deduct_has_true_case : candidate_can_notionally_deduct true true = true := by decide
theorem candidate_can_notionally_deduct_has_false_case : candidate_can_notionally_deduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_notionally_deduct_truth_table :
    [candidate_can_notionally_deduct false false, candidate_can_notionally_deduct false true, candidate_can_notionally_deduct true false, candidate_can_notionally_deduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88212c55eb90c0c002581a3492734afcb1221316d670681dca73582c6c0f27cd

namespace Segment_ba74cb4254cd843e0713f49aa986ccd97dd442923caafefb0cabc53a65853691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_paid_to_associate (arg_expenditure_incurred_to_associate arg_payment_made_to_associate_during_present_year : Bool) : Bool :=
  (arg_expenditure_incurred_to_associate && arg_payment_made_to_associate_during_present_year)
theorem candidate_expenditure_paid_to_associate_has_true_case : candidate_expenditure_paid_to_associate true true = true := by decide
theorem candidate_expenditure_paid_to_associate_has_false_case : candidate_expenditure_paid_to_associate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_paid_to_associate_truth_table :
    [candidate_expenditure_paid_to_associate false false, candidate_expenditure_paid_to_associate false true, candidate_expenditure_paid_to_associate true false, candidate_expenditure_paid_to_associate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba74cb4254cd843e0713f49aa986ccd97dd442923caafefb0cabc53a65853691

namespace Segment_1251e7852e396ec49f03e7faa147e1300882dd93dd2a93224c405f22aac8398c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_r_and_d_activity_conducted_for_body_corporate (arg_r_and_d_activity_conducted_for_body_corporate arg_not_for_purpose_of_permanent_establishment arg_conditions_in_355_215_met : Bool) : Bool :=
  (arg_r_and_d_activity_conducted_for_body_corporate && arg_not_for_purpose_of_permanent_establishment && arg_conditions_in_355_215_met)
theorem candidate_r_and_d_activity_conducted_for_body_corporate_has_true_case : candidate_r_and_d_activity_conducted_for_body_corporate true true true = true := by decide
theorem candidate_r_and_d_activity_conducted_for_body_corporate_has_false_case : candidate_r_and_d_activity_conducted_for_body_corporate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_r_and_d_activity_conducted_for_body_corporate_truth_table :
    [candidate_r_and_d_activity_conducted_for_body_corporate false false false, candidate_r_and_d_activity_conducted_for_body_corporate false false true, candidate_r_and_d_activity_conducted_for_body_corporate false true false, candidate_r_and_d_activity_conducted_for_body_corporate false true true, candidate_r_and_d_activity_conducted_for_body_corporate true false false, candidate_r_and_d_activity_conducted_for_body_corporate true false true, candidate_r_and_d_activity_conducted_for_body_corporate true true false, candidate_r_and_d_activity_conducted_for_body_corporate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1251e7852e396ec49f03e7faa147e1300882dd93dd2a93224c405f22aac8398c

namespace Segment_bc5d67947c67f456b90015936dace48d2bec41f65d6640c1ba5dc247039aab40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_r_and_d_activity_conducted_for_body_corporate (arg_written_evidence arg_not_for_permanent_establishment : Bool) : Bool :=
  (arg_written_evidence && arg_not_for_permanent_establishment)
theorem candidate_r_and_d_activity_conducted_for_body_corporate_has_true_case : candidate_r_and_d_activity_conducted_for_body_corporate true true = true := by decide
theorem candidate_r_and_d_activity_conducted_for_body_corporate_has_false_case : candidate_r_and_d_activity_conducted_for_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_r_and_d_activity_conducted_for_body_corporate_truth_table :
    [candidate_r_and_d_activity_conducted_for_body_corporate false false, candidate_r_and_d_activity_conducted_for_body_corporate false true, candidate_r_and_d_activity_conducted_for_body_corporate true false, candidate_r_and_d_activity_conducted_for_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc5d67947c67f456b90015936dace48d2bec41f65d6640c1ba5dc247039aab40

namespace Segment_3023a7c8c810aa7171d59a1cdcc2e444a80b60c370229aab145459a1cc44fc27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_notionally_deduct (arg_asset_is_tangible_depreciating arg_used_for_rnd_activities : Bool) : Bool :=
  (arg_asset_is_tangible_depreciating && arg_used_for_rnd_activities)
theorem candidate_can_notionally_deduct_has_true_case : candidate_can_notionally_deduct true true = true := by decide
theorem candidate_can_notionally_deduct_has_false_case : candidate_can_notionally_deduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_notionally_deduct_truth_table :
    [candidate_can_notionally_deduct false false, candidate_can_notionally_deduct false true, candidate_can_notionally_deduct true false, candidate_can_notionally_deduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3023a7c8c810aa7171d59a1cdcc2e444a80b60c370229aab145459a1cc44fc27

namespace Segment_d6e38b5bed448e1afaba3ed8fad3ef4ff4cf259d1bbdcf2b315c3852c9b6220f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_r_and_d_entity_registered arg_asset_used_for_r_and_d arg_could_deduct_under_40_25 arg_cannot_deduct_earlier_year_328_d arg_cannot_deduct_earlier_year_40 : Bool) : Bool :=
  (arg_r_and_d_entity_registered && arg_asset_used_for_r_and_d && arg_could_deduct_under_40_25 && arg_cannot_deduct_earlier_year_328_d && arg_cannot_deduct_earlier_year_40)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true true true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false false false false, candidate_can_deduct_amount false false false false true, candidate_can_deduct_amount false false false true false, candidate_can_deduct_amount false false false true true, candidate_can_deduct_amount false false true false false, candidate_can_deduct_amount false false true false true, candidate_can_deduct_amount false false true true false, candidate_can_deduct_amount false false true true true, candidate_can_deduct_amount false true false false false, candidate_can_deduct_amount false true false false true, candidate_can_deduct_amount false true false true false, candidate_can_deduct_amount false true false true true, candidate_can_deduct_amount false true true false false, candidate_can_deduct_amount false true true false true, candidate_can_deduct_amount false true true true false, candidate_can_deduct_amount false true true true true, candidate_can_deduct_amount true false false false false, candidate_can_deduct_amount true false false false true, candidate_can_deduct_amount true false false true false, candidate_can_deduct_amount true false false true true, candidate_can_deduct_amount true false true false false, candidate_can_deduct_amount true false true false true, candidate_can_deduct_amount true false true true false, candidate_can_deduct_amount true false true true true, candidate_can_deduct_amount true true false false false, candidate_can_deduct_amount true true false false true, candidate_can_deduct_amount true true false true false, candidate_can_deduct_amount true true false true true, candidate_can_deduct_amount true true true false false, candidate_can_deduct_amount true true true false true, candidate_can_deduct_amount true true true true false, candidate_can_deduct_amount true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6e38b5bed448e1afaba3ed8fad3ef4ff4cf259d1bbdcf2b315c3852c9b6220f

namespace Segment_f070072727a3b2b7ac97f3e99a4514a959606414bafbc28067ff61aa64e86765

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_r_and_d_activity_relevant (arg_purpose_of_conducting_r_and_d_activity arg_r_and_d_deductions_relate_to_activity : Bool) : Bool :=
  (arg_purpose_of_conducting_r_and_d_activity && arg_r_and_d_deductions_relate_to_activity)
theorem candidate_gate_r_and_d_activity_relevant_has_true_case : candidate_gate_r_and_d_activity_relevant true true = true := by decide
theorem candidate_gate_r_and_d_activity_relevant_has_false_case : candidate_gate_r_and_d_activity_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_r_and_d_activity_relevant_truth_table :
    [candidate_gate_r_and_d_activity_relevant false false, candidate_gate_r_and_d_activity_relevant false true, candidate_gate_r_and_d_activity_relevant true false, candidate_gate_r_and_d_activity_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f070072727a3b2b7ac97f3e99a4514a959606414bafbc28067ff61aa64e86765

namespace Segment_a89c1cda934679dc4d893a020a929ed10e82a04d96fd553112d0a622103a5d47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_under_40_285_2 (arg_balancing_adjustment_event_happens arg_asset_held_by_rnd_entity arg_rnd_entity_cannot_deduct_under_40_25 arg_rnd_entity_entitled_to_tax_offsets arg_entity_registered_under_27a arg_if_division_40_applied_with_changes arg_rnd_entity_can_deduct_under_40_285_2 : Bool) : Bool :=
  (arg_balancing_adjustment_event_happens && arg_asset_held_by_rnd_entity && arg_rnd_entity_cannot_deduct_under_40_25 && arg_rnd_entity_entitled_to_tax_offsets && arg_entity_registered_under_27a && arg_if_division_40_applied_with_changes && arg_rnd_entity_can_deduct_under_40_285_2)
theorem candidate_can_deduct_under_40_285_2_has_true_case : candidate_can_deduct_under_40_285_2 true true true true true true true = true := by decide
theorem candidate_can_deduct_under_40_285_2_has_false_case : candidate_can_deduct_under_40_285_2 false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_under_40_285_2_truth_table :
    [candidate_can_deduct_under_40_285_2 false false false false false false false, candidate_can_deduct_under_40_285_2 false false false false false false true, candidate_can_deduct_under_40_285_2 false false false false false true false, candidate_can_deduct_under_40_285_2 false false false false false true true, candidate_can_deduct_under_40_285_2 false false false false true false false, candidate_can_deduct_under_40_285_2 false false false false true false true, candidate_can_deduct_under_40_285_2 false false false false true true false, candidate_can_deduct_under_40_285_2 false false false false true true true, candidate_can_deduct_under_40_285_2 false false false true false false false, candidate_can_deduct_under_40_285_2 false false false true false false true, candidate_can_deduct_under_40_285_2 false false false true false true false, candidate_can_deduct_under_40_285_2 false false false true false true true, candidate_can_deduct_under_40_285_2 false false false true true false false, candidate_can_deduct_under_40_285_2 false false false true true false true, candidate_can_deduct_under_40_285_2 false false false true true true false, candidate_can_deduct_under_40_285_2 false false false true true true true, candidate_can_deduct_under_40_285_2 false false true false false false false, candidate_can_deduct_under_40_285_2 false false true false false false true, candidate_can_deduct_under_40_285_2 false false true false false true false, candidate_can_deduct_under_40_285_2 false false true false false true true, candidate_can_deduct_under_40_285_2 false false true false true false false, candidate_can_deduct_under_40_285_2 false false true false true false true, candidate_can_deduct_under_40_285_2 false false true false true true false, candidate_can_deduct_under_40_285_2 false false true false true true true, candidate_can_deduct_under_40_285_2 false false true true false false false, candidate_can_deduct_under_40_285_2 false false true true false false true, candidate_can_deduct_under_40_285_2 false false true true false true false, candidate_can_deduct_under_40_285_2 false false true true false true true, candidate_can_deduct_under_40_285_2 false false true true true false false, candidate_can_deduct_under_40_285_2 false false true true true false true, candidate_can_deduct_under_40_285_2 false false true true true true false, candidate_can_deduct_under_40_285_2 false false true true true true true, candidate_can_deduct_under_40_285_2 false true false false false false false, candidate_can_deduct_under_40_285_2 false true false false false false true, candidate_can_deduct_under_40_285_2 false true false false false true false, candidate_can_deduct_under_40_285_2 false true false false false true true, candidate_can_deduct_under_40_285_2 false true false false true false false, candidate_can_deduct_under_40_285_2 false true false false true false true, candidate_can_deduct_under_40_285_2 false true false false true true false, candidate_can_deduct_under_40_285_2 false true false false true true true, candidate_can_deduct_under_40_285_2 false true false true false false false, candidate_can_deduct_under_40_285_2 false true false true false false true, candidate_can_deduct_under_40_285_2 false true false true false true false, candidate_can_deduct_under_40_285_2 false true false true false true true, candidate_can_deduct_under_40_285_2 false true false true true false false, candidate_can_deduct_under_40_285_2 false true false true true false true, candidate_can_deduct_under_40_285_2 false true false true true true false, candidate_can_deduct_under_40_285_2 false true false true true true true, candidate_can_deduct_under_40_285_2 false true true false false false false, candidate_can_deduct_under_40_285_2 false true true false false false true, candidate_can_deduct_under_40_285_2 false true true false false true false, candidate_can_deduct_under_40_285_2 false true true false false true true, candidate_can_deduct_under_40_285_2 false true true false true false false, candidate_can_deduct_under_40_285_2 false true true false true false true, candidate_can_deduct_under_40_285_2 false true true false true true false, candidate_can_deduct_under_40_285_2 false true true false true true true, candidate_can_deduct_under_40_285_2 false true true true false false false, candidate_can_deduct_under_40_285_2 false true true true false false true, candidate_can_deduct_under_40_285_2 false true true true false true false, candidate_can_deduct_under_40_285_2 false true true true false true true, candidate_can_deduct_under_40_285_2 false true true true true false false, candidate_can_deduct_under_40_285_2 false true true true true false true, candidate_can_deduct_under_40_285_2 false true true true true true false, candidate_can_deduct_under_40_285_2 false true true true true true true, candidate_can_deduct_under_40_285_2 true false false false false false false, candidate_can_deduct_under_40_285_2 true false false false false false true, candidate_can_deduct_under_40_285_2 true false false false false true false, candidate_can_deduct_under_40_285_2 true false false false false true true, candidate_can_deduct_under_40_285_2 true false false false true false false, candidate_can_deduct_under_40_285_2 true false false false true false true, candidate_can_deduct_under_40_285_2 true false false false true true false, candidate_can_deduct_under_40_285_2 true false false false true true true, candidate_can_deduct_under_40_285_2 true false false true false false false, candidate_can_deduct_under_40_285_2 true false false true false false true, candidate_can_deduct_under_40_285_2 true false false true false true false, candidate_can_deduct_under_40_285_2 true false false true false true true, candidate_can_deduct_under_40_285_2 true false false true true false false, candidate_can_deduct_under_40_285_2 true false false true true false true, candidate_can_deduct_under_40_285_2 true false false true true true false, candidate_can_deduct_under_40_285_2 true false false true true true true, candidate_can_deduct_under_40_285_2 true false true false false false false, candidate_can_deduct_under_40_285_2 true false true false false false true, candidate_can_deduct_under_40_285_2 true false true false false true false, candidate_can_deduct_under_40_285_2 true false true false false true true, candidate_can_deduct_under_40_285_2 true false true false true false false, candidate_can_deduct_under_40_285_2 true false true false true false true, candidate_can_deduct_under_40_285_2 true false true false true true false, candidate_can_deduct_under_40_285_2 true false true false true true true, candidate_can_deduct_under_40_285_2 true false true true false false false, candidate_can_deduct_under_40_285_2 true false true true false false true, candidate_can_deduct_under_40_285_2 true false true true false true false, candidate_can_deduct_under_40_285_2 true false true true false true true, candidate_can_deduct_under_40_285_2 true false true true true false false, candidate_can_deduct_under_40_285_2 true false true true true false true, candidate_can_deduct_under_40_285_2 true false true true true true false, candidate_can_deduct_under_40_285_2 true false true true true true true, candidate_can_deduct_under_40_285_2 true true false false false false false, candidate_can_deduct_under_40_285_2 true true false false false false true, candidate_can_deduct_under_40_285_2 true true false false false true false, candidate_can_deduct_under_40_285_2 true true false false false true true, candidate_can_deduct_under_40_285_2 true true false false true false false, candidate_can_deduct_under_40_285_2 true true false false true false true, candidate_can_deduct_under_40_285_2 true true false false true true false, candidate_can_deduct_under_40_285_2 true true false false true true true, candidate_can_deduct_under_40_285_2 true true false true false false false, candidate_can_deduct_under_40_285_2 true true false true false false true, candidate_can_deduct_under_40_285_2 true true false true false true false, candidate_can_deduct_under_40_285_2 true true false true false true true, candidate_can_deduct_under_40_285_2 true true false true true false false, candidate_can_deduct_under_40_285_2 true true false true true false true, candidate_can_deduct_under_40_285_2 true true false true true true false, candidate_can_deduct_under_40_285_2 true true false true true true true, candidate_can_deduct_under_40_285_2 true true true false false false false, candidate_can_deduct_under_40_285_2 true true true false false false true, candidate_can_deduct_under_40_285_2 true true true false false true false, candidate_can_deduct_under_40_285_2 true true true false false true true, candidate_can_deduct_under_40_285_2 true true true false true false false, candidate_can_deduct_under_40_285_2 true true true false true false true, candidate_can_deduct_under_40_285_2 true true true false true true false, candidate_can_deduct_under_40_285_2 true true true false true true true, candidate_can_deduct_under_40_285_2 true true true true false false false, candidate_can_deduct_under_40_285_2 true true true true false false true, candidate_can_deduct_under_40_285_2 true true true true false true false, candidate_can_deduct_under_40_285_2 true true true true false true true, candidate_can_deduct_under_40_285_2 true true true true true false false, candidate_can_deduct_under_40_285_2 true true true true true false true, candidate_can_deduct_under_40_285_2 true true true true true true false, candidate_can_deduct_under_40_285_2 true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a89c1cda934679dc4d893a020a929ed10e82a04d96fd553112d0a622103a5d47

namespace Segment_b39e85994a9c3112e6e2a8fe8c02c0e0fe887104863b2f3277ca2ba3f6e95226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_not_arm_s_length (arg_r_and_d_entity_incurs_expenditure arg_other_entity_not_arm_s_length_or_associate arg_expenditure_exceeds_market_value : Bool) : Bool :=
  ((arg_r_and_d_entity_incurs_expenditure && arg_other_entity_not_arm_s_length_or_associate && arg_expenditure_exceeds_market_value) || (arg_r_and_d_entity_incurs_expenditure && arg_other_entity_not_arm_s_length_or_associate && arg_expenditure_exceeds_market_value))
theorem candidate_expenditure_incurred_not_arm_s_length_has_true_case : candidate_expenditure_incurred_not_arm_s_length true true true = true := by decide
theorem candidate_expenditure_incurred_not_arm_s_length_has_false_case : candidate_expenditure_incurred_not_arm_s_length false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_not_arm_s_length_truth_table :
    [candidate_expenditure_incurred_not_arm_s_length false false false, candidate_expenditure_incurred_not_arm_s_length false false true, candidate_expenditure_incurred_not_arm_s_length false true false, candidate_expenditure_incurred_not_arm_s_length false true true, candidate_expenditure_incurred_not_arm_s_length true false false, candidate_expenditure_incurred_not_arm_s_length true false true, candidate_expenditure_incurred_not_arm_s_length true true false, candidate_expenditure_incurred_not_arm_s_length true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b39e85994a9c3112e6e2a8fe8c02c0e0fe887104863b2f3277ca2ba3f6e95226

namespace Segment_f4e5b1825eeadeec155771399fc697459a0b3a52b38cf19e2d4142ce71cdaaca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_not_at_risk (arg_consideration_received_or_expected arg_consideration_equal_or_greater_than_expenditure : Bool) : Bool :=
  (arg_consideration_received_or_expected && arg_consideration_equal_or_greater_than_expenditure)
theorem candidate_expenditure_not_at_risk_has_true_case : candidate_expenditure_not_at_risk true true = true := by decide
theorem candidate_expenditure_not_at_risk_has_false_case : candidate_expenditure_not_at_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_not_at_risk_truth_table :
    [candidate_expenditure_not_at_risk false false, candidate_expenditure_not_at_risk false true, candidate_expenditure_not_at_risk true false, candidate_expenditure_not_at_risk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4e5b1825eeadeec155771399fc697459a0b3a52b38cf19e2d4142ce71cdaaca

namespace Segment_5ef725c817d673d4f94c564768c4aa6c71a10b613efce0eba195e8100c16c5d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_r_d_results (arg_results_amount_received arg_results_year : Bool) : Bool :=
  (arg_results_amount_received && arg_results_year)
theorem candidate_disposal_of_r_d_results_has_true_case : candidate_disposal_of_r_d_results true true = true := by decide
theorem candidate_disposal_of_r_d_results_has_false_case : candidate_disposal_of_r_d_results false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_r_d_results_truth_table :
    [candidate_disposal_of_r_d_results false false, candidate_disposal_of_r_d_results false true, candidate_disposal_of_r_d_results true false, candidate_disposal_of_r_d_results true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ef725c817d673d4f94c564768c4aa6c71a10b613efce0eba195e8100c16c5d2

namespace Segment_cf24a4c8398390aee756e6f3dcd27840a4dd8a013582a8e67b8b44a229652691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount_under_355_205_or_355_480 (arg_income_year_deduction_eligible arg_r_and_d_activity_eligible : Bool) : Bool :=
  (arg_income_year_deduction_eligible && arg_r_and_d_activity_eligible)
theorem candidate_can_deduct_amount_under_355_205_or_355_480_has_true_case : candidate_can_deduct_amount_under_355_205_or_355_480 true true = true := by decide
theorem candidate_can_deduct_amount_under_355_205_or_355_480_has_false_case : candidate_can_deduct_amount_under_355_205_or_355_480 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_under_355_205_or_355_480_truth_table :
    [candidate_can_deduct_amount_under_355_205_or_355_480 false false, candidate_can_deduct_amount_under_355_205_or_355_480 false true, candidate_can_deduct_amount_under_355_205_or_355_480 true false, candidate_can_deduct_amount_under_355_205_or_355_480 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf24a4c8398390aee756e6f3dcd27840a4dd8a013582a8e67b8b44a229652691

namespace Segment_f27b70e8368922558987ecdf20acfa23e09e6838c59b043ef632da2ab730afdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recoupment_included (arg_recoupment_received arg_tax_offsets_obtained : Bool) : Bool :=
  (arg_recoupment_received && arg_tax_offsets_obtained)
theorem candidate_recoupment_included_has_true_case : candidate_recoupment_included true true = true := by decide
theorem candidate_recoupment_included_has_false_case : candidate_recoupment_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recoupment_included_truth_table :
    [candidate_recoupment_included false false, candidate_recoupment_included false true, candidate_recoupment_included true false, candidate_recoupment_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f27b70e8368922558987ecdf20acfa23e09e6838c59b043ef632da2ab730afdd

namespace Segment_363f0175241386bdf017a338b8b037990e03afaf61fd60c35982857d5d2b7baf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clawback_amount_exists_and_tax_offset_received (arg_clawback_amount_exists arg_tax_offset_received : Bool) : Bool :=
  ((arg_clawback_amount_exists && arg_tax_offset_received) || (arg_clawback_amount_exists && arg_tax_offset_received) || (arg_clawback_amount_exists && arg_tax_offset_received))
theorem candidate_clawback_amount_exists_and_tax_offset_received_has_true_case : candidate_clawback_amount_exists_and_tax_offset_received true true = true := by decide
theorem candidate_clawback_amount_exists_and_tax_offset_received_has_false_case : candidate_clawback_amount_exists_and_tax_offset_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clawback_amount_exists_and_tax_offset_received_truth_table :
    [candidate_clawback_amount_exists_and_tax_offset_received false false, candidate_clawback_amount_exists_and_tax_offset_received false true, candidate_clawback_amount_exists_and_tax_offset_received true false, candidate_clawback_amount_exists_and_tax_offset_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_363f0175241386bdf017a338b8b037990e03afaf61fd60c35982857d5d2b7baf

namespace Segment_49eda83a98913aa533042f1ec9dd37ed6f2647f5279887f4f32294fc7853e6ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recoupment_received_from_aust_govt (arg_recoupment_from_aust_govt arg_recoupment_from_stb : Bool) : Bool :=
  (arg_recoupment_from_aust_govt || arg_recoupment_from_stb)
theorem candidate_recoupment_received_from_aust_govt_has_true_case : candidate_recoupment_received_from_aust_govt false true = true := by decide
theorem candidate_recoupment_received_from_aust_govt_has_false_case : candidate_recoupment_received_from_aust_govt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recoupment_received_from_aust_govt_truth_table :
    [candidate_recoupment_received_from_aust_govt false false, candidate_recoupment_received_from_aust_govt false true, candidate_recoupment_received_from_aust_govt true false, candidate_recoupment_received_from_aust_govt true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_49eda83a98913aa533042f1ec9dd37ed6f2647f5279887f4f32294fc7853e6ea

namespace Segment_f97ba538ac3ada8bf2c09fc236ad57d5e5244d8abfb912d3e6faece0bf806eca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_feedstock_revenue_calculated (arg_market_value_supplied arg_market_value_applied : Bool) : Bool :=
  (arg_market_value_supplied && arg_market_value_applied)
theorem candidate_feedstock_revenue_calculated_has_true_case : candidate_feedstock_revenue_calculated true true = true := by decide
theorem candidate_feedstock_revenue_calculated_has_false_case : candidate_feedstock_revenue_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_feedstock_revenue_calculated_truth_table :
    [candidate_feedstock_revenue_calculated false false, candidate_feedstock_revenue_calculated false true, candidate_feedstock_revenue_calculated true false, candidate_feedstock_revenue_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f97ba538ac3ada8bf2c09fc236ad57d5e5244d8abfb912d3e6faece0bf806eca

namespace Segment_303902c01f4861debd5df33097c5f3e3c4c36b5be479b875831f663f2d663824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurred (arg_balancing_adjustment_event arg_present_year arg_asset_held_by_r_d_entity : Bool) : Bool :=
  (arg_balancing_adjustment_event && arg_present_year && arg_asset_held_by_r_d_entity)
theorem candidate_balancing_adjustment_event_occurred_has_true_case : candidate_balancing_adjustment_event_occurred true true true = true := by decide
theorem candidate_balancing_adjustment_event_occurred_has_false_case : candidate_balancing_adjustment_event_occurred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurred_truth_table :
    [candidate_balancing_adjustment_event_occurred false false false, candidate_balancing_adjustment_event_occurred false false true, candidate_balancing_adjustment_event_occurred false true false, candidate_balancing_adjustment_event_occurred false true true, candidate_balancing_adjustment_event_occurred true false false, candidate_balancing_adjustment_event_occurred true false true, candidate_balancing_adjustment_event_occurred true true false, candidate_balancing_adjustment_event_occurred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_303902c01f4861debd5df33097c5f3e3c4c36b5be479b875831f663f2d663824

namespace Segment_d4b1e6182ac6315ba4c0cc7bc2b9b43441d2a4c031a94dc45a14a1d666cdc0a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balancing_adjustment_event_occurred (arg_balancing_adjustment_event arg_present_year arg_asset_held_by_rnd_entity : Bool) : Bool :=
  ((arg_balancing_adjustment_event && arg_present_year && arg_asset_held_by_rnd_entity) || (arg_balancing_adjustment_event && arg_present_year && arg_asset_held_by_rnd_entity))
theorem candidate_balancing_adjustment_event_occurred_has_true_case : candidate_balancing_adjustment_event_occurred true true true = true := by decide
theorem candidate_balancing_adjustment_event_occurred_has_false_case : candidate_balancing_adjustment_event_occurred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balancing_adjustment_event_occurred_truth_table :
    [candidate_balancing_adjustment_event_occurred false false false, candidate_balancing_adjustment_event_occurred false false true, candidate_balancing_adjustment_event_occurred false true false, candidate_balancing_adjustment_event_occurred false true true, candidate_balancing_adjustment_event_occurred true false false, candidate_balancing_adjustment_event_occurred true false true, candidate_balancing_adjustment_event_occurred true true false, candidate_balancing_adjustment_event_occurred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4b1e6182ac6315ba4c0cc7bc2b9b43441d2a4c031a94dc45a14a1d666cdc0a8

namespace Segment_66cdfebdcda4f82b354374125e45e71913c28c4995e6cd659d9f1dd0a8c38a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_is_registered_for_r_d_activities (arg_registered_under_27a_1986 arg_r_d_activities_present_year : Bool) : Bool :=
  (arg_registered_under_27a_1986 && arg_r_d_activities_present_year)
theorem candidate_partner_is_registered_for_r_d_activities_has_true_case : candidate_partner_is_registered_for_r_d_activities true true = true := by decide
theorem candidate_partner_is_registered_for_r_d_activities_has_false_case : candidate_partner_is_registered_for_r_d_activities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_is_registered_for_r_d_activities_truth_table :
    [candidate_partner_is_registered_for_r_d_activities false false, candidate_partner_is_registered_for_r_d_activities false true, candidate_partner_is_registered_for_r_d_activities true false, candidate_partner_is_registered_for_r_d_activities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66cdfebdcda4f82b354374125e45e71913c28c4995e6cd659d9f1dd0a8c38a1b

namespace Segment_f76986b1b4790d69f14da8e87e32b49dbc008cf59a143af1e70cb17542843c74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rdv_balancing_adjustment_applies (arg_partner_is_rdv_partner arg_balancing_adjustment_event_occurred arg_tax_offsets_entitled arg_section_40_285_amount_included : Bool) : Bool :=
  ((arg_partner_is_rdv_partner && arg_balancing_adjustment_event_occurred) || (arg_tax_offsets_entitled && arg_section_40_285_amount_included))
theorem candidate_gate_rdv_balancing_adjustment_applies_has_true_case : candidate_gate_rdv_balancing_adjustment_applies false false true true = true := by decide
theorem candidate_gate_rdv_balancing_adjustment_applies_has_false_case : candidate_gate_rdv_balancing_adjustment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rdv_balancing_adjustment_applies_truth_table :
    [candidate_gate_rdv_balancing_adjustment_applies false false false false, candidate_gate_rdv_balancing_adjustment_applies false false false true, candidate_gate_rdv_balancing_adjustment_applies false false true false, candidate_gate_rdv_balancing_adjustment_applies false false true true, candidate_gate_rdv_balancing_adjustment_applies false true false false, candidate_gate_rdv_balancing_adjustment_applies false true false true, candidate_gate_rdv_balancing_adjustment_applies false true true false, candidate_gate_rdv_balancing_adjustment_applies false true true true, candidate_gate_rdv_balancing_adjustment_applies true false false false, candidate_gate_rdv_balancing_adjustment_applies true false false true, candidate_gate_rdv_balancing_adjustment_applies true false true false, candidate_gate_rdv_balancing_adjustment_applies true false true true, candidate_gate_rdv_balancing_adjustment_applies true true false false, candidate_gate_rdv_balancing_adjustment_applies true true false true, candidate_gate_rdv_balancing_adjustment_applies true true true false, candidate_gate_rdv_balancing_adjustment_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f76986b1b4790d69f14da8e87e32b49dbc008cf59a143af1e70cb17542843c74

namespace Segment_f5105b4fe5dd04ca5176fb1b6cffb34594f32c0a67b7afdceac5fec16670ed95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clawback_amount_attributable_to_offset_year (arg_clawback_amount arg_offset_year arg_attributable : Bool) : Bool :=
  (arg_clawback_amount && arg_offset_year && arg_attributable)
theorem candidate_clawback_amount_attributable_to_offset_year_has_true_case : candidate_clawback_amount_attributable_to_offset_year true true true = true := by decide
theorem candidate_clawback_amount_attributable_to_offset_year_has_false_case : candidate_clawback_amount_attributable_to_offset_year false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clawback_amount_attributable_to_offset_year_truth_table :
    [candidate_clawback_amount_attributable_to_offset_year false false false, candidate_clawback_amount_attributable_to_offset_year false false true, candidate_clawback_amount_attributable_to_offset_year false true false, candidate_clawback_amount_attributable_to_offset_year false true true, candidate_clawback_amount_attributable_to_offset_year true false false, candidate_clawback_amount_attributable_to_offset_year true false true, candidate_clawback_amount_attributable_to_offset_year true true false, candidate_clawback_amount_attributable_to_offset_year true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5105b4fe5dd04ca5176fb1b6cffb34594f32c0a67b7afdceac5fec16670ed95

namespace Segment_8744bb55456988ae9bf9aad85ddb939f2474ce36e0f0ea9fe876dfac3f719af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_balancing_adjustment_event_happens arg_tax_offsets_obtained arg_can_deduct_amount_for_asset : Bool) : Bool :=
  (arg_balancing_adjustment_event_happens && arg_tax_offsets_obtained && arg_can_deduct_amount_for_asset)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false false, candidate_can_deduct_amount false false true, candidate_can_deduct_amount false true false, candidate_can_deduct_amount false true true, candidate_can_deduct_amount true false false, candidate_can_deduct_amount true false true, candidate_can_deduct_amount true true false, candidate_can_deduct_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8744bb55456988ae9bf9aad85ddb939f2474ce36e0f0ea9fe876dfac3f719af9

namespace Segment_596a8061cb95f9ca57baf5498939dff49435154a156855476350c2d565046e99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_catch_up_amount arg_tax_offset_received : Bool) : Bool :=
  ((arg_catch_up_amount && arg_tax_offset_received) || (arg_catch_up_amount && arg_tax_offset_received))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_596a8061cb95f9ca57baf5498939dff49435154a156855476350c2d565046e99

namespace Segment_9b9991561699fbe076ed54cf62c0ef641029a927ad5fe7d4b68addf521f7a04d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_355_315_2 (arg_can_deduct_355_315_2 arg_balancing_adjustment_event : Bool) : Bool :=
  (arg_can_deduct_355_315_2 && arg_balancing_adjustment_event)
theorem candidate_can_deduct_355_315_2_has_true_case : candidate_can_deduct_355_315_2 true true = true := by decide
theorem candidate_can_deduct_355_315_2_has_false_case : candidate_can_deduct_355_315_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_355_315_2_truth_table :
    [candidate_can_deduct_355_315_2 false false, candidate_can_deduct_355_315_2 false true, candidate_can_deduct_355_315_2 true false, candidate_can_deduct_355_315_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b9991561699fbe076ed54cf62c0ef641029a927ad5fe7d4b68addf521f7a04d

namespace Segment_9badfabbb1f1415cc332ac27ea517f3b20c1dfde9c4372696dc4c10aac579478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_balancing_adjustment_event (arg_balancing_adjustment_event arg_asset_held_by_rnd_entity : Bool) : Bool :=
  (arg_balancing_adjustment_event && arg_asset_held_by_rnd_entity)
theorem candidate_has_balancing_adjustment_event_has_true_case : candidate_has_balancing_adjustment_event true true = true := by decide
theorem candidate_has_balancing_adjustment_event_has_false_case : candidate_has_balancing_adjustment_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_balancing_adjustment_event_truth_table :
    [candidate_has_balancing_adjustment_event false false, candidate_has_balancing_adjustment_event false true, candidate_has_balancing_adjustment_event true false, candidate_has_balancing_adjustment_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9badfabbb1f1415cc332ac27ea517f3b20c1dfde9c4372696dc4c10aac579478

namespace Segment_5b42d9159304286bd4b4966a87eb0627d9ac92ec9083f3000334e2a4ff4bac76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_balancing_adjustment (arg_partner_registered_rnd_activities arg_partner_entitled_tax_offsets arg_partner_cannot_deduct_section_40_25 arg_balancing_adjustment_event_happens arg_partner_in_rnd_partnership : Bool) : Bool :=
  (arg_partner_registered_rnd_activities && arg_partner_entitled_tax_offsets && arg_partner_cannot_deduct_section_40_25 && arg_balancing_adjustment_event_happens && arg_partner_in_rnd_partnership)
theorem candidate_can_deduct_balancing_adjustment_has_true_case : candidate_can_deduct_balancing_adjustment true true true true true = true := by decide
theorem candidate_can_deduct_balancing_adjustment_has_false_case : candidate_can_deduct_balancing_adjustment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_balancing_adjustment_truth_table :
    [candidate_can_deduct_balancing_adjustment false false false false false, candidate_can_deduct_balancing_adjustment false false false false true, candidate_can_deduct_balancing_adjustment false false false true false, candidate_can_deduct_balancing_adjustment false false false true true, candidate_can_deduct_balancing_adjustment false false true false false, candidate_can_deduct_balancing_adjustment false false true false true, candidate_can_deduct_balancing_adjustment false false true true false, candidate_can_deduct_balancing_adjustment false false true true true, candidate_can_deduct_balancing_adjustment false true false false false, candidate_can_deduct_balancing_adjustment false true false false true, candidate_can_deduct_balancing_adjustment false true false true false, candidate_can_deduct_balancing_adjustment false true false true true, candidate_can_deduct_balancing_adjustment false true true false false, candidate_can_deduct_balancing_adjustment false true true false true, candidate_can_deduct_balancing_adjustment false true true true false, candidate_can_deduct_balancing_adjustment false true true true true, candidate_can_deduct_balancing_adjustment true false false false false, candidate_can_deduct_balancing_adjustment true false false false true, candidate_can_deduct_balancing_adjustment true false false true false, candidate_can_deduct_balancing_adjustment true false false true true, candidate_can_deduct_balancing_adjustment true false true false false, candidate_can_deduct_balancing_adjustment true false true false true, candidate_can_deduct_balancing_adjustment true false true true false, candidate_can_deduct_balancing_adjustment true false true true true, candidate_can_deduct_balancing_adjustment true true false false false, candidate_can_deduct_balancing_adjustment true true false false true, candidate_can_deduct_balancing_adjustment true true false true false, candidate_can_deduct_balancing_adjustment true true false true true, candidate_can_deduct_balancing_adjustment true true true false false, candidate_can_deduct_balancing_adjustment true true true false true, candidate_can_deduct_balancing_adjustment true true true true false, candidate_can_deduct_balancing_adjustment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b42d9159304286bd4b4966a87eb0627d9ac92ec9083f3000334e2a4ff4bac76

namespace Segment_3695e1d38d234d2a3cdf8cf9fa9e45089c5b8175e3c4e219f7a9f22f0407464d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rdv_balancing_adjustment_event (arg_balancing_adjustment_event arg_depreciating_asset_held arg_can_deduct_section_40_25 arg_could_have_deducted_section_40_25 : Bool) : Bool :=
  ((arg_balancing_adjustment_event && arg_depreciating_asset_held && arg_can_deduct_section_40_25) || (arg_balancing_adjustment_event && arg_depreciating_asset_held && arg_could_have_deducted_section_40_25))
theorem candidate_gate_rdv_balancing_adjustment_event_has_true_case : candidate_gate_rdv_balancing_adjustment_event true true false true = true := by decide
theorem candidate_gate_rdv_balancing_adjustment_event_has_false_case : candidate_gate_rdv_balancing_adjustment_event false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rdv_balancing_adjustment_event_truth_table :
    [candidate_gate_rdv_balancing_adjustment_event false false false false, candidate_gate_rdv_balancing_adjustment_event false false false true, candidate_gate_rdv_balancing_adjustment_event false false true false, candidate_gate_rdv_balancing_adjustment_event false false true true, candidate_gate_rdv_balancing_adjustment_event false true false false, candidate_gate_rdv_balancing_adjustment_event false true false true, candidate_gate_rdv_balancing_adjustment_event false true true false, candidate_gate_rdv_balancing_adjustment_event false true true true, candidate_gate_rdv_balancing_adjustment_event true false false false, candidate_gate_rdv_balancing_adjustment_event true false false true, candidate_gate_rdv_balancing_adjustment_event true false true false, candidate_gate_rdv_balancing_adjustment_event true false true true, candidate_gate_rdv_balancing_adjustment_event true true false false, candidate_gate_rdv_balancing_adjustment_event true true false true, candidate_gate_rdv_balancing_adjustment_event true true true false, candidate_gate_rdv_balancing_adjustment_event true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3695e1d38d234d2a3cdf8cf9fa9e45089c5b8175e3c4e219f7a9f22f0407464d

namespace Segment_17f5dc125be498d99bc4704a1660bf2656ece73327e3c9f5d0f66865813c7bf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_applies (arg_catch_up_amount_exists arg_offset_year_defined arg_corporate_tax_rate_defined arg_tax_offset_defined : Bool) : Bool :=
  (arg_catch_up_amount_exists && arg_offset_year_defined && arg_corporate_tax_rate_defined && arg_tax_offset_defined)
theorem candidate_deduction_applies_has_true_case : candidate_deduction_applies true true true true = true := by decide
theorem candidate_deduction_applies_has_false_case : candidate_deduction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_applies_truth_table :
    [candidate_deduction_applies false false false false, candidate_deduction_applies false false false true, candidate_deduction_applies false false true false, candidate_deduction_applies false false true true, candidate_deduction_applies false true false false, candidate_deduction_applies false true false true, candidate_deduction_applies false true true false, candidate_deduction_applies false true true true, candidate_deduction_applies true false false false, candidate_deduction_applies true false false true, candidate_deduction_applies true false true false, candidate_deduction_applies true false true true, candidate_deduction_applies true true false false, candidate_deduction_applies true true false true, candidate_deduction_applies true true true false, candidate_deduction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17f5dc125be498d99bc4704a1660bf2656ece73327e3c9f5d0f66865813c7bf9

namespace Segment_f6839d71b684aa7c45daa122d5939f7d876d54e1bce20ec07eb18ce049f2f5b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expenditure_under_this_section (arg_expenditure_incurred_on_r_and_d_activities arg_expenditure_paid_during_present_year arg_subsection_2_applies_to_expenditure arg_not_otherwise_deducted_or_tax_offset_obtained : Bool) : Bool :=
  (arg_expenditure_incurred_on_r_and_d_activities && arg_expenditure_paid_during_present_year && arg_subsection_2_applies_to_expenditure && arg_not_otherwise_deducted_or_tax_offset_obtained)
theorem candidate_can_deduct_expenditure_under_this_section_has_true_case : candidate_can_deduct_expenditure_under_this_section true true true true = true := by decide
theorem candidate_can_deduct_expenditure_under_this_section_has_false_case : candidate_can_deduct_expenditure_under_this_section false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expenditure_under_this_section_truth_table :
    [candidate_can_deduct_expenditure_under_this_section false false false false, candidate_can_deduct_expenditure_under_this_section false false false true, candidate_can_deduct_expenditure_under_this_section false false true false, candidate_can_deduct_expenditure_under_this_section false false true true, candidate_can_deduct_expenditure_under_this_section false true false false, candidate_can_deduct_expenditure_under_this_section false true false true, candidate_can_deduct_expenditure_under_this_section false true true false, candidate_can_deduct_expenditure_under_this_section false true true true, candidate_can_deduct_expenditure_under_this_section true false false false, candidate_can_deduct_expenditure_under_this_section true false false true, candidate_can_deduct_expenditure_under_this_section true false true false, candidate_can_deduct_expenditure_under_this_section true false true true, candidate_can_deduct_expenditure_under_this_section true true false false, candidate_can_deduct_expenditure_under_this_section true true false true, candidate_can_deduct_expenditure_under_this_section true true true false, candidate_can_deduct_expenditure_under_this_section true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6839d71b684aa7c45daa122d5939f7d876d54e1bce20ec07eb18ce049f2f5b1

namespace Segment_e78eb5bac9b5c9c967fdebd1f18b98fc418b0216afcd66cbf9b54d65c8d28e5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_rnd_expenditure (arg_is_rnd_partnership arg_is_partner arg_is_rnd_expenditure : Bool) : Bool :=
  (arg_is_rnd_partnership && arg_is_partner && arg_is_rnd_expenditure)
theorem candidate_can_deduct_rnd_expenditure_has_true_case : candidate_can_deduct_rnd_expenditure true true true = true := by decide
theorem candidate_can_deduct_rnd_expenditure_has_false_case : candidate_can_deduct_rnd_expenditure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_rnd_expenditure_truth_table :
    [candidate_can_deduct_rnd_expenditure false false false, candidate_can_deduct_rnd_expenditure false false true, candidate_can_deduct_rnd_expenditure false true false, candidate_can_deduct_rnd_expenditure false true true, candidate_can_deduct_rnd_expenditure true false false, candidate_can_deduct_rnd_expenditure true false true, candidate_can_deduct_rnd_expenditure true true false, candidate_can_deduct_rnd_expenditure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e78eb5bac9b5c9c967fdebd1f18b98fc418b0216afcd66cbf9b54d65c8d28e5b

namespace Segment_b5ba852803683a4d45a18cdc67fa4c804adf7ab1f4fce8a35b5873dacd872332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_is_r_and_d_entity (arg_partner_is_r_and_d_entity : Bool) : Bool :=
  arg_partner_is_r_and_d_entity
theorem candidate_partner_is_r_and_d_entity_has_true_case : candidate_partner_is_r_and_d_entity true = true := by decide
theorem candidate_partner_is_r_and_d_entity_has_false_case : candidate_partner_is_r_and_d_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_is_r_and_d_entity_truth_table :
    [candidate_partner_is_r_and_d_entity false, candidate_partner_is_r_and_d_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ba852803683a4d45a18cdc67fa4c804adf7ab1f4fce8a35b5873dacd872332

namespace Segment_4c335930ebc882ca9f971b062a7a55995777a161a277e013181e7115649ccc5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_can_deduct_proportion (arg_section_355_205_applies arg_section_355_480_applies : Bool) : Bool :=
  (arg_section_355_205_applies && arg_section_355_480_applies)
theorem candidate_partner_can_deduct_proportion_has_true_case : candidate_partner_can_deduct_proportion true true = true := by decide
theorem candidate_partner_can_deduct_proportion_has_false_case : candidate_partner_can_deduct_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_can_deduct_proportion_truth_table :
    [candidate_partner_can_deduct_proportion false false, candidate_partner_can_deduct_proportion false true, candidate_partner_can_deduct_proportion true false, candidate_partner_can_deduct_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c335930ebc882ca9f971b062a7a55995777a161a277e013181e7115649ccc5b

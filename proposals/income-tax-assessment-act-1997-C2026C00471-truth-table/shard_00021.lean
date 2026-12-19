-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ecf13460d95738df242fff81207d55aeffedde409e98c4938e36fdeb287efbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_rsa_provider (arg_is_rsa_provider : Bool) : Bool :=
  arg_is_rsa_provider
theorem candidate_gate_applies_to_rsa_provider_has_true_case : candidate_gate_applies_to_rsa_provider true = true := by decide
theorem candidate_gate_applies_to_rsa_provider_has_false_case : candidate_gate_applies_to_rsa_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_rsa_provider_truth_table :
    [candidate_gate_applies_to_rsa_provider false, candidate_gate_applies_to_rsa_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecf13460d95738df242fff81207d55aeffedde409e98c4938e36fdeb287efbeb

namespace Segment_5d318e43ff9affd8c6a1e3bfba2ecec67c16dd07ad691a4db99fb305b0e9fcb9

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

end Segment_5d318e43ff9affd8c6a1e3bfba2ecec67c16dd07ad691a4db99fb305b0e9fcb9

namespace Segment_c0e830025a0744d984e06b3afc3ac77020ba0b15f464d1c68f8f82a77ac41d6f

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

end Segment_c0e830025a0744d984e06b3afc3ac77020ba0b15f464d1c68f8f82a77ac41d6f

namespace Segment_60f22477e35baffc49da417c19d94a7aa6ff465767804b8ac8cccf213670113a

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

end Segment_60f22477e35baffc49da417c19d94a7aa6ff465767804b8ac8cccf213670113a

namespace Segment_f8a3c42d3ff796cd28eb31d3b7d2e15dd47adf9fa3ddf259471185cf63ed300f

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

end Segment_f8a3c42d3ff796cd28eb31d3b7d2e15dd47adf9fa3ddf259471185cf63ed300f

namespace Segment_a0c9d642080ae3b03a2a4ad99e98043bb670e3cece99fa5c10fcbdacb6ccda0b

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

end Segment_a0c9d642080ae3b03a2a4ad99e98043bb670e3cece99fa5c10fcbdacb6ccda0b

namespace Segment_92cbe22788839fc6c2bf838c95abccb8329eea4b515d1da2d0b17ba4252f8719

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

end Segment_92cbe22788839fc6c2bf838c95abccb8329eea4b515d1da2d0b17ba4252f8719

namespace Segment_eca219dfc86cd4e562f56e067fdde6fbddcd6b7eb3c64fe827b08b0b7eb11f30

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

end Segment_eca219dfc86cd4e562f56e067fdde6fbddcd6b7eb3c64fe827b08b0b7eb11f30

namespace Segment_66b4d320a3208bb12673fe2a3f4b716c70b864e41b60a2f56f10b98dab7d14e6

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

end Segment_66b4d320a3208bb12673fe2a3f4b716c70b864e41b60a2f56f10b98dab7d14e6

namespace Segment_d0a3c12a4bbcab0371715b6c98469191b88937030d8ec016b0a142884ed6ec0f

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

end Segment_d0a3c12a4bbcab0371715b6c98469191b88937030d8ec016b0a142884ed6ec0f

namespace Segment_e342dc6f093fe2ac19725141ee7d1ae359d5eabe749e3d8fa91157c4d78ff16e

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

end Segment_e342dc6f093fe2ac19725141ee7d1ae359d5eabe749e3d8fa91157c4d78ff16e

namespace Segment_62c78c929b20359ee1c58d1632c20def40796ce27dbbafc7a09176427206c42d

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

end Segment_62c78c929b20359ee1c58d1632c20def40796ce27dbbafc7a09176427206c42d

namespace Segment_9508fa72d9aadcf20a686298c1eb9699c20c01b76abe331f1a1530875d236c19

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

end Segment_9508fa72d9aadcf20a686298c1eb9699c20c01b76abe331f1a1530875d236c19

namespace Segment_7a0274aeda3fcc68d924d7b173e3f72f371843d40924cc522a154aa48b6c1e7b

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

end Segment_7a0274aeda3fcc68d924d7b173e3f72f371843d40924cc522a154aa48b6c1e7b

namespace Segment_b92673cd4fa6812708f245d0ea2128af5181dfd1a6412617b1271264f8c506c4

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

end Segment_b92673cd4fa6812708f245d0ea2128af5181dfd1a6412617b1271264f8c506c4

namespace Segment_3c61c0379be781db4034143617e0b820528d8e4146b8aa08208bfdf5d242818c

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

end Segment_3c61c0379be781db4034143617e0b820528d8e4146b8aa08208bfdf5d242818c

namespace Segment_0a93fd6bf99b0c145dc438e30d2ca98203571d31487a22d428d7492c2f562378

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

end Segment_0a93fd6bf99b0c145dc438e30d2ca98203571d31487a22d428d7492c2f562378

namespace Segment_2ebd08177c547c972a466b9c3804d08697d4b9f3827c25c4e41a032117972e34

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

end Segment_2ebd08177c547c972a466b9c3804d08697d4b9f3827c25c4e41a032117972e34

namespace Segment_c62d7ca5648c70b4aa73d5a7f9329a8c29a12ca7dacdb09bc04e755b9c938bdc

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

end Segment_c62d7ca5648c70b4aa73d5a7f9329a8c29a12ca7dacdb09bc04e755b9c938bdc

namespace Segment_bd6aacfc9de97530a5bff39769149f098ab496ee6fcd55b99fb169fa4cf65413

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

end Segment_bd6aacfc9de97530a5bff39769149f098ab496ee6fcd55b99fb169fa4cf65413

namespace Segment_30f9f77d318eadc13c99f9572c3723ab2ee4e6469e27ac9c0fa2e601b9458168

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

end Segment_30f9f77d318eadc13c99f9572c3723ab2ee4e6469e27ac9c0fa2e601b9458168

namespace Segment_ac4ae822ca9cc33bae46838b57da09c046303d3b505f7c360f052fe7e7083ed3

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

end Segment_ac4ae822ca9cc33bae46838b57da09c046303d3b505f7c360f052fe7e7083ed3

namespace Segment_6729e28ebfc0ce054d605d62c3d1365b82f969d0e4e448ee8655e777bec49009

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

end Segment_6729e28ebfc0ce054d605d62c3d1365b82f969d0e4e448ee8655e777bec49009

namespace Segment_507b7a5efda35e13171ebc02cee3e53cd325c8d15568f0b3d1b4c9e9d9f77e77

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

end Segment_507b7a5efda35e13171ebc02cee3e53cd325c8d15568f0b3d1b4c9e9d9f77e77

namespace Segment_252069fad2da236c3464ef8370a75597bd2606479a1eb4264619eb7cfaa48bb6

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

end Segment_252069fad2da236c3464ef8370a75597bd2606479a1eb4264619eb7cfaa48bb6

namespace Segment_2bac36e0a9898a78c455215a4e5ea75191b8820864e58c4153e1d94657f0425f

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

end Segment_2bac36e0a9898a78c455215a4e5ea75191b8820864e58c4153e1d94657f0425f

namespace Segment_f9377d1c302c6f499e068a7f50c1c09fb8c58adda67c10aed0c43101bf020451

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

end Segment_f9377d1c302c6f499e068a7f50c1c09fb8c58adda67c10aed0c43101bf020451

namespace Segment_6761debecbe0f8ee82da44f4a03761aae9ce37d511d4e2da562ababe1ad5cdd9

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

end Segment_6761debecbe0f8ee82da44f4a03761aae9ce37d511d4e2da562ababe1ad5cdd9

namespace Segment_1b4bfca88755d83c7a1525ecb4225c356d047d8bdcd29ff32100a6db2dd52c9f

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

end Segment_1b4bfca88755d83c7a1525ecb4225c356d047d8bdcd29ff32100a6db2dd52c9f

namespace Segment_58fdf425e27958b619d43d7c2de93514af080fcf1c56b767c9e39e998d5ca0c6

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

end Segment_58fdf425e27958b619d43d7c2de93514af080fcf1c56b767c9e39e998d5ca0c6

namespace Segment_f862318afadb68d2f29e8cd9febe4793642352cdf83a34f7d5d6cef7b9e21720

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

end Segment_f862318afadb68d2f29e8cd9febe4793642352cdf83a34f7d5d6cef7b9e21720

namespace Segment_5a7ed3f4f5c170d4e853a2182917c49ca8b1d12935802a2458b89aca4634ac6c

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

end Segment_5a7ed3f4f5c170d4e853a2182917c49ca8b1d12935802a2458b89aca4634ac6c

namespace Segment_2c31f08cddd70f62ccfd47691166f74f829377ccf9d51e02328252f1956b1039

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

end Segment_2c31f08cddd70f62ccfd47691166f74f829377ccf9d51e02328252f1956b1039

namespace Segment_6276f16c23a08e921afb1658b50c2c3d423347e44bd48638eccc5c30c6a1eef7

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

end Segment_6276f16c23a08e921afb1658b50c2c3d423347e44bd48638eccc5c30c6a1eef7

namespace Segment_03ebd5ddf438cec5daf1146e1dc5a1d8caa980650a7b1288143969af64fa40df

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

end Segment_03ebd5ddf438cec5daf1146e1dc5a1d8caa980650a7b1288143969af64fa40df

namespace Segment_b825a23659904da2a4a6b80d8174ed8413438facb0536166f1546ebfd89bbbf1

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

end Segment_b825a23659904da2a4a6b80d8174ed8413438facb0536166f1546ebfd89bbbf1

namespace Segment_de642ad833b03201c0cdfbdb7c3983d103844d09dd4a09a36e121915b1b19522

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

end Segment_de642ad833b03201c0cdfbdb7c3983d103844d09dd4a09a36e121915b1b19522

namespace Segment_194703b8750437d3b7ad5737d43b51c16bb3bd4988159e1d81bfc1018041f011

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

end Segment_194703b8750437d3b7ad5737d43b51c16bb3bd4988159e1d81bfc1018041f011

namespace Segment_a8b9a7239a3b7850455e6e34ddc1f784f31759bc65172c7c43330ccb35f00f4b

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

end Segment_a8b9a7239a3b7850455e6e34ddc1f784f31759bc65172c7c43330ccb35f00f4b

namespace Segment_4487deb7d59d52bc5ed8262c257f800d268a879ef7e50225dc56cd22d30a0db4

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

end Segment_4487deb7d59d52bc5ed8262c257f800d268a879ef7e50225dc56cd22d30a0db4

namespace Segment_0f4868f333b4975684cd07c1fc06dc8bd3b7f248882ae410daad7e5c45d41d5f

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

end Segment_0f4868f333b4975684cd07c1fc06dc8bd3b7f248882ae410daad7e5c45d41d5f

namespace Segment_15b449c825b599a58887c9d9dfdee54a778f8ed1514c9e4c420b103f8c82a83a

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

end Segment_15b449c825b599a58887c9d9dfdee54a778f8ed1514c9e4c420b103f8c82a83a

namespace Segment_cd19e4ebd838562241f9a4f0d2d8aa3c5bc48b97ec33c4f981b53c8f27d1dcb7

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

end Segment_cd19e4ebd838562241f9a4f0d2d8aa3c5bc48b97ec33c4f981b53c8f27d1dcb7

namespace Segment_a275fdc422873e91f804e3a1570a433690202215144fc5a2af3ff636797532ec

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

end Segment_a275fdc422873e91f804e3a1570a433690202215144fc5a2af3ff636797532ec

namespace Segment_a8b1af51555279c30d818e1ec9a5ae71a4efea43ccea37d512eaa05d6a13244e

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

end Segment_a8b1af51555279c30d818e1ec9a5ae71a4efea43ccea37d512eaa05d6a13244e

namespace Segment_af37b4b199d1285ece46162e053c9bd7a35740679e7fa48669146e8c26bf856b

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

end Segment_af37b4b199d1285ece46162e053c9bd7a35740679e7fa48669146e8c26bf856b

namespace Segment_319cf9a6ba3640789bdce4441a71941bf300a1530441ab3195241fde78b3804c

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

end Segment_319cf9a6ba3640789bdce4441a71941bf300a1530441ab3195241fde78b3804c

namespace Segment_51930a782f4d8640278ceeb59decd4ff465799ab3d0e18d7b34e1a1fe196eba3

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

end Segment_51930a782f4d8640278ceeb59decd4ff465799ab3d0e18d7b34e1a1fe196eba3

namespace Segment_9cb062a548831c6eaa36100f4a1762ed8a0eae88bd1f983cb26a54114cae644f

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

end Segment_9cb062a548831c6eaa36100f4a1762ed8a0eae88bd1f983cb26a54114cae644f

namespace Segment_9d15a7f278120483c0e0c9427e97a4c8e548391f53b09a309e3cc1f984e76816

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

end Segment_9d15a7f278120483c0e0c9427e97a4c8e548391f53b09a309e3cc1f984e76816

namespace Segment_cda59a5955b1a4218be7e6520631f57ab8fdbb78d10006f48fe55cf4071cc0b2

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

end Segment_cda59a5955b1a4218be7e6520631f57ab8fdbb78d10006f48fe55cf4071cc0b2

namespace Segment_13a0ea3812284499943cfd69f889ba63aeb7064265450d1f5a7cade09baec164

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

end Segment_13a0ea3812284499943cfd69f889ba63aeb7064265450d1f5a7cade09baec164

namespace Segment_a919276c316af037da8b11191b889e14f4830e4de381b5327271272fd8a58052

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

end Segment_a919276c316af037da8b11191b889e14f4830e4de381b5327271272fd8a58052

namespace Segment_d80849f3a2e5fe19db0f6b22cc4d34567003851dde8d8491227804fba8ceecd9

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

end Segment_d80849f3a2e5fe19db0f6b22cc4d34567003851dde8d8491227804fba8ceecd9

namespace Segment_bbaaa2f45dd3c7614bec17fdc40ec0dbcd56d5250d05f7d40c5de6eadc3ab60c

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

end Segment_bbaaa2f45dd3c7614bec17fdc40ec0dbcd56d5250d05f7d40c5de6eadc3ab60c

namespace Segment_257bc5e67b78a40b816daa50065367ccd8f3aff43766aa6638030b9c741fa8eb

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

end Segment_257bc5e67b78a40b816daa50065367ccd8f3aff43766aa6638030b9c741fa8eb

namespace Segment_59990fbbedcfdcf6a483ddda129daabbcab09d8015f6e2b23a22e8a57f245ce3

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

end Segment_59990fbbedcfdcf6a483ddda129daabbcab09d8015f6e2b23a22e8a57f245ce3

namespace Segment_22733b523c73aadceda8efe0d0037fdabbd14934398069cb2080527334318152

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

end Segment_22733b523c73aadceda8efe0d0037fdabbd14934398069cb2080527334318152

namespace Segment_e733603311d0f516532ba60ff1a916b05fb5cb92edd6d3417dfa0522e6580c1f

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

end Segment_e733603311d0f516532ba60ff1a916b05fb5cb92edd6d3417dfa0522e6580c1f

namespace Segment_386943af342460099ea785e239cf5ee485847828c8ddfbf7f89fe6b0a6b45ade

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

end Segment_386943af342460099ea785e239cf5ee485847828c8ddfbf7f89fe6b0a6b45ade

namespace Segment_9f5a46b8fa073adc154de8b5418fcc6788a61a8bae0bc701e5d1e2a3f7065295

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

end Segment_9f5a46b8fa073adc154de8b5418fcc6788a61a8bae0bc701e5d1e2a3f7065295

namespace Segment_d29164aff79c4dc800e2a13a0db5599853c74618743064338653ceab785d15a0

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

end Segment_d29164aff79c4dc800e2a13a0db5599853c74618743064338653ceab785d15a0

namespace Segment_13b343ff7a6ad0fee8aa3aa3b6da32c3591fa126595c8b8a567e93d24da7f8ae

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

end Segment_13b343ff7a6ad0fee8aa3aa3b6da32c3591fa126595c8b8a567e93d24da7f8ae

namespace Segment_ca6fcb20e856b45789a38153d989e64aa184aec15ee0d1c929e15ccb7ddec343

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

end Segment_ca6fcb20e856b45789a38153d989e64aa184aec15ee0d1c929e15ccb7ddec343

namespace Segment_e73729fc030b58b9b0ad7b243b51326d5048b90ec2a9a40c2db76eb4616fa6da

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

end Segment_e73729fc030b58b9b0ad7b243b51326d5048b90ec2a9a40c2db76eb4616fa6da

namespace Segment_20e48095082884af3f3bb64f4f9f784771291b04688d7deabae98781e8a19d96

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

end Segment_20e48095082884af3f3bb64f4f9f784771291b04688d7deabae98781e8a19d96

namespace Segment_cc4e40e6a4731e1c86447fd7f72469ea33926fb9d37b60cda28fa083b19d87e4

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

end Segment_cc4e40e6a4731e1c86447fd7f72469ea33926fb9d37b60cda28fa083b19d87e4

namespace Segment_d0e80f7c2bf44ab28b226053b13d78d77d8a5d6f9d1db784a87381ca65ffbe9b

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

end Segment_d0e80f7c2bf44ab28b226053b13d78d77d8a5d6f9d1db784a87381ca65ffbe9b

namespace Segment_18f9656982f19ec731781e1de5ee62e1470a21f940bda5b3289382047d489021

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

end Segment_18f9656982f19ec731781e1de5ee62e1470a21f940bda5b3289382047d489021

namespace Segment_a2d75f920493233cdc4227a416fc14fe6415d3b4bc6664ffeceb06fd0dd096c7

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

end Segment_a2d75f920493233cdc4227a416fc14fe6415d3b4bc6664ffeceb06fd0dd096c7

namespace Segment_6e42fcadbca5b0a4c126cee8c00ce10ca0822a672aaf9dd475379492df9bae76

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

end Segment_6e42fcadbca5b0a4c126cee8c00ce10ca0822a672aaf9dd475379492df9bae76

namespace Segment_e761d9b406c9c72ca25f5bc1f2d120a4ac49fefc2665ab0fa6dcd047ff93e367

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

end Segment_e761d9b406c9c72ca25f5bc1f2d120a4ac49fefc2665ab0fa6dcd047ff93e367

namespace Segment_924f5159561ad76c55d3c8ce6a5c72e8780b335d1121ccad239b5ca2da66bab9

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

end Segment_924f5159561ad76c55d3c8ce6a5c72e8780b335d1121ccad239b5ca2da66bab9

namespace Segment_09085a417df7440b1be2fa4a18a840278d95a7b29ef6fddc7f99f949a99162dd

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

end Segment_09085a417df7440b1be2fa4a18a840278d95a7b29ef6fddc7f99f949a99162dd

namespace Segment_228d7cb964a7f5dffcaea335395d76c1997e7d1068267907e057dc4617f8d46f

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

end Segment_228d7cb964a7f5dffcaea335395d76c1997e7d1068267907e057dc4617f8d46f

namespace Segment_d8a51de0ff09388b1d61a69cb3283c9e97067f2f3062280c09c34dcf547d9917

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

end Segment_d8a51de0ff09388b1d61a69cb3283c9e97067f2f3062280c09c34dcf547d9917

namespace Segment_84df266541afa616cac686d49d28076b7c8e89f21f794318f1ec9c1503d090a8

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

end Segment_84df266541afa616cac686d49d28076b7c8e89f21f794318f1ec9c1503d090a8

namespace Segment_3002f296da5a22138c8dcfb31ec54bba09c2656f190f2892baa55ef640b3c908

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

end Segment_3002f296da5a22138c8dcfb31ec54bba09c2656f190f2892baa55ef640b3c908

namespace Segment_dc4781bb18ae663606797cba7ae46f0e803154e54894da9887cf0e13b4b477fc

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

end Segment_dc4781bb18ae663606797cba7ae46f0e803154e54894da9887cf0e13b4b477fc

namespace Segment_554882baa18c3f5c6ed8da6d019e839d80cc599acb872b5ed21cb1355be2f87a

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

end Segment_554882baa18c3f5c6ed8da6d019e839d80cc599acb872b5ed21cb1355be2f87a

namespace Segment_0576eebd0386b7988ea327a232dfc6dc7ad7660d2560c46bd7b70ac087f022ec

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

end Segment_0576eebd0386b7988ea327a232dfc6dc7ad7660d2560c46bd7b70ac087f022ec

namespace Segment_c12ae759896d3c84cfeeb91cee509f7cf57285f5f07f3e9a24eb36d03e537958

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

end Segment_c12ae759896d3c84cfeeb91cee509f7cf57285f5f07f3e9a24eb36d03e537958

namespace Segment_fb17d0c7a36f1f2adde1e1b3210c3e1889ff31c11a059958eac0c48cd5acb256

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

end Segment_fb17d0c7a36f1f2adde1e1b3210c3e1889ff31c11a059958eac0c48cd5acb256

namespace Segment_f28e0064d1fb325849e9e449e06566d627bc10000bce573322c4b6aa6c3e9ee7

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

end Segment_f28e0064d1fb325849e9e449e06566d627bc10000bce573322c4b6aa6c3e9ee7

namespace Segment_9e5bd75e68dfe9237201e7c696116a40a0f96ff8cdf2fd375c493bf927358dae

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

end Segment_9e5bd75e68dfe9237201e7c696116a40a0f96ff8cdf2fd375c493bf927358dae

namespace Segment_51ae546f04b4522efe7ccd6e562fed005395cc62f803c931a8dbce5ac5a30d32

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

end Segment_51ae546f04b4522efe7ccd6e562fed005395cc62f803c931a8dbce5ac5a30d32

namespace Segment_4598377b661a07c5b1b346928fe09b507ac6de0984ff98a8b5687c4202c2c68b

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

end Segment_4598377b661a07c5b1b346928fe09b507ac6de0984ff98a8b5687c4202c2c68b

namespace Segment_a973fbc557ecfd66b84e4a6eeefe16f7ad458b0a8c92195b3d1334de58aa20a3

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

end Segment_a973fbc557ecfd66b84e4a6eeefe16f7ad458b0a8c92195b3d1334de58aa20a3

namespace Segment_eea357d8f3ec96f184b921800a3a193cac0b23bc49007240d42132bf828712dc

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

end Segment_eea357d8f3ec96f184b921800a3a193cac0b23bc49007240d42132bf828712dc

namespace Segment_701956e40c6b52de32895b8ba316b8577baa20fc73952c131139ce47040f1068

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

end Segment_701956e40c6b52de32895b8ba316b8577baa20fc73952c131139ce47040f1068

namespace Segment_1d5250ec6d360695bff3eb9e950110db66f5d5058e3bc88e2d550c5fcd96f3c7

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

end Segment_1d5250ec6d360695bff3eb9e950110db66f5d5058e3bc88e2d550c5fcd96f3c7

namespace Segment_d983010892043d5fae16bed3affa7e0bf478a113ff699d8d070002fc879ae389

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

end Segment_d983010892043d5fae16bed3affa7e0bf478a113ff699d8d070002fc879ae389

namespace Segment_38d4eb1c3e709da5df2ca9409574d14db7f6cd602853a4c191333dfecfa173c4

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

end Segment_38d4eb1c3e709da5df2ca9409574d14db7f6cd602853a4c191333dfecfa173c4

namespace Segment_4043a63279b1dbf107a1f9af52ea3d85495211667c6a3c90cea49182ea97c1b1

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

end Segment_4043a63279b1dbf107a1f9af52ea3d85495211667c6a3c90cea49182ea97c1b1

namespace Segment_71644f3993f0d45d3ecce94849d93c8697d2e3e6e9d34a7140303377da86ae57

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

end Segment_71644f3993f0d45d3ecce94849d93c8697d2e3e6e9d34a7140303377da86ae57

namespace Segment_824416fedb00cf0d034c3c08f2342bc2fa14371bce9024128544d9faec20872f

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

end Segment_824416fedb00cf0d034c3c08f2342bc2fa14371bce9024128544d9faec20872f

namespace Segment_ef50476174ddcfcbb9260e1222e025f9e4ff8ef490bc4b48e697e1bcdd133943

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

end Segment_ef50476174ddcfcbb9260e1222e025f9e4ff8ef490bc4b48e697e1bcdd133943

namespace Segment_c06361d2baeda035bc9b4119460a7934c4288f352ebb63d423254de9bf036513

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

end Segment_c06361d2baeda035bc9b4119460a7934c4288f352ebb63d423254de9bf036513

namespace Segment_734f607e73506c9042e4b4335162090b5b9b81c0b059c807b28e012613ffd9f2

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

end Segment_734f607e73506c9042e4b4335162090b5b9b81c0b059c807b28e012613ffd9f2

namespace Segment_630f98d64b9376adc02686a500c6e44d07dd9a5e39e411fc70e61ed2d534e204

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

end Segment_630f98d64b9376adc02686a500c6e44d07dd9a5e39e411fc70e61ed2d534e204

namespace Segment_7f0cac7fdcdc309ef9532ba904d8e4b041514d60510533c2562a5cb597219e6e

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

end Segment_7f0cac7fdcdc309ef9532ba904d8e4b041514d60510533c2562a5cb597219e6e

namespace Segment_a3f502fb604a9b633a806b67a80b4b656bd0a58cc326c0aa7986d9dc5e92d321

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

end Segment_a3f502fb604a9b633a806b67a80b4b656bd0a58cc326c0aa7986d9dc5e92d321

namespace Segment_1d44d30d4c8843c20a37e14592d834d2ea8b6d98405e240f2331db3115150c1e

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

end Segment_1d44d30d4c8843c20a37e14592d834d2ea8b6d98405e240f2331db3115150c1e

namespace Segment_b69b53ed8e523fb56ef34e78b934f3c0c854a52bca2becda5015155893594ad3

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

end Segment_b69b53ed8e523fb56ef34e78b934f3c0c854a52bca2becda5015155893594ad3

namespace Segment_d743db9e75870c973c25485c032387f07d127bc2aee75cbc5669436f28e46b0b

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

end Segment_d743db9e75870c973c25485c032387f07d127bc2aee75cbc5669436f28e46b0b

namespace Segment_d230b08c9b960e00915aca5f6b67f14bcc527ab0331e714c12a01bdc352450fb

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

end Segment_d230b08c9b960e00915aca5f6b67f14bcc527ab0331e714c12a01bdc352450fb

namespace Segment_ba1daacb5e5fbaf5c56c052a6b5fb6656fe77447d34ed0a9ff2cd917fcae6084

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

end Segment_ba1daacb5e5fbaf5c56c052a6b5fb6656fe77447d34ed0a9ff2cd917fcae6084

namespace Segment_8461cdf7fc0be8cb5b235d3bcddf6bc724ace0fa218aafeea7bf2cdaae99a67f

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

end Segment_8461cdf7fc0be8cb5b235d3bcddf6bc724ace0fa218aafeea7bf2cdaae99a67f

namespace Segment_092e18829b70f5bfddb7cd0209b249e05e8c4a211caa900e43cc1cde56908f16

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

end Segment_092e18829b70f5bfddb7cd0209b249e05e8c4a211caa900e43cc1cde56908f16

namespace Segment_79f34bba43bd4536a8dc34977f1cdf23014ec7325fe4b8d73f96127095c36e4f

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

end Segment_79f34bba43bd4536a8dc34977f1cdf23014ec7325fe4b8d73f96127095c36e4f

namespace Segment_8a6982eb47639a4c435da091acac3960b294588849c37088fb400f3d9bead0ed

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

end Segment_8a6982eb47639a4c435da091acac3960b294588849c37088fb400f3d9bead0ed

namespace Segment_631820e0a4ce5b618f0786e3f42cc17e8df1f2e3a8d74264942a5ada9dcd742a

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

end Segment_631820e0a4ce5b618f0786e3f42cc17e8df1f2e3a8d74264942a5ada9dcd742a

namespace Segment_e49ecd039a966de5b7a056a72248fcf8c78dc08a1ee94d5604df4a4c62dee78f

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

end Segment_e49ecd039a966de5b7a056a72248fcf8c78dc08a1ee94d5604df4a4c62dee78f

namespace Segment_2d1d6bab02a27c1f94b9ee1a66d05d747427161ef4c594420e0a2b9a8e42af70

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

end Segment_2d1d6bab02a27c1f94b9ee1a66d05d747427161ef4c594420e0a2b9a8e42af70

namespace Segment_4456f1b9ca5e4c2460c71532c93ce2896cc7d431fb5e5def1d2d161cf9d5d463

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

end Segment_4456f1b9ca5e4c2460c71532c93ce2896cc7d431fb5e5def1d2d161cf9d5d463

namespace Segment_b41977018ca85c32aefd021d689b15226497d3213a4442f5a374f1521b93b30f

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

end Segment_b41977018ca85c32aefd021d689b15226497d3213a4442f5a374f1521b93b30f

namespace Segment_d9d3ed4c115395b86182a28db1e4569e675e2569d370bc3c8c794a2a84a287b2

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

end Segment_d9d3ed4c115395b86182a28db1e4569e675e2569d370bc3c8c794a2a84a287b2

namespace Segment_b92351ca018f63e5eb0fd9e8ecc1bd0578961f9d2e2dd06cbf9997a50f33f3e8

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

end Segment_b92351ca018f63e5eb0fd9e8ecc1bd0578961f9d2e2dd06cbf9997a50f33f3e8

namespace Segment_3b6b16edb7d4a2b2b1bee91974472ab21538f348d5c245762d739a78279854f8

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

end Segment_3b6b16edb7d4a2b2b1bee91974472ab21538f348d5c245762d739a78279854f8

namespace Segment_78a1dc700bffcff77ea3729a6c2e51d71ab03a3a30a7483fd516190e79cc59e5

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

end Segment_78a1dc700bffcff77ea3729a6c2e51d71ab03a3a30a7483fd516190e79cc59e5

namespace Segment_018a978eafe1de8830b1d4b3479c1455ee9ccd90c267a77301b75f9dc1e89137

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

end Segment_018a978eafe1de8830b1d4b3479c1455ee9ccd90c267a77301b75f9dc1e89137

namespace Segment_d56fb0087ae7875ca029279ceb6a65e24ff5173a866dfed8d1a52ea5fb0676a8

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

end Segment_d56fb0087ae7875ca029279ceb6a65e24ff5173a866dfed8d1a52ea5fb0676a8

namespace Segment_7d5231eb4b0c4199df80288146cc2b9c4bfc6035240c042e616bf8ef33d53fd0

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

end Segment_7d5231eb4b0c4199df80288146cc2b9c4bfc6035240c042e616bf8ef33d53fd0

namespace Segment_3514d61ace2d9d827c3945b0fd2feca9d6146410127488cd75806d931f58ecb2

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

end Segment_3514d61ace2d9d827c3945b0fd2feca9d6146410127488cd75806d931f58ecb2

namespace Segment_102e545d39d39a9e784a26f89ba84b0be53adcb870152ae9388c6e8fbbc5abb8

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

end Segment_102e545d39d39a9e784a26f89ba84b0be53adcb870152ae9388c6e8fbbc5abb8

namespace Segment_d22cde9e5a7593f0ff9e20bb6413f53981af4eb549ee9106b36e088c94cd4762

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

end Segment_d22cde9e5a7593f0ff9e20bb6413f53981af4eb549ee9106b36e088c94cd4762

namespace Segment_06f12e9f198d109d4b4cd0395e229ab942977ef86898047a72472dcf447fae11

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

end Segment_06f12e9f198d109d4b4cd0395e229ab942977ef86898047a72472dcf447fae11

namespace Segment_8db9020a105e050904c882e45807a5366d7c57b4098cc20b735cc913bb4b67d5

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

end Segment_8db9020a105e050904c882e45807a5366d7c57b4098cc20b735cc913bb4b67d5

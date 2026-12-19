-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1aae8e722388b6ccea5754214db77c7e6892f5f1a43269d55a015cb9be8938c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cciv_sub_fund_trust (arg_is_cciv_sub_fund arg_is_trust_estate : Bool) : Bool :=
  (arg_is_cciv_sub_fund && arg_is_trust_estate)
theorem candidate_is_cciv_sub_fund_trust_has_true_case : candidate_is_cciv_sub_fund_trust true true = true := by decide
theorem candidate_is_cciv_sub_fund_trust_has_false_case : candidate_is_cciv_sub_fund_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cciv_sub_fund_trust_truth_table :
    [candidate_is_cciv_sub_fund_trust false false, candidate_is_cciv_sub_fund_trust false true, candidate_is_cciv_sub_fund_trust true false, candidate_is_cciv_sub_fund_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aae8e722388b6ccea5754214db77c7e6892f5f1a43269d55a015cb9be8938c9

namespace Segment_2b6163e8db8f83a407fbd89ca0d11c8b2f9ae433ae814a2f760384a3f634af6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxation_laws_excluded (arg_foreign_acquisitions_takeovers_act_1975 arg_legislative_instruments_under_act : Bool) : Bool :=
  (arg_foreign_acquisitions_takeovers_act_1975 && arg_legislative_instruments_under_act)
theorem candidate_taxation_laws_excluded_has_true_case : candidate_taxation_laws_excluded true true = true := by decide
theorem candidate_taxation_laws_excluded_has_false_case : candidate_taxation_laws_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxation_laws_excluded_truth_table :
    [candidate_taxation_laws_excluded false false, candidate_taxation_laws_excluded false true, candidate_taxation_laws_excluded true false, candidate_taxation_laws_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6163e8db8f83a407fbd89ca0d11c8b2f9ae433ae814a2f760384a3f634af6a

namespace Segment_f33cdfa6892cf13bb93e5463c689d6295029b8975f4b7dbdc1cb0b829f20bfff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sub_fund_of_cciv (arg_is_sub_fund_of_cciv : Bool) : Bool :=
  arg_is_sub_fund_of_cciv
theorem candidate_is_sub_fund_of_cciv_has_true_case : candidate_is_sub_fund_of_cciv true = true := by decide
theorem candidate_is_sub_fund_of_cciv_has_false_case : candidate_is_sub_fund_of_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sub_fund_of_cciv_truth_table :
    [candidate_is_sub_fund_of_cciv false, candidate_is_sub_fund_of_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f33cdfa6892cf13bb93e5463c689d6295029b8975f4b7dbdc1cb0b829f20bfff

namespace Segment_31b1219662b7368135890f01226bbdc62dc4909b2feddf54661205aac95d253c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cciv_sub_fund_trust_a_unit_trust (arg_is_cciv_sub_fund_trust_defined : Bool) : Bool :=
  arg_is_cciv_sub_fund_trust_defined
theorem candidate_is_cciv_sub_fund_trust_a_unit_trust_has_true_case : candidate_is_cciv_sub_fund_trust_a_unit_trust true = true := by decide
theorem candidate_is_cciv_sub_fund_trust_a_unit_trust_has_false_case : candidate_is_cciv_sub_fund_trust_a_unit_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cciv_sub_fund_trust_a_unit_trust_truth_table :
    [candidate_is_cciv_sub_fund_trust_a_unit_trust false, candidate_is_cciv_sub_fund_trust_a_unit_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31b1219662b7368135890f01226bbdc62dc4909b2feddf54661205aac95d253c

namespace Segment_00be35d5e71e2b1f5410e29934a2a656265e524eaa1f8a91602cb782af0e8fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_dividends_referable (arg_beneficiary_dividends arg_total_dividends : Bool) : Bool :=
  (arg_beneficiary_dividends && arg_total_dividends)
theorem candidate_beneficiary_dividends_referable_has_true_case : candidate_beneficiary_dividends_referable true true = true := by decide
theorem candidate_beneficiary_dividends_referable_has_false_case : candidate_beneficiary_dividends_referable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_dividends_referable_truth_table :
    [candidate_beneficiary_dividends_referable false false, candidate_beneficiary_dividends_referable false true, candidate_beneficiary_dividends_referable true false, candidate_beneficiary_dividends_referable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00be35d5e71e2b1f5410e29934a2a656265e524eaa1f8a91602cb782af0e8fdd

namespace Segment_3a9f9375eaa5c4dbfce1d517f929542d8069cbca31f32e3901a9119ec2ef7c9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_income_is_profit (arg_cciv_is_retail_cciv arg_sub_fund_profit_greater_than_nil arg_cciv_is_not_retail_cciv arg_sub_fund_profit_if_retail_greater_than_nil : Bool) : Bool :=
  ((arg_cciv_is_retail_cciv && arg_sub_fund_profit_greater_than_nil) || (arg_cciv_is_not_retail_cciv && arg_sub_fund_profit_if_retail_greater_than_nil))
theorem candidate_trust_income_is_profit_has_true_case : candidate_trust_income_is_profit false false true true = true := by decide
theorem candidate_trust_income_is_profit_has_false_case : candidate_trust_income_is_profit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_income_is_profit_truth_table :
    [candidate_trust_income_is_profit false false false false, candidate_trust_income_is_profit false false false true, candidate_trust_income_is_profit false false true false, candidate_trust_income_is_profit false false true true, candidate_trust_income_is_profit false true false false, candidate_trust_income_is_profit false true false true, candidate_trust_income_is_profit false true true false, candidate_trust_income_is_profit false true true true, candidate_trust_income_is_profit true false false false, candidate_trust_income_is_profit true false false true, candidate_trust_income_is_profit true false true false, candidate_trust_income_is_profit true false true true, candidate_trust_income_is_profit true true false false, candidate_trust_income_is_profit true true false true, candidate_trust_income_is_profit true true true false, candidate_trust_income_is_profit true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3a9f9375eaa5c4dbfce1d517f929542d8069cbca31f32e3901a9119ec2ef7c9a

namespace Segment_74ef8fe5e6d17a2701316e071938f06f0cc9f9bed49372d7939a4502bda1110c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_entitled_to_income (arg_dividend_paid_within_3_months arg_profit_payable_to_beneficiary : Bool) : Bool :=
  (arg_dividend_paid_within_3_months && arg_profit_payable_to_beneficiary)
theorem candidate_beneficiary_entitled_to_income_has_true_case : candidate_beneficiary_entitled_to_income true true = true := by decide
theorem candidate_beneficiary_entitled_to_income_has_false_case : candidate_beneficiary_entitled_to_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_entitled_to_income_truth_table :
    [candidate_beneficiary_entitled_to_income false false, candidate_beneficiary_entitled_to_income false true, candidate_beneficiary_entitled_to_income true false, candidate_beneficiary_entitled_to_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74ef8fe5e6d17a2701316e071938f06f0cc9f9bed49372d7939a4502bda1110c

namespace Segment_8f5d99cca582168cc73501c080dc56031abd8bbbef191b269278049d8fa584e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_individual_interest_in_exempt_income (arg_beneficiary_of_cciv_sub_fund_trust arg_exempt_income : Bool) : Bool :=
  (arg_beneficiary_of_cciv_sub_fund_trust && arg_exempt_income)
theorem candidate_has_individual_interest_in_exempt_income_has_true_case : candidate_has_individual_interest_in_exempt_income true true = true := by decide
theorem candidate_has_individual_interest_in_exempt_income_has_false_case : candidate_has_individual_interest_in_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_individual_interest_in_exempt_income_truth_table :
    [candidate_has_individual_interest_in_exempt_income false false, candidate_has_individual_interest_in_exempt_income false true, candidate_has_individual_interest_in_exempt_income true false, candidate_has_individual_interest_in_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f5d99cca582168cc73501c080dc56031abd8bbbef191b269278049d8fa584e6

namespace Segment_3be4f68cbe27c98e7ac66437fd043f419b6a96532ae33d128e6f82f74f9c4adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_used_for_collective_investment (arg_sub_fund arg_members_of_sub_fund arg_contributions_pooled arg_rights_to_benefits : Bool) : Bool :=
  (arg_sub_fund && arg_members_of_sub_fund && arg_contributions_pooled && arg_rights_to_benefits)
theorem candidate_sub_fund_used_for_collective_investment_has_true_case : candidate_sub_fund_used_for_collective_investment true true true true = true := by decide
theorem candidate_sub_fund_used_for_collective_investment_has_false_case : candidate_sub_fund_used_for_collective_investment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_used_for_collective_investment_truth_table :
    [candidate_sub_fund_used_for_collective_investment false false false false, candidate_sub_fund_used_for_collective_investment false false false true, candidate_sub_fund_used_for_collective_investment false false true false, candidate_sub_fund_used_for_collective_investment false false true true, candidate_sub_fund_used_for_collective_investment false true false false, candidate_sub_fund_used_for_collective_investment false true false true, candidate_sub_fund_used_for_collective_investment false true true false, candidate_sub_fund_used_for_collective_investment false true true true, candidate_sub_fund_used_for_collective_investment true false false false, candidate_sub_fund_used_for_collective_investment true false false true, candidate_sub_fund_used_for_collective_investment true false true false, candidate_sub_fund_used_for_collective_investment true false true true, candidate_sub_fund_used_for_collective_investment true true false false, candidate_sub_fund_used_for_collective_investment true true false true, candidate_sub_fund_used_for_collective_investment true true true false, candidate_sub_fund_used_for_collective_investment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3be4f68cbe27c98e7ac66437fd043f419b6a96532ae33d128e6f82f74f9c4adb

namespace Segment_fac6a2bea4d5eaa211715e648b8bc23bc602c85f6a417fbca3f016d691867fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_cannot_choose_amit (arg_disregard_paragraph_276_10_1_e arg_trust_is_cciv_sub_fund_trust : Bool) : Bool :=
  (arg_disregard_paragraph_276_10_1_e && arg_trust_is_cciv_sub_fund_trust)
theorem candidate_trustee_cannot_choose_amit_has_true_case : candidate_trustee_cannot_choose_amit true true = true := by decide
theorem candidate_trustee_cannot_choose_amit_has_false_case : candidate_trustee_cannot_choose_amit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_cannot_choose_amit_truth_table :
    [candidate_trustee_cannot_choose_amit false false, candidate_trustee_cannot_choose_amit false true, candidate_trustee_cannot_choose_amit true false, candidate_trustee_cannot_choose_amit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fac6a2bea4d5eaa211715e648b8bc23bc602c85f6a417fbca3f016d691867fc8

namespace Segment_2890938e0063de180259a09d098d79d8a84865349a4349ac96ed152f1ac6ccac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abn_exists_and_entry_required (arg_abn_exists arg_entry_required : Bool) : Bool :=
  ((arg_abn_exists && arg_entry_required) || (arg_abn_exists && arg_entry_required))
theorem candidate_abn_exists_and_entry_required_has_true_case : candidate_abn_exists_and_entry_required true true = true := by decide
theorem candidate_abn_exists_and_entry_required_has_false_case : candidate_abn_exists_and_entry_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abn_exists_and_entry_required_truth_table :
    [candidate_abn_exists_and_entry_required false false, candidate_abn_exists_and_entry_required false true, candidate_abn_exists_and_entry_required true false, candidate_abn_exists_and_entry_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2890938e0063de180259a09d098d79d8a84865349a4349ac96ed152f1ac6ccac

namespace Segment_6d8ea03bdaa1a87a326446b88962f1a381e00d9dd1631194fbb655d1ed2b44e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tainted_share_capital_account (arg_amount_transferred_to_share_capital_account arg_violation_of_rules : Bool) : Bool :=
  (arg_amount_transferred_to_share_capital_account && arg_violation_of_rules)
theorem candidate_tainted_share_capital_account_has_true_case : candidate_tainted_share_capital_account true true = true := by decide
theorem candidate_tainted_share_capital_account_has_false_case : candidate_tainted_share_capital_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tainted_share_capital_account_truth_table :
    [candidate_tainted_share_capital_account false false, candidate_tainted_share_capital_account false true, candidate_tainted_share_capital_account true false, candidate_tainted_share_capital_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d8ea03bdaa1a87a326446b88962f1a381e00d9dd1631194fbb655d1ed2b44e7

namespace Segment_1e8106f8568fc930f68ea0f15f65b7cc02f2d18af81cf1d03f312919308d17f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_transferred_amount (arg_company_was_australian_resident arg_transferred_to_share_capital_account : Bool) : Bool :=
  (arg_company_was_australian_resident && arg_transferred_to_share_capital_account)
theorem candidate_gate_applies_to_transferred_amount_has_true_case : candidate_gate_applies_to_transferred_amount true true = true := by decide
theorem candidate_gate_applies_to_transferred_amount_has_false_case : candidate_gate_applies_to_transferred_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_transferred_amount_truth_table :
    [candidate_gate_applies_to_transferred_amount false false, candidate_gate_applies_to_transferred_amount false true, candidate_gate_applies_to_transferred_amount true false, candidate_gate_applies_to_transferred_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e8106f8568fc930f68ea0f15f65b7cc02f2d18af81cf1d03f312919308d17f1

namespace Segment_5a183531a66a0d114dca1f1796428e8e55abd0d114494218adb2eb73fc795f04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_excluded (arg_books_identified_share_capital arg_times_before_transfer : Bool) : Bool :=
  (arg_books_identified_share_capital && arg_times_before_transfer)
theorem candidate_transfer_excluded_has_true_case : candidate_transfer_excluded true true = true := by decide
theorem candidate_transfer_excluded_has_false_case : candidate_transfer_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_excluded_truth_table :
    [candidate_transfer_excluded false false, candidate_transfer_excluded false true, candidate_transfer_excluded true false, candidate_transfer_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a183531a66a0d114dca1f1796428e8e55abd0d114494218adb2eb73fc795f04

namespace Segment_6d61e34dcf1fc82887e5a54041650e44108e3da6bae1f115a8e2555b11a2f834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_debt_equity_swap_exclusion (arg_debt_extinguished arg_shares_issued_in_return : Bool) : Bool :=
  (arg_debt_extinguished && arg_shares_issued_in_return)
theorem candidate_gate_debt_equity_swap_exclusion_has_true_case : candidate_gate_debt_equity_swap_exclusion true true = true := by decide
theorem candidate_gate_debt_equity_swap_exclusion_has_false_case : candidate_gate_debt_equity_swap_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_debt_equity_swap_exclusion_truth_table :
    [candidate_gate_debt_equity_swap_exclusion false false, candidate_gate_debt_equity_swap_exclusion false true, candidate_gate_debt_equity_swap_exclusion true false, candidate_gate_debt_equity_swap_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d61e34dcf1fc82887e5a54041650e44108e3da6bae1f115a8e2555b11a2f834

namespace Segment_129b76cdcbb79eb4643072c8354a387504fbadbcefaa4d51c09ede813638e830

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_company_not_incorporated arg_transfer_under_law arg_process_leads_to_no_par_shares arg_amount_from_share_accounts : Bool) : Bool :=
  ((arg_company_not_incorporated && arg_transfer_under_law && arg_process_leads_to_no_par_shares && arg_amount_from_share_accounts) || (arg_company_not_incorporated && arg_transfer_under_law && arg_process_leads_to_no_par_shares && arg_amount_from_share_accounts) || (arg_company_not_incorporated && arg_transfer_under_law && arg_process_leads_to_no_par_shares && arg_amount_from_share_accounts) || (arg_company_not_incorporated && arg_transfer_under_law && arg_process_leads_to_no_par_shares && arg_amount_from_share_accounts))
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false false, candidate_exclusion_applies false false false true, candidate_exclusion_applies false false true false, candidate_exclusion_applies false false true true, candidate_exclusion_applies false true false false, candidate_exclusion_applies false true false true, candidate_exclusion_applies false true true false, candidate_exclusion_applies false true true true, candidate_exclusion_applies true false false false, candidate_exclusion_applies true false false true, candidate_exclusion_applies true false true false, candidate_exclusion_applies true false true true, candidate_exclusion_applies true true false false, candidate_exclusion_applies true true false true, candidate_exclusion_applies true true true false, candidate_exclusion_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_129b76cdcbb79eb4643072c8354a387504fbadbcefaa4d51c09ede813638e830

namespace Segment_5d7f42d10ef2aee32f41bafff5a2ca3d33e131590ddcc3f29953170892740d4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_transferred_from_option_premium_reserve arg_transfer_due_to_exercise_of_options arg_premiums_credited_to_reserve : Bool) : Bool :=
  (arg_transferred_from_option_premium_reserve && arg_transfer_due_to_exercise_of_options && arg_premiums_credited_to_reserve)
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false, candidate_exclusion_applies false false true, candidate_exclusion_applies false true false, candidate_exclusion_applies false true true, candidate_exclusion_applies true false false, candidate_exclusion_applies true false true, candidate_exclusion_applies true true false, candidate_exclusion_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d7f42d10ef2aee32f41bafff5a2ca3d33e131590ddcc3f29953170892740d4c

namespace Segment_e08630ec3a752c433a2b984c104aef7dc59184dc3ecb76d48d72d33fe81c7ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_demutualisation_connected arg_division_326_applies arg_transfer_within_limitation_period : Bool) : Bool :=
  (arg_demutualisation_connected && arg_division_326_applies && arg_transfer_within_limitation_period)
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false, candidate_exclusion_applies false false true, candidate_exclusion_applies false true false, candidate_exclusion_applies false true true, candidate_exclusion_applies true false false, candidate_exclusion_applies true false true, candidate_exclusion_applies true true false, candidate_exclusion_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e08630ec3a752c433a2b984c104aef7dc59184dc3ecb76d48d72d33fe81c7ec5

namespace Segment_d418faada74facd7d49be1c8faba614911404b9f3ac30332c50cf106b328d28d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_demutualisation_company arg_demutualisation_method_specified arg_transfer_within_listing_period arg_issuing_company_matches : Bool) : Bool :=
  (arg_demutualisation_company && arg_demutualisation_method_specified && arg_transfer_within_listing_period && arg_issuing_company_matches)
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false false, candidate_exclusion_applies false false false true, candidate_exclusion_applies false false true false, candidate_exclusion_applies false false true true, candidate_exclusion_applies false true false false, candidate_exclusion_applies false true false true, candidate_exclusion_applies false true true false, candidate_exclusion_applies false true true true, candidate_exclusion_applies true false false false, candidate_exclusion_applies true false false true, candidate_exclusion_applies true false true false, candidate_exclusion_applies true false true true, candidate_exclusion_applies true true false false, candidate_exclusion_applies true true false true, candidate_exclusion_applies true true true false, candidate_exclusion_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d418faada74facd7d49be1c8faba614911404b9f3ac30332c50cf106b328d28d

namespace Segment_f2d1cfaada272f69dad0c46c651892d965ce361846800bfbe8d9370d92d58a41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_transfer_in_connection_with_demutualisation arg_division_315_applies arg_issuing_company_is_demutualising_health_insurer arg_issuing_company_is_mentioned_in_315_85_1_a_iii : Bool) : Bool :=
  ((arg_transfer_in_connection_with_demutualisation && arg_division_315_applies && arg_issuing_company_is_demutualising_health_insurer) || (arg_transfer_in_connection_with_demutualisation && arg_division_315_applies && arg_issuing_company_is_mentioned_in_315_85_1_a_iii))
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true false true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false false, candidate_exclusion_applies false false false true, candidate_exclusion_applies false false true false, candidate_exclusion_applies false false true true, candidate_exclusion_applies false true false false, candidate_exclusion_applies false true false true, candidate_exclusion_applies false true true false, candidate_exclusion_applies false true true true, candidate_exclusion_applies true false false false, candidate_exclusion_applies true false false true, candidate_exclusion_applies true false true false, candidate_exclusion_applies true false true true, candidate_exclusion_applies true true false false, candidate_exclusion_applies true true false true, candidate_exclusion_applies true true true false, candidate_exclusion_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f2d1cfaada272f69dad0c46c651892d965ce361846800bfbe8d9370d92d58a41

namespace Segment_e65374a59370ff03900ae1e185911007447fc847dadfdf45171f400d9c7b19ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_demutualisation_connected arg_division_316_applies arg_issuing_company_is_friendly_society arg_issuing_company_owns_all_shares : Bool) : Bool :=
  ((arg_demutualisation_connected && arg_division_316_applies && arg_issuing_company_is_friendly_society) || (arg_demutualisation_connected && arg_division_316_applies && arg_issuing_company_owns_all_shares))
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true false true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false false false, candidate_exclusion_applies false false false true, candidate_exclusion_applies false false true false, candidate_exclusion_applies false false true true, candidate_exclusion_applies false true false false, candidate_exclusion_applies false true false true, candidate_exclusion_applies false true true false, candidate_exclusion_applies false true true true, candidate_exclusion_applies true false false false, candidate_exclusion_applies true false false true, candidate_exclusion_applies true false true false, candidate_exclusion_applies true false true true, candidate_exclusion_applies true true false false, candidate_exclusion_applies true true false true, candidate_exclusion_applies true true true false, candidate_exclusion_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e65374a59370ff03900ae1e185911007447fc847dadfdf45171f400d9c7b19ff

namespace Segment_d36bbabb86b39751d32280fb1c9c06d152db8def89029bf6c49d8417bb5c314a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demutualisation_method_specified (arg_demutualisation_method_specified : Bool) : Bool :=
  arg_demutualisation_method_specified
theorem candidate_demutualisation_method_specified_has_true_case : candidate_demutualisation_method_specified true = true := by decide
theorem candidate_demutualisation_method_specified_has_false_case : candidate_demutualisation_method_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demutualisation_method_specified_truth_table :
    [candidate_demutualisation_method_specified false, candidate_demutualisation_method_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d36bbabb86b39751d32280fb1c9c06d152db8def89029bf6c49d8417bb5c314a

namespace Segment_5998f0799f0256c08550cd049d930be27f7b052ece827a946c6fb73ef6f047e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_greenfields_minerals_explorer arg_exploration_credits_creation : Bool) : Bool :=
  ((arg_greenfields_minerals_explorer && arg_exploration_credits_creation) || (arg_greenfields_minerals_explorer && arg_exploration_credits_creation))
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false, candidate_exclusion_applies false true, candidate_exclusion_applies true false, candidate_exclusion_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5998f0799f0256c08550cd049d930be27f7b052ece827a946c6fb73ef6f047e1

namespace Segment_8d31a58873e9277d17cbe364c9900f92babde1d67448bfadb744cfd7bdef9cb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_transfer_occurs arg_franking_period_ends : Bool) : Bool :=
  ((arg_transfer_occurs && arg_franking_period_ends) || (arg_transfer_occurs && arg_franking_period_ends))
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d31a58873e9277d17cbe364c9900f92babde1d67448bfadb744cfd7bdef9cb8

namespace Segment_ba253288135bc515a6a41d6a4ba18ed8549380211fb80f71a07ea7baec85b3a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_capital_account_tainted (arg_transfer_under_division arg_not_already_tainted arg_choice_to_untaint_made : Bool) : Bool :=
  ((arg_transfer_under_division && arg_not_already_tainted) || (!arg_choice_to_untaint_made))
theorem candidate_share_capital_account_tainted_has_true_case : candidate_share_capital_account_tainted false false false = true := by decide
theorem candidate_share_capital_account_tainted_has_false_case : candidate_share_capital_account_tainted false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_capital_account_tainted_truth_table :
    [candidate_share_capital_account_tainted false false false, candidate_share_capital_account_tainted false false true, candidate_share_capital_account_tainted false true false, candidate_share_capital_account_tainted false true true, candidate_share_capital_account_tainted true false false, candidate_share_capital_account_tainted true false true, candidate_share_capital_account_tainted true true false, candidate_share_capital_account_tainted true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_ba253288135bc515a6a41d6a4ba18ed8549380211fb80f71a07ea7baec85b3a2

namespace Segment_4012b30421bb5b3ce56f91eccf4e37ebd75901dc1195ae2ea74c806773cbd804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_to_untaint (arg_share_capital_account_tainted arg_approved_form_available : Bool) : Bool :=
  (arg_share_capital_account_tainted && arg_approved_form_available)
theorem candidate_can_choose_to_untaint_has_true_case : candidate_can_choose_to_untaint true true = true := by decide
theorem candidate_can_choose_to_untaint_has_false_case : candidate_can_choose_to_untaint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_to_untaint_truth_table :
    [candidate_can_choose_to_untaint false false, candidate_can_choose_to_untaint false true, candidate_can_choose_to_untaint true false, candidate_can_choose_to_untaint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4012b30421bb5b3ce56f91eccf4e37ebd75901dc1195ae2ea74c806773cbd804

namespace Segment_4f47b267b27ec367c1f61afacf7c14aaab8a69e1a4ff4aeb9c004fe52bdcabaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_company_with_only_lower_tax_members (arg_all_members_covered_by_subparagraphs arg_tainting_period_duration : Bool) : Bool :=
  (arg_all_members_covered_by_subparagraphs && arg_tainting_period_duration)
theorem candidate_is_company_with_only_lower_tax_members_has_true_case : candidate_is_company_with_only_lower_tax_members true true = true := by decide
theorem candidate_is_company_with_only_lower_tax_members_has_false_case : candidate_is_company_with_only_lower_tax_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_company_with_only_lower_tax_members_truth_table :
    [candidate_is_company_with_only_lower_tax_members false false, candidate_is_company_with_only_lower_tax_members false true, candidate_is_company_with_only_lower_tax_members true false, candidate_is_company_with_only_lower_tax_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f47b267b27ec367c1f61afacf7c14aaab8a69e1a4ff4aeb9c004fe52bdcabaf

namespace Segment_8c5664131ed7ceef6ba04d7c17ba2cad235f87f95e780b05d3646f9242251b84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_untainting_tax_due (arg_choice_to_untaint_made arg_franking_period_ended : Bool) : Bool :=
  (arg_choice_to_untaint_made && arg_franking_period_ended)
theorem candidate_untainting_tax_due_has_true_case : candidate_untainting_tax_due true true = true := by decide
theorem candidate_untainting_tax_due_has_false_case : candidate_untainting_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_untainting_tax_due_truth_table :
    [candidate_untainting_tax_due false false, candidate_untainting_tax_due false true, candidate_untainting_tax_due true false, candidate_untainting_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c5664131ed7ceef6ba04d7c17ba2cad235f87f95e780b05d3646f9242251b84

namespace Segment_ceb5782311cc62571d6a66e9c34ac006c7497eddb3fbed2213a6930e70b0857d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_unpaid_after_60_days (arg_untainting_tax_unpaid_60_days : Bool) : Bool :=
  arg_untainting_tax_unpaid_60_days
theorem candidate_tax_unpaid_after_60_days_has_true_case : candidate_tax_unpaid_after_60_days true = true := by decide
theorem candidate_tax_unpaid_after_60_days_has_false_case : candidate_tax_unpaid_after_60_days false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_unpaid_after_60_days_truth_table :
    [candidate_tax_unpaid_after_60_days false, candidate_tax_unpaid_after_60_days true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ceb5782311cc62571d6a66e9c34ac006c7497eddb3fbed2213a6930e70b0857d

namespace Segment_af80e3eb93c8800d34490775a1b801997cd7070d925a1fd8302788caf83da550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_specifies_amount arg_notice_specifies_due_date : Bool) : Bool :=
  (arg_notice_specifies_amount && arg_notice_specifies_due_date)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af80e3eb93c8800d34490775a1b801997cd7070d925a1fd8302788caf83da550

namespace Segment_74c983ae3450455ccba4b298fb8beadf5d6d969aa325ae5b9788b844eccecabb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_200_1_scope (arg_section_200_1_title : Bool) : Bool :=
  arg_section_200_1_title
theorem candidate_division_200_1_scope_has_true_case : candidate_division_200_1_scope true = true := by decide
theorem candidate_division_200_1_scope_has_false_case : candidate_division_200_1_scope false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_200_1_scope_truth_table :
    [candidate_division_200_1_scope false, candidate_division_200_1_scope true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74c983ae3450455ccba4b298fb8beadf5d6d969aa325ae5b9788b844eccecabb

namespace Segment_a32e3e10840351aaeecd49ec39ef5eec4ce130c95976c43f74b8d36adee7efe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_credit_passed (arg_profit_distributed arg_tax_paid_on_profit : Bool) : Bool :=
  (arg_profit_distributed && arg_tax_paid_on_profit)
theorem candidate_tax_credit_passed_has_true_case : candidate_tax_credit_passed true true = true := by decide
theorem candidate_tax_credit_passed_has_false_case : candidate_tax_credit_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_credit_passed_truth_table :
    [candidate_tax_credit_passed false false, candidate_tax_credit_passed false true, candidate_tax_credit_passed true false, candidate_tax_credit_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a32e3e10840351aaeecd49ec39ef5eec4ce130c95976c43f74b8d36adee7efe5

namespace Segment_524698610013afc1cc3688ace259daaf1b7c2175a539d26299622c6424e16595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_allowed (arg_entity_is_australian_corporate_tax_entity arg_distribution_is_of_profits arg_members_exist : Bool) : Bool :=
  (arg_entity_is_australian_corporate_tax_entity && arg_distribution_is_of_profits && arg_members_exist)
theorem candidate_franking_allowed_has_true_case : candidate_franking_allowed true true true = true := by decide
theorem candidate_franking_allowed_has_false_case : candidate_franking_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_allowed_truth_table :
    [candidate_franking_allowed false false false, candidate_franking_allowed false false true, candidate_franking_allowed false true false, candidate_franking_allowed false true true, candidate_franking_allowed true false false, candidate_franking_allowed true false true, candidate_franking_allowed true true false, candidate_franking_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_524698610013afc1cc3688ace259daaf1b7c2175a539d26299622c6424e16595

namespace Segment_7eba953cb84c531974aeb9356ccaa982320f921d1ca08bf62f0ff0bfef977e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_exists (arg_corporate_tax_entity : Bool) : Bool :=
  arg_corporate_tax_entity
theorem candidate_franking_account_exists_has_true_case : candidate_franking_account_exists true = true := by decide
theorem candidate_franking_account_exists_has_false_case : candidate_franking_account_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_exists_truth_table :
    [candidate_franking_account_exists false, candidate_franking_account_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eba953cb84c531974aeb9356ccaa982320f921d1ca08bf62f0ff0bfef977e80

namespace Segment_2e9bac059bf2860d8282a75ee34ae50b13cf8841aeac9f785b41c1b8fe08efd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_allocated (arg_statement_accompanies_distribution arg_distribution_is_frankable : Bool) : Bool :=
  (arg_statement_accompanies_distribution && arg_distribution_is_frankable)
theorem candidate_franking_credit_allocated_has_true_case : candidate_franking_credit_allocated true true = true := by decide
theorem candidate_franking_credit_allocated_has_false_case : candidate_franking_credit_allocated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_allocated_truth_table :
    [candidate_franking_credit_allocated false false, candidate_franking_credit_allocated false true, candidate_franking_credit_allocated true false, candidate_franking_credit_allocated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9bac059bf2860d8282a75ee34ae50b13cf8841aeac9f785b41c1b8fe08efd6

namespace Segment_dc6ce5c31e81d705a6eec13d2995848b774869468e4ceaed2b2c27784d8c9126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_exceeds_limit (arg_franking_credit_amount arg_max_tax_payable_amount : Bool) : Bool :=
  (arg_franking_credit_amount && (!arg_max_tax_payable_amount))
theorem candidate_franking_credit_exceeds_limit_has_true_case : candidate_franking_credit_exceeds_limit true false = true := by decide
theorem candidate_franking_credit_exceeds_limit_has_false_case : candidate_franking_credit_exceeds_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_exceeds_limit_truth_table :
    [candidate_franking_credit_exceeds_limit false false, candidate_franking_credit_exceeds_limit false true, candidate_franking_credit_exceeds_limit true false, candidate_franking_credit_exceeds_limit true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_dc6ce5c31e81d705a6eec13d2995848b774869468e4ceaed2b2c27784d8c9126

namespace Segment_bbae5ad3859076be7c1413b90bc70aaf7186e7dc3bf14f020bf71ab489ce79c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_equally (arg_frankable_distributions_made arg_same_extent_franked : Bool) : Bool :=
  (arg_frankable_distributions_made && arg_same_extent_franked)
theorem candidate_franked_equally_has_true_case : candidate_franked_equally true true = true := by decide
theorem candidate_franked_equally_has_false_case : candidate_franked_equally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_equally_truth_table :
    [candidate_franked_equally false false, candidate_franked_equally false true, candidate_franked_equally true false, candidate_franked_equally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbae5ad3859076be7c1413b90bc70aaf7186e7dc3bf14f020bf71ab489ce79c4

namespace Segment_c9e69e7b937382ddac8745fc303b27461d1a19c95eedd98fcd5a979edeea1bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_member_is_resident arg_franked_distribution_received arg_tax_offset_calculated : Bool) : Bool :=
  (arg_member_is_resident && arg_franked_distribution_received && arg_tax_offset_calculated)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false false, candidate_tax_offset_available false false true, candidate_tax_offset_available false true false, candidate_tax_offset_available false true true, candidate_tax_offset_available true false false, candidate_tax_offset_available true false true, candidate_tax_offset_available true true false, candidate_tax_offset_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9e69e7b937382ddac8745fc303b27461d1a19c95eedd98fcd5a979edeea1bf1

namespace Segment_336e97b4b14749762cf7a60a8200a9209782884f743af946fecdf037282ba78a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pass_franking_benefit (arg_is_australian_corporate_tax_entity arg_received_franked_distribution : Bool) : Bool :=
  (arg_is_australian_corporate_tax_entity && arg_received_franked_distribution)
theorem candidate_can_pass_franking_benefit_has_true_case : candidate_can_pass_franking_benefit true true = true := by decide
theorem candidate_can_pass_franking_benefit_has_false_case : candidate_can_pass_franking_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pass_franking_benefit_truth_table :
    [candidate_can_pass_franking_benefit false false, candidate_can_pass_franking_benefit false true, candidate_can_pass_franking_benefit true false, candidate_can_pass_franking_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_336e97b4b14749762cf7a60a8200a9209782884f743af946fecdf037282ba78a

namespace Segment_a7634b401b8a55909fbed2e194ce2e424f038a6dd750c5a15695c60186f446fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_by_exempting_companies (arg_exempting_company_status arg_former_exempting_company_status : Bool) : Bool :=
  (arg_exempting_company_status && arg_former_exempting_company_status)
theorem candidate_franking_by_exempting_companies_has_true_case : candidate_franking_by_exempting_companies true true = true := by decide
theorem candidate_franking_by_exempting_companies_has_false_case : candidate_franking_by_exempting_companies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_by_exempting_companies_truth_table :
    [candidate_franking_by_exempting_companies false false, candidate_franking_by_exempting_companies false true, candidate_franking_by_exempting_companies true false, candidate_franking_by_exempting_companies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7634b401b8a55909fbed2e194ce2e424f038a6dd750c5a15695c60186f446fd

namespace Segment_502070bffb9658f8fc6a91396c5f3caefb06414ccdac074cc715680169fbe573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_imputation_system_used arg_members_have_sufficient_economic_interest : Bool) : Bool :=
  (arg_imputation_system_used && (!arg_members_have_sufficient_economic_interest))
theorem candidate_gate_1_has_true_case : candidate_gate_1 true false = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_502070bffb9658f8fc6a91396c5f3caefb06414ccdac074cc715680169fbe573

namespace Segment_b6798b031a6546f6f18e1034db83428cbfbd0fbab25c6a16130cd8a936a6bab8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_event_date_after_july_1_2002 : Bool) : Bool :=
  arg_event_date_after_july_1_2002
theorem candidate_part_applies_has_true_case : candidate_part_applies true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false, candidate_part_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6798b031a6546f6f18e1034db83428cbfbd0fbab25c6a16130cd8a936a6bab8

namespace Segment_f12b14ef7963701a33fffda9356729c591e0fc2557be77feb2408c6952f231d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_frank_distribution (arg_conditions_met : Bool) : Bool :=
  arg_conditions_met
theorem candidate_can_frank_distribution_has_true_case : candidate_can_frank_distribution true = true := by decide
theorem candidate_can_frank_distribution_has_false_case : candidate_can_frank_distribution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_frank_distribution_truth_table :
    [candidate_can_frank_distribution false, candidate_can_frank_distribution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f12b14ef7963701a33fffda9356729c591e0fc2557be77feb2408c6952f231d1

namespace Segment_479c0c144eac3e29f86bb164b57e5fef4a92cf8586b1b1df27b29cb1903aa179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_distribution (arg_residency_requirement_satisfied arg_frankable_distribution arg_franking_credit_allocated : Bool) : Bool :=
  (arg_residency_requirement_satisfied && arg_frankable_distribution && arg_franking_credit_allocated)
theorem candidate_franking_distribution_has_true_case : candidate_franking_distribution true true true = true := by decide
theorem candidate_franking_distribution_has_false_case : candidate_franking_distribution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_distribution_truth_table :
    [candidate_franking_distribution false false false, candidate_franking_distribution false false true, candidate_franking_distribution false true false, candidate_franking_distribution false true true, candidate_franking_distribution true false false, candidate_franking_distribution true false true, candidate_franking_distribution true true false, candidate_franking_distribution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_479c0c144eac3e29f86bb164b57e5fef4a92cf8586b1b1df27b29cb1903aa179

namespace Segment_912db33e16b6b94af39de9bb7981e0b09d515fcc0079a07ecbd734bfd71cabca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_frank_distribution (arg_residency_at_time_of_distribution : Bool) : Bool :=
  arg_residency_at_time_of_distribution
theorem candidate_can_frank_distribution_has_true_case : candidate_can_frank_distribution true = true := by decide
theorem candidate_can_frank_distribution_has_false_case : candidate_can_frank_distribution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_frank_distribution_truth_table :
    [candidate_can_frank_distribution false, candidate_can_frank_distribution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_912db33e16b6b94af39de9bb7981e0b09d515fcc0079a07ecbd734bfd71cabca

namespace Segment_b46e6a5be5c5d0dffc193cccbae76ad90adbadab7645a3c833bb4647a5f59509

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_franking_entity (arg_is_corporate_tax_entity arg_is_not_life_insurance_company_mutual arg_is_not_acting_as_trustee : Bool) : Bool :=
  (arg_is_corporate_tax_entity && arg_is_not_life_insurance_company_mutual && arg_is_not_acting_as_trustee)
theorem candidate_is_franking_entity_has_true_case : candidate_is_franking_entity true true true = true := by decide
theorem candidate_is_franking_entity_has_false_case : candidate_is_franking_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_franking_entity_truth_table :
    [candidate_is_franking_entity false false false, candidate_is_franking_entity false false true, candidate_is_franking_entity false true false, candidate_is_franking_entity false true true, candidate_is_franking_entity true false false, candidate_is_franking_entity true false true, candidate_is_franking_entity true true false, candidate_is_franking_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b46e6a5be5c5d0dffc193cccbae76ad90adbadab7645a3c833bb4647a5f59509

namespace Segment_59feb9c63a2bb767bc4e4f77d837ba08da4db09367da115ad82a49c552a779f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_satisfied (arg_company_resident arg_corporate_limited_partnership_resident arg_public_trading_trust_resident_unit_trust : Bool) : Bool :=
  (arg_company_resident && arg_corporate_limited_partnership_resident && arg_public_trading_trust_resident_unit_trust)
theorem candidate_residency_requirement_satisfied_has_true_case : candidate_residency_requirement_satisfied true true true = true := by decide
theorem candidate_residency_requirement_satisfied_has_false_case : candidate_residency_requirement_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_satisfied_truth_table :
    [candidate_residency_requirement_satisfied false false false, candidate_residency_requirement_satisfied false false true, candidate_residency_requirement_satisfied false true false, candidate_residency_requirement_satisfied false true true, candidate_residency_requirement_satisfied true false false, candidate_residency_requirement_satisfied true false true, candidate_residency_requirement_satisfied true true false, candidate_residency_requirement_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59feb9c63a2bb767bc4e4f77d837ba08da4db09367da115ad82a49c552a779f7

namespace Segment_1b53837759f1887a97ea0de6be97352ac0a4fb4b98a18690a737d786d12e3183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_frankable_distribution (arg_is_realised_profit_distribution arg_is_not_unfrankable : Bool) : Bool :=
  (arg_is_realised_profit_distribution && arg_is_not_unfrankable)
theorem candidate_is_frankable_distribution_has_true_case : candidate_is_frankable_distribution true true = true := by decide
theorem candidate_is_frankable_distribution_has_false_case : candidate_is_frankable_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_frankable_distribution_truth_table :
    [candidate_is_frankable_distribution false false, candidate_is_frankable_distribution false true, candidate_is_frankable_distribution true false, candidate_is_frankable_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b53837759f1887a97ea0de6be97352ac0a4fb4b98a18690a737d786d12e3183

namespace Segment_dccb9824b924cde3aa4baf94e4783d90048faed5fef4a69ba8aeeb3a9617658d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frankable_distribution (arg_distribution_type arg_non_share_dividend arg_explicitly_unfrankable : Bool) : Bool :=
  ((arg_distribution_type && arg_non_share_dividend) || (!arg_explicitly_unfrankable))
theorem candidate_frankable_distribution_has_true_case : candidate_frankable_distribution false false false = true := by decide
theorem candidate_frankable_distribution_has_false_case : candidate_frankable_distribution false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frankable_distribution_truth_table :
    [candidate_frankable_distribution false false false, candidate_frankable_distribution false false true, candidate_frankable_distribution false true false, candidate_frankable_distribution false true true, candidate_frankable_distribution true false false, candidate_frankable_distribution true false true, candidate_frankable_distribution true true false, candidate_frankable_distribution true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_dccb9824b924cde3aa4baf94e4783d90048faed5fef4a69ba8aeeb3a9617658d

namespace Segment_c02387abd15f23986bfa72e80755f7ab7d088461491c995af55320af272efc88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unfrankable_by_section_202_45_c (arg_purchase_price_taken_as_dividend arg_purchase_price_exceeds_market_value : Bool) : Bool :=
  (arg_purchase_price_taken_as_dividend && arg_purchase_price_exceeds_market_value)
theorem candidate_is_unfrankable_by_section_202_45_c_has_true_case : candidate_is_unfrankable_by_section_202_45_c true true = true := by decide
theorem candidate_is_unfrankable_by_section_202_45_c_has_false_case : candidate_is_unfrankable_by_section_202_45_c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unfrankable_by_section_202_45_c_truth_table :
    [candidate_is_unfrankable_by_section_202_45_c false false, candidate_is_unfrankable_by_section_202_45_c false true, candidate_is_unfrankable_by_section_202_45_c true false, candidate_is_unfrankable_by_section_202_45_c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c02387abd15f23986bfa72e80755f7ab7d088461491c995af55320af272efc88

namespace Segment_5fbf40cf62579775b0f95140dbaeeacadd7dff8d44af9b7a9ace252f795637ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_restructure_instrument_in_force (arg_restructure_instrument_in_force : Bool) : Bool :=
  arg_restructure_instrument_in_force
theorem candidate_is_restructure_instrument_in_force_has_true_case : candidate_is_restructure_instrument_in_force true = true := by decide
theorem candidate_is_restructure_instrument_in_force_has_false_case : candidate_is_restructure_instrument_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_restructure_instrument_in_force_truth_table :
    [candidate_is_restructure_instrument_in_force false, candidate_is_restructure_instrument_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fbf40cf62579775b0f95140dbaeeacadd7dff8d44af9b7a9ace252f795637ab

namespace Segment_022124cedcab23c105dbe00ff4555ba821af695923672cef7a79ac0718ac2a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_amount_stated_exceeds_max (arg_franking_credit_amount_stated arg_max_franking_credit_for_distribution : Bool) : Bool :=
  (arg_franking_credit_amount_stated && (!arg_max_franking_credit_for_distribution))
theorem candidate_franking_credit_amount_stated_exceeds_max_has_true_case : candidate_franking_credit_amount_stated_exceeds_max true false = true := by decide
theorem candidate_franking_credit_amount_stated_exceeds_max_has_false_case : candidate_franking_credit_amount_stated_exceeds_max false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_amount_stated_exceeds_max_truth_table :
    [candidate_franking_credit_amount_stated_exceeds_max false false, candidate_franking_credit_amount_stated_exceeds_max false true, candidate_franking_credit_amount_stated_exceeds_max true false, candidate_franking_credit_amount_stated_exceeds_max true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_022124cedcab23c105dbe00ff4555ba821af695923672cef7a79ac0718ac2a65

namespace Segment_dea4163575f552b26870acfd0649c2f1f3016d7c1648e1e1ed6f6eea6fc29de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_franking_credit (arg_entity_corporate_tax_rate_defined arg_distribution_profit_underlying_defined arg_tax_paid_on_profit_underlying_defined : Bool) : Bool :=
  (arg_entity_corporate_tax_rate_defined && arg_distribution_profit_underlying_defined && arg_tax_paid_on_profit_underlying_defined)
theorem candidate_max_franking_credit_has_true_case : candidate_max_franking_credit true true true = true := by decide
theorem candidate_max_franking_credit_has_false_case : candidate_max_franking_credit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_franking_credit_truth_table :
    [candidate_max_franking_credit false false false, candidate_max_franking_credit false false true, candidate_max_franking_credit false true false, candidate_max_franking_credit false true true, candidate_max_franking_credit true false false, candidate_max_franking_credit true false true, candidate_max_franking_credit true true false, candidate_max_franking_credit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dea4163575f552b26870acfd0649c2f1f3016d7c1648e1e1ed6f6eea6fc29de9

namespace Segment_8f296a2eee49b090408f8b8ec48d9c8ceb6a8602c7680a524be3635190fe1b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_amount (arg_distribution_statement_exists arg_franking_credit_amount_not_exceeding_max : Bool) : Bool :=
  (arg_distribution_statement_exists && arg_franking_credit_amount_not_exceeding_max)
theorem candidate_franking_credit_amount_has_true_case : candidate_franking_credit_amount true true = true := by decide
theorem candidate_franking_credit_amount_has_false_case : candidate_franking_credit_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_amount_truth_table :
    [candidate_franking_credit_amount false false, candidate_franking_credit_amount false true, candidate_franking_credit_amount true false, candidate_franking_credit_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f296a2eee49b090408f8b8ec48d9c8ceb6a8602c7680a524be3635190fe1b60

namespace Segment_427144491fc6ae24052f4fd6921c0e80e0fc446f0ffff54a8d62fcbb7e9798b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_exceeds_max (arg_franking_credit_stated arg_max_franking_credit : Bool) : Bool :=
  (arg_franking_credit_stated && (!arg_max_franking_credit))
theorem candidate_franking_credit_exceeds_max_has_true_case : candidate_franking_credit_exceeds_max true false = true := by decide
theorem candidate_franking_credit_exceeds_max_has_false_case : candidate_franking_credit_exceeds_max false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_exceeds_max_truth_table :
    [candidate_franking_credit_exceeds_max false false, candidate_franking_credit_exceeds_max false true, candidate_franking_credit_exceeds_max true false, candidate_franking_credit_exceeds_max true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_427144491fc6ae24052f4fd6921c0e80e0fc446f0ffff54a8d62fcbb7e9798b4

namespace Segment_7a65fe6758cbf980c7164c77e83f264a4aeb322cb5fd2207378b83aa57addc4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_give_distribution_statement (arg_entity_makes_frankable_distribution arg_recipient_receives_distribution : Bool) : Bool :=
  (arg_entity_makes_frankable_distribution && arg_recipient_receives_distribution)
theorem candidate_obligation_to_give_distribution_statement_has_true_case : candidate_obligation_to_give_distribution_statement true true = true := by decide
theorem candidate_obligation_to_give_distribution_statement_has_false_case : candidate_obligation_to_give_distribution_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_give_distribution_statement_truth_table :
    [candidate_obligation_to_give_distribution_statement false false, candidate_obligation_to_give_distribution_statement false true, candidate_obligation_to_give_distribution_statement true false, candidate_obligation_to_give_distribution_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a65fe6758cbf980c7164c77e83f264a4aeb322cb5fd2207378b83aa57addc4d

namespace Segment_081b004b1d397e4a7f973d792ee14f8f4afad9e93b0a33c2785e7404a2afc2d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_distribution_statement (arg_is_private_company arg_distribution_made arg_franking_credit_allocated arg_franking_deficit_tax_liability : Bool) : Bool :=
  ((arg_distribution_made && arg_is_private_company) || (arg_franking_credit_allocated && arg_franking_deficit_tax_liability))
theorem candidate_must_give_distribution_statement_has_true_case : candidate_must_give_distribution_statement false false true true = true := by decide
theorem candidate_must_give_distribution_statement_has_false_case : candidate_must_give_distribution_statement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_distribution_statement_truth_table :
    [candidate_must_give_distribution_statement false false false false, candidate_must_give_distribution_statement false false false true, candidate_must_give_distribution_statement false false true false, candidate_must_give_distribution_statement false false true true, candidate_must_give_distribution_statement false true false false, candidate_must_give_distribution_statement false true false true, candidate_must_give_distribution_statement false true true false, candidate_must_give_distribution_statement false true true true, candidate_must_give_distribution_statement true false false false, candidate_must_give_distribution_statement true false false true, candidate_must_give_distribution_statement true false true false, candidate_must_give_distribution_statement true false true true, candidate_must_give_distribution_statement true true false false, candidate_must_give_distribution_statement true true false true, candidate_must_give_distribution_statement true true true false, candidate_must_give_distribution_statement true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_081b004b1d397e4a7f973d792ee14f8f4afad9e93b0a33c2785e7404a2afc2d8

namespace Segment_79705b431dc6fdf0e7802bb2cf12d98f0d025022ded5ae7b081338271d0ab36c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_in_approved_form (arg_approved_form : Bool) : Bool :=
  arg_approved_form
theorem candidate_statement_in_approved_form_has_true_case : candidate_statement_in_approved_form true = true := by decide
theorem candidate_statement_in_approved_form_has_false_case : candidate_statement_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_in_approved_form_truth_table :
    [candidate_statement_in_approved_form false, candidate_statement_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79705b431dc6fdf0e7802bb2cf12d98f0d025022ded5ae7b081338271d0ab36c

namespace Segment_5f75a9e0a5f7deae2f3bbf46bf4e02d9c7a498c9d38efdbbc3d69eef21d54bf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_change_franking_credit (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_change_franking_credit_has_true_case : candidate_can_change_franking_credit true = true := by decide
theorem candidate_can_change_franking_credit_has_false_case : candidate_can_change_franking_credit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_change_franking_credit_truth_table :
    [candidate_can_change_franking_credit false, candidate_can_change_franking_credit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f75a9e0a5f7deae2f3bbf46bf4e02d9c7a498c9d38efdbbc3d69eef21d54bf7

namespace Segment_7d3015ae132ae8fa673bd6333d2ccd69330d74384c947479447e45eef5030cba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distributions_franked_same_extent (arg_distributions_franked_same_extent : Bool) : Bool :=
  arg_distributions_franked_same_extent
theorem candidate_distributions_franked_same_extent_has_true_case : candidate_distributions_franked_same_extent true = true := by decide
theorem candidate_distributions_franked_same_extent_has_false_case : candidate_distributions_franked_same_extent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distributions_franked_same_extent_truth_table :
    [candidate_distributions_franked_same_extent false, candidate_distributions_franked_same_extent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d3015ae132ae8fa673bd6333d2ccd69330d74384c947479447e45eef5030cba

namespace Segment_6cb8f1be9d5bd7d0688454c381dbe5ac296ae02090ce6149a70324615ee57d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_percentage_set (arg_frankable_distributions_made arg_within_period arg_franking_percentage_set : Bool) : Bool :=
  (arg_frankable_distributions_made && arg_within_period && arg_franking_percentage_set)
theorem candidate_franking_percentage_set_has_true_case : candidate_franking_percentage_set true true true = true := by decide
theorem candidate_franking_percentage_set_has_false_case : candidate_franking_percentage_set false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_percentage_set_truth_table :
    [candidate_franking_percentage_set false false false, candidate_franking_percentage_set false false true, candidate_franking_percentage_set false true false, candidate_franking_percentage_set false true true, candidate_franking_percentage_set true false false, candidate_franking_percentage_set true false true, candidate_franking_percentage_set true true false, candidate_franking_percentage_set true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cb8f1be9d5bd7d0688454c381dbe5ac296ae02090ce6149a70324615ee57d10

namespace Segment_4cca558e5d72f525c97fc60be40475d4ca71b8e42fa6939e475545dabf6a906b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_benchmark_franking_percentage (arg_is_subject_to_benchmark_rule arg_has_first_frankable_distribution : Bool) : Bool :=
  (((!arg_is_subject_to_benchmark_rule) && arg_has_first_frankable_distribution) || arg_is_subject_to_benchmark_rule)
theorem candidate_has_benchmark_franking_percentage_has_true_case : candidate_has_benchmark_franking_percentage false true = true := by decide
theorem candidate_has_benchmark_franking_percentage_has_false_case : candidate_has_benchmark_franking_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_benchmark_franking_percentage_truth_table :
    [candidate_has_benchmark_franking_percentage false false, candidate_has_benchmark_franking_percentage false true, candidate_has_benchmark_franking_percentage true false, candidate_has_benchmark_franking_percentage true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4cca558e5d72f525c97fc60be40475d4ca71b8e42fa6939e475545dabf6a906b

namespace Segment_8311e95f9c5a6c98ba2821c74e71c4d90427fbf3e7f6261a2b248fa52cdae579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frank_distribution (arg_franks_distributions arg_member_of_corporate_tax_entity : Bool) : Bool :=
  (arg_franks_distributions && arg_member_of_corporate_tax_entity)
theorem candidate_frank_distribution_has_true_case : candidate_frank_distribution true true = true := by decide
theorem candidate_frank_distribution_has_false_case : candidate_frank_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frank_distribution_truth_table :
    [candidate_frank_distribution false false, candidate_frank_distribution false true, candidate_frank_distribution true false, candidate_frank_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8311e95f9c5a6c98ba2821c74e71c4d90427fbf3e7f6261a2b248fa52cdae579

namespace Segment_c49dbb03196994344a950708fe41729c621c26ece5e6463644bb5185c4b2e09e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frankable_distribution_mismatch (arg_frankable_distribution arg_franking_percentage arg_benchmark_franking_percentage arg_franking_period : Bool) : Bool :=
  (arg_frankable_distribution && arg_franking_percentage && arg_benchmark_franking_percentage && arg_franking_period)
theorem candidate_frankable_distribution_mismatch_has_true_case : candidate_frankable_distribution_mismatch true true true true = true := by decide
theorem candidate_frankable_distribution_mismatch_has_false_case : candidate_frankable_distribution_mismatch false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frankable_distribution_mismatch_truth_table :
    [candidate_frankable_distribution_mismatch false false false false, candidate_frankable_distribution_mismatch false false false true, candidate_frankable_distribution_mismatch false false true false, candidate_frankable_distribution_mismatch false false true true, candidate_frankable_distribution_mismatch false true false false, candidate_frankable_distribution_mismatch false true false true, candidate_frankable_distribution_mismatch false true true false, candidate_frankable_distribution_mismatch false true true true, candidate_frankable_distribution_mismatch true false false false, candidate_frankable_distribution_mismatch true false false true, candidate_frankable_distribution_mismatch true false true false, candidate_frankable_distribution_mismatch true false true true, candidate_frankable_distribution_mismatch true true false false, candidate_frankable_distribution_mismatch true true false true, candidate_frankable_distribution_mismatch true true true false, candidate_frankable_distribution_mismatch true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c49dbb03196994344a950708fe41729c621c26ece5e6463644bb5185c4b2e09e

namespace Segment_67548de9f7324b29808ff2692c5bfb5a36c472be432a409fdf3b520505cc86e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_benchmark_franking_percentage (arg_franking_period arg_franking_distribution : Bool) : Bool :=
  (arg_franking_period && arg_franking_distribution)
theorem candidate_has_benchmark_franking_percentage_has_true_case : candidate_has_benchmark_franking_percentage true true = true := by decide
theorem candidate_has_benchmark_franking_percentage_has_false_case : candidate_has_benchmark_franking_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_benchmark_franking_percentage_truth_table :
    [candidate_has_benchmark_franking_percentage false false, candidate_has_benchmark_franking_percentage false true, candidate_has_benchmark_franking_percentage true false, candidate_has_benchmark_franking_percentage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67548de9f7324b29808ff2692c5bfb5a36c472be432a409fdf3b520505cc86e9

namespace Segment_31344146687ac0064ab41051a1c2c67b6ea38396e0bfae1e25ab5989bda4a975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_percentage_not_exceeding_100_percent (arg_franking_percentage_calculated arg_franking_percentage_limit : Bool) : Bool :=
  ((arg_franking_percentage_calculated && (!arg_franking_percentage_limit)) || ((!arg_franking_percentage_calculated) && arg_franking_percentage_limit))
theorem candidate_franking_percentage_not_exceeding_100_percent_has_true_case : candidate_franking_percentage_not_exceeding_100_percent false true = true := by decide
theorem candidate_franking_percentage_not_exceeding_100_percent_has_false_case : candidate_franking_percentage_not_exceeding_100_percent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_percentage_not_exceeding_100_percent_truth_table :
    [candidate_franking_percentage_not_exceeding_100_percent false false, candidate_franking_percentage_not_exceeding_100_percent false true, candidate_franking_percentage_not_exceeding_100_percent true false, candidate_franking_percentage_not_exceeding_100_percent true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_31344146687ac0064ab41051a1c2c67b6ea38396e0bfae1e25ab5989bda4a975

namespace Segment_a2f1ff54b87a08922a59ed247bdf6890f08363fb56fdb025f408e0325c49e380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_period_defined (arg_income_year_duration_12_months arg_franking_period_first_6_months arg_franking_period_remainder : Bool) : Bool :=
  (arg_income_year_duration_12_months && arg_franking_period_first_6_months && arg_franking_period_remainder)
theorem candidate_franking_period_defined_has_true_case : candidate_franking_period_defined true true true = true := by decide
theorem candidate_franking_period_defined_has_false_case : candidate_franking_period_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_period_defined_truth_table :
    [candidate_franking_period_defined false false false, candidate_franking_period_defined false false true, candidate_franking_period_defined false true false, candidate_franking_period_defined false true true, candidate_franking_period_defined true false false, candidate_franking_period_defined true false true, candidate_franking_period_defined true true false, candidate_franking_period_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2f1ff54b87a08922a59ed247bdf6890f08363fb56fdb025f408e0325c49e380

namespace Segment_07d05680888e18d3a211a2023b0a8f35e87bb12b2ec11d7d5f943803d156c96a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_period_equal_to_income_year (arg_is_private_company arg_is_income_year : Bool) : Bool :=
  ((arg_is_private_company && arg_is_income_year) || (arg_is_private_company && arg_is_income_year))
theorem candidate_franking_period_equal_to_income_year_has_true_case : candidate_franking_period_equal_to_income_year true true = true := by decide
theorem candidate_franking_period_equal_to_income_year_has_false_case : candidate_franking_period_equal_to_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_period_equal_to_income_year_truth_table :
    [candidate_franking_period_equal_to_income_year false false, candidate_franking_period_equal_to_income_year false true, candidate_franking_period_equal_to_income_year true false, candidate_franking_period_equal_to_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07d05680888e18d3a211a2023b0a8f35e87bb12b2ec11d7d5f943803d156c96a

namespace Segment_82e7c12f7a9afa041712a04ad24d2c646f21789ec4fce89552c5a2563f376585

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_franking_percentage_less_than_benchmark : Bool) : Bool :=
  arg_franking_percentage_less_than_benchmark
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false, candidate_franking_debit_arises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82e7c12f7a9afa041712a04ad24d2c646f21789ec4fce89552c5a2563f376585

namespace Segment_ec36500af4c42cb97749b22ea784a151b044e6e9d82d65812cee8be31d6b4674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_extraordinary_circumstances (arg_entity_reasons_for_departure arg_extent_of_departure arg_entity_past_requests arg_member_disadvantaged arg_member_imputation_benefits arg_other_relevant_matters : Bool) : Bool :=
  (arg_entity_reasons_for_departure && arg_extent_of_departure && arg_entity_past_requests && arg_member_disadvantaged && arg_member_imputation_benefits && arg_other_relevant_matters)
theorem candidate_gate_allow_extraordinary_circumstances_has_true_case : candidate_gate_allow_extraordinary_circumstances true true true true true true = true := by decide
theorem candidate_gate_allow_extraordinary_circumstances_has_false_case : candidate_gate_allow_extraordinary_circumstances false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_extraordinary_circumstances_truth_table :
    [candidate_gate_allow_extraordinary_circumstances false false false false false false, candidate_gate_allow_extraordinary_circumstances false false false false false true, candidate_gate_allow_extraordinary_circumstances false false false false true false, candidate_gate_allow_extraordinary_circumstances false false false false true true, candidate_gate_allow_extraordinary_circumstances false false false true false false, candidate_gate_allow_extraordinary_circumstances false false false true false true, candidate_gate_allow_extraordinary_circumstances false false false true true false, candidate_gate_allow_extraordinary_circumstances false false false true true true, candidate_gate_allow_extraordinary_circumstances false false true false false false, candidate_gate_allow_extraordinary_circumstances false false true false false true, candidate_gate_allow_extraordinary_circumstances false false true false true false, candidate_gate_allow_extraordinary_circumstances false false true false true true, candidate_gate_allow_extraordinary_circumstances false false true true false false, candidate_gate_allow_extraordinary_circumstances false false true true false true, candidate_gate_allow_extraordinary_circumstances false false true true true false, candidate_gate_allow_extraordinary_circumstances false false true true true true, candidate_gate_allow_extraordinary_circumstances false true false false false false, candidate_gate_allow_extraordinary_circumstances false true false false false true, candidate_gate_allow_extraordinary_circumstances false true false false true false, candidate_gate_allow_extraordinary_circumstances false true false false true true, candidate_gate_allow_extraordinary_circumstances false true false true false false, candidate_gate_allow_extraordinary_circumstances false true false true false true, candidate_gate_allow_extraordinary_circumstances false true false true true false, candidate_gate_allow_extraordinary_circumstances false true false true true true, candidate_gate_allow_extraordinary_circumstances false true true false false false, candidate_gate_allow_extraordinary_circumstances false true true false false true, candidate_gate_allow_extraordinary_circumstances false true true false true false, candidate_gate_allow_extraordinary_circumstances false true true false true true, candidate_gate_allow_extraordinary_circumstances false true true true false false, candidate_gate_allow_extraordinary_circumstances false true true true false true, candidate_gate_allow_extraordinary_circumstances false true true true true false, candidate_gate_allow_extraordinary_circumstances false true true true true true, candidate_gate_allow_extraordinary_circumstances true false false false false false, candidate_gate_allow_extraordinary_circumstances true false false false false true, candidate_gate_allow_extraordinary_circumstances true false false false true false, candidate_gate_allow_extraordinary_circumstances true false false false true true, candidate_gate_allow_extraordinary_circumstances true false false true false false, candidate_gate_allow_extraordinary_circumstances true false false true false true, candidate_gate_allow_extraordinary_circumstances true false false true true false, candidate_gate_allow_extraordinary_circumstances true false false true true true, candidate_gate_allow_extraordinary_circumstances true false true false false false, candidate_gate_allow_extraordinary_circumstances true false true false false true, candidate_gate_allow_extraordinary_circumstances true false true false true false, candidate_gate_allow_extraordinary_circumstances true false true false true true, candidate_gate_allow_extraordinary_circumstances true false true true false false, candidate_gate_allow_extraordinary_circumstances true false true true false true, candidate_gate_allow_extraordinary_circumstances true false true true true false, candidate_gate_allow_extraordinary_circumstances true false true true true true, candidate_gate_allow_extraordinary_circumstances true true false false false false, candidate_gate_allow_extraordinary_circumstances true true false false false true, candidate_gate_allow_extraordinary_circumstances true true false false true false, candidate_gate_allow_extraordinary_circumstances true true false false true true, candidate_gate_allow_extraordinary_circumstances true true false true false false, candidate_gate_allow_extraordinary_circumstances true true false true false true, candidate_gate_allow_extraordinary_circumstances true true false true true false, candidate_gate_allow_extraordinary_circumstances true true false true true true, candidate_gate_allow_extraordinary_circumstances true true true false false false, candidate_gate_allow_extraordinary_circumstances true true true false false true, candidate_gate_allow_extraordinary_circumstances true true true false true false, candidate_gate_allow_extraordinary_circumstances true true true false true true, candidate_gate_allow_extraordinary_circumstances true true true true false false, candidate_gate_allow_extraordinary_circumstances true true true true false true, candidate_gate_allow_extraordinary_circumstances true true true true true false, candidate_gate_allow_extraordinary_circumstances true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec36500af4c42cb97749b22ea784a151b044e6e9d82d65812cee8be31d6b4674

namespace Segment_a9972b77432d9941b1bdb8df4afe55601277a448fc4500aef58e4ca1307c14af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_streaming_avoidance (arg_benchmark_rule_effect_ensured arg_benchmark_franking_percentage_exploited : Bool) : Bool :=
  ((!arg_benchmark_rule_effect_ensured) && arg_benchmark_franking_percentage_exploited)
theorem candidate_streaming_avoidance_has_true_case : candidate_streaming_avoidance false true = true := by decide
theorem candidate_streaming_avoidance_has_false_case : candidate_streaming_avoidance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_streaming_avoidance_truth_table :
    [candidate_streaming_avoidance false false, candidate_streaming_avoidance false true, candidate_streaming_avoidance true false, candidate_streaming_avoidance true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a9972b77432d9941b1bdb8df4afe55601277a448fc4500aef58e4ca1307c14af

namespace Segment_fa749bb948f10f441e57900990700dfef666adf8693f4c6974e03c8d6ca57477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_204_applies_to_non_share_dividends (arg_non_share_dividends arg_distributions : Bool) : Bool :=
  (arg_non_share_dividends && arg_distributions)
theorem candidate_division_204_applies_to_non_share_dividends_has_true_case : candidate_division_204_applies_to_non_share_dividends true true = true := by decide
theorem candidate_division_204_applies_to_non_share_dividends_has_false_case : candidate_division_204_applies_to_non_share_dividends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_204_applies_to_non_share_dividends_truth_table :
    [candidate_division_204_applies_to_non_share_dividends false false, candidate_division_204_applies_to_non_share_dividends false true, candidate_division_204_applies_to_non_share_dividends true false, candidate_division_204_applies_to_non_share_dividends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa749bb948f10f441e57900990700dfef666adf8693f4c6974e03c8d6ca57477

namespace Segment_2324fe062cd2ab937d885cc696b59217eb2f704c99c3766f80baae7bb9f8fe81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_imposed (arg_exploitation_occurred arg_corporate_tax_entity_involved arg_benchmark_franking_percentage_exploited : Bool) : Bool :=
  (arg_exploitation_occurred && arg_corporate_tax_entity_involved && arg_benchmark_franking_percentage_exploited)
theorem candidate_franking_debit_imposed_has_true_case : candidate_franking_debit_imposed true true true = true := by decide
theorem candidate_franking_debit_imposed_has_false_case : candidate_franking_debit_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_imposed_truth_table :
    [candidate_franking_debit_imposed false false false, candidate_franking_debit_imposed false false true, candidate_franking_debit_imposed false true false, candidate_franking_debit_imposed false true true, candidate_franking_debit_imposed true false false, candidate_franking_debit_imposed true false true, candidate_franking_debit_imposed true true false, candidate_franking_debit_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2324fe062cd2ab937d885cc696b59217eb2f704c99c3766f80baae7bb9f8fe81

namespace Segment_fa262a9a82759ff1fa2bb443bd2106f85ba3a7b8ddad9d47d7db618631fa5082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_linked_distribution_made arg_first_entity_distribution_substituted arg_franking_percentage_differs : Bool) : Bool :=
  ((arg_linked_distribution_made && arg_first_entity_distribution_substituted && arg_franking_percentage_differs) || (arg_linked_distribution_made && arg_first_entity_distribution_substituted && arg_franking_percentage_differs))
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false false, candidate_franking_debit_arises false false true, candidate_franking_debit_arises false true false, candidate_franking_debit_arises false true true, candidate_franking_debit_arises true false false, candidate_franking_debit_arises true false true, candidate_franking_debit_arises true true false, candidate_franking_debit_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa262a9a82759ff1fa2bb443bd2106f85ba3a7b8ddad9d47d7db618631fa5082

namespace Segment_c4ec231e0463236947d9756ffee8d0e487d31c92fcf0aef63619f8e6ef380c22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_imposed (arg_tax_exempt_bonus_share_issued arg_franked_distribution_simulated : Bool) : Bool :=
  (arg_tax_exempt_bonus_share_issued && arg_franked_distribution_simulated)
theorem candidate_franking_debit_imposed_has_true_case : candidate_franking_debit_imposed true true = true := by decide
theorem candidate_franking_debit_imposed_has_false_case : candidate_franking_debit_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_imposed_truth_table :
    [candidate_franking_debit_imposed false false, candidate_franking_debit_imposed false true, candidate_franking_debit_imposed true false, candidate_franking_debit_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4ec231e0463236947d9756ffee8d0e487d31c92fcf0aef63619f8e6ef380c22

namespace Segment_dc7e0e10d8f9275566618ab3760b996ba29e2e36c4406277ccf6fd50cf1a431f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_tax_exempt_bonus_shares_issued arg_franked_distributions_substituted : Bool) : Bool :=
  ((arg_tax_exempt_bonus_shares_issued && arg_franked_distributions_substituted) || (arg_tax_exempt_bonus_shares_issued && arg_franked_distributions_substituted))
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc7e0e10d8f9275566618ab3760b996ba29e2e36c4406277ccf6fd50cf1a431f

namespace Segment_a55ff233bf7203beb905e71f6734129804190b6d9b10cf253292b588ed49d67f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_applies (arg_determination_made_under_204_30_3_a arg_amount_of_franking_debit_determined : Bool) : Bool :=
  (arg_determination_made_under_204_30_3_a && arg_amount_of_franking_debit_determined)
theorem candidate_franking_debit_applies_has_true_case : candidate_franking_debit_applies true true = true := by decide
theorem candidate_franking_debit_applies_has_false_case : candidate_franking_debit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_applies_truth_table :
    [candidate_franking_debit_applies false false, candidate_franking_debit_applies false true, candidate_franking_debit_applies true false, candidate_franking_debit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a55ff233bf7203beb905e71f6734129804190b6d9b10cf253292b588ed49d67f

namespace Segment_418d7d8762e5c983a07c610a330416cf58815faa1769e9e48cd58e72e19417ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_distribution_made_to_disadvantaged_member arg_franking_account_involved : Bool) : Bool :=
  (arg_distribution_made_to_disadvantaged_member && arg_franking_account_involved)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_418d7d8762e5c983a07c610a330416cf58815faa1769e9e48cd58e72e19417ff

namespace Segment_e918af77261c2128c37a09a0d17af6ac0bf6c264604b304d7a8bd4554b4f9acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_notice_given arg_determination_made : Bool) : Bool :=
  (arg_notice_given && arg_determination_made)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e918af77261c2128c37a09a0d17af6ac0bf6c264604b304d7a8bd4554b4f9acb

namespace Segment_131120a4dc575907ec9a31f35a9428621fd19a3a6481251b584ed423a67b0d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_exceeds_limit (arg_franking_credit_exists arg_franking_percentage_applied arg_distribution_amount arg_franking_debit_calculated : Bool) : Bool :=
  (arg_franking_credit_exists && arg_franking_percentage_applied && arg_distribution_amount && arg_franking_debit_calculated)
theorem candidate_franking_debit_exceeds_limit_has_true_case : candidate_franking_debit_exceeds_limit true true true true = true := by decide
theorem candidate_franking_debit_exceeds_limit_has_false_case : candidate_franking_debit_exceeds_limit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_exceeds_limit_truth_table :
    [candidate_franking_debit_exceeds_limit false false false false, candidate_franking_debit_exceeds_limit false false false true, candidate_franking_debit_exceeds_limit false false true false, candidate_franking_debit_exceeds_limit false false true true, candidate_franking_debit_exceeds_limit false true false false, candidate_franking_debit_exceeds_limit false true false true, candidate_franking_debit_exceeds_limit false true true false, candidate_franking_debit_exceeds_limit false true true true, candidate_franking_debit_exceeds_limit true false false false, candidate_franking_debit_exceeds_limit true false false true, candidate_franking_debit_exceeds_limit true false true false, candidate_franking_debit_exceeds_limit true false true true, candidate_franking_debit_exceeds_limit true true false false, candidate_franking_debit_exceeds_limit true true false true, candidate_franking_debit_exceeds_limit true true true false, candidate_franking_debit_exceeds_limit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_131120a4dc575907ec9a31f35a9428621fd19a3a6481251b584ed423a67b0d83

namespace Segment_67fc4bac56b9c31235ed362de3399ae9d7caf2ae76a69f75cbebd6a5a34aa67e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_debit_limit_reached (arg_exempting_debit_amount arg_calculated_limit : Bool) : Bool :=
  (arg_exempting_debit_amount && (!arg_calculated_limit))
theorem candidate_exempting_debit_limit_reached_has_true_case : candidate_exempting_debit_limit_reached true false = true := by decide
theorem candidate_exempting_debit_limit_reached_has_false_case : candidate_exempting_debit_limit_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_debit_limit_reached_truth_table :
    [candidate_exempting_debit_limit_reached false false, candidate_exempting_debit_limit_reached false true, candidate_exempting_debit_limit_reached true false, candidate_exempting_debit_limit_reached true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_67fc4bac56b9c31235ed362de3399ae9d7caf2ae76a69f75cbebd6a5a34aa67e

namespace Segment_fdd597054248b814541f9bb23f973717bdb25d72b67def1fe127f92e11e645fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_determination_denied_imputation_benefit : Bool) : Bool :=
  arg_determination_denied_imputation_benefit
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fdd597054248b814541f9bb23f973717bdb25d72b67def1fe127f92e11e645fc

namespace Segment_940960bc88b33bd6949d5faf934b63ee3a2546171359758f2511e4b36f7d9a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_determination_made arg_entity_or_favoured_member arg_notice_published_publicly arg_notice_reasonably_prominent : Bool) : Bool :=
  ((arg_determination_made && arg_entity_or_favoured_member) || (arg_determination_made && arg_notice_published_publicly && arg_notice_reasonably_prominent))
theorem candidate_notice_given_has_true_case : candidate_notice_given true false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_940960bc88b33bd6949d5faf934b63ee3a2546171359758f2511e4b36f7d9a08

namespace Segment_15e424cc865f8cfbbd6bb81332fe771c7efb84850a6c57370a97372436883331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_object (arg_taxpayer_dissatisfied arg_determination_made : Bool) : Bool :=
  (arg_taxpayer_dissatisfied && arg_determination_made)
theorem candidate_may_object_has_true_case : candidate_may_object true true = true := by decide
theorem candidate_may_object_has_false_case : candidate_may_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_object_truth_table :
    [candidate_may_object false false, candidate_may_object false true, candidate_may_object true false, candidate_may_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15e424cc865f8cfbbd6bb81332fe771c7efb84850a6c57370a97372436883331

namespace Segment_1300e2592ea197f2d423786b8deafe02b0c53b1c2582d9ae1892a88dd59d8358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_significant_difference arg_benchmark_franking_percentage arg_over_time : Bool) : Bool :=
  (arg_significant_difference && arg_benchmark_franking_percentage && arg_over_time)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1300e2592ea197f2d423786b8deafe02b0c53b1c2582d9ae1892a88dd59d8358

namespace Segment_e33751a0f0c07026cc04b8ba470001efef4dbe2403331a1b4dcec000d885adea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_difference_more_than_formula arg_benchmark_rule_applies : Bool) : Bool :=
  (arg_difference_more_than_formula && arg_benchmark_rule_applies)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e33751a0f0c07026cc04b8ba470001efef4dbe2403331a1b4dcec000d885adea

namespace Segment_7e0244cd982fb36d6aa43935c6f5f7d077ed0e97e6e9c4888000e566e981871b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_approved_form arg_commissioner_recipient : Bool) : Bool :=
  (arg_approved_form && arg_commissioner_recipient)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e0244cd982fb36d6aa43935c6f5f7d077ed0e97e6e9c4888000e566e981871b

namespace Segment_f037e6d3b831e607f805328fafc9ece04977c84b604190a092029557dd22b309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_streaming_suspected (arg_franking_percentage_variation_significant arg_evidence_line_ids : Bool) : Bool :=
  (arg_franking_percentage_variation_significant && arg_evidence_line_ids)
theorem candidate_streaming_suspected_has_true_case : candidate_streaming_suspected true true = true := by decide
theorem candidate_streaming_suspected_has_false_case : candidate_streaming_suspected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_streaming_suspected_truth_table :
    [candidate_streaming_suspected false false, candidate_streaming_suspected false true, candidate_streaming_suspected true false, candidate_streaming_suspected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f037e6d3b831e607f805328fafc9ece04977c84b604190a092029557dd22b309

namespace Segment_a4b3176ef53d5faf5bcf6117721cbde25414d5261c091d9da1dc9b4837835862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_exists (arg_entity_is_corporate_tax_entity : Bool) : Bool :=
  arg_entity_is_corporate_tax_entity
theorem candidate_franking_account_exists_has_true_case : candidate_franking_account_exists true = true := by decide
theorem candidate_franking_account_exists_has_false_case : candidate_franking_account_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_exists_truth_table :
    [candidate_franking_account_exists false, candidate_franking_account_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4b3176ef53d5faf5bcf6117721cbde25414d5261c091d9da1dc9b4837835862

namespace Segment_d1b03e54d88099910048cfb340ec23637e1cdadfe2384420647c2a5b9a7281b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises_from_tax_paid (arg_tax_paid arg_payg_instalment_paid : Bool) : Bool :=
  (arg_tax_paid && arg_payg_instalment_paid)
theorem candidate_franking_credit_arises_from_tax_paid_has_true_case : candidate_franking_credit_arises_from_tax_paid true true = true := by decide
theorem candidate_franking_credit_arises_from_tax_paid_has_false_case : candidate_franking_credit_arises_from_tax_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_from_tax_paid_truth_table :
    [candidate_franking_credit_arises_from_tax_paid false false, candidate_franking_credit_arises_from_tax_paid false true, candidate_franking_credit_arises_from_tax_paid true false, candidate_franking_credit_arises_from_tax_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1b03e54d88099910048cfb340ec23637e1cdadfe2384420647c2a5b9a7281b7

namespace Segment_19d62c90609d91c120a0f93027b7d373b4610430590fb864b4f74699ee36bfa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_franking_account (arg_is_corporate_tax_entity arg_was_corporate_tax_entity : Bool) : Bool :=
  ((arg_is_corporate_tax_entity && arg_was_corporate_tax_entity) || (arg_is_corporate_tax_entity && arg_was_corporate_tax_entity))
theorem candidate_has_franking_account_has_true_case : candidate_has_franking_account true true = true := by decide
theorem candidate_has_franking_account_has_false_case : candidate_has_franking_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_franking_account_truth_table :
    [candidate_has_franking_account false false, candidate_has_franking_account false true, candidate_has_franking_account true false, candidate_has_franking_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19d62c90609d91c120a0f93027b7d373b4610430590fb864b4f74699ee36bfa0

namespace Segment_aafbeac05a8b512d6722bd026ed3a35f230ba60ce95b6ebe35e8b5684bb21df3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises_on_payment (arg_pay_payg_instalment arg_residency_requirement_met arg_franking_entity_for_period : Bool) : Bool :=
  (arg_pay_payg_instalment && arg_residency_requirement_met && arg_franking_entity_for_period)
theorem candidate_franking_credit_arises_on_payment_has_true_case : candidate_franking_credit_arises_on_payment true true true = true := by decide
theorem candidate_franking_credit_arises_on_payment_has_false_case : candidate_franking_credit_arises_on_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_on_payment_truth_table :
    [candidate_franking_credit_arises_on_payment false false false, candidate_franking_credit_arises_on_payment false false true, candidate_franking_credit_arises_on_payment false true false, candidate_franking_credit_arises_on_payment false true true, candidate_franking_credit_arises_on_payment true false false, candidate_franking_credit_arises_on_payment true false true, candidate_franking_credit_arises_on_payment true true false, candidate_franking_credit_arises_on_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aafbeac05a8b512d6722bd026ed3a35f230ba60ce95b6ebe35e8b5684bb21df3

namespace Segment_3fa3bd58f671a2168386bd2742b55b703ccba473f58d3739241d2ee83ca9dea7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_or_credit_applied (arg_payment_made arg_credit_applied arg_rba_surplus_applied : Bool) : Bool :=
  ((arg_payment_made && arg_credit_applied && arg_rba_surplus_applied) || (arg_payment_made && arg_credit_applied && arg_rba_surplus_applied))
theorem candidate_payment_made_or_credit_applied_has_true_case : candidate_payment_made_or_credit_applied true true true = true := by decide
theorem candidate_payment_made_or_credit_applied_has_false_case : candidate_payment_made_or_credit_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_or_credit_applied_truth_table :
    [candidate_payment_made_or_credit_applied false false false, candidate_payment_made_or_credit_applied false false true, candidate_payment_made_or_credit_applied false true false, candidate_payment_made_or_credit_applied false true true, candidate_payment_made_or_credit_applied true false false, candidate_payment_made_or_credit_applied true false true, candidate_payment_made_or_credit_applied true true false, candidate_payment_made_or_credit_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fa3bd58f671a2168386bd2742b55b703ccba473f58d3739241d2ee83ca9dea7

namespace Segment_b5160fe7efa12d39a2f44172d5bf17efea294e16769b60737a7caa58a9b21484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises_from_refund_with_residency (arg_refund_received arg_residency_satisfied arg_franking_entity_during_year : Bool) : Bool :=
  (arg_refund_received && arg_residency_satisfied && arg_franking_entity_during_year)
theorem candidate_franking_debit_arises_from_refund_with_residency_has_true_case : candidate_franking_debit_arises_from_refund_with_residency true true true = true := by decide
theorem candidate_franking_debit_arises_from_refund_with_residency_has_false_case : candidate_franking_debit_arises_from_refund_with_residency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_from_refund_with_residency_truth_table :
    [candidate_franking_debit_arises_from_refund_with_residency false false false, candidate_franking_debit_arises_from_refund_with_residency false false true, candidate_franking_debit_arises_from_refund_with_residency false true false, candidate_franking_debit_arises_from_refund_with_residency false true true, candidate_franking_debit_arises_from_refund_with_residency true false false, candidate_franking_debit_arises_from_refund_with_residency true false true, candidate_franking_debit_arises_from_refund_with_residency true true false, candidate_franking_debit_arises_from_refund_with_residency true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5160fe7efa12d39a2f44172d5bf17efea294e16769b60737a7caa58a9b21484

namespace Segment_01928e024e0c54200666600d14bce76abf355cff54d0b7b37b7a03c57a5d9d2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_refund_received arg_residency_satisfied : Bool) : Bool :=
  (arg_refund_received && arg_residency_satisfied)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01928e024e0c54200666600d14bce76abf355cff54d0b7b37b7a03c57a5d9d2d

namespace Segment_d4bc0415fe92ad3facf06434b450f844cab55cd5ab0981189b8bc50604e49f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_received (arg_amount_refunded arg_credit_applied arg_rba_surplus_applied : Bool) : Bool :=
  (arg_amount_refunded || (arg_credit_applied && arg_rba_surplus_applied))
theorem candidate_refund_received_has_true_case : candidate_refund_received false true true = true := by decide
theorem candidate_refund_received_has_false_case : candidate_refund_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_received_truth_table :
    [candidate_refund_received false false false, candidate_refund_received false false true, candidate_refund_received false true false, candidate_refund_received false true true, candidate_refund_received true false false, candidate_refund_received true false true, candidate_refund_received true true false, candidate_refund_received true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d4bc0415fe92ad3facf06434b450f844cab55cd5ab0981189b8bc50604e49f83

namespace Segment_2f46e160fc5703735b74628d911586e26c2e270d2629b4b58a152cb648191d36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_in_surplus (arg_franking_credits_sum arg_franking_debits_sum : Bool) : Bool :=
  (arg_franking_credits_sum && (!arg_franking_debits_sum))
theorem candidate_franking_account_in_surplus_has_true_case : candidate_franking_account_in_surplus true false = true := by decide
theorem candidate_franking_account_in_surplus_has_false_case : candidate_franking_account_in_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_in_surplus_truth_table :
    [candidate_franking_account_in_surplus false false, candidate_franking_account_in_surplus false true, candidate_franking_account_in_surplus true false, candidate_franking_account_in_surplus true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2f46e160fc5703735b74628d911586e26c2e270d2629b4b58a152cb648191d36

namespace Segment_c7ec112f9f0b1c987f866cbc54bcef192e06e051ea2f5faa77c8b0a7a2fe4e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_deficit_tax_liability (arg_franking_account_deficit arg_franking_entity_cease : Bool) : Bool :=
  (arg_franking_account_deficit && arg_franking_entity_cease)
theorem candidate_franking_deficit_tax_liability_has_true_case : candidate_franking_deficit_tax_liability true true = true := by decide
theorem candidate_franking_deficit_tax_liability_has_false_case : candidate_franking_deficit_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_deficit_tax_liability_truth_table :
    [candidate_franking_deficit_tax_liability false false, candidate_franking_deficit_tax_liability false true, candidate_franking_deficit_tax_liability true false, candidate_franking_deficit_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7ec112f9f0b1c987f866cbc54bcef192e06e051ea2f5faa77c8b0a7a2fe4e3c

namespace Segment_8d025a972ab41d33289e18288341817a7bebbfee5dd83f2d0ac7584033d62519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_received_for_deferred_franking_deficit (arg_refund_paid_within_3_months arg_franking_account_in_deficit : Bool) : Bool :=
  (arg_refund_paid_within_3_months && arg_franking_account_in_deficit)
theorem candidate_refund_received_for_deferred_franking_deficit_has_true_case : candidate_refund_received_for_deferred_franking_deficit true true = true := by decide
theorem candidate_refund_received_for_deferred_franking_deficit_has_false_case : candidate_refund_received_for_deferred_franking_deficit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_received_for_deferred_franking_deficit_truth_table :
    [candidate_refund_received_for_deferred_franking_deficit false false, candidate_refund_received_for_deferred_franking_deficit false true, candidate_refund_received_for_deferred_franking_deficit true false, candidate_refund_received_for_deferred_franking_deficit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d025a972ab41d33289e18288341817a7bebbfee5dd83f2d0ac7584033d62519

namespace Segment_73e884e32a0c3b8c4dbeb5c06c472fa95c9454ae26d3fc15b42035c71482fbbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_arises (arg_residency_requirement_satisfied arg_at_least_one_of_a_b_c : Bool) : Bool :=
  ((arg_residency_requirement_satisfied && arg_at_least_one_of_a_b_c) || (arg_residency_requirement_satisfied && arg_at_least_one_of_a_b_c) || (arg_residency_requirement_satisfied && arg_at_least_one_of_a_b_c))
theorem candidate_tax_offset_arises_has_true_case : candidate_tax_offset_arises true true = true := by decide
theorem candidate_tax_offset_arises_has_false_case : candidate_tax_offset_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_arises_truth_table :
    [candidate_tax_offset_arises false false, candidate_tax_offset_arises false true, candidate_tax_offset_arises true false, candidate_tax_offset_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73e884e32a0c3b8c4dbeb5c06c472fa95c9454ae26d3fc15b42035c71482fbbf

namespace Segment_08a7c8e0dfbc12748cbdfffa83955e90a9772ce1e34d9390401b51a7273c7f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_member_is_entitled_to_tax_offset arg_franking_credit_exists : Bool) : Bool :=
  (arg_member_is_entitled_to_tax_offset && arg_franking_credit_exists)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false, candidate_tax_offset_available false true, candidate_tax_offset_available true false, candidate_tax_offset_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08a7c8e0dfbc12748cbdfffa83955e90a9772ce1e34d9390401b51a7273c7f07

namespace Segment_4b18bdbcc659224669cc0b559165f124223e66981c1c96484a7732d06428af39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_included_in_income (arg_franking_credit_exists arg_member_of_entity : Bool) : Bool :=
  (arg_franking_credit_exists && arg_member_of_entity)
theorem candidate_franking_credit_included_in_income_has_true_case : candidate_franking_credit_included_in_income true true = true := by decide
theorem candidate_franking_credit_included_in_income_has_false_case : candidate_franking_credit_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_included_in_income_truth_table :
    [candidate_franking_credit_included_in_income false false, candidate_franking_credit_included_in_income false true, candidate_franking_credit_included_in_income true false, candidate_franking_credit_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b18bdbcc659224669cc0b559165f124223e66981c1c96484a7732d06428af39

namespace Segment_5fa9c85a233adcbe9a6d46594b0c9aceae270aca8c64a3b6c2025703047e227c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_not_partnership_or_trustee arg_not_entity_receiving_indirectly : Bool) : Bool :=
  (arg_not_partnership_or_trustee && arg_not_entity_receiving_indirectly)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa9c85a233adcbe9a6d46594b0c9aceae270aca8c64a3b6c2025703047e227c

namespace Segment_2eb5ffc326a7a7b71c68fda04b1355cb6c8352efe6b1ea65e182fcb8557b058f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_franking_credit_exists arg_distribution_made : Bool) : Bool :=
  (arg_franking_credit_exists && arg_distribution_made)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false, candidate_tax_offset_available false true, candidate_tax_offset_available true false, candidate_tax_offset_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2eb5ffc326a7a7b71c68fda04b1355cb6c8352efe6b1ea65e182fcb8557b058f

namespace Segment_86f603dd4e59f2eb992c4b43141254da45d9a8f3a85a37a69e3ce46d8bce814a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_to_partnership_or_trustee (arg_distribution_to_partnership arg_distribution_to_trustee : Bool) : Bool :=
  ((arg_distribution_to_partnership && arg_distribution_to_trustee) || (arg_distribution_to_partnership && arg_distribution_to_trustee))
theorem candidate_distribution_to_partnership_or_trustee_has_true_case : candidate_distribution_to_partnership_or_trustee true true = true := by decide
theorem candidate_distribution_to_partnership_or_trustee_has_false_case : candidate_distribution_to_partnership_or_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_to_partnership_or_trustee_truth_table :
    [candidate_distribution_to_partnership_or_trustee false false, candidate_distribution_to_partnership_or_trustee false true, candidate_distribution_to_partnership_or_trustee true false, candidate_distribution_to_partnership_or_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86f603dd4e59f2eb992c4b43141254da45d9a8f3a85a37a69e3ce46d8bce814a

namespace Segment_956570fe2f969071a8de62757b40dbf1fcadc048860a6ba796a5bc429f37c593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_207_d_applies (arg_subdivision_207_d arg_franked_distribution_not_taxed : Bool) : Bool :=
  ((arg_subdivision_207_d && arg_franked_distribution_not_taxed) || (arg_subdivision_207_d && arg_franked_distribution_not_taxed))
theorem candidate_subdivision_207_d_applies_has_true_case : candidate_subdivision_207_d_applies true true = true := by decide
theorem candidate_subdivision_207_d_applies_has_false_case : candidate_subdivision_207_d_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_207_d_applies_truth_table :
    [candidate_subdivision_207_d_applies false false, candidate_subdivision_207_d_applies false true, candidate_subdivision_207_d_applies true false, candidate_subdivision_207_d_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_956570fe2f969071a8de62757b40dbf1fcadc048860a6ba796a5bc429f37c593

namespace Segment_8e3d9a2aecc58fe7a7b87df827fade4865e11a9c9bc0bdd3004413ac5f35b0e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_to_partnership_or_trustee (arg_franked_distribution arg_made_to_partnership_or_trustee : Bool) : Bool :=
  (arg_franked_distribution && arg_made_to_partnership_or_trustee)
theorem candidate_franked_distribution_to_partnership_or_trustee_has_true_case : candidate_franked_distribution_to_partnership_or_trustee true true = true := by decide
theorem candidate_franked_distribution_to_partnership_or_trustee_has_false_case : candidate_franked_distribution_to_partnership_or_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_to_partnership_or_trustee_truth_table :
    [candidate_franked_distribution_to_partnership_or_trustee false false, candidate_franked_distribution_to_partnership_or_trustee false true, candidate_franked_distribution_to_partnership_or_trustee true false, candidate_franked_distribution_to_partnership_or_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e3d9a2aecc58fe7a7b87df827fade4865e11a9c9bc0bdd3004413ac5f35b0e2

namespace Segment_4ae0d2eed3f964cfb62430d9b6b067659575dacf494f60cd66be7e22b7fde1a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_remaining_after_deductions (arg_franked_distribution arg_deductions_directly_relevant : Bool) : Bool :=
  ((arg_franked_distribution && (!arg_deductions_directly_relevant)) || ((!arg_franked_distribution) && arg_deductions_directly_relevant))
theorem candidate_franked_distribution_remaining_after_deductions_has_true_case : candidate_franked_distribution_remaining_after_deductions false true = true := by decide
theorem candidate_franked_distribution_remaining_after_deductions_has_false_case : candidate_franked_distribution_remaining_after_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_remaining_after_deductions_truth_table :
    [candidate_franked_distribution_remaining_after_deductions false false, candidate_franked_distribution_remaining_after_deductions false true, candidate_franked_distribution_remaining_after_deductions true false, candidate_franked_distribution_remaining_after_deductions true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_4ae0d2eed3f964cfb62430d9b6b067659575dacf494f60cd66be7e22b7fde1a5

namespace Segment_a15fdbd67f7b79e1638641f1c872b7ad4cc332b3708957cb072fa6c29a5ee641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_flows_indirectly_to_partner (arg_notice_given arg_distribution_made_to_partnership arg_partner_has_individual_interest arg_partner_share_positive : Bool) : Bool :=
  ((arg_notice_given && arg_distribution_made_to_partnership && arg_partner_has_individual_interest && arg_partner_share_positive) || (arg_notice_given && arg_distribution_made_to_partnership && arg_partner_has_individual_interest && arg_partner_share_positive))
theorem candidate_franked_distribution_flows_indirectly_to_partner_has_true_case : candidate_franked_distribution_flows_indirectly_to_partner true true true true = true := by decide
theorem candidate_franked_distribution_flows_indirectly_to_partner_has_false_case : candidate_franked_distribution_flows_indirectly_to_partner false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_flows_indirectly_to_partner_truth_table :
    [candidate_franked_distribution_flows_indirectly_to_partner false false false false, candidate_franked_distribution_flows_indirectly_to_partner false false false true, candidate_franked_distribution_flows_indirectly_to_partner false false true false, candidate_franked_distribution_flows_indirectly_to_partner false false true true, candidate_franked_distribution_flows_indirectly_to_partner false true false false, candidate_franked_distribution_flows_indirectly_to_partner false true false true, candidate_franked_distribution_flows_indirectly_to_partner false true true false, candidate_franked_distribution_flows_indirectly_to_partner false true true true, candidate_franked_distribution_flows_indirectly_to_partner true false false false, candidate_franked_distribution_flows_indirectly_to_partner true false false true, candidate_franked_distribution_flows_indirectly_to_partner true false true false, candidate_franked_distribution_flows_indirectly_to_partner true false true true, candidate_franked_distribution_flows_indirectly_to_partner true true false false, candidate_franked_distribution_flows_indirectly_to_partner true true false true, candidate_franked_distribution_flows_indirectly_to_partner true true true false, candidate_franked_distribution_flows_indirectly_to_partner true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a15fdbd67f7b79e1638641f1c872b7ad4cc332b3708957cb072fa6c29a5ee641

namespace Segment_1cc124c6d5916bf148aca6514bda6ba8d43ceb05e4dcd6962f1e216ea926b249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_made_to_partnership (arg_franked_distribution_made_to_partnership : Bool) : Bool :=
  arg_franked_distribution_made_to_partnership
theorem candidate_franked_distribution_made_to_partnership_has_true_case : candidate_franked_distribution_made_to_partnership true = true := by decide
theorem candidate_franked_distribution_made_to_partnership_has_false_case : candidate_franked_distribution_made_to_partnership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_made_to_partnership_truth_table :
    [candidate_franked_distribution_made_to_partnership false, candidate_franked_distribution_made_to_partnership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cc124c6d5916bf148aca6514bda6ba8d43ceb05e4dcd6962f1e216ea926b249

namespace Segment_dbe8f0930659ba9a64a0703b6f20e4170794e4a3ebb2763209cdf4271c9b43bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_share_calculable (arg_franked_distribution_received arg_entity_participation_confirmed : Bool) : Bool :=
  (arg_franked_distribution_received && arg_entity_participation_confirmed)
theorem candidate_franking_credit_share_calculable_has_true_case : candidate_franking_credit_share_calculable true true = true := by decide
theorem candidate_franking_credit_share_calculable_has_false_case : candidate_franking_credit_share_calculable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_share_calculable_truth_table :
    [candidate_franking_credit_share_calculable false false, candidate_franking_credit_share_calculable false true, candidate_franking_credit_share_calculable true false, candidate_franking_credit_share_calculable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbe8f0930659ba9a64a0703b6f20e4170794e4a3ebb2763209cdf4271c9b43bb

namespace Segment_f5410c31de4607c787a7457cbf8b9009faa9a6a276aed9e16eb6ce8acb13c4fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distributions_treated_as_single (arg_franked_distributions_received arg_distributed_within_single_class : Bool) : Bool :=
  (arg_franked_distributions_received && arg_distributed_within_single_class)
theorem candidate_franked_distributions_treated_as_single_has_true_case : candidate_franked_distributions_treated_as_single true true = true := by decide
theorem candidate_franked_distributions_treated_as_single_has_false_case : candidate_franked_distributions_treated_as_single false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distributions_treated_as_single_truth_table :
    [candidate_franked_distributions_treated_as_single false false, candidate_franked_distributions_treated_as_single false true, candidate_franked_distributions_treated_as_single true false, candidate_franked_distributions_treated_as_single true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5410c31de4607c787a7457cbf8b9009faa9a6a276aed9e16eb6ce8acb13c4fa

namespace Segment_bcaae5bc3110a2c8e29edd127499ec6cc4dee595285030d5a9f8ed379ab61ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_applies (arg_assessable_income_includes_franking_credit arg_entitled_to_tax_offset : Bool) : Bool :=
  (arg_assessable_income_includes_franking_credit && arg_entitled_to_tax_offset)
theorem candidate_residency_requirement_applies_has_true_case : candidate_residency_requirement_applies true true = true := by decide
theorem candidate_residency_requirement_applies_has_false_case : candidate_residency_requirement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_applies_truth_table :
    [candidate_residency_requirement_applies false false, candidate_residency_requirement_applies false true, candidate_residency_requirement_applies true false, candidate_residency_requirement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcaae5bc3110a2c8e29edd127499ec6cc4dee595285030d5a9f8ed379ab61ec5

namespace Segment_014561ac29c978aa898103cb7b26547eb464c844a49a0b92ab815ef164938bf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_applies (arg_entity_type arg_franking_credit_included arg_tax_offset_entitled : Bool) : Bool :=
  ((arg_entity_type && arg_franking_credit_included) || (arg_entity_type && arg_tax_offset_entitled))
theorem candidate_residency_requirement_applies_has_true_case : candidate_residency_requirement_applies true false true = true := by decide
theorem candidate_residency_requirement_applies_has_false_case : candidate_residency_requirement_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_applies_truth_table :
    [candidate_residency_requirement_applies false false false, candidate_residency_requirement_applies false false true, candidate_residency_requirement_applies false true false, candidate_residency_requirement_applies false true true, candidate_residency_requirement_applies true false false, candidate_residency_requirement_applies true false true, candidate_residency_requirement_applies true true false, candidate_residency_requirement_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_014561ac29c978aa898103cb7b26547eb464c844a49a0b92ab815ef164938bf6

namespace Segment_dc6e719972d70ec93f60a0b9c4f74db203d644929c088375c30bd4032d337a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_satisfied (arg_receiving_entity_resides_in_australia arg_receiving_entity_has_residency_status : Bool) : Bool :=
  (arg_receiving_entity_resides_in_australia && arg_receiving_entity_has_residency_status)
theorem candidate_residency_requirement_satisfied_has_true_case : candidate_residency_requirement_satisfied true true = true := by decide
theorem candidate_residency_requirement_satisfied_has_false_case : candidate_residency_requirement_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_satisfied_truth_table :
    [candidate_residency_requirement_satisfied false false, candidate_residency_requirement_satisfied false true, candidate_residency_requirement_satisfied true false, candidate_residency_requirement_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc6e719972d70ec93f60a0b9c4f74db203d644929c088375c30bd4032d337a3c

namespace Segment_695c9680371522af1c0ae6f560cabf8ff0bdce78b488cc146ad7076604fe76e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_exempt_income (arg_franked_distribution_exempt_income : Bool) : Bool :=
  arg_franked_distribution_exempt_income
theorem candidate_franked_distribution_exempt_income_has_true_case : candidate_franked_distribution_exempt_income true = true := by decide
theorem candidate_franked_distribution_exempt_income_has_false_case : candidate_franked_distribution_exempt_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_exempt_income_truth_table :
    [candidate_franked_distribution_exempt_income false, candidate_franked_distribution_exempt_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_695c9680371522af1c0ae6f560cabf8ff0bdce78b488cc146ad7076604fe76e1

namespace Segment_44a781c93e79fa7da68ae6cd44f90e41b0131971eec394c12382a35d62ab9fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_207_85_applies (arg_subdivision_207_e_does_not_apply arg_subdivision_207_f_does_not_apply : Bool) : Bool :=
  (arg_subdivision_207_e_does_not_apply && arg_subdivision_207_f_does_not_apply)
theorem candidate_subdivision_207_85_applies_has_true_case : candidate_subdivision_207_85_applies true true = true := by decide
theorem candidate_subdivision_207_85_applies_has_false_case : candidate_subdivision_207_85_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_207_85_applies_truth_table :
    [candidate_subdivision_207_85_applies false false, candidate_subdivision_207_85_applies false true, candidate_subdivision_207_85_applies true false, candidate_subdivision_207_85_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44a781c93e79fa7da68ae6cd44f90e41b0131971eec394c12382a35d62ab9fab

namespace Segment_dc2c0f6c19a972a72b4b7a0011cfb4460b7e369666bbf82f0f2e8b7b014c74b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_to_entity (arg_franked_distribution arg_entity_receiving : Bool) : Bool :=
  (arg_franked_distribution && arg_entity_receiving)
theorem candidate_franked_distribution_to_entity_has_true_case : candidate_franked_distribution_to_entity true true = true := by decide
theorem candidate_franked_distribution_to_entity_has_false_case : candidate_franked_distribution_to_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_to_entity_truth_table :
    [candidate_franked_distribution_to_entity false false, candidate_franked_distribution_to_entity false true, candidate_franked_distribution_to_entity true false, candidate_franked_distribution_to_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc2c0f6c19a972a72b4b7a0011cfb4460b7e369666bbf82f0f2e8b7b014c74b0

namespace Segment_83d3152e3be55bd4cafb3088cffb32d9754c9f7ad269d4a2d49f7c5c9f6e7ed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_flows_indirectly_to_entity (arg_franked_distribution_flows_indirectly_to_entity : Bool) : Bool :=
  arg_franked_distribution_flows_indirectly_to_entity
theorem candidate_franked_distribution_flows_indirectly_to_entity_has_true_case : candidate_franked_distribution_flows_indirectly_to_entity true = true := by decide
theorem candidate_franked_distribution_flows_indirectly_to_entity_has_false_case : candidate_franked_distribution_flows_indirectly_to_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_flows_indirectly_to_entity_truth_table :
    [candidate_franked_distribution_flows_indirectly_to_entity false, candidate_franked_distribution_flows_indirectly_to_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83d3152e3be55bd4cafb3088cffb32d9754c9f7ad269d4a2d49f7c5c9f6e7ed6

namespace Segment_71c182bcdf4705c2a3c83bd39ba261235f4ebda21313f2db0e86d764e60dc40b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_eligible_for_refund (arg_exempt_institution arg_residency_requirement_met arg_distribution_form_money arg_no_other_money_property_acquired arg_distributions_match_trust_share_amounts : Bool) : Bool :=
  ((arg_exempt_institution && arg_residency_requirement_met) || (arg_distribution_form_money && arg_no_other_money_property_acquired) || arg_distributions_match_trust_share_amounts)
theorem candidate_entity_eligible_for_refund_has_true_case : candidate_entity_eligible_for_refund false false false false true = true := by decide
theorem candidate_entity_eligible_for_refund_has_false_case : candidate_entity_eligible_for_refund false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_eligible_for_refund_truth_table :
    [candidate_entity_eligible_for_refund false false false false false, candidate_entity_eligible_for_refund false false false false true, candidate_entity_eligible_for_refund false false false true false, candidate_entity_eligible_for_refund false false false true true, candidate_entity_eligible_for_refund false false true false false, candidate_entity_eligible_for_refund false false true false true, candidate_entity_eligible_for_refund false false true true false, candidate_entity_eligible_for_refund false false true true true, candidate_entity_eligible_for_refund false true false false false, candidate_entity_eligible_for_refund false true false false true, candidate_entity_eligible_for_refund false true false true false, candidate_entity_eligible_for_refund false true false true true, candidate_entity_eligible_for_refund false true true false false, candidate_entity_eligible_for_refund false true true false true, candidate_entity_eligible_for_refund false true true true false, candidate_entity_eligible_for_refund false true true true true, candidate_entity_eligible_for_refund true false false false false, candidate_entity_eligible_for_refund true false false false true, candidate_entity_eligible_for_refund true false false true false, candidate_entity_eligible_for_refund true false false true true, candidate_entity_eligible_for_refund true false true false false, candidate_entity_eligible_for_refund true false true false true, candidate_entity_eligible_for_refund true false true true false, candidate_entity_eligible_for_refund true false true true true, candidate_entity_eligible_for_refund true true false false false, candidate_entity_eligible_for_refund true true false false true, candidate_entity_eligible_for_refund true true false true false, candidate_entity_eligible_for_refund true true false true true, candidate_entity_eligible_for_refund true true true false false, candidate_entity_eligible_for_refund true true true false true, candidate_entity_eligible_for_refund true true true true false, candidate_entity_eligible_for_refund true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_71c182bcdf4705c2a3c83bd39ba261235f4ebda21313f2db0e86d764e60dc40b

namespace Segment_0458343e6bba093ac8e6e15309d8887a3fa10a3f2b4aef80c7a339604cc55428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_satisfied (arg_residency_requirement_satisfied : Bool) : Bool :=
  arg_residency_requirement_satisfied
theorem candidate_residency_requirement_satisfied_has_true_case : candidate_residency_requirement_satisfied true = true := by decide
theorem candidate_residency_requirement_satisfied_has_false_case : candidate_residency_requirement_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_satisfied_truth_table :
    [candidate_residency_requirement_satisfied false, candidate_residency_requirement_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0458343e6bba093ac8e6e15309d8887a3fa10a3f2b4aef80c7a339604cc55428

namespace Segment_2ef78c316087de60d70b64d3ba4bc77e98029cc83fa53baec899358085d99d01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_satisfied (arg_physical_presence_in_australia arg_incurs_expenditure_principally_in_australia arg_pursues_objectives_principally_in_australia : Bool) : Bool :=
  (arg_physical_presence_in_australia && arg_incurs_expenditure_principally_in_australia && arg_pursues_objectives_principally_in_australia)
theorem candidate_residency_requirement_satisfied_has_true_case : candidate_residency_requirement_satisfied true true true = true := by decide
theorem candidate_residency_requirement_satisfied_has_false_case : candidate_residency_requirement_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_satisfied_truth_table :
    [candidate_residency_requirement_satisfied false false false, candidate_residency_requirement_satisfied false false true, candidate_residency_requirement_satisfied false true false, candidate_residency_requirement_satisfied false true true, candidate_residency_requirement_satisfied true false false, candidate_residency_requirement_satisfied true false true, candidate_residency_requirement_satisfied true true false, candidate_residency_requirement_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ef78c316087de60d70b64d3ba4bc77e98029cc83fa53baec899358085d99d01

namespace Segment_be75504805bf3d1a85cb4db7e324045610f58d2fa6e1d538173d897b8fa67bec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_treated_as_exempt_institution (arg_section_207_120_applies arg_section_207_122_applies arg_section_207_124_applies : Bool) : Bool :=
  ((arg_section_207_120_applies && arg_section_207_122_applies && arg_section_207_124_applies) || (arg_section_207_120_applies && arg_section_207_122_applies && arg_section_207_124_applies))
theorem candidate_entity_not_treated_as_exempt_institution_has_true_case : candidate_entity_not_treated_as_exempt_institution true true true = true := by decide
theorem candidate_entity_not_treated_as_exempt_institution_has_false_case : candidate_entity_not_treated_as_exempt_institution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_treated_as_exempt_institution_truth_table :
    [candidate_entity_not_treated_as_exempt_institution false false false, candidate_entity_not_treated_as_exempt_institution false false true, candidate_entity_not_treated_as_exempt_institution false true false, candidate_entity_not_treated_as_exempt_institution false true true, candidate_entity_not_treated_as_exempt_institution true false false, candidate_entity_not_treated_as_exempt_institution true false true, candidate_entity_not_treated_as_exempt_institution true true false, candidate_entity_not_treated_as_exempt_institution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be75504805bf3d1a85cb4db7e324045610f58d2fa6e1d538173d897b8fa67bec

namespace Segment_4492710d1d0f25bde07c7e52ca34a12f96d0ff69edb0e6f1b52973e051e0024b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_event_occurred (arg_payment_or_receipt_of_distribution arg_arising_of_trust_share_amount arg_distribution_or_receipt_of_trust_share_amount arg_arrangement_associated_with_matter : Bool) : Bool :=
  (arg_payment_or_receipt_of_distribution && arg_arising_of_trust_share_amount && arg_distribution_or_receipt_of_trust_share_amount && arg_arrangement_associated_with_matter)
theorem candidate_distribution_event_occurred_has_true_case : candidate_distribution_event_occurred true true true true = true := by decide
theorem candidate_distribution_event_occurred_has_false_case : candidate_distribution_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_event_occurred_truth_table :
    [candidate_distribution_event_occurred false false false false, candidate_distribution_event_occurred false false false true, candidate_distribution_event_occurred false false true false, candidate_distribution_event_occurred false false true true, candidate_distribution_event_occurred false true false false, candidate_distribution_event_occurred false true false true, candidate_distribution_event_occurred false true true false, candidate_distribution_event_occurred false true true true, candidate_distribution_event_occurred true false false false, candidate_distribution_event_occurred true false false true, candidate_distribution_event_occurred true false true false, candidate_distribution_event_occurred true false true true, candidate_distribution_event_occurred true true false false, candidate_distribution_event_occurred true true false true, candidate_distribution_event_occurred true true true false, candidate_distribution_event_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4492710d1d0f25bde07c7e52ca34a12f96d0ff69edb0e6f1b52973e051e0024b

namespace Segment_710f161782e83dc2e383674db0b021aac9814934605b5b8e3000820e7e619180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_in_property_form (arg_distribution_form : Bool) : Bool :=
  arg_distribution_form
theorem candidate_distribution_in_property_form_has_true_case : candidate_distribution_in_property_form true = true := by decide
theorem candidate_distribution_in_property_form_has_false_case : candidate_distribution_in_property_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_in_property_form_truth_table :
    [candidate_distribution_in_property_form false, candidate_distribution_in_property_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_710f161782e83dc2e383674db0b021aac9814934605b5b8e3000820e7e619180

namespace Segment_57680426b1cd9f04d07012f3873ad5d57b4de03a346af89141fa865bedc370bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ineligible_entity_acquired_property (arg_money_or_property_acquired arg_not_distribution_or_trust_share : Bool) : Bool :=
  ((arg_money_or_property_acquired && arg_not_distribution_or_trust_share) || (arg_money_or_property_acquired && arg_not_distribution_or_trust_share))
theorem candidate_ineligible_entity_acquired_property_has_true_case : candidate_ineligible_entity_acquired_property true true = true := by decide
theorem candidate_ineligible_entity_acquired_property_has_false_case : candidate_ineligible_entity_acquired_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ineligible_entity_acquired_property_truth_table :
    [candidate_ineligible_entity_acquired_property false false, candidate_ineligible_entity_acquired_property false true, candidate_ineligible_entity_acquired_property true false, candidate_ineligible_entity_acquired_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57680426b1cd9f04d07012f3873ad5d57b4de03a346af89141fa865bedc370bd

namespace Segment_2b42cab9af5a866607ac262af37110aed1efc7274bc7dd65469273b277e292d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distributions_less_than_trust_share_amount (arg_distributions_made_to_beneficiary arg_distributions_relate_to_trust_share_amount : Bool) : Bool :=
  (arg_distributions_made_to_beneficiary && arg_distributions_relate_to_trust_share_amount)
theorem candidate_distributions_less_than_trust_share_amount_has_true_case : candidate_distributions_less_than_trust_share_amount true true = true := by decide
theorem candidate_distributions_less_than_trust_share_amount_has_false_case : candidate_distributions_less_than_trust_share_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distributions_less_than_trust_share_amount_truth_table :
    [candidate_distributions_less_than_trust_share_amount false false, candidate_distributions_less_than_trust_share_amount false true, candidate_distributions_less_than_trust_share_amount true false, candidate_distributions_less_than_trust_share_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b42cab9af5a866607ac262af37110aed1efc7274bc7dd65469273b277e292d5

namespace Segment_53149eb78efb0743ff541aa99a44f7fcd2442b10acff58ff172c271239c20716

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinvestment_choice_applies (arg_choice_made arg_genuine_and_further_purpose arg_not_for_benefiting_corporate_tax_entity arg_benefit_is_ordinary_incident arg_arm_s_length_deal : Bool) : Bool :=
  (arg_choice_made && arg_genuine_and_further_purpose && arg_not_for_benefiting_corporate_tax_entity && arg_benefit_is_ordinary_incident && arg_arm_s_length_deal)
theorem candidate_reinvestment_choice_applies_has_true_case : candidate_reinvestment_choice_applies true true true true true = true := by decide
theorem candidate_reinvestment_choice_applies_has_false_case : candidate_reinvestment_choice_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinvestment_choice_applies_truth_table :
    [candidate_reinvestment_choice_applies false false false false false, candidate_reinvestment_choice_applies false false false false true, candidate_reinvestment_choice_applies false false false true false, candidate_reinvestment_choice_applies false false false true true, candidate_reinvestment_choice_applies false false true false false, candidate_reinvestment_choice_applies false false true false true, candidate_reinvestment_choice_applies false false true true false, candidate_reinvestment_choice_applies false false true true true, candidate_reinvestment_choice_applies false true false false false, candidate_reinvestment_choice_applies false true false false true, candidate_reinvestment_choice_applies false true false true false, candidate_reinvestment_choice_applies false true false true true, candidate_reinvestment_choice_applies false true true false false, candidate_reinvestment_choice_applies false true true false true, candidate_reinvestment_choice_applies false true true true false, candidate_reinvestment_choice_applies false true true true true, candidate_reinvestment_choice_applies true false false false false, candidate_reinvestment_choice_applies true false false false true, candidate_reinvestment_choice_applies true false false true false, candidate_reinvestment_choice_applies true false false true true, candidate_reinvestment_choice_applies true false true false false, candidate_reinvestment_choice_applies true false true false true, candidate_reinvestment_choice_applies true false true true false, candidate_reinvestment_choice_applies true false true true true, candidate_reinvestment_choice_applies true true false false false, candidate_reinvestment_choice_applies true true false false true, candidate_reinvestment_choice_applies true true false true false, candidate_reinvestment_choice_applies true true false true true, candidate_reinvestment_choice_applies true true true false false, candidate_reinvestment_choice_applies true true true false true, candidate_reinvestment_choice_applies true true true true false, candidate_reinvestment_choice_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53149eb78efb0743ff541aa99a44f7fcd2442b10acff58ff172c271239c20716

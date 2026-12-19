-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_77f918d0b05834e36427c90e77bd54025ea1290b34761105cde5cf716c3ffc0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_for_short_accounting_periods (arg_accounting_period_less_than_12_months arg_determination_made_by_commissioner : Bool) : Bool :=
  (arg_accounting_period_less_than_12_months && arg_determination_made_by_commissioner)
theorem candidate_determination_made_for_short_accounting_periods_has_true_case : candidate_determination_made_for_short_accounting_periods true true = true := by decide
theorem candidate_determination_made_for_short_accounting_periods_has_false_case : candidate_determination_made_for_short_accounting_periods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_for_short_accounting_periods_truth_table :
    [candidate_determination_made_for_short_accounting_periods false false, candidate_determination_made_for_short_accounting_periods false true, candidate_determination_made_for_short_accounting_periods true false, candidate_determination_made_for_short_accounting_periods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77f918d0b05834e36427c90e77bd54025ea1290b34761105cde5cf716c3ffc0c

namespace Segment_eed4cf0f5e6db337356de29e17748509dca219732dcfbffb81f1963fa98f9ebc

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

end Segment_eed4cf0f5e6db337356de29e17748509dca219732dcfbffb81f1963fa98f9ebc

namespace Segment_c90d4f9a73be6e28ceb857160590da583e330058663d81bdd106624d770cb0c3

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

end Segment_c90d4f9a73be6e28ceb857160590da583e330058663d81bdd106624d770cb0c3

namespace Segment_a3c24fee557e625f9364809dc2896566e8d5e24771dd97d5f4b0c0d5d0b3ae21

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

end Segment_a3c24fee557e625f9364809dc2896566e8d5e24771dd97d5f4b0c0d5d0b3ae21

namespace Segment_d342351063e988d4ef1445ebe8163cf19608ea676e0be5e28621ed6f89ca58a6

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

end Segment_d342351063e988d4ef1445ebe8163cf19608ea676e0be5e28621ed6f89ca58a6

namespace Segment_518f7869d3c21170561366929aa5173e84eef7e088c2308ce8cc786e1176a456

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

end Segment_518f7869d3c21170561366929aa5173e84eef7e088c2308ce8cc786e1176a456

namespace Segment_bed4ef547efae4d1ce9904f78f1be9c42d336b9365db40e830981b8073e21405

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

end Segment_bed4ef547efae4d1ce9904f78f1be9c42d336b9365db40e830981b8073e21405

namespace Segment_2fb83defe09b394edde8b082ce18160062ce8f1e7c93c6dc5b3c56e3522c6224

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

end Segment_2fb83defe09b394edde8b082ce18160062ce8f1e7c93c6dc5b3c56e3522c6224

namespace Segment_f20df0b2fd81af9ed5692ab0b75879f3d4f74e697321c388a9063318386c0956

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

end Segment_f20df0b2fd81af9ed5692ab0b75879f3d4f74e697321c388a9063318386c0956

namespace Segment_1a9473ec22a3af1c5f1d6b9522aa3d494126d739f3bcc3111ce0e9404da94d3e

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

end Segment_1a9473ec22a3af1c5f1d6b9522aa3d494126d739f3bcc3111ce0e9404da94d3e

namespace Segment_0b2500eaf1455725505880cece8956556fcc55b7afc247c758bcbd462326a945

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

end Segment_0b2500eaf1455725505880cece8956556fcc55b7afc247c758bcbd462326a945

namespace Segment_69421b5be56b6dacf5ad4439087e01aa3eea82f68dfb217fc8b202656ef4bee9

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

end Segment_69421b5be56b6dacf5ad4439087e01aa3eea82f68dfb217fc8b202656ef4bee9

namespace Segment_58c9a9946d5a7d5e151c7bb1ffbd32e7b93dafcc0b66c4590b10c3a42b5a446b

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

end Segment_58c9a9946d5a7d5e151c7bb1ffbd32e7b93dafcc0b66c4590b10c3a42b5a446b

namespace Segment_97c6748c02b66a9111fa99674ac6d08acffc51ecd6a79c05bc2eb525dec01084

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

end Segment_97c6748c02b66a9111fa99674ac6d08acffc51ecd6a79c05bc2eb525dec01084

namespace Segment_ced12ec6f58f7747e12fa152faef7f9b0c0f3dd325dd5c8037e7525ad7cf78e4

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

end Segment_ced12ec6f58f7747e12fa152faef7f9b0c0f3dd325dd5c8037e7525ad7cf78e4

namespace Segment_5c347fece458dc780ad29c888cad38ef2885691f6b3e5f7e8a374fcc619e285c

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

end Segment_5c347fece458dc780ad29c888cad38ef2885691f6b3e5f7e8a374fcc619e285c

namespace Segment_20c0891cf8e15fbba14d17167199a7c2f275c925abd64718743f6f9cd89a410f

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

end Segment_20c0891cf8e15fbba14d17167199a7c2f275c925abd64718743f6f9cd89a410f

namespace Segment_0810be5d4cbb13f93759c99dfce7c1c0295b71b2a96f37299d8efda177329da3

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

end Segment_0810be5d4cbb13f93759c99dfce7c1c0295b71b2a96f37299d8efda177329da3

namespace Segment_64e868a8a21a4d9f61fef7a6cb4aa60043ceecf34e2779169abb2ca689827318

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

end Segment_64e868a8a21a4d9f61fef7a6cb4aa60043ceecf34e2779169abb2ca689827318

namespace Segment_235bc1825c214f17f2295939eeaa55287433924f49706973610d0d6cd2c2366a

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

end Segment_235bc1825c214f17f2295939eeaa55287433924f49706973610d0d6cd2c2366a

namespace Segment_aef8adef359bb5c1caca09285286a60c06aa182b59370c8b6aad319ff2f48717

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

end Segment_aef8adef359bb5c1caca09285286a60c06aa182b59370c8b6aad319ff2f48717

namespace Segment_5a6ca59c2c3327d23e4fa1f61541bcba4071a3536c9088c3161c5f27579d8638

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

end Segment_5a6ca59c2c3327d23e4fa1f61541bcba4071a3536c9088c3161c5f27579d8638

namespace Segment_2283312a990480810c4c5d28302ab879aab9a6f254ba556c6033563967671018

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

end Segment_2283312a990480810c4c5d28302ab879aab9a6f254ba556c6033563967671018

namespace Segment_6ef3415a02c4e95398c3c9b9bfc5a6f3f135f1c2cd55646164cb4af252c15840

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

end Segment_6ef3415a02c4e95398c3c9b9bfc5a6f3f135f1c2cd55646164cb4af252c15840

namespace Segment_95492ad67cb8676d7c868296d6a6f97a03fa54b845308020fcc708b1070e28db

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

end Segment_95492ad67cb8676d7c868296d6a6f97a03fa54b845308020fcc708b1070e28db

namespace Segment_0690b3470b076cd34f5ca3125d9d83c01354504b325f7a8a46f0859d1ed64ccb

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

end Segment_0690b3470b076cd34f5ca3125d9d83c01354504b325f7a8a46f0859d1ed64ccb

namespace Segment_6438f7845302282356c73401f299d7f340151207d9019296ca0f790c24beddd2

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

end Segment_6438f7845302282356c73401f299d7f340151207d9019296ca0f790c24beddd2

namespace Segment_9527a6f53e7223d0841657df515813fc5c9121e8879f24934d97b60ce14317d7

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

end Segment_9527a6f53e7223d0841657df515813fc5c9121e8879f24934d97b60ce14317d7

namespace Segment_a6d4907a252a722f6df389b7b38d27af48d6335c2f130156ba4d04d5da6aa126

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

end Segment_a6d4907a252a722f6df389b7b38d27af48d6335c2f130156ba4d04d5da6aa126

namespace Segment_5ef805c33d5bd291ced8c074bcec679fb595049636cfddd1eae4d19c3351b809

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

end Segment_5ef805c33d5bd291ced8c074bcec679fb595049636cfddd1eae4d19c3351b809

namespace Segment_1f2201cc6e23369911f496b10d004dc4df33067665f3080c972cecd67039b0c1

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

end Segment_1f2201cc6e23369911f496b10d004dc4df33067665f3080c972cecd67039b0c1

namespace Segment_8a4ea619df5e96b9c4b78db10c9472620567ad98d5a32c85f9753b55ba24d911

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

end Segment_8a4ea619df5e96b9c4b78db10c9472620567ad98d5a32c85f9753b55ba24d911

namespace Segment_d75230692651a4d138bee9040e5574b328a5f54027c7d652de1a0f9b8cc00b02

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

end Segment_d75230692651a4d138bee9040e5574b328a5f54027c7d652de1a0f9b8cc00b02

namespace Segment_026678dddef5ab5bd2ad775379fa196c91e72bd0a9b98556802a35ed897e6f0c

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

end Segment_026678dddef5ab5bd2ad775379fa196c91e72bd0a9b98556802a35ed897e6f0c

namespace Segment_ddf717f0a623637288c7adfc1f104b97c280a0601af1a705f9f147f71c3406cd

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

end Segment_ddf717f0a623637288c7adfc1f104b97c280a0601af1a705f9f147f71c3406cd

namespace Segment_0949c4b6780b852ba0546c7ec9c8d07b593721f1f5d0525fe900c31d1f585755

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

end Segment_0949c4b6780b852ba0546c7ec9c8d07b593721f1f5d0525fe900c31d1f585755

namespace Segment_5fe73db69c16d83e37923c4e9fd5a8b919f517e3a26fd6a46e897661321a7afa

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

end Segment_5fe73db69c16d83e37923c4e9fd5a8b919f517e3a26fd6a46e897661321a7afa

namespace Segment_e3a5485c865ce6d4bfdfd2393a363ad7d913f3c5c09003ebd44aa99a2b0876ec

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

end Segment_e3a5485c865ce6d4bfdfd2393a363ad7d913f3c5c09003ebd44aa99a2b0876ec

namespace Segment_d06f9fb2396f1554a5aad8f3733b2d955d0ccdead8ae9e86ce6bc397d9ef828c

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

end Segment_d06f9fb2396f1554a5aad8f3733b2d955d0ccdead8ae9e86ce6bc397d9ef828c

namespace Segment_5a2b5e7474693557cdc4fccf339a09045d184cb52a118525056eb7e84625d3a1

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

end Segment_5a2b5e7474693557cdc4fccf339a09045d184cb52a118525056eb7e84625d3a1

namespace Segment_d7ded5d5f969b626e06a26be77f70bcaf64086aeb4dfea3eb6ace76df80e4d6f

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

end Segment_d7ded5d5f969b626e06a26be77f70bcaf64086aeb4dfea3eb6ace76df80e4d6f

namespace Segment_e0eadc93771cac5baa2020bc0b452e8a2f90a9fd6719f3843a4d0522e236c62d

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

end Segment_e0eadc93771cac5baa2020bc0b452e8a2f90a9fd6719f3843a4d0522e236c62d

namespace Segment_dedc768f0c8939c17b1a6fbfb5673876f6359c833b62495553d1e39e71e6a117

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

end Segment_dedc768f0c8939c17b1a6fbfb5673876f6359c833b62495553d1e39e71e6a117

namespace Segment_b15733f1a1d97713222aa7c5ff66ce491099e7a3dad1787067e8d0acf517ea4d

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

end Segment_b15733f1a1d97713222aa7c5ff66ce491099e7a3dad1787067e8d0acf517ea4d

namespace Segment_ca90d19ca6ca63e40e43a1a4a0e7e0c86e228e773864a6f274fc9eed50b6afd6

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

end Segment_ca90d19ca6ca63e40e43a1a4a0e7e0c86e228e773864a6f274fc9eed50b6afd6

namespace Segment_6bdab69eacded401d1d7ea23c085382e304a0c7f0a472a0fd04d3d298c8dacc9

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

end Segment_6bdab69eacded401d1d7ea23c085382e304a0c7f0a472a0fd04d3d298c8dacc9

namespace Segment_df2b2f9d0f13b5d0808cbe3d27a7e4041cd626fc64527182c36a94d88e524b8c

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

end Segment_df2b2f9d0f13b5d0808cbe3d27a7e4041cd626fc64527182c36a94d88e524b8c

namespace Segment_7bf039d7f920fd9255783c3c74eda68b90be04f866c3381c5fc7b589029b6e87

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

end Segment_7bf039d7f920fd9255783c3c74eda68b90be04f866c3381c5fc7b589029b6e87

namespace Segment_08f61e953076062f32d64adab102db6837c0b2ff4d8a6e0057f225a552f69058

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

end Segment_08f61e953076062f32d64adab102db6837c0b2ff4d8a6e0057f225a552f69058

namespace Segment_2dde02ad7a117a0e96389f76ee38492ad60b956bedbd282a6dd5a7e88fe0c400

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

end Segment_2dde02ad7a117a0e96389f76ee38492ad60b956bedbd282a6dd5a7e88fe0c400

namespace Segment_b9d69edd59a355e72bc73eade1f6a933d25a5e3c76300090e176641168b2e567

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

end Segment_b9d69edd59a355e72bc73eade1f6a933d25a5e3c76300090e176641168b2e567

namespace Segment_fc83aec17736d4d3f59370a310573b2ab24869aad9c6fb2a8b84120953288dd7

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

end Segment_fc83aec17736d4d3f59370a310573b2ab24869aad9c6fb2a8b84120953288dd7

namespace Segment_b67d8b93cf4827e58cf6ba98e0f1e8d6ea0e8c373a8b4f787886626f0a057e8b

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

end Segment_b67d8b93cf4827e58cf6ba98e0f1e8d6ea0e8c373a8b4f787886626f0a057e8b

namespace Segment_c3aa50408c56aca5800e5f4eb42f1398b58495a4b04af4e0f7cdf42d66c5c80d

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

end Segment_c3aa50408c56aca5800e5f4eb42f1398b58495a4b04af4e0f7cdf42d66c5c80d

namespace Segment_3b44e75da11d743285423f4e503a57d22dba05d63c3e633081875fcc7f8eb720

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

end Segment_3b44e75da11d743285423f4e503a57d22dba05d63c3e633081875fcc7f8eb720

namespace Segment_6ecddba8d5edd34e2dfda2b6d358b2ef2466d851dcc4a001fb886bee60c9dc32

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

end Segment_6ecddba8d5edd34e2dfda2b6d358b2ef2466d851dcc4a001fb886bee60c9dc32

namespace Segment_bd1fecf45f4c0388a556d55cd89170b2fd8a731c75f1dfee9d003bc1b8488d85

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

end Segment_bd1fecf45f4c0388a556d55cd89170b2fd8a731c75f1dfee9d003bc1b8488d85

namespace Segment_1bf82111e30772dfe80bfce90a11e7acb160401f3d5fe0cc079b2d23bfd5ef43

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

end Segment_1bf82111e30772dfe80bfce90a11e7acb160401f3d5fe0cc079b2d23bfd5ef43

namespace Segment_3a670841d96a8667ed56b1cd42b8a84126fc863d175aa39749a2a340de4685f3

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

end Segment_3a670841d96a8667ed56b1cd42b8a84126fc863d175aa39749a2a340de4685f3

namespace Segment_29023092d98009a1f330fd418d4e3bf13268555733bc5877765f78b1ad0fc18c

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

end Segment_29023092d98009a1f330fd418d4e3bf13268555733bc5877765f78b1ad0fc18c

namespace Segment_baf4363ec1271e30492948cc8f9470d86864915f82cfd22c0cd8e516560a15ab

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

end Segment_baf4363ec1271e30492948cc8f9470d86864915f82cfd22c0cd8e516560a15ab

namespace Segment_5216b3b154244c423ede245ccd557ed08c2ae6e44ee7d2d15d6ac216e9d7037a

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

end Segment_5216b3b154244c423ede245ccd557ed08c2ae6e44ee7d2d15d6ac216e9d7037a

namespace Segment_9328ac44b5a748c4e85099b98cc69391367425be7e349bacc78ef4fe7935f269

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

end Segment_9328ac44b5a748c4e85099b98cc69391367425be7e349bacc78ef4fe7935f269

namespace Segment_7f313a4a194b94f951dd111e7155065f209955674d52cda846388ad1f2a7be7c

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

end Segment_7f313a4a194b94f951dd111e7155065f209955674d52cda846388ad1f2a7be7c

namespace Segment_a03b2e3ff846773b7f78a4f79c0070da0efda15437232cf7718ba3b4a64803df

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

end Segment_a03b2e3ff846773b7f78a4f79c0070da0efda15437232cf7718ba3b4a64803df

namespace Segment_998f5e434b03e0608a58382819562861d4682cfca4c5ccc440be7413789c7d04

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

end Segment_998f5e434b03e0608a58382819562861d4682cfca4c5ccc440be7413789c7d04

namespace Segment_2fa4d0f450693191cc366d892ed83798a412e5ceedd551e981999a3e444f5bc5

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

end Segment_2fa4d0f450693191cc366d892ed83798a412e5ceedd551e981999a3e444f5bc5

namespace Segment_25ac5c8f6ee4c6c434c231447bce7f17f90c91f0cffd7b8fbb1cafb83c6d3075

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

end Segment_25ac5c8f6ee4c6c434c231447bce7f17f90c91f0cffd7b8fbb1cafb83c6d3075

namespace Segment_13d40707949afe9cfad48a38d07051a9756262cd05bdeeeaad0e08cd7bf9699c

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

end Segment_13d40707949afe9cfad48a38d07051a9756262cd05bdeeeaad0e08cd7bf9699c

namespace Segment_c9d974472a8d66b9a19a0688e49d4530947e6a1c70ec8cf19271073761d214b3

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

end Segment_c9d974472a8d66b9a19a0688e49d4530947e6a1c70ec8cf19271073761d214b3

namespace Segment_b579bfb553d1de16f2cc7f21c3665f974617d8fcdc05d9079a23b59329804c2d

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

end Segment_b579bfb553d1de16f2cc7f21c3665f974617d8fcdc05d9079a23b59329804c2d

namespace Segment_664f9547238bd11e1f9a213d1c92a43e72e4f20d036f74840294adb461bdb9fa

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

end Segment_664f9547238bd11e1f9a213d1c92a43e72e4f20d036f74840294adb461bdb9fa

namespace Segment_ff4d34d2c7f3caab20c467068e1d997a9c7a1f3504467617e9b6717f13ebc4d6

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

end Segment_ff4d34d2c7f3caab20c467068e1d997a9c7a1f3504467617e9b6717f13ebc4d6

namespace Segment_cc3e5eaa9fc4a6b84b74dcbd7d679c09ba254aee06197fc7ea6bee22bb9ee78b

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

end Segment_cc3e5eaa9fc4a6b84b74dcbd7d679c09ba254aee06197fc7ea6bee22bb9ee78b

namespace Segment_0fe804b000335c1c5ebade0dcdbce283fa384b1fd2f52092b0283fc9c271a840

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

end Segment_0fe804b000335c1c5ebade0dcdbce283fa384b1fd2f52092b0283fc9c271a840

namespace Segment_0a4ec8d6a7fa6ea900f57008b112fb326446a92dd0cde8b8753214ae30038c62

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

end Segment_0a4ec8d6a7fa6ea900f57008b112fb326446a92dd0cde8b8753214ae30038c62

namespace Segment_287cae5ae47b48fa6d9ddbf3761cee5f06c0f03f95c5b3b2525caedb73e80af2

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

end Segment_287cae5ae47b48fa6d9ddbf3761cee5f06c0f03f95c5b3b2525caedb73e80af2

namespace Segment_473988f37c54c57f1f4b75f5c8c3b8702a1c4f8d6515839a9a8ba850f02cb4b8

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

end Segment_473988f37c54c57f1f4b75f5c8c3b8702a1c4f8d6515839a9a8ba850f02cb4b8

namespace Segment_28aef28845cbc7a5c3e691924353a292c87c79d18582330053284e7675d67c3f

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

end Segment_28aef28845cbc7a5c3e691924353a292c87c79d18582330053284e7675d67c3f

namespace Segment_ed56396909b40fd3c9f77fb98e1d861d2883ce0f1d9904686751d775736c9710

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

end Segment_ed56396909b40fd3c9f77fb98e1d861d2883ce0f1d9904686751d775736c9710

namespace Segment_33089b01d6948a9a04a8ef6f1bbc1c28d25a9b88464037caf40954d571c4ac9f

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

end Segment_33089b01d6948a9a04a8ef6f1bbc1c28d25a9b88464037caf40954d571c4ac9f

namespace Segment_47419fa29a51c6b77d09191e43d9c4a6e8451aa8b54d8a785162fbe5eb3e9c68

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

end Segment_47419fa29a51c6b77d09191e43d9c4a6e8451aa8b54d8a785162fbe5eb3e9c68

namespace Segment_e9dc49c61a5641cd8c55189954952a73c9e2ee787e41081c46a3d19f5c4269bb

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

end Segment_e9dc49c61a5641cd8c55189954952a73c9e2ee787e41081c46a3d19f5c4269bb

namespace Segment_b9338582edfef4fe55f2eae6de93fc14fdba2fea420e1a654bb2b0df55fcceab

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

end Segment_b9338582edfef4fe55f2eae6de93fc14fdba2fea420e1a654bb2b0df55fcceab

namespace Segment_b8090f473642f26603bf71017eb6aba0b474f82bdd6aea5aabaa43f7ca08620e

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

end Segment_b8090f473642f26603bf71017eb6aba0b474f82bdd6aea5aabaa43f7ca08620e

namespace Segment_46f37a97a9321ec858f206a70293d3809a2edccc3be958e2ca3d0d7c05333a1f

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

end Segment_46f37a97a9321ec858f206a70293d3809a2edccc3be958e2ca3d0d7c05333a1f

namespace Segment_34328da25134a439968e7e4c0feb3fca9a631aff06090cc23c545d7f8008dc3d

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

end Segment_34328da25134a439968e7e4c0feb3fca9a631aff06090cc23c545d7f8008dc3d

namespace Segment_14117de1553e844cff59dcbe457f49b887b18b709022967d63e882617458fb60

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

end Segment_14117de1553e844cff59dcbe457f49b887b18b709022967d63e882617458fb60

namespace Segment_3f0dda00b1c2c986eff220dcad0b145b085dbb7f012736de77bef1c1497370ba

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

end Segment_3f0dda00b1c2c986eff220dcad0b145b085dbb7f012736de77bef1c1497370ba

namespace Segment_59908a5b010185885af25f5b48470d4316aada7d840071af6d6ab82a7d23c2bf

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

end Segment_59908a5b010185885af25f5b48470d4316aada7d840071af6d6ab82a7d23c2bf

namespace Segment_8fd294654765037f317dbebe33bfcec50812c46ce7f4ae508619fbd8d75c3afd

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

end Segment_8fd294654765037f317dbebe33bfcec50812c46ce7f4ae508619fbd8d75c3afd

namespace Segment_7421ed88f3701e728dd5614d415841300e60c8e8a35dc13832cd336ab31f8611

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

end Segment_7421ed88f3701e728dd5614d415841300e60c8e8a35dc13832cd336ab31f8611

namespace Segment_337f1042e431e13b350d1b8413e8d5469b8b9e131d93673f1d315bc0473c0112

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

end Segment_337f1042e431e13b350d1b8413e8d5469b8b9e131d93673f1d315bc0473c0112

namespace Segment_6546445eee938562cea03bb9f25c6b1b30c17264a8cd2123b5964e5bcf297f3a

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

end Segment_6546445eee938562cea03bb9f25c6b1b30c17264a8cd2123b5964e5bcf297f3a

namespace Segment_1c5849f42cf6e2865fc1623e3c7996c9162b0a6a00f988f941fed39fc22eab7b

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

end Segment_1c5849f42cf6e2865fc1623e3c7996c9162b0a6a00f988f941fed39fc22eab7b

namespace Segment_e39b22b6ad3c2d6bddd9ce02326935cbfbfa0efbb312564c3932da93b635ce14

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

end Segment_e39b22b6ad3c2d6bddd9ce02326935cbfbfa0efbb312564c3932da93b635ce14

namespace Segment_268246954ae1dd56ecdf1608d2f79dd567de97da9682275a08eba62370fb9535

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

end Segment_268246954ae1dd56ecdf1608d2f79dd567de97da9682275a08eba62370fb9535

namespace Segment_b66aa6c7225f23882fec9615cb2b2a81465a56ec893bc564ac035ade39350e33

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

end Segment_b66aa6c7225f23882fec9615cb2b2a81465a56ec893bc564ac035ade39350e33

namespace Segment_6242f8caa5d8c15961c594f52451e5e1f6a007a13095e318886270fd79cceb94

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

end Segment_6242f8caa5d8c15961c594f52451e5e1f6a007a13095e318886270fd79cceb94

namespace Segment_07032442e2f4c9b35c6a1f3e1721c070d904537cb63064c9c7660a348c8f12ba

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

end Segment_07032442e2f4c9b35c6a1f3e1721c070d904537cb63064c9c7660a348c8f12ba

namespace Segment_81eb3f7695f1088186db5f35dac7782634424c151b7bd8ab8a3eb6bfa6727727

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

end Segment_81eb3f7695f1088186db5f35dac7782634424c151b7bd8ab8a3eb6bfa6727727

namespace Segment_b2dd7515def12a9ac83acbf2d0370ef35890ac768674f90f0e65f061a5732b6f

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

end Segment_b2dd7515def12a9ac83acbf2d0370ef35890ac768674f90f0e65f061a5732b6f

namespace Segment_e1ed9b68a3357f103d2b2b28e541e33b3dc70edb697b36e5afa408b0a3475918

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

end Segment_e1ed9b68a3357f103d2b2b28e541e33b3dc70edb697b36e5afa408b0a3475918

namespace Segment_2b558248b57aaba17bc4f5df7dfeaf581a97a121b56823fdd7883a51fbe19f02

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

end Segment_2b558248b57aaba17bc4f5df7dfeaf581a97a121b56823fdd7883a51fbe19f02

namespace Segment_a1d19393c9a91b6f67debebf0c7a67fde9dc45cc9af3e87c69c7eb927256c001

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

end Segment_a1d19393c9a91b6f67debebf0c7a67fde9dc45cc9af3e87c69c7eb927256c001

namespace Segment_39899607402c147964225ffd46ef3459b60bb81546f96f7b22ee3a53c472ac0f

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

end Segment_39899607402c147964225ffd46ef3459b60bb81546f96f7b22ee3a53c472ac0f

namespace Segment_b839a652db45489502f9e279c3ded3ce5ed913784f0f8baa146bd889fa0daef7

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

end Segment_b839a652db45489502f9e279c3ded3ce5ed913784f0f8baa146bd889fa0daef7

namespace Segment_2a7aeba4bdec84931d0b807db68106dc9a2dafaa222a4f8a57bf1f40f75789a9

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

end Segment_2a7aeba4bdec84931d0b807db68106dc9a2dafaa222a4f8a57bf1f40f75789a9

namespace Segment_e77f30a43bb3ac9f83c9a1ce06f6d472780384413c675a0d5ee880b07d890e03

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

end Segment_e77f30a43bb3ac9f83c9a1ce06f6d472780384413c675a0d5ee880b07d890e03

namespace Segment_45239bd913e2e6633daa2692d17e3521759d872173b081727228a68a0067992a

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

end Segment_45239bd913e2e6633daa2692d17e3521759d872173b081727228a68a0067992a

namespace Segment_478384a98bc1daf768b239d396fb012923054e7905d46506a6cf34e21a9d5ad7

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

end Segment_478384a98bc1daf768b239d396fb012923054e7905d46506a6cf34e21a9d5ad7

namespace Segment_e964b6ffe4d50d9f0aa7de167e52c870ae3200a9e1259afd98d0c2d04ace5ebf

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

end Segment_e964b6ffe4d50d9f0aa7de167e52c870ae3200a9e1259afd98d0c2d04ace5ebf

namespace Segment_028401e3b48ba87e6ab041f13a9481f652552b8974c3f6ffb31e36fca9af5e72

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

end Segment_028401e3b48ba87e6ab041f13a9481f652552b8974c3f6ffb31e36fca9af5e72

namespace Segment_d5705974fd45850b946f7adfc5dbd2674a4f0a6f3790440fedec48aa89b7f5a2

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

end Segment_d5705974fd45850b946f7adfc5dbd2674a4f0a6f3790440fedec48aa89b7f5a2

namespace Segment_704f0173f08a767d5f585fbe2741d754ce44ad39ad9db1dd550afafa3ad5a1d0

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

end Segment_704f0173f08a767d5f585fbe2741d754ce44ad39ad9db1dd550afafa3ad5a1d0

namespace Segment_7637e8725c927b09dc8683306b8b32e0e25eb661101eb1a22ec2b58c9a3b564b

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

end Segment_7637e8725c927b09dc8683306b8b32e0e25eb661101eb1a22ec2b58c9a3b564b

namespace Segment_2caf5af97cdbcddf1b33fd800a154902d2866a2cb09991de204d424d735d90ae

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

end Segment_2caf5af97cdbcddf1b33fd800a154902d2866a2cb09991de204d424d735d90ae

namespace Segment_f3a609a804fa0554e9d25a773a25147f91cf5cd0b4b715d1873b0c139016f993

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

end Segment_f3a609a804fa0554e9d25a773a25147f91cf5cd0b4b715d1873b0c139016f993

namespace Segment_d5bdafa597f60fbaac08ebe5898cd32f6d0b394f73a8e10d48f1ddd6ac60ec59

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

end Segment_d5bdafa597f60fbaac08ebe5898cd32f6d0b394f73a8e10d48f1ddd6ac60ec59

namespace Segment_2512af692bef74650f1e515366fdc8dd0c0397d3129faf177ac3343c22f9b459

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

end Segment_2512af692bef74650f1e515366fdc8dd0c0397d3129faf177ac3343c22f9b459

namespace Segment_19fb71a17fd1ccac2e9c5037870dc627e9b19c97ad26a3f1c13b18383bd3a1e1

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

end Segment_19fb71a17fd1ccac2e9c5037870dc627e9b19c97ad26a3f1c13b18383bd3a1e1

namespace Segment_4427af4d9a247e09277d9966fe6367fc0b6efb04a96bf8780cb6fcf66c5ed0e7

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

end Segment_4427af4d9a247e09277d9966fe6367fc0b6efb04a96bf8780cb6fcf66c5ed0e7

namespace Segment_c6a3c25fdc05873829be2ddd2cf39e3c1cb0d58c4dc2509647172f9201e27ffe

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

end Segment_c6a3c25fdc05873829be2ddd2cf39e3c1cb0d58c4dc2509647172f9201e27ffe

namespace Segment_c35cc4d47a55d8420e47a9f8d4d8e2a2958692df78702bdeb7a22be931e87c88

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

end Segment_c35cc4d47a55d8420e47a9f8d4d8e2a2958692df78702bdeb7a22be931e87c88

namespace Segment_b73a80990a1a9239b12e5cf177d21bbbc88e7f1ed735c79ddcb4fe76cd166878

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

end Segment_b73a80990a1a9239b12e5cf177d21bbbc88e7f1ed735c79ddcb4fe76cd166878

namespace Segment_01ddb831624828078feef437aea1c5db46e8062b5f7413f923539f6ce3c799d7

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

end Segment_01ddb831624828078feef437aea1c5db46e8062b5f7413f923539f6ce3c799d7

namespace Segment_e0103e538023485e4717b42752020cd100e4b44a5a0e0fca58a5bddea9bd6180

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

end Segment_e0103e538023485e4717b42752020cd100e4b44a5a0e0fca58a5bddea9bd6180

namespace Segment_00f3e56c110f3b32a41cb0e3e3db21cf4ab1772dbb09a684896c8fd4a10a53f4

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

end Segment_00f3e56c110f3b32a41cb0e3e3db21cf4ab1772dbb09a684896c8fd4a10a53f4

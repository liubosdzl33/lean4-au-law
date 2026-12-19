-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_913b1ee8da5e9394aa60113560b8054b1ffbc75884ae959c9a6b49513cf9fbb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_treated_as_financial_report (arg_statement_cover_activities arg_statement_prepared_accounting_principles arg_statement_audited_auditing_principles : Bool) : Bool :=
  ((arg_statement_cover_activities && arg_statement_prepared_accounting_principles && arg_statement_audited_auditing_principles) || (arg_statement_cover_activities && arg_statement_prepared_accounting_principles && arg_statement_audited_auditing_principles))
theorem candidate_statement_treated_as_financial_report_has_true_case : candidate_statement_treated_as_financial_report true true true = true := by decide
theorem candidate_statement_treated_as_financial_report_has_false_case : candidate_statement_treated_as_financial_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_treated_as_financial_report_truth_table :
    [candidate_statement_treated_as_financial_report false false false, candidate_statement_treated_as_financial_report false false true, candidate_statement_treated_as_financial_report false true false, candidate_statement_treated_as_financial_report false true true, candidate_statement_treated_as_financial_report true false false, candidate_statement_treated_as_financial_report true false true, candidate_statement_treated_as_financial_report true true false, candidate_statement_treated_as_financial_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_913b1ee8da5e9394aa60113560b8054b1ffbc75884ae959c9a6b49513cf9fbb2

namespace Segment_32145de7ff5ec074422046dbe9d59afbbf8ff2a352dd40495ef64f740aff2bca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_arrangement_applies (arg_foreign_currency arg_non_equity_share arg_commodity_traded_by_trader arg_offsetting_commodity_contract : Bool) : Bool :=
  (arg_foreign_currency && arg_non_equity_share && arg_commodity_traded_by_trader && arg_offsetting_commodity_contract)
theorem candidate_financial_arrangement_applies_has_true_case : candidate_financial_arrangement_applies true true true true = true := by decide
theorem candidate_financial_arrangement_applies_has_false_case : candidate_financial_arrangement_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_arrangement_applies_truth_table :
    [candidate_financial_arrangement_applies false false false false, candidate_financial_arrangement_applies false false false true, candidate_financial_arrangement_applies false false true false, candidate_financial_arrangement_applies false false true true, candidate_financial_arrangement_applies false true false false, candidate_financial_arrangement_applies false true false true, candidate_financial_arrangement_applies false true true false, candidate_financial_arrangement_applies false true true true, candidate_financial_arrangement_applies true false false false, candidate_financial_arrangement_applies true false false true, candidate_financial_arrangement_applies true false true false, candidate_financial_arrangement_applies true false true true, candidate_financial_arrangement_applies true true false false, candidate_financial_arrangement_applies true true false true, candidate_financial_arrangement_applies true true true false, candidate_financial_arrangement_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32145de7ff5ec074422046dbe9d59afbbf8ff2a352dd40495ef64f740aff2bca

namespace Segment_b0b4bd7417a91b46c1008560cb9fd51ba1cafce6dacabc75deee7689876101cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_treatment_covered (arg_financial_transaction arg_tax_treatment : Bool) : Bool :=
  (arg_financial_transaction && arg_tax_treatment)
theorem candidate_tax_treatment_covered_has_true_case : candidate_tax_treatment_covered true true = true := by decide
theorem candidate_tax_treatment_covered_has_false_case : candidate_tax_treatment_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_treatment_covered_truth_table :
    [candidate_tax_treatment_covered false false, candidate_tax_treatment_covered false true, candidate_tax_treatment_covered true false, candidate_tax_treatment_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0b4bd7417a91b46c1008560cb9fd51ba1cafce6dacabc75deee7689876101cc

namespace Segment_087b1a8960ab9ca2c6d3e1012815aeb4a7555c3a97923ba2079b6be6326ce04e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entity_invests_in_asset arg_investment_through_instalment_warrant arg_investment_through_instalment_receipt arg_investment_through_similar_arrangement : Bool) : Bool :=
  ((arg_entity_invests_in_asset && arg_investment_through_instalment_warrant) || (arg_entity_invests_in_asset && arg_investment_through_instalment_receipt) || (arg_entity_invests_in_asset && arg_investment_through_similar_arrangement))
theorem candidate_gate_has_true_case : candidate_gate true false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_087b1a8960ab9ca2c6d3e1012815aeb4a7555c3a97923ba2079b6be6326ce04e

namespace Segment_385909d3a6155a71ce5824414e1d6b0a62bb99107dea6d3a5ca108deb2d971b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ownership_consequences_flow (arg_beneficial_interest_exists arg_ownership_consequences_flow : Bool) : Bool :=
  (arg_beneficial_interest_exists && arg_ownership_consequences_flow)
theorem candidate_gate_ownership_consequences_flow_has_true_case : candidate_gate_ownership_consequences_flow true true = true := by decide
theorem candidate_gate_ownership_consequences_flow_has_false_case : candidate_gate_ownership_consequences_flow false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ownership_consequences_flow_truth_table :
    [candidate_gate_ownership_consequences_flow false false, candidate_gate_ownership_consequences_flow false true, candidate_gate_ownership_consequences_flow true false, candidate_gate_ownership_consequences_flow true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_385909d3a6155a71ce5824414e1d6b0a62bb99107dea6d3a5ca108deb2d971b6

namespace Segment_188025ffa055b7ef19c512e9e11f95525a2f6694b9e15eb792af76b2b5975eb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_entity_and_trustee (arg_entity_beneficial_interest arg_trustee_instalment_trust : Bool) : Bool :=
  (arg_entity_beneficial_interest && arg_trustee_instalment_trust)
theorem candidate_subdivision_applies_to_entity_and_trustee_has_true_case : candidate_subdivision_applies_to_entity_and_trustee true true = true := by decide
theorem candidate_subdivision_applies_to_entity_and_trustee_has_false_case : candidate_subdivision_applies_to_entity_and_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_entity_and_trustee_truth_table :
    [candidate_subdivision_applies_to_entity_and_trustee false false, candidate_subdivision_applies_to_entity_and_trustee false true, candidate_subdivision_applies_to_entity_and_trustee true false, candidate_subdivision_applies_to_entity_and_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_188025ffa055b7ef19c512e9e11f95525a2f6694b9e15eb792af76b2b5975eb9

namespace Segment_7adc6186209ee9e60c44a678dab8aabdb0a580c1f1aa0cf8028c016d65a4831e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_asset_treated_as_investor_asset (arg_investor_has_beneficial_interest : Bool) : Bool :=
  arg_investor_has_beneficial_interest
theorem candidate_trust_asset_treated_as_investor_asset_has_true_case : candidate_trust_asset_treated_as_investor_asset true = true := by decide
theorem candidate_trust_asset_treated_as_investor_asset_has_false_case : candidate_trust_asset_treated_as_investor_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_asset_treated_as_investor_asset_truth_table :
    [candidate_trust_asset_treated_as_investor_asset false, candidate_trust_asset_treated_as_investor_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7adc6186209ee9e60c44a678dab8aabdb0a580c1f1aa0cf8028c016d65a4831e

namespace Segment_d5d49235efc1cdf42096b450928521043aed93637ac2b1ed829f36a8828afe93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_trust (arg_covered_by_235_830 arg_satisfies_235_835 arg_covered_by_235_840 : Bool) : Bool :=
  ((arg_covered_by_235_830 && arg_satisfies_235_835) || arg_covered_by_235_840)
theorem candidate_instalment_trust_has_true_case : candidate_instalment_trust false false true = true := by decide
theorem candidate_instalment_trust_has_false_case : candidate_instalment_trust false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_trust_truth_table :
    [candidate_instalment_trust false false false, candidate_instalment_trust false false true, candidate_instalment_trust false true false, candidate_instalment_trust false true true, candidate_instalment_trust true false false, candidate_instalment_trust true false true, candidate_instalment_trust true true false, candidate_instalment_trust true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d5d49235efc1cdf42096b450928521043aed93637ac2b1ed829f36a8828afe93

namespace Segment_49716dfa9c99e1eb287982470cb76f7d8c9bfb701873f9bf05a482798f877e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_covered_by_section (arg_investor_makes_borrowing arg_trustee_acquires_underlying_investment arg_investor_has_sole_beneficial_interest arg_credit_provided_to_acquire_underlying_investment arg_investor_entitled_to_all_income arg_investor_entitled_to_legal_ownership : Bool) : Bool :=
  (arg_investor_makes_borrowing && arg_trustee_acquires_underlying_investment && arg_investor_has_sole_beneficial_interest && arg_credit_provided_to_acquire_underlying_investment && arg_investor_entitled_to_all_income && arg_investor_entitled_to_legal_ownership)
theorem candidate_trust_covered_by_section_has_true_case : candidate_trust_covered_by_section true true true true true true = true := by decide
theorem candidate_trust_covered_by_section_has_false_case : candidate_trust_covered_by_section false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_covered_by_section_truth_table :
    [candidate_trust_covered_by_section false false false false false false, candidate_trust_covered_by_section false false false false false true, candidate_trust_covered_by_section false false false false true false, candidate_trust_covered_by_section false false false false true true, candidate_trust_covered_by_section false false false true false false, candidate_trust_covered_by_section false false false true false true, candidate_trust_covered_by_section false false false true true false, candidate_trust_covered_by_section false false false true true true, candidate_trust_covered_by_section false false true false false false, candidate_trust_covered_by_section false false true false false true, candidate_trust_covered_by_section false false true false true false, candidate_trust_covered_by_section false false true false true true, candidate_trust_covered_by_section false false true true false false, candidate_trust_covered_by_section false false true true false true, candidate_trust_covered_by_section false false true true true false, candidate_trust_covered_by_section false false true true true true, candidate_trust_covered_by_section false true false false false false, candidate_trust_covered_by_section false true false false false true, candidate_trust_covered_by_section false true false false true false, candidate_trust_covered_by_section false true false false true true, candidate_trust_covered_by_section false true false true false false, candidate_trust_covered_by_section false true false true false true, candidate_trust_covered_by_section false true false true true false, candidate_trust_covered_by_section false true false true true true, candidate_trust_covered_by_section false true true false false false, candidate_trust_covered_by_section false true true false false true, candidate_trust_covered_by_section false true true false true false, candidate_trust_covered_by_section false true true false true true, candidate_trust_covered_by_section false true true true false false, candidate_trust_covered_by_section false true true true false true, candidate_trust_covered_by_section false true true true true false, candidate_trust_covered_by_section false true true true true true, candidate_trust_covered_by_section true false false false false false, candidate_trust_covered_by_section true false false false false true, candidate_trust_covered_by_section true false false false true false, candidate_trust_covered_by_section true false false false true true, candidate_trust_covered_by_section true false false true false false, candidate_trust_covered_by_section true false false true false true, candidate_trust_covered_by_section true false false true true false, candidate_trust_covered_by_section true false false true true true, candidate_trust_covered_by_section true false true false false false, candidate_trust_covered_by_section true false true false false true, candidate_trust_covered_by_section true false true false true false, candidate_trust_covered_by_section true false true false true true, candidate_trust_covered_by_section true false true true false false, candidate_trust_covered_by_section true false true true false true, candidate_trust_covered_by_section true false true true true false, candidate_trust_covered_by_section true false true true true true, candidate_trust_covered_by_section true true false false false false, candidate_trust_covered_by_section true true false false false true, candidate_trust_covered_by_section true true false false true false, candidate_trust_covered_by_section true true false false true true, candidate_trust_covered_by_section true true false true false false, candidate_trust_covered_by_section true true false true false true, candidate_trust_covered_by_section true true false true true false, candidate_trust_covered_by_section true true false true true true, candidate_trust_covered_by_section true true true false false false, candidate_trust_covered_by_section true true true false false true, candidate_trust_covered_by_section true true true false true false, candidate_trust_covered_by_section true true true false true true, candidate_trust_covered_by_section true true true true false false, candidate_trust_covered_by_section true true true true false true, candidate_trust_covered_by_section true true true true true false, candidate_trust_covered_by_section true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49716dfa9c99e1eb287982470cb76f7d8c9bfb701873f9bf05a482798f877e4c

namespace Segment_4e424d6b745c42f0caa4a8d46d2644cfa88c890a84de1ba30b39c7df64f8ff00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_is_listed (arg_share_is_listed : Bool) : Bool :=
  arg_share_is_listed
theorem candidate_share_is_listed_has_true_case : candidate_share_is_listed true = true := by decide
theorem candidate_share_is_listed_has_false_case : candidate_share_is_listed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_is_listed_truth_table :
    [candidate_share_is_listed false, candidate_share_is_listed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e424d6b745c42f0caa4a8d46d2644cfa88c890a84de1ba30b39c7df64f8ff00

namespace Segment_daa71f61e7271b573b7bf34cf250bb4f29b97afe2c2e0c5f0cc2220f9f9b192c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowing_secured_by_underlying_investment (arg_arrangement_exists arg_underlying_investment_acquired arg_benefit_to_superannuation_fund_trustee : Bool) : Bool :=
  (arg_arrangement_exists && arg_underlying_investment_acquired && arg_benefit_to_superannuation_fund_trustee)
theorem candidate_borrowing_secured_by_underlying_investment_has_true_case : candidate_borrowing_secured_by_underlying_investment true true true = true := by decide
theorem candidate_borrowing_secured_by_underlying_investment_has_false_case : candidate_borrowing_secured_by_underlying_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowing_secured_by_underlying_investment_truth_table :
    [candidate_borrowing_secured_by_underlying_investment false false false, candidate_borrowing_secured_by_underlying_investment false false true, candidate_borrowing_secured_by_underlying_investment false true false, candidate_borrowing_secured_by_underlying_investment false true true, candidate_borrowing_secured_by_underlying_investment true false false, candidate_borrowing_secured_by_underlying_investment true false true, candidate_borrowing_secured_by_underlying_investment true true false, candidate_borrowing_secured_by_underlying_investment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daa71f61e7271b573b7bf34cf250bb4f29b97afe2c2e0c5f0cc2220f9f9b192c

namespace Segment_43eebcc73d2ccce863adcde0fe09d8bf129cb286b70c0b327e26cdcd3fb8776c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_trust_asset (arg_section_106_50_applies arg_section_106_60_applies arg_division_247_applies : Bool) : Bool :=
  (((!arg_section_106_50_applies) && (!arg_section_106_60_applies)) || arg_division_247_applies)
theorem candidate_instalment_trust_asset_has_true_case : candidate_instalment_trust_asset false false false = true := by decide
theorem candidate_instalment_trust_asset_has_false_case : candidate_instalment_trust_asset false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_trust_asset_truth_table :
    [candidate_instalment_trust_asset false false false, candidate_instalment_trust_asset false false true, candidate_instalment_trust_asset false true false, candidate_instalment_trust_asset false true true, candidate_instalment_trust_asset true false false, candidate_instalment_trust_asset true false true, candidate_instalment_trust_asset true true false, candidate_instalment_trust_asset true true true] = [true, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_43eebcc73d2ccce863adcde0fe09d8bf129cb286b70c0b327e26cdcd3fb8776c

namespace Segment_686e73ac28aa3449cb99a65645ff7bac62e35852e40f0fc48ba6752a9257fc1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recharacterized_as_sale_and_loan (arg_notional_seller arg_notional_buyer arg_property_sold arg_loan_finance_purchase_price : Bool) : Bool :=
  (arg_notional_seller && arg_notional_buyer && arg_property_sold && arg_loan_finance_purchase_price)
theorem candidate_recharacterized_as_sale_and_loan_has_true_case : candidate_recharacterized_as_sale_and_loan true true true true = true := by decide
theorem candidate_recharacterized_as_sale_and_loan_has_false_case : candidate_recharacterized_as_sale_and_loan false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recharacterized_as_sale_and_loan_truth_table :
    [candidate_recharacterized_as_sale_and_loan false false false false, candidate_recharacterized_as_sale_and_loan false false false true, candidate_recharacterized_as_sale_and_loan false false true false, candidate_recharacterized_as_sale_and_loan false false true true, candidate_recharacterized_as_sale_and_loan false true false false, candidate_recharacterized_as_sale_and_loan false true false true, candidate_recharacterized_as_sale_and_loan false true true false, candidate_recharacterized_as_sale_and_loan false true true true, candidate_recharacterized_as_sale_and_loan true false false false, candidate_recharacterized_as_sale_and_loan true false false true, candidate_recharacterized_as_sale_and_loan true false true false, candidate_recharacterized_as_sale_and_loan true false true true, candidate_recharacterized_as_sale_and_loan true true false false, candidate_recharacterized_as_sale_and_loan true true false true, candidate_recharacterized_as_sale_and_loan true true true false, candidate_recharacterized_as_sale_and_loan true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_686e73ac28aa3449cb99a65645ff7bac62e35852e40f0fc48ba6752a9257fc1f

namespace Segment_0f88016e8115d87a09bf643e410960fe90fee877f5c997ee4284cc732dc3dd39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_interest_included (arg_notional_loan arg_period_of_loan : Bool) : Bool :=
  (arg_notional_loan && arg_period_of_loan)
theorem candidate_notional_interest_included_has_true_case : candidate_notional_interest_included true true = true := by decide
theorem candidate_notional_interest_included_has_false_case : candidate_notional_interest_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_interest_included_truth_table :
    [candidate_notional_interest_included false false, candidate_notional_interest_included false true, candidate_notional_interest_included true false, candidate_notional_interest_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f88016e8115d87a09bf643e410960fe90fee877f5c997ee4284cc732dc3dd39

namespace Segment_73de5f24e67d648c2985c57c6f7ef283cc1de68edb5f727d31bff246555b1eac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_purchase_price (arg_notional_buyer_acquiring_as_trading_stock : Bool) : Bool :=
  arg_notional_buyer_acquiring_as_trading_stock
theorem candidate_can_deduct_purchase_price_has_true_case : candidate_can_deduct_purchase_price true = true := by decide
theorem candidate_can_deduct_purchase_price_has_false_case : candidate_can_deduct_purchase_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_purchase_price_truth_table :
    [candidate_can_deduct_purchase_price false, candidate_can_deduct_purchase_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73de5f24e67d648c2985c57c6f7ef283cc1de68edb5f727d31bff246555b1eac

namespace Segment_5bd6f4e292d786a92050a9d7e68b940a9b6a1f6a25210c72191e7b4a5d6ba126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_treated_as_notional_sale_and_loan (arg_arrangement_listed_in_table arg_property_kind_matches_table arg_conditions_satisfied_in_table : Bool) : Bool :=
  (arg_arrangement_listed_in_table && arg_property_kind_matches_table && arg_conditions_satisfied_in_table)
theorem candidate_arrangement_treated_as_notional_sale_and_loan_has_true_case : candidate_arrangement_treated_as_notional_sale_and_loan true true true = true := by decide
theorem candidate_arrangement_treated_as_notional_sale_and_loan_has_false_case : candidate_arrangement_treated_as_notional_sale_and_loan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_treated_as_notional_sale_and_loan_truth_table :
    [candidate_arrangement_treated_as_notional_sale_and_loan false false false, candidate_arrangement_treated_as_notional_sale_and_loan false false true, candidate_arrangement_treated_as_notional_sale_and_loan false true false, candidate_arrangement_treated_as_notional_sale_and_loan false true true, candidate_arrangement_treated_as_notional_sale_and_loan true false false, candidate_arrangement_treated_as_notional_sale_and_loan true false true, candidate_arrangement_treated_as_notional_sale_and_loan true true false, candidate_arrangement_treated_as_notional_sale_and_loan true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd6f4e292d786a92050a9d7e68b940a9b6a1f6a25210c72191e7b4a5d6ba126

namespace Segment_e29ad740c5d9b4883d692579545e8d0e6940fe6b01b9905ba117d357d9c6f0ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_240_15_applies (arg_not_part_3_1_or_3_3 arg_not_division_11a : Bool) : Bool :=
  (arg_not_part_3_1_or_3_3 && arg_not_division_11a)
theorem candidate_gate_division_240_15_applies_has_true_case : candidate_gate_division_240_15_applies true true = true := by decide
theorem candidate_gate_division_240_15_applies_has_false_case : candidate_gate_division_240_15_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_240_15_applies_truth_table :
    [candidate_gate_division_240_15_applies false false, candidate_gate_division_240_15_applies false true, candidate_gate_division_240_15_applies true false, candidate_gate_division_240_15_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e29ad740c5d9b4883d692579545e8d0e6940fe6b01b9905ba117d357d9c6f0ac

namespace Segment_b7e4a722210980196e3e028e086bda6f6d8bb58b51cf6c4aaac9ac5573df30b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_seller (arg_party_to_arrangement arg_actually_owns_property arg_owner_due_to_previous_operation : Bool) : Bool :=
  ((arg_party_to_arrangement && arg_actually_owns_property) || (arg_party_to_arrangement && arg_owner_due_to_previous_operation))
theorem candidate_notional_seller_has_true_case : candidate_notional_seller true false true = true := by decide
theorem candidate_notional_seller_has_false_case : candidate_notional_seller false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_seller_truth_table :
    [candidate_notional_seller false false false, candidate_notional_seller false false true, candidate_notional_seller false true false, candidate_notional_seller false true true, candidate_notional_seller true false false, candidate_notional_seller true false true, candidate_notional_seller true true false, candidate_notional_seller true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7e4a722210980196e3e028e086bda6f6d8bb58b51cf6c4aaac9ac5573df30b8

namespace Segment_504ab33a59453dad0b660aeb2c59fa21f2520b67248c22141f92383795f2f77e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_sale_occurs (arg_arrangement_exists arg_notional_seller_defined arg_notional_buyer_defined : Bool) : Bool :=
  (arg_arrangement_exists && arg_notional_seller_defined && arg_notional_buyer_defined)
theorem candidate_notional_sale_occurs_has_true_case : candidate_notional_sale_occurs true true true = true := by decide
theorem candidate_notional_sale_occurs_has_false_case : candidate_notional_sale_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_sale_occurs_truth_table :
    [candidate_notional_sale_occurs false false false, candidate_notional_sale_occurs false false true, candidate_notional_sale_occurs false true false, candidate_notional_sale_occurs false true true, candidate_notional_sale_occurs true false false, candidate_notional_sale_occurs true false true, candidate_notional_sale_occurs true true false, candidate_notional_sale_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_504ab33a59453dad0b660aeb2c59fa21f2520b67248c22141f92383795f2f77e

namespace Segment_3fa6e3fb4f9652ae12cec61f4c444592783f701e2ee1a823a7d82c1b1589f27e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_loan_principal_calculated (arg_consideration_for_sale_stated arg_arm_s_length_dealings : Bool) : Bool :=
  (arg_consideration_for_sale_stated && arg_arm_s_length_dealings)
theorem candidate_notional_loan_principal_calculated_has_true_case : candidate_notional_loan_principal_calculated true true = true := by decide
theorem candidate_notional_loan_principal_calculated_has_false_case : candidate_notional_loan_principal_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_loan_principal_calculated_truth_table :
    [candidate_notional_loan_principal_calculated false false, candidate_notional_loan_principal_calculated false true, candidate_notional_loan_principal_calculated true false, candidate_notional_loan_principal_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fa6e3fb4f9652ae12cec61f4c444592783f701e2ee1a823a7d82c1b1589f27e

namespace Segment_284ae1cd8da61dff07a2b5330791bdcacaba56691a0720f1e6b09cc3c6d043d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_interest_included (arg_notional_loan_made arg_notional_seller_identified : Bool) : Bool :=
  (arg_notional_loan_made && arg_notional_seller_identified)
theorem candidate_notional_interest_included_has_true_case : candidate_notional_interest_included true true = true := by decide
theorem candidate_notional_interest_included_has_false_case : candidate_notional_interest_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_interest_included_truth_table :
    [candidate_notional_interest_included false false, candidate_notional_interest_included false true, candidate_notional_interest_included true false, candidate_notional_interest_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284ae1cd8da61dff07a2b5330791bdcacaba56691a0720f1e6b09cc3c6d043d3

namespace Segment_ef76f0606f2450f2b1362deb781ce592b5acb338d1b66bcbd3f8ce921efe1eb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_interest_included (arg_arrangement_payment_periods arg_notional_seller : Bool) : Bool :=
  (arg_arrangement_payment_periods && arg_notional_seller)
theorem candidate_notional_interest_included_has_true_case : candidate_notional_interest_included true true = true := by decide
theorem candidate_notional_interest_included_has_false_case : candidate_notional_interest_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_interest_included_truth_table :
    [candidate_notional_interest_included false false, candidate_notional_interest_included false true, candidate_notional_interest_included true false, candidate_notional_interest_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef76f0606f2450f2b1362deb781ce592b5acb338d1b66bcbd3f8ce921efe1eb6

namespace Segment_3b0bd03ac3042a9dae39a5582a04080759404bf51745a0987bd7e2bcb7324941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_payments_not_included (arg_arrangement_payments_received : Bool) : Bool :=
  arg_arrangement_payments_received
theorem candidate_arrangement_payments_not_included_has_true_case : candidate_arrangement_payments_not_included true = true := by decide
theorem candidate_arrangement_payments_not_included_has_false_case : candidate_arrangement_payments_not_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_payments_not_included_truth_table :
    [candidate_arrangement_payments_not_included false, candidate_arrangement_payments_not_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b0bd03ac3042a9dae39a5582a04080759404bf51745a0987bd7e2bcb7324941

namespace Segment_30040cbcc68b077142d99489abbccf9087c55c529bbde0e7a9bc1c17f999ce28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductions_allowable (arg_notional_buyer_entitled_to_deductions : Bool) : Bool :=
  arg_notional_buyer_entitled_to_deductions
theorem candidate_deductions_allowable_has_true_case : candidate_deductions_allowable true = true := by decide
theorem candidate_deductions_allowable_has_false_case : candidate_deductions_allowable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductions_allowable_truth_table :
    [candidate_deductions_allowable false, candidate_deductions_allowable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30040cbcc68b077142d99489abbccf9087c55c529bbde0e7a9bc1c17f999ce28

namespace Segment_55265680c1450af6fe7cfd9392ed8efefbe65729ab404d6872666a48d23ddf4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_interest_deductible (arg_notional_interest_deductible : Bool) : Bool :=
  arg_notional_interest_deductible
theorem candidate_notional_interest_deductible_has_true_case : candidate_notional_interest_deductible true = true := by decide
theorem candidate_notional_interest_deductible_has_false_case : candidate_notional_interest_deductible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_interest_deductible_truth_table :
    [candidate_notional_interest_deductible false, candidate_notional_interest_deductible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55265680c1450af6fe7cfd9392ed8efefbe65729ab404d6872666a48d23ddf4a

namespace Segment_e5fb662bdf9411025ba297ffe4387e0091705de314d9f5870de5385f22c62691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_notional_buyer_deduct_arrangement_payments (arg_notional_buyer_makes_arrangement_payments : Bool) : Bool :=
  arg_notional_buyer_makes_arrangement_payments
theorem candidate_can_notional_buyer_deduct_arrangement_payments_has_true_case : candidate_can_notional_buyer_deduct_arrangement_payments true = true := by decide
theorem candidate_can_notional_buyer_deduct_arrangement_payments_has_false_case : candidate_can_notional_buyer_deduct_arrangement_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_notional_buyer_deduct_arrangement_payments_truth_table :
    [candidate_can_notional_buyer_deduct_arrangement_payments false, candidate_can_notional_buyer_deduct_arrangement_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5fb662bdf9411025ba297ffe4387e0091705de314d9f5870de5385f22c62691

namespace Segment_0e9c1ccdfca09f27a759fa6e3879132e3f3f15e51f851e11c0894bd127b08112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_interest_calculated (arg_notional_loan_principal_calculated arg_arrangement_payments_subtracted arg_implicit_interest_rate_determined arg_outstanding_principal_computed : Bool) : Bool :=
  ((arg_notional_loan_principal_calculated && arg_arrangement_payments_subtracted && arg_implicit_interest_rate_determined && arg_outstanding_principal_computed) || (arg_notional_loan_principal_calculated && arg_arrangement_payments_subtracted && arg_implicit_interest_rate_determined && arg_outstanding_principal_computed))
theorem candidate_notional_interest_calculated_has_true_case : candidate_notional_interest_calculated true true true true = true := by decide
theorem candidate_notional_interest_calculated_has_false_case : candidate_notional_interest_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_interest_calculated_truth_table :
    [candidate_notional_interest_calculated false false false false, candidate_notional_interest_calculated false false false true, candidate_notional_interest_calculated false false true false, candidate_notional_interest_calculated false false true true, candidate_notional_interest_calculated false true false false, candidate_notional_interest_calculated false true false true, candidate_notional_interest_calculated false true true false, candidate_notional_interest_calculated false true true true, candidate_notional_interest_calculated true false false false, candidate_notional_interest_calculated true false false true, candidate_notional_interest_calculated true false true false, candidate_notional_interest_calculated true false true true, candidate_notional_interest_calculated true true false false, candidate_notional_interest_calculated true true false true, candidate_notional_interest_calculated true true true false, candidate_notional_interest_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e9c1ccdfca09f27a759fa6e3879132e3f3f15e51f851e11c0894bd127b08112

namespace Segment_80521163c7deda02f50c1ef0549d7813dc27e9f9b95e96944cf8c4c1c6579d8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_arrangement_payment (arg_amount_paid_under_arrangement arg_not_penalty arg_not_termination_amount : Bool) : Bool :=
  (arg_amount_paid_under_arrangement && arg_not_penalty && arg_not_termination_amount)
theorem candidate_is_arrangement_payment_has_true_case : candidate_is_arrangement_payment true true true = true := by decide
theorem candidate_is_arrangement_payment_has_false_case : candidate_is_arrangement_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_arrangement_payment_truth_table :
    [candidate_is_arrangement_payment false false false, candidate_is_arrangement_payment false false true, candidate_is_arrangement_payment false true false, candidate_is_arrangement_payment false true true, candidate_is_arrangement_payment true false false, candidate_is_arrangement_payment true false true, candidate_is_arrangement_payment true true false, candidate_is_arrangement_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80521163c7deda02f50c1ef0549d7813dc27e9f9b95e96944cf8c4c1c6579d8a

namespace Segment_1ca44a99d682071a82cc4254511003043886d13fce8a22feae614b94cdb769ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_arrangement_payment_period (arg_period_is_allocated_payment arg_period_expressed_payable : Bool) : Bool :=
  (arg_period_is_allocated_payment && arg_period_expressed_payable)
theorem candidate_is_arrangement_payment_period_has_true_case : candidate_is_arrangement_payment_period true true = true := by decide
theorem candidate_is_arrangement_payment_period_has_false_case : candidate_is_arrangement_payment_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_arrangement_payment_period_truth_table :
    [candidate_is_arrangement_payment_period false false, candidate_is_arrangement_payment_period false true, candidate_is_arrangement_payment_period true false, candidate_is_arrangement_payment_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ca44a99d682071a82cc4254511003043886d13fce8a22feae614b94cdb769ec

namespace Segment_9f7a906cd26afed40a3df8cb4620786eb443418ee181685e8fe09d46191fe3d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_ends_at_cease_time (arg_arrangement_stated_to_cease arg_time_specified : Bool) : Bool :=
  (arg_arrangement_stated_to_cease && arg_time_specified)
theorem candidate_arrangement_ends_at_cease_time_has_true_case : candidate_arrangement_ends_at_cease_time true true = true := by decide
theorem candidate_arrangement_ends_at_cease_time_has_false_case : candidate_arrangement_ends_at_cease_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_ends_at_cease_time_truth_table :
    [candidate_arrangement_ends_at_cease_time false false, candidate_arrangement_ends_at_cease_time false true, candidate_arrangement_ends_at_cease_time true false, candidate_arrangement_ends_at_cease_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f7a906cd26afed40a3df8cb4620786eb443418ee181685e8fe09d46191fe3d6

namespace Segment_5ca62c6a53c07f233c9e65346a449632e3cc0cceaf72a444c4542bbf28adb3b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_seller_dealing_at_arm_s_length (arg_notional_seller_dealing_at_arm_s_length : Bool) : Bool :=
  arg_notional_seller_dealing_at_arm_s_length
theorem candidate_notional_seller_dealing_at_arm_s_length_has_true_case : candidate_notional_seller_dealing_at_arm_s_length true = true := by decide
theorem candidate_notional_seller_dealing_at_arm_s_length_has_false_case : candidate_notional_seller_dealing_at_arm_s_length false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_seller_dealing_at_arm_s_length_truth_table :
    [candidate_notional_seller_dealing_at_arm_s_length false, candidate_notional_seller_dealing_at_arm_s_length true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ca62c6a53c07f233c9e65346a449632e3cc0cceaf72a444c4542bbf28adb3b5

namespace Segment_fd62a77c1fb0525b689a6c303b42deea5ac3039ae3b29243d1ee8ef4ad4f8b64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_paid_to_notional_seller (arg_amount_paid_to_notional_seller : Bool) : Bool :=
  arg_amount_paid_to_notional_seller
theorem candidate_amount_paid_to_notional_seller_has_true_case : candidate_amount_paid_to_notional_seller true = true := by decide
theorem candidate_amount_paid_to_notional_seller_has_false_case : candidate_amount_paid_to_notional_seller false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_paid_to_notional_seller_truth_table :
    [candidate_amount_paid_to_notional_seller false, candidate_amount_paid_to_notional_seller true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd62a77c1fb0525b689a6c303b42deea5ac3039ae3b29243d1ee8ef4ad4f8b64

namespace Segment_a6ee43becc55396a8bb9deb1f120a8991376486adac46b018b2300b585e42be1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_arrangement_not_extended arg_no_amount_paid arg_property_not_lost : Bool) : Bool :=
  (arg_arrangement_not_extended && arg_no_amount_paid && arg_property_not_lost)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6ee43becc55396a8bb9deb1f120a8991376486adac46b018b2300b585e42be1

namespace Segment_da9ddeea7bcd83bb125a80ee8e1e6fb468965c8568310eda5d1c30885093e11f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustments_required (arg_sum_of_income_greater_than_interest arg_sum_of_income_less_than_interest : Bool) : Bool :=
  (arg_sum_of_income_greater_than_interest && arg_sum_of_income_less_than_interest)
theorem candidate_adjustments_required_has_true_case : candidate_adjustments_required true true = true := by decide
theorem candidate_adjustments_required_has_false_case : candidate_adjustments_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustments_required_truth_table :
    [candidate_adjustments_required false false, candidate_adjustments_required false true, candidate_adjustments_required true false, candidate_adjustments_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da9ddeea7bcd83bb125a80ee8e1e6fb468965c8568310eda5d1c30885093e11f

namespace Segment_cf47e8db377ea25a60650bb22bd74874c0898ff9f99ddd7248cafc22f9200cc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_applies (arg_sum_payments_exceeds_formula arg_arrangement_ends : Bool) : Bool :=
  (arg_sum_payments_exceeds_formula && arg_arrangement_ends)
theorem candidate_adjustment_applies_has_true_case : candidate_adjustment_applies true true = true := by decide
theorem candidate_adjustment_applies_has_false_case : candidate_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_applies_truth_table :
    [candidate_adjustment_applies false false, candidate_adjustment_applies false true, candidate_adjustment_applies true false, candidate_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf47e8db377ea25a60650bb22bd74874c0898ff9f99ddd7248cafc22f9200cc5

namespace Segment_99247dced38096b44912057e3daf9951a6b147cb7063aca508d61bf1e47b4047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_buyer_entitled_to_deduction (arg_amount_included_in_notional_seller_income arg_notional_seller_subject_to_tax : Bool) : Bool :=
  (arg_amount_included_in_notional_seller_income && arg_notional_seller_subject_to_tax)
theorem candidate_notional_buyer_entitled_to_deduction_has_true_case : candidate_notional_buyer_entitled_to_deduction true true = true := by decide
theorem candidate_notional_buyer_entitled_to_deduction_has_false_case : candidate_notional_buyer_entitled_to_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_buyer_entitled_to_deduction_truth_table :
    [candidate_notional_buyer_entitled_to_deduction false false, candidate_notional_buyer_entitled_to_deduction false true, candidate_notional_buyer_entitled_to_deduction true false, candidate_notional_buyer_entitled_to_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99247dced38096b44912057e3daf9951a6b147cb7063aca508d61bf1e47b4047

namespace Segment_b800630c2307e743eab0839805682b7b0225aedd3ea15b146a1c4d2daf8fa390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assignment_qualifies_as_qualifying_security (arg_assignment_qualifies_as_qualifying_security : Bool) : Bool :=
  arg_assignment_qualifies_as_qualifying_security
theorem candidate_assignment_qualifies_as_qualifying_security_has_true_case : candidate_assignment_qualifies_as_qualifying_security true = true := by decide
theorem candidate_assignment_qualifies_as_qualifying_security_has_false_case : candidate_assignment_qualifies_as_qualifying_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assignment_qualifies_as_qualifying_security_truth_table :
    [candidate_assignment_qualifies_as_qualifying_security false, candidate_assignment_qualifies_as_qualifying_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b800630c2307e743eab0839805682b7b0225aedd3ea15b146a1c4d2daf8fa390

namespace Segment_01d1d69a503c7046bf136f493ebe663b2ed75eb79420e2191c61b9e2c330614c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_buyer_quasi_owner (arg_notional_buyer_owner arg_notional_buyer_quasi_owner : Bool) : Bool :=
  (arg_notional_buyer_owner && arg_notional_buyer_quasi_owner)
theorem candidate_notional_buyer_quasi_owner_has_true_case : candidate_notional_buyer_quasi_owner true true = true := by decide
theorem candidate_notional_buyer_quasi_owner_has_false_case : candidate_notional_buyer_quasi_owner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_buyer_quasi_owner_truth_table :
    [candidate_notional_buyer_quasi_owner false false, candidate_notional_buyer_quasi_owner false true, candidate_notional_buyer_quasi_owner true false, candidate_notional_buyer_quasi_owner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01d1d69a503c7046bf136f493ebe663b2ed75eb79420e2191c61b9e2c330614c

namespace Segment_b58a52d5ae79d20b6acbfaa5df96617fba96aa184824a9f77b308f69dea44d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lessee_can_fully_deduct_lease_payments (arg_tax_exempt_lessor arg_lower_tax_rate_lessor : Bool) : Bool :=
  ((arg_tax_exempt_lessor && arg_lower_tax_rate_lessor) || (arg_tax_exempt_lessor && arg_lower_tax_rate_lessor))
theorem candidate_lessee_can_fully_deduct_lease_payments_has_true_case : candidate_lessee_can_fully_deduct_lease_payments true true = true := by decide
theorem candidate_lessee_can_fully_deduct_lease_payments_has_false_case : candidate_lessee_can_fully_deduct_lease_payments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lessee_can_fully_deduct_lease_payments_truth_table :
    [candidate_lessee_can_fully_deduct_lease_payments false false, candidate_lessee_can_fully_deduct_lease_payments false true, candidate_lessee_can_fully_deduct_lease_payments true false, candidate_lessee_can_fully_deduct_lease_payments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b58a52d5ae79d20b6acbfaa5df96617fba96aa184824a9f77b308f69dea44d73

namespace Segment_4670168b2614c23c53ec366820c596d13872466380ffd3b3aabe90c997dd519a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_treated_as_sale (arg_lease_exists arg_luxury_car_leased : Bool) : Bool :=
  (arg_lease_exists && arg_luxury_car_leased)
theorem candidate_lease_treated_as_sale_has_true_case : candidate_lease_treated_as_sale true true = true := by decide
theorem candidate_lease_treated_as_sale_has_false_case : candidate_lease_treated_as_sale false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_treated_as_sale_truth_table :
    [candidate_lease_treated_as_sale false false, candidate_lease_treated_as_sale false true, candidate_lease_treated_as_sale true false, candidate_lease_treated_as_sale true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4670168b2614c23c53ec366820c596d13872466380ffd3b3aabe90c997dd519a

namespace Segment_1cfed28901cf54758612866ce1b264d5f3a6522c77e4128048f8546e6fa7814b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_leased_for_consideration (arg_is_leased arg_is_not_short_term_hire_agreement arg_is_not_hire_purchase_agreement : Bool) : Bool :=
  (arg_is_leased && arg_is_not_short_term_hire_agreement && arg_is_not_hire_purchase_agreement)
theorem candidate_is_leased_for_consideration_has_true_case : candidate_is_leased_for_consideration true true true = true := by decide
theorem candidate_is_leased_for_consideration_has_false_case : candidate_is_leased_for_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_leased_for_consideration_truth_table :
    [candidate_is_leased_for_consideration false false false, candidate_is_leased_for_consideration false false true, candidate_is_leased_for_consideration false true false, candidate_is_leased_for_consideration false true true, candidate_is_leased_for_consideration true false false, candidate_is_leased_for_consideration true false true, candidate_is_leased_for_consideration true true false, candidate_is_leased_for_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cfed28901cf54758612866ce1b264d5f3a6522c77e4128048f8546e6fa7814b

namespace Segment_989dc493d8caade698d2654206b15e4a83aed872fbc4fd1a32c63f90c619f9b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_sale_occurred (arg_car_disposed_of_by_lessor_to_lessee : Bool) : Bool :=
  arg_car_disposed_of_by_lessor_to_lessee
theorem candidate_notional_sale_occurred_has_true_case : candidate_notional_sale_occurred true = true := by decide
theorem candidate_notional_sale_occurred_has_false_case : candidate_notional_sale_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_sale_occurred_truth_table :
    [candidate_notional_sale_occurred false, candidate_notional_sale_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_989dc493d8caade698d2654206b15e4a83aed872fbc4fd1a32c63f90c619f9b9

namespace Segment_48dde2e546204ec5dc946536d2f85b1ab6355fec518a94e220a993b4cd8b113c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_loan_principal_calculated (arg_consideration_for_notional_sale arg_amount_paid_or_credited : Bool) : Bool :=
  ((arg_consideration_for_notional_sale && (!arg_amount_paid_or_credited)) || ((!arg_consideration_for_notional_sale) && arg_amount_paid_or_credited))
theorem candidate_notional_loan_principal_calculated_has_true_case : candidate_notional_loan_principal_calculated false true = true := by decide
theorem candidate_notional_loan_principal_calculated_has_false_case : candidate_notional_loan_principal_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_loan_principal_calculated_truth_table :
    [candidate_notional_loan_principal_calculated false false, candidate_notional_loan_principal_calculated false true, candidate_notional_loan_principal_calculated true false, candidate_notional_loan_principal_calculated true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_48dde2e546204ec5dc946536d2f85b1ab6355fec518a94e220a993b4cd8b113c

namespace Segment_b4d76202771c27410190697007aee301613b135b3add56e26c5f585bbff7b105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_payment_non_assessable (arg_lease_payment_non_assessable : Bool) : Bool :=
  arg_lease_payment_non_assessable
theorem candidate_lease_payment_non_assessable_has_true_case : candidate_lease_payment_non_assessable true = true := by decide
theorem candidate_lease_payment_non_assessable_has_false_case : candidate_lease_payment_non_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_payment_non_assessable_truth_table :
    [candidate_lease_payment_non_assessable false, candidate_lease_payment_non_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4d76202771c27410190697007aee301613b135b3add56e26c5f585bbff7b105

namespace Segment_b8f1ef61e66bfa904d85b3442be78236afb3eb2aafa545dd805a9e74f2a257f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_payment_period_wholly_in_income_year (arg_luxury_car_lease_payment_period arg_income_year : Bool) : Bool :=
  (arg_luxury_car_lease_payment_period && arg_income_year)
theorem candidate_lease_payment_period_wholly_in_income_year_has_true_case : candidate_lease_payment_period_wholly_in_income_year true true = true := by decide
theorem candidate_lease_payment_period_wholly_in_income_year_has_false_case : candidate_lease_payment_period_wholly_in_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_payment_period_wholly_in_income_year_truth_table :
    [candidate_lease_payment_period_wholly_in_income_year false false, candidate_lease_payment_period_wholly_in_income_year false true, candidate_lease_payment_period_wholly_in_income_year true false, candidate_lease_payment_period_wholly_in_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8f1ef61e66bfa904d85b3442be78236afb3eb2aafa545dd805a9e74f2a257f0

namespace Segment_4f5af34770247cfde304d769fec54a69b0894ed0161fc0b0ae0075e54edbd959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_payments_non_assessable (arg_lease_payments_non_assessable : Bool) : Bool :=
  arg_lease_payments_non_assessable
theorem candidate_lease_payments_non_assessable_has_true_case : candidate_lease_payments_non_assessable true = true := by decide
theorem candidate_lease_payments_non_assessable_has_false_case : candidate_lease_payments_non_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_payments_non_assessable_truth_table :
    [candidate_lease_payments_non_assessable false, candidate_lease_payments_non_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f5af34770247cfde304d769fec54a69b0894ed0161fc0b0ae0075e54edbd959

namespace Segment_5e778ae376ea19ba52044d027048416b9720a5234809d378ae1e4d51ad026956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_lessee_entitled_to_deduct_interest : Bool) : Bool :=
  arg_lessee_entitled_to_deduct_interest
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false, candidate_deduction_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e778ae376ea19ba52044d027048416b9720a5234809d378ae1e4d51ad026956

namespace Segment_be5e17ef61c6694a9dfa97efe11eca3b51fab6399393c638939ee9592b71d8a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_accrual_amount (arg_lease_payment_period_wholly_in_income_year arg_lease_payment_period_partially_in_income_year arg_accrual_amount_defined arg_deduction_allowed_apart_from_division : Bool) : Bool :=
  (arg_lease_payment_period_wholly_in_income_year && arg_lease_payment_period_partially_in_income_year && arg_accrual_amount_defined && arg_deduction_allowed_apart_from_division)
theorem candidate_can_deduct_accrual_amount_has_true_case : candidate_can_deduct_accrual_amount true true true true = true := by decide
theorem candidate_can_deduct_accrual_amount_has_false_case : candidate_can_deduct_accrual_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_accrual_amount_truth_table :
    [candidate_can_deduct_accrual_amount false false false false, candidate_can_deduct_accrual_amount false false false true, candidate_can_deduct_accrual_amount false false true false, candidate_can_deduct_accrual_amount false false true true, candidate_can_deduct_accrual_amount false true false false, candidate_can_deduct_accrual_amount false true false true, candidate_can_deduct_accrual_amount false true true false, candidate_can_deduct_accrual_amount false true true true, candidate_can_deduct_accrual_amount true false false false, candidate_can_deduct_accrual_amount true false false true, candidate_can_deduct_accrual_amount true false true false, candidate_can_deduct_accrual_amount true false true true, candidate_can_deduct_accrual_amount true true false false, candidate_can_deduct_accrual_amount true true false true, candidate_can_deduct_accrual_amount true true true false, candidate_can_deduct_accrual_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be5e17ef61c6694a9dfa97efe11eca3b51fab6399393c638939ee9592b71d8a7

namespace Segment_e3d0e0b31217424e90aa25921d5d010370c6e068e7d805ae299f5b1922213003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_payment_deduction_for_income_year (arg_lease_payment_made arg_income_year_applicable : Bool) : Bool :=
  (arg_lease_payment_made && arg_income_year_applicable)
theorem candidate_lease_payment_deduction_for_income_year_has_true_case : candidate_lease_payment_deduction_for_income_year true true = true := by decide
theorem candidate_lease_payment_deduction_for_income_year_has_false_case : candidate_lease_payment_deduction_for_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_payment_deduction_for_income_year_truth_table :
    [candidate_lease_payment_deduction_for_income_year false false, candidate_lease_payment_deduction_for_income_year false true, candidate_lease_payment_deduction_for_income_year true false, candidate_lease_payment_deduction_for_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3d0e0b31217424e90aa25921d5d010370c6e068e7d805ae299f5b1922213003

namespace Segment_eab928cfdf2e4103761c2388a57dea3395030a8c1c996c603aa74c989817fb91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lessee_deduction_possible (arg_overall_nominal_gain_greater arg_evidence_line_id : Bool) : Bool :=
  (arg_overall_nominal_gain_greater && (!arg_evidence_line_id))
theorem candidate_lessee_deduction_possible_has_true_case : candidate_lessee_deduction_possible true false = true := by decide
theorem candidate_lessee_deduction_possible_has_false_case : candidate_lessee_deduction_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lessee_deduction_possible_truth_table :
    [candidate_lessee_deduction_possible false false, candidate_lessee_deduction_possible false true, candidate_lessee_deduction_possible true false, candidate_lessee_deduction_possible true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_eab928cfdf2e4103761c2388a57dea3395030a8c1c996c603aa74c989817fb91

namespace Segment_32a165fd7eb8e930919b0ba34f7a59b6f44e4f1bcbdc031db4d6c7d0ac571988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_term_extended (arg_lease_term_extended : Bool) : Bool :=
  arg_lease_term_extended
theorem candidate_lease_term_extended_has_true_case : candidate_lease_term_extended true = true := by decide
theorem candidate_lease_term_extended_has_false_case : candidate_lease_term_extended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_term_extended_truth_table :
    [candidate_lease_term_extended false, candidate_lease_term_extended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32a165fd7eb8e930919b0ba34f7a59b6f44e4f1bcbdc031db4d6c7d0ac571988

namespace Segment_7b8695cd34ad08a1e2f6e703d3437b95f93e7e9798ef5f7d90ad52eaf85e1b04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lessee_can_deduct_amount (arg_amount_included_lessors_income arg_amount_would_have_been_included_lessors_income : Bool) : Bool :=
  (arg_amount_included_lessors_income && arg_amount_would_have_been_included_lessors_income)
theorem candidate_lessee_can_deduct_amount_has_true_case : candidate_lessee_can_deduct_amount true true = true := by decide
theorem candidate_lessee_can_deduct_amount_has_false_case : candidate_lessee_can_deduct_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lessee_can_deduct_amount_truth_table :
    [candidate_lessee_can_deduct_amount false false, candidate_lessee_can_deduct_amount false true, candidate_lessee_can_deduct_amount true false, candidate_lessee_can_deduct_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b8695cd34ad08a1e2f6e703d3437b95f93e7e9798ef5f7d90ad52eaf85e1b04

namespace Segment_010253f2c98c58ec8a660b1e4bd328c78c7e5977344dd325857e3429b5ca564e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_ended (arg_lease_expired arg_lease_terminated : Bool) : Bool :=
  (arg_lease_expired && arg_lease_terminated)
theorem candidate_lease_ended_has_true_case : candidate_lease_ended true true = true := by decide
theorem candidate_lease_ended_has_false_case : candidate_lease_ended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_ended_truth_table :
    [candidate_lease_ended false false, candidate_lease_ended false true, candidate_lease_ended true false, candidate_lease_ended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_010253f2c98c58ec8a660b1e4bd328c78c7e5977344dd325857e3429b5ca564e

namespace Segment_22b078a500a10f7b36a8c6e0f7ea5d82360ddc9ac149ea6cc54d96e4e6cced41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_term_extended_or_renewed (arg_lease_term_extended arg_lease_renewed : Bool) : Bool :=
  (arg_lease_term_extended && arg_lease_renewed)
theorem candidate_lease_term_extended_or_renewed_has_true_case : candidate_lease_term_extended_or_renewed true true = true := by decide
theorem candidate_lease_term_extended_or_renewed_has_false_case : candidate_lease_term_extended_or_renewed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_term_extended_or_renewed_truth_table :
    [candidate_lease_term_extended_or_renewed false false, candidate_lease_term_extended_or_renewed false true, candidate_lease_term_extended_or_renewed true false, candidate_lease_term_extended_or_renewed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22b078a500a10f7b36a8c6e0f7ea5d82360ddc9ac149ea6cc54d96e4e6cced41

namespace Segment_90e62f13fc093d9b2f0e0e3efe77ab8d792c804547e137f5e39ae4f1d253eee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_paid_to_acquire_car (arg_amount_paid_to_acquire_car : Bool) : Bool :=
  arg_amount_paid_to_acquire_car
theorem candidate_amount_paid_to_acquire_car_has_true_case : candidate_amount_paid_to_acquire_car true = true := by decide
theorem candidate_amount_paid_to_acquire_car_has_false_case : candidate_amount_paid_to_acquire_car false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_paid_to_acquire_car_truth_table :
    [candidate_amount_paid_to_acquire_car false, candidate_amount_paid_to_acquire_car true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90e62f13fc093d9b2f0e0e3efe77ab8d792c804547e137f5e39ae4f1d253eee1

namespace Segment_bfa435a6e6a081b7bc788cf95460d002d84560cd8a85a345df135d4a11cc95e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_additional_amount (arg_termination_of_debt_arrangement arg_limited_recourse_debt : Bool) : Bool :=
  (arg_termination_of_debt_arrangement && arg_limited_recourse_debt)
theorem candidate_must_include_additional_amount_has_true_case : candidate_must_include_additional_amount true true = true := by decide
theorem candidate_must_include_additional_amount_has_false_case : candidate_must_include_additional_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_additional_amount_truth_table :
    [candidate_must_include_additional_amount false false, candidate_must_include_additional_amount false true, candidate_must_include_additional_amount true false, candidate_must_include_additional_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa435a6e6a081b7bc788cf95460d002d84560cd8a85a345df135d4a11cc95e3

namespace Segment_a546eb816c78565d88f221cdd7b7040661732d0d5cdf4dbc805a1193aaff8172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_limited_recourse_debt_used arg_debt_not_paid_full arg_capital_allowance_deducted : Bool) : Bool :=
  (arg_limited_recourse_debt_used && arg_debt_not_paid_full && arg_capital_allowance_deducted)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a546eb816c78565d88f221cdd7b7040661732d0d5cdf4dbc805a1193aaff8172

namespace Segment_5cce636936aff92678818a0e2559cd42e8eabbdbe608415531bb58e6fc5ff7b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_arrangement_terminated (arg_debt_actual_termination arg_debt_obligation_waived arg_debt_agreement_entered arg_creditor_entitlement_ceased arg_debtor_ownership_ceased arg_debtor_beneficial_interest_ceased arg_debt_became_bad : Bool) : Bool :=
  (arg_debt_actual_termination || arg_debt_obligation_waived || arg_debt_agreement_entered || arg_creditor_entitlement_ceased || arg_debtor_ownership_ceased || arg_debtor_beneficial_interest_ceased || arg_debt_became_bad)
theorem candidate_debt_arrangement_terminated_has_true_case : candidate_debt_arrangement_terminated false false false false false false true = true := by decide
theorem candidate_debt_arrangement_terminated_has_false_case : candidate_debt_arrangement_terminated false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_arrangement_terminated_truth_table :
    [candidate_debt_arrangement_terminated false false false false false false false, candidate_debt_arrangement_terminated false false false false false false true, candidate_debt_arrangement_terminated false false false false false true false, candidate_debt_arrangement_terminated false false false false false true true, candidate_debt_arrangement_terminated false false false false true false false, candidate_debt_arrangement_terminated false false false false true false true, candidate_debt_arrangement_terminated false false false false true true false, candidate_debt_arrangement_terminated false false false false true true true, candidate_debt_arrangement_terminated false false false true false false false, candidate_debt_arrangement_terminated false false false true false false true, candidate_debt_arrangement_terminated false false false true false true false, candidate_debt_arrangement_terminated false false false true false true true, candidate_debt_arrangement_terminated false false false true true false false, candidate_debt_arrangement_terminated false false false true true false true, candidate_debt_arrangement_terminated false false false true true true false, candidate_debt_arrangement_terminated false false false true true true true, candidate_debt_arrangement_terminated false false true false false false false, candidate_debt_arrangement_terminated false false true false false false true, candidate_debt_arrangement_terminated false false true false false true false, candidate_debt_arrangement_terminated false false true false false true true, candidate_debt_arrangement_terminated false false true false true false false, candidate_debt_arrangement_terminated false false true false true false true, candidate_debt_arrangement_terminated false false true false true true false, candidate_debt_arrangement_terminated false false true false true true true, candidate_debt_arrangement_terminated false false true true false false false, candidate_debt_arrangement_terminated false false true true false false true, candidate_debt_arrangement_terminated false false true true false true false, candidate_debt_arrangement_terminated false false true true false true true, candidate_debt_arrangement_terminated false false true true true false false, candidate_debt_arrangement_terminated false false true true true false true, candidate_debt_arrangement_terminated false false true true true true false, candidate_debt_arrangement_terminated false false true true true true true, candidate_debt_arrangement_terminated false true false false false false false, candidate_debt_arrangement_terminated false true false false false false true, candidate_debt_arrangement_terminated false true false false false true false, candidate_debt_arrangement_terminated false true false false false true true, candidate_debt_arrangement_terminated false true false false true false false, candidate_debt_arrangement_terminated false true false false true false true, candidate_debt_arrangement_terminated false true false false true true false, candidate_debt_arrangement_terminated false true false false true true true, candidate_debt_arrangement_terminated false true false true false false false, candidate_debt_arrangement_terminated false true false true false false true, candidate_debt_arrangement_terminated false true false true false true false, candidate_debt_arrangement_terminated false true false true false true true, candidate_debt_arrangement_terminated false true false true true false false, candidate_debt_arrangement_terminated false true false true true false true, candidate_debt_arrangement_terminated false true false true true true false, candidate_debt_arrangement_terminated false true false true true true true, candidate_debt_arrangement_terminated false true true false false false false, candidate_debt_arrangement_terminated false true true false false false true, candidate_debt_arrangement_terminated false true true false false true false, candidate_debt_arrangement_terminated false true true false false true true, candidate_debt_arrangement_terminated false true true false true false false, candidate_debt_arrangement_terminated false true true false true false true, candidate_debt_arrangement_terminated false true true false true true false, candidate_debt_arrangement_terminated false true true false true true true, candidate_debt_arrangement_terminated false true true true false false false, candidate_debt_arrangement_terminated false true true true false false true, candidate_debt_arrangement_terminated false true true true false true false, candidate_debt_arrangement_terminated false true true true false true true, candidate_debt_arrangement_terminated false true true true true false false, candidate_debt_arrangement_terminated false true true true true false true, candidate_debt_arrangement_terminated false true true true true true false, candidate_debt_arrangement_terminated false true true true true true true, candidate_debt_arrangement_terminated true false false false false false false, candidate_debt_arrangement_terminated true false false false false false true, candidate_debt_arrangement_terminated true false false false false true false, candidate_debt_arrangement_terminated true false false false false true true, candidate_debt_arrangement_terminated true false false false true false false, candidate_debt_arrangement_terminated true false false false true false true, candidate_debt_arrangement_terminated true false false false true true false, candidate_debt_arrangement_terminated true false false false true true true, candidate_debt_arrangement_terminated true false false true false false false, candidate_debt_arrangement_terminated true false false true false false true, candidate_debt_arrangement_terminated true false false true false true false, candidate_debt_arrangement_terminated true false false true false true true, candidate_debt_arrangement_terminated true false false true true false false, candidate_debt_arrangement_terminated true false false true true false true, candidate_debt_arrangement_terminated true false false true true true false, candidate_debt_arrangement_terminated true false false true true true true, candidate_debt_arrangement_terminated true false true false false false false, candidate_debt_arrangement_terminated true false true false false false true, candidate_debt_arrangement_terminated true false true false false true false, candidate_debt_arrangement_terminated true false true false false true true, candidate_debt_arrangement_terminated true false true false true false false, candidate_debt_arrangement_terminated true false true false true false true, candidate_debt_arrangement_terminated true false true false true true false, candidate_debt_arrangement_terminated true false true false true true true, candidate_debt_arrangement_terminated true false true true false false false, candidate_debt_arrangement_terminated true false true true false false true, candidate_debt_arrangement_terminated true false true true false true false, candidate_debt_arrangement_terminated true false true true false true true, candidate_debt_arrangement_terminated true false true true true false false, candidate_debt_arrangement_terminated true false true true true false true, candidate_debt_arrangement_terminated true false true true true true false, candidate_debt_arrangement_terminated true false true true true true true, candidate_debt_arrangement_terminated true true false false false false false, candidate_debt_arrangement_terminated true true false false false false true, candidate_debt_arrangement_terminated true true false false false true false, candidate_debt_arrangement_terminated true true false false false true true, candidate_debt_arrangement_terminated true true false false true false false, candidate_debt_arrangement_terminated true true false false true false true, candidate_debt_arrangement_terminated true true false false true true false, candidate_debt_arrangement_terminated true true false false true true true, candidate_debt_arrangement_terminated true true false true false false false, candidate_debt_arrangement_terminated true true false true false false true, candidate_debt_arrangement_terminated true true false true false true false, candidate_debt_arrangement_terminated true true false true false true true, candidate_debt_arrangement_terminated true true false true true false false, candidate_debt_arrangement_terminated true true false true true false true, candidate_debt_arrangement_terminated true true false true true true false, candidate_debt_arrangement_terminated true true false true true true true, candidate_debt_arrangement_terminated true true true false false false false, candidate_debt_arrangement_terminated true true true false false false true, candidate_debt_arrangement_terminated true true true false false true false, candidate_debt_arrangement_terminated true true true false false true true, candidate_debt_arrangement_terminated true true true false true false false, candidate_debt_arrangement_terminated true true true false true false true, candidate_debt_arrangement_terminated true true true false true true false, candidate_debt_arrangement_terminated true true true false true true true, candidate_debt_arrangement_terminated true true true true false false false, candidate_debt_arrangement_terminated true true true true false false true, candidate_debt_arrangement_terminated true true true true false true false, candidate_debt_arrangement_terminated true true true true false true true, candidate_debt_arrangement_terminated true true true true true false false, candidate_debt_arrangement_terminated true true true true true false true, candidate_debt_arrangement_terminated true true true true true true false, candidate_debt_arrangement_terminated true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5cce636936aff92678818a0e2559cd42e8eabbdbe608415531bb58e6fc5ff7b9

namespace Segment_035cdfcd45bc4c9070393845bea9cdbe212930af211a703258cf04f52c324c7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_property (arg_financed_property arg_security_provided : Bool) : Bool :=
  (arg_financed_property && arg_security_provided)
theorem candidate_debt_property_has_true_case : candidate_debt_property true true = true := by decide
theorem candidate_debt_property_has_false_case : candidate_debt_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_property_truth_table :
    [candidate_debt_property false false, candidate_debt_property false true, candidate_debt_property true false, candidate_debt_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_035cdfcd45bc4c9070393845bea9cdbe212930af211a703258cf04f52c324c7e

namespace Segment_cc9fdd64024628cd522f65c0dcc4a9a0351b465e1291f58c795c62c6455e9d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excessive_deductions (arg_amount_subsection_2 arg_amount_subsection_4 : Bool) : Bool :=
  (arg_amount_subsection_2 && (!arg_amount_subsection_4))
theorem candidate_excessive_deductions_has_true_case : candidate_excessive_deductions true false = true := by decide
theorem candidate_excessive_deductions_has_false_case : candidate_excessive_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excessive_deductions_truth_table :
    [candidate_excessive_deductions false false, candidate_excessive_deductions false true, candidate_excessive_deductions true false, candidate_excessive_deductions true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cc9fdd64024628cd522f65c0dcc4a9a0351b465e1291f58c795c62c6455e9d46

namespace Segment_dbddff516ca7624e38f597a360ec079bd74e240248a6e2170fbf6274c8cf6cae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_included_in_income (arg_termination_occurs arg_excess_referenced_in_243_35_1 : Bool) : Bool :=
  (arg_termination_occurs && arg_excess_referenced_in_243_35_1)
theorem candidate_excess_included_in_income_has_true_case : candidate_excess_included_in_income true true = true := by decide
theorem candidate_excess_included_in_income_has_false_case : candidate_excess_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_included_in_income_truth_table :
    [candidate_excess_included_in_income false false, candidate_excess_included_in_income false true, candidate_excess_included_in_income true false, candidate_excess_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbddff516ca7624e38f597a360ec079bd74e240248a6e2170fbf6274c8cf6cae

namespace Segment_2cc2ff3abeb9743fecb416289320829d8437d889780b2ef1ba2bfe5f85d2d876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligible (arg_notice_given arg_payment_made : Bool) : Bool :=
  ((arg_notice_given && arg_payment_made) || (arg_notice_given && arg_payment_made))
theorem candidate_deduction_eligible_has_true_case : candidate_deduction_eligible true true = true := by decide
theorem candidate_deduction_eligible_has_false_case : candidate_deduction_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligible_truth_table :
    [candidate_deduction_eligible false false, candidate_deduction_eligible false true, candidate_deduction_eligible true false, candidate_deduction_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc2ff3abeb9743fecb416289320829d8437d889780b2ef1ba2bfe5f85d2d876

namespace Segment_b62a188fd60f6bec2c96b7726f90fb246656ae69e2734b37d0d8d80baccc8890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_amount_included_income_243_40 arg_deduction_reduced_243_55 arg_replacement_debt_disregarded_243_35_4 arg_payment_after_termination_243_35_4 arg_not_interest_payment : Bool) : Bool :=
  (arg_amount_included_income_243_40 && arg_deduction_reduced_243_55 && arg_replacement_debt_disregarded_243_35_4 && arg_payment_after_termination_243_35_4 && arg_not_interest_payment)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false false, candidate_gate_applies false false false false true, candidate_gate_applies false false false true false, candidate_gate_applies false false false true true, candidate_gate_applies false false true false false, candidate_gate_applies false false true false true, candidate_gate_applies false false true true false, candidate_gate_applies false false true true true, candidate_gate_applies false true false false false, candidate_gate_applies false true false false true, candidate_gate_applies false true false true false, candidate_gate_applies false true false true true, candidate_gate_applies false true true false false, candidate_gate_applies false true true false true, candidate_gate_applies false true true true false, candidate_gate_applies false true true true true, candidate_gate_applies true false false false false, candidate_gate_applies true false false false true, candidate_gate_applies true false false true false, candidate_gate_applies true false false true true, candidate_gate_applies true false true false false, candidate_gate_applies true false true false true, candidate_gate_applies true false true true false, candidate_gate_applies true false true true true, candidate_gate_applies true true false false false, candidate_gate_applies true true false false true, candidate_gate_applies true true false true false, candidate_gate_applies true true false true true, candidate_gate_applies true true true false false, candidate_gate_applies true true true false true, candidate_gate_applies true true true true false, candidate_gate_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b62a188fd60f6bec2c96b7726f90fb246656ae69e2734b37d0d8d80baccc8890

namespace Segment_f487b6cb4caebd780e30091fd485ba15f7cc7c3ebd470e59b75211a1de2a34ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_allowance_reduced (arg_assumption_debt_terminated arg_assumption_amount_paid arg_assumption_allowance_increased : Bool) : Bool :=
  (arg_assumption_debt_terminated && arg_assumption_amount_paid && arg_assumption_allowance_increased)
theorem candidate_capital_allowance_reduced_has_true_case : candidate_capital_allowance_reduced true true true = true := by decide
theorem candidate_capital_allowance_reduced_has_false_case : candidate_capital_allowance_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_allowance_reduced_truth_table :
    [candidate_capital_allowance_reduced false false false, candidate_capital_allowance_reduced false false true, candidate_capital_allowance_reduced false true false, candidate_capital_allowance_reduced false true true, candidate_capital_allowance_reduced true false false, candidate_capital_allowance_reduced true false true, candidate_capital_allowance_reduced true true false, candidate_capital_allowance_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f487b6cb4caebd780e30091fd485ba15f7cc7c3ebd470e59b75211a1de2a34ca

namespace Segment_73531d0ffc4af3747a562c3d107d8412efd25b8790ba25b0aa750d47a2b6ef81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reversal_of_deduction (arg_disposal_of_financed_property arg_reversal_of_deduction : Bool) : Bool :=
  (arg_disposal_of_financed_property && arg_reversal_of_deduction)
theorem candidate_reversal_of_deduction_has_true_case : candidate_reversal_of_deduction true true = true := by decide
theorem candidate_reversal_of_deduction_has_false_case : candidate_reversal_of_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reversal_of_deduction_truth_table :
    [candidate_reversal_of_deduction false false, candidate_reversal_of_deduction false true, candidate_reversal_of_deduction true false, candidate_reversal_of_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73531d0ffc4af3747a562c3d107d8412efd25b8790ba25b0aa750d47a2b6ef81

namespace Segment_e862e468a4528b2bf0d57916de14fb4d7be300f2a632bd7b3986d03bf0bbfa50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_use_of_debt (arg_debt_used_partially : Bool) : Bool :=
  arg_debt_used_partially
theorem candidate_partial_use_of_debt_has_true_case : candidate_partial_use_of_debt true = true := by decide
theorem candidate_partial_use_of_debt_has_false_case : candidate_partial_use_of_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_use_of_debt_truth_table :
    [candidate_partial_use_of_debt false, candidate_partial_use_of_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e862e468a4528b2bf0d57916de14fb4d7be300f2a632bd7b3986d03bf0bbfa50

namespace Segment_54645ef9e7342445f16d59306c377d8f25e868d41b68dfd5884374d7dd764429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_partnership (arg_debtor_is_partnership arg_reference_includes_partnership : Bool) : Bool :=
  (arg_debtor_is_partnership && arg_reference_includes_partnership)
theorem candidate_division_applies_to_partnership_has_true_case : candidate_division_applies_to_partnership true true = true := by decide
theorem candidate_division_applies_to_partnership_has_false_case : candidate_division_applies_to_partnership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_partnership_truth_table :
    [candidate_division_applies_to_partnership false false, candidate_division_applies_to_partnership false true, candidate_division_applies_to_partnership true false, candidate_division_applies_to_partnership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54645ef9e7342445f16d59306c377d8f25e868d41b68dfd5884374d7dd764429

namespace Segment_7ff4d6e6a4224762dae970292eca62137ec8bf2a857adc64855ae575d12109c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_liability_reduced (arg_liability_reduced arg_interest_ceased_varied_transferred : Bool) : Bool :=
  (arg_liability_reduced && arg_interest_ceased_varied_transferred)
theorem candidate_partner_liability_reduced_has_true_case : candidate_partner_liability_reduced true true = true := by decide
theorem candidate_partner_liability_reduced_has_false_case : candidate_partner_liability_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_liability_reduced_truth_table :
    [candidate_partner_liability_reduced false false, candidate_partner_liability_reduced false true, candidate_partner_liability_reduced true false, candidate_partner_liability_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ff4d6e6a4224762dae970292eca62137ec8bf2a857adc64855ae575d12109c5

namespace Segment_b6033ede5e0490bf1c19b2a392fb627918d21571aa9ddb2e940a4ed96c99fb73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ceasing_to_be_100_subsidary (arg_ceasing_to_be_100_subsidary : Bool) : Bool :=
  (arg_ceasing_to_be_100_subsidary || arg_ceasing_to_be_100_subsidary)
theorem candidate_gate_ceasing_to_be_100_subsidary_has_true_case : candidate_gate_ceasing_to_be_100_subsidary true = true := by decide
theorem candidate_gate_ceasing_to_be_100_subsidary_has_false_case : candidate_gate_ceasing_to_be_100_subsidary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ceasing_to_be_100_subsidary_truth_table :
    [candidate_gate_ceasing_to_be_100_subsidary false, candidate_gate_ceasing_to_be_100_subsidary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6033ede5e0490bf1c19b2a392fb627918d21571aa9ddb2e940a4ed96c99fb73

namespace Segment_a2ed2b407ed3cd1b7fa1d0c5ec3272f79308c6deb15c8821ccd460982ce6d057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_243_applies_before_245 (arg_division_243_applies arg_division_245_applies : Bool) : Bool :=
  (arg_division_243_applies && arg_division_245_applies)
theorem candidate_division_243_applies_before_245_has_true_case : candidate_division_243_applies_before_245 true true = true := by decide
theorem candidate_division_243_applies_before_245_has_false_case : candidate_division_243_applies_before_245 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_243_applies_before_245_truth_table :
    [candidate_division_243_applies_before_245 false false, candidate_division_243_applies_before_245 false true, candidate_division_243_applies_before_245 true false, candidate_division_243_applies_before_245 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2ed2b407ed3cd1b7fa1d0c5ec3272f79308c6deb15c8821ccd460982ce6d057

namespace Segment_f3c1514c7d98b9bcf2708d183cc92082be9c159abf9f47c32adcb421794dd10b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_of_debt_gain_not_included_in_income (arg_tax_loss_available arg_net_capital_loss_available arg_capital_allowance_available arg_cost_base_available : Bool) : Bool :=
  (arg_tax_loss_available && arg_net_capital_loss_available && arg_capital_allowance_available && arg_cost_base_available)
theorem candidate_forgiveness_of_debt_gain_not_included_in_income_has_true_case : candidate_forgiveness_of_debt_gain_not_included_in_income true true true true = true := by decide
theorem candidate_forgiveness_of_debt_gain_not_included_in_income_has_false_case : candidate_forgiveness_of_debt_gain_not_included_in_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_of_debt_gain_not_included_in_income_truth_table :
    [candidate_forgiveness_of_debt_gain_not_included_in_income false false false false, candidate_forgiveness_of_debt_gain_not_included_in_income false false false true, candidate_forgiveness_of_debt_gain_not_included_in_income false false true false, candidate_forgiveness_of_debt_gain_not_included_in_income false false true true, candidate_forgiveness_of_debt_gain_not_included_in_income false true false false, candidate_forgiveness_of_debt_gain_not_included_in_income false true false true, candidate_forgiveness_of_debt_gain_not_included_in_income false true true false, candidate_forgiveness_of_debt_gain_not_included_in_income false true true true, candidate_forgiveness_of_debt_gain_not_included_in_income true false false false, candidate_forgiveness_of_debt_gain_not_included_in_income true false false true, candidate_forgiveness_of_debt_gain_not_included_in_income true false true false, candidate_forgiveness_of_debt_gain_not_included_in_income true false true true, candidate_forgiveness_of_debt_gain_not_included_in_income true true false false, candidate_forgiveness_of_debt_gain_not_included_in_income true true false true, candidate_forgiveness_of_debt_gain_not_included_in_income true true true false, candidate_forgiveness_of_debt_gain_not_included_in_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3c1514c7d98b9bcf2708d183cc92082be9c159abf9f47c32adcb421794dd10b

namespace Segment_7e0c80672f717fa600847fe0d4cd7533348927e95fba525cea7eec5aa8ca5116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_forgiven_and_not_excluded (arg_debt_forgiven arg_not_waiver_fringe_benefit arg_not_included_income arg_not_bankruptcy_forgiveness arg_not_forgiven_by_will arg_not_love_affection arg_not_tax_related_liability : Bool) : Bool :=
  (arg_debt_forgiven && arg_not_waiver_fringe_benefit && arg_not_included_income && arg_not_bankruptcy_forgiveness && arg_not_forgiven_by_will && arg_not_love_affection && arg_not_tax_related_liability)
theorem candidate_debt_forgiven_and_not_excluded_has_true_case : candidate_debt_forgiven_and_not_excluded true true true true true true true = true := by decide
theorem candidate_debt_forgiven_and_not_excluded_has_false_case : candidate_debt_forgiven_and_not_excluded false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_forgiven_and_not_excluded_truth_table :
    [candidate_debt_forgiven_and_not_excluded false false false false false false false, candidate_debt_forgiven_and_not_excluded false false false false false false true, candidate_debt_forgiven_and_not_excluded false false false false false true false, candidate_debt_forgiven_and_not_excluded false false false false false true true, candidate_debt_forgiven_and_not_excluded false false false false true false false, candidate_debt_forgiven_and_not_excluded false false false false true false true, candidate_debt_forgiven_and_not_excluded false false false false true true false, candidate_debt_forgiven_and_not_excluded false false false false true true true, candidate_debt_forgiven_and_not_excluded false false false true false false false, candidate_debt_forgiven_and_not_excluded false false false true false false true, candidate_debt_forgiven_and_not_excluded false false false true false true false, candidate_debt_forgiven_and_not_excluded false false false true false true true, candidate_debt_forgiven_and_not_excluded false false false true true false false, candidate_debt_forgiven_and_not_excluded false false false true true false true, candidate_debt_forgiven_and_not_excluded false false false true true true false, candidate_debt_forgiven_and_not_excluded false false false true true true true, candidate_debt_forgiven_and_not_excluded false false true false false false false, candidate_debt_forgiven_and_not_excluded false false true false false false true, candidate_debt_forgiven_and_not_excluded false false true false false true false, candidate_debt_forgiven_and_not_excluded false false true false false true true, candidate_debt_forgiven_and_not_excluded false false true false true false false, candidate_debt_forgiven_and_not_excluded false false true false true false true, candidate_debt_forgiven_and_not_excluded false false true false true true false, candidate_debt_forgiven_and_not_excluded false false true false true true true, candidate_debt_forgiven_and_not_excluded false false true true false false false, candidate_debt_forgiven_and_not_excluded false false true true false false true, candidate_debt_forgiven_and_not_excluded false false true true false true false, candidate_debt_forgiven_and_not_excluded false false true true false true true, candidate_debt_forgiven_and_not_excluded false false true true true false false, candidate_debt_forgiven_and_not_excluded false false true true true false true, candidate_debt_forgiven_and_not_excluded false false true true true true false, candidate_debt_forgiven_and_not_excluded false false true true true true true, candidate_debt_forgiven_and_not_excluded false true false false false false false, candidate_debt_forgiven_and_not_excluded false true false false false false true, candidate_debt_forgiven_and_not_excluded false true false false false true false, candidate_debt_forgiven_and_not_excluded false true false false false true true, candidate_debt_forgiven_and_not_excluded false true false false true false false, candidate_debt_forgiven_and_not_excluded false true false false true false true, candidate_debt_forgiven_and_not_excluded false true false false true true false, candidate_debt_forgiven_and_not_excluded false true false false true true true, candidate_debt_forgiven_and_not_excluded false true false true false false false, candidate_debt_forgiven_and_not_excluded false true false true false false true, candidate_debt_forgiven_and_not_excluded false true false true false true false, candidate_debt_forgiven_and_not_excluded false true false true false true true, candidate_debt_forgiven_and_not_excluded false true false true true false false, candidate_debt_forgiven_and_not_excluded false true false true true false true, candidate_debt_forgiven_and_not_excluded false true false true true true false, candidate_debt_forgiven_and_not_excluded false true false true true true true, candidate_debt_forgiven_and_not_excluded false true true false false false false, candidate_debt_forgiven_and_not_excluded false true true false false false true, candidate_debt_forgiven_and_not_excluded false true true false false true false, candidate_debt_forgiven_and_not_excluded false true true false false true true, candidate_debt_forgiven_and_not_excluded false true true false true false false, candidate_debt_forgiven_and_not_excluded false true true false true false true, candidate_debt_forgiven_and_not_excluded false true true false true true false, candidate_debt_forgiven_and_not_excluded false true true false true true true, candidate_debt_forgiven_and_not_excluded false true true true false false false, candidate_debt_forgiven_and_not_excluded false true true true false false true, candidate_debt_forgiven_and_not_excluded false true true true false true false, candidate_debt_forgiven_and_not_excluded false true true true false true true, candidate_debt_forgiven_and_not_excluded false true true true true false false, candidate_debt_forgiven_and_not_excluded false true true true true false true, candidate_debt_forgiven_and_not_excluded false true true true true true false, candidate_debt_forgiven_and_not_excluded false true true true true true true, candidate_debt_forgiven_and_not_excluded true false false false false false false, candidate_debt_forgiven_and_not_excluded true false false false false false true, candidate_debt_forgiven_and_not_excluded true false false false false true false, candidate_debt_forgiven_and_not_excluded true false false false false true true, candidate_debt_forgiven_and_not_excluded true false false false true false false, candidate_debt_forgiven_and_not_excluded true false false false true false true, candidate_debt_forgiven_and_not_excluded true false false false true true false, candidate_debt_forgiven_and_not_excluded true false false false true true true, candidate_debt_forgiven_and_not_excluded true false false true false false false, candidate_debt_forgiven_and_not_excluded true false false true false false true, candidate_debt_forgiven_and_not_excluded true false false true false true false, candidate_debt_forgiven_and_not_excluded true false false true false true true, candidate_debt_forgiven_and_not_excluded true false false true true false false, candidate_debt_forgiven_and_not_excluded true false false true true false true, candidate_debt_forgiven_and_not_excluded true false false true true true false, candidate_debt_forgiven_and_not_excluded true false false true true true true, candidate_debt_forgiven_and_not_excluded true false true false false false false, candidate_debt_forgiven_and_not_excluded true false true false false false true, candidate_debt_forgiven_and_not_excluded true false true false false true false, candidate_debt_forgiven_and_not_excluded true false true false false true true, candidate_debt_forgiven_and_not_excluded true false true false true false false, candidate_debt_forgiven_and_not_excluded true false true false true false true, candidate_debt_forgiven_and_not_excluded true false true false true true false, candidate_debt_forgiven_and_not_excluded true false true false true true true, candidate_debt_forgiven_and_not_excluded true false true true false false false, candidate_debt_forgiven_and_not_excluded true false true true false false true, candidate_debt_forgiven_and_not_excluded true false true true false true false, candidate_debt_forgiven_and_not_excluded true false true true false true true, candidate_debt_forgiven_and_not_excluded true false true true true false false, candidate_debt_forgiven_and_not_excluded true false true true true false true, candidate_debt_forgiven_and_not_excluded true false true true true true false, candidate_debt_forgiven_and_not_excluded true false true true true true true, candidate_debt_forgiven_and_not_excluded true true false false false false false, candidate_debt_forgiven_and_not_excluded true true false false false false true, candidate_debt_forgiven_and_not_excluded true true false false false true false, candidate_debt_forgiven_and_not_excluded true true false false false true true, candidate_debt_forgiven_and_not_excluded true true false false true false false, candidate_debt_forgiven_and_not_excluded true true false false true false true, candidate_debt_forgiven_and_not_excluded true true false false true true false, candidate_debt_forgiven_and_not_excluded true true false false true true true, candidate_debt_forgiven_and_not_excluded true true false true false false false, candidate_debt_forgiven_and_not_excluded true true false true false false true, candidate_debt_forgiven_and_not_excluded true true false true false true false, candidate_debt_forgiven_and_not_excluded true true false true false true true, candidate_debt_forgiven_and_not_excluded true true false true true false false, candidate_debt_forgiven_and_not_excluded true true false true true false true, candidate_debt_forgiven_and_not_excluded true true false true true true false, candidate_debt_forgiven_and_not_excluded true true false true true true true, candidate_debt_forgiven_and_not_excluded true true true false false false false, candidate_debt_forgiven_and_not_excluded true true true false false false true, candidate_debt_forgiven_and_not_excluded true true true false false true false, candidate_debt_forgiven_and_not_excluded true true true false false true true, candidate_debt_forgiven_and_not_excluded true true true false true false false, candidate_debt_forgiven_and_not_excluded true true true false true false true, candidate_debt_forgiven_and_not_excluded true true true false true true false, candidate_debt_forgiven_and_not_excluded true true true false true true true, candidate_debt_forgiven_and_not_excluded true true true true false false false, candidate_debt_forgiven_and_not_excluded true true true true false false true, candidate_debt_forgiven_and_not_excluded true true true true false true false, candidate_debt_forgiven_and_not_excluded true true true true false true true, candidate_debt_forgiven_and_not_excluded true true true true true false false, candidate_debt_forgiven_and_not_excluded true true true true true false true, candidate_debt_forgiven_and_not_excluded true true true true true true false, candidate_debt_forgiven_and_not_excluded true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e0c80672f717fa600847fe0d4cd7533348927e95fba525cea7eec5aa8ca5116

namespace Segment_7e0ffa75c28a283bdf06d1e29c806b6761e832d78f0ac8a335fe9c744c88385f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_interest_or_similar_amount (arg_deducted_interest_or_similar_amount arg_can_be_deducted_interest_or_similar_amount : Bool) : Bool :=
  (arg_deducted_interest_or_similar_amount && arg_can_be_deducted_interest_or_similar_amount)
theorem candidate_can_deduct_interest_or_similar_amount_has_true_case : candidate_can_deduct_interest_or_similar_amount true true = true := by decide
theorem candidate_can_deduct_interest_or_similar_amount_has_false_case : candidate_can_deduct_interest_or_similar_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_interest_or_similar_amount_truth_table :
    [candidate_can_deduct_interest_or_similar_amount false false, candidate_can_deduct_interest_or_similar_amount false true, candidate_can_deduct_interest_or_similar_amount true false, candidate_can_deduct_interest_or_similar_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e0ffa75c28a283bdf06d1e29c806b6761e832d78f0ac8a335fe9c744c88385f

namespace Segment_08df98f344262cfe81d29cc0d47643734193802417b7212b3f74e6c33ea44d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_non_equity_share (arg_non_equity_share_issued_by_company arg_section_245_10_applies arg_company_owes_debt_to_shareholder : Bool) : Bool :=
  (arg_non_equity_share_issued_by_company && arg_section_245_10_applies && arg_company_owes_debt_to_shareholder)
theorem candidate_gate_applies_to_non_equity_share_has_true_case : candidate_gate_applies_to_non_equity_share true true true = true := by decide
theorem candidate_gate_applies_to_non_equity_share_has_false_case : candidate_gate_applies_to_non_equity_share false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_non_equity_share_truth_table :
    [candidate_gate_applies_to_non_equity_share false false false, candidate_gate_applies_to_non_equity_share false false true, candidate_gate_applies_to_non_equity_share false true false, candidate_gate_applies_to_non_equity_share false true true, candidate_gate_applies_to_non_equity_share true false false, candidate_gate_applies_to_non_equity_share true false true, candidate_gate_applies_to_non_equity_share true true false, candidate_gate_applies_to_non_equity_share true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08df98f344262cfe81d29cc0d47643734193802417b7212b3f74e6c33ea44d0f

namespace Segment_d625b671135dda1a84a43ae2b6f4ce4a3ce7743d15edde02df4a598b9f2d9796

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_part_of_debt (arg_debt_exists arg_part_of_debt : Bool) : Bool :=
  (arg_debt_exists && arg_part_of_debt)
theorem candidate_gate_applies_to_part_of_debt_has_true_case : candidate_gate_applies_to_part_of_debt true true = true := by decide
theorem candidate_gate_applies_to_part_of_debt_has_false_case : candidate_gate_applies_to_part_of_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_part_of_debt_truth_table :
    [candidate_gate_applies_to_part_of_debt false false, candidate_gate_applies_to_part_of_debt false true, candidate_gate_applies_to_part_of_debt true false, candidate_gate_applies_to_part_of_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d625b671135dda1a84a43ae2b6f4ce4a3ce7743d15edde02df4a598b9f2d9796

namespace Segment_374b51212d143407579476378d143b2a1e67e536080c7d0ea3bb5d05b6ef0b48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_forgiven (arg_debt_forgiven_has_occurred arg_debt_no_longer_has_to_be_paid : Bool) : Bool :=
  (arg_debt_forgiven_has_occurred && arg_debt_no_longer_has_to_be_paid)
theorem candidate_debt_forgiven_has_true_case : candidate_debt_forgiven true true = true := by decide
theorem candidate_debt_forgiven_has_false_case : candidate_debt_forgiven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_forgiven_truth_table :
    [candidate_debt_forgiven false false, candidate_debt_forgiven false true, candidate_debt_forgiven true false, candidate_debt_forgiven true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_374b51212d143407579476378d143b2a1e67e536080c7d0ea3bb5d05b6ef0b48

namespace Segment_a244b397bc7c834d63e54ef068e610efe030197f3511bd915dd0e17c896cc544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_forgiven (arg_obligation_released arg_obligation_waived arg_obligation_extinguished arg_debt_repaid_full : Bool) : Bool :=
  ((arg_obligation_released && arg_obligation_waived && arg_obligation_extinguished) || (!arg_debt_repaid_full))
theorem candidate_debt_forgiven_has_true_case : candidate_debt_forgiven false false false false = true := by decide
theorem candidate_debt_forgiven_has_false_case : candidate_debt_forgiven false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_forgiven_truth_table :
    [candidate_debt_forgiven false false false false, candidate_debt_forgiven false false false true, candidate_debt_forgiven false false true false, candidate_debt_forgiven false false true true, candidate_debt_forgiven false true false false, candidate_debt_forgiven false true false true, candidate_debt_forgiven false true true false, candidate_debt_forgiven false true true true, candidate_debt_forgiven true false false false, candidate_debt_forgiven true false false true, candidate_debt_forgiven true false true false, candidate_debt_forgiven true false true true, candidate_debt_forgiven true true false false, candidate_debt_forgiven true true false true, candidate_debt_forgiven true true true false, candidate_debt_forgiven true true true true] = [true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_a244b397bc7c834d63e54ef068e610efe030197f3511bd915dd0e17c896cc544

namespace Segment_ed1af737d90405fced1c6b80e3ba33cb54b6ea167393282a355465d0584850d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_forgiven (arg_new_creditor_is_associate arg_assignment_under_arrangement arg_not_acquired_in_trading arg_not_acquired_in_trading_market : Bool) : Bool :=
  ((arg_new_creditor_is_associate && arg_assignment_under_arrangement) || (arg_not_acquired_in_trading && arg_not_acquired_in_trading_market))
theorem candidate_debt_forgiven_has_true_case : candidate_debt_forgiven false false true true = true := by decide
theorem candidate_debt_forgiven_has_false_case : candidate_debt_forgiven false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_forgiven_truth_table :
    [candidate_debt_forgiven false false false false, candidate_debt_forgiven false false false true, candidate_debt_forgiven false false true false, candidate_debt_forgiven false false true true, candidate_debt_forgiven false true false false, candidate_debt_forgiven false true false true, candidate_debt_forgiven false true true false, candidate_debt_forgiven false true true true, candidate_debt_forgiven true false false false, candidate_debt_forgiven true false false true, candidate_debt_forgiven true false true false, candidate_debt_forgiven true false true true, candidate_debt_forgiven true true false false, candidate_debt_forgiven true true false true, candidate_debt_forgiven true true true false, candidate_debt_forgiven true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed1af737d90405fced1c6b80e3ba33cb54b6ea167393282a355465d0584850d7

namespace Segment_a4a11369842813eed17e1e2d37a84cb45daaeb887a105fee70c42a6e368557c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_forgiven (arg_money_subscribed_towards_debt arg_company_applies_money_to_debt : Bool) : Bool :=
  (arg_money_subscribed_towards_debt && arg_company_applies_money_to_debt)
theorem candidate_debt_forgiven_has_true_case : candidate_debt_forgiven true true = true := by decide
theorem candidate_debt_forgiven_has_false_case : candidate_debt_forgiven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_forgiven_truth_table :
    [candidate_debt_forgiven false false, candidate_debt_forgiven false true, candidate_debt_forgiven true false, candidate_debt_forgiven true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4a11369842813eed17e1e2d37a84cb45daaeb887a105fee70c42a6e368557c5

namespace Segment_ba960fdc5c588eb8d3fe3f6e37720576023282b7de7eed5b94181d7b89e6fdc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_excluded_by_section_245_40 (arg_debt_waived_and_fringe_benefit arg_debt_included_in_income arg_forgiveness_under_bankruptcy_act arg_forgiveness_by_will arg_forgiveness_for_love_and_affection arg_debt_is_tax_related_liability : Bool) : Bool :=
  (arg_debt_waived_and_fringe_benefit && arg_debt_included_in_income && arg_forgiveness_under_bankruptcy_act && arg_forgiveness_by_will && arg_forgiveness_for_love_and_affection && arg_debt_is_tax_related_liability)
theorem candidate_forgiveness_excluded_by_section_245_40_has_true_case : candidate_forgiveness_excluded_by_section_245_40 true true true true true true = true := by decide
theorem candidate_forgiveness_excluded_by_section_245_40_has_false_case : candidate_forgiveness_excluded_by_section_245_40 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_excluded_by_section_245_40_truth_table :
    [candidate_forgiveness_excluded_by_section_245_40 false false false false false false, candidate_forgiveness_excluded_by_section_245_40 false false false false false true, candidate_forgiveness_excluded_by_section_245_40 false false false false true false, candidate_forgiveness_excluded_by_section_245_40 false false false false true true, candidate_forgiveness_excluded_by_section_245_40 false false false true false false, candidate_forgiveness_excluded_by_section_245_40 false false false true false true, candidate_forgiveness_excluded_by_section_245_40 false false false true true false, candidate_forgiveness_excluded_by_section_245_40 false false false true true true, candidate_forgiveness_excluded_by_section_245_40 false false true false false false, candidate_forgiveness_excluded_by_section_245_40 false false true false false true, candidate_forgiveness_excluded_by_section_245_40 false false true false true false, candidate_forgiveness_excluded_by_section_245_40 false false true false true true, candidate_forgiveness_excluded_by_section_245_40 false false true true false false, candidate_forgiveness_excluded_by_section_245_40 false false true true false true, candidate_forgiveness_excluded_by_section_245_40 false false true true true false, candidate_forgiveness_excluded_by_section_245_40 false false true true true true, candidate_forgiveness_excluded_by_section_245_40 false true false false false false, candidate_forgiveness_excluded_by_section_245_40 false true false false false true, candidate_forgiveness_excluded_by_section_245_40 false true false false true false, candidate_forgiveness_excluded_by_section_245_40 false true false false true true, candidate_forgiveness_excluded_by_section_245_40 false true false true false false, candidate_forgiveness_excluded_by_section_245_40 false true false true false true, candidate_forgiveness_excluded_by_section_245_40 false true false true true false, candidate_forgiveness_excluded_by_section_245_40 false true false true true true, candidate_forgiveness_excluded_by_section_245_40 false true true false false false, candidate_forgiveness_excluded_by_section_245_40 false true true false false true, candidate_forgiveness_excluded_by_section_245_40 false true true false true false, candidate_forgiveness_excluded_by_section_245_40 false true true false true true, candidate_forgiveness_excluded_by_section_245_40 false true true true false false, candidate_forgiveness_excluded_by_section_245_40 false true true true false true, candidate_forgiveness_excluded_by_section_245_40 false true true true true false, candidate_forgiveness_excluded_by_section_245_40 false true true true true true, candidate_forgiveness_excluded_by_section_245_40 true false false false false false, candidate_forgiveness_excluded_by_section_245_40 true false false false false true, candidate_forgiveness_excluded_by_section_245_40 true false false false true false, candidate_forgiveness_excluded_by_section_245_40 true false false false true true, candidate_forgiveness_excluded_by_section_245_40 true false false true false false, candidate_forgiveness_excluded_by_section_245_40 true false false true false true, candidate_forgiveness_excluded_by_section_245_40 true false false true true false, candidate_forgiveness_excluded_by_section_245_40 true false false true true true, candidate_forgiveness_excluded_by_section_245_40 true false true false false false, candidate_forgiveness_excluded_by_section_245_40 true false true false false true, candidate_forgiveness_excluded_by_section_245_40 true false true false true false, candidate_forgiveness_excluded_by_section_245_40 true false true false true true, candidate_forgiveness_excluded_by_section_245_40 true false true true false false, candidate_forgiveness_excluded_by_section_245_40 true false true true false true, candidate_forgiveness_excluded_by_section_245_40 true false true true true false, candidate_forgiveness_excluded_by_section_245_40 true false true true true true, candidate_forgiveness_excluded_by_section_245_40 true true false false false false, candidate_forgiveness_excluded_by_section_245_40 true true false false false true, candidate_forgiveness_excluded_by_section_245_40 true true false false true false, candidate_forgiveness_excluded_by_section_245_40 true true false false true true, candidate_forgiveness_excluded_by_section_245_40 true true false true false false, candidate_forgiveness_excluded_by_section_245_40 true true false true false true, candidate_forgiveness_excluded_by_section_245_40 true true false true true false, candidate_forgiveness_excluded_by_section_245_40 true true false true true true, candidate_forgiveness_excluded_by_section_245_40 true true true false false false, candidate_forgiveness_excluded_by_section_245_40 true true true false false true, candidate_forgiveness_excluded_by_section_245_40 true true true false true false, candidate_forgiveness_excluded_by_section_245_40 true true true false true true, candidate_forgiveness_excluded_by_section_245_40 true true true true false false, candidate_forgiveness_excluded_by_section_245_40 true true true true false true, candidate_forgiveness_excluded_by_section_245_40 true true true true true false, candidate_forgiveness_excluded_by_section_245_40 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba960fdc5c588eb8d3fe3f6e37720576023282b7de7eed5b94181d7b89e6fdc2

namespace Segment_c3dd36ba814841737c9b1dfdcdc17ed0a1095470a3aaa5d2bf030f314bb5b7b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_entered (arg_debtor_creditor_arrangement arg_obligation_cease_future arg_no_obligation_incurred : Bool) : Bool :=
  (arg_debtor_creditor_arrangement && arg_obligation_cease_future && arg_no_obligation_incurred)
theorem candidate_arrangement_entered_has_true_case : candidate_arrangement_entered true true true = true := by decide
theorem candidate_arrangement_entered_has_false_case : candidate_arrangement_entered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_entered_truth_table :
    [candidate_arrangement_entered false false false, candidate_arrangement_entered false false true, candidate_arrangement_entered false true false, candidate_arrangement_entered false true true, candidate_arrangement_entered true false false, candidate_arrangement_entered true false true, candidate_arrangement_entered true true false, candidate_arrangement_entered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3dd36ba814841737c9b1dfdcdc17ed0a1095470a3aaa5d2bf030f314bb5b7b6

namespace Segment_13aa63e6e2588e6c4b3dc916329b1e9bb9070ed48bba37d73c8a5a9ec2f8075d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gross_forgiven_amount_calculated (arg_value_of_debt_calculated_on_solvent_basis arg_value_of_debt_offset_by_consideration : Bool) : Bool :=
  (arg_value_of_debt_calculated_on_solvent_basis && arg_value_of_debt_offset_by_consideration)
theorem candidate_gross_forgiven_amount_calculated_has_true_case : candidate_gross_forgiven_amount_calculated true true = true := by decide
theorem candidate_gross_forgiven_amount_calculated_has_false_case : candidate_gross_forgiven_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gross_forgiven_amount_calculated_truth_table :
    [candidate_gross_forgiven_amount_calculated false false, candidate_gross_forgiven_amount_calculated false true, candidate_gross_forgiven_amount_calculated true false, candidate_gross_forgiven_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13aa63e6e2588e6c4b3dc916329b1e9bb9070ed48bba37d73c8a5a9ec2f8075d

namespace Segment_e26bac3a7d5c74b0bf3d4e854cccff4be5c6dbf0451aeb406f34b96547c01e9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_of_debt_involving_consideration (arg_consideration_paid arg_forgiveness_of_debt : Bool) : Bool :=
  (arg_consideration_paid && arg_forgiveness_of_debt)
theorem candidate_forgiveness_of_debt_involving_consideration_has_true_case : candidate_forgiveness_of_debt_involving_consideration true true = true := by decide
theorem candidate_forgiveness_of_debt_involving_consideration_has_false_case : candidate_forgiveness_of_debt_involving_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_of_debt_involving_consideration_truth_table :
    [candidate_forgiveness_of_debt_involving_consideration false false, candidate_forgiveness_of_debt_involving_consideration false true, candidate_forgiveness_of_debt_involving_consideration true false, candidate_forgiveness_of_debt_involving_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e26bac3a7d5c74b0bf3d4e854cccff4be5c6dbf0451aeb406f34b96547c01e9b

namespace Segment_ab3d442b49d0dc67f479e7380fe149b893c72005de6950c9eea17780de6c6070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_debtor_capacity_same arg_debtor_paid_debts_on_time : Bool) : Bool :=
  (arg_debtor_capacity_same && arg_debtor_paid_debts_on_time)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab3d442b49d0dc67f479e7380fe149b893c72005de6950c9eea17780de6c6070

namespace Segment_e17989d6ede690bba711a92b4d4c198ab26d6e630bde55c4465f16d32c0bbdd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_forgiven (arg_debt_outstanding arg_market_value_rights : Bool) : Bool :=
  (arg_debt_outstanding && arg_market_value_rights)
theorem candidate_debt_forgiven_has_true_case : candidate_debt_forgiven true true = true := by decide
theorem candidate_debt_forgiven_has_false_case : candidate_debt_forgiven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_forgiven_truth_table :
    [candidate_debt_forgiven false false, candidate_debt_forgiven false true, candidate_debt_forgiven true false, candidate_debt_forgiven true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e17989d6ede690bba711a92b4d4c198ab26d6e630bde55c4465f16d32c0bbdd9

namespace Segment_00e11b4ac0a58ed900a88c3334dfa9e1e5e5602f6edaa71d41e41f00759239c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_value_determined_by_market_value (arg_debt_not_moneylending_debt arg_creditor_new_creditor_not_arm_length : Bool) : Bool :=
  (arg_debt_not_moneylending_debt && arg_creditor_new_creditor_not_arm_length)
theorem candidate_debt_value_determined_by_market_value_has_true_case : candidate_debt_value_determined_by_market_value true true = true := by decide
theorem candidate_debt_value_determined_by_market_value_has_false_case : candidate_debt_value_determined_by_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_value_determined_by_market_value_truth_table :
    [candidate_debt_value_determined_by_market_value false false, candidate_debt_value_determined_by_market_value false true, candidate_debt_value_determined_by_market_value true false, candidate_debt_value_determined_by_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00e11b4ac0a58ed900a88c3334dfa9e1e5e5602f6edaa71d41e41f00759239c5

namespace Segment_8bd6b13ed118b64fe8e460131bc8d050795c2b317addba062d353a983b08e2cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_is_moneylending_debt (arg_debt_is_moneylending_debt arg_item_4_does_not_apply arg_item_6_does_not_apply : Bool) : Bool :=
  (arg_debt_is_moneylending_debt && arg_item_4_does_not_apply && arg_item_6_does_not_apply)
theorem candidate_debt_is_moneylending_debt_has_true_case : candidate_debt_is_moneylending_debt true true true = true := by decide
theorem candidate_debt_is_moneylending_debt_has_false_case : candidate_debt_is_moneylending_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_is_moneylending_debt_truth_table :
    [candidate_debt_is_moneylending_debt false false false, candidate_debt_is_moneylending_debt false false true, candidate_debt_is_moneylending_debt false true false, candidate_debt_is_moneylending_debt false true true, candidate_debt_is_moneylending_debt true false false, candidate_debt_is_moneylending_debt true false true, candidate_debt_is_moneylending_debt true true false, candidate_debt_is_moneylending_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd6b13ed118b64fe8e460131bc8d050795c2b317addba062d353a983b08e2cc

namespace Segment_1cbd9ad91a1209c1bba8eebee162221f7d5861862aafeb3e3833c9b3d5538573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_value_of_debt_when_it_was_forgiven arg_amount_offset_under_section_245_65 : Bool) : Bool :=
  (arg_value_of_debt_when_it_was_forgiven && (!arg_amount_offset_under_section_245_65))
theorem candidate_gate_has_true_case : candidate_gate true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1cbd9ad91a1209c1bba8eebee162221f7d5861862aafeb3e3833c9b3d5538573

namespace Segment_f5aa1fe19f787d0af26e6b6b03e33cc91caafc9afc331a290032d58e4ad61ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_liability_applies (arg_entities_liable arg_not_partnership_liability : Bool) : Bool :=
  (arg_entities_liable && arg_not_partnership_liability)
theorem candidate_debt_liability_applies_has_true_case : candidate_debt_liability_applies true true = true := by decide
theorem candidate_debt_liability_applies_has_false_case : candidate_debt_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_liability_applies_truth_table :
    [candidate_debt_liability_applies false false, candidate_debt_liability_applies false true, candidate_debt_liability_applies true false, candidate_debt_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5aa1fe19f787d0af26e6b6b03e33cc91caafc9afc331a290032d58e4ad61ff9

namespace Segment_3dcbdd2ef848379b37edf8d30252fff49fcc46b8e119a1c230a7140693412d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_debtor_creditor_common_ownership arg_agreement_to_transfer : Bool) : Bool :=
  ((arg_debtor_creditor_common_ownership && arg_agreement_to_transfer) || (arg_debtor_creditor_common_ownership && arg_agreement_to_transfer))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dcbdd2ef848379b37edf8d30252fff49fcc46b8e119a1c230a7140693412d11

namespace Segment_3e8515856646806fbeb271265b3ee70ed9fdb6048180d0febb8f81839b6140b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_of_debt_affects_income (arg_forgiveness_of_debt arg_income_year arg_provision_of_act : Bool) : Bool :=
  (arg_forgiveness_of_debt && arg_income_year && arg_provision_of_act)
theorem candidate_forgiveness_of_debt_affects_income_has_true_case : candidate_forgiveness_of_debt_affects_income true true true = true := by decide
theorem candidate_forgiveness_of_debt_affects_income_has_false_case : candidate_forgiveness_of_debt_affects_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_of_debt_affects_income_truth_table :
    [candidate_forgiveness_of_debt_affects_income false false false, candidate_forgiveness_of_debt_affects_income false false true, candidate_forgiveness_of_debt_affects_income false true false, candidate_forgiveness_of_debt_affects_income false true true, candidate_forgiveness_of_debt_affects_income true false false, candidate_forgiveness_of_debt_affects_income true false true, candidate_forgiveness_of_debt_affects_income true true false, candidate_forgiveness_of_debt_affects_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e8515856646806fbeb271265b3ee70ed9fdb6048180d0febb8f81839b6140b6

namespace Segment_c14f0129a73dad8874d92b1b6e4b587d74ebfddb7b4ca660ff4cc1c20581a179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_of_debt (arg_debt_forgiven arg_common_ownership_during_period : Bool) : Bool :=
  (arg_debt_forgiven && arg_common_ownership_during_period)
theorem candidate_forgiveness_of_debt_has_true_case : candidate_forgiveness_of_debt true true = true := by decide
theorem candidate_forgiveness_of_debt_has_false_case : candidate_forgiveness_of_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_of_debt_truth_table :
    [candidate_forgiveness_of_debt false false, candidate_forgiveness_of_debt false true, candidate_forgiveness_of_debt true false, candidate_forgiveness_of_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c14f0129a73dad8874d92b1b6e4b587d74ebfddb7b4ca660ff4cc1c20581a179

namespace Segment_6c0f9881eb6a1aff3a9ecad4f18ce48753e3707e54ec84c7f8c4884a76dee4c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_of_tax_losses (arg_tax_losses_previous_years arg_total_net_forgiven_amount : Bool) : Bool :=
  ((arg_tax_losses_previous_years && arg_total_net_forgiven_amount) || (arg_tax_losses_previous_years && arg_total_net_forgiven_amount) || (arg_tax_losses_previous_years && arg_total_net_forgiven_amount) || (arg_tax_losses_previous_years && arg_total_net_forgiven_amount))
theorem candidate_reduction_of_tax_losses_has_true_case : candidate_reduction_of_tax_losses true true = true := by decide
theorem candidate_reduction_of_tax_losses_has_false_case : candidate_reduction_of_tax_losses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_of_tax_losses_truth_table :
    [candidate_reduction_of_tax_losses false false, candidate_reduction_of_tax_losses false true, candidate_reduction_of_tax_losses true false, candidate_reduction_of_tax_losses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c0f9881eb6a1aff3a9ecad4f18ce48753e3707e54ec84c7f8c4884a76dee4c0

namespace Segment_dc6ef71838e3f7fe426c05546fe8bf475d3e6d7b369913f532ccaf5b327f2fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_cfc_included arg_non_resident_trust_estate_included : Bool) : Bool :=
  ((!arg_cfc_included) && (!arg_non_resident_trust_estate_included))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dc6ef71838e3f7fe426c05546fe8bf475d3e6d7b369913f532ccaf5b327f2fd4

namespace Segment_a43b7a16340ba96ed8044e8f56a11f91abb6016611698826fa0684f16467c8cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_total_net_forgiven_amount_calculated (arg_net_forgiven_amount_of_each_debt arg_forgiveness_income_year : Bool) : Bool :=
  ((arg_net_forgiven_amount_of_each_debt && arg_forgiveness_income_year) || (arg_net_forgiven_amount_of_each_debt && arg_forgiveness_income_year))
theorem candidate_total_net_forgiven_amount_calculated_has_true_case : candidate_total_net_forgiven_amount_calculated true true = true := by decide
theorem candidate_total_net_forgiven_amount_calculated_has_false_case : candidate_total_net_forgiven_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_total_net_forgiven_amount_calculated_truth_table :
    [candidate_total_net_forgiven_amount_calculated false false, candidate_total_net_forgiven_amount_calculated false true, candidate_total_net_forgiven_amount_calculated true false, candidate_total_net_forgiven_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a43b7a16340ba96ed8044e8f56a11f91abb6016611698826fa0684f16467c8cc

namespace Segment_b3b9b4225e51b170c0daf4ee13040a559fc5088c7951a60e28a1c8d86fcc97b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_reducibility (arg_tax_loss_reducibility : Bool) : Bool :=
  arg_tax_loss_reducibility
theorem candidate_tax_loss_reducibility_has_true_case : candidate_tax_loss_reducibility true = true := by decide
theorem candidate_tax_loss_reducibility_has_false_case : candidate_tax_loss_reducibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_reducibility_truth_table :
    [candidate_tax_loss_reducibility false, candidate_tax_loss_reducibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3b9b4225e51b170c0daf4ee13040a559fc5088c7951a60e28a1c8d86fcc97b6

namespace Segment_e64e439c79d5b2b1cab0f7e76057b684544fa722aeb537ad2f53495ee2d4f0c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_losses (arg_tax_losses_reduced arg_total_net_forgiven_amount_applied : Bool) : Bool :=
  ((arg_tax_losses_reduced && arg_total_net_forgiven_amount_applied) || (arg_tax_losses_reduced && arg_total_net_forgiven_amount_applied))
theorem candidate_can_reduce_losses_has_true_case : candidate_can_reduce_losses true true = true := by decide
theorem candidate_can_reduce_losses_has_false_case : candidate_can_reduce_losses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_losses_truth_table :
    [candidate_can_reduce_losses false false, candidate_can_reduce_losses false true, candidate_can_reduce_losses true false, candidate_can_reduce_losses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e64e439c79d5b2b1cab0f7e76057b684544fa722aeb537ad2f53495ee2d4f0c6

namespace Segment_453e8e2a37839c5d952aa01560eeb143e376c1fcb7bf1c654c882614d248e13d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_capital_losses_eligible_for_reduction (arg_net_capital_losses arg_forgiveness_income_year : Bool) : Bool :=
  ((arg_net_capital_losses && arg_forgiveness_income_year) || (arg_net_capital_losses && arg_forgiveness_income_year))
theorem candidate_net_capital_losses_eligible_for_reduction_has_true_case : candidate_net_capital_losses_eligible_for_reduction true true = true := by decide
theorem candidate_net_capital_losses_eligible_for_reduction_has_false_case : candidate_net_capital_losses_eligible_for_reduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_net_capital_losses_eligible_for_reduction_truth_table :
    [candidate_net_capital_losses_eligible_for_reduction false false, candidate_net_capital_losses_eligible_for_reduction false true, candidate_net_capital_losses_eligible_for_reduction true false, candidate_net_capital_losses_eligible_for_reduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_453e8e2a37839c5d952aa01560eeb143e376c1fcb7bf1c654c882614d248e13d

namespace Segment_1e3aebb4d3b10dce66d508d77c3bfba8a779a460a9bc5d61eb11fd81657d7756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_order_chosen arg_amount_applied : Bool) : Bool :=
  (arg_order_chosen && arg_amount_applied)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e3aebb4d3b10dce66d508d77c3bfba8a779a460a9bc5d61eb11fd81657d7756

namespace Segment_a86846f756524a5c8d14f0bceae6eb3662877dea7c4bb69f375307b1079c044e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgiveness_income_year_incurred (arg_forgiveness_income_year_incurred : Bool) : Bool :=
  arg_forgiveness_income_year_incurred
theorem candidate_forgiveness_income_year_incurred_has_true_case : candidate_forgiveness_income_year_incurred true = true := by decide
theorem candidate_forgiveness_income_year_incurred_has_false_case : candidate_forgiveness_income_year_incurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgiveness_income_year_incurred_truth_table :
    [candidate_forgiveness_income_year_incurred false, candidate_forgiveness_income_year_incurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a86846f756524a5c8d14f0bceae6eb3662877dea7c4bb69f375307b1079c044e

namespace Segment_0a1fa19505e1cfb95f6109e815af6b55227ceb13b81d4b895e1796c40854e666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_order_chosen arg_amount_applied : Bool) : Bool :=
  (arg_order_chosen && arg_amount_applied)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1fa19505e1cfb95f6109e815af6b55227ceb13b81d4b895e1796c40854e666

namespace Segment_d4027f43e8cbec9bb461e5753c46d42a59f19d7d14720f431d1dfae486c9589e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_applies (arg_base_amount_calculated arg_no_previous_deduction : Bool) : Bool :=
  (arg_base_amount_calculated && arg_no_previous_deduction)
theorem candidate_deduction_applies_has_true_case : candidate_deduction_applies true true = true := by decide
theorem candidate_deduction_applies_has_false_case : candidate_deduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_applies_truth_table :
    [candidate_deduction_applies false false, candidate_deduction_applies false true, candidate_deduction_applies true false, candidate_deduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4027f43e8cbec9bb461e5753c46d42a59f19d7d14720f431d1dfae486c9589e

namespace Segment_b66c516ade71452e953ee405af25670f061c1f7994ee640c79bc7c924cca6a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applied_in_reduction (arg_amount_applied_in_reduction arg_amount_you_could_deduct_apart_from_subdivision arg_amount_prev_deducted_in_respect_of_expenditure : Bool) : Bool :=
  (arg_amount_applied_in_reduction && arg_amount_you_could_deduct_apart_from_subdivision && arg_amount_prev_deducted_in_respect_of_expenditure)
theorem candidate_gate_applied_in_reduction_has_true_case : candidate_gate_applied_in_reduction true true true = true := by decide
theorem candidate_gate_applied_in_reduction_has_false_case : candidate_gate_applied_in_reduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applied_in_reduction_truth_table :
    [candidate_gate_applied_in_reduction false false false, candidate_gate_applied_in_reduction false false true, candidate_gate_applied_in_reduction false true false, candidate_gate_applied_in_reduction false true true, candidate_gate_applied_in_reduction true false false, candidate_gate_applied_in_reduction true false true, candidate_gate_applied_in_reduction true true false, candidate_gate_applied_in_reduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66c516ade71452e953ee405af25670f061c1f7994ee640c79bc7c924cca6a95

namespace Segment_632780b3c971866e3222778df45c18aefa191fddda2954c15f107bd59e02a7be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recoupment_income_inclusion (arg_recoupment_occurred arg_deduction_disallowed : Bool) : Bool :=
  (arg_recoupment_occurred && arg_deduction_disallowed)
theorem candidate_recoupment_income_inclusion_has_true_case : candidate_recoupment_income_inclusion true true = true := by decide
theorem candidate_recoupment_income_inclusion_has_false_case : candidate_recoupment_income_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recoupment_income_inclusion_truth_table :
    [candidate_recoupment_income_inclusion false false, candidate_recoupment_income_inclusion false true, candidate_recoupment_income_inclusion true false, candidate_recoupment_income_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_632780b3c971866e3222778df45c18aefa191fddda2954c15f107bd59e02a7be

namespace Segment_f43504d8382268cdd7e0e558f0b97b669b41ad33831782b9a5e6dbe4ce74ba86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_reduction (arg_total_net_forgiven_amount_exists arg_forgiveness_income_year_started : Bool) : Bool :=
  (arg_total_net_forgiven_amount_exists && arg_forgiveness_income_year_started)
theorem candidate_apply_reduction_has_true_case : candidate_apply_reduction true true = true := by decide
theorem candidate_apply_reduction_has_false_case : candidate_apply_reduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_reduction_truth_table :
    [candidate_apply_reduction false false, candidate_apply_reduction false true, candidate_apply_reduction true false, candidate_apply_reduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f43504d8382268cdd7e0e558f0b97b669b41ad33831782b9a5e6dbe4ce74ba86

namespace Segment_cc9ed4fea32742599b3cdb46ca2f4a518bb4435ba6408e0bbfccc730ed809fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_cost_base_not_subject_to_reduction (arg_total_net_forgiven_amount_remaining : Bool) : Bool :=
  arg_total_net_forgiven_amount_remaining
theorem candidate_reduced_cost_base_not_subject_to_reduction_has_true_case : candidate_reduced_cost_base_not_subject_to_reduction true = true := by decide
theorem candidate_reduced_cost_base_not_subject_to_reduction_has_false_case : candidate_reduced_cost_base_not_subject_to_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_cost_base_not_subject_to_reduction_truth_table :
    [candidate_reduced_cost_base_not_subject_to_reduction false, candidate_reduced_cost_base_not_subject_to_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc9ed4fea32742599b3cdb46ca2f4a518bb4435ba6408e0bbfccc730ed809fec

namespace Segment_e28929d9625ca448f71c08c3dce02dd6234919ed263ec6edfd2a17d2eb873408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_cost_base (arg_notice_given arg_forgiveness_income_year_beginning arg_cg_event_occurred arg_asset_disposed_at_market_value : Bool) : Bool :=
  ((arg_notice_given && arg_forgiveness_income_year_beginning) || (arg_cg_event_occurred && arg_asset_disposed_at_market_value))
theorem candidate_can_reduce_cost_base_has_true_case : candidate_can_reduce_cost_base false false true true = true := by decide
theorem candidate_can_reduce_cost_base_has_false_case : candidate_can_reduce_cost_base false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_cost_base_truth_table :
    [candidate_can_reduce_cost_base false false false false, candidate_can_reduce_cost_base false false false true, candidate_can_reduce_cost_base false false true false, candidate_can_reduce_cost_base false false true true, candidate_can_reduce_cost_base false true false false, candidate_can_reduce_cost_base false true false true, candidate_can_reduce_cost_base false true true false, candidate_can_reduce_cost_base false true true true, candidate_can_reduce_cost_base true false false false, candidate_can_reduce_cost_base true false false true, candidate_can_reduce_cost_base true false true false, candidate_can_reduce_cost_base true false true true, candidate_can_reduce_cost_base true true false false, candidate_can_reduce_cost_base true true false true, candidate_can_reduce_cost_base true true true false, candidate_can_reduce_cost_base true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e28929d9625ca448f71c08c3dce02dd6234919ed263ec6edfd2a17d2eb873408

namespace Segment_29e6bfecf0d05effbcb5bdeced167a30b5e7751d049e20796429c1d165910628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_share_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_partner_share_eligibility_has_true_case : candidate_partner_share_eligibility true = true := by decide
theorem candidate_partner_share_eligibility_has_false_case : candidate_partner_share_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_share_eligibility_truth_table :
    [candidate_partner_share_eligibility false, candidate_partner_share_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29e6bfecf0d05effbcb5bdeced167a30b5e7751d049e20796429c1d165910628

namespace Segment_f17312c2964f468eca81e524e925d58056252f9e5bc44cae0609ebcb91a40efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_share_of_net_income (arg_partner_share_of_net_income : Bool) : Bool :=
  arg_partner_share_of_net_income
theorem candidate_partner_share_of_net_income_has_true_case : candidate_partner_share_of_net_income true = true := by decide
theorem candidate_partner_share_of_net_income_has_false_case : candidate_partner_share_of_net_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_share_of_net_income_truth_table :
    [candidate_partner_share_of_net_income false, candidate_partner_share_of_net_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f17312c2964f468eca81e524e925d58056252f9e5bc44cae0609ebcb91a40efb

namespace Segment_481156995753c3ae2c40f7405c101a687def55565cdfe72511d3e56b6d37c5ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_required (arg_record_retention_required : Bool) : Bool :=
  arg_record_retention_required
theorem candidate_record_retention_required_has_true_case : candidate_record_retention_required true = true := by decide
theorem candidate_record_retention_required_has_false_case : candidate_record_retention_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_required_truth_table :
    [candidate_record_retention_required false, candidate_record_retention_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_481156995753c3ae2c40f7405c101a687def55565cdfe72511d3e56b6d37c5ac

namespace Segment_7d411597f966f6a593ec12285e9741205d8c8d7bf4a929b36649cfca3a33ba7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_protection_treated_as_put_option (arg_capital_protection_exists arg_not_explicit_put_option : Bool) : Bool :=
  ((arg_capital_protection_exists && arg_not_explicit_put_option) || (arg_capital_protection_exists && arg_not_explicit_put_option) || (arg_capital_protection_exists && arg_not_explicit_put_option))
theorem candidate_capital_protection_treated_as_put_option_has_true_case : candidate_capital_protection_treated_as_put_option true true = true := by decide
theorem candidate_capital_protection_treated_as_put_option_has_false_case : candidate_capital_protection_treated_as_put_option false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_protection_treated_as_put_option_truth_table :
    [candidate_capital_protection_treated_as_put_option false false, candidate_capital_protection_treated_as_put_option false true, candidate_capital_protection_treated_as_put_option true false, candidate_capital_protection_treated_as_put_option true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d411597f966f6a593ec12285e9741205d8c8d7bf4a929b36649cfca3a33ba7e

namespace Segment_b45a624f1aa5b4ce1e3068bf5f8f27a3342c67387e1da598b37eb8dd27dfdb36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_protection_treated_as_put_option (arg_capital_protection_exists arg_relevant_borrowings_exist : Bool) : Bool :=
  (arg_capital_protection_exists && arg_relevant_borrowings_exist)
theorem candidate_capital_protection_treated_as_put_option_has_true_case : candidate_capital_protection_treated_as_put_option true true = true := by decide
theorem candidate_capital_protection_treated_as_put_option_has_false_case : candidate_capital_protection_treated_as_put_option false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_protection_treated_as_put_option_truth_table :
    [candidate_capital_protection_treated_as_put_option false false, candidate_capital_protection_treated_as_put_option false true, candidate_capital_protection_treated_as_put_option true false, candidate_capital_protection_treated_as_put_option true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b45a624f1aa5b4ce1e3068bf5f8f27a3342c67387e1da598b37eb8dd27dfdb36

namespace Segment_a1d67e12d846fe9889712bba9562f0bc7fc453adbca564e4811bfba1efe4648a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_capital_protected_borrowing (arg_borrower_protected_against_value_drop arg_protected_thing_acquired_with_borrowed_amount arg_protected_thing_used_as_security : Bool) : Bool :=
  ((arg_borrower_protected_against_value_drop && arg_protected_thing_acquired_with_borrowed_amount) || (arg_borrower_protected_against_value_drop && arg_protected_thing_used_as_security))
theorem candidate_is_capital_protected_borrowing_has_true_case : candidate_is_capital_protected_borrowing true false true = true := by decide
theorem candidate_is_capital_protected_borrowing_has_false_case : candidate_is_capital_protected_borrowing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_capital_protected_borrowing_truth_table :
    [candidate_is_capital_protected_borrowing false false false, candidate_is_capital_protected_borrowing false false true, candidate_is_capital_protected_borrowing false true false, candidate_is_capital_protected_borrowing false true true, candidate_is_capital_protected_borrowing true false false, candidate_is_capital_protected_borrowing true false true, candidate_is_capital_protected_borrowing true true false, candidate_is_capital_protected_borrowing true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1d67e12d846fe9889712bba9562f0bc7fc453adbca564e4811bfba1efe4648a

namespace Segment_7b604f5c2aa18d60b86d2d93bbcb6c1291d832d925ae9ead31cb9573bebf1767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_protection_applies (arg_borrower_has_amount arg_borrowing_entered_after_1_july_2007 arg_borrowing_before_2008_budget_time : Bool) : Bool :=
  ((arg_borrower_has_amount && arg_borrowing_entered_after_1_july_2007 && arg_borrowing_before_2008_budget_time) || (arg_borrower_has_amount && arg_borrowing_entered_after_1_july_2007 && arg_borrowing_before_2008_budget_time) || (arg_borrower_has_amount && arg_borrowing_entered_after_1_july_2007 && arg_borrowing_before_2008_budget_time))
theorem candidate_capital_protection_applies_has_true_case : candidate_capital_protection_applies true true true = true := by decide
theorem candidate_capital_protection_applies_has_false_case : candidate_capital_protection_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_protection_applies_truth_table :
    [candidate_capital_protection_applies false false false, candidate_capital_protection_applies false false true, candidate_capital_protection_applies false true false, candidate_capital_protection_applies false true true, candidate_capital_protection_applies true false false, candidate_capital_protection_applies true false true, candidate_capital_protection_applies true true false, candidate_capital_protection_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b604f5c2aa18d60b86d2d93bbcb6c1291d832d925ae9ead31cb9573bebf1767

namespace Segment_9059c7d00e1865860b5e4bd79b2e515695ef7c218ef83034caf69528aecc97b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_put_options_count (arg_capital_protection_invoked_more_than_once : Bool) : Bool :=
  arg_capital_protection_invoked_more_than_once
theorem candidate_put_options_count_has_true_case : candidate_put_options_count true = true := by decide
theorem candidate_put_options_count_has_false_case : candidate_put_options_count false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_put_options_count_truth_table :
    [candidate_put_options_count false, candidate_put_options_count true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9059c7d00e1865860b5e4bd79b2e515695ef7c218ef83034caf69528aecc97b9

namespace Segment_f0a6232b64c0dd75c944240e7bcfbc3479692a2f02ef248fcb549ca35d6d6b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_protection_invoked (arg_capital_protection_invoked : Bool) : Bool :=
  arg_capital_protection_invoked
theorem candidate_capital_protection_invoked_has_true_case : candidate_capital_protection_invoked true = true := by decide
theorem candidate_capital_protection_invoked_has_false_case : candidate_capital_protection_invoked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_protection_invoked_truth_table :
    [candidate_capital_protection_invoked false, candidate_capital_protection_invoked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0a6232b64c0dd75c944240e7bcfbc3479692a2f02ef248fcb549ca35d6d6b6e

namespace Segment_20516c591761ab9bbaf7274351f2eb4805f975eb16b1c49b93a595f3c81f5dcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_preferred_use_denied (arg_asset_put_to_tax_preferred_use arg_capital_allowance_deductions_denied_or_reduced : Bool) : Bool :=
  (arg_asset_put_to_tax_preferred_use && arg_capital_allowance_deductions_denied_or_reduced)
theorem candidate_tax_preferred_use_denied_has_true_case : candidate_tax_preferred_use_denied true true = true := by decide
theorem candidate_tax_preferred_use_denied_has_false_case : candidate_tax_preferred_use_denied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_preferred_use_denied_truth_table :
    [candidate_tax_preferred_use_denied false false, candidate_tax_preferred_use_denied false true, candidate_tax_preferred_use_denied true false, candidate_tax_preferred_use_denied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20516c591761ab9bbaf7274351f2eb4805f975eb16b1c49b93a595f3c81f5dcc

namespace Segment_1b509a2cc51a68a7cf366a40807f503a86c53ab19a7242de5248e4d18f485e34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_allowance_denied (arg_asset_put_to_tax_preferred_use arg_insufficient_economic_interest : Bool) : Bool :=
  (arg_asset_put_to_tax_preferred_use && arg_insufficient_economic_interest)
theorem candidate_capital_allowance_denied_has_true_case : candidate_capital_allowance_denied true true = true := by decide
theorem candidate_capital_allowance_denied_has_false_case : candidate_capital_allowance_denied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_allowance_denied_truth_table :
    [candidate_capital_allowance_denied false false, candidate_capital_allowance_denied false true, candidate_capital_allowance_denied true false, candidate_capital_allowance_denied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b509a2cc51a68a7cf366a40807f503a86c53ab19a7242de5248e4d18f485e34

namespace Segment_f642bc26144f773978bb4bb49c22d9d708079d4bd78e1e9d8fea106fe4804fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_general_test_satisfied arg_exclusions_not_applicable : Bool) : Bool :=
  (arg_general_test_satisfied && arg_exclusions_not_applicable)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f642bc26144f773978bb4bb49c22d9d708079d4bd78e1e9d8fea106fe4804fca

namespace Segment_4f6af55071ab6cddbf29094b852a41bfdcf6e5d846388555db71754b71f7e950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_period_greater_than_12_months (arg_arrangement_period_greater_than_12_months : Bool) : Bool :=
  arg_arrangement_period_greater_than_12_months
theorem candidate_arrangement_period_greater_than_12_months_has_true_case : candidate_arrangement_period_greater_than_12_months true = true := by decide
theorem candidate_arrangement_period_greater_than_12_months_has_false_case : candidate_arrangement_period_greater_than_12_months false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_period_greater_than_12_months_truth_table :
    [candidate_arrangement_period_greater_than_12_months false, candidate_arrangement_period_greater_than_12_months true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6af55071ab6cddbf29094b852a41bfdcf6e5d846388555db71754b71f7e950

namespace Segment_77338441bededf55fefa2d3ffbf1aa318142aba1c99fd4a3a57d6167e6a5d3ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_entity_for_income_year (arg_small_business_entity_for_income_year : Bool) : Bool :=
  arg_small_business_entity_for_income_year
theorem candidate_small_business_entity_for_income_year_has_true_case : candidate_small_business_entity_for_income_year true = true := by decide
theorem candidate_small_business_entity_for_income_year_has_false_case : candidate_small_business_entity_for_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_entity_for_income_year_truth_table :
    [candidate_small_business_entity_for_income_year false, candidate_small_business_entity_for_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77338441bededf55fefa2d3ffbf1aa318142aba1c99fd4a3a57d6167e6a5d3ee

namespace Segment_0449b3fb74152c5bf8be61fd55a0aac22468c2013836a79e00820b6d6b7e4580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefits_under_minimum_value_limit (arg_members_of_tax_preferred_sector arg_tax_preferred_use_of_asset arg_connected_entity arg_arrangement_period_start : Bool) : Bool :=
  (arg_members_of_tax_preferred_sector && arg_tax_preferred_use_of_asset && arg_connected_entity && arg_arrangement_period_start)
theorem candidate_financial_benefits_under_minimum_value_limit_has_true_case : candidate_financial_benefits_under_minimum_value_limit true true true true = true := by decide
theorem candidate_financial_benefits_under_minimum_value_limit_has_false_case : candidate_financial_benefits_under_minimum_value_limit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefits_under_minimum_value_limit_truth_table :
    [candidate_financial_benefits_under_minimum_value_limit false false false false, candidate_financial_benefits_under_minimum_value_limit false false false true, candidate_financial_benefits_under_minimum_value_limit false false true false, candidate_financial_benefits_under_minimum_value_limit false false true true, candidate_financial_benefits_under_minimum_value_limit false true false false, candidate_financial_benefits_under_minimum_value_limit false true false true, candidate_financial_benefits_under_minimum_value_limit false true true false, candidate_financial_benefits_under_minimum_value_limit false true true true, candidate_financial_benefits_under_minimum_value_limit true false false false, candidate_financial_benefits_under_minimum_value_limit true false false true, candidate_financial_benefits_under_minimum_value_limit true false true false, candidate_financial_benefits_under_minimum_value_limit true false true true, candidate_financial_benefits_under_minimum_value_limit true true false false, candidate_financial_benefits_under_minimum_value_limit true true false true, candidate_financial_benefits_under_minimum_value_limit true true true false, candidate_financial_benefits_under_minimum_value_limit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0449b3fb74152c5bf8be61fd55a0aac22468c2013836a79e00820b6d6b7e4580

namespace Segment_e837e751c27e492cced5b046ba3a9480d112d246b0b0430c80d8a4880028d003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_applies (arg_tax_preferred_use_starts arg_division_250_assessable_less_than_alternative : Bool) : Bool :=
  ((arg_tax_preferred_use_starts && arg_division_250_assessable_less_than_alternative) || (arg_tax_preferred_use_starts && arg_division_250_assessable_less_than_alternative))
theorem candidate_exclusion_applies_has_true_case : candidate_exclusion_applies true true = true := by decide
theorem candidate_exclusion_applies_has_false_case : candidate_exclusion_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_applies_truth_table :
    [candidate_exclusion_applies false false, candidate_exclusion_applies false true, candidate_exclusion_applies true false, candidate_exclusion_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e837e751c27e492cced5b046ba3a9480d112d246b0b0430c80d8a4880028d003

namespace Segment_53b162ec3c844efe6cd9db7c4a7bfa22c108ccf3d2fe55ae9a26098f6143f80e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_determination (arg_request_made arg_determination_made : Bool) : Bool :=
  (arg_request_made && arg_determination_made)
theorem candidate_commissioner_determination_has_true_case : candidate_commissioner_determination true true = true := by decide
theorem candidate_commissioner_determination_has_false_case : candidate_commissioner_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_determination_truth_table :
    [candidate_commissioner_determination false false, candidate_commissioner_determination false true, candidate_commissioner_determination true false, candidate_commissioner_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53b162ec3c844efe6cd9db7c4a7bfa22c108ccf3d2fe55ae9a26098f6143f80e

namespace Segment_dfa5446bb09e7166450d7f44f0227911fb0da68ae8af9ff5925666138bef0321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_end_user (arg_uses_asset arg_controls_use_asset arg_will_use_asset arg_will_controls_use_asset arg_able_to_use_asset arg_will_be_able_to_use_asset : Bool) : Bool :=
  ((arg_uses_asset && arg_controls_use_asset) || (arg_will_use_asset && arg_will_controls_use_asset) || (arg_able_to_use_asset && arg_will_be_able_to_use_asset))
theorem candidate_is_end_user_has_true_case : candidate_is_end_user false false false false true true = true := by decide
theorem candidate_is_end_user_has_false_case : candidate_is_end_user false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_end_user_truth_table :
    [candidate_is_end_user false false false false false false, candidate_is_end_user false false false false false true, candidate_is_end_user false false false false true false, candidate_is_end_user false false false false true true, candidate_is_end_user false false false true false false, candidate_is_end_user false false false true false true, candidate_is_end_user false false false true true false, candidate_is_end_user false false false true true true, candidate_is_end_user false false true false false false, candidate_is_end_user false false true false false true, candidate_is_end_user false false true false true false, candidate_is_end_user false false true false true true, candidate_is_end_user false false true true false false, candidate_is_end_user false false true true false true, candidate_is_end_user false false true true true false, candidate_is_end_user false false true true true true, candidate_is_end_user false true false false false false, candidate_is_end_user false true false false false true, candidate_is_end_user false true false false true false, candidate_is_end_user false true false false true true, candidate_is_end_user false true false true false false, candidate_is_end_user false true false true false true, candidate_is_end_user false true false true true false, candidate_is_end_user false true false true true true, candidate_is_end_user false true true false false false, candidate_is_end_user false true true false false true, candidate_is_end_user false true true false true false, candidate_is_end_user false true true false true true, candidate_is_end_user false true true true false false, candidate_is_end_user false true true true false true, candidate_is_end_user false true true true true false, candidate_is_end_user false true true true true true, candidate_is_end_user true false false false false false, candidate_is_end_user true false false false false true, candidate_is_end_user true false false false true false, candidate_is_end_user true false false false true true, candidate_is_end_user true false false true false false, candidate_is_end_user true false false true false true, candidate_is_end_user true false false true true false, candidate_is_end_user true false false true true true, candidate_is_end_user true false true false false false, candidate_is_end_user true false true false false true, candidate_is_end_user true false true false true false, candidate_is_end_user true false true false true true, candidate_is_end_user true false true true false false, candidate_is_end_user true false true true false true, candidate_is_end_user true false true true true false, candidate_is_end_user true false true true true true, candidate_is_end_user true true false false false false, candidate_is_end_user true true false false false true, candidate_is_end_user true true false false true false, candidate_is_end_user true true false false true true, candidate_is_end_user true true false true false false, candidate_is_end_user true true false true false true, candidate_is_end_user true true false true true false, candidate_is_end_user true true false true true true, candidate_is_end_user true true true false false false, candidate_is_end_user true true true false false true, candidate_is_end_user true true true false true false, candidate_is_end_user true true true false true true, candidate_is_end_user true true true true false false, candidate_is_end_user true true true true false true, candidate_is_end_user true true true true true false, candidate_is_end_user true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dfa5446bb09e7166450d7f44f0227911fb0da68ae8af9ff5925666138bef0321

namespace Segment_fe36393f00568fe65a96544f1fdb9ffeebc3841dab6f3bebf0241f724a43a0c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_preferred_end_user (arg_connected_entity arg_tax_preferred_entity arg_foreign_resident arg_business_in_foreign_country arg_permanent_establishment : Bool) : Bool :=
  ((arg_tax_preferred_entity && arg_connected_entity) || arg_foreign_resident || (arg_business_in_foreign_country && arg_permanent_establishment))
theorem candidate_tax_preferred_end_user_has_true_case : candidate_tax_preferred_end_user false false false true true = true := by decide
theorem candidate_tax_preferred_end_user_has_false_case : candidate_tax_preferred_end_user false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_preferred_end_user_truth_table :
    [candidate_tax_preferred_end_user false false false false false, candidate_tax_preferred_end_user false false false false true, candidate_tax_preferred_end_user false false false true false, candidate_tax_preferred_end_user false false false true true, candidate_tax_preferred_end_user false false true false false, candidate_tax_preferred_end_user false false true false true, candidate_tax_preferred_end_user false false true true false, candidate_tax_preferred_end_user false false true true true, candidate_tax_preferred_end_user false true false false false, candidate_tax_preferred_end_user false true false false true, candidate_tax_preferred_end_user false true false true false, candidate_tax_preferred_end_user false true false true true, candidate_tax_preferred_end_user false true true false false, candidate_tax_preferred_end_user false true true false true, candidate_tax_preferred_end_user false true true true false, candidate_tax_preferred_end_user false true true true true, candidate_tax_preferred_end_user true false false false false, candidate_tax_preferred_end_user true false false false true, candidate_tax_preferred_end_user true false false true false, candidate_tax_preferred_end_user true false false true true, candidate_tax_preferred_end_user true false true false false, candidate_tax_preferred_end_user true false true false true, candidate_tax_preferred_end_user true false true true false, candidate_tax_preferred_end_user true false true true true, candidate_tax_preferred_end_user true true false false false, candidate_tax_preferred_end_user true true false false true, candidate_tax_preferred_end_user true true false true false, candidate_tax_preferred_end_user true true false true true, candidate_tax_preferred_end_user true true true false false, candidate_tax_preferred_end_user true true true false true, candidate_tax_preferred_end_user true true true true false, candidate_tax_preferred_end_user true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe36393f00568fe65a96544f1fdb9ffeebc3841dab6f3bebf0241f724a43a0c1

namespace Segment_7feb5231bcf98f1e5c09b55a8b2a3e111d530f5f6083c5b657451cae2e4a7cbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_period_starts (arg_tax_preferred_use_starts : Bool) : Bool :=
  arg_tax_preferred_use_starts
theorem candidate_arrangement_period_starts_has_true_case : candidate_arrangement_period_starts true = true := by decide
theorem candidate_arrangement_period_starts_has_false_case : candidate_arrangement_period_starts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_period_starts_truth_table :
    [candidate_arrangement_period_starts false, candidate_arrangement_period_starts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7feb5231bcf98f1e5c09b55a8b2a3e111d530f5f6083c5b657451cae2e4a7cbe

namespace Segment_729ad884bfe53a321ebdbff77e86499a228284f831a72424e939ae7226be9795

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_preferred_use_continues_after_termination (arg_arrangement_period_ends arg_asset_put_to_tax_preferred_use arg_tax_preferred_use_continues : Bool) : Bool :=
  (arg_arrangement_period_ends && arg_asset_put_to_tax_preferred_use && arg_tax_preferred_use_continues)
theorem candidate_tax_preferred_use_continues_after_termination_has_true_case : candidate_tax_preferred_use_continues_after_termination true true true = true := by decide
theorem candidate_tax_preferred_use_continues_after_termination_has_false_case : candidate_tax_preferred_use_continues_after_termination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_preferred_use_continues_after_termination_truth_table :
    [candidate_tax_preferred_use_continues_after_termination false false false, candidate_tax_preferred_use_continues_after_termination false false true, candidate_tax_preferred_use_continues_after_termination false true false, candidate_tax_preferred_use_continues_after_termination false true true, candidate_tax_preferred_use_continues_after_termination true false false, candidate_tax_preferred_use_continues_after_termination true false true, candidate_tax_preferred_use_continues_after_termination true true false, candidate_tax_preferred_use_continues_after_termination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_729ad884bfe53a321ebdbff77e86499a228284f831a72424e939ae7226be9795

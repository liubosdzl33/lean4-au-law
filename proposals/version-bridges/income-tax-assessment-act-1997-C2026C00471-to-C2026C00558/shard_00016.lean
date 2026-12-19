-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cd8927023815491d74dccf98289ab2f349dfdbebd86f68804d2ae2eaff74ef3f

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

end Segment_cd8927023815491d74dccf98289ab2f349dfdbebd86f68804d2ae2eaff74ef3f

namespace Segment_8e00fff24532eacae1f5c7924b32858d06ff44f30c1dba1592408019d9e081b7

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

end Segment_8e00fff24532eacae1f5c7924b32858d06ff44f30c1dba1592408019d9e081b7

namespace Segment_cf27ac21140f047973519fa75fcca1630563237b57580ee5a91c4e203d6ae3c5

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

end Segment_cf27ac21140f047973519fa75fcca1630563237b57580ee5a91c4e203d6ae3c5

namespace Segment_c38354bad77c0605ffe7fbf6c29be1f832dacffdb8cef22664f3c169cb8c8f29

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

end Segment_c38354bad77c0605ffe7fbf6c29be1f832dacffdb8cef22664f3c169cb8c8f29

namespace Segment_d697208c7f6f7e36822b68d11163c38b37bbed418ad8b65ab12c80be8e7a73d3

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

end Segment_d697208c7f6f7e36822b68d11163c38b37bbed418ad8b65ab12c80be8e7a73d3

namespace Segment_c27949dcd3eca3a854e9ebd183fddeb2e2ad1feef12e114fda7ea4c2c8774a53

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

end Segment_c27949dcd3eca3a854e9ebd183fddeb2e2ad1feef12e114fda7ea4c2c8774a53

namespace Segment_889c813e62fbd706a97457074bacd7f86d667a8f87e2359743d97eafabac7852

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

end Segment_889c813e62fbd706a97457074bacd7f86d667a8f87e2359743d97eafabac7852

namespace Segment_9d1429a8b3c6888a6734333ac333c695a9dd97ea84bf01be4025d83a111561eb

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

end Segment_9d1429a8b3c6888a6734333ac333c695a9dd97ea84bf01be4025d83a111561eb

namespace Segment_deb66b0ff3d2f944a11bcdc37b158ebc4446990a0009c01bd7e9aac31ed3c4bb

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

end Segment_deb66b0ff3d2f944a11bcdc37b158ebc4446990a0009c01bd7e9aac31ed3c4bb

namespace Segment_3c994769e305bfdde34e54207b1023b92a183768885fab215e3bed93104a979c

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

end Segment_3c994769e305bfdde34e54207b1023b92a183768885fab215e3bed93104a979c

namespace Segment_0f3ae4b5e3acdea84c7319e18627f8c8c909d1742525bb8cfcdf49cae486e7e5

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

end Segment_0f3ae4b5e3acdea84c7319e18627f8c8c909d1742525bb8cfcdf49cae486e7e5

namespace Segment_d4b31d1af5c48da181f31001cf2a435b2eb38edeeb947aecf4bd893cc2dd94fb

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

end Segment_d4b31d1af5c48da181f31001cf2a435b2eb38edeeb947aecf4bd893cc2dd94fb

namespace Segment_bbf02b184df3dcc6aeaf61a8392284a075743dcf5326e12877fa4af02f975bc1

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

end Segment_bbf02b184df3dcc6aeaf61a8392284a075743dcf5326e12877fa4af02f975bc1

namespace Segment_e030dbdadd4836b73d389ee521fe6a50acc713780208ca506d25ba80bdc52aaf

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

end Segment_e030dbdadd4836b73d389ee521fe6a50acc713780208ca506d25ba80bdc52aaf

namespace Segment_fa6a2293b9c5a6d1aa8b6f0cd4773bdf0cebfcdea0e126be34bc436f728146b1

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

end Segment_fa6a2293b9c5a6d1aa8b6f0cd4773bdf0cebfcdea0e126be34bc436f728146b1

namespace Segment_2573dac7a377f1f1a276e59dd8f2d7d199a6556b6ba39b2c64a1a45408f52c79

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

end Segment_2573dac7a377f1f1a276e59dd8f2d7d199a6556b6ba39b2c64a1a45408f52c79

namespace Segment_f415ec86cbc878a1d4f8c5810c9d8b6a5b69082b799a2c6f05c4f50db5278df2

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

end Segment_f415ec86cbc878a1d4f8c5810c9d8b6a5b69082b799a2c6f05c4f50db5278df2

namespace Segment_2e820ab2e8150ad7931974255e3a1e5a691323297a2e07e4a916798695768a09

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

end Segment_2e820ab2e8150ad7931974255e3a1e5a691323297a2e07e4a916798695768a09

namespace Segment_6f08019dc36473d62872575cadd156da1711ef23556f28003ae28b005d036589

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

end Segment_6f08019dc36473d62872575cadd156da1711ef23556f28003ae28b005d036589

namespace Segment_9b2f52b31ab0de54b1221ccb65d98e88d62aec0628ff04fc82e5d91f3e2ebe22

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

end Segment_9b2f52b31ab0de54b1221ccb65d98e88d62aec0628ff04fc82e5d91f3e2ebe22

namespace Segment_94e9b8cbf3992ae96470e8a330638fb15ec34213b417000fdb721bc89d29509b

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

end Segment_94e9b8cbf3992ae96470e8a330638fb15ec34213b417000fdb721bc89d29509b

namespace Segment_f4ee850532233a87df6b7494e1ced3c5e40b68a9e10a80514aa4b5f7cfe8cda5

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

end Segment_f4ee850532233a87df6b7494e1ced3c5e40b68a9e10a80514aa4b5f7cfe8cda5

namespace Segment_d7f01b99e7c0a269548f849c4c8733a865b92329686eebc8c7e1d1133c03abe6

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

end Segment_d7f01b99e7c0a269548f849c4c8733a865b92329686eebc8c7e1d1133c03abe6

namespace Segment_e36e64edbbec1af6cf1d86474e70b2a165bf699fa32a088841093218c71916bd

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

end Segment_e36e64edbbec1af6cf1d86474e70b2a165bf699fa32a088841093218c71916bd

namespace Segment_c5792b5d0acdaf889291faf60b65fc0ad3bd75b8ece8c9e9394fd2dd76800041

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

end Segment_c5792b5d0acdaf889291faf60b65fc0ad3bd75b8ece8c9e9394fd2dd76800041

namespace Segment_90f7561b2e008e441b0de11bfd1d9039e55d2e997152b94ad16c952f657b229b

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

end Segment_90f7561b2e008e441b0de11bfd1d9039e55d2e997152b94ad16c952f657b229b

namespace Segment_26e8d6f6f7c2c301f7a0c1bfadd3457f793b7ad204f38943f65ff00e996a3cc1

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

end Segment_26e8d6f6f7c2c301f7a0c1bfadd3457f793b7ad204f38943f65ff00e996a3cc1

namespace Segment_45f200354f12c98d2f6ce4337bcb3fe84c6bb966ca25fe3e3af3e259095e8e5c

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

end Segment_45f200354f12c98d2f6ce4337bcb3fe84c6bb966ca25fe3e3af3e259095e8e5c

namespace Segment_d7f64eea0afedc72d68e2f179473b035ca980d74f9850a6474f1c7d81169229a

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

end Segment_d7f64eea0afedc72d68e2f179473b035ca980d74f9850a6474f1c7d81169229a

namespace Segment_f315e10bc0e266a73e93f2314b599fdb8c65acd0c41f44ce3b1e077e5bad7b0c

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

end Segment_f315e10bc0e266a73e93f2314b599fdb8c65acd0c41f44ce3b1e077e5bad7b0c

namespace Segment_43a9a8bae6561ac6fc380ea750e06ee6cde31bf19050fc6cca7c7c3b0c467983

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

end Segment_43a9a8bae6561ac6fc380ea750e06ee6cde31bf19050fc6cca7c7c3b0c467983

namespace Segment_b46775235afdc14fdd37c5a748525e601742485e12b9f96c40fa442361f11494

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

end Segment_b46775235afdc14fdd37c5a748525e601742485e12b9f96c40fa442361f11494

namespace Segment_c263d6368f843252bc534417c79cfe5ae3414d90321921de4c2131382d482f4b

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

end Segment_c263d6368f843252bc534417c79cfe5ae3414d90321921de4c2131382d482f4b

namespace Segment_ad317aba4103796130b22be5c8029be882693b5eba37b7a99c02e6105bfba82d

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

end Segment_ad317aba4103796130b22be5c8029be882693b5eba37b7a99c02e6105bfba82d

namespace Segment_5138271269334dd32fa0be16e28f5552a65de8c5464973a4e031bc06446de93b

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

end Segment_5138271269334dd32fa0be16e28f5552a65de8c5464973a4e031bc06446de93b

namespace Segment_68d6429a1a5ec0a4b0b4a07068365d907ba7f711934bfeb3e84f1a9b4cd443aa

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

end Segment_68d6429a1a5ec0a4b0b4a07068365d907ba7f711934bfeb3e84f1a9b4cd443aa

namespace Segment_511f88e35edcf7428d255bef84af675a1db4fe354522e56e8ebf7ed11ba15ec5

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

end Segment_511f88e35edcf7428d255bef84af675a1db4fe354522e56e8ebf7ed11ba15ec5

namespace Segment_11df64e3f90f156fe72da3da57dd373a4ee4a37fd832a1f25c2518ead91a427b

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

end Segment_11df64e3f90f156fe72da3da57dd373a4ee4a37fd832a1f25c2518ead91a427b

namespace Segment_ad1b8ec579f29cd3bbf42e7f15fa8e129e2023d946d9f39bb415f0b3defa3822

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

end Segment_ad1b8ec579f29cd3bbf42e7f15fa8e129e2023d946d9f39bb415f0b3defa3822

namespace Segment_552ff9bc55efccf03583353f48afc304cc9f1e7aa20fe837b8a21ffca413e83d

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

end Segment_552ff9bc55efccf03583353f48afc304cc9f1e7aa20fe837b8a21ffca413e83d

namespace Segment_6f083d617c6c8fd08d3db9760746e07a3cad44c9268ec7d33a5d1fda8404f626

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

end Segment_6f083d617c6c8fd08d3db9760746e07a3cad44c9268ec7d33a5d1fda8404f626

namespace Segment_f5c496c15430408aa8b7f5cc253f4e34737abeff7f0ea0e2eaf3a23c7c161dfa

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

end Segment_f5c496c15430408aa8b7f5cc253f4e34737abeff7f0ea0e2eaf3a23c7c161dfa

namespace Segment_d54b3d05f03bd1f18747e22d2d3b6eba722dcd8363d02791825ff1dcce20d932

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

end Segment_d54b3d05f03bd1f18747e22d2d3b6eba722dcd8363d02791825ff1dcce20d932

namespace Segment_57a7b767457a562143d383457d472f34ab9411a20f3f3e17184981c0ca844789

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

end Segment_57a7b767457a562143d383457d472f34ab9411a20f3f3e17184981c0ca844789

namespace Segment_3edbe2abcc9ba92c63add01b0e6fca671c7b019960aa2f9d961197524741fd5d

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

end Segment_3edbe2abcc9ba92c63add01b0e6fca671c7b019960aa2f9d961197524741fd5d

namespace Segment_194fcf01d0021d8b7e0a85404d79f75a9b817f9adacc5c259479edcd78be089e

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

end Segment_194fcf01d0021d8b7e0a85404d79f75a9b817f9adacc5c259479edcd78be089e

namespace Segment_767717cb07d2ce142ec039d9f7e24de8bd38d2a7e97a1537b60e1aea4389dfde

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

end Segment_767717cb07d2ce142ec039d9f7e24de8bd38d2a7e97a1537b60e1aea4389dfde

namespace Segment_8fbe1f2206a37a5aaa819c33cad48f616009e77b74424db0bf7e13e9fb748aad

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

end Segment_8fbe1f2206a37a5aaa819c33cad48f616009e77b74424db0bf7e13e9fb748aad

namespace Segment_27aeb0b5b0c65e13a20448fa23cc912194450fa8112333afc043e399f2362c4d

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

end Segment_27aeb0b5b0c65e13a20448fa23cc912194450fa8112333afc043e399f2362c4d

namespace Segment_87bc348cedf782723fe758a55cb678ad26df8889325231b8cb1e4df7b20ae31c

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

end Segment_87bc348cedf782723fe758a55cb678ad26df8889325231b8cb1e4df7b20ae31c

namespace Segment_ab7bd62ffe4b00b91813f5915958086a5f2e32c6297fee10c0c80e25efc356e5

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

end Segment_ab7bd62ffe4b00b91813f5915958086a5f2e32c6297fee10c0c80e25efc356e5

namespace Segment_c7601d9c24e456cdea884ccc8efe67a535e6fbcfba9d900a571a1e26adde42fa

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

end Segment_c7601d9c24e456cdea884ccc8efe67a535e6fbcfba9d900a571a1e26adde42fa

namespace Segment_e997f85c109bd28d93acda2bd39517ab378c2a739b45e2c038654a8f5f6e0fb6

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

end Segment_e997f85c109bd28d93acda2bd39517ab378c2a739b45e2c038654a8f5f6e0fb6

namespace Segment_e98176268c4e3ba4fa295fff2cd739da1c1cf9d2d9affc105792331b69fcdaf5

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

end Segment_e98176268c4e3ba4fa295fff2cd739da1c1cf9d2d9affc105792331b69fcdaf5

namespace Segment_f309405b016862a2e9952edef20ce8bf0408f1f83233f18f4f9e4fa44d64ce13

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

end Segment_f309405b016862a2e9952edef20ce8bf0408f1f83233f18f4f9e4fa44d64ce13

namespace Segment_0685f06ba70ca9e1f10eccb6f531898b534fcc118e4f127a24d645400bcb6d7a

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

end Segment_0685f06ba70ca9e1f10eccb6f531898b534fcc118e4f127a24d645400bcb6d7a

namespace Segment_fd9aa084535ee29b7fabdf013cb9f3aa2df19341e5fa92b8f6486ffe31815321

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

end Segment_fd9aa084535ee29b7fabdf013cb9f3aa2df19341e5fa92b8f6486ffe31815321

namespace Segment_ee5410ff14263d4a7b4bfbe2a7d29cea81a9a3576a2d154feb028ccfa1315565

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

end Segment_ee5410ff14263d4a7b4bfbe2a7d29cea81a9a3576a2d154feb028ccfa1315565

namespace Segment_7898d5075ff54760abb4acecd69a5afc21c1eadc10d6bb3707dad1318d8015b1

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

end Segment_7898d5075ff54760abb4acecd69a5afc21c1eadc10d6bb3707dad1318d8015b1

namespace Segment_6643f4dda7ed538944f8f5822dc149b6e2da7a81b99f77e854ecf8ba4c062509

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

end Segment_6643f4dda7ed538944f8f5822dc149b6e2da7a81b99f77e854ecf8ba4c062509

namespace Segment_4cf19ba9c77a4855c3f468147c9188715f2f8522f734b0b4656bb3e7813233a0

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

end Segment_4cf19ba9c77a4855c3f468147c9188715f2f8522f734b0b4656bb3e7813233a0

namespace Segment_0ec0fd766e4caa3c11f04f98c93578277da9d36c2c48f6e99d746718d7333207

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

end Segment_0ec0fd766e4caa3c11f04f98c93578277da9d36c2c48f6e99d746718d7333207

namespace Segment_8acc0f5783329bff9dfa5bc432b8a22b3aa6814b4c3a43ffe0d160972cfc80fa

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

end Segment_8acc0f5783329bff9dfa5bc432b8a22b3aa6814b4c3a43ffe0d160972cfc80fa

namespace Segment_3cf9810ff9a48a978ea7e7ddba7be3671a64f3d6ed3e3aa616f00e112ffc9341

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

end Segment_3cf9810ff9a48a978ea7e7ddba7be3671a64f3d6ed3e3aa616f00e112ffc9341

namespace Segment_e98efcb75c2b1c4a319fe2a04b71c21e7f0be8bf55b38adb3361f7e9a62d5cde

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

end Segment_e98efcb75c2b1c4a319fe2a04b71c21e7f0be8bf55b38adb3361f7e9a62d5cde

namespace Segment_78aa7555a4e9741b99fdd86f7897807e291154dcb47ea34019d27284366f5cf6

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

end Segment_78aa7555a4e9741b99fdd86f7897807e291154dcb47ea34019d27284366f5cf6

namespace Segment_8dbd8210e36c8cc64100cfab339c93d3698bb5d3d2159f1decbea64d96b35845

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

end Segment_8dbd8210e36c8cc64100cfab339c93d3698bb5d3d2159f1decbea64d96b35845

namespace Segment_5997ec48b85a2f92c5c9dfea30028187f9695bd069a33238533871ac4e78d215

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

end Segment_5997ec48b85a2f92c5c9dfea30028187f9695bd069a33238533871ac4e78d215

namespace Segment_0ede486141f3da82bcb093cf20a0ebf6ae88664398db35d3a9d8183c91910073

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

end Segment_0ede486141f3da82bcb093cf20a0ebf6ae88664398db35d3a9d8183c91910073

namespace Segment_b78789e367eb8662e8c887db07670a22df028a31e1d38eeb0a43a7db949703c4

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

end Segment_b78789e367eb8662e8c887db07670a22df028a31e1d38eeb0a43a7db949703c4

namespace Segment_dadd04ce36abfe6f22a95c61ab79fded07c24736033c3a0251974a035b4e487e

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

end Segment_dadd04ce36abfe6f22a95c61ab79fded07c24736033c3a0251974a035b4e487e

namespace Segment_7b7a18e6f444e7d11a84da7cdce3716331d8321f340c7029fdbcbd159064b8be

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

end Segment_7b7a18e6f444e7d11a84da7cdce3716331d8321f340c7029fdbcbd159064b8be

namespace Segment_322b81323a40e72a71d7497e55dc95fc87aeca600899af938ce0ba828a32709e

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

end Segment_322b81323a40e72a71d7497e55dc95fc87aeca600899af938ce0ba828a32709e

namespace Segment_818bb2e609d0f1d99cd731897519889b69cbe68d7f0506366028814474741fc9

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

end Segment_818bb2e609d0f1d99cd731897519889b69cbe68d7f0506366028814474741fc9

namespace Segment_1ba85a831121fc2c8fd4d5241b292c77379aaa7fd101e44a22ab0421053db8a1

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

end Segment_1ba85a831121fc2c8fd4d5241b292c77379aaa7fd101e44a22ab0421053db8a1

namespace Segment_021dc3a8627442b8efec80b53e0e74b01594a265ae7d0b98ed2c622ced202781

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

end Segment_021dc3a8627442b8efec80b53e0e74b01594a265ae7d0b98ed2c622ced202781

namespace Segment_ea6e1179c54fdc12306c0b4d95ece2b91197f93c84517b0a7ed2f09a726a56ab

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

end Segment_ea6e1179c54fdc12306c0b4d95ece2b91197f93c84517b0a7ed2f09a726a56ab

namespace Segment_535fc53be0dfd97487d305193325a57694f32592b6b3fb32be5de7b63ed1c839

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

end Segment_535fc53be0dfd97487d305193325a57694f32592b6b3fb32be5de7b63ed1c839

namespace Segment_758cf97a01eb23f589a521e678d56a59daed14e2d580d37b41cad8541de83c57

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

end Segment_758cf97a01eb23f589a521e678d56a59daed14e2d580d37b41cad8541de83c57

namespace Segment_5ebfc5a19c1a2719ce1933978a2c6c546af13465639b8e2457bf92f3fda29e28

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

end Segment_5ebfc5a19c1a2719ce1933978a2c6c546af13465639b8e2457bf92f3fda29e28

namespace Segment_bf990b107cfe681dcf9ebfcbdc114e30cc6189379989a31b8dc23777b00b88e3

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

end Segment_bf990b107cfe681dcf9ebfcbdc114e30cc6189379989a31b8dc23777b00b88e3

namespace Segment_6d5d4fd5b2538c9be176dc446408907226495ac507c6ac92d6845c7a8459c561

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

end Segment_6d5d4fd5b2538c9be176dc446408907226495ac507c6ac92d6845c7a8459c561

namespace Segment_6b03a8e40e4bf087fb1f6a4f88809b0335b057c6e9b19177ee8d7d283f70c63c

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

end Segment_6b03a8e40e4bf087fb1f6a4f88809b0335b057c6e9b19177ee8d7d283f70c63c

namespace Segment_e80876cfab2002b9b7f40446129e73a41b871ab3a591ac9f39de57b8c04282f0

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

end Segment_e80876cfab2002b9b7f40446129e73a41b871ab3a591ac9f39de57b8c04282f0

namespace Segment_c93275cb2e1177633ab64e7ee20f1d53d634ab382e0d64698e81e9696a7f6d2c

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

end Segment_c93275cb2e1177633ab64e7ee20f1d53d634ab382e0d64698e81e9696a7f6d2c

namespace Segment_2f4967a76653c2a9aa3b74897db73fbcdcf967c2da8ea5ed8a75e1948174852b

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

end Segment_2f4967a76653c2a9aa3b74897db73fbcdcf967c2da8ea5ed8a75e1948174852b

namespace Segment_f3452d9a609b7bf83baf3b5195e69a8129388e6ba20022d529aa280425d5d18e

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

end Segment_f3452d9a609b7bf83baf3b5195e69a8129388e6ba20022d529aa280425d5d18e

namespace Segment_9263d0287ba44f94b3250fb4a45efcc7ae443c40640b2a69b03e92f589952400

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

end Segment_9263d0287ba44f94b3250fb4a45efcc7ae443c40640b2a69b03e92f589952400

namespace Segment_71b262d14350c6fd7d679f5eba8cfa2d79ff6fcf6af8994c3953344fd728fa7f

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

end Segment_71b262d14350c6fd7d679f5eba8cfa2d79ff6fcf6af8994c3953344fd728fa7f

namespace Segment_e05480fc476427a6e43e936432a627780c84c89c7a71ce8925cd01f13ad3a231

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

end Segment_e05480fc476427a6e43e936432a627780c84c89c7a71ce8925cd01f13ad3a231

namespace Segment_3b54b882420d64b763e9b911907503f424fe1a02c161dedb45035073851b84b4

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

end Segment_3b54b882420d64b763e9b911907503f424fe1a02c161dedb45035073851b84b4

namespace Segment_1e28f7ae020d1bec18f8b5f3954431a7840da288683d95775f5c67ba5e82fcca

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

end Segment_1e28f7ae020d1bec18f8b5f3954431a7840da288683d95775f5c67ba5e82fcca

namespace Segment_4893718c6ea028897bae48f8768dcc30886e63be0d2cd49f467fadaa8b7d2a1a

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

end Segment_4893718c6ea028897bae48f8768dcc30886e63be0d2cd49f467fadaa8b7d2a1a

namespace Segment_0f181c4af950987d1ccb1c81fd5c8509cc85324794cdf35cf88c86230ee3ebd3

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

end Segment_0f181c4af950987d1ccb1c81fd5c8509cc85324794cdf35cf88c86230ee3ebd3

namespace Segment_d7846edf95091fa345a0925ce51ca0a38e6914928d67494e633d928ec89889b8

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

end Segment_d7846edf95091fa345a0925ce51ca0a38e6914928d67494e633d928ec89889b8

namespace Segment_b88388c64a1f7e28b55cee37bdd99473a3605e4060d59c4a6417c26457a1d757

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

end Segment_b88388c64a1f7e28b55cee37bdd99473a3605e4060d59c4a6417c26457a1d757

namespace Segment_48bdee365c9abed49e796cca83ce427f14646517ffe6eea1ea336dc3cf4b1f51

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

end Segment_48bdee365c9abed49e796cca83ce427f14646517ffe6eea1ea336dc3cf4b1f51

namespace Segment_00ca37c946fccbbfd5a34597ccbee185c7f339a5479e3d0595cd47fcd28d24d8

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

end Segment_00ca37c946fccbbfd5a34597ccbee185c7f339a5479e3d0595cd47fcd28d24d8

namespace Segment_18c13553daed960bc64816271c46aea06e85ebcfb1eafe81141d3d12ae6f2933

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

end Segment_18c13553daed960bc64816271c46aea06e85ebcfb1eafe81141d3d12ae6f2933

namespace Segment_407a133a4db9ba47c94d024b1d077524cd859a359d1189a4c5dee41d22538e34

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

end Segment_407a133a4db9ba47c94d024b1d077524cd859a359d1189a4c5dee41d22538e34

namespace Segment_60b6984ccca95964ecf54a8c0cf1db311e674fc61101c7c73e94efee518bea1c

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

end Segment_60b6984ccca95964ecf54a8c0cf1db311e674fc61101c7c73e94efee518bea1c

namespace Segment_3358a7ed14bd0e2b5ec422c34a3d708d2bba1b5d86e7c3e80c1149cd370188ca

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

end Segment_3358a7ed14bd0e2b5ec422c34a3d708d2bba1b5d86e7c3e80c1149cd370188ca

namespace Segment_16ef21722bedda8aa0165617038ef9ead878ec6734de4c2f778d3589a2c4b73f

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

end Segment_16ef21722bedda8aa0165617038ef9ead878ec6734de4c2f778d3589a2c4b73f

namespace Segment_a1b4f89ad8c42dbbba2ceb176e4b0adaf2d8a40dbbb13598bf6b9edde8be9f0d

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

end Segment_a1b4f89ad8c42dbbba2ceb176e4b0adaf2d8a40dbbb13598bf6b9edde8be9f0d

namespace Segment_983b9513ed78c3e6586976af9b9b24e64212e5d6d075feed61e042b71bcf854c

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

end Segment_983b9513ed78c3e6586976af9b9b24e64212e5d6d075feed61e042b71bcf854c

namespace Segment_023d4d3b38d873d5f32845edd2fad768d658ea5298df5c9125e1dd3c80832192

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

end Segment_023d4d3b38d873d5f32845edd2fad768d658ea5298df5c9125e1dd3c80832192

namespace Segment_af7324d0ab2af56db55433a8c74912ce978b0f2af99ec1e1f803a1e73fc3619b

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

end Segment_af7324d0ab2af56db55433a8c74912ce978b0f2af99ec1e1f803a1e73fc3619b

namespace Segment_0fb9d3b20f768710e5f5b4c9f16835c67365e9ff791d83b709468eece835170f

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

end Segment_0fb9d3b20f768710e5f5b4c9f16835c67365e9ff791d83b709468eece835170f

namespace Segment_ffa381509e638a64fd05ec6de98a851527fa68541a2be97d2b7fcdc0d6e0bdb4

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

end Segment_ffa381509e638a64fd05ec6de98a851527fa68541a2be97d2b7fcdc0d6e0bdb4

namespace Segment_d029820cac7bc66a0a72332df384c36e079aff8f38017f8dde3e1cbc5d75658e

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

end Segment_d029820cac7bc66a0a72332df384c36e079aff8f38017f8dde3e1cbc5d75658e

namespace Segment_2308185ea1ae4ae18a7d8c8c5213ae5b97dc8e26f1627aeae52698875a71aaee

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

end Segment_2308185ea1ae4ae18a7d8c8c5213ae5b97dc8e26f1627aeae52698875a71aaee

namespace Segment_753b4c9798e53e0870981f985a70dd011e0242683dd98d0182f7a5d94ef58e92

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

end Segment_753b4c9798e53e0870981f985a70dd011e0242683dd98d0182f7a5d94ef58e92

namespace Segment_b9c92252c635fd55e7cc2dc4e1e2d72ed4e1c9196885093d956cff61ca9f3607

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

end Segment_b9c92252c635fd55e7cc2dc4e1e2d72ed4e1c9196885093d956cff61ca9f3607

namespace Segment_eda9c52cc2c8fa2ee239c3b181762c97b2a003ae66a8da37a70efb2b9b626990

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

end Segment_eda9c52cc2c8fa2ee239c3b181762c97b2a003ae66a8da37a70efb2b9b626990

namespace Segment_633a81d6305f994ad9deb62616dc152f643c933f64a52acc1fdfa813e50810ec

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

end Segment_633a81d6305f994ad9deb62616dc152f643c933f64a52acc1fdfa813e50810ec

namespace Segment_a028c27639e5db110df30b2daffe4a53776230d9bfb937e630e5067166e4d8e1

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

end Segment_a028c27639e5db110df30b2daffe4a53776230d9bfb937e630e5067166e4d8e1

namespace Segment_4de2f35f6bba93994968f07901686a0650118659897cbe78b8941f9dd53bc1bd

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

end Segment_4de2f35f6bba93994968f07901686a0650118659897cbe78b8941f9dd53bc1bd

namespace Segment_cab8e90f070423e5fdb0268fb774f06b467a5d0754389884d1093fd1d62f5a55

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

end Segment_cab8e90f070423e5fdb0268fb774f06b467a5d0754389884d1093fd1d62f5a55

namespace Segment_933cde7b0411c682d56e544d700f54037b4ed485bca2072e7d576bce098371ff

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

end Segment_933cde7b0411c682d56e544d700f54037b4ed485bca2072e7d576bce098371ff

namespace Segment_0665578c073fd21ec7d20c9a8ef71bfc2036df9b6d1ae9cff8d6a30aba2bf20e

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

end Segment_0665578c073fd21ec7d20c9a8ef71bfc2036df9b6d1ae9cff8d6a30aba2bf20e

namespace Segment_779e72368545e536ce34a731020d04fb05380f441bce0a5c32ec6b995bbc93f0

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

end Segment_779e72368545e536ce34a731020d04fb05380f441bce0a5c32ec6b995bbc93f0

namespace Segment_6c727036a407278346ae7d04b750ee7db12b4d255dc95eb39485f1d7608c7494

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

end Segment_6c727036a407278346ae7d04b750ee7db12b4d255dc95eb39485f1d7608c7494

namespace Segment_0fb4071fea43872981393318e686c0208b04513bc7fb6be20dffa617628c14c5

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

end Segment_0fb4071fea43872981393318e686c0208b04513bc7fb6be20dffa617628c14c5

namespace Segment_53c9787b1bfd753b5932b06b9ad536532eb00805f3e680d12d35966030f6abed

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

end Segment_53c9787b1bfd753b5932b06b9ad536532eb00805f3e680d12d35966030f6abed

namespace Segment_b6d73601976206c01121524db9d1a54a292c75b3b35f06e7364fcbff630d6636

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

end Segment_b6d73601976206c01121524db9d1a54a292c75b3b35f06e7364fcbff630d6636

namespace Segment_b4c3356da7f2e765bc83c7f3c28f9ead45d1a0802c326aba462d68cdf8d89c7c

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

end Segment_b4c3356da7f2e765bc83c7f3c28f9ead45d1a0802c326aba462d68cdf8d89c7c

namespace Segment_9620747e7abef9deef79c888b6424ff3a0bfad27f5c38d51eec024a29332bfea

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

end Segment_9620747e7abef9deef79c888b6424ff3a0bfad27f5c38d51eec024a29332bfea

namespace Segment_9fa69c18da513b7ed5f1e9ba5bf4edd3e629dc302d37ee9ce2cc2f68d8ca80f5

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

end Segment_9fa69c18da513b7ed5f1e9ba5bf4edd3e629dc302d37ee9ce2cc2f68d8ca80f5

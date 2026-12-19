-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_bf4c9f9c244888fc21ffa891cb19d58053bbfdd5263251be217132659a107bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_conduit_foreign_income (arg_entity_declares_conduit_foreign_income arg_distribution_from_foreign_resident : Bool) : Bool :=
  (arg_entity_declares_conduit_foreign_income && arg_distribution_from_foreign_resident)
theorem candidate_is_conduit_foreign_income_has_true_case : candidate_is_conduit_foreign_income true true = true := by decide
theorem candidate_is_conduit_foreign_income_has_false_case : candidate_is_conduit_foreign_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_conduit_foreign_income_truth_table :
    [candidate_is_conduit_foreign_income false false, candidate_is_conduit_foreign_income false true, candidate_is_conduit_foreign_income true false, candidate_is_conduit_foreign_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf4c9f9c244888fc21ffa891cb19d58053bbfdd5263251be217132659a107bc3

namespace Segment_b024adf7ca76144a1ecb264456f90208495284a4f169a674ff2622d46f718a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_relief_available (arg_distribution_by_australian_corporate_tax_entity arg_member_is_foreign_resident arg_distribution_relates_to_conduit_foreign_income : Bool) : Bool :=
  (arg_distribution_by_australian_corporate_tax_entity && arg_member_is_foreign_resident && arg_distribution_relates_to_conduit_foreign_income)
theorem candidate_tax_relief_available_has_true_case : candidate_tax_relief_available true true true = true := by decide
theorem candidate_tax_relief_available_has_false_case : candidate_tax_relief_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_relief_available_truth_table :
    [candidate_tax_relief_available false false false, candidate_tax_relief_available false false true, candidate_tax_relief_available false true false, candidate_tax_relief_available false true true, candidate_tax_relief_available true false false, candidate_tax_relief_available true false true, candidate_tax_relief_available true true false, candidate_tax_relief_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b024adf7ca76144a1ecb264456f90208495284a4f169a674ff2622d46f718a33

namespace Segment_d522ab055252b903610bda0232cb6f8ee75bcb637ca53c0a21a5547ce72e3958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_on_or_before_distribution_day (arg_declaration_made arg_distribution_day : Bool) : Bool :=
  (arg_declaration_made && arg_distribution_day)
theorem candidate_declaration_made_on_or_before_distribution_day_has_true_case : candidate_declaration_made_on_or_before_distribution_day true true = true := by decide
theorem candidate_declaration_made_on_or_before_distribution_day_has_false_case : candidate_declaration_made_on_or_before_distribution_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_on_or_before_distribution_day_truth_table :
    [candidate_declaration_made_on_or_before_distribution_day false false, candidate_declaration_made_on_or_before_distribution_day false true, candidate_declaration_made_on_or_before_distribution_day true false, candidate_declaration_made_on_or_before_distribution_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d522ab055252b903610bda0232cb6f8ee75bcb637ca53c0a21a5547ce72e3958

namespace Segment_79bf91c96a42a4468ef96177d377e1b71a0f2512c2afaf674a5e5b9858db3312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_foreign_resident (arg_beneficiary_foreign_resident : Bool) : Bool :=
  arg_beneficiary_foreign_resident
theorem candidate_beneficiary_foreign_resident_has_true_case : candidate_beneficiary_foreign_resident true = true := by decide
theorem candidate_beneficiary_foreign_resident_has_false_case : candidate_beneficiary_foreign_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_foreign_resident_truth_table :
    [candidate_beneficiary_foreign_resident false, candidate_beneficiary_foreign_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79bf91c96a42a4468ef96177d377e1b71a0f2512c2afaf674a5e5b9858db3312

namespace Segment_7fd2f714c8a25827c706403b8779b3238f064bbbe800dee93223640253c21ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiving_entity_has_unfranked_part (arg_receiving_entity_makes_frankable_distribution arg_frankable_distribution_has_unfranked_part : Bool) : Bool :=
  (arg_receiving_entity_makes_frankable_distribution && arg_frankable_distribution_has_unfranked_part)
theorem candidate_receiving_entity_has_unfranked_part_has_true_case : candidate_receiving_entity_has_unfranked_part true true = true := by decide
theorem candidate_receiving_entity_has_unfranked_part_has_false_case : candidate_receiving_entity_has_unfranked_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiving_entity_has_unfranked_part_truth_table :
    [candidate_receiving_entity_has_unfranked_part false false, candidate_receiving_entity_has_unfranked_part false true, candidate_receiving_entity_has_unfranked_part true false, candidate_receiving_entity_has_unfranked_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fd2f714c8a25827c706403b8779b3238f064bbbe800dee93223640253c21ba6

namespace Segment_769d1b96665d804b97a64c384a5be10b5c2dc11c59877f4153b95b4c203e434c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduit_foreign_income_calculated (arg_section_802_30_to_802_55_applied arg_relevant_time_defined : Bool) : Bool :=
  (arg_section_802_30_to_802_55_applied && arg_relevant_time_defined)
theorem candidate_conduit_foreign_income_calculated_has_true_case : candidate_conduit_foreign_income_calculated true true = true := by decide
theorem candidate_conduit_foreign_income_calculated_has_false_case : candidate_conduit_foreign_income_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduit_foreign_income_calculated_truth_table :
    [candidate_conduit_foreign_income_calculated false false, candidate_conduit_foreign_income_calculated false true, candidate_conduit_foreign_income_calculated true false, candidate_conduit_foreign_income_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_769d1b96665d804b97a64c384a5be10b5c2dc11c59877f4153b95b4c203e434c

namespace Segment_515016f06ba48d84c309f725c91aaf201a3cc68a7156e9250591321a79d1436f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_resident_company (arg_is_company arg_is_foreign_resident : Bool) : Bool :=
  (arg_is_company && arg_is_foreign_resident)
theorem candidate_is_foreign_resident_company_has_true_case : candidate_is_foreign_resident_company true true = true := by decide
theorem candidate_is_foreign_resident_company_has_false_case : candidate_is_foreign_resident_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_resident_company_truth_table :
    [candidate_is_foreign_resident_company false false, candidate_is_foreign_resident_company false true, candidate_is_foreign_resident_company true false, candidate_is_foreign_resident_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_515016f06ba48d84c309f725c91aaf201a3cc68a7156e9250591321a79d1436f

namespace Segment_8cf5d9c669ecc532680e4f678842aed47e6d180671c0e55ca2095cc88e6e56f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded_by_treaty (arg_international_tax_sharing_treaty arg_capital_gain : Bool) : Bool :=
  (arg_international_tax_sharing_treaty && arg_capital_gain)
theorem candidate_capital_gain_disregarded_by_treaty_has_true_case : candidate_capital_gain_disregarded_by_treaty true true = true := by decide
theorem candidate_capital_gain_disregarded_by_treaty_has_false_case : candidate_capital_gain_disregarded_by_treaty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_by_treaty_truth_table :
    [candidate_capital_gain_disregarded_by_treaty false false, candidate_capital_gain_disregarded_by_treaty false true, candidate_capital_gain_disregarded_by_treaty true false, candidate_capital_gain_disregarded_by_treaty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf5d9c669ecc532680e4f678842aed47e6d180671c0e55ca2095cc88e6e56f9

namespace Segment_56a6cc30a05dd495edae070c0d46657e585645619607c0f68d2b180fab214e0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_tax_offset_arose arg_income_year_immediately_before : Bool) : Bool :=
  (arg_tax_offset_arose && arg_income_year_immediately_before)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56a6cc30a05dd495edae070c0d46657e585645619607c0f68d2b180fab214e0b

namespace Segment_47e28f222e56818acf25917ac2f83f36cfcb36538c2950bd36bcbaf4a1ca6fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_frankable_distribution arg_unfranked_part_exists arg_unfranked_part_declared_as_conduit : Bool) : Bool :=
  (arg_frankable_distribution && arg_unfranked_part_exists && arg_unfranked_part_declared_as_conduit)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47e28f222e56818acf25917ac2f83f36cfcb36538c2950bd36bcbaf4a1ca6fab

namespace Segment_766dc8e1ddab9462b6e5e51f0d9bcb314bd85c9582a0057c4becf3081dbc9ef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_receiving_entity arg_frankable_distribution arg_unfranked_part arg_distribution_statement arg_declared_amount arg_non_assessable_non_exempt_income : Bool) : Bool :=
  (arg_receiving_entity && arg_frankable_distribution && arg_unfranked_part && arg_distribution_statement && arg_declared_amount && (!arg_non_assessable_non_exempt_income))
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true true true false = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false false false false, candidate_reduction_applies false false false false false true, candidate_reduction_applies false false false false true false, candidate_reduction_applies false false false false true true, candidate_reduction_applies false false false true false false, candidate_reduction_applies false false false true false true, candidate_reduction_applies false false false true true false, candidate_reduction_applies false false false true true true, candidate_reduction_applies false false true false false false, candidate_reduction_applies false false true false false true, candidate_reduction_applies false false true false true false, candidate_reduction_applies false false true false true true, candidate_reduction_applies false false true true false false, candidate_reduction_applies false false true true false true, candidate_reduction_applies false false true true true false, candidate_reduction_applies false false true true true true, candidate_reduction_applies false true false false false false, candidate_reduction_applies false true false false false true, candidate_reduction_applies false true false false true false, candidate_reduction_applies false true false false true true, candidate_reduction_applies false true false true false false, candidate_reduction_applies false true false true false true, candidate_reduction_applies false true false true true false, candidate_reduction_applies false true false true true true, candidate_reduction_applies false true true false false false, candidate_reduction_applies false true true false false true, candidate_reduction_applies false true true false true false, candidate_reduction_applies false true true false true true, candidate_reduction_applies false true true true false false, candidate_reduction_applies false true true true false true, candidate_reduction_applies false true true true true false, candidate_reduction_applies false true true true true true, candidate_reduction_applies true false false false false false, candidate_reduction_applies true false false false false true, candidate_reduction_applies true false false false true false, candidate_reduction_applies true false false false true true, candidate_reduction_applies true false false true false false, candidate_reduction_applies true false false true false true, candidate_reduction_applies true false false true true false, candidate_reduction_applies true false false true true true, candidate_reduction_applies true false true false false false, candidate_reduction_applies true false true false false true, candidate_reduction_applies true false true false true false, candidate_reduction_applies true false true false true true, candidate_reduction_applies true false true true false false, candidate_reduction_applies true false true true false true, candidate_reduction_applies true false true true true false, candidate_reduction_applies true false true true true true, candidate_reduction_applies true true false false false false, candidate_reduction_applies true true false false false true, candidate_reduction_applies true true false false true false, candidate_reduction_applies true true false false true true, candidate_reduction_applies true true false true false false, candidate_reduction_applies true true false true false true, candidate_reduction_applies true true false true true false, candidate_reduction_applies true true false true true true, candidate_reduction_applies true true true false false false, candidate_reduction_applies true true true false false true, candidate_reduction_applies true true true false true false, candidate_reduction_applies true true true false true true, candidate_reduction_applies true true true true false false, candidate_reduction_applies true true true true false true, candidate_reduction_applies true true true true true false, candidate_reduction_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_766dc8e1ddab9462b6e5e51f0d9bcb314bd85c9582a0057c4becf3081dbc9ef8

namespace Segment_75b9504e859d0f34bfb44a237a8366c8aaf58a0a00994377938be88a8c65e9c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_double_benefits (arg_unfranked_non_portfolio_dividend_credit arg_conduit_foreign_income arg_non_assessable_non_exempt_income : Bool) : Bool :=
  (arg_unfranked_non_portfolio_dividend_credit && arg_conduit_foreign_income && arg_non_assessable_non_exempt_income)
theorem candidate_no_double_benefits_has_true_case : candidate_no_double_benefits true true true = true := by decide
theorem candidate_no_double_benefits_has_false_case : candidate_no_double_benefits false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_double_benefits_truth_table :
    [candidate_no_double_benefits false false false, candidate_no_double_benefits false false true, candidate_no_double_benefits false true false, candidate_no_double_benefits false true true, candidate_no_double_benefits true false false, candidate_no_double_benefits true false true, candidate_no_double_benefits true true false, candidate_no_double_benefits true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75b9504e859d0f34bfb44a237a8366c8aaf58a0a00994377938be88a8c65e9c8

namespace Segment_8e7429ee0ec955c1cd390f49ede76ad9ef2da12e9c50208105aaf47cfb8f0c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduit_foreign_income_declared (arg_franking_period_exists arg_unfranked_part_exists arg_conduit_foreign_income_declared : Bool) : Bool :=
  (arg_franking_period_exists && arg_unfranked_part_exists && arg_conduit_foreign_income_declared)
theorem candidate_conduit_foreign_income_declared_has_true_case : candidate_conduit_foreign_income_declared true true true = true := by decide
theorem candidate_conduit_foreign_income_declared_has_false_case : candidate_conduit_foreign_income_declared false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduit_foreign_income_declared_truth_table :
    [candidate_conduit_foreign_income_declared false false false, candidate_conduit_foreign_income_declared false false true, candidate_conduit_foreign_income_declared false true false, candidate_conduit_foreign_income_declared false true true, candidate_conduit_foreign_income_declared true false false, candidate_conduit_foreign_income_declared true false true, candidate_conduit_foreign_income_declared true true false, candidate_conduit_foreign_income_declared true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e7429ee0ec955c1cd390f49ede76ad9ef2da12e9c50208105aaf47cfb8f0c57

namespace Segment_310390069298a5596cb952b691b7390196c19505698500ae4720ebd8c17738f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_profit_realization (arg_arm_s_length_conditions arg_evidence_line_ids : Bool) : Bool :=
  (arg_arm_s_length_conditions && arg_evidence_line_ids)
theorem candidate_taxable_profit_realization_has_true_case : candidate_taxable_profit_realization true true = true := by decide
theorem candidate_taxable_profit_realization_has_false_case : candidate_taxable_profit_realization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_profit_realization_truth_table :
    [candidate_taxable_profit_realization false false, candidate_taxable_profit_realization false true, candidate_taxable_profit_realization true false, candidate_taxable_profit_realization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_310390069298a5596cb952b691b7390196c19505698500ae4720ebd8c17738f4

namespace Segment_ac7286725321202fc3b1220bc7e47283cc51967fe9c6a6f05f69d7cfd5d2b8ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_pricing_benefit_negated (arg_determination_made arg_transfer_pricing_benefit_exists : Bool) : Bool :=
  (arg_determination_made && arg_transfer_pricing_benefit_exists)
theorem candidate_transfer_pricing_benefit_negated_has_true_case : candidate_transfer_pricing_benefit_negated true true = true := by decide
theorem candidate_transfer_pricing_benefit_negated_has_false_case : candidate_transfer_pricing_benefit_negated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_pricing_benefit_negated_truth_table :
    [candidate_transfer_pricing_benefit_negated false false, candidate_transfer_pricing_benefit_negated false true, candidate_transfer_pricing_benefit_negated true false, candidate_transfer_pricing_benefit_negated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac7286725321202fc3b1220bc7e47283cc51967fe9c6a6f05f69d7cfd5d2b8ea

namespace Segment_c8031868b9976edacc28bfec8572f0dc45f021793a098ff5e86a4b6299750d33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_pricing_benefit_consistent (arg_documents_covered_by_section : Bool) : Bool :=
  arg_documents_covered_by_section
theorem candidate_transfer_pricing_benefit_consistent_has_true_case : candidate_transfer_pricing_benefit_consistent true = true := by decide
theorem candidate_transfer_pricing_benefit_consistent_has_false_case : candidate_transfer_pricing_benefit_consistent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_pricing_benefit_consistent_truth_table :
    [candidate_transfer_pricing_benefit_consistent false, candidate_transfer_pricing_benefit_consistent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8031868b9976edacc28bfec8572f0dc45f021793a098ff5e86a4b6299750d33

namespace Segment_5fb48364b520a6e0e6a1e0fa2f92ba0ee07845daf446789b0937a882a93bc816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_division_820_applies arg_debt_deductions_referable_to_costs : Bool) : Bool :=
  (arg_division_820_applies && arg_debt_deductions_referable_to_costs)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fb48364b520a6e0e6a1e0fa2f92ba0ee07845daf446789b0937a882a93bc816

namespace Segment_d290348acf6330a1d9e74c0b847dac61b1d2d9a756efaf5689d7eb1d5987e251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_under_subsection_1 (arg_commissioner_makes_determination arg_subsection_1 arg_line_ids_supporting_predicate : Bool) : Bool :=
  (arg_commissioner_makes_determination && arg_subsection_1 && arg_line_ids_supporting_predicate)
theorem candidate_determination_made_under_subsection_1_has_true_case : candidate_determination_made_under_subsection_1 true true true = true := by decide
theorem candidate_determination_made_under_subsection_1_has_false_case : candidate_determination_made_under_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_under_subsection_1_truth_table :
    [candidate_determination_made_under_subsection_1 false false false, candidate_determination_made_under_subsection_1 false false true, candidate_determination_made_under_subsection_1 false true false, candidate_determination_made_under_subsection_1 false true true, candidate_determination_made_under_subsection_1 true false false, candidate_determination_made_under_subsection_1 true false true, candidate_determination_made_under_subsection_1 true true false, candidate_determination_made_under_subsection_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d290348acf6330a1d9e74c0b847dac61b1d2d9a756efaf5689d7eb1d5987e251

namespace Segment_65d1c5effdd6f973f4165245663945df5782a1d6d1ab737e3eea6cc07f60436a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_makes_determination_under_815_30_1 (arg_commissioner_makes_determination_under_815_30_1 : Bool) : Bool :=
  arg_commissioner_makes_determination_under_815_30_1
theorem candidate_commissioner_makes_determination_under_815_30_1_has_true_case : candidate_commissioner_makes_determination_under_815_30_1 true = true := by decide
theorem candidate_commissioner_makes_determination_under_815_30_1_has_false_case : candidate_commissioner_makes_determination_under_815_30_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_makes_determination_under_815_30_1_truth_table :
    [candidate_commissioner_makes_determination_under_815_30_1 false, candidate_commissioner_makes_determination_under_815_30_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65d1c5effdd6f973f4165245663945df5782a1d6d1ab737e3eea6cc07f60436a

namespace Segment_68b2b1d937e00209e8629ccf915b08335dcc8e292ad1b5ce120ce8ab9386c038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_double_taxation_applies (arg_transfer_pricing_benefit_negated arg_entity_assessable_income_not_increased arg_entity_deductions_not_reduced arg_net_capital_loss_not_reduced : Bool) : Bool :=
  (arg_transfer_pricing_benefit_negated && arg_entity_assessable_income_not_increased && arg_entity_deductions_not_reduced && arg_net_capital_loss_not_reduced)
theorem candidate_no_double_taxation_applies_has_true_case : candidate_no_double_taxation_applies true true true true = true := by decide
theorem candidate_no_double_taxation_applies_has_false_case : candidate_no_double_taxation_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_double_taxation_applies_truth_table :
    [candidate_no_double_taxation_applies false false false false, candidate_no_double_taxation_applies false false false true, candidate_no_double_taxation_applies false false true false, candidate_no_double_taxation_applies false false true true, candidate_no_double_taxation_applies false true false false, candidate_no_double_taxation_applies false true false true, candidate_no_double_taxation_applies false true true false, candidate_no_double_taxation_applies false true true true, candidate_no_double_taxation_applies true false false false, candidate_no_double_taxation_applies true false false true, candidate_no_double_taxation_applies true false true false, candidate_no_double_taxation_applies true false true true, candidate_no_double_taxation_applies true true false false, candidate_no_double_taxation_applies true true false true, candidate_no_double_taxation_applies true true true false, candidate_no_double_taxation_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68b2b1d937e00209e8629ccf915b08335dcc8e292ad1b5ce120ce8ab9386c038

namespace Segment_995b4f1fd79763accd9d45141947d1c1ba80489fc4c71911ed57b64bf968f81d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_tax_advantage_received arg_cross_border_conditions arg_inconsistent_with_arm_s_length : Bool) : Bool :=
  (arg_tax_advantage_received && arg_cross_border_conditions && arg_inconsistent_with_arm_s_length)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false, candidate_subdivision_applies false false true, candidate_subdivision_applies false true false, candidate_subdivision_applies false true true, candidate_subdivision_applies true false false, candidate_subdivision_applies true false true, candidate_subdivision_applies true true false, candidate_subdivision_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_995b4f1fd79763accd9d45141947d1c1ba80489fc4c71911ed57b64bf968f81d

namespace Segment_e7fb62c24b17bfda56009a61df0b810739b11418462d17566353b2d71e4633c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_advantage_from_non_arm_length_conditions (arg_entity_gets_tax_advantage arg_actual_conditions_differ_from_arm_length : Bool) : Bool :=
  (arg_entity_gets_tax_advantage && arg_actual_conditions_differ_from_arm_length)
theorem candidate_tax_advantage_from_non_arm_length_conditions_has_true_case : candidate_tax_advantage_from_non_arm_length_conditions true true = true := by decide
theorem candidate_tax_advantage_from_non_arm_length_conditions_has_false_case : candidate_tax_advantage_from_non_arm_length_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_advantage_from_non_arm_length_conditions_truth_table :
    [candidate_tax_advantage_from_non_arm_length_conditions false false, candidate_tax_advantage_from_non_arm_length_conditions false true, candidate_tax_advantage_from_non_arm_length_conditions true false, candidate_tax_advantage_from_non_arm_length_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7fb62c24b17bfda56009a61df0b810739b11418462d17566353b2d71e4633c4

namespace Segment_00c0717cd275f593dd2a75d4220477446815e06ed4afad46fc9564a7af34155a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_limit_on_subdivision (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_no_limit_on_subdivision_has_true_case : candidate_gate_no_limit_on_subdivision true = true := by decide
theorem candidate_gate_no_limit_on_subdivision_has_false_case : candidate_gate_no_limit_on_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_limit_on_subdivision_truth_table :
    [candidate_gate_no_limit_on_subdivision false, candidate_gate_no_limit_on_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00c0717cd275f593dd2a75d4220477446815e06ed4afad46fc9564a7af34155a

namespace Segment_a1c2cea2d37ebccd747b57fcfe523aefe3ac1695d1d921131c970d31ca476297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_pricing_benefit_applies (arg_benefit_arises_under_815_120_1_c_i arg_benefit_arises_under_815_120_1_c_ii arg_benefit_arises_under_815_120_1_c_iii arg_benefit_arises_under_815_120_1_c_iv : Bool) : Bool :=
  (arg_benefit_arises_under_815_120_1_c_i && arg_benefit_arises_under_815_120_1_c_ii && arg_benefit_arises_under_815_120_1_c_iii && arg_benefit_arises_under_815_120_1_c_iv)
theorem candidate_transfer_pricing_benefit_applies_has_true_case : candidate_transfer_pricing_benefit_applies true true true true = true := by decide
theorem candidate_transfer_pricing_benefit_applies_has_false_case : candidate_transfer_pricing_benefit_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_pricing_benefit_applies_truth_table :
    [candidate_transfer_pricing_benefit_applies false false false false, candidate_transfer_pricing_benefit_applies false false false true, candidate_transfer_pricing_benefit_applies false false true false, candidate_transfer_pricing_benefit_applies false false true true, candidate_transfer_pricing_benefit_applies false true false false, candidate_transfer_pricing_benefit_applies false true false true, candidate_transfer_pricing_benefit_applies false true true false, candidate_transfer_pricing_benefit_applies false true true true, candidate_transfer_pricing_benefit_applies true false false false, candidate_transfer_pricing_benefit_applies true false false true, candidate_transfer_pricing_benefit_applies true false true false, candidate_transfer_pricing_benefit_applies true false true true, candidate_transfer_pricing_benefit_applies true true false false, candidate_transfer_pricing_benefit_applies true true false true, candidate_transfer_pricing_benefit_applies true true true false, candidate_transfer_pricing_benefit_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1c2cea2d37ebccd747b57fcfe523aefe3ac1695d1d921131c970d31ca476297

namespace Segment_231eb4b3440cc400e6b86c869e84134f06289f7df44b6deef0d136dd283baef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_reliability (arg_method_appropriateness arg_method_reliability : Bool) : Bool :=
  (arg_method_appropriateness && arg_method_reliability)
theorem candidate_method_reliability_has_true_case : candidate_method_reliability true true = true := by decide
theorem candidate_method_reliability_has_false_case : candidate_method_reliability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_reliability_truth_table :
    [candidate_method_reliability false false, candidate_method_reliability false true, candidate_method_reliability true false, candidate_method_reliability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_231eb4b3440cc400e6b86c869e84134f06289f7df44b6deef0d136dd283baef5

namespace Segment_d6acd8f8255cf16ee39a8ee6923ca9fb32f16fb32c7a7af67b7a7b31e6ed017a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_substance_considered (arg_form_considered arg_substance_considered : Bool) : Bool :=
  (arg_form_considered && arg_substance_considered)
theorem candidate_form_substance_considered_has_true_case : candidate_form_substance_considered true true = true := by decide
theorem candidate_form_substance_considered_has_false_case : candidate_form_substance_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_substance_considered_truth_table :
    [candidate_form_substance_considered false false, candidate_form_substance_considered false true, candidate_form_substance_considered true false, candidate_form_substance_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6acd8f8255cf16ee39a8ee6923ca9fb32f16fb32c7a7af67b7a7b31e6ed017a

namespace Segment_d575c6f42590fe24bc3297b4fca43cb9882998dcc94d049f8a2bb0c984da8fef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_covered_by_section (arg_document_type arg_regulation_prescription : Bool) : Bool :=
  ((arg_document_type && (!arg_regulation_prescription)) || ((!arg_document_type) && arg_regulation_prescription))
theorem candidate_document_covered_by_section_has_true_case : candidate_document_covered_by_section false true = true := by decide
theorem candidate_document_covered_by_section_has_false_case : candidate_document_covered_by_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_covered_by_section_truth_table :
    [candidate_document_covered_by_section false false, candidate_document_covered_by_section false true, candidate_document_covered_by_section true false, candidate_document_covered_by_section true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_d575c6f42590fe24bc3297b4fca43cb9882998dcc94d049f8a2bb0c984da8fef

namespace Segment_8547568720935acf9347e9277d5c4b39ef0bf011497d7741eab18c191a02e702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_division_820_applies arg_entity_not_general_class_investor arg_no_choice_made arg_arm_s_length_conditions_affect_debt_deductions : Bool) : Bool :=
  (arg_division_820_applies && arg_entity_not_general_class_investor && arg_no_choice_made && arg_arm_s_length_conditions_affect_debt_deductions)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false, candidate_gate_applies false false false true, candidate_gate_applies false false true false, candidate_gate_applies false false true true, candidate_gate_applies false true false false, candidate_gate_applies false true false true, candidate_gate_applies false true true false, candidate_gate_applies false true true true, candidate_gate_applies true false false false, candidate_gate_applies true false false true, candidate_gate_applies true false true false, candidate_gate_applies true false true true, candidate_gate_applies true true false false, candidate_gate_applies true true false true, candidate_gate_applies true true true false, candidate_gate_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8547568720935acf9347e9277d5c4b39ef0bf011497d7741eab18c191a02e702

namespace Segment_d63c63b827ca3be2738d3a016c923d2f841c80ea5194e581357bc0ae5d2cebdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_may_be_made (arg_arm_s_length_conditions_operate arg_fair_and_reasonable_adjustment : Bool) : Bool :=
  (arg_arm_s_length_conditions_operate && arg_fair_and_reasonable_adjustment)
theorem candidate_adjustment_may_be_made_has_true_case : candidate_adjustment_may_be_made true true = true := by decide
theorem candidate_adjustment_may_be_made_has_false_case : candidate_adjustment_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_may_be_made_truth_table :
    [candidate_adjustment_may_be_made false false, candidate_adjustment_may_be_made false true, candidate_adjustment_may_be_made true false, candidate_adjustment_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d63c63b827ca3be2738d3a016c923d2f841c80ea5194e581357bc0ae5d2cebdc

namespace Segment_bed45bf23108b15bb237b910dcb2803129f48f2eeb2d8cd081abfe75d7f26a0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_notice_given arg_amendment_within_7_years arg_purpose_giving_effect_815_115 arg_purpose_giving_effect_815_145 : Bool) : Bool :=
  ((arg_notice_given && arg_amendment_within_7_years && arg_purpose_giving_effect_815_115) || arg_purpose_giving_effect_815_145)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed false false false true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false false, candidate_amendment_allowed false false false true, candidate_amendment_allowed false false true false, candidate_amendment_allowed false false true true, candidate_amendment_allowed false true false false, candidate_amendment_allowed false true false true, candidate_amendment_allowed false true true false, candidate_amendment_allowed false true true true, candidate_amendment_allowed true false false false, candidate_amendment_allowed true false false true, candidate_amendment_allowed true false true false, candidate_amendment_allowed true false true true, candidate_amendment_allowed true true false false, candidate_amendment_allowed true true false true, candidate_amendment_allowed true true true false, candidate_amendment_allowed true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bed45bf23108b15bb237b910dcb2803129f48f2eeb2d8cd081abfe75d7f26a0f

namespace Segment_80e3595a7e5b8c02fe1d2b17215c04de78a96feb4328173489a6144e0f872b4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false, candidate_subdivision_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80e3595a7e5b8c02fe1d2b17215c04de78a96feb4328173489a6144e0f872b4e

namespace Segment_fabfaccce7e6a7c20692a82dbfda0b053be1d56b4d4bcf989542dbc9542acb74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_permanent_establishment_exists arg_distinct_and_separate_entity arg_same_or_comparable_activities arg_same_or_comparable_circumstances arg_dealing_wholly_independently : Bool) : Bool :=
  (arg_permanent_establishment_exists && arg_distinct_and_separate_entity && arg_same_or_comparable_activities && arg_same_or_comparable_circumstances && arg_dealing_wholly_independently)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fabfaccce7e6a7c20692a82dbfda0b053be1d56b4d4bcf989542dbc9542acb74

namespace Segment_d86100793124a3f11dec1b8c099ce4c84fc9ded1182a00902e38ddd09e428ede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_not_permanent_establishment (arg_subsection_160zzw_2_applies : Bool) : Bool :=
  arg_subsection_160zzw_2_applies
theorem candidate_branch_not_permanent_establishment_has_true_case : candidate_branch_not_permanent_establishment true = true := by decide
theorem candidate_branch_not_permanent_establishment_has_false_case : candidate_branch_not_permanent_establishment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_not_permanent_establishment_truth_table :
    [candidate_branch_not_permanent_establishment false, candidate_branch_not_permanent_establishment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d86100793124a3f11dec1b8c099ce4c84fc9ded1182a00902e38ddd09e428ede

namespace Segment_3f3f38a3af3e12c90c46798caa1a0483b78ea56a0692b767ae7ec3e78fa780d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_pricing_benefit (arg_actual_profits_differs_from_arm_length arg_arm_length_profit_increases_taxable_income arg_arm_length_profit_decreases_loss arg_arm_length_profit_decreases_tax_offsets : Bool) : Bool :=
  ((arg_actual_profits_differs_from_arm_length && arg_arm_length_profit_increases_taxable_income) || (arg_actual_profits_differs_from_arm_length && arg_arm_length_profit_decreases_loss) || (arg_actual_profits_differs_from_arm_length && arg_arm_length_profit_decreases_tax_offsets))
theorem candidate_transfer_pricing_benefit_has_true_case : candidate_transfer_pricing_benefit true false false true = true := by decide
theorem candidate_transfer_pricing_benefit_has_false_case : candidate_transfer_pricing_benefit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_pricing_benefit_truth_table :
    [candidate_transfer_pricing_benefit false false false false, candidate_transfer_pricing_benefit false false false true, candidate_transfer_pricing_benefit false false true false, candidate_transfer_pricing_benefit false false true true, candidate_transfer_pricing_benefit false true false false, candidate_transfer_pricing_benefit false true false true, candidate_transfer_pricing_benefit false true true false, candidate_transfer_pricing_benefit false true true true, candidate_transfer_pricing_benefit true false false false, candidate_transfer_pricing_benefit true false false true, candidate_transfer_pricing_benefit true false true false, candidate_transfer_pricing_benefit true false true true, candidate_transfer_pricing_benefit true true false false, candidate_transfer_pricing_benefit true true false true, candidate_transfer_pricing_benefit true true true false, candidate_transfer_pricing_benefit true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f3f38a3af3e12c90c46798caa1a0483b78ea56a0692b767ae7ec3e78fa780d8

namespace Segment_de359e479a16d89c5f4708748ede308e4d63496b1983ad3f83f9c0acabd5e584

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arm_length_conditions_applied (arg_conditions_operated_between_entities : Bool) : Bool :=
  arg_conditions_operated_between_entities
theorem candidate_arm_length_conditions_applied_has_true_case : candidate_arm_length_conditions_applied true = true := by decide
theorem candidate_arm_length_conditions_applied_has_false_case : candidate_arm_length_conditions_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arm_length_conditions_applied_truth_table :
    [candidate_arm_length_conditions_applied false, candidate_arm_length_conditions_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de359e479a16d89c5f4708748ede308e4d63496b1983ad3f83f9c0acabd5e584

namespace Segment_fa6be58b0ec131e1aad3a97e48c2ba4e4308d8baf3f219a9efcac1f611c0211a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_source_rules_for_certain_arm_s_length_profits (arg_arm_s_length_profits arg_pe_in_australia : Bool) : Bool :=
  (arg_arm_s_length_profits && arg_pe_in_australia)
theorem candidate_source_rules_for_certain_arm_s_length_profits_has_true_case : candidate_source_rules_for_certain_arm_s_length_profits true true = true := by decide
theorem candidate_source_rules_for_certain_arm_s_length_profits_has_false_case : candidate_source_rules_for_certain_arm_s_length_profits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_source_rules_for_certain_arm_s_length_profits_truth_table :
    [candidate_source_rules_for_certain_arm_s_length_profits false false, candidate_source_rules_for_certain_arm_s_length_profits false true, candidate_source_rules_for_certain_arm_s_length_profits true false, candidate_source_rules_for_certain_arm_s_length_profits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa6be58b0ec131e1aad3a97e48c2ba4e4308d8baf3f219a9efcac1f611c0211a

namespace Segment_0f40161a74c3153193ecbceff6c364348a4fe48583c3b4ac207d52d41efa4b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_tax_convention_applicable (arg_model_tax_convention_applicable : Bool) : Bool :=
  arg_model_tax_convention_applicable
theorem candidate_model_tax_convention_applicable_has_true_case : candidate_model_tax_convention_applicable true = true := by decide
theorem candidate_model_tax_convention_applicable_has_false_case : candidate_model_tax_convention_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_tax_convention_applicable_truth_table :
    [candidate_model_tax_convention_applicable false, candidate_model_tax_convention_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f40161a74c3153193ecbceff6c364348a4fe48583c3b4ac207d52d41efa4b8a

namespace Segment_0b8d6f8671522dc509de8d24fe42ad60f2d9d4a5993813ef29de259333b837fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_notice_given arg_amendment_within_7_years arg_amendment_for_section_815_215 : Bool) : Bool :=
  (arg_notice_given && arg_amendment_within_7_years && arg_amendment_for_section_815_215)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false, candidate_amendment_allowed false false true, candidate_amendment_allowed false true false, candidate_amendment_allowed false true true, candidate_amendment_allowed true false false, candidate_amendment_allowed true false true, candidate_amendment_allowed true true false, candidate_amendment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b8d6f8671522dc509de8d24fe42ad60f2d9d4a5993813ef29de259333b837fa

namespace Segment_28c2dbb97bfa1e4035a98e4713e94229ad83903e1bba644d5168ede796b45871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rule_applies (arg_subdivision_815_301_applies arg_trust_or_partnership : Bool) : Bool :=
  (arg_subdivision_815_301_applies && arg_trust_or_partnership)
theorem candidate_special_rule_applies_has_true_case : candidate_special_rule_applies true true = true := by decide
theorem candidate_special_rule_applies_has_false_case : candidate_special_rule_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rule_applies_truth_table :
    [candidate_special_rule_applies false false, candidate_special_rule_applies false true, candidate_special_rule_applies true false, candidate_special_rule_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28c2dbb97bfa1e4035a98e4713e94229ad83903e1bba644d5168ede796b45871

namespace Segment_c89e21b392f40d400b38a37a6aebf4206c46fea0ce059a7db58412dccac5a975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_net_income_treated_as_taxable_income (arg_trust_net_income_treated_as_taxable_income : Bool) : Bool :=
  arg_trust_net_income_treated_as_taxable_income
theorem candidate_trust_net_income_treated_as_taxable_income_has_true_case : candidate_trust_net_income_treated_as_taxable_income true = true := by decide
theorem candidate_trust_net_income_treated_as_taxable_income_has_false_case : candidate_trust_net_income_treated_as_taxable_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_net_income_treated_as_taxable_income_truth_table :
    [candidate_trust_net_income_treated_as_taxable_income false, candidate_trust_net_income_treated_as_taxable_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c89e21b392f40d400b38a37a6aebf4206c46fea0ce059a7db58412dccac5a975

namespace Segment_201144500f9eed305ba2760394c30df3e15fd15e25d9b123f3a6a5a4e7d6fd65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_partnership_income (arg_subdivision_815_b_c_applies arg_net_income_of_partnership : Bool) : Bool :=
  (arg_subdivision_815_b_c_applies && arg_net_income_of_partnership)
theorem candidate_gate_applies_to_partnership_income_has_true_case : candidate_gate_applies_to_partnership_income true true = true := by decide
theorem candidate_gate_applies_to_partnership_income_has_false_case : candidate_gate_applies_to_partnership_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_partnership_income_truth_table :
    [candidate_gate_applies_to_partnership_income false false, candidate_gate_applies_to_partnership_income false true, candidate_gate_applies_to_partnership_income true false, candidate_gate_applies_to_partnership_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_201144500f9eed305ba2760394c30df3e15fd15e25d9b123f3a6a5a4e7d6fd65

namespace Segment_2e805209c68dbbcc696c24f88530d081ef9cc106894a21965c08cbcad40cdcfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cbc_reporting_entity_obligation (arg_cbc_reporting_entity arg_statement_required : Bool) : Bool :=
  (arg_cbc_reporting_entity && arg_statement_required)
theorem candidate_cbc_reporting_entity_obligation_has_true_case : candidate_cbc_reporting_entity_obligation true true = true := by decide
theorem candidate_cbc_reporting_entity_obligation_has_false_case : candidate_cbc_reporting_entity_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cbc_reporting_entity_obligation_truth_table :
    [candidate_cbc_reporting_entity_obligation false false, candidate_cbc_reporting_entity_obligation false true, candidate_cbc_reporting_entity_obligation true false, candidate_cbc_reporting_entity_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e805209c68dbbcc696c24f88530d081ef9cc106894a21965c08cbcad40cdcfe

namespace Segment_88c97911b4872c3b988faad17975b0d632c485253b0af26ada70a08e71327226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88c97911b4872c3b988faad17975b0d632c485253b0af26ada70a08e71327226

namespace Segment_4ed7575bffb3fc61efbd649f2fc50208bdbc7cb974f70b1e3b6bf18b710a850f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_entity_specified : Bool) : Bool :=
  (arg_notice_given && arg_entity_specified)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ed7575bffb3fc61efbd649f2fc50208bdbc7cb974f70b1e3b6bf18b710a850f

namespace Segment_95eeaf329db9d9671f4c9618464b908d1a3f4cd9d2e217f25e0bb8ba9188edf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cbc_reporting_entity (arg_cbc_reporting_parent arg_cbc_reporting_group_member arg_another_member_cbc_reporting_parent : Bool) : Bool :=
  (arg_cbc_reporting_parent || (arg_cbc_reporting_group_member && arg_another_member_cbc_reporting_parent))
theorem candidate_cbc_reporting_entity_has_true_case : candidate_cbc_reporting_entity false true true = true := by decide
theorem candidate_cbc_reporting_entity_has_false_case : candidate_cbc_reporting_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cbc_reporting_entity_truth_table :
    [candidate_cbc_reporting_entity false false false, candidate_cbc_reporting_entity false false true, candidate_cbc_reporting_entity false true false, candidate_cbc_reporting_entity false true true, candidate_cbc_reporting_entity true false false, candidate_cbc_reporting_entity true false true, candidate_cbc_reporting_entity true true false, candidate_cbc_reporting_entity true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95eeaf329db9d9671f4c9618464b908d1a3f4cd9d2e217f25e0bb8ba9188edf5

namespace Segment_ac4779ca381c9e5b21156553a94abbba340de233ff43a1e5a02fea5e141cdb13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cbc_reporting_parent (arg_entity_not_individual arg_not_controlled_by_group arg_annual_global_income_1b_or_more : Bool) : Bool :=
  (arg_entity_not_individual && arg_not_controlled_by_group && arg_annual_global_income_1b_or_more)
theorem candidate_cbc_reporting_parent_has_true_case : candidate_cbc_reporting_parent true true true = true := by decide
theorem candidate_cbc_reporting_parent_has_false_case : candidate_cbc_reporting_parent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cbc_reporting_parent_truth_table :
    [candidate_cbc_reporting_parent false false false, candidate_cbc_reporting_parent false false true, candidate_cbc_reporting_parent false true false, candidate_cbc_reporting_parent false true true, candidate_cbc_reporting_parent true false false, candidate_cbc_reporting_parent true false true, candidate_cbc_reporting_parent true true false, candidate_cbc_reporting_parent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac4779ca381c9e5b21156553a94abbba340de233ff43a1e5a02fea5e141cdb13

namespace Segment_9dde026ed6e85ad759636105be0cb8552dcce8005a1cffce25c1c30957929418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cbc_reporting_group (arg_none_of_entities_is_individual arg_any_of_requirements_satisfied : Bool) : Bool :=
  (arg_none_of_entities_is_individual && arg_any_of_requirements_satisfied)
theorem candidate_is_cbc_reporting_group_has_true_case : candidate_is_cbc_reporting_group true true = true := by decide
theorem candidate_is_cbc_reporting_group_has_false_case : candidate_is_cbc_reporting_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cbc_reporting_group_truth_table :
    [candidate_is_cbc_reporting_group false false, candidate_is_cbc_reporting_group false true, candidate_is_cbc_reporting_group true false, candidate_is_cbc_reporting_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dde026ed6e85ad759636105be0cb8552dcce8005a1cffce25c1c30957929418

namespace Segment_f620eeca36d4d22a6c27e4a7ab59e0974ddd048f35f46475c7974f0ebc4c5f3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_thinly_capitalised (arg_entity_is_foreign_controlled_australian_entity arg_entity_operates_internationally arg_entity_is_foreign_entity_operating_in_australia : Bool) : Bool :=
  ((arg_entity_is_foreign_controlled_australian_entity && arg_entity_operates_internationally) || arg_entity_is_foreign_entity_operating_in_australia)
theorem candidate_is_thinly_capitalised_has_true_case : candidate_is_thinly_capitalised false false true = true := by decide
theorem candidate_is_thinly_capitalised_has_false_case : candidate_is_thinly_capitalised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_thinly_capitalised_truth_table :
    [candidate_is_thinly_capitalised false false false, candidate_is_thinly_capitalised false false true, candidate_is_thinly_capitalised false true false, candidate_is_thinly_capitalised false true true, candidate_is_thinly_capitalised true false false, candidate_is_thinly_capitalised true false true, candidate_is_thinly_capitalised true true false, candidate_is_thinly_capitalised true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f620eeca36d4d22a6c27e4a7ab59e0974ddd048f35f46475c7974f0ebc4c5f3d

namespace Segment_520dfe7ed1148919d336d4d3dfaafffa2aa02df27b7088e48f1b02938348bfc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_applies (arg_entity_chooses_test arg_test_selected_is_third_party : Bool) : Bool :=
  (arg_entity_chooses_test && arg_test_selected_is_third_party)
theorem candidate_test_applies_has_true_case : candidate_test_applies true true = true := by decide
theorem candidate_test_applies_has_false_case : candidate_test_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_applies_truth_table :
    [candidate_test_applies false false, candidate_test_applies false true, candidate_test_applies true false, candidate_test_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_520dfe7ed1148919d336d4d3dfaafffa2aa02df27b7088e48f1b02938348bfc5

namespace Segment_0bb82e79192830d58536d43082c31e35b15d2698acbc6fe7f9db6b58251488cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_entity_operates_in_australia (arg_entity_type arg_location_of_operations : Bool) : Bool :=
  ((!arg_entity_type) && arg_location_of_operations)
theorem candidate_foreign_entity_operates_in_australia_has_true_case : candidate_foreign_entity_operates_in_australia false true = true := by decide
theorem candidate_foreign_entity_operates_in_australia_has_false_case : candidate_foreign_entity_operates_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_entity_operates_in_australia_truth_table :
    [candidate_foreign_entity_operates_in_australia false false, candidate_foreign_entity_operates_in_australia false true, candidate_foreign_entity_operates_in_australia true false, candidate_foreign_entity_operates_in_australia true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0bb82e79192830d58536d43082c31e35b15d2698acbc6fe7f9db6b58251488cb

namespace Segment_814461927e8c19493ff86b15fd1769a16dde5e7f2c7981f1544ca2cd65baf9b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_disallowed_by_820_eaa (arg_debt_deduction_exists arg_subdivision_820_eaa_applies : Bool) : Bool :=
  ((arg_debt_deduction_exists && arg_subdivision_820_eaa_applies) || (arg_debt_deduction_exists && arg_subdivision_820_eaa_applies) || (arg_debt_deduction_exists && arg_subdivision_820_eaa_applies))
theorem candidate_debt_disallowed_by_820_eaa_has_true_case : candidate_debt_disallowed_by_820_eaa true true = true := by decide
theorem candidate_debt_disallowed_by_820_eaa_has_false_case : candidate_debt_disallowed_by_820_eaa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_disallowed_by_820_eaa_truth_table :
    [candidate_debt_disallowed_by_820_eaa false false, candidate_debt_disallowed_by_820_eaa false true, candidate_debt_disallowed_by_820_eaa true false, candidate_debt_disallowed_by_820_eaa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_814461927e8c19493ff86b15fd1769a16dde5e7f2c7981f1544ca2cd65baf9b3

namespace Segment_e39a212fc3ce3c324ca9c250a55d34da03bc98dc06346d31a4452efbb96c1e1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_asset_used_for_private_purposes arg_liability_of_private_nature : Bool) : Bool :=
  (arg_asset_used_for_private_purposes && arg_liability_of_private_nature)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e39a212fc3ce3c324ca9c250a55d34da03bc98dc06346d31a4452efbb96c1e1c

namespace Segment_97d4709cf4ddab09adf8d27a5f64f2b90990a230511995c3cdc8808ba4a27a71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_total_debt_deductions arg_entity arg_income_year arg_associate_entities : Bool) : Bool :=
  ((!arg_total_debt_deductions) && arg_entity && arg_income_year && arg_associate_entities)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies false true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false, candidate_gate_applies false false false true, candidate_gate_applies false false true false, candidate_gate_applies false false true true, candidate_gate_applies false true false false, candidate_gate_applies false true false true, candidate_gate_applies false true true false, candidate_gate_applies false true true true, candidate_gate_applies true false false false, candidate_gate_applies true false false true, candidate_gate_applies true false true false, candidate_gate_applies true false true true, candidate_gate_applies true true false false, candidate_gate_applies true true false true, candidate_gate_applies true true true false, candidate_gate_applies true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_97d4709cf4ddab09adf8d27a5f64f2b90990a230511995c3cdc8808ba4a27a71

namespace Segment_1fa4f231f90eebda9820e9c686744dbbb50c21675a7a0d70adace78b06f2a19f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_entity_not_inward_investing (arg_entity_not_inward_investing_nonadi arg_entity_not_inward_investing_adi : Bool) : Bool :=
  (arg_entity_not_inward_investing_nonadi && arg_entity_not_inward_investing_adi)
theorem candidate_gate_entity_not_inward_investing_has_true_case : candidate_gate_entity_not_inward_investing true true = true := by decide
theorem candidate_gate_entity_not_inward_investing_has_false_case : candidate_gate_entity_not_inward_investing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_entity_not_inward_investing_truth_table :
    [candidate_gate_entity_not_inward_investing false false, candidate_gate_entity_not_inward_investing false true, candidate_gate_entity_not_inward_investing true false, candidate_gate_entity_not_inward_investing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fa4f231f90eebda9820e9c686744dbbb50c21675a7a0d70adace78b06f2a19f

namespace Segment_8f11a866a980a3f6b826a33ec1471cf05b7b6b82593db1effda20c4136219781

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_entity_meets_conditions arg_subdivision_does_not_apply : Bool) : Bool :=
  (arg_subdivision_does_not_apply && arg_entity_meets_conditions)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f11a866a980a3f6b826a33ec1471cf05b7b6b82593db1effda20c4136219781

namespace Segment_ac78e95f0c95811b00a2fce551f0060eeb286d9d06cdeef0962c8620f2ca1775

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deduction_eligible (arg_cost_is_interest_or_equivalent arg_entity_can_deduct_from_income : Bool) : Bool :=
  (arg_cost_is_interest_or_equivalent && arg_entity_can_deduct_from_income)
theorem candidate_debt_deduction_eligible_has_true_case : candidate_debt_deduction_eligible true true = true := by decide
theorem candidate_debt_deduction_eligible_has_false_case : candidate_debt_deduction_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deduction_eligible_truth_table :
    [candidate_debt_deduction_eligible false false, candidate_debt_deduction_eligible false true, candidate_debt_deduction_eligible true false, candidate_debt_deduction_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac78e95f0c95811b00a2fce551f0060eeb286d9d06cdeef0962c8620f2ca1775

namespace Segment_59a9f83a3f92c7bc126f89d4753977aca7e4475144f6c0f55dcde8d17d76b062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deductions_disallowed (arg_entity_is_general_class_investor arg_fixed_ratio_test_applies arg_group_ratio_test_applies arg_third_party_debt_test_applies : Bool) : Bool :=
  ((arg_entity_is_general_class_investor && arg_fixed_ratio_test_applies) || (arg_entity_is_general_class_investor && arg_group_ratio_test_applies) || (arg_entity_is_general_class_investor && arg_third_party_debt_test_applies))
theorem candidate_debt_deductions_disallowed_has_true_case : candidate_debt_deductions_disallowed true false false true = true := by decide
theorem candidate_debt_deductions_disallowed_has_false_case : candidate_debt_deductions_disallowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deductions_disallowed_truth_table :
    [candidate_debt_deductions_disallowed false false false false, candidate_debt_deductions_disallowed false false false true, candidate_debt_deductions_disallowed false false true false, candidate_debt_deductions_disallowed false false true true, candidate_debt_deductions_disallowed false true false false, candidate_debt_deductions_disallowed false true false true, candidate_debt_deductions_disallowed false true true false, candidate_debt_deductions_disallowed false true true true, candidate_debt_deductions_disallowed true false false false, candidate_debt_deductions_disallowed true false false true, candidate_debt_deductions_disallowed true false true false, candidate_debt_deductions_disallowed true false true true, candidate_debt_deductions_disallowed true true false false, candidate_debt_deductions_disallowed true true false true, candidate_debt_deductions_disallowed true true true false, candidate_debt_deductions_disallowed true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59a9f83a3f92c7bc126f89d4753977aca7e4475144f6c0f55dcde8d17d76b062

namespace Segment_a199b59e25839858dd43860dfd82b7d28a19c2262cae02698e088e70618690a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_in_approved_form (arg_form_approved : Bool) : Bool :=
  arg_form_approved
theorem candidate_choice_made_in_approved_form_has_true_case : candidate_choice_made_in_approved_form true = true := by decide
theorem candidate_choice_made_in_approved_form_has_false_case : candidate_choice_made_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_in_approved_form_truth_table :
    [candidate_choice_made_in_approved_form false, candidate_choice_made_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a199b59e25839858dd43860dfd82b7d28a19c2262cae02698e088e70618690a3

namespace Segment_cb65de7acfdc4fb4fcb4ce9a2d0dd307462103461d886b39fddec7390c33b14b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_under_820_46_4 (arg_choice_made_under_820_46_4 : Bool) : Bool :=
  arg_choice_made_under_820_46_4
theorem candidate_choice_made_under_820_46_4_has_true_case : candidate_choice_made_under_820_46_4 true = true := by decide
theorem candidate_choice_made_under_820_46_4_has_false_case : candidate_choice_made_under_820_46_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_under_820_46_4_truth_table :
    [candidate_choice_made_under_820_46_4 false, candidate_choice_made_under_820_46_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb65de7acfdc4fb4fcb4ce9a2d0dd307462103461d886b39fddec7390c33b14b

namespace Segment_fd31de58ba2ae895bf47a719e52472d6216a45d6020d1d426898cc14137c7f84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrower_creditor_obligor_group (arg_borrower_creditor_obligor_group : Bool) : Bool :=
  arg_borrower_creditor_obligor_group
theorem candidate_borrower_creditor_obligor_group_has_true_case : candidate_borrower_creditor_obligor_group true = true := by decide
theorem candidate_borrower_creditor_obligor_group_has_false_case : candidate_borrower_creditor_obligor_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrower_creditor_obligor_group_truth_table :
    [candidate_borrower_creditor_obligor_group false, candidate_borrower_creditor_obligor_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd31de58ba2ae895bf47a719e52472d6216a45d6020d1d426898cc14137c7f84

namespace Segment_10095c1d70da1dd703ba5a699128b528ec076eae14e8e6d23217806c644e7f9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_group_ratio_test (arg_choice_made_subsection_820_46_3 arg_income_year_related : Bool) : Bool :=
  (arg_choice_made_subsection_820_46_3 && arg_income_year_related)
theorem candidate_choice_made_group_ratio_test_has_true_case : candidate_choice_made_group_ratio_test true true = true := by decide
theorem candidate_choice_made_group_ratio_test_has_false_case : candidate_choice_made_group_ratio_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_group_ratio_test_truth_table :
    [candidate_choice_made_group_ratio_test false false, candidate_choice_made_group_ratio_test false true, candidate_choice_made_group_ratio_test true false, candidate_choice_made_group_ratio_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10095c1d70da1dd703ba5a699128b528ec076eae14e8e6d23217806c644e7f9b

namespace Segment_eed1d3f81042402b572fc0e254af638e3383167a58efa02374d935564a93fc63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fixed_ratio_earnings_limit_set (arg_tax_ebitda_calculated arg_percentage_fixed_ratio_set : Bool) : Bool :=
  (arg_tax_ebitda_calculated && arg_percentage_fixed_ratio_set)
theorem candidate_fixed_ratio_earnings_limit_set_has_true_case : candidate_fixed_ratio_earnings_limit_set true true = true := by decide
theorem candidate_fixed_ratio_earnings_limit_set_has_false_case : candidate_fixed_ratio_earnings_limit_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fixed_ratio_earnings_limit_set_truth_table :
    [candidate_fixed_ratio_earnings_limit_set false false, candidate_fixed_ratio_earnings_limit_set false true, candidate_fixed_ratio_earnings_limit_set true false, candidate_fixed_ratio_earnings_limit_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eed1d3f81042402b572fc0e254af638e3383167a58efa02374d935564a93fc63

namespace Segment_2377c3ac38134e0540a6bea52243185c862c225f655efdfbaab4ab2d4db3bf5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_ebitda_calculated (arg_taxable_income_calculated arg_net_debt_deductions arg_deductions_from_assessable_income arg_excess_tax_ebitda_amount arg_regulatory_adjustments : Bool) : Bool :=
  ((arg_taxable_income_calculated && arg_net_debt_deductions && arg_deductions_from_assessable_income && arg_excess_tax_ebitda_amount && arg_regulatory_adjustments) || ((!arg_taxable_income_calculated) && (!arg_net_debt_deductions) && (!arg_deductions_from_assessable_income) && (!arg_excess_tax_ebitda_amount) && (!arg_regulatory_adjustments)) || (arg_taxable_income_calculated && (!arg_net_debt_deductions) && arg_deductions_from_assessable_income && (!arg_excess_tax_ebitda_amount) && arg_regulatory_adjustments) || ((!arg_taxable_income_calculated) && arg_net_debt_deductions && (!arg_deductions_from_assessable_income) && arg_excess_tax_ebitda_amount && (!arg_regulatory_adjustments)) || (arg_taxable_income_calculated && arg_net_debt_deductions && (!arg_deductions_from_assessable_income) && arg_excess_tax_ebitda_amount && (!arg_regulatory_adjustments)) || ((!arg_taxable_income_calculated) && (!arg_net_debt_deductions) && arg_deductions_from_assessable_income && arg_excess_tax_ebitda_amount && arg_regulatory_adjustments) || (arg_taxable_income_calculated && (!arg_net_debt_deductions) && (!arg_deductions_from_assessable_income) && arg_excess_tax_ebitda_amount && arg_regulatory_adjustments) || ((!arg_taxable_income_calculated) && arg_net_debt_deductions && arg_deductions_from_assessable_income && (!arg_excess_tax_ebitda_amount) && arg_regulatory_adjustments))
theorem candidate_tax_ebitda_calculated_has_true_case : candidate_tax_ebitda_calculated false false false false false = true := by decide
theorem candidate_tax_ebitda_calculated_has_false_case : candidate_tax_ebitda_calculated false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_ebitda_calculated_truth_table :
    [candidate_tax_ebitda_calculated false false false false false, candidate_tax_ebitda_calculated false false false false true, candidate_tax_ebitda_calculated false false false true false, candidate_tax_ebitda_calculated false false false true true, candidate_tax_ebitda_calculated false false true false false, candidate_tax_ebitda_calculated false false true false true, candidate_tax_ebitda_calculated false false true true false, candidate_tax_ebitda_calculated false false true true true, candidate_tax_ebitda_calculated false true false false false, candidate_tax_ebitda_calculated false true false false true, candidate_tax_ebitda_calculated false true false true false, candidate_tax_ebitda_calculated false true false true true, candidate_tax_ebitda_calculated false true true false false, candidate_tax_ebitda_calculated false true true false true, candidate_tax_ebitda_calculated false true true true false, candidate_tax_ebitda_calculated false true true true true, candidate_tax_ebitda_calculated true false false false false, candidate_tax_ebitda_calculated true false false false true, candidate_tax_ebitda_calculated true false false true false, candidate_tax_ebitda_calculated true false false true true, candidate_tax_ebitda_calculated true false true false false, candidate_tax_ebitda_calculated true false true false true, candidate_tax_ebitda_calculated true false true true false, candidate_tax_ebitda_calculated true false true true true, candidate_tax_ebitda_calculated true true false false false, candidate_tax_ebitda_calculated true true false false true, candidate_tax_ebitda_calculated true true false true false, candidate_tax_ebitda_calculated true true false true true, candidate_tax_ebitda_calculated true true true false false, candidate_tax_ebitda_calculated true true true false true, candidate_tax_ebitda_calculated true true true true false, candidate_tax_ebitda_calculated true true true true true] = [true, false, false, false, false, false, false, true, false, false, true, false, false, true, false, false, false, false, false, true, false, true, false, false, false, false, true, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2377c3ac38134e0540a6bea52243185c862c225f655efdfbaab4ab2d4db3bf5b

namespace Segment_e77c93ef1540793b496796638a1ceebe04eded5e0ce24410747ebbb68841de97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given arg_entity_is_associate arg_paragraph_820_905_1_b_applies arg_reference_to_associate_interest arg_tc_control_interest arg_subsection_820_860_3_applies arg_purposes_included : Bool) : Bool :=
  ((arg_notice_given && arg_entity_is_associate && (!arg_paragraph_820_905_1_b_applies) && arg_reference_to_associate_interest && arg_tc_control_interest && arg_subsection_820_860_3_applies && arg_purposes_included) || ((!arg_notice_given) && (!arg_entity_is_associate) && arg_paragraph_820_905_1_b_applies && (!arg_reference_to_associate_interest) && (!arg_tc_control_interest) && (!arg_subsection_820_860_3_applies) && (!arg_purposes_included)))
theorem candidate_gate_has_true_case : candidate_gate false false true false false false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false false, candidate_gate false false false false false false true, candidate_gate false false false false false true false, candidate_gate false false false false false true true, candidate_gate false false false false true false false, candidate_gate false false false false true false true, candidate_gate false false false false true true false, candidate_gate false false false false true true true, candidate_gate false false false true false false false, candidate_gate false false false true false false true, candidate_gate false false false true false true false, candidate_gate false false false true false true true, candidate_gate false false false true true false false, candidate_gate false false false true true false true, candidate_gate false false false true true true false, candidate_gate false false false true true true true, candidate_gate false false true false false false false, candidate_gate false false true false false false true, candidate_gate false false true false false true false, candidate_gate false false true false false true true, candidate_gate false false true false true false false, candidate_gate false false true false true false true, candidate_gate false false true false true true false, candidate_gate false false true false true true true, candidate_gate false false true true false false false, candidate_gate false false true true false false true, candidate_gate false false true true false true false, candidate_gate false false true true false true true, candidate_gate false false true true true false false, candidate_gate false false true true true false true, candidate_gate false false true true true true false, candidate_gate false false true true true true true, candidate_gate false true false false false false false, candidate_gate false true false false false false true, candidate_gate false true false false false true false, candidate_gate false true false false false true true, candidate_gate false true false false true false false, candidate_gate false true false false true false true, candidate_gate false true false false true true false, candidate_gate false true false false true true true, candidate_gate false true false true false false false, candidate_gate false true false true false false true, candidate_gate false true false true false true false, candidate_gate false true false true false true true, candidate_gate false true false true true false false, candidate_gate false true false true true false true, candidate_gate false true false true true true false, candidate_gate false true false true true true true, candidate_gate false true true false false false false, candidate_gate false true true false false false true, candidate_gate false true true false false true false, candidate_gate false true true false false true true, candidate_gate false true true false true false false, candidate_gate false true true false true false true, candidate_gate false true true false true true false, candidate_gate false true true false true true true, candidate_gate false true true true false false false, candidate_gate false true true true false false true, candidate_gate false true true true false true false, candidate_gate false true true true false true true, candidate_gate false true true true true false false, candidate_gate false true true true true false true, candidate_gate false true true true true true false, candidate_gate false true true true true true true, candidate_gate true false false false false false false, candidate_gate true false false false false false true, candidate_gate true false false false false true false, candidate_gate true false false false false true true, candidate_gate true false false false true false false, candidate_gate true false false false true false true, candidate_gate true false false false true true false, candidate_gate true false false false true true true, candidate_gate true false false true false false false, candidate_gate true false false true false false true, candidate_gate true false false true false true false, candidate_gate true false false true false true true, candidate_gate true false false true true false false, candidate_gate true false false true true false true, candidate_gate true false false true true true false, candidate_gate true false false true true true true, candidate_gate true false true false false false false, candidate_gate true false true false false false true, candidate_gate true false true false false true false, candidate_gate true false true false false true true, candidate_gate true false true false true false false, candidate_gate true false true false true false true, candidate_gate true false true false true true false, candidate_gate true false true false true true true, candidate_gate true false true true false false false, candidate_gate true false true true false false true, candidate_gate true false true true false true false, candidate_gate true false true true false true true, candidate_gate true false true true true false false, candidate_gate true false true true true false true, candidate_gate true false true true true true false, candidate_gate true false true true true true true, candidate_gate true true false false false false false, candidate_gate true true false false false false true, candidate_gate true true false false false true false, candidate_gate true true false false false true true, candidate_gate true true false false true false false, candidate_gate true true false false true false true, candidate_gate true true false false true true false, candidate_gate true true false false true true true, candidate_gate true true false true false false false, candidate_gate true true false true false false true, candidate_gate true true false true false true false, candidate_gate true true false true false true true, candidate_gate true true false true true false false, candidate_gate true true false true true false true, candidate_gate true true false true true true false, candidate_gate true true false true true true true, candidate_gate true true true false false false false, candidate_gate true true true false false false true, candidate_gate true true true false false true false, candidate_gate true true true false false true true, candidate_gate true true true false true false false, candidate_gate true true true false true false true, candidate_gate true true true false true true false, candidate_gate true true true false true true true, candidate_gate true true true true false false false, candidate_gate true true true true false false true, candidate_gate true true true true false true false, candidate_gate true true true true false true true, candidate_gate true true true true true false false, candidate_gate true true true true true false true, candidate_gate true true true true true true false, candidate_gate true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e77c93ef1540793b496796638a1ceebe04eded5e0ce24410747ebbb68841de97

namespace Segment_bdff533115cfd746cd3a4f604ae2445949988006f772f6f66241c4615c6514ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gr_group_member (arg_is_gr_group arg_is_worldwide_parent arg_is_global_parent arg_is_full_line_by_line : Bool) : Bool :=
  ((arg_is_gr_group && arg_is_worldwide_parent && arg_is_global_parent && arg_is_full_line_by_line) || (arg_is_gr_group && arg_is_worldwide_parent && arg_is_global_parent && arg_is_full_line_by_line))
theorem candidate_is_gr_group_member_has_true_case : candidate_is_gr_group_member true true true true = true := by decide
theorem candidate_is_gr_group_member_has_false_case : candidate_is_gr_group_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gr_group_member_truth_table :
    [candidate_is_gr_group_member false false false false, candidate_is_gr_group_member false false false true, candidate_is_gr_group_member false false true false, candidate_is_gr_group_member false false true true, candidate_is_gr_group_member false true false false, candidate_is_gr_group_member false true false true, candidate_is_gr_group_member false true true false, candidate_is_gr_group_member false true true true, candidate_is_gr_group_member true false false false, candidate_is_gr_group_member true false false true, candidate_is_gr_group_member true false true false, candidate_is_gr_group_member true false true true, candidate_is_gr_group_member true true false false, candidate_is_gr_group_member true true false true, candidate_is_gr_group_member true true true false, candidate_is_gr_group_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdff533115cfd746cd3a4f604ae2445949988006f772f6f66241c4615c6514ce

namespace Segment_e08b9f770e967625c050c7dd16af746623e115299748d9a6ab3d2e7d64e37c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_associate_entity (arg_payment_made_by_entity_to_associate_entity : Bool) : Bool :=
  arg_payment_made_by_entity_to_associate_entity
theorem candidate_payment_to_associate_entity_has_true_case : candidate_payment_to_associate_entity true = true := by decide
theorem candidate_payment_to_associate_entity_has_false_case : candidate_payment_to_associate_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_associate_entity_truth_table :
    [candidate_payment_to_associate_entity false, candidate_payment_to_associate_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e08b9f770e967625c050c7dd16af746623e115299748d9a6ab3d2e7d64e37c4d

namespace Segment_44daca2e3ea57f49c46e8829de3b83b27fa593396d5a4fcf150c2fe5182ba489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fixed_ratio_test_applies (arg_choice_made_820_46_3 arg_choice_made_820_46_4 : Bool) : Bool :=
  ((!arg_choice_made_820_46_3) && (!arg_choice_made_820_46_4))
theorem candidate_fixed_ratio_test_applies_has_true_case : candidate_fixed_ratio_test_applies false false = true := by decide
theorem candidate_fixed_ratio_test_applies_has_false_case : candidate_fixed_ratio_test_applies false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fixed_ratio_test_applies_truth_table :
    [candidate_fixed_ratio_test_applies false false, candidate_fixed_ratio_test_applies false true, candidate_fixed_ratio_test_applies true false, candidate_fixed_ratio_test_applies true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_44daca2e3ea57f49c46e8829de3b83b27fa593396d5a4fcf150c2fe5182ba489

namespace Segment_bbcf2995325c3db82250d23aaa0349207e86bfc63417068cbbf00f67750c09e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_frt_disallowed_amount (arg_debt_deductions_disallowed arg_amount_disallowed_worked_out : Bool) : Bool :=
  (arg_debt_deductions_disallowed && arg_amount_disallowed_worked_out)
theorem candidate_has_frt_disallowed_amount_has_true_case : candidate_has_frt_disallowed_amount true true = true := by decide
theorem candidate_has_frt_disallowed_amount_has_false_case : candidate_has_frt_disallowed_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_frt_disallowed_amount_truth_table :
    [candidate_has_frt_disallowed_amount false false, candidate_has_frt_disallowed_amount false true, candidate_has_frt_disallowed_amount true false, candidate_has_frt_disallowed_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbcf2995325c3db82250d23aaa0349207e86bfc63417068cbbf00f67750c09e9

namespace Segment_4a253a90a00650236d2761c3ddda4d671400139136bb2d434e9fa27758e683e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_subsequent_income_year (arg_choice_made_subsequent_income_year : Bool) : Bool :=
  arg_choice_made_subsequent_income_year
theorem candidate_choice_made_subsequent_income_year_has_true_case : candidate_choice_made_subsequent_income_year true = true := by decide
theorem candidate_choice_made_subsequent_income_year_has_false_case : candidate_choice_made_subsequent_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_subsequent_income_year_truth_table :
    [candidate_choice_made_subsequent_income_year false, candidate_choice_made_subsequent_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a253a90a00650236d2761c3ddda4d671400139136bb2d434e9fa27758e683e5

namespace Segment_711f57b27faba507505a5f18eb8180cbfe5b0d42aa7dd061d2682df245ad5d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frt_disallowed_amount_treated_as_zero (arg_entity_is_company arg_entity_is_trust arg_subsection_4_applies arg_subsection_5_applies : Bool) : Bool :=
  ((arg_entity_is_company && arg_subsection_4_applies) || (arg_entity_is_trust && arg_subsection_5_applies))
theorem candidate_frt_disallowed_amount_treated_as_zero_has_true_case : candidate_frt_disallowed_amount_treated_as_zero false true false true = true := by decide
theorem candidate_frt_disallowed_amount_treated_as_zero_has_false_case : candidate_frt_disallowed_amount_treated_as_zero false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frt_disallowed_amount_treated_as_zero_truth_table :
    [candidate_frt_disallowed_amount_treated_as_zero false false false false, candidate_frt_disallowed_amount_treated_as_zero false false false true, candidate_frt_disallowed_amount_treated_as_zero false false true false, candidate_frt_disallowed_amount_treated_as_zero false false true true, candidate_frt_disallowed_amount_treated_as_zero false true false false, candidate_frt_disallowed_amount_treated_as_zero false true false true, candidate_frt_disallowed_amount_treated_as_zero false true true false, candidate_frt_disallowed_amount_treated_as_zero false true true true, candidate_frt_disallowed_amount_treated_as_zero true false false false, candidate_frt_disallowed_amount_treated_as_zero true false false true, candidate_frt_disallowed_amount_treated_as_zero true false true false, candidate_frt_disallowed_amount_treated_as_zero true false true true, candidate_frt_disallowed_amount_treated_as_zero true true false false, candidate_frt_disallowed_amount_treated_as_zero true true false true, candidate_frt_disallowed_amount_treated_as_zero true true true false, candidate_frt_disallowed_amount_treated_as_zero true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_711f57b27faba507505a5f18eb8180cbfe5b0d42aa7dd061d2682df245ad5d24

namespace Segment_bf7f06da67d478dd1fecabba451a9e62b38e600684f70d4aa53f7a733c510996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_entity_meets_conditions (arg_test_entity_is_aus_entity arg_test_entity_is_general_class_investor arg_test_entity_has_not_made_choice : Bool) : Bool :=
  ((arg_test_entity_is_aus_entity && arg_test_entity_is_general_class_investor && arg_test_entity_has_not_made_choice) || (arg_test_entity_is_aus_entity && arg_test_entity_is_general_class_investor && arg_test_entity_has_not_made_choice))
theorem candidate_control_entity_meets_conditions_has_true_case : candidate_control_entity_meets_conditions true true true = true := by decide
theorem candidate_control_entity_meets_conditions_has_false_case : candidate_control_entity_meets_conditions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_entity_meets_conditions_truth_table :
    [candidate_control_entity_meets_conditions false false false, candidate_control_entity_meets_conditions false false true, candidate_control_entity_meets_conditions false true false, candidate_control_entity_meets_conditions false true true, candidate_control_entity_meets_conditions true false false, candidate_control_entity_meets_conditions true false true, candidate_control_entity_meets_conditions true true false, candidate_control_entity_meets_conditions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf7f06da67d478dd1fecabba451a9e62b38e600684f70d4aa53f7a733c510996

namespace Segment_17ec1262da1bbc1f0042652968b034e08209bf4b89e42b83bd345b5c53ab1e44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_allowable_debt_exceeded (arg_debt_amount arg_max_allowable_debt : Bool) : Bool :=
  (arg_debt_amount && (!arg_max_allowable_debt))
theorem candidate_max_allowable_debt_exceeded_has_true_case : candidate_max_allowable_debt_exceeded true false = true := by decide
theorem candidate_max_allowable_debt_exceeded_has_false_case : candidate_max_allowable_debt_exceeded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_allowable_debt_exceeded_truth_table :
    [candidate_max_allowable_debt_exceeded false false, candidate_max_allowable_debt_exceeded false true, candidate_max_allowable_debt_exceeded true false, candidate_max_allowable_debt_exceeded true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_17ec1262da1bbc1f0042652968b034e08209bf4b89e42b83bd345b5c53ab1e44

namespace Segment_a14aa6d49bc48a4ffd479b334f858cac86680f1066b569b9f9122861d5050dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_inward_investment_vehicle (arg_entity_is_not_inward_investment_vehicle : Bool) : Bool :=
  arg_entity_is_not_inward_investment_vehicle
theorem candidate_is_not_inward_investment_vehicle_has_true_case : candidate_is_not_inward_investment_vehicle true = true := by decide
theorem candidate_is_not_inward_investment_vehicle_has_false_case : candidate_is_not_inward_investment_vehicle false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_inward_investment_vehicle_truth_table :
    [candidate_is_not_inward_investment_vehicle false, candidate_is_not_inward_investment_vehicle true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a14aa6d49bc48a4ffd479b334f858cac86680f1066b569b9f9122861d5050dda

namespace Segment_da9253f5b4c8bd159b32a9298f83c5f0d65067131881d957ba2d04787e01f826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_outward_investing_financial_entity_non_adi (arg_entity_is_outward_investing_financial_entity arg_entity_is_not_adi : Bool) : Bool :=
  (arg_entity_is_outward_investing_financial_entity && arg_entity_is_not_adi)
theorem candidate_is_outward_investing_financial_entity_non_adi_has_true_case : candidate_is_outward_investing_financial_entity_non_adi true true = true := by decide
theorem candidate_is_outward_investing_financial_entity_non_adi_has_false_case : candidate_is_outward_investing_financial_entity_non_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_outward_investing_financial_entity_non_adi_truth_table :
    [candidate_is_outward_investing_financial_entity_non_adi false false, candidate_is_outward_investing_financial_entity_non_adi false true, candidate_is_outward_investing_financial_entity_non_adi true false, candidate_is_outward_investing_financial_entity_non_adi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da9253f5b4c8bd159b32a9298f83c5f0d65067131881d957ba2d04787e01f826

namespace Segment_970e0b33e328c8dbbce43f834a2880f5f85e341009676be31254970112cbd6cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_outward_investing_non_adi (arg_is_outward_investing_non_adi arg_is_inward_investment_vehicle_financial : Bool) : Bool :=
  (arg_is_outward_investing_non_adi && (!arg_is_inward_investment_vehicle_financial))
theorem candidate_is_outward_investing_non_adi_has_true_case : candidate_is_outward_investing_non_adi true false = true := by decide
theorem candidate_is_outward_investing_non_adi_has_false_case : candidate_is_outward_investing_non_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_outward_investing_non_adi_truth_table :
    [candidate_is_outward_investing_non_adi false false, candidate_is_outward_investing_non_adi false true, candidate_is_outward_investing_non_adi true false, candidate_is_outward_investing_non_adi true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_970e0b33e328c8dbbce43f834a2880f5f85e341009676be31254970112cbd6cd

namespace Segment_4088d0a7bfafe430401bfb315c60c8a64fdfce9c5522d49390378966b8730fb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallow_debt_deduction (arg_entity_outward_investing_non_adi_for_period arg_adjusted_average_debt_exceeds_max_allowable : Bool) : Bool :=
  (arg_entity_outward_investing_non_adi_for_period && arg_adjusted_average_debt_exceeds_max_allowable)
theorem candidate_disallow_debt_deduction_has_true_case : candidate_disallow_debt_deduction true true = true := by decide
theorem candidate_disallow_debt_deduction_has_false_case : candidate_disallow_debt_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallow_debt_deduction_truth_table :
    [candidate_disallow_debt_deduction false false, candidate_disallow_debt_deduction false true, candidate_disallow_debt_deduction true false, candidate_disallow_debt_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4088d0a7bfafe430401bfb315c60c8a64fdfce9c5522d49390378966b8730fb5

namespace Segment_7bff80e9c6a0247b99ce19a4637b569780de70ff39ffbefadfe186d32f3a1778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_inward_investing_non_adi (arg_is_inward_investing_financial_entity arg_is_non_adi arg_is_for_all_income_year : Bool) : Bool :=
  (arg_is_inward_investing_financial_entity && arg_is_non_adi && arg_is_for_all_income_year)
theorem candidate_is_inward_investing_non_adi_has_true_case : candidate_is_inward_investing_non_adi true true true = true := by decide
theorem candidate_is_inward_investing_non_adi_has_false_case : candidate_is_inward_investing_non_adi false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_inward_investing_non_adi_truth_table :
    [candidate_is_inward_investing_non_adi false false false, candidate_is_inward_investing_non_adi false false true, candidate_is_inward_investing_non_adi false true false, candidate_is_inward_investing_non_adi false true true, candidate_is_inward_investing_non_adi true false false, candidate_is_inward_investing_non_adi true false true, candidate_is_inward_investing_non_adi true true false, candidate_is_inward_investing_non_adi true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bff80e9c6a0247b99ce19a4637b569780de70ff39ffbefadfe186d32f3a1778

namespace Segment_62684f68bdfc2531795075d4e786c23d7fe86a9b815a031f8a59cda200588334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_choice_made (arg_choice_made : Bool) : Bool :=
  arg_choice_made
theorem candidate_gate_choice_made_has_true_case : candidate_gate_choice_made true = true := by decide
theorem candidate_gate_choice_made_has_false_case : candidate_gate_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_choice_made_truth_table :
    [candidate_gate_choice_made false, candidate_gate_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62684f68bdfc2531795075d4e786c23d7fe86a9b815a031f8a59cda200588334

namespace Segment_046742c9fe22e2743a03a463de1a6f038e1219a0f66834b0b715e13a976a1c85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_statement_worldwide_equity arg_statement_worldwide_assets arg_audited_consolidated_financial_statements : Bool) : Bool :=
  (((!arg_statement_worldwide_equity) && (!arg_statement_worldwide_assets)) || (!arg_audited_consolidated_financial_statements))
theorem candidate_gate_has_true_case : candidate_gate false false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [true, true, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_046742c9fe22e2743a03a463de1a6f038e1219a0f66834b0b715e13a976a1c85

namespace Segment_9f6703850f1409b02e62a3bf09f488be1c336f960d87fcdde77b9a2625b089eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_inward_investment_vehicle_financial (arg_entity_is_inward_investment_vehicle_financial : Bool) : Bool :=
  arg_entity_is_inward_investment_vehicle_financial
theorem candidate_is_inward_investment_vehicle_financial_has_true_case : candidate_is_inward_investment_vehicle_financial true = true := by decide
theorem candidate_is_inward_investment_vehicle_financial_has_false_case : candidate_is_inward_investment_vehicle_financial false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_inward_investment_vehicle_financial_truth_table :
    [candidate_is_inward_investment_vehicle_financial false, candidate_is_inward_investment_vehicle_financial true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f6703850f1409b02e62a3bf09f488be1c336f960d87fcdde77b9a2625b089eb

namespace Segment_2b6e3110a8936440965cf369dbc4bf1226e57eb9f4159549a91e9d2bf514099d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_inward_investor_financial (arg_entity_is_inward_investor_financial : Bool) : Bool :=
  arg_entity_is_inward_investor_financial
theorem candidate_is_inward_investor_financial_has_true_case : candidate_is_inward_investor_financial true = true := by decide
theorem candidate_is_inward_investor_financial_has_false_case : candidate_is_inward_investor_financial false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_inward_investor_financial_truth_table :
    [candidate_is_inward_investor_financial false, candidate_is_inward_investor_financial true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6e3110a8936440965cf369dbc4bf1226e57eb9f4159549a91e9d2bf514099d

namespace Segment_2f66daebbf5ed0dea1cb63cd41a775181f321561d554348d7681fe22ba75e910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_inward_investor_financial (arg_is_income_year arg_is_inward_investor_financial : Bool) : Bool :=
  (arg_is_income_year && arg_is_inward_investor_financial)
theorem candidate_is_inward_investor_financial_has_true_case : candidate_is_inward_investor_financial true true = true := by decide
theorem candidate_is_inward_investor_financial_has_false_case : candidate_is_inward_investor_financial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_inward_investor_financial_truth_table :
    [candidate_is_inward_investor_financial false false, candidate_is_inward_investor_financial false true, candidate_is_inward_investor_financial true false, candidate_is_inward_investor_financial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f66daebbf5ed0dea1cb63cd41a775181f321561d554348d7681fe22ba75e910

namespace Segment_4cab352c089d6af928c71633def55fcfdfa2e100bc745b8759ff7dd141878df5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inward_investing_non_adi_and_not_outward (arg_inward_investing_financial_entity_non_adi arg_not_outward_investing_financial_entity_non_adi : Bool) : Bool :=
  (arg_inward_investing_financial_entity_non_adi && arg_not_outward_investing_financial_entity_non_adi)
theorem candidate_inward_investing_non_adi_and_not_outward_has_true_case : candidate_inward_investing_non_adi_and_not_outward true true = true := by decide
theorem candidate_inward_investing_non_adi_and_not_outward_has_false_case : candidate_inward_investing_non_adi_and_not_outward false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inward_investing_non_adi_and_not_outward_truth_table :
    [candidate_inward_investing_non_adi_and_not_outward false false, candidate_inward_investing_non_adi_and_not_outward false true, candidate_inward_investing_non_adi_and_not_outward true false, candidate_inward_investing_non_adi_and_not_outward true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cab352c089d6af928c71633def55fcfdfa2e100bc745b8759ff7dd141878df5

namespace Segment_1bacce1173bb821209739cbd8b58bfe0b165de6677a06dbb3f9af392d4326204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_capital_amount_is_safe_harbour (arg_safe_harbour_capital_amount arg_arm_s_length_capital_amount arg_worldwide_capital_amount : Bool) : Bool :=
  (arg_safe_harbour_capital_amount && arg_arm_s_length_capital_amount && arg_worldwide_capital_amount)
theorem candidate_minimum_capital_amount_is_safe_harbour_has_true_case : candidate_minimum_capital_amount_is_safe_harbour true true true = true := by decide
theorem candidate_minimum_capital_amount_is_safe_harbour_has_false_case : candidate_minimum_capital_amount_is_safe_harbour false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_capital_amount_is_safe_harbour_truth_table :
    [candidate_minimum_capital_amount_is_safe_harbour false false false, candidate_minimum_capital_amount_is_safe_harbour false false true, candidate_minimum_capital_amount_is_safe_harbour false true false, candidate_minimum_capital_amount_is_safe_harbour false true true, candidate_minimum_capital_amount_is_safe_harbour true false false, candidate_minimum_capital_amount_is_safe_harbour true false true, candidate_minimum_capital_amount_is_safe_harbour true true false, candidate_minimum_capital_amount_is_safe_harbour true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bacce1173bb821209739cbd8b58bfe0b165de6677a06dbb3f9af392d4326204

namespace Segment_1045f6267c2674fc33f385fea07fc1c4ff999fa9dd74bddf8adf4d980ee5e6a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vbif_calculated_by_actuary (arg_vbif_calculated_by_actuary : Bool) : Bool :=
  arg_vbif_calculated_by_actuary
theorem candidate_vbif_calculated_by_actuary_has_true_case : candidate_vbif_calculated_by_actuary true = true := by decide
theorem candidate_vbif_calculated_by_actuary_has_false_case : candidate_vbif_calculated_by_actuary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vbif_calculated_by_actuary_truth_table :
    [candidate_vbif_calculated_by_actuary false, candidate_vbif_calculated_by_actuary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1045f6267c2674fc33f385fea07fc1c4ff999fa9dd74bddf8adf4d980ee5e6a1

namespace Segment_3267cd482742c6821a5aef7725ab5400b6467999d7c621353ae2a1f483cb397a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_foreign_controlled_australian_entity (arg_entity_is_foreign_controlled_australian_entity : Bool) : Bool :=
  (!arg_entity_is_foreign_controlled_australian_entity)
theorem candidate_is_not_foreign_controlled_australian_entity_has_true_case : candidate_is_not_foreign_controlled_australian_entity false = true := by decide
theorem candidate_is_not_foreign_controlled_australian_entity_has_false_case : candidate_is_not_foreign_controlled_australian_entity true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_foreign_controlled_australian_entity_truth_table :
    [candidate_is_not_foreign_controlled_australian_entity false, candidate_is_not_foreign_controlled_australian_entity true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3267cd482742c6821a5aef7725ab5400b6467999d7c621353ae2a1f483cb397a

namespace Segment_e6393edebb406dcae80e66fec77fc781dffdb87c8f95c0ed6048d087f7f3bbea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deduction_allowed (arg_debt_deduction arg_average_debt arg_capital_shortfall arg_minimum_capital_amount arg_adjusted_average_equity_capital : Bool) : Bool :=
  (arg_debt_deduction && arg_average_debt && arg_capital_shortfall && arg_minimum_capital_amount && arg_adjusted_average_equity_capital)
theorem candidate_debt_deduction_allowed_has_true_case : candidate_debt_deduction_allowed true true true true true = true := by decide
theorem candidate_debt_deduction_allowed_has_false_case : candidate_debt_deduction_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deduction_allowed_truth_table :
    [candidate_debt_deduction_allowed false false false false false, candidate_debt_deduction_allowed false false false false true, candidate_debt_deduction_allowed false false false true false, candidate_debt_deduction_allowed false false false true true, candidate_debt_deduction_allowed false false true false false, candidate_debt_deduction_allowed false false true false true, candidate_debt_deduction_allowed false false true true false, candidate_debt_deduction_allowed false false true true true, candidate_debt_deduction_allowed false true false false false, candidate_debt_deduction_allowed false true false false true, candidate_debt_deduction_allowed false true false true false, candidate_debt_deduction_allowed false true false true true, candidate_debt_deduction_allowed false true true false false, candidate_debt_deduction_allowed false true true false true, candidate_debt_deduction_allowed false true true true false, candidate_debt_deduction_allowed false true true true true, candidate_debt_deduction_allowed true false false false false, candidate_debt_deduction_allowed true false false false true, candidate_debt_deduction_allowed true false false true false, candidate_debt_deduction_allowed true false false true true, candidate_debt_deduction_allowed true false true false false, candidate_debt_deduction_allowed true false true false true, candidate_debt_deduction_allowed true false true true false, candidate_debt_deduction_allowed true false true true true, candidate_debt_deduction_allowed true true false false false, candidate_debt_deduction_allowed true true false false true, candidate_debt_deduction_allowed true true false true false, candidate_debt_deduction_allowed true true false true true, candidate_debt_deduction_allowed true true true false false, candidate_debt_deduction_allowed true true true false true, candidate_debt_deduction_allowed true true true true false, candidate_debt_deduction_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6393edebb406dcae80e66fec77fc781dffdb87c8f95c0ed6048d087f7f3bbea

namespace Segment_17f9bbd996357e58d6c36304fedbd14d8d5fda3c3a33e13a9e147e87bb5ee5c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallow_debt_deduction (arg_entity_is_outward_investing_entity arg_adjusted_average_equity_less_than_minimum : Bool) : Bool :=
  (arg_entity_is_outward_investing_entity && arg_adjusted_average_equity_less_than_minimum)
theorem candidate_disallow_debt_deduction_has_true_case : candidate_disallow_debt_deduction true true = true := by decide
theorem candidate_disallow_debt_deduction_has_false_case : candidate_disallow_debt_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallow_debt_deduction_truth_table :
    [candidate_disallow_debt_deduction false false, candidate_disallow_debt_deduction false true, candidate_disallow_debt_deduction true false, candidate_disallow_debt_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17f9bbd996357e58d6c36304fedbd14d8d5fda3c3a33e13a9e147e87bb5ee5c4

namespace Segment_d995f9de5cb50d26f1d77e2e6e1fbe49e72f4c05a871e9bdd22143376c1d8ce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_adi (arg_is_adi : Bool) : Bool :=
  arg_is_adi
theorem candidate_is_adi_has_true_case : candidate_is_adi true = true := by decide
theorem candidate_is_adi_has_false_case : candidate_is_adi false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_adi_truth_table :
    [candidate_is_adi false, candidate_is_adi true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d995f9de5cb50d26f1d77e2e6e1fbe49e72f4c05a871e9bdd22143376c1d8ce9

namespace Segment_bd6c21d3f4361be39999631c4e0f3314258c95d2b26e263b96ecbea4d40818a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_inward_investing_entity (arg_is_foreign_bank arg_carries_on_banking_business_in_australia arg_has_australian_permanent_establishment : Bool) : Bool :=
  (arg_is_foreign_bank && arg_carries_on_banking_business_in_australia && arg_has_australian_permanent_establishment)
theorem candidate_is_inward_investing_entity_has_true_case : candidate_is_inward_investing_entity true true true = true := by decide
theorem candidate_is_inward_investing_entity_has_false_case : candidate_is_inward_investing_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_inward_investing_entity_truth_table :
    [candidate_is_inward_investing_entity false false false, candidate_is_inward_investing_entity false false true, candidate_is_inward_investing_entity false true false, candidate_is_inward_investing_entity false true true, candidate_is_inward_investing_entity true false false, candidate_is_inward_investing_entity true false true, candidate_is_inward_investing_entity true true false, candidate_is_inward_investing_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd6c21d3f4361be39999631c4e0f3314258c95d2b26e263b96ecbea4d40818a8

namespace Segment_b74fe8998097701c6603d1ecb45067559cf7c32252ba66e46aa07d8e54775698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_capital_amount_is_safe_harbour (arg_safe_harbour_capital_amount arg_arm_s_length_capital_amount : Bool) : Bool :=
  ((arg_safe_harbour_capital_amount && arg_arm_s_length_capital_amount) || ((!arg_safe_harbour_capital_amount) && (!arg_arm_s_length_capital_amount)))
theorem candidate_minimum_capital_amount_is_safe_harbour_has_true_case : candidate_minimum_capital_amount_is_safe_harbour false false = true := by decide
theorem candidate_minimum_capital_amount_is_safe_harbour_has_false_case : candidate_minimum_capital_amount_is_safe_harbour false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_capital_amount_is_safe_harbour_truth_table :
    [candidate_minimum_capital_amount_is_safe_harbour false false, candidate_minimum_capital_amount_is_safe_harbour false true, candidate_minimum_capital_amount_is_safe_harbour true false, candidate_minimum_capital_amount_is_safe_harbour true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b74fe8998097701c6603d1ecb45067559cf7c32252ba66e46aa07d8e54775698

namespace Segment_0f068001840ad9aa682015c9eb61b3c39ebda544a04f316473a6aae43e6c272c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbour_capital_amount_calculated (arg_step_1_result arg_multiplied_by_6_percent : Bool) : Bool :=
  (arg_step_1_result && arg_multiplied_by_6_percent)
theorem candidate_safe_harbour_capital_amount_calculated_has_true_case : candidate_safe_harbour_capital_amount_calculated true true = true := by decide
theorem candidate_safe_harbour_capital_amount_calculated_has_false_case : candidate_safe_harbour_capital_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbour_capital_amount_calculated_truth_table :
    [candidate_safe_harbour_capital_amount_calculated false false, candidate_safe_harbour_capital_amount_calculated false true, candidate_safe_harbour_capital_amount_calculated true false, candidate_safe_harbour_capital_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f068001840ad9aa682015c9eb61b3c39ebda544a04f316473a6aae43e6c272c

namespace Segment_a8b00174e9ff7e15e361e82bd1ddacda4e029da4aa55b9a6a9754a6f41690e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_capital_expected (arg_factual_assumptions_applied arg_relevant_factors_considered : Bool) : Bool :=
  (arg_factual_assumptions_applied && arg_relevant_factors_considered)
theorem candidate_equity_capital_expected_has_true_case : candidate_equity_capital_expected true true = true := by decide
theorem candidate_equity_capital_expected_has_false_case : candidate_equity_capital_expected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_capital_expected_truth_table :
    [candidate_equity_capital_expected false false, candidate_equity_capital_expected false true, candidate_equity_capital_expected true false, candidate_equity_capital_expected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8b00174e9ff7e15e361e82bd1ddacda4e029da4aa55b9a6a9754a6f41690e32

namespace Segment_efb9999f6a116cd302b2319fe2701abbb2b66b49b5537381bc5e8bbc51d680c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deduction_allowed (arg_debt_deduction arg_average_equity_capital arg_minimum_capital_amount arg_allowable_ob_deduction : Bool) : Bool :=
  (((!arg_debt_deduction) && arg_allowable_ob_deduction) || (arg_average_equity_capital && (!arg_minimum_capital_amount)))
theorem candidate_debt_deduction_allowed_has_true_case : candidate_debt_deduction_allowed false false false true = true := by decide
theorem candidate_debt_deduction_allowed_has_false_case : candidate_debt_deduction_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deduction_allowed_truth_table :
    [candidate_debt_deduction_allowed false false false false, candidate_debt_deduction_allowed false false false true, candidate_debt_deduction_allowed false false true false, candidate_debt_deduction_allowed false false true true, candidate_debt_deduction_allowed false true false false, candidate_debt_deduction_allowed false true false true, candidate_debt_deduction_allowed false true true false, candidate_debt_deduction_allowed false true true true, candidate_debt_deduction_allowed true false false false, candidate_debt_deduction_allowed true false false true, candidate_debt_deduction_allowed true false true false, candidate_debt_deduction_allowed true false true true, candidate_debt_deduction_allowed true true false false, candidate_debt_deduction_allowed true true false true, candidate_debt_deduction_allowed true true true false, candidate_debt_deduction_allowed true true true true] = [false, true, false, true, true, true, false, true, false, false, false, false, true, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_efb9999f6a116cd302b2319fe2701abbb2b66b49b5537381bc5e8bbc51d680c4

namespace Segment_6366e5279ad947ed1ccd1f2510cbc6b6db7f9c658da1b563280545b9944516e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallow_debt_deduction (arg_inward_investing_entity arg_average_equity_less_than_min_cap arg_debt_attributable_to_australian_pe arg_not_allowable_ob_deduction : Bool) : Bool :=
  ((arg_inward_investing_entity && arg_average_equity_less_than_min_cap && arg_debt_attributable_to_australian_pe && arg_not_allowable_ob_deduction) || (arg_inward_investing_entity && arg_average_equity_less_than_min_cap && arg_debt_attributable_to_australian_pe && arg_not_allowable_ob_deduction))
theorem candidate_disallow_debt_deduction_has_true_case : candidate_disallow_debt_deduction true true true true = true := by decide
theorem candidate_disallow_debt_deduction_has_false_case : candidate_disallow_debt_deduction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallow_debt_deduction_truth_table :
    [candidate_disallow_debt_deduction false false false false, candidate_disallow_debt_deduction false false false true, candidate_disallow_debt_deduction false false true false, candidate_disallow_debt_deduction false false true true, candidate_disallow_debt_deduction false true false false, candidate_disallow_debt_deduction false true false true, candidate_disallow_debt_deduction false true true false, candidate_disallow_debt_deduction false true true true, candidate_disallow_debt_deduction true false false false, candidate_disallow_debt_deduction true false false true, candidate_disallow_debt_deduction true false true false, candidate_disallow_debt_deduction true false true true, candidate_disallow_debt_deduction true true false false, candidate_disallow_debt_deduction true true false true, candidate_disallow_debt_deduction true true true false, candidate_disallow_debt_deduction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6366e5279ad947ed1ccd1f2510cbc6b6db7f9c658da1b563280545b9944516e8

namespace Segment_2af21dafc21be4ee366bb1aac972c3de456874fc7037dfd704b5664a21ecbb7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deduction_disallowed (arg_entity_debt_deduction arg_subdivision_applied arg_other_subdivisions_applied : Bool) : Bool :=
  (arg_entity_debt_deduction && arg_subdivision_applied && (!arg_other_subdivisions_applied))
theorem candidate_debt_deduction_disallowed_has_true_case : candidate_debt_deduction_disallowed true true false = true := by decide
theorem candidate_debt_deduction_disallowed_has_false_case : candidate_debt_deduction_disallowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deduction_disallowed_truth_table :
    [candidate_debt_deduction_disallowed false false false, candidate_debt_deduction_disallowed false false true, candidate_debt_deduction_disallowed false true false, candidate_debt_deduction_disallowed false true true, candidate_debt_deduction_disallowed true false false, candidate_debt_deduction_disallowed true false true, candidate_debt_deduction_disallowed true true false, candidate_debt_deduction_disallowed true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2af21dafc21be4ee366bb1aac972c3de456874fc7037dfd704b5664a21ecbb7a

namespace Segment_2ad1bcc8f416b2a60fa64efeecd6cc061122f479b49842effbd73b31657c47b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_indirectly (arg_payments_exist_between_each_interposed_entity arg_no_requirement_for_funding_sequence : Bool) : Bool :=
  (arg_payments_exist_between_each_interposed_entity && arg_no_requirement_for_funding_sequence)
theorem candidate_payment_made_indirectly_has_true_case : candidate_payment_made_indirectly true true = true := by decide
theorem candidate_payment_made_indirectly_has_false_case : candidate_payment_made_indirectly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_indirectly_truth_table :
    [candidate_payment_made_indirectly false false, candidate_payment_made_indirectly false true, candidate_payment_made_indirectly true false, candidate_payment_made_indirectly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ad1bcc8f416b2a60fa64efeecd6cc061122f479b49842effbd73b31657c47b1

namespace Segment_05a5f37b762a217c7a2eee5addcb990cfb8a810660c8bdc6720c8dbf75f258fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_of_new_membership_interests (arg_cg_asset_is_membership_interest arg_entity_has_not_prev_held : Bool) : Bool :=
  ((arg_cg_asset_is_membership_interest && arg_entity_has_not_prev_held) || (arg_cg_asset_is_membership_interest && arg_entity_has_not_prev_held) || (arg_cg_asset_is_membership_interest && arg_entity_has_not_prev_held))
theorem candidate_acquisition_of_new_membership_interests_has_true_case : candidate_acquisition_of_new_membership_interests true true = true := by decide
theorem candidate_acquisition_of_new_membership_interests_has_false_case : candidate_acquisition_of_new_membership_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_of_new_membership_interests_truth_table :
    [candidate_acquisition_of_new_membership_interests false false, candidate_acquisition_of_new_membership_interests false true, candidate_acquisition_of_new_membership_interests true false, candidate_acquisition_of_new_membership_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05a5f37b762a217c7a2eee5addcb990cfb8a810660c8bdc6720c8dbf75f258fd

namespace Segment_040b1a0011c947b3e8167cf16ba618e68f9533be3c55f7697839f9fb377cacc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_does_not_limit_debt_deductions (arg_subdivision_applies arg_other_provisions_exist : Bool) : Bool :=
  (arg_subdivision_applies && arg_other_provisions_exist)
theorem candidate_gate_does_not_limit_debt_deductions_has_true_case : candidate_gate_does_not_limit_debt_deductions true true = true := by decide
theorem candidate_gate_does_not_limit_debt_deductions_has_false_case : candidate_gate_does_not_limit_debt_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_does_not_limit_debt_deductions_truth_table :
    [candidate_gate_does_not_limit_debt_deductions false false, candidate_gate_does_not_limit_debt_deductions false true, candidate_gate_does_not_limit_debt_deductions true false, candidate_gate_does_not_limit_debt_deductions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_040b1a0011c947b3e8167cf16ba618e68f9533be3c55f7697839f9fb377cacc1

namespace Segment_c11c78083ab44b88aa24f9e316c7f2f028173474aa2c65011a18449513dce962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_has_achieved_or_would_achieve_purpose (arg_commissioner_satisfied arg_scheme_has_achieved_or_would_achieve_purpose : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_scheme_has_achieved_or_would_achieve_purpose)
theorem candidate_scheme_has_achieved_or_would_achieve_purpose_has_true_case : candidate_scheme_has_achieved_or_would_achieve_purpose true true = true := by decide
theorem candidate_scheme_has_achieved_or_would_achieve_purpose_has_false_case : candidate_scheme_has_achieved_or_would_achieve_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_has_achieved_or_would_achieve_purpose_truth_table :
    [candidate_scheme_has_achieved_or_would_achieve_purpose false false, candidate_scheme_has_achieved_or_would_achieve_purpose false true, candidate_scheme_has_achieved_or_would_achieve_purpose true false, candidate_scheme_has_achieved_or_would_achieve_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c11c78083ab44b88aa24f9e316c7f2f028173474aa2c65011a18449513dce962

namespace Segment_bb7a47a242176cf710587e3e40dba6e289655c04dc46e2ee97321a8af8d04953

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_treated_as_company (arg_trust_is_unit_trust arg_cg_event_e4_or_e10_applies : Bool) : Bool :=
  ((arg_trust_is_unit_trust && arg_cg_event_e4_or_e10_applies) || (arg_trust_is_unit_trust && arg_cg_event_e4_or_e10_applies) || (arg_trust_is_unit_trust && arg_cg_event_e4_or_e10_applies))
theorem candidate_trust_treated_as_company_has_true_case : candidate_trust_treated_as_company true true = true := by decide
theorem candidate_trust_treated_as_company_has_false_case : candidate_trust_treated_as_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_treated_as_company_truth_table :
    [candidate_trust_treated_as_company false false, candidate_trust_treated_as_company false true, candidate_trust_treated_as_company true false, candidate_trust_treated_as_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb7a47a242176cf710587e3e40dba6e289655c04dc46e2ee97321a8af8d04953

namespace Segment_536798c2df6b552c465de873114282bf09179db0f09df1fca61583270660d58f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_entity (arg_is_direct_participation_interest_50_or_more arg_is_australian_resident arg_is_australian_trust : Bool) : Bool :=
  (arg_is_direct_participation_interest_50_or_more && arg_is_australian_resident && arg_is_australian_trust)
theorem candidate_is_australian_entity_has_true_case : candidate_is_australian_entity true true true = true := by decide
theorem candidate_is_australian_entity_has_false_case : candidate_is_australian_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_entity_truth_table :
    [candidate_is_australian_entity false false false, candidate_is_australian_entity false false true, candidate_is_australian_entity false true false, candidate_is_australian_entity false true true, candidate_is_australian_entity true false false, candidate_is_australian_entity true false true, candidate_is_australian_entity true true false, candidate_is_australian_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_536798c2df6b552c465de873114282bf09179db0f09df1fca61583270660d58f

namespace Segment_0a42f61a76cf9afa53de9968c16a4854b3c1d4544d3b05ad04807df0b88c1bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_debt_test_applies (arg_general_class_investor_choice arg_outward_investing_financial_entity_choice arg_inward_investing_financial_entity_choice : Bool) : Bool :=
  ((arg_general_class_investor_choice && arg_outward_investing_financial_entity_choice) || arg_inward_investing_financial_entity_choice)
theorem candidate_third_party_debt_test_applies_has_true_case : candidate_third_party_debt_test_applies false false true = true := by decide
theorem candidate_third_party_debt_test_applies_has_false_case : candidate_third_party_debt_test_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_debt_test_applies_truth_table :
    [candidate_third_party_debt_test_applies false false false, candidate_third_party_debt_test_applies false false true, candidate_third_party_debt_test_applies false true false, candidate_third_party_debt_test_applies false true true, candidate_third_party_debt_test_applies true false false, candidate_third_party_debt_test_applies true false true, candidate_third_party_debt_test_applies true true false, candidate_third_party_debt_test_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a42f61a76cf9afa53de9968c16a4854b3c1d4544d3b05ad04807df0b88c1bae

namespace Segment_3e92a398925f52867ef981afb223a41109a0e840e36fba07a807494171f513d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_debt_interest_satisfies_conditions : Bool) : Bool :=
  arg_debt_interest_satisfies_conditions
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e92a398925f52867ef981afb223a41109a0e840e36fba07a807494171f513d7

namespace Segment_3cb48168b5576aa336eed18780081f418a0c30f9de22661e187c01b172ee0fc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_associate_entity (arg_is_tc_control_interest_50_or_more arg_is_tc_control_interest_20_or_more arg_is_cross_staple_arrangement arg_is_conduit_financer_associate : Bool) : Bool :=
  ((arg_is_tc_control_interest_50_or_more && arg_is_cross_staple_arrangement) || (arg_is_tc_control_interest_20_or_more && arg_is_conduit_financer_associate))
theorem candidate_is_associate_entity_has_true_case : candidate_is_associate_entity false true false true = true := by decide
theorem candidate_is_associate_entity_has_false_case : candidate_is_associate_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_associate_entity_truth_table :
    [candidate_is_associate_entity false false false false, candidate_is_associate_entity false false false true, candidate_is_associate_entity false false true false, candidate_is_associate_entity false false true true, candidate_is_associate_entity false true false false, candidate_is_associate_entity false true false true, candidate_is_associate_entity false true true false, candidate_is_associate_entity false true true true, candidate_is_associate_entity true false false false, candidate_is_associate_entity true false false true, candidate_is_associate_entity true false true false, candidate_is_associate_entity true false true true, candidate_is_associate_entity true true false false, candidate_is_associate_entity true true false true, candidate_is_associate_entity true true true false, candidate_is_associate_entity true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3cb48168b5576aa336eed18780081f418a0c30f9de22661e187c01b172ee0fc7

namespace Segment_ae2b99cbaa0e76c3f13df0d8e0f1beb7046a0e49e354ae721e91b839016353c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_entity (arg_is_australian_resident arg_is_australian_trust : Bool) : Bool :=
  (arg_is_australian_resident && arg_is_australian_trust)
theorem candidate_is_australian_entity_has_true_case : candidate_is_australian_entity true true = true := by decide
theorem candidate_is_australian_entity_has_false_case : candidate_is_australian_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_entity_truth_table :
    [candidate_is_australian_entity false false, candidate_is_australian_entity false true, candidate_is_australian_entity true false, candidate_is_australian_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2b99cbaa0e76c3f13df0d8e0f1beb7046a0e49e354ae721e91b839016353c3

namespace Segment_c84a751c6cc26dc9af8ea6f3805e65ee2c9eca50f511e2dad23db97236c80688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_may_be_made (arg_subsection_5_satisfied arg_no_previous_choice_ceased : Bool) : Bool :=
  (arg_subsection_5_satisfied && arg_no_previous_choice_ceased)
theorem candidate_choice_may_be_made_has_true_case : candidate_choice_may_be_made true true = true := by decide
theorem candidate_choice_may_be_made_has_false_case : candidate_choice_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_may_be_made_truth_table :
    [candidate_choice_may_be_made false false, candidate_choice_may_be_made false true, candidate_choice_may_be_made true false, candidate_choice_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c84a751c6cc26dc9af8ea6f3805e65ee2c9eca50f511e2dad23db97236c80688

namespace Segment_e92bfa9ac6f0d473f09434292aed7e3d4f95753c438bf158f338703b3ff08462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_approval_required (arg_written_approval_given : Bool) : Bool :=
  arg_written_approval_given
theorem candidate_revocation_approval_required_has_true_case : candidate_revocation_approval_required true = true := by decide
theorem candidate_revocation_approval_required_has_false_case : candidate_revocation_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_approval_required_truth_table :
    [candidate_revocation_approval_required false, candidate_revocation_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e92bfa9ac6f0d473f09434292aed7e3d4f95753c438bf158f338703b3ff08462

namespace Segment_359e5f975cd5cdaed5b18f405690e02e9f00d938fa3c1a4174a1f666e364ff25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_effective (arg_entity_is_subsidary_member arg_entity_is_in_consolidated_group arg_entity_is_in_mec_group : Bool) : Bool :=
  (arg_entity_is_subsidary_member && arg_entity_is_in_consolidated_group && arg_entity_is_in_mec_group)
theorem candidate_choice_effective_has_true_case : candidate_choice_effective true true true = true := by decide
theorem candidate_choice_effective_has_false_case : candidate_choice_effective false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_effective_truth_table :
    [candidate_choice_effective false false false, candidate_choice_effective false false true, candidate_choice_effective false true false, candidate_choice_effective false true true, candidate_choice_effective true false false, candidate_choice_effective true false true, candidate_choice_effective true true false, candidate_choice_effective true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_359e5f975cd5cdaed5b18f405690e02e9f00d938fa3c1a4174a1f666e364ff25

namespace Segment_3ae2d5803372b347b05594d67d9d9971a50db2656ebb7591a75b082f16ae5d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_head_company_classification (arg_classification_head_company arg_application_head_company : Bool) : Bool :=
  (arg_classification_head_company && arg_application_head_company)
theorem candidate_gate_head_company_classification_has_true_case : candidate_gate_head_company_classification true true = true := by decide
theorem candidate_gate_head_company_classification_has_false_case : candidate_gate_head_company_classification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_head_company_classification_truth_table :
    [candidate_gate_head_company_classification false false, candidate_gate_head_company_classification false true, candidate_gate_head_company_classification true false, candidate_gate_head_company_classification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ae2d5803372b347b05594d67d9d9971a50db2656ebb7591a75b082f16ae5d29

namespace Segment_8146f8c3a7c1b10bb29ccb2819a94b834a15cb98b2a0bf559e357cb0a5755434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_comes_into_existence_during_income_year (arg_comes_into_existence arg_not_start_of_income_year : Bool) : Bool :=
  (arg_comes_into_existence && arg_not_start_of_income_year)
theorem candidate_group_comes_into_existence_during_income_year_has_true_case : candidate_group_comes_into_existence_during_income_year true true = true := by decide
theorem candidate_group_comes_into_existence_during_income_year_has_false_case : candidate_group_comes_into_existence_during_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_comes_into_existence_during_income_year_truth_table :
    [candidate_group_comes_into_existence_during_income_year false false, candidate_group_comes_into_existence_during_income_year false true, candidate_group_comes_into_existence_during_income_year true false, candidate_group_comes_into_existence_during_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8146f8c3a7c1b10bb29ccb2819a94b834a15cb98b2a0bf559e357cb0a5755434

namespace Segment_0fe4f74a5b826dcb1fc84c0b36665c22d85d18cf53bb2c1d71162612901943f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_special_purpose_entity (arg_meets_conditions_subsection_820_39_3 arg_treated_as_not_member_of_group : Bool) : Bool :=
  (arg_meets_conditions_subsection_820_39_3 && arg_treated_as_not_member_of_group)
theorem candidate_is_exempt_special_purpose_entity_has_true_case : candidate_is_exempt_special_purpose_entity true true = true := by decide
theorem candidate_is_exempt_special_purpose_entity_has_false_case : candidate_is_exempt_special_purpose_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_special_purpose_entity_truth_table :
    [candidate_is_exempt_special_purpose_entity false false, candidate_is_exempt_special_purpose_entity false true, candidate_is_exempt_special_purpose_entity true false, candidate_is_exempt_special_purpose_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fe4f74a5b826dcb1fc84c0b36665c22d85d18cf53bb2c1d71162612901943f8

namespace Segment_b28b638f9c92c071a90ffa96b82501c1eb9e137b78cf10c4b7b3ade8120c81c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_head_company_not_outward_investing_entity (arg_is_head_company_not_outward_investing_entity : Bool) : Bool :=
  arg_is_head_company_not_outward_investing_entity
theorem candidate_is_head_company_not_outward_investing_entity_has_true_case : candidate_is_head_company_not_outward_investing_entity true = true := by decide
theorem candidate_is_head_company_not_outward_investing_entity_has_false_case : candidate_is_head_company_not_outward_investing_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_head_company_not_outward_investing_entity_truth_table :
    [candidate_is_head_company_not_outward_investing_entity false, candidate_is_head_company_not_outward_investing_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b28b638f9c92c071a90ffa96b82501c1eb9e137b78cf10c4b7b3ade8120c81c9

namespace Segment_7bbc70dc9e7337af702ae0a222d0b2e44586cbe8de2456c1cfd60d6575a3a1c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_before_tax_return (arg_choice_made_before_tax_return : Bool) : Bool :=
  arg_choice_made_before_tax_return
theorem candidate_choice_made_before_tax_return_has_true_case : candidate_choice_made_before_tax_return true = true := by decide
theorem candidate_choice_made_before_tax_return_has_false_case : candidate_choice_made_before_tax_return false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_before_tax_return_truth_table :
    [candidate_choice_made_before_tax_return false, candidate_choice_made_before_tax_return true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bbc70dc9e7337af702ae0a222d0b2e44586cbe8de2456c1cfd60d6575a3a1c2

namespace Segment_edc7476499a410a24ab3acaed04c944b394701154c7f9cf7bdba02db54ed9611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_held_by_non_group_entity (arg_equity_interest arg_non_group_entity : Bool) : Bool :=
  (arg_equity_interest && arg_non_group_entity)
theorem candidate_equity_interest_held_by_non_group_entity_has_true_case : candidate_equity_interest_held_by_non_group_entity true true = true := by decide
theorem candidate_equity_interest_held_by_non_group_entity_has_false_case : candidate_equity_interest_held_by_non_group_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_held_by_non_group_entity_truth_table :
    [candidate_equity_interest_held_by_non_group_entity false false, candidate_equity_interest_held_by_non_group_entity false true, candidate_equity_interest_held_by_non_group_entity true false, candidate_equity_interest_held_by_non_group_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edc7476499a410a24ab3acaed04c944b394701154c7f9cf7bdba02db54ed9611

namespace Segment_aae018a38e4d80cdf3a36cf4d0f75debc3f4ce69ae5214e0ccc2c95aa8fa253d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_frt_disallowed_amount_transferred arg_joining_entity_to_head_company : Bool) : Bool :=
  ((arg_frt_disallowed_amount_transferred && arg_joining_entity_to_head_company) || (arg_frt_disallowed_amount_transferred && arg_joining_entity_to_head_company) || (arg_frt_disallowed_amount_transferred && arg_joining_entity_to_head_company))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aae018a38e4d80cdf3a36cf4d0f75debc3f4ce69ae5214e0ccc2c95aa8fa253d

namespace Segment_682c08b7b6c01e66e130a6f87dad06c2cd56f414fbb269f8685beac7a16069fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_transfer_choice_made (arg_head_company_of_joined_group arg_choice_to_cancel_transfer : Bool) : Bool :=
  (arg_head_company_of_joined_group && arg_choice_to_cancel_transfer)
theorem candidate_cancel_transfer_choice_made_has_true_case : candidate_cancel_transfer_choice_made true true = true := by decide
theorem candidate_cancel_transfer_choice_made_has_false_case : candidate_cancel_transfer_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_transfer_choice_made_truth_table :
    [candidate_cancel_transfer_choice_made false false, candidate_cancel_transfer_choice_made false true, candidate_cancel_transfer_choice_made true false, candidate_cancel_transfer_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_682c08b7b6c01e66e130a6f87dad06c2cd56f414fbb269f8685beac7a16069fc

namespace Segment_41dc7b1ba7f6653dec671151c89fef90da16f43a914311f23aef038fde0872fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frt_disallowed_amount_cannot_be_applied (arg_frt_disallowed_amount_not_transferred arg_income_year_ending_after_joining_time : Bool) : Bool :=
  (arg_frt_disallowed_amount_not_transferred && arg_income_year_ending_after_joining_time)
theorem candidate_frt_disallowed_amount_cannot_be_applied_has_true_case : candidate_frt_disallowed_amount_cannot_be_applied true true = true := by decide
theorem candidate_frt_disallowed_amount_cannot_be_applied_has_false_case : candidate_frt_disallowed_amount_cannot_be_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frt_disallowed_amount_cannot_be_applied_truth_table :
    [candidate_frt_disallowed_amount_cannot_be_applied false false, candidate_frt_disallowed_amount_cannot_be_applied false true, candidate_frt_disallowed_amount_cannot_be_applied true false, candidate_frt_disallowed_amount_cannot_be_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41dc7b1ba7f6653dec671151c89fef90da16f43a914311f23aef038fde0872fd

namespace Segment_574bdfe8c339b4b64ac513111602bd37b959da3c05171961fe9e6151992ab339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frt_disallowed_amount_and_subsidary_cease (arg_frt_disallowed_amount arg_subsidiary_cease : Bool) : Bool :=
  ((arg_frt_disallowed_amount && arg_subsidiary_cease) || (arg_frt_disallowed_amount && arg_subsidiary_cease))
theorem candidate_frt_disallowed_amount_and_subsidary_cease_has_true_case : candidate_frt_disallowed_amount_and_subsidary_cease true true = true := by decide
theorem candidate_frt_disallowed_amount_and_subsidary_cease_has_false_case : candidate_frt_disallowed_amount_and_subsidary_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frt_disallowed_amount_and_subsidary_cease_truth_table :
    [candidate_frt_disallowed_amount_and_subsidary_cease false false, candidate_frt_disallowed_amount_and_subsidary_cease false true, candidate_frt_disallowed_amount_and_subsidary_cease true false, candidate_frt_disallowed_amount_and_subsidary_cease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_574bdfe8c339b4b64ac513111602bd37b959da3c05171961fe9e6151992ab339

namespace Segment_608f9f42ce0847853d07ae1359c5188e585690c6666558752ad24c843e2bcd10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_to_group_with_branches (arg_is_head_company_or_aus_company arg_is_in_same_wholly_owned_group_as_foreign_bank : Bool) : Bool :=
  ((arg_is_head_company_or_aus_company && arg_is_in_same_wholly_owned_group_as_foreign_bank) || (arg_is_head_company_or_aus_company && arg_is_in_same_wholly_owned_group_as_foreign_bank) || (arg_is_head_company_or_aus_company && arg_is_in_same_wholly_owned_group_as_foreign_bank))
theorem candidate_can_choose_to_group_with_branches_has_true_case : candidate_can_choose_to_group_with_branches true true = true := by decide
theorem candidate_can_choose_to_group_with_branches_has_false_case : candidate_can_choose_to_group_with_branches false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_to_group_with_branches_truth_table :
    [candidate_can_choose_to_group_with_branches false false, candidate_can_choose_to_group_with_branches false true, candidate_can_choose_to_group_with_branches true false, candidate_can_choose_to_group_with_branches true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_608f9f42ce0847853d07ae1359c5188e585690c6666558752ad24c843e2bcd10

namespace Segment_0c25fff52ee134755f353dea2d00b7ec412253714d4ba086aa42f30728efb6f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_to_group (arg_conditions_met arg_establishment_entity_exists arg_grouping_period_valid : Bool) : Bool :=
  (arg_conditions_met && arg_establishment_entity_exists && arg_grouping_period_valid)
theorem candidate_can_choose_to_group_has_true_case : candidate_can_choose_to_group true true true = true := by decide
theorem candidate_can_choose_to_group_has_false_case : candidate_can_choose_to_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_to_group_truth_table :
    [candidate_can_choose_to_group false false false, candidate_can_choose_to_group false false true, candidate_can_choose_to_group false true false, candidate_can_choose_to_group false true true, candidate_can_choose_to_group true false false, candidate_can_choose_to_group true false true, candidate_can_choose_to_group true true false, candidate_can_choose_to_group true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c25fff52ee134755f353dea2d00b7ec412253714d4ba086aa42f30728efb6f9

namespace Segment_f4f0cf8ff392dde1ba22ee25121992ccd5e6ecd02c28cf97ad7c2c0c0331c77d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_grouping (arg_conditions_met arg_establishment_entity_exists : Bool) : Bool :=
  (arg_conditions_met && arg_establishment_entity_exists)
theorem candidate_can_choose_grouping_has_true_case : candidate_can_choose_grouping true true = true := by decide
theorem candidate_can_choose_grouping_has_false_case : candidate_can_choose_grouping false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_grouping_truth_table :
    [candidate_can_choose_grouping false false, candidate_can_choose_grouping false true, candidate_can_choose_grouping true false, candidate_can_choose_grouping true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4f0cf8ff392dde1ba22ee25121992ccd5e6ecd02c28cf97ad7c2c0c0331c77d

namespace Segment_27a17884a79bdf933f6840718e2f848de90fd251d0c503e5c6a5b10cc23fac00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_under_820_597_or_820_599 (arg_choice_made_under_820_597 arg_choice_made_under_820_599 : Bool) : Bool :=
  (arg_choice_made_under_820_597 || arg_choice_made_under_820_599)
theorem candidate_choice_made_under_820_597_or_820_599_has_true_case : candidate_choice_made_under_820_597_or_820_599 false true = true := by decide
theorem candidate_choice_made_under_820_597_or_820_599_has_false_case : candidate_choice_made_under_820_597_or_820_599 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_under_820_597_or_820_599_truth_table :
    [candidate_choice_made_under_820_597_or_820_599 false false, candidate_choice_made_under_820_597_or_820_599 false true, candidate_choice_made_under_820_597_or_820_599 true false, candidate_choice_made_under_820_597_or_820_599 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_27a17884a79bdf933f6840718e2f848de90fd251d0c503e5c6a5b10cc23fac00

namespace Segment_f1b895ae9a6876ffe232235f98bf0a1eff304ba1c19932a8ddb10d86e08c0860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_cannot_be_revoked (arg_choice_made arg_grouping_period_active : Bool) : Bool :=
  (arg_choice_made && arg_grouping_period_active)
theorem candidate_choice_cannot_be_revoked_has_true_case : candidate_choice_cannot_be_revoked true true = true := by decide
theorem candidate_choice_cannot_be_revoked_has_false_case : candidate_choice_cannot_be_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_cannot_be_revoked_truth_table :
    [candidate_choice_cannot_be_revoked false false, candidate_choice_cannot_be_revoked false true, candidate_choice_cannot_be_revoked true false, candidate_choice_cannot_be_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b895ae9a6876ffe232235f98bf0a1eff304ba1c19932a8ddb10d86e08c0860

namespace Segment_66e4b0c6480c9de61980e2d158e501c69b8cb96056ca79173a1762d61e7fddde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallow_debt_deduction_establishment (arg_debt_deduction_establishment arg_disallow_all_or_part : Bool) : Bool :=
  ((arg_debt_deduction_establishment && arg_disallow_all_or_part) || (arg_debt_deduction_establishment && arg_disallow_all_or_part))
theorem candidate_disallow_debt_deduction_establishment_has_true_case : candidate_disallow_debt_deduction_establishment true true = true := by decide
theorem candidate_disallow_debt_deduction_establishment_has_false_case : candidate_disallow_debt_deduction_establishment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallow_debt_deduction_establishment_truth_table :
    [candidate_disallow_debt_deduction_establishment false false, candidate_disallow_debt_deduction_establishment false true, candidate_disallow_debt_deduction_establishment true false, candidate_disallow_debt_deduction_establishment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66e4b0c6480c9de61980e2d158e501c69b8cb96056ca79173a1762d61e7fddde

namespace Segment_730ace1427cf349bb79484b8dcf2a3664e99d6c53ddb8ac0663c3fcce61a12e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_application_for_overlap (arg_test_period_overlaps_grouping_period : Bool) : Bool :=
  arg_test_period_overlaps_grouping_period
theorem candidate_single_application_for_overlap_has_true_case : candidate_single_application_for_overlap true = true := by decide
theorem candidate_single_application_for_overlap_has_false_case : candidate_single_application_for_overlap false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_application_for_overlap_truth_table :
    [candidate_single_application_for_overlap false, candidate_single_application_for_overlap true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_730ace1427cf349bb79484b8dcf2a3664e99d6c53ddb8ac0663c3fcce61a12e2

namespace Segment_120b5b477cd04bfa0edd303ad546103233337284643fa2734161a0257f226c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_to_be_non_adis (arg_company_chooses_non_adis arg_lodging_income_tax_return_before_trial_period : Bool) : Bool :=
  (arg_company_chooses_non_adis && arg_lodging_income_tax_return_before_trial_period)
theorem candidate_choice_to_be_non_adis_has_true_case : candidate_choice_to_be_non_adis true true = true := by decide
theorem candidate_choice_to_be_non_adis_has_false_case : candidate_choice_to_be_non_adis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_to_be_non_adis_truth_table :
    [candidate_choice_to_be_non_adis false false, candidate_choice_to_be_non_adis false true, candidate_choice_to_be_non_adis true false, candidate_choice_to_be_non_adis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_120b5b477cd04bfa0edd303ad546103233337284643fa2734161a0257f226c83

namespace Segment_63d08dcd4d647beefbb3feae29b52dc771743e3b45bbc955a8607cc36f0b63cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_based_on_consolidated_accounts (arg_accounting_standard_applied arg_consolidated_group_covered arg_mec_group_covered arg_single_company_covered arg_australian_permanent_establishment_included : Bool) : Bool :=
  (arg_accounting_standard_applied && arg_consolidated_group_covered && arg_mec_group_covered && arg_single_company_covered && arg_australian_permanent_establishment_included)
theorem candidate_value_based_on_consolidated_accounts_has_true_case : candidate_value_based_on_consolidated_accounts true true true true true = true := by decide
theorem candidate_value_based_on_consolidated_accounts_has_false_case : candidate_value_based_on_consolidated_accounts false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_based_on_consolidated_accounts_truth_table :
    [candidate_value_based_on_consolidated_accounts false false false false false, candidate_value_based_on_consolidated_accounts false false false false true, candidate_value_based_on_consolidated_accounts false false false true false, candidate_value_based_on_consolidated_accounts false false false true true, candidate_value_based_on_consolidated_accounts false false true false false, candidate_value_based_on_consolidated_accounts false false true false true, candidate_value_based_on_consolidated_accounts false false true true false, candidate_value_based_on_consolidated_accounts false false true true true, candidate_value_based_on_consolidated_accounts false true false false false, candidate_value_based_on_consolidated_accounts false true false false true, candidate_value_based_on_consolidated_accounts false true false true false, candidate_value_based_on_consolidated_accounts false true false true true, candidate_value_based_on_consolidated_accounts false true true false false, candidate_value_based_on_consolidated_accounts false true true false true, candidate_value_based_on_consolidated_accounts false true true true false, candidate_value_based_on_consolidated_accounts false true true true true, candidate_value_based_on_consolidated_accounts true false false false false, candidate_value_based_on_consolidated_accounts true false false false true, candidate_value_based_on_consolidated_accounts true false false true false, candidate_value_based_on_consolidated_accounts true false false true true, candidate_value_based_on_consolidated_accounts true false true false false, candidate_value_based_on_consolidated_accounts true false true false true, candidate_value_based_on_consolidated_accounts true false true true false, candidate_value_based_on_consolidated_accounts true false true true true, candidate_value_based_on_consolidated_accounts true true false false false, candidate_value_based_on_consolidated_accounts true true false false true, candidate_value_based_on_consolidated_accounts true true false true false, candidate_value_based_on_consolidated_accounts true true false true true, candidate_value_based_on_consolidated_accounts true true true false false, candidate_value_based_on_consolidated_accounts true true true false true, candidate_value_based_on_consolidated_accounts true true true true false, candidate_value_based_on_consolidated_accounts true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63d08dcd4d647beefbb3feae29b52dc771743e3b45bbc955a8607cc36f0b63cc

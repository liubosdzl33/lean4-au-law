-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8047b323b8651e09cfad73ebd14ed2ce015146197b54d20de83bb45498698ffc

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

end Segment_8047b323b8651e09cfad73ebd14ed2ce015146197b54d20de83bb45498698ffc

namespace Segment_355f8d9d1dbe1f0743988aba0eacd9b40cbba46faf525f945d1ec24a858c7ce4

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

end Segment_355f8d9d1dbe1f0743988aba0eacd9b40cbba46faf525f945d1ec24a858c7ce4

namespace Segment_34ce4fa05622d6a516f783145a88aef516cb20488f7b9d1fa7ba404c1ba266e4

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

end Segment_34ce4fa05622d6a516f783145a88aef516cb20488f7b9d1fa7ba404c1ba266e4

namespace Segment_8db6a7e4fcf686442eaa4234cb0cdf759e8f66eef24930044d7c6e3b126c534a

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

end Segment_8db6a7e4fcf686442eaa4234cb0cdf759e8f66eef24930044d7c6e3b126c534a

namespace Segment_62bb1a232e7d11d51c19249e12f73cb6827c3156333e71f4be00ae3d1bec6921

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

end Segment_62bb1a232e7d11d51c19249e12f73cb6827c3156333e71f4be00ae3d1bec6921

namespace Segment_d6407644a8f4c0aff89bb79a40498495bdfb401d40bde0d314eca31d5f0c9447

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

end Segment_d6407644a8f4c0aff89bb79a40498495bdfb401d40bde0d314eca31d5f0c9447

namespace Segment_0efeac341cbe2e7259a51c3f44bb9b3fcdd8e6c93f2224e38e84875e55b15386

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

end Segment_0efeac341cbe2e7259a51c3f44bb9b3fcdd8e6c93f2224e38e84875e55b15386

namespace Segment_d3e5e40c770f116347bf7a443b8b87bc0876c515a34d107a211f3a1d87e22ad6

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

end Segment_d3e5e40c770f116347bf7a443b8b87bc0876c515a34d107a211f3a1d87e22ad6

namespace Segment_7205d16a2891ce6bd07d5397e41bf8f9a6639526e27d333b9abc2328106cb847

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

end Segment_7205d16a2891ce6bd07d5397e41bf8f9a6639526e27d333b9abc2328106cb847

namespace Segment_57d076acb9d4f3d6c30212d2a8f47a0f3dce4a52aa724cd5a5ff36e3a1fc34d2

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

end Segment_57d076acb9d4f3d6c30212d2a8f47a0f3dce4a52aa724cd5a5ff36e3a1fc34d2

namespace Segment_637a9d1c7930d64ddd208eb5c2682d94579ddf13707bce97a1be0470b82ac5a6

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

end Segment_637a9d1c7930d64ddd208eb5c2682d94579ddf13707bce97a1be0470b82ac5a6

namespace Segment_6ef0433ec2fa550a2a2069c7c57d4ec5a3076e8a808c6cbc09642d56a545ad11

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

end Segment_6ef0433ec2fa550a2a2069c7c57d4ec5a3076e8a808c6cbc09642d56a545ad11

namespace Segment_31491b91d154e73087d1894f6509ab79e664c8e0fc53ca470ed6e9806e16a47e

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

end Segment_31491b91d154e73087d1894f6509ab79e664c8e0fc53ca470ed6e9806e16a47e

namespace Segment_9a57e85f1e986f03bbf277521cd1bbd96060bb3901d6eeefff11f10c59f8df25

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

end Segment_9a57e85f1e986f03bbf277521cd1bbd96060bb3901d6eeefff11f10c59f8df25

namespace Segment_e5a3dc5a6d462e6fb729b8ba026dc89e61defd82ea4784ce2046fb2abf6d5f19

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

end Segment_e5a3dc5a6d462e6fb729b8ba026dc89e61defd82ea4784ce2046fb2abf6d5f19

namespace Segment_338ec59b99c23691c136845732a7a0a224905346127ea6379a40b3b83425ca44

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

end Segment_338ec59b99c23691c136845732a7a0a224905346127ea6379a40b3b83425ca44

namespace Segment_c154775488984ceee272c25e299408518f557326f0b512f2947a893f9887e22d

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

end Segment_c154775488984ceee272c25e299408518f557326f0b512f2947a893f9887e22d

namespace Segment_b757e9eaf2e674a947c42c16ef19ebec0ac536eabe87467842e300ed3f7b45f9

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

end Segment_b757e9eaf2e674a947c42c16ef19ebec0ac536eabe87467842e300ed3f7b45f9

namespace Segment_782211c3de7c8b6eac991d0907cce9853bc3e273a331b1f1d96119a2149ee6cf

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

end Segment_782211c3de7c8b6eac991d0907cce9853bc3e273a331b1f1d96119a2149ee6cf

namespace Segment_d2e61932bb3ef59ee7e5bfa3fc491f504c573010bc2d082a9152aad038fbeef6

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

end Segment_d2e61932bb3ef59ee7e5bfa3fc491f504c573010bc2d082a9152aad038fbeef6

namespace Segment_79c1237a2b1d2433044c26f546e348e8cdb440c03c0c9eaa31466dc011956043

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

end Segment_79c1237a2b1d2433044c26f546e348e8cdb440c03c0c9eaa31466dc011956043

namespace Segment_3043d123b7aa4732f751efbabcd70f5f39a2f2263d02081016dd029833d42181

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

end Segment_3043d123b7aa4732f751efbabcd70f5f39a2f2263d02081016dd029833d42181

namespace Segment_1130216b79b0e3735a2a587bbb0b8d431f72f052e8557008ddc062622a43fa4d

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

end Segment_1130216b79b0e3735a2a587bbb0b8d431f72f052e8557008ddc062622a43fa4d

namespace Segment_cb4dd4f8cfd4871b264fc391a0c7f5936f5c1df2429a1a101395d303df789fc7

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

end Segment_cb4dd4f8cfd4871b264fc391a0c7f5936f5c1df2429a1a101395d303df789fc7

namespace Segment_0a29a5f84e9afd87617ec244c4ff9d0081b962e9fc88cc56a2a713f08eaf1f59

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

end Segment_0a29a5f84e9afd87617ec244c4ff9d0081b962e9fc88cc56a2a713f08eaf1f59

namespace Segment_deb123db6aeeec6d02670c0c2f53fea7008b09cd50b097b09d9ab23fb78b585f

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

end Segment_deb123db6aeeec6d02670c0c2f53fea7008b09cd50b097b09d9ab23fb78b585f

namespace Segment_7d468be96b817c95678c809797f3a5fcccc2f871f295b97aecbd4da173f1cdef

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

end Segment_7d468be96b817c95678c809797f3a5fcccc2f871f295b97aecbd4da173f1cdef

namespace Segment_f74ad8fa758d426b1f6e0330fc2808a8e5425817a2fbd8147129477178cda2ab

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

end Segment_f74ad8fa758d426b1f6e0330fc2808a8e5425817a2fbd8147129477178cda2ab

namespace Segment_4232ee248814cba25fc2b5e3e0ecd276d7b6e75a0eeec6928a91a2809fc95e42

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

end Segment_4232ee248814cba25fc2b5e3e0ecd276d7b6e75a0eeec6928a91a2809fc95e42

namespace Segment_be16e3c2b5fb17cfcc1c4219ff4fe93931eb5d4354c120010c56b4bc012fbae0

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

end Segment_be16e3c2b5fb17cfcc1c4219ff4fe93931eb5d4354c120010c56b4bc012fbae0

namespace Segment_9a65ed2899dbe0a2b858fb3f04e89a8bc1252b9b8dee4cbd4a789ffc420db448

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

end Segment_9a65ed2899dbe0a2b858fb3f04e89a8bc1252b9b8dee4cbd4a789ffc420db448

namespace Segment_a5b13cffe913e5f45cae60663774fe534659f352105078657107c30428410ecd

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

end Segment_a5b13cffe913e5f45cae60663774fe534659f352105078657107c30428410ecd

namespace Segment_ed2b40aa3d6be2e7fbcf7bb07cc622d111769f0b549bb7a23d948f53a527b44e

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

end Segment_ed2b40aa3d6be2e7fbcf7bb07cc622d111769f0b549bb7a23d948f53a527b44e

namespace Segment_b8534a14b8cf3063d3125e5380f78bd4d751e679deb8874ac45c3b73e7a17e64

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

end Segment_b8534a14b8cf3063d3125e5380f78bd4d751e679deb8874ac45c3b73e7a17e64

namespace Segment_54c0491c14b07c9542adb708cf10b651374d1309f9f9068b832f01a393ed0976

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

end Segment_54c0491c14b07c9542adb708cf10b651374d1309f9f9068b832f01a393ed0976

namespace Segment_7ba7f44fb00b112a3c74d2d1029d47b7d6833874e72108940630d232eb8f923e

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

end Segment_7ba7f44fb00b112a3c74d2d1029d47b7d6833874e72108940630d232eb8f923e

namespace Segment_100e927fd810b2c28d0650dfcc7d219527a6014be92016e5126a28b8a4b8bc55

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

end Segment_100e927fd810b2c28d0650dfcc7d219527a6014be92016e5126a28b8a4b8bc55

namespace Segment_d5fcd60cb89b81a38de3981b5d6012eaf4b66e501381ab8b61699b5f6d9790c6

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

end Segment_d5fcd60cb89b81a38de3981b5d6012eaf4b66e501381ab8b61699b5f6d9790c6

namespace Segment_bdea4a4b638a6bfcd55a6fb91fe07eca297933dd7145388261790c8c1c4f418d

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

end Segment_bdea4a4b638a6bfcd55a6fb91fe07eca297933dd7145388261790c8c1c4f418d

namespace Segment_f152348ffca861ef82c676ff7c74dd2f6275a7171b5e7bb99f61843e514adce6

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

end Segment_f152348ffca861ef82c676ff7c74dd2f6275a7171b5e7bb99f61843e514adce6

namespace Segment_8119be77cdc1aff6783f0e98f7f6eeeea51a594b75bedf98d3491ab3ee6166ca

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

end Segment_8119be77cdc1aff6783f0e98f7f6eeeea51a594b75bedf98d3491ab3ee6166ca

namespace Segment_7c52af423bb623187c7d1802819a300f3bf858465277500a1fdace2a2297b349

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

end Segment_7c52af423bb623187c7d1802819a300f3bf858465277500a1fdace2a2297b349

namespace Segment_539a7342ae5971ee98ae220465fdc4a38ec7f9f19a7e5c186822bee76ad049e1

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

end Segment_539a7342ae5971ee98ae220465fdc4a38ec7f9f19a7e5c186822bee76ad049e1

namespace Segment_5e14478af0cdd70430ff6903632654ac87ac9036174bebef5f6317713e7d07c2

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

end Segment_5e14478af0cdd70430ff6903632654ac87ac9036174bebef5f6317713e7d07c2

namespace Segment_d025ac22d8f78103bedc1460c133a4ff1411db8f681f30da93efa498dfe9ec7c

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

end Segment_d025ac22d8f78103bedc1460c133a4ff1411db8f681f30da93efa498dfe9ec7c

namespace Segment_c3e830b4c4d874a145cc117870c370848ff9fbcceea4b4ff59f7bd2e9ef1f800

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

end Segment_c3e830b4c4d874a145cc117870c370848ff9fbcceea4b4ff59f7bd2e9ef1f800

namespace Segment_b93e4d3f2b0bc3199a9830096c8259032c47687500118494bb2c30cd8a305b93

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

end Segment_b93e4d3f2b0bc3199a9830096c8259032c47687500118494bb2c30cd8a305b93

namespace Segment_9beea4e909e118ad7ec3db4f1506af01d56c06ebcb83e2ff60be5184726780d4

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

end Segment_9beea4e909e118ad7ec3db4f1506af01d56c06ebcb83e2ff60be5184726780d4

namespace Segment_f842d433e07570150adfd1dd54da285dddb5e0cbb23113ddb8fe61239a774db5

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

end Segment_f842d433e07570150adfd1dd54da285dddb5e0cbb23113ddb8fe61239a774db5

namespace Segment_2c271570fbea721a030bdd901f6f153a47ef104144b9d5bfecf6712de153936f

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

end Segment_2c271570fbea721a030bdd901f6f153a47ef104144b9d5bfecf6712de153936f

namespace Segment_58694331e1b326db3eafd2273ae8ef8fd56e64caac3b0fc49a4917d413af4d66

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

end Segment_58694331e1b326db3eafd2273ae8ef8fd56e64caac3b0fc49a4917d413af4d66

namespace Segment_64960d29fe2fbf2a3e460ff79d9436bc4d7daedfd3159603cb1dc02398e66b27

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

end Segment_64960d29fe2fbf2a3e460ff79d9436bc4d7daedfd3159603cb1dc02398e66b27

namespace Segment_b9413dcdb123a849209c992bf7f8d7aa60887c804fad3e5214ff1bf1fb7943b5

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

end Segment_b9413dcdb123a849209c992bf7f8d7aa60887c804fad3e5214ff1bf1fb7943b5

namespace Segment_6aea1e0f99627d9a56d3e8fffd7b7268f935cb2b747abf3012be5c4e0b9eb1d4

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

end Segment_6aea1e0f99627d9a56d3e8fffd7b7268f935cb2b747abf3012be5c4e0b9eb1d4

namespace Segment_e39cad0e8049658b2a76d6c5f3538d465db5e74cb656316491d0d07fa5210094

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

end Segment_e39cad0e8049658b2a76d6c5f3538d465db5e74cb656316491d0d07fa5210094

namespace Segment_2949dceb4be33f4b2e234b4a19dddde9f18125297c075fc46bf8ce7da461f411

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

end Segment_2949dceb4be33f4b2e234b4a19dddde9f18125297c075fc46bf8ce7da461f411

namespace Segment_0e1b00fb1b88294fd7ff95db55d9757b288f36f589001f42f52c7752e550bf13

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

end Segment_0e1b00fb1b88294fd7ff95db55d9757b288f36f589001f42f52c7752e550bf13

namespace Segment_3610120fc772a2040f9d6c77b6cbd65a2b1279869e18f96aad42185d0eaf555f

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

end Segment_3610120fc772a2040f9d6c77b6cbd65a2b1279869e18f96aad42185d0eaf555f

namespace Segment_be4b61e0187eeba837e06b55b8234cab25871205c8fff067cbbebdbf02f884fc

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

end Segment_be4b61e0187eeba837e06b55b8234cab25871205c8fff067cbbebdbf02f884fc

namespace Segment_41c9ac861d630c40fe02f4d359480ab8a78b03837b3a468f1c59a20ff8901221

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

end Segment_41c9ac861d630c40fe02f4d359480ab8a78b03837b3a468f1c59a20ff8901221

namespace Segment_a8bfa46fc1d28f74b52104f47e3fb5e6ae2b46f41204dbca615b2b32da13078c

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

end Segment_a8bfa46fc1d28f74b52104f47e3fb5e6ae2b46f41204dbca615b2b32da13078c

namespace Segment_d438d0204e66f3a7874af7c6cec58df236ee92ebce647beb25ecbf51a8bbf52d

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

end Segment_d438d0204e66f3a7874af7c6cec58df236ee92ebce647beb25ecbf51a8bbf52d

namespace Segment_8e84dfa1005f0063c0cccac253d85c79d0b3afc546f0377cb0781e76853f1d45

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

end Segment_8e84dfa1005f0063c0cccac253d85c79d0b3afc546f0377cb0781e76853f1d45

namespace Segment_152517906c9eb8f7af8b57423cf3e1c47f4516322ce6875eac39f86a00045230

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

end Segment_152517906c9eb8f7af8b57423cf3e1c47f4516322ce6875eac39f86a00045230

namespace Segment_02eb953b2596363ef190e25f7099cd7128532ecc0384f6334f22186d25693fc9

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

end Segment_02eb953b2596363ef190e25f7099cd7128532ecc0384f6334f22186d25693fc9

namespace Segment_9e7b36858f0fd42d2eee0abe5ebe35181d45a4a19258a7dfc65a499fdd00daad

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

end Segment_9e7b36858f0fd42d2eee0abe5ebe35181d45a4a19258a7dfc65a499fdd00daad

namespace Segment_bc7090b73b19c4eb8a7745fba62b390ff5d7c1ae500a6b80b7e47ad5ae015f19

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

end Segment_bc7090b73b19c4eb8a7745fba62b390ff5d7c1ae500a6b80b7e47ad5ae015f19

namespace Segment_f46e45f82e0ea7d29d0ae1a28cfa8a9a648c760a0098ce3eddc837e3ac93b8e7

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

end Segment_f46e45f82e0ea7d29d0ae1a28cfa8a9a648c760a0098ce3eddc837e3ac93b8e7

namespace Segment_dca27b60bba3eb3f6d9e4350e8ad96b62abbd3bb5195b671dad691aabae601f3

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

end Segment_dca27b60bba3eb3f6d9e4350e8ad96b62abbd3bb5195b671dad691aabae601f3

namespace Segment_64fc504a178bede3765dc8932cf2358156aedf569587becf725599a509957747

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

end Segment_64fc504a178bede3765dc8932cf2358156aedf569587becf725599a509957747

namespace Segment_849db5f10788a7d66f6a2f801abd90da9e36eb4b473aeddd5bbf617e5a4b0656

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

end Segment_849db5f10788a7d66f6a2f801abd90da9e36eb4b473aeddd5bbf617e5a4b0656

namespace Segment_d7a078ecdec34ac12e005157a0dfc3a8979a4235adf685cffed2fdc701bc6e19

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

end Segment_d7a078ecdec34ac12e005157a0dfc3a8979a4235adf685cffed2fdc701bc6e19

namespace Segment_cc90673f04c5390f600277e06dfe15ea540240f00a5429d5946f11d71a67f93e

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

end Segment_cc90673f04c5390f600277e06dfe15ea540240f00a5429d5946f11d71a67f93e

namespace Segment_e29ffe0885927b96e28c52a598dd98754bb1e05827190867ec156aef74f3e8cf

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

end Segment_e29ffe0885927b96e28c52a598dd98754bb1e05827190867ec156aef74f3e8cf

namespace Segment_75f0ee4980606a74bf0f017756324bf1eadf9cad28fb82cbcb6757bf3e604f69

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

end Segment_75f0ee4980606a74bf0f017756324bf1eadf9cad28fb82cbcb6757bf3e604f69

namespace Segment_e273617e1de7a9d943ab77388a57ed9373ceb13c71d1de83b2c3b1ef9dc9ee1d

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

end Segment_e273617e1de7a9d943ab77388a57ed9373ceb13c71d1de83b2c3b1ef9dc9ee1d

namespace Segment_490a258b87cbb1f9d6ceac1ddf5c9d92852eb44977c1b12a0c82fded769fd482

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

end Segment_490a258b87cbb1f9d6ceac1ddf5c9d92852eb44977c1b12a0c82fded769fd482

namespace Segment_d5ce89ccfb431c2b8c55eb2763a957ed2c2b9c689eaa68bbf4a3a5006f4b15d3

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

end Segment_d5ce89ccfb431c2b8c55eb2763a957ed2c2b9c689eaa68bbf4a3a5006f4b15d3

namespace Segment_ddbe4ba8f2e533af5bae4e1e912674234bf6ee33e3dbb568a8dece43914c5555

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

end Segment_ddbe4ba8f2e533af5bae4e1e912674234bf6ee33e3dbb568a8dece43914c5555

namespace Segment_9466ae9ea0b59becdaf3b3bc582c62146ddf813336e0faba7ffbdbea81e59239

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

end Segment_9466ae9ea0b59becdaf3b3bc582c62146ddf813336e0faba7ffbdbea81e59239

namespace Segment_0e294d8eca349f4e636b4faaafc23582ba7028107e71043266063d1ec005755e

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

end Segment_0e294d8eca349f4e636b4faaafc23582ba7028107e71043266063d1ec005755e

namespace Segment_a5f7ab99823a3636209fd8c9b9bdb3feb8d5c32a4e5e607a9278d52495dbb040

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

end Segment_a5f7ab99823a3636209fd8c9b9bdb3feb8d5c32a4e5e607a9278d52495dbb040

namespace Segment_e5c7e45eefb432c57f23f2dfbb9f594f8f5d6848e27150200583412a82b94f2b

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

end Segment_e5c7e45eefb432c57f23f2dfbb9f594f8f5d6848e27150200583412a82b94f2b

namespace Segment_84b87fee403f0b3991f460c84043f0f74add748dee81c6e6cbbf1e14f6f3f848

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

end Segment_84b87fee403f0b3991f460c84043f0f74add748dee81c6e6cbbf1e14f6f3f848

namespace Segment_53f7b419be87e025ccca5f10815db38ae2cef036bf3ee208ccc820e97f208532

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

end Segment_53f7b419be87e025ccca5f10815db38ae2cef036bf3ee208ccc820e97f208532

namespace Segment_e16d7709011ad99d1b536bd919978ac43dc007fcd37987a474165aa6c4c24ac1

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

end Segment_e16d7709011ad99d1b536bd919978ac43dc007fcd37987a474165aa6c4c24ac1

namespace Segment_1bd01f13433c377669559309fef5cf0d7edbf1673c90b858f02877209a9356a8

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

end Segment_1bd01f13433c377669559309fef5cf0d7edbf1673c90b858f02877209a9356a8

namespace Segment_c732bb9828d7ab630c0905f73cf2cc3c53056ea993df55f58cad18ad5dfc2f69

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

end Segment_c732bb9828d7ab630c0905f73cf2cc3c53056ea993df55f58cad18ad5dfc2f69

namespace Segment_e51a914c44ab612f34793299fb58ffa2129cb050ed865dda499f521e254ce44e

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

end Segment_e51a914c44ab612f34793299fb58ffa2129cb050ed865dda499f521e254ce44e

namespace Segment_d3b93ec15206f3d9e7045f5a89e1bf520639d34433b1d11e06f2812aa16255fa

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

end Segment_d3b93ec15206f3d9e7045f5a89e1bf520639d34433b1d11e06f2812aa16255fa

namespace Segment_eaeb0544f040c98607a7bc98ca11d0a5bc048de56583fd0885eca77b3e571951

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

end Segment_eaeb0544f040c98607a7bc98ca11d0a5bc048de56583fd0885eca77b3e571951

namespace Segment_89eaa7afd01e82a70afa21484e2163eb0e5bd7dcbde6febb3814c5c3deaf8aa3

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

end Segment_89eaa7afd01e82a70afa21484e2163eb0e5bd7dcbde6febb3814c5c3deaf8aa3

namespace Segment_9963c7a1b9ec9c1b333d8ad1162c6199ee24f51a95e48021a30e287272bd13b6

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

end Segment_9963c7a1b9ec9c1b333d8ad1162c6199ee24f51a95e48021a30e287272bd13b6

namespace Segment_61ecf5f3bca6bfdab25f8fd88890c90866b4f2567138761517897d0f6854ed12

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

end Segment_61ecf5f3bca6bfdab25f8fd88890c90866b4f2567138761517897d0f6854ed12

namespace Segment_5c18a0e5f6c02cc791ad031bf8bcffec35c7f69b3acd0e5f94c819176d71c81b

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

end Segment_5c18a0e5f6c02cc791ad031bf8bcffec35c7f69b3acd0e5f94c819176d71c81b

namespace Segment_7d46a15d733cb763cdd9cd834b42eb1b4f845b090c4cf8f2e89621272ef45b33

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

end Segment_7d46a15d733cb763cdd9cd834b42eb1b4f845b090c4cf8f2e89621272ef45b33

namespace Segment_552b93eaf442baed6234bcbb47f9a284307a25baf3a34ff3c758776f2d83b646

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

end Segment_552b93eaf442baed6234bcbb47f9a284307a25baf3a34ff3c758776f2d83b646

namespace Segment_1363b0650e0c2ec68c3c939609d4531bae702fa64d0fe4e1f75fb196c7407a86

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

end Segment_1363b0650e0c2ec68c3c939609d4531bae702fa64d0fe4e1f75fb196c7407a86

namespace Segment_26962d325f277aee36e4d5b4c7519504a25bb1db096934a95e37d3f75ff7af25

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

end Segment_26962d325f277aee36e4d5b4c7519504a25bb1db096934a95e37d3f75ff7af25

namespace Segment_86ab2feeb0babf9f1737bda54602a3d5eed1596da1faedcf6b727899e8bb45aa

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

end Segment_86ab2feeb0babf9f1737bda54602a3d5eed1596da1faedcf6b727899e8bb45aa

namespace Segment_cd7253ef1cada1ad8b74d31ab767bf657dc035424a4cd0df942cec2dc21f1e84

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

end Segment_cd7253ef1cada1ad8b74d31ab767bf657dc035424a4cd0df942cec2dc21f1e84

namespace Segment_6f86aa5ae66a0ab41898c1903e6ace7b6e733dd8032910698a2d60486860986f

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

end Segment_6f86aa5ae66a0ab41898c1903e6ace7b6e733dd8032910698a2d60486860986f

namespace Segment_1a920aaec7f859b1193e3fdfb0547fa7e0f5d06b917ada158cbeda71e36712cc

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

end Segment_1a920aaec7f859b1193e3fdfb0547fa7e0f5d06b917ada158cbeda71e36712cc

namespace Segment_9a7f1c8a762216031612c6c087148760541c367af88c7786ae43e63d8e8c7e8c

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

end Segment_9a7f1c8a762216031612c6c087148760541c367af88c7786ae43e63d8e8c7e8c

namespace Segment_718ad47decceb730bea05cec6cd9fd36bf895ecdbad3b1dfb31798f498b77953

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

end Segment_718ad47decceb730bea05cec6cd9fd36bf895ecdbad3b1dfb31798f498b77953

namespace Segment_a7db4ef4a02d3b30595007bd0f79ba4ef84bfc45c3573cee17cf6086c2091675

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

end Segment_a7db4ef4a02d3b30595007bd0f79ba4ef84bfc45c3573cee17cf6086c2091675

namespace Segment_60fc14766089be62fed9e64e5faffdb5496a4cb86cc8e3d3efe9dcbd1980dbe7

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

end Segment_60fc14766089be62fed9e64e5faffdb5496a4cb86cc8e3d3efe9dcbd1980dbe7

namespace Segment_ed128011039a5c37821fc82192b3ee54aa8a78b6bf9f78fa635c594e5eb59d40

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

end Segment_ed128011039a5c37821fc82192b3ee54aa8a78b6bf9f78fa635c594e5eb59d40

namespace Segment_71953c6988bf646f19ada627a0f255fe02d3b4f52acf813ad826ca907afbf785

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

end Segment_71953c6988bf646f19ada627a0f255fe02d3b4f52acf813ad826ca907afbf785

namespace Segment_871e2efce8e95d83ff8d64cb26ccfffb90c68964436cc809553c5cf77303a132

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

end Segment_871e2efce8e95d83ff8d64cb26ccfffb90c68964436cc809553c5cf77303a132

namespace Segment_59e684d5ce58efd9215be00c7e2536f8147a0f40813a3e69a2a5e280e60628d6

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

end Segment_59e684d5ce58efd9215be00c7e2536f8147a0f40813a3e69a2a5e280e60628d6

namespace Segment_ec31d83a82ba45a67b76e2e698e1964b72ace7d4fdb344e3e93ef97db60290f3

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

end Segment_ec31d83a82ba45a67b76e2e698e1964b72ace7d4fdb344e3e93ef97db60290f3

namespace Segment_651a3c3467de982f349b888547a9e0e68484e31a96d4a236a57481e2b72ed59b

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

end Segment_651a3c3467de982f349b888547a9e0e68484e31a96d4a236a57481e2b72ed59b

namespace Segment_e126c51ce44f8e6d8c624fa3d4005f16f2afdc8ebda85ba73f9176ef8bdbc5d4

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

end Segment_e126c51ce44f8e6d8c624fa3d4005f16f2afdc8ebda85ba73f9176ef8bdbc5d4

namespace Segment_d8dd05d126b0483741990b080f801c4e46e04860421df431fb1b3fdcc3decae9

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

end Segment_d8dd05d126b0483741990b080f801c4e46e04860421df431fb1b3fdcc3decae9

namespace Segment_b4a456382b81281ac75666a8ad870ae4522df0574c1f6c2bc872cd9d2507514a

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

end Segment_b4a456382b81281ac75666a8ad870ae4522df0574c1f6c2bc872cd9d2507514a

namespace Segment_a5070ad7c81d58a07331c39a2674a55833f3e03707e2bcadb4f92fdafb559db0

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

end Segment_a5070ad7c81d58a07331c39a2674a55833f3e03707e2bcadb4f92fdafb559db0

namespace Segment_855ac6620c777dc4f3b28d721f44ded3f1e7fba05e006940b964ecc0f22ad577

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

end Segment_855ac6620c777dc4f3b28d721f44ded3f1e7fba05e006940b964ecc0f22ad577

namespace Segment_b41768e8f6de2cd8149a8c04703106b98833a94bf867151960ddce0c72974a6e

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

end Segment_b41768e8f6de2cd8149a8c04703106b98833a94bf867151960ddce0c72974a6e

namespace Segment_5ad4b265ef0c6f43cc3d951f07694aa4f7b4549b0376c068f6e4b7d8fe69ab98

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

end Segment_5ad4b265ef0c6f43cc3d951f07694aa4f7b4549b0376c068f6e4b7d8fe69ab98

namespace Segment_c093a170215548fc6fa1734ebdc401212293d3abf1c2b60a4b88e21fdc06efe9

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

end Segment_c093a170215548fc6fa1734ebdc401212293d3abf1c2b60a4b88e21fdc06efe9

namespace Segment_2accabc201045c8bed910e4b7d33ec0cd3a4d78c8ee41ee1700d70bc037079a5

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

end Segment_2accabc201045c8bed910e4b7d33ec0cd3a4d78c8ee41ee1700d70bc037079a5

namespace Segment_c48d6e517591dcfd8bc5efde28994f21e0cb303bf12483d409a0a468e7b3b89e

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

end Segment_c48d6e517591dcfd8bc5efde28994f21e0cb303bf12483d409a0a468e7b3b89e

namespace Segment_c12c06f66caaf9f8ceee627e18906fa3867e629afd80862db426c5f15253ee3d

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

end Segment_c12c06f66caaf9f8ceee627e18906fa3867e629afd80862db426c5f15253ee3d

namespace Segment_75bc5614fbe94a0df827fef2adf7bb2e777db3a89040a5c236fc230cb14ebc39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjusted_average_equity_capital_increased (arg_adjusted_average_equity_capital arg_average_value_amount_worked_out_subsection_3 : Bool) : Bool :=
  (arg_adjusted_average_equity_capital && arg_average_value_amount_worked_out_subsection_3)
theorem candidate_adjusted_average_equity_capital_increased_has_true_case : candidate_adjusted_average_equity_capital_increased true true = true := by decide
theorem candidate_adjusted_average_equity_capital_increased_has_false_case : candidate_adjusted_average_equity_capital_increased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjusted_average_equity_capital_increased_truth_table :
    [candidate_adjusted_average_equity_capital_increased false false, candidate_adjusted_average_equity_capital_increased false true, candidate_adjusted_average_equity_capital_increased true false, candidate_adjusted_average_equity_capital_increased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75bc5614fbe94a0df827fef2adf7bb2e777db3a89040a5c236fc230cb14ebc39

namespace Segment_abdfd16d12edb1be3613ec563b82499e9a1cfe6bd0a4bd907352118e829456dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbour_capital_amount_calculated (arg_risk_weighted_assets_calculated arg_six_percent_applied : Bool) : Bool :=
  (arg_risk_weighted_assets_calculated && arg_six_percent_applied)
theorem candidate_safe_harbour_capital_amount_calculated_has_true_case : candidate_safe_harbour_capital_amount_calculated true true = true := by decide
theorem candidate_safe_harbour_capital_amount_calculated_has_false_case : candidate_safe_harbour_capital_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbour_capital_amount_calculated_truth_table :
    [candidate_safe_harbour_capital_amount_calculated false false, candidate_safe_harbour_capital_amount_calculated false true, candidate_safe_harbour_capital_amount_calculated true false, candidate_safe_harbour_capital_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abdfd16d12edb1be3613ec563b82499e9a1cfe6bd0a4bd907352118e829456dd

namespace Segment_a8b4fa948acabbb0a9a7dc8d9a72e3d91f5c1d31c02092845b69cd0dc098ac7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subdivision_sets_methods : Bool) : Bool :=
  arg_subdivision_sets_methods
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8b4fa948acabbb0a9a7dc8d9a72e3d91f5c1d31c02092845b69cd0dc098ac7f

namespace Segment_08a4aeae9f48f390ba6ca40b4b282e650da0a5bf36ef3995c26f4cc233562202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_required_for_non_adi (arg_entity_subject_to_subdivision_820_b_or_c arg_method_used_is_one_of_specified : Bool) : Bool :=
  (arg_entity_subject_to_subdivision_820_b_or_c && arg_method_used_is_one_of_specified)
theorem candidate_method_required_for_non_adi_has_true_case : candidate_method_required_for_non_adi true true = true := by decide
theorem candidate_method_required_for_non_adi_has_false_case : candidate_method_required_for_non_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_required_for_non_adi_truth_table :
    [candidate_method_required_for_non_adi false false, candidate_method_required_for_non_adi false true, candidate_method_required_for_non_adi true false, candidate_method_required_for_non_adi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08a4aeae9f48f390ba6ca40b4b282e650da0a5bf36ef3995c26f4cc233562202

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_74b0ef5c84621c34e7e5edb6b9844ecda00a744fc8ce5a8c133bfd2533be9441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_re_contribution (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_contribution_not_re_contribution_has_true_case : candidate_contribution_not_re_contribution false = true := by decide
theorem candidate_contribution_not_re_contribution_has_false_case : candidate_contribution_not_re_contribution true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_re_contribution_truth_table :
    [candidate_contribution_not_re_contribution false, candidate_contribution_not_re_contribution true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_74b0ef5c84621c34e7e5edb6b9844ecda00a744fc8ce5a8c133bfd2533be9441

namespace Segment_7afe90c5743a315b70076a6bdd270948c45865098ab96498a59c71e8888e34a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covid_19_re_contribution (arg_is_covered_under_292_103 : Bool) : Bool :=
  arg_is_covered_under_292_103
theorem candidate_is_covid_19_re_contribution_has_true_case : candidate_is_covid_19_re_contribution true = true := by decide
theorem candidate_is_covid_19_re_contribution_has_false_case : candidate_is_covid_19_re_contribution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covid_19_re_contribution_truth_table :
    [candidate_is_covid_19_re_contribution false, candidate_is_covid_19_re_contribution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7afe90c5743a315b70076a6bdd270948c45865098ab96498a59c71e8888e34a2

namespace Segment_0c5d5602bc2b6b593ba21f39e3920031fd3fcfad315b27753426a75d56f57280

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

end Segment_0c5d5602bc2b6b593ba21f39e3920031fd3fcfad315b27753426a75d56f57280

namespace Segment_b77e4ab9ac97146e3945d1c631d40fdf35163060ccde33067eb5810537db2bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_deduction_allowed (arg_notice_given arg_amount_specified_in_notice : Bool) : Bool :=
  (arg_notice_given && arg_amount_specified_in_notice)
theorem candidate_contribution_deduction_allowed_has_true_case : candidate_contribution_deduction_allowed true true = true := by decide
theorem candidate_contribution_deduction_allowed_has_false_case : candidate_contribution_deduction_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_deduction_allowed_truth_table :
    [candidate_contribution_deduction_allowed false false, candidate_contribution_deduction_allowed false true, candidate_contribution_deduction_allowed true false, candidate_contribution_deduction_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b77e4ab9ac97146e3945d1c631d40fdf35163060ccde33067eb5810537db2bd7

namespace Segment_1fa7256b8138d221778953bea3db27676362b45ef238d7e108cb1bed545dc9b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_notice (arg_notice_given arg_contribution_amount_reducible arg_variation_form_approved arg_variation_to_trustee_or_rsa_provider : Bool) : Bool :=
  (arg_notice_given && arg_contribution_amount_reducible && arg_variation_form_approved && arg_variation_to_trustee_or_rsa_provider)
theorem candidate_can_vary_notice_has_true_case : candidate_can_vary_notice true true true true = true := by decide
theorem candidate_can_vary_notice_has_false_case : candidate_can_vary_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_notice_truth_table :
    [candidate_can_vary_notice false false false false, candidate_can_vary_notice false false false true, candidate_can_vary_notice false false true false, candidate_can_vary_notice false false true true, candidate_can_vary_notice false true false false, candidate_can_vary_notice false true false true, candidate_can_vary_notice false true true false, candidate_can_vary_notice false true true true, candidate_can_vary_notice true false false false, candidate_can_vary_notice true false false true, candidate_can_vary_notice true false true false, candidate_can_vary_notice true false true true, candidate_can_vary_notice true true false false, candidate_can_vary_notice true true false true, candidate_can_vary_notice true true true false, candidate_can_vary_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fa7256b8138d221778953bea3db27676362b45ef238d7e108cb1bed545dc9b7

namespace Segment_4235b7997b4eafc19ba7067f32ed041edcf36773b880faebd98f518d52d56f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_exceeds_limit (arg_tax_offset_amount arg_max_tax_offset_limit : Bool) : Bool :=
  (arg_tax_offset_amount && (!arg_max_tax_offset_limit))
theorem candidate_tax_offset_exceeds_limit_has_true_case : candidate_tax_offset_exceeds_limit true false = true := by decide
theorem candidate_tax_offset_exceeds_limit_has_false_case : candidate_tax_offset_exceeds_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_exceeds_limit_truth_table :
    [candidate_tax_offset_exceeds_limit false false, candidate_tax_offset_exceeds_limit false true, candidate_tax_offset_exceeds_limit true false, candidate_tax_offset_exceeds_limit true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4235b7997b4eafc19ba7067f32ed041edcf36773b880faebd98f518d52d56f3b

namespace Segment_d893eee74431841b1817a49ecce511d5e36ef939f079a784169bdc92c1f4da7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quote_spouse_tax_file_number (arg_spouse_consent_given arg_tax_offset_eligibility arg_contribution_made_to_superannuation_fund : Bool) : Bool :=
  (arg_spouse_consent_given && arg_tax_offset_eligibility && arg_contribution_made_to_superannuation_fund)
theorem candidate_quote_spouse_tax_file_number_has_true_case : candidate_quote_spouse_tax_file_number true true true = true := by decide
theorem candidate_quote_spouse_tax_file_number_has_false_case : candidate_quote_spouse_tax_file_number false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quote_spouse_tax_file_number_truth_table :
    [candidate_quote_spouse_tax_file_number false false false, candidate_quote_spouse_tax_file_number false false true, candidate_quote_spouse_tax_file_number false true false, candidate_quote_spouse_tax_file_number false true true, candidate_quote_spouse_tax_file_number true false false, candidate_quote_spouse_tax_file_number true false true, candidate_quote_spouse_tax_file_number true true false, candidate_quote_spouse_tax_file_number true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d893eee74431841b1817a49ecce511d5e36ef939f079a784169bdc92c1f4da7c

namespace Segment_43a423df62053fdea326b805ea627e705642a2015e021318ca75acf9224bb0ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_forward_cap (arg_total_superannuation_balance arg_equals_or_exceeds_500000 : Bool) : Bool :=
  ((!arg_total_superannuation_balance) && (!arg_equals_or_exceeds_500000))
theorem candidate_can_carry_forward_cap_has_true_case : candidate_can_carry_forward_cap false false = true := by decide
theorem candidate_can_carry_forward_cap_has_false_case : candidate_can_carry_forward_cap false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_forward_cap_truth_table :
    [candidate_can_carry_forward_cap false false, candidate_can_carry_forward_cap false true, candidate_can_carry_forward_cap true false, candidate_can_carry_forward_cap true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_43a423df62053fdea326b805ea627e705642a2015e021318ca75acf9224bb0ee

namespace Segment_bd11accb1eccd06cc962f9ad1a641d7cd6ce88d3a6a30e3f3bc4a1855e79669d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_gradual_over_life (arg_contribution_gradual_over_life : Bool) : Bool :=
  arg_contribution_gradual_over_life
theorem candidate_contribution_gradual_over_life_has_true_case : candidate_contribution_gradual_over_life true = true := by decide
theorem candidate_contribution_gradual_over_life_has_false_case : candidate_contribution_gradual_over_life false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_gradual_over_life_truth_table :
    [candidate_contribution_gradual_over_life false, candidate_contribution_gradual_over_life true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd11accb1eccd06cc962f9ad1a641d7cd6ce88d3a6a30e3f3bc4a1855e79669d

namespace Segment_7e7e07bfc630b7619002baa4fb46a06f922ed83d3eb911a1748bd068723c828a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_contribution_included_in_income (arg_excess_contribution arg_assessable_income : Bool) : Bool :=
  ((arg_excess_contribution && arg_assessable_income) || (arg_excess_contribution && arg_assessable_income))
theorem candidate_excess_contribution_included_in_income_has_true_case : candidate_excess_contribution_included_in_income true true = true := by decide
theorem candidate_excess_contribution_included_in_income_has_false_case : candidate_excess_contribution_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_contribution_included_in_income_truth_table :
    [candidate_excess_contribution_included_in_income false false, candidate_excess_contribution_included_in_income false true, candidate_excess_contribution_included_in_income true false, candidate_excess_contribution_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e7e07bfc630b7619002baa4fb46a06f922ed83d3eb911a1748bd068723c828a

namespace Segment_35feba84e89f6a05f5822be2ad97ba16ecb045f467624f7aad4ac22626b45da0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_excess_concessional_contributions arg_corresponding_income_year : Bool) : Bool :=
  (arg_excess_concessional_contributions && arg_corresponding_income_year)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35feba84e89f6a05f5822be2ad97ba16ecb045f467624f7aad4ac22626b45da0

namespace Segment_2e334e0a151fddd2b3ad1551bf68715aab6eb2842e5c1ca8b68e839e37d003d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_concessional_contributions (arg_concessional_contributions arg_concessional_contributions_cap : Bool) : Bool :=
  (arg_concessional_contributions && (!arg_concessional_contributions_cap))
theorem candidate_excess_concessional_contributions_has_true_case : candidate_excess_concessional_contributions true false = true := by decide
theorem candidate_excess_concessional_contributions_has_false_case : candidate_excess_concessional_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_concessional_contributions_truth_table :
    [candidate_excess_concessional_contributions false false, candidate_excess_concessional_contributions false true, candidate_excess_concessional_contributions true false, candidate_excess_concessional_contributions true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2e334e0a151fddd2b3ad1551bf68715aab6eb2842e5c1ca8b68e839e37d003d5

namespace Segment_84d5a77a86ea4284c53709a4dd208f812ecd1b3333c55b8b8b6310d2ad940562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_contributions_defined_benefit (arg_concessional_contributions arg_defined_benefit_interest : Bool) : Bool :=
  ((arg_concessional_contributions && arg_defined_benefit_interest) || (arg_concessional_contributions && arg_defined_benefit_interest))
theorem candidate_concessional_contributions_defined_benefit_has_true_case : candidate_concessional_contributions_defined_benefit true true = true := by decide
theorem candidate_concessional_contributions_defined_benefit_has_false_case : candidate_concessional_contributions_defined_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_contributions_defined_benefit_truth_table :
    [candidate_concessional_contributions_defined_benefit false false, candidate_concessional_contributions_defined_benefit false true, candidate_concessional_contributions_defined_benefit true false, candidate_concessional_contributions_defined_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84d5a77a86ea4284c53709a4dd208f812ecd1b3333c55b8b8b6310d2ad940562

namespace Segment_d22a02a4c596620022c72b1d08cba480781fc63907a45afc3601e09cf700ea93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_taxed_contributions_defined (arg_regulations_define_notional_taxed_contributions : Bool) : Bool :=
  arg_regulations_define_notional_taxed_contributions
theorem candidate_notional_taxed_contributions_defined_has_true_case : candidate_notional_taxed_contributions_defined true = true := by decide
theorem candidate_notional_taxed_contributions_defined_has_false_case : candidate_notional_taxed_contributions_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_taxed_contributions_defined_truth_table :
    [candidate_notional_taxed_contributions_defined false, candidate_notional_taxed_contributions_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d22a02a4c596620022c72b1d08cba480781fc63907a45afc3601e09cf700ea93

namespace Segment_b237685c5e980c7941d6dddda2148d334e00454b31fd085c88081eae94a2b758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contribution_within_cap (arg_contribution_is_always_within_cap arg_not_excess_contribution : Bool) : Bool :=
  (arg_contribution_is_always_within_cap && arg_not_excess_contribution)
theorem candidate_is_contribution_within_cap_has_true_case : candidate_is_contribution_within_cap true true = true := by decide
theorem candidate_is_contribution_within_cap_has_false_case : candidate_is_contribution_within_cap false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contribution_within_cap_truth_table :
    [candidate_is_contribution_within_cap false false, candidate_is_contribution_within_cap false true, candidate_is_contribution_within_cap true false, candidate_is_contribution_within_cap true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b237685c5e980c7941d6dddda2148d334e00454b31fd085c88081eae94a2b758

namespace Segment_4af5aa409f7f0e2e15038eef606c9537ab982ef6b14601563672d3f7d3b0b638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_contribution_sum_exceeds_cap arg_evidence : Bool) : Bool :=
  ((!arg_contribution_sum_exceeds_cap) && (!arg_evidence))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4af5aa409f7f0e2e15038eef606c9537ab982ef6b14601563672d3f7d3b0b638

namespace Segment_ef03add7328e52b3cb3340fa838088ff6339118c6395a355ba87129768707232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discretion_to_disregard_contributions (arg_commissioner_discretion : Bool) : Bool :=
  arg_commissioner_discretion
theorem candidate_discretion_to_disregard_contributions_has_true_case : candidate_discretion_to_disregard_contributions true = true := by decide
theorem candidate_discretion_to_disregard_contributions_has_false_case : candidate_discretion_to_disregard_contributions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discretion_to_disregard_contributions_truth_table :
    [candidate_discretion_to_disregard_contributions false, candidate_discretion_to_disregard_contributions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef03add7328e52b3cb3340fa838088ff6339118c6395a355ba87129768707232

namespace Segment_53cd05d6fcd0ad510c667e9021fdf77b56a4f4179b6ce936af084e901f8d7250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_notice_given arg_special_circumstances arg_consistent_with_object : Bool) : Bool :=
  ((arg_notice_given && arg_special_circumstances && arg_consistent_with_object) || (arg_notice_given && arg_special_circumstances && arg_consistent_with_object) || (arg_notice_given && arg_special_circumstances && arg_consistent_with_object))
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false, candidate_determination_may_be_made false false true, candidate_determination_may_be_made false true false, candidate_determination_may_be_made false true true, candidate_determination_may_be_made true false false, candidate_determination_may_be_made true false true, candidate_determination_may_be_made true true false, candidate_determination_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53cd05d6fcd0ad510c667e9021fdf77b56a4f4179b6ce936af084e901f8d7250

namespace Segment_d608953c9f82ad0072cb2a8b6eacffd338e3076387b3f9c513be9126c82b690c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_concession_link (arg_contribution_gradual arg_benefit_concessionally_taxed : Bool) : Bool :=
  (arg_contribution_gradual && arg_benefit_concessionally_taxed)
theorem candidate_contribution_concession_link_has_true_case : candidate_contribution_concession_link true true = true := by decide
theorem candidate_contribution_concession_link_has_false_case : candidate_contribution_concession_link false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_concession_link_truth_table :
    [candidate_contribution_concession_link false false, candidate_contribution_concession_link false true, candidate_contribution_concession_link true false, candidate_contribution_concession_link true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d608953c9f82ad0072cb2a8b6eacffd338e3076387b3f9c513be9126c82b690c

namespace Segment_76fd6580cbd2b3172af829c67a6283b42fbd1290a867bb5ba0f5ec19876974b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_contributions_tax_liability (arg_non_concessional_contributions_exceed_cap arg_excess_contributions_tax_liability : Bool) : Bool :=
  (arg_non_concessional_contributions_exceed_cap && arg_excess_contributions_tax_liability)
theorem candidate_excess_contributions_tax_liability_has_true_case : candidate_excess_contributions_tax_liability true true = true := by decide
theorem candidate_excess_contributions_tax_liability_has_false_case : candidate_excess_contributions_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_contributions_tax_liability_truth_table :
    [candidate_excess_contributions_tax_liability false false, candidate_excess_contributions_tax_liability false true, candidate_excess_contributions_tax_liability true false, candidate_excess_contributions_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76fd6580cbd2b3172af829c67a6283b42fbd1290a867bb5ba0f5ec19876974b0

namespace Segment_5986ccaa5d67f205da31de40eff082cb627d951b884ff0831fa91122adec92ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_included_in_assessable_income (arg_most_recent_determination_exists arg_total_amount_less_than_excess arg_section_292_467_does_not_apply : Bool) : Bool :=
  (arg_most_recent_determination_exists || (arg_total_amount_less_than_excess && arg_section_292_467_does_not_apply))
theorem candidate_amount_included_in_assessable_income_has_true_case : candidate_amount_included_in_assessable_income false true true = true := by decide
theorem candidate_amount_included_in_assessable_income_has_false_case : candidate_amount_included_in_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_included_in_assessable_income_truth_table :
    [candidate_amount_included_in_assessable_income false false false, candidate_amount_included_in_assessable_income false false true, candidate_amount_included_in_assessable_income false true false, candidate_amount_included_in_assessable_income false true true, candidate_amount_included_in_assessable_income true false false, candidate_amount_included_in_assessable_income true false true, candidate_amount_included_in_assessable_income true true false, candidate_amount_included_in_assessable_income true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5986ccaa5d67f205da31de40eff082cb627d951b884ff0831fa91122adec92ed

namespace Segment_e0d25b202d178af5b0ca92751e58abd5cedca9d3a408c460b5c706e7b9c0221a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applies (arg_tax_offset_calculated arg_assessable_income_included : Bool) : Bool :=
  ((arg_tax_offset_calculated && arg_assessable_income_included) || (arg_tax_offset_calculated && arg_assessable_income_included))
theorem candidate_tax_offset_applies_has_true_case : candidate_tax_offset_applies true true = true := by decide
theorem candidate_tax_offset_applies_has_false_case : candidate_tax_offset_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applies_truth_table :
    [candidate_tax_offset_applies false false, candidate_tax_offset_applies false true, candidate_tax_offset_applies true false, candidate_tax_offset_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0d25b202d178af5b0ca92751e58abd5cedca9d3a408c460b5c706e7b9c0221a

namespace Segment_53f9a629e5d4675ac4d0fdd10d167d1cdd84a73e4d26dea61c1d14b9fbef27ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excess_non_concessional_contributions_defined (arg_section_292_75_defined : Bool) : Bool :=
  arg_section_292_75_defined
theorem candidate_is_excess_non_concessional_contributions_defined_has_true_case : candidate_is_excess_non_concessional_contributions_defined true = true := by decide
theorem candidate_is_excess_non_concessional_contributions_defined_has_false_case : candidate_is_excess_non_concessional_contributions_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excess_non_concessional_contributions_defined_truth_table :
    [candidate_is_excess_non_concessional_contributions_defined false, candidate_is_excess_non_concessional_contributions_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53f9a629e5d4675ac4d0fdd10d167d1cdd84a73e4d26dea61c1d14b9fbef27ae

namespace Segment_97ab884dad82562f20b8a04917f96c2cbf95ec101777c3729fc9db5f30e86874

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_tax_liability (arg_excess_contributions arg_financial_year arg_tax_act_applies : Bool) : Bool :=
  (arg_excess_contributions && arg_financial_year && arg_tax_act_applies)
theorem candidate_excess_tax_liability_has_true_case : candidate_excess_tax_liability true true true = true := by decide
theorem candidate_excess_tax_liability_has_false_case : candidate_excess_tax_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_tax_liability_truth_table :
    [candidate_excess_tax_liability false false false, candidate_excess_tax_liability false false true, candidate_excess_tax_liability false true false, candidate_excess_tax_liability false true true, candidate_excess_tax_liability true false false, candidate_excess_tax_liability true false true, candidate_excess_tax_liability true true false, candidate_excess_tax_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97ab884dad82562f20b8a04917f96c2cbf95ec101777c3729fc9db5f30e86874

namespace Segment_c8de8f2149d5cdcd4117e4e45cc01dcd4759d7937f55145539c8605c4506786b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_non_concessional_contributions (arg_determination_received arg_excess_amount_exceeds_paid arg_section_292_467_does_not_apply : Bool) : Bool :=
  (arg_determination_received && arg_excess_amount_exceeds_paid && arg_section_292_467_does_not_apply)
theorem candidate_excess_non_concessional_contributions_has_true_case : candidate_excess_non_concessional_contributions true true true = true := by decide
theorem candidate_excess_non_concessional_contributions_has_false_case : candidate_excess_non_concessional_contributions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_non_concessional_contributions_truth_table :
    [candidate_excess_non_concessional_contributions false false false, candidate_excess_non_concessional_contributions false false true, candidate_excess_non_concessional_contributions false true false, candidate_excess_non_concessional_contributions false true true, candidate_excess_non_concessional_contributions true false false, candidate_excess_non_concessional_contributions true false true, candidate_excess_non_concessional_contributions true true false, candidate_excess_non_concessional_contributions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8de8f2149d5cdcd4117e4e45cc01dcd4759d7937f55145539c8605c4506786b

namespace Segment_46f10376f2a3f6c483265c26fa9141e86306cf109d4273e85fa38748efd70d13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_covered_by_subsection_2 (arg_contribution_made_in_financial_year arg_not_in_assessable_income arg_not_excluded_by_list : Bool) : Bool :=
  ((arg_contribution_made_in_financial_year && arg_not_in_assessable_income && arg_not_excluded_by_list) || (arg_contribution_made_in_financial_year && arg_not_in_assessable_income && arg_not_excluded_by_list))
theorem candidate_contribution_covered_by_subsection_2_has_true_case : candidate_contribution_covered_by_subsection_2 true true true = true := by decide
theorem candidate_contribution_covered_by_subsection_2_has_false_case : candidate_contribution_covered_by_subsection_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_covered_by_subsection_2_truth_table :
    [candidate_contribution_covered_by_subsection_2 false false false, candidate_contribution_covered_by_subsection_2 false false true, candidate_contribution_covered_by_subsection_2 false true false, candidate_contribution_covered_by_subsection_2 false true true, candidate_contribution_covered_by_subsection_2 true false false, candidate_contribution_covered_by_subsection_2 true false true, candidate_contribution_covered_by_subsection_2 true true false, candidate_contribution_covered_by_subsection_2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46f10376f2a3f6c483265c26fa9141e86306cf109d4273e85fa38748efd70d13

namespace Segment_22319f4fdaada4af0c1dacfb0e3a84e7d4ced1d6154b6f52d88314e88345d52c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_covered (arg_contribution_to_complying_superannuation_plan arg_requirement_subsection_met arg_choice_made : Bool) : Bool :=
  ((arg_contribution_to_complying_superannuation_plan && arg_requirement_subsection_met && arg_choice_made) || (arg_contribution_to_complying_superannuation_plan && arg_requirement_subsection_met && arg_choice_made) || (arg_contribution_to_complying_superannuation_plan && arg_requirement_subsection_met && arg_choice_made))
theorem candidate_contribution_covered_has_true_case : candidate_contribution_covered true true true = true := by decide
theorem candidate_contribution_covered_has_false_case : candidate_contribution_covered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_covered_truth_table :
    [candidate_contribution_covered false false false, candidate_contribution_covered false false true, candidate_contribution_covered false true false, candidate_contribution_covered false true true, candidate_contribution_covered true false false, candidate_contribution_covered true false true, candidate_contribution_covered true true false, candidate_contribution_covered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22319f4fdaada4af0c1dacfb0e3a84e7d4ced1d6154b6f52d88314e88345d52c

namespace Segment_34c908a66d66c23e8b8c65128184323157473d8cd5acaad9957acf0552056573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_in_approved_form (arg_choice_made_in_approved_form : Bool) : Bool :=
  arg_choice_made_in_approved_form
theorem candidate_choice_made_in_approved_form_has_true_case : candidate_choice_made_in_approved_form true = true := by decide
theorem candidate_choice_made_in_approved_form_has_false_case : candidate_choice_made_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_in_approved_form_truth_table :
    [candidate_choice_made_in_approved_form false, candidate_choice_made_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34c908a66d66c23e8b8c65128184323157473d8cd5acaad9957acf0552056573

namespace Segment_1d3b42cbee1f338ca746b8bf8db0a525d5ee3e8c51719d52e29142effdd7587f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_cap_amount_reduced (arg_contribution_made arg_contribution_less_than_cap : Bool) : Bool :=
  (arg_contribution_made && arg_contribution_less_than_cap)
theorem candidate_cg_cap_amount_reduced_has_true_case : candidate_cg_cap_amount_reduced true true = true := by decide
theorem candidate_cg_cap_amount_reduced_has_false_case : candidate_cg_cap_amount_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_cap_amount_reduced_truth_table :
    [candidate_cg_cap_amount_reduced false false, candidate_cg_cap_amount_reduced false true, candidate_cg_cap_amount_reduced true false, candidate_cg_cap_amount_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d3b42cbee1f338ca746b8bf8db0a525d5ee3e8c51719d52e29142effdd7587f

namespace Segment_c28cba7e6600bb85707e4b992331323299bdb6eb53657af5809c7fb231eed9a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_assessment_may_be_made_has_true_case : candidate_assessment_may_be_made true = true := by decide
theorem candidate_assessment_may_be_made_has_false_case : candidate_assessment_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_made_truth_table :
    [candidate_assessment_may_be_made false, candidate_assessment_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c28cba7e6600bb85707e4b992331323299bdb6eb53657af5809c7fb231eed9a4

namespace Segment_be367e5c64c3aff9e512a589e01adf7cf31dfa0dc01d22d0ccee55e64f7f1328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid (arg_compliance_with_provisions : Bool) : Bool :=
  (!arg_compliance_with_provisions)
theorem candidate_assessment_valid_has_true_case : candidate_assessment_valid false = true := by decide
theorem candidate_assessment_valid_has_false_case : candidate_assessment_valid true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_truth_table :
    [candidate_assessment_valid false, candidate_assessment_valid true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_be367e5c64c3aff9e512a589e01adf7cf31dfa0dc01d22d0ccee55e64f7f1328

namespace Segment_4b70d4722d1dc1f7800254192d843ac57c9f631f0c2353e881cf33c68bf95a40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_object_has_true_case : candidate_can_object true = true := by decide
theorem candidate_can_object_has_false_case : candidate_can_object false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_truth_table :
    [candidate_can_object false, candidate_can_object true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b70d4722d1dc1f7800254192d843ac57c9f631f0c2353e881cf33c68bf95a40

namespace Segment_36ae0b0e23369ec90a220a760f94c9fd2c2a7a2c03d462f26896948d0199cd89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_amendment_allowed : Bool) : Bool :=
  arg_amendment_allowed
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false, candidate_amendment_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36ae0b0e23369ec90a220a760f94c9fd2c2a7a2c03d462f26896948d0199cd89

namespace Segment_e32e8af469a3cf921a6b1f664099922fb57e581d7f4fd6cc6a5b535ddb7094c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_amendment_allowed : Bool) : Bool :=
  arg_amendment_allowed
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false, candidate_amendment_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e32e8af469a3cf921a6b1f664099922fb57e581d7f4fd6cc6a5b535ddb7094c5

namespace Segment_afe6ca30a930c92ec7f722ad873854f280a4c9f67c428acad56ddd4cd7b26d48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_assessment_treated_as_excess (arg_amended_assessment_made arg_financial_year_specified : Bool) : Bool :=
  (arg_amended_assessment_made && arg_financial_year_specified)
theorem candidate_amended_assessment_treated_as_excess_has_true_case : candidate_amended_assessment_treated_as_excess true true = true := by decide
theorem candidate_amended_assessment_treated_as_excess_has_false_case : candidate_amended_assessment_treated_as_excess false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_assessment_treated_as_excess_truth_table :
    [candidate_amended_assessment_treated_as_excess false false, candidate_amended_assessment_treated_as_excess false true, candidate_amended_assessment_treated_as_excess true false, candidate_amended_assessment_treated_as_excess true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afe6ca30a930c92ec7f722ad873854f280a4c9f67c428acad56ddd4cd7b26d48

namespace Segment_0a33ceaf282dbd23809c994519daa1e370ad148e6460e4127bae528e45b1b61a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_application_submitted arg_information_provided : Bool) : Bool :=
  (arg_application_submitted && arg_information_provided)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a33ceaf282dbd23809c994519daa1e370ad148e6460e4127bae528e45b1b61a

namespace Segment_7324107489f59050c791898b1e62fec6dc54c5c0a676a848181029a36c308c0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment (arg_disclosure_insufficient arg_under_assessment arg_opinion_fraud_evasion : Bool) : Bool :=
  (arg_disclosure_insufficient && arg_under_assessment && arg_opinion_fraud_evasion)
theorem candidate_amend_assessment_has_true_case : candidate_amend_assessment true true true = true := by decide
theorem candidate_amend_assessment_has_false_case : candidate_amend_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_truth_table :
    [candidate_amend_assessment false false false, candidate_amend_assessment false false true, candidate_amend_assessment false true false, candidate_amend_assessment false true true, candidate_amend_assessment true false false, candidate_amend_assessment true false true, candidate_amend_assessment true true false, candidate_amend_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7324107489f59050c791898b1e62fec6dc54c5c0a676a848181029a36c308c0f

namespace Segment_332402f4b704c77f61d5ba3746828327d552fa87fca6e0450da3e9f14829cfdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_again (arg_earlier_amendment arg_commissioner_opinion : Bool) : Bool :=
  (arg_earlier_amendment && arg_commissioner_opinion)
theorem candidate_amend_again_has_true_case : candidate_amend_again true true = true := by decide
theorem candidate_amend_again_has_false_case : candidate_amend_again false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_again_truth_table :
    [candidate_amend_again false false, candidate_amend_again false true, candidate_amend_again true false, candidate_amend_again true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_332402f4b704c77f61d5ba3746828327d552fa87fca6e0450da3e9f14829cfdd

namespace Segment_5a64e7821fcd40895f15c86e2b586dc41ad980c9d26b73cbaf860a30a0d700a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_review_decision_made arg_appeal_decision_made arg_objection_submitted arg_pending_appeal arg_pending_review : Bool) : Bool :=
  ((arg_review_decision_made && arg_appeal_decision_made) || (arg_objection_submitted && arg_pending_appeal && arg_pending_review))
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed false false true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false false false, candidate_amendment_allowed false false false false true, candidate_amendment_allowed false false false true false, candidate_amendment_allowed false false false true true, candidate_amendment_allowed false false true false false, candidate_amendment_allowed false false true false true, candidate_amendment_allowed false false true true false, candidate_amendment_allowed false false true true true, candidate_amendment_allowed false true false false false, candidate_amendment_allowed false true false false true, candidate_amendment_allowed false true false true false, candidate_amendment_allowed false true false true true, candidate_amendment_allowed false true true false false, candidate_amendment_allowed false true true false true, candidate_amendment_allowed false true true true false, candidate_amendment_allowed false true true true true, candidate_amendment_allowed true false false false false, candidate_amendment_allowed true false false false true, candidate_amendment_allowed true false false true false, candidate_amendment_allowed true false false true true, candidate_amendment_allowed true false true false false, candidate_amendment_allowed true false true false true, candidate_amendment_allowed true false true true false, candidate_amendment_allowed true false true true true, candidate_amendment_allowed true true false false false, candidate_amendment_allowed true true false false true, candidate_amendment_allowed true true false true false, candidate_amendment_allowed true true false true true, candidate_amendment_allowed true true true false false, candidate_amendment_allowed true true true false true, candidate_amendment_allowed true true true true false, candidate_amendment_allowed true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a64e7821fcd40895f15c86e2b586dc41ad980c9d26b73cbaf860a30a0d700a2

namespace Segment_9d3c004ff09423956c427956e3b1fd64b62be30597dd169997bbe637820fad42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due_and_payable (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_tax_due_and_payable_has_true_case : candidate_tax_due_and_payable true = true := by decide
theorem candidate_tax_due_and_payable_has_false_case : candidate_tax_due_and_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_and_payable_truth_table :
    [candidate_tax_due_and_payable false, candidate_tax_due_and_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d3c004ff09423956c427956e3b1fd64b62be30597dd169997bbe637820fad42

namespace Segment_7cf59dd0dcaa38115706cafe0997eeaa2bab90b1710c709d6e07abf03da19401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due (arg_notice_given arg_financial_year arg_tax_assessed : Bool) : Bool :=
  (arg_notice_given && arg_financial_year && arg_tax_assessed)
theorem candidate_tax_due_has_true_case : candidate_tax_due true true true = true := by decide
theorem candidate_tax_due_has_false_case : candidate_tax_due false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_truth_table :
    [candidate_tax_due false false false, candidate_tax_due false false true, candidate_tax_due false true false, candidate_tax_due false true true, candidate_tax_due true false false, candidate_tax_due true false true, candidate_tax_due true true false, candidate_tax_due true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cf59dd0dcaa38115706cafe0997eeaa2bab90b1710c709d6e07abf03da19401

namespace Segment_1674d741f6ed40768d369d856affac6343cf7606a73a8c126a3bea569ff104cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_excess_non_concessional_contributions_tax_unpaid arg_shortfall_interest_charge_unpaid : Bool) : Bool :=
  (arg_excess_non_concessional_contributions_tax_unpaid && arg_shortfall_interest_charge_unpaid)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1674d741f6ed40768d369d856affac6343cf7606a73a8c126a3bea569ff104cd

namespace Segment_66a80cb3f45dac54e3bcee44a3c0f7ee32bf2f1d44c0815cf262037b19771204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_tax_liability_exists arg_overpayment_occurred : Bool) : Bool :=
  ((arg_tax_liability_exists && arg_overpayment_occurred) || (arg_tax_liability_exists && arg_overpayment_occurred))
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66a80cb3f45dac54e3bcee44a3c0f7ee32bf2f1d44c0815cf262037b19771204

namespace Segment_8d6a7787db4903209f3b7b4be5431d9459a6f5ea2a448a2720723a65a4d4bc5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_after_contributions_made (arg_application_made arg_contributions_made : Bool) : Bool :=
  ((arg_application_made && arg_contributions_made) || (arg_application_made && arg_contributions_made))
theorem candidate_application_made_after_contributions_made_has_true_case : candidate_application_made_after_contributions_made true true = true := by decide
theorem candidate_application_made_after_contributions_made_has_false_case : candidate_application_made_after_contributions_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_after_contributions_made_truth_table :
    [candidate_application_made_after_contributions_made false false, candidate_application_made_after_contributions_made false true, candidate_application_made_after_contributions_made true false, candidate_application_made_after_contributions_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d6a7787db4903209f3b7b4be5431d9459a6f5ea2a448a2720723a65a4d4bc5a

namespace Segment_43da6559090426744b931fbc64697e0ee03359dace69cb96903e483fe8de3d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_applies (arg_excess_non_concessional_determinations_received arg_sum_paid_less_than_excess_amount arg_value_of_superannuation_interests_nil : Bool) : Bool :=
  (arg_excess_non_concessional_determinations_received && arg_sum_paid_less_than_excess_amount && arg_value_of_superannuation_interests_nil)
theorem candidate_direction_applies_has_true_case : candidate_direction_applies true true true = true := by decide
theorem candidate_direction_applies_has_false_case : candidate_direction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_applies_truth_table :
    [candidate_direction_applies false false false, candidate_direction_applies false false true, candidate_direction_applies false true false, candidate_direction_applies false true true, candidate_direction_applies true false false, candidate_direction_applies true false true, candidate_direction_applies true true false, candidate_direction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43da6559090426744b931fbc64697e0ee03359dace69cb96903e483fe8de3d11

namespace Segment_792ba780f61a5f526d4e1580a705c711205627758771b9af143f43a3e1fc89ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_income_threshold_met (arg_income_exceeds_250000 : Bool) : Bool :=
  arg_income_exceeds_250000
theorem candidate_high_income_threshold_met_has_true_case : candidate_high_income_threshold_met true = true := by decide
theorem candidate_high_income_threshold_met_has_false_case : candidate_high_income_threshold_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_income_threshold_met_truth_table :
    [candidate_high_income_threshold_met false, candidate_high_income_threshold_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_792ba780f61a5f526d4e1580a705c711205627758771b9af143f43a3e1fc89ca

namespace Segment_8f1d946b66ce2a742bb77478d65a9904bb5fbaba25d79e59915c3f2f5688ebd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_tax_treatment_reduced (arg_high_income_individuals arg_concessional_tax_treatment : Bool) : Bool :=
  ((arg_high_income_individuals && arg_concessional_tax_treatment) || (arg_high_income_individuals && arg_concessional_tax_treatment))
theorem candidate_concessional_tax_treatment_reduced_has_true_case : candidate_concessional_tax_treatment_reduced true true = true := by decide
theorem candidate_concessional_tax_treatment_reduced_has_false_case : candidate_concessional_tax_treatment_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_tax_treatment_reduced_truth_table :
    [candidate_concessional_tax_treatment_reduced false false, candidate_concessional_tax_treatment_reduced false true, candidate_concessional_tax_treatment_reduced true false, candidate_concessional_tax_treatment_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f1d946b66ce2a742bb77478d65a9904bb5fbaba25d79e59915c3f2f5688ebd7

namespace Segment_3dce803951738a5fde0ade1f7e05d3a405b3ec538022e077fcd5eec6543731d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable (arg_income_added arg_excess_present : Bool) : Bool :=
  ((arg_income_added && arg_excess_present) || (arg_income_added && arg_excess_present))
theorem candidate_tax_payable_has_true_case : candidate_tax_payable true true = true := by decide
theorem candidate_tax_payable_has_false_case : candidate_tax_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_truth_table :
    [candidate_tax_payable false false, candidate_tax_payable false true, candidate_tax_payable true false, candidate_tax_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dce803951738a5fde0ade1f7e05d3a405b3ec538022e077fcd5eec6543731d6

namespace Segment_cb70c99ceb807e136d11d629685d35a5ec8c24632107a68253607515ce34a98c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_contributions_exist (arg_taxable_contributions : Bool) : Bool :=
  (arg_taxable_contributions || arg_taxable_contributions)
theorem candidate_taxable_contributions_exist_has_true_case : candidate_taxable_contributions_exist true = true := by decide
theorem candidate_taxable_contributions_exist_has_false_case : candidate_taxable_contributions_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_contributions_exist_truth_table :
    [candidate_taxable_contributions_exist false, candidate_taxable_contributions_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb70c99ceb807e136d11d629685d35a5ec8c24632107a68253607515ce34a98c

namespace Segment_67a3a2aa5e1c2c075eca49e4f4c1de030e8a3a27f783c35c7bb4146d62ea125c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_contributions_exist (arg_income_for_surcharge arg_low_tax_contributions : Bool) : Bool :=
  ((arg_income_for_surcharge && arg_low_tax_contributions) || (arg_income_for_surcharge && arg_low_tax_contributions) || (arg_income_for_surcharge && arg_low_tax_contributions))
theorem candidate_taxable_contributions_exist_has_true_case : candidate_taxable_contributions_exist true true = true := by decide
theorem candidate_taxable_contributions_exist_has_false_case : candidate_taxable_contributions_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_contributions_exist_truth_table :
    [candidate_taxable_contributions_exist false false, candidate_taxable_contributions_exist false true, candidate_taxable_contributions_exist true false, candidate_taxable_contributions_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67a3a2aa5e1c2c075eca49e4f4c1de030e8a3a27f783c35c7bb4146d62ea125c

namespace Segment_ca12de332ad70a1c5cb0328c2a84ec394513a4816a25b2bd4b58d924fdd0a44c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_covered_by_subsection_2 (arg_contribution_made_in_financial_year arg_complying_superannuation_plan arg_in_respect_of_you : Bool) : Bool :=
  (arg_contribution_made_in_financial_year && arg_complying_superannuation_plan && arg_in_respect_of_you)
theorem candidate_contribution_covered_by_subsection_2_has_true_case : candidate_contribution_covered_by_subsection_2 true true true = true := by decide
theorem candidate_contribution_covered_by_subsection_2_has_false_case : candidate_contribution_covered_by_subsection_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_covered_by_subsection_2_truth_table :
    [candidate_contribution_covered_by_subsection_2 false false false, candidate_contribution_covered_by_subsection_2 false false true, candidate_contribution_covered_by_subsection_2 false true false, candidate_contribution_covered_by_subsection_2 false true true, candidate_contribution_covered_by_subsection_2 true false false, candidate_contribution_covered_by_subsection_2 true false true, candidate_contribution_covered_by_subsection_2 true true false, candidate_contribution_covered_by_subsection_2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca12de332ad70a1c5cb0328c2a84ec394513a4816a25b2bd4b58d924fdd0a44c

namespace Segment_141eef3e784631e217f0f2f2d8fb122bc93cfc835e410769e00740bd5d23e0cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable (arg_assessment_type arg_tax_liability : Bool) : Bool :=
  ((arg_assessment_type && arg_tax_liability) || (arg_assessment_type && arg_tax_liability))
theorem candidate_tax_payable_has_true_case : candidate_tax_payable true true = true := by decide
theorem candidate_tax_payable_has_false_case : candidate_tax_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_truth_table :
    [candidate_tax_payable false false, candidate_tax_payable false true, candidate_tax_payable true false, candidate_tax_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_141eef3e784631e217f0f2f2d8fb122bc93cfc835e410769e00740bd5d23e0cf

namespace Segment_a1dc984f6a8fe472b60ad7efa82552956704ffe87cf2ace7399a4053220e1792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable_after_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_tax_payable_after_notice_has_true_case : candidate_tax_payable_after_notice true = true := by decide
theorem candidate_tax_payable_after_notice_has_false_case : candidate_tax_payable_after_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_after_notice_truth_table :
    [candidate_tax_payable_after_notice false, candidate_tax_payable_after_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1dc984f6a8fe472b60ad7efa82552956704ffe87cf2ace7399a4053220e1792

namespace Segment_44df8ab1daac4c6fd7b41e3aca0f07a0288dca613b32f443623b4f737f45886a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_assessment_tax_due (arg_notice_given arg_amendment_occurred : Bool) : Bool :=
  (arg_notice_given && arg_amendment_occurred)
theorem candidate_amended_assessment_tax_due_has_true_case : candidate_amended_assessment_tax_due true true = true := by decide
theorem candidate_amended_assessment_tax_due_has_false_case : candidate_amended_assessment_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_assessment_tax_due_truth_table :
    [candidate_amended_assessment_tax_due false false, candidate_amended_assessment_tax_due false true, candidate_amended_assessment_tax_due true false, candidate_amended_assessment_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44df8ab1daac4c6fd7b41e3aca0f07a0288dca613b32f443623b4f737f45886a

namespace Segment_58730dec76db5e2ba3e022ebd3b0b040a44c03a1ebc6b1e03017638b803e92bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_amount_unpaid arg_period_elapses : Bool) : Bool :=
  ((arg_amount_unpaid && arg_period_elapses) || (arg_amount_unpaid && arg_period_elapses))
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58730dec76db5e2ba3e022ebd3b0b040a44c03a1ebc6b1e03017638b803e92bb

namespace Segment_91b8ffa99cc51a166ac700b9ddd53e453e7fd26be5a416ab2cceb876c19e19ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_low_tax_contributions_modification (arg_defined_benefit_interest : Bool) : Bool :=
  arg_defined_benefit_interest
theorem candidate_low_tax_contributions_modification_has_true_case : candidate_low_tax_contributions_modification true = true := by decide
theorem candidate_low_tax_contributions_modification_has_false_case : candidate_low_tax_contributions_modification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_low_tax_contributions_modification_truth_table :
    [candidate_low_tax_contributions_modification false, candidate_low_tax_contributions_modification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91b8ffa99cc51a166ac700b9ddd53e453e7fd26be5a416ab2cceb876c19e19ef

namespace Segment_d40c5a0833e60aad290d26c49c947b0f8b4513e0ae823a08355d7930d8789b4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_defined_benefit_interest (arg_defined_benefit_interest arg_financial_year : Bool) : Bool :=
  (arg_defined_benefit_interest && arg_financial_year)
theorem candidate_has_defined_benefit_interest_has_true_case : candidate_has_defined_benefit_interest true true = true := by decide
theorem candidate_has_defined_benefit_interest_has_false_case : candidate_has_defined_benefit_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_defined_benefit_interest_truth_table :
    [candidate_has_defined_benefit_interest false false, candidate_has_defined_benefit_interest false true, candidate_has_defined_benefit_interest true false, candidate_has_defined_benefit_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d40c5a0833e60aad290d26c49c947b0f8b4513e0ae823a08355d7930d8789b4f

namespace Segment_e57cdc798640b2835c35bd1c630292cf6e911c3295c466e7267700f56f10d408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutionally_protected_state_office_holder (arg_constitutionally_protected_state_office_holder arg_contribution_to_constitutionally_protected_fund arg_contribution_as_part_of_salary_package : Bool) : Bool :=
  ((arg_constitutionally_protected_state_office_holder && arg_contribution_to_constitutionally_protected_fund && (!arg_contribution_as_part_of_salary_package)) || (arg_constitutionally_protected_state_office_holder && (!arg_contribution_to_constitutionally_protected_fund) && arg_contribution_as_part_of_salary_package))
theorem candidate_constitutionally_protected_state_office_holder_has_true_case : candidate_constitutionally_protected_state_office_holder true false true = true := by decide
theorem candidate_constitutionally_protected_state_office_holder_has_false_case : candidate_constitutionally_protected_state_office_holder false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutionally_protected_state_office_holder_truth_table :
    [candidate_constitutionally_protected_state_office_holder false false false, candidate_constitutionally_protected_state_office_holder false false true, candidate_constitutionally_protected_state_office_holder false true false, candidate_constitutionally_protected_state_office_holder false true true, candidate_constitutionally_protected_state_office_holder true false false, candidate_constitutionally_protected_state_office_holder true false true, candidate_constitutionally_protected_state_office_holder true true false, candidate_constitutionally_protected_state_office_holder true true true] = [false, false, false, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_e57cdc798640b2835c35bd1c630292cf6e911c3295c466e7267700f56f10d408

namespace Segment_8417a6ce423e176a8f766e041293e66bca1df4b9238233412a75f9f0109234bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_interest_in_protected_fund (arg_superannuation_interest_in_protected_fund : Bool) : Bool :=
  arg_superannuation_interest_in_protected_fund
theorem candidate_superannuation_interest_in_protected_fund_has_true_case : candidate_superannuation_interest_in_protected_fund true = true := by decide
theorem candidate_superannuation_interest_in_protected_fund_has_false_case : candidate_superannuation_interest_in_protected_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_interest_in_protected_fund_truth_table :
    [candidate_superannuation_interest_in_protected_fund false, candidate_superannuation_interest_in_protected_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8417a6ce423e176a8f766e041293e66bca1df4b9238233412a75f9f0109234bd

namespace Segment_227c564af71e74902edced1bfb53e08034d748fa6d28d99224e55fcf488e79ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cpf_contribution_excluded_from_low_tax (arg_fund_is_constitutionally_protected arg_not_covered_by_293_160 : Bool) : Bool :=
  (arg_fund_is_constitutionally_protected && arg_not_covered_by_293_160)
theorem candidate_cpf_contribution_excluded_from_low_tax_has_true_case : candidate_cpf_contribution_excluded_from_low_tax true true = true := by decide
theorem candidate_cpf_contribution_excluded_from_low_tax_has_false_case : candidate_cpf_contribution_excluded_from_low_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cpf_contribution_excluded_from_low_tax_truth_table :
    [candidate_cpf_contribution_excluded_from_low_tax false false, candidate_cpf_contribution_excluded_from_low_tax false true, candidate_cpf_contribution_excluded_from_low_tax true false, candidate_cpf_contribution_excluded_from_low_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_227c564af71e74902edced1bfb53e08034d748fa6d28d99224e55fcf488e79ae

namespace Segment_c31cb08f119d044a43d86bc67c912e200993023bf707eb3b91f3610aae929469

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_covered_by_section (arg_agreement_made arg_withholding_payments_to_be_reduced : Bool) : Bool :=
  (arg_agreement_made && arg_withholding_payments_to_be_reduced)
theorem candidate_contribution_covered_by_section_has_true_case : candidate_contribution_covered_by_section true true = true := by decide
theorem candidate_contribution_covered_by_section_has_false_case : candidate_contribution_covered_by_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_covered_by_section_truth_table :
    [candidate_contribution_covered_by_section false false, candidate_contribution_covered_by_section false true, candidate_contribution_covered_by_section true false, candidate_contribution_covered_by_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c31cb08f119d044a43d86bc67c912e200993023bf707eb3b91f3610aae929469

namespace Segment_7ca873b915a54bffaec834d152d1ec1998f08c2ac0a29783ab19c5591bd8fba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_not_payable_by_commonwealth_justices (arg_commonwealth_justices arg_judges arg_contributions_to_defined_benefit_interest arg_judges_pensions_act_1968 : Bool) : Bool :=
  (arg_commonwealth_justices && arg_judges && arg_contributions_to_defined_benefit_interest && arg_judges_pensions_act_1968)
theorem candidate_tax_not_payable_by_commonwealth_justices_has_true_case : candidate_tax_not_payable_by_commonwealth_justices true true true true = true := by decide
theorem candidate_tax_not_payable_by_commonwealth_justices_has_false_case : candidate_tax_not_payable_by_commonwealth_justices false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_not_payable_by_commonwealth_justices_truth_table :
    [candidate_tax_not_payable_by_commonwealth_justices false false false false, candidate_tax_not_payable_by_commonwealth_justices false false false true, candidate_tax_not_payable_by_commonwealth_justices false false true false, candidate_tax_not_payable_by_commonwealth_justices false false true true, candidate_tax_not_payable_by_commonwealth_justices false true false false, candidate_tax_not_payable_by_commonwealth_justices false true false true, candidate_tax_not_payable_by_commonwealth_justices false true true false, candidate_tax_not_payable_by_commonwealth_justices false true true true, candidate_tax_not_payable_by_commonwealth_justices true false false false, candidate_tax_not_payable_by_commonwealth_justices true false false true, candidate_tax_not_payable_by_commonwealth_justices true false true false, candidate_tax_not_payable_by_commonwealth_justices true false true true, candidate_tax_not_payable_by_commonwealth_justices true true false false, candidate_tax_not_payable_by_commonwealth_justices true true false true, candidate_tax_not_payable_by_commonwealth_justices true true true false, candidate_tax_not_payable_by_commonwealth_justices true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ca873b915a54bffaec834d152d1ec1998f08c2ac0a29783ab19c5591bd8fba7

namespace Segment_77082ff714f693cfb6d34166c4dabe16cefdd388f1333c30ab0d648fcaa18135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_justice (arg_is_justice_of_high_court arg_is_justice_or_judge_of_parliamentary_court : Bool) : Bool :=
  ((arg_is_justice_of_high_court && arg_is_justice_or_judge_of_parliamentary_court) || (arg_is_justice_of_high_court && arg_is_justice_or_judge_of_parliamentary_court) || (arg_is_justice_of_high_court && arg_is_justice_or_judge_of_parliamentary_court))
theorem candidate_applies_to_justice_has_true_case : candidate_applies_to_justice true true = true := by decide
theorem candidate_applies_to_justice_has_false_case : candidate_applies_to_justice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_justice_truth_table :
    [candidate_applies_to_justice false false, candidate_applies_to_justice false true, candidate_applies_to_justice true false, candidate_applies_to_justice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77082ff714f693cfb6d34166c4dabe16cefdd388f1333c30ab0d648fcaa18135

namespace Segment_63e2e9c5cc32fb60003d3e8bda6c01b208d916c15c816f63506160120f134f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_financial_year arg_defined_benefit_interest arg_superannuation_fund arg_established_under_judges_pensions_act_1968 : Bool) : Bool :=
  (arg_financial_year && arg_defined_benefit_interest && arg_superannuation_fund && arg_established_under_judges_pensions_act_1968)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63e2e9c5cc32fb60003d3e8bda6c01b208d916c15c816f63506160120f134f29

namespace Segment_194aadd8e1af5a9822878e61f81674efe6fc5e395a303215798f45412c072d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_departing_australia_payment_received arg_division_293_tax_paid : Bool) : Bool :=
  (arg_departing_australia_payment_received && arg_division_293_tax_paid)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_194aadd8e1af5a9822878e61f81674efe6fc5e395a303215798f45412c072d7c

namespace Segment_e09fed3f9669f4cc32d333c44847df6c13398bdc77f61c614adb5be52daaf77a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_payments_made arg_departing_australia_payment_received arg_refund_application_submitted : Bool) : Bool :=
  (arg_payments_made && arg_departing_australia_payment_received && arg_refund_application_submitted)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false false, candidate_refund_eligibility false false true, candidate_refund_eligibility false true false, candidate_refund_eligibility false true true, candidate_refund_eligibility true false false, candidate_refund_eligibility true false true, candidate_refund_eligibility true true false, candidate_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e09fed3f9669f4cc32d333c44847df6c13398bdc77f61c614adb5be52daaf77a

namespace Segment_1c05d08dfcb57664725dfcf089d3ddef7f4989f7aa32a5786ba7a6e9393c916f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_is_australian_resident arg_evidence : Bool) : Bool :=
  ((!arg_is_australian_resident) && arg_evidence)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility false true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1c05d08dfcb57664725dfcf089d3ddef7f4989f7aa32a5786ba7a6e9393c916f

namespace Segment_0c4431969371941b857ae49575b40c0e4bd818d3ca3b75501f2caa32d6290f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_entitlement_granted (arg_notice_given arg_refund_request_submitted : Bool) : Bool :=
  ((arg_notice_given && arg_refund_request_submitted) || (arg_notice_given && arg_refund_request_submitted))
theorem candidate_refund_entitlement_granted_has_true_case : candidate_refund_entitlement_granted true true = true := by decide
theorem candidate_refund_entitlement_granted_has_false_case : candidate_refund_entitlement_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_entitlement_granted_truth_table :
    [candidate_refund_entitlement_granted false false, candidate_refund_entitlement_granted false true, candidate_refund_entitlement_granted true false, candidate_refund_entitlement_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c4431969371941b857ae49575b40c0e4bd818d3ca3b75501f2caa32d6290f1a

namespace Segment_c4e1251b1b9acf6f6979e47bbbacf408bc62018dadad51c6d9a022cdc38ea85b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_division_has_effect : Bool) : Bool :=
  arg_division_has_effect
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e1251b1b9acf6f6979e47bbbacf408bc62018dadad51c6d9a022cdc38ea85b

namespace Segment_7894173b8d5f4db57f2afdd12266fc102de04a66d82e2bf924e499a086fb057b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_subsection_73_3a_applies arg_division_has_effect : Bool) : Bool :=
  ((!arg_subsection_73_3a_applies) && arg_division_has_effect)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect false true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7894173b8d5f4db57f2afdd12266fc102de04a66d82e2bf924e499a086fb057b

namespace Segment_8068db3b795de4f5666373b479d2af6012d32a747a840ad4bb8ae94927afee8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance_tax_liability (arg_balance_exceeds_cap arg_excess_must_be_removed : Bool) : Bool :=
  (arg_balance_exceeds_cap && arg_excess_must_be_removed)
theorem candidate_excess_transfer_balance_tax_liability_has_true_case : candidate_excess_transfer_balance_tax_liability true true = true := by decide
theorem candidate_excess_transfer_balance_tax_liability_has_false_case : candidate_excess_transfer_balance_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_tax_liability_truth_table :
    [candidate_excess_transfer_balance_tax_liability false false, candidate_excess_transfer_balance_tax_liability false true, candidate_excess_transfer_balance_tax_liability true false, candidate_excess_transfer_balance_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8068db3b795de4f5666373b479d2af6012d32a747a840ad4bb8ae94927afee8c

namespace Segment_f9b3f22c545b9998344e834d345f786909b903984e08e50868ea0d20f96dd3c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_transfer_balance_account (arg_has_superannuation_income_stream arg_in_retirement_phase : Bool) : Bool :=
  (arg_has_superannuation_income_stream && arg_in_retirement_phase)
theorem candidate_has_transfer_balance_account_has_true_case : candidate_has_transfer_balance_account true true = true := by decide
theorem candidate_has_transfer_balance_account_has_false_case : candidate_has_transfer_balance_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_transfer_balance_account_truth_table :
    [candidate_has_transfer_balance_account false false, candidate_has_transfer_balance_account false true, candidate_has_transfer_balance_account true false, candidate_has_transfer_balance_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9b3f22c545b9998344e834d345f786909b903984e08e50868ea0d20f96dd3c2

namespace Segment_5f5dbb847ea789a5ddc8e66a65b5d2098748cc6570d6b82c0cdf1abfbb707178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_transfer_balance_account (arg_retirement_phase_recipient arg_superannuation_income_stream : Bool) : Bool :=
  (arg_retirement_phase_recipient && arg_superannuation_income_stream)
theorem candidate_has_transfer_balance_account_has_true_case : candidate_has_transfer_balance_account true true = true := by decide
theorem candidate_has_transfer_balance_account_has_false_case : candidate_has_transfer_balance_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_transfer_balance_account_truth_table :
    [candidate_has_transfer_balance_account false false, candidate_has_transfer_balance_account false true, candidate_has_transfer_balance_account true false, candidate_has_transfer_balance_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f5dbb847ea789a5ddc8e66a65b5d2098748cc6570d6b82c0cdf1abfbb707178

namespace Segment_7310546094e6216b86d70e4c90c840818a10500fe95c98ec8050f7497bd38a5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_arises_for_reversionary_beneficiary (arg_reversionary_beneficiary arg_starting_day : Bool) : Bool :=
  (arg_reversionary_beneficiary && arg_starting_day)
theorem candidate_credit_arises_for_reversionary_beneficiary_has_true_case : candidate_credit_arises_for_reversionary_beneficiary true true = true := by decide
theorem candidate_credit_arises_for_reversionary_beneficiary_has_false_case : candidate_credit_arises_for_reversionary_beneficiary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_arises_for_reversionary_beneficiary_truth_table :
    [candidate_credit_arises_for_reversionary_beneficiary false false, candidate_credit_arises_for_reversionary_beneficiary false true, candidate_credit_arises_for_reversionary_beneficiary true false, candidate_credit_arises_for_reversionary_beneficiary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7310546094e6216b86d70e4c90c840818a10500fe95c98ec8050f7497bd38a5d

namespace Segment_6d4d73e329a08d8d9470a9497856fecb261efe4a0ecffd806dae7617d819c9d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance (arg_transfer_balance_in_account arg_transfer_balance_cap : Bool) : Bool :=
  (arg_transfer_balance_in_account && (!arg_transfer_balance_cap))
theorem candidate_excess_transfer_balance_has_true_case : candidate_excess_transfer_balance true false = true := by decide
theorem candidate_excess_transfer_balance_has_false_case : candidate_excess_transfer_balance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_truth_table :
    [candidate_excess_transfer_balance false false, candidate_excess_transfer_balance false true, candidate_excess_transfer_balance true false, candidate_excess_transfer_balance true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6d4d73e329a08d8d9470a9497856fecb261efe4a0ecffd806dae7617d819c9d6

namespace Segment_92f4eec34de8aa21d871ef4cf002aebf7642641afcf6cca6887e4b1567e01b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_balance_cap_equal_to_general_cap (arg_financial_year_first_transfer_account arg_general_transfer_balance_cap_same_year : Bool) : Bool :=
  (arg_financial_year_first_transfer_account && arg_general_transfer_balance_cap_same_year)
theorem candidate_transfer_balance_cap_equal_to_general_cap_has_true_case : candidate_transfer_balance_cap_equal_to_general_cap true true = true := by decide
theorem candidate_transfer_balance_cap_equal_to_general_cap_has_false_case : candidate_transfer_balance_cap_equal_to_general_cap false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_balance_cap_equal_to_general_cap_truth_table :
    [candidate_transfer_balance_cap_equal_to_general_cap false false, candidate_transfer_balance_cap_equal_to_general_cap false true, candidate_transfer_balance_cap_equal_to_general_cap true false, candidate_transfer_balance_cap_equal_to_general_cap true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92f4eec34de8aa21d871ef4cf002aebf7642641afcf6cca6887e4b1567e01b9f

namespace Segment_42cdf48e06f330fd1fb36a2d9a1dce968b144f233c2a0b3728692ed4f6dec429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_increase_eligible (arg_general_transfer_balance_cap_increased arg_transfer_balance_not_exceeded_cap_before_year : Bool) : Bool :=
  (arg_general_transfer_balance_cap_increased && arg_transfer_balance_not_exceeded_cap_before_year)
theorem candidate_cap_increase_eligible_has_true_case : candidate_cap_increase_eligible true true = true := by decide
theorem candidate_cap_increase_eligible_has_false_case : candidate_cap_increase_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_increase_eligible_truth_table :
    [candidate_cap_increase_eligible false false, candidate_cap_increase_eligible false true, candidate_cap_increase_eligible true false, candidate_cap_increase_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42cdf48e06f330fd1fb36a2d9a1dce968b144f233c2a0b3728692ed4f6dec429

namespace Segment_289f784be2e2d1e7346977824b1f2c1b8041dbe7fd50e2b4fd8c418a7a9e832f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_balance_account_ends (arg_retirement_phase_recipient_dies : Bool) : Bool :=
  arg_retirement_phase_recipient_dies
theorem candidate_transfer_balance_account_ends_has_true_case : candidate_transfer_balance_account_ends true = true := by decide
theorem candidate_transfer_balance_account_ends_has_false_case : candidate_transfer_balance_account_ends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_balance_account_ends_truth_table :
    [candidate_transfer_balance_account_ends false, candidate_transfer_balance_account_ends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_289f784be2e2d1e7346977824b1f2c1b8041dbe7fd50e2b4fd8c418a7a9e832f

namespace Segment_988f08251bb6392c283ee3725cfe25b59eaf0d90da6359940aa5b4a6e068fcd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_met (arg_requirement_arises arg_meeting_requirement_condition arg_determinable : Bool) : Bool :=
  (arg_requirement_arises && arg_meeting_requirement_condition && arg_determinable)
theorem candidate_requirement_met_has_true_case : candidate_requirement_met true true true = true := by decide
theorem candidate_requirement_met_has_false_case : candidate_requirement_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_met_truth_table :
    [candidate_requirement_met false false false, candidate_requirement_met false false true, candidate_requirement_met false true false, candidate_requirement_met false true true, candidate_requirement_met true false false, candidate_requirement_met true false true, candidate_requirement_met true true false, candidate_requirement_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988f08251bb6392c283ee3725cfe25b59eaf0d90da6359940aa5b4a6e068fcd0

namespace Segment_bea7142483c16c7fff9cb45478fddbbdf6c310821a403a81360290857edbd3d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_balance_credit_arises (arg_notice_given arg_payment_made arg_increase_in_value arg_superannuation_interest arg_small_superannuation_fund : Bool) : Bool :=
  ((arg_notice_given && arg_payment_made && arg_increase_in_value && arg_superannuation_interest && arg_small_superannuation_fund) || (arg_notice_given && arg_payment_made && arg_increase_in_value && arg_superannuation_interest && arg_small_superannuation_fund))
theorem candidate_transfer_balance_credit_arises_has_true_case : candidate_transfer_balance_credit_arises true true true true true = true := by decide
theorem candidate_transfer_balance_credit_arises_has_false_case : candidate_transfer_balance_credit_arises false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_balance_credit_arises_truth_table :
    [candidate_transfer_balance_credit_arises false false false false false, candidate_transfer_balance_credit_arises false false false false true, candidate_transfer_balance_credit_arises false false false true false, candidate_transfer_balance_credit_arises false false false true true, candidate_transfer_balance_credit_arises false false true false false, candidate_transfer_balance_credit_arises false false true false true, candidate_transfer_balance_credit_arises false false true true false, candidate_transfer_balance_credit_arises false false true true true, candidate_transfer_balance_credit_arises false true false false false, candidate_transfer_balance_credit_arises false true false false true, candidate_transfer_balance_credit_arises false true false true false, candidate_transfer_balance_credit_arises false true false true true, candidate_transfer_balance_credit_arises false true true false false, candidate_transfer_balance_credit_arises false true true false true, candidate_transfer_balance_credit_arises false true true true false, candidate_transfer_balance_credit_arises false true true true true, candidate_transfer_balance_credit_arises true false false false false, candidate_transfer_balance_credit_arises true false false false true, candidate_transfer_balance_credit_arises true false false true false, candidate_transfer_balance_credit_arises true false false true true, candidate_transfer_balance_credit_arises true false true false false, candidate_transfer_balance_credit_arises true false true false true, candidate_transfer_balance_credit_arises true false true true false, candidate_transfer_balance_credit_arises true false true true true, candidate_transfer_balance_credit_arises true true false false false, candidate_transfer_balance_credit_arises true true false false true, candidate_transfer_balance_credit_arises true true false true false, candidate_transfer_balance_credit_arises true true false true true, candidate_transfer_balance_credit_arises true true true false false, candidate_transfer_balance_credit_arises true true true false true, candidate_transfer_balance_credit_arises true true true true false, candidate_transfer_balance_credit_arises true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bea7142483c16c7fff9cb45478fddbbdf6c310821a403a81360290857edbd3d7

namespace Segment_ede8cf0c5f73e7bf7bb5915d0ec5fb770a7c88acd6cadce99771dbd433045036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debit_arises (arg_superannuation_income_streams_credited arg_earnings_tax_exemption_lost arg_reduced_other_than_draw_downs_investment_losses arg_contribution_structured_settlement arg_contribution_personal_injury arg_certain_events_reduced_superannuation : Bool) : Bool :=
  ((arg_superannuation_income_streams_credited && arg_earnings_tax_exemption_lost && arg_reduced_other_than_draw_downs_investment_losses) || (arg_contribution_structured_settlement && arg_contribution_personal_injury) || arg_certain_events_reduced_superannuation)
theorem candidate_debit_arises_has_true_case : candidate_debit_arises false false false false false true = true := by decide
theorem candidate_debit_arises_has_false_case : candidate_debit_arises false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debit_arises_truth_table :
    [candidate_debit_arises false false false false false false, candidate_debit_arises false false false false false true, candidate_debit_arises false false false false true false, candidate_debit_arises false false false false true true, candidate_debit_arises false false false true false false, candidate_debit_arises false false false true false true, candidate_debit_arises false false false true true false, candidate_debit_arises false false false true true true, candidate_debit_arises false false true false false false, candidate_debit_arises false false true false false true, candidate_debit_arises false false true false true false, candidate_debit_arises false false true false true true, candidate_debit_arises false false true true false false, candidate_debit_arises false false true true false true, candidate_debit_arises false false true true true false, candidate_debit_arises false false true true true true, candidate_debit_arises false true false false false false, candidate_debit_arises false true false false false true, candidate_debit_arises false true false false true false, candidate_debit_arises false true false false true true, candidate_debit_arises false true false true false false, candidate_debit_arises false true false true false true, candidate_debit_arises false true false true true false, candidate_debit_arises false true false true true true, candidate_debit_arises false true true false false false, candidate_debit_arises false true true false false true, candidate_debit_arises false true true false true false, candidate_debit_arises false true true false true true, candidate_debit_arises false true true true false false, candidate_debit_arises false true true true false true, candidate_debit_arises false true true true true false, candidate_debit_arises false true true true true true, candidate_debit_arises true false false false false false, candidate_debit_arises true false false false false true, candidate_debit_arises true false false false true false, candidate_debit_arises true false false false true true, candidate_debit_arises true false false true false false, candidate_debit_arises true false false true false true, candidate_debit_arises true false false true true false, candidate_debit_arises true false false true true true, candidate_debit_arises true false true false false false, candidate_debit_arises true false true false false true, candidate_debit_arises true false true false true false, candidate_debit_arises true false true false true true, candidate_debit_arises true false true true false false, candidate_debit_arises true false true true false true, candidate_debit_arises true false true true true false, candidate_debit_arises true false true true true true, candidate_debit_arises true true false false false false, candidate_debit_arises true true false false false true, candidate_debit_arises true true false false true false, candidate_debit_arises true true false false true true, candidate_debit_arises true true false true false false, candidate_debit_arises true true false true false true, candidate_debit_arises true true false true true false, candidate_debit_arises true true false true true true, candidate_debit_arises true true true false false false, candidate_debit_arises true true true false false true, candidate_debit_arises true true true false true false, candidate_debit_arises true true true false true true, candidate_debit_arises true true true true false false, candidate_debit_arises true true true true false true, candidate_debit_arises true true true true true false, candidate_debit_arises true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ede8cf0c5f73e7bf7bb5915d0ec5fb770a7c88acd6cadce99771dbd433045036

namespace Segment_fb09ed04d4cf46f3e1007f8d9026f8a3aa4075b39c0cf56fd359fe26def35abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debit_arises_item_1 (arg_notice_given arg_lump_sum_received arg_income_stream_commutated arg_retirement_phase_recipient arg_superannuation_income_stream : Bool) : Bool :=
  (arg_notice_given && arg_lump_sum_received && arg_income_stream_commutated && arg_retirement_phase_recipient && arg_superannuation_income_stream)
theorem candidate_debit_arises_item_1_has_true_case : candidate_debit_arises_item_1 true true true true true = true := by decide
theorem candidate_debit_arises_item_1_has_false_case : candidate_debit_arises_item_1 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debit_arises_item_1_truth_table :
    [candidate_debit_arises_item_1 false false false false false, candidate_debit_arises_item_1 false false false false true, candidate_debit_arises_item_1 false false false true false, candidate_debit_arises_item_1 false false false true true, candidate_debit_arises_item_1 false false true false false, candidate_debit_arises_item_1 false false true false true, candidate_debit_arises_item_1 false false true true false, candidate_debit_arises_item_1 false false true true true, candidate_debit_arises_item_1 false true false false false, candidate_debit_arises_item_1 false true false false true, candidate_debit_arises_item_1 false true false true false, candidate_debit_arises_item_1 false true false true true, candidate_debit_arises_item_1 false true true false false, candidate_debit_arises_item_1 false true true false true, candidate_debit_arises_item_1 false true true true false, candidate_debit_arises_item_1 false true true true true, candidate_debit_arises_item_1 true false false false false, candidate_debit_arises_item_1 true false false false true, candidate_debit_arises_item_1 true false false true false, candidate_debit_arises_item_1 true false false true true, candidate_debit_arises_item_1 true false true false false, candidate_debit_arises_item_1 true false true false true, candidate_debit_arises_item_1 true false true true false, candidate_debit_arises_item_1 true false true true true, candidate_debit_arises_item_1 true true false false false, candidate_debit_arises_item_1 true true false false true, candidate_debit_arises_item_1 true true false true false, candidate_debit_arises_item_1 true true false true true, candidate_debit_arises_item_1 true true true false false, candidate_debit_arises_item_1 true true true false true, candidate_debit_arises_item_1 true true true true false, candidate_debit_arises_item_1 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb09ed04d4cf46f3e1007f8d9026f8a3aa4075b39c0cf56fd359fe26def35abb

namespace Segment_cfb571c2218a2fbae87e8b425c3a0dd7181ed1b7c77618cbe3c63278510b1e13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debit_arises (arg_subsec_2_294_90 arg_notice_given : Bool) : Bool :=
  (arg_subsec_2_294_90 && arg_notice_given)
theorem candidate_debit_arises_has_true_case : candidate_debit_arises true true = true := by decide
theorem candidate_debit_arises_has_false_case : candidate_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debit_arises_truth_table :
    [candidate_debit_arises false false, candidate_debit_arises false true, candidate_debit_arises true false, candidate_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfb571c2218a2fbae87e8b425c3a0dd7181ed1b7c77618cbe3c63278510b1e13

namespace Segment_672399d7c574ba7cf208ca3d9c37237752a0989b9d288d64970a2fcf7ff3ee55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_debit_arises_from_payment_split arg_later_debit_arises_for_same_interest : Bool) : Bool :=
  (arg_debit_arises_from_payment_split && arg_later_debit_arises_for_same_interest)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_672399d7c574ba7cf208ca3d9c37237752a0989b9d288d64970a2fcf7ff3ee55

namespace Segment_966c4ed0a8c11ee5d4ae8143be9ef28f519a109ad6d872360893fbf9de31daa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capped_defined_benefit_income_stream (arg_defined_benefit_lifetime_pension arg_subject_to_commutation_restrictions arg_started_before_1_july_2017 : Bool) : Bool :=
  ((arg_defined_benefit_lifetime_pension && arg_subject_to_commutation_restrictions) || arg_started_before_1_july_2017)
theorem candidate_capped_defined_benefit_income_stream_has_true_case : candidate_capped_defined_benefit_income_stream false false true = true := by decide
theorem candidate_capped_defined_benefit_income_stream_has_false_case : candidate_capped_defined_benefit_income_stream false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capped_defined_benefit_income_stream_truth_table :
    [candidate_capped_defined_benefit_income_stream false false false, candidate_capped_defined_benefit_income_stream false false true, candidate_capped_defined_benefit_income_stream false true false, candidate_capped_defined_benefit_income_stream false true true, candidate_capped_defined_benefit_income_stream true false false, candidate_capped_defined_benefit_income_stream true false true, candidate_capped_defined_benefit_income_stream true true false, candidate_capped_defined_benefit_income_stream true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_966c4ed0a8c11ee5d4ae8143be9ef28f519a109ad6d872360893fbf9de31daa5

namespace Segment_ef2534f4c8601aeaeb546e61247b01fc40fc7905c3f24e87c743fc72df558d47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retirement_phase_recipient (arg_capped_defined_benefit_income_stream arg_retirement_phase : Bool) : Bool :=
  (arg_capped_defined_benefit_income_stream && arg_retirement_phase)
theorem candidate_retirement_phase_recipient_has_true_case : candidate_retirement_phase_recipient true true = true := by decide
theorem candidate_retirement_phase_recipient_has_false_case : candidate_retirement_phase_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retirement_phase_recipient_truth_table :
    [candidate_retirement_phase_recipient false false, candidate_retirement_phase_recipient false true, candidate_retirement_phase_recipient true false, candidate_retirement_phase_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef2534f4c8601aeaeb546e61247b01fc40fc7905c3f24e87c743fc72df558d47

namespace Segment_e2f1706a5eec0298df866576b1467484d9c72157078f9cdee7450a26d1cd4316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_capped_defined_benefit_income_stream (arg_covered_by_table_item arg_in_retirement_phase_before_2017 : Bool) : Bool :=
  (arg_covered_by_table_item && arg_in_retirement_phase_before_2017)
theorem candidate_is_capped_defined_benefit_income_stream_has_true_case : candidate_is_capped_defined_benefit_income_stream true true = true := by decide
theorem candidate_is_capped_defined_benefit_income_stream_has_false_case : candidate_is_capped_defined_benefit_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_capped_defined_benefit_income_stream_truth_table :
    [candidate_is_capped_defined_benefit_income_stream false false, candidate_is_capped_defined_benefit_income_stream false true, candidate_is_capped_defined_benefit_income_stream true false, candidate_is_capped_defined_benefit_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2f1706a5eec0298df866576b1467484d9c72157078f9cdee7450a26d1cd4316

namespace Segment_be9c81f07c2c238a3c2211c945100cef0b0d8993bef797e8f9dc8f611020d293

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_value_calculated (arg_annual_entitlement_calculated arg_remaining_term_defined : Bool) : Bool :=
  ((arg_annual_entitlement_calculated && arg_remaining_term_defined) || (arg_annual_entitlement_calculated && arg_remaining_term_defined))
theorem candidate_special_value_calculated_has_true_case : candidate_special_value_calculated true true = true := by decide
theorem candidate_special_value_calculated_has_false_case : candidate_special_value_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_value_calculated_truth_table :
    [candidate_special_value_calculated false false, candidate_special_value_calculated false true, candidate_special_value_calculated true false, candidate_special_value_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be9c81f07c2c238a3c2211c945100cef0b0d8993bef797e8f9dc8f611020d293

namespace Segment_ae96043520d27228c80bdce55baa343c679789e3002efd5cf7ad162c8053c959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance (arg_transfer_balance_exceeds_cap arg_transfer_balance_exceeds_capped_benefit : Bool) : Bool :=
  (arg_transfer_balance_exceeds_cap && arg_transfer_balance_exceeds_capped_benefit)
theorem candidate_excess_transfer_balance_has_true_case : candidate_excess_transfer_balance true true = true := by decide
theorem candidate_excess_transfer_balance_has_false_case : candidate_excess_transfer_balance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_truth_table :
    [candidate_excess_transfer_balance false false, candidate_excess_transfer_balance false true, candidate_excess_transfer_balance true false, candidate_excess_transfer_balance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae96043520d27228c80bdce55baa343c679789e3002efd5cf7ad162c8053c959

namespace Segment_586458c0c0b5b1825b4b18e5262c9ddfcdbc6d3a314b84ceb491dc5f56c97310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debit_value_calculated (arg_transfer_balance_credit arg_transfer_balance_debits_excl_item4 : Bool) : Bool :=
  ((arg_transfer_balance_credit && (!arg_transfer_balance_debits_excl_item4)) || ((!arg_transfer_balance_credit) && arg_transfer_balance_debits_excl_item4))
theorem candidate_debit_value_calculated_has_true_case : candidate_debit_value_calculated false true = true := by decide
theorem candidate_debit_value_calculated_has_false_case : candidate_debit_value_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debit_value_calculated_truth_table :
    [candidate_debit_value_calculated false false, candidate_debit_value_calculated false true, candidate_debit_value_calculated true false, candidate_debit_value_calculated true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_586458c0c0b5b1825b4b18e5262c9ddfcdbc6d3a314b84ceb491dc5f56c97310

namespace Segment_acb9fd7a4e3b2bc033860bb2bbee4b1907e02e5755311a48c40f744e3f08d786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_income_stream_benefits_received (arg_superannuation_income_stream_benefits_received : Bool) : Bool :=
  arg_superannuation_income_stream_benefits_received
theorem candidate_superannuation_income_stream_benefits_received_has_true_case : candidate_superannuation_income_stream_benefits_received true = true := by decide
theorem candidate_superannuation_income_stream_benefits_received_has_false_case : candidate_superannuation_income_stream_benefits_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_income_stream_benefits_received_truth_table :
    [candidate_superannuation_income_stream_benefits_received false, candidate_superannuation_income_stream_benefits_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_acb9fd7a4e3b2bc033860bb2bbee4b1907e02e5755311a48c40f744e3f08d786

namespace Segment_d9a19b972c5ca3c4f3dd825d9b2bfa2bf8d062ceba5eb51560f10e3777c68a34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_death_benefits_dependant_and_child (arg_death_benefits_dependant arg_child : Bool) : Bool :=
  (arg_death_benefits_dependant && arg_child)
theorem candidate_death_benefits_dependant_and_child_has_true_case : candidate_death_benefits_dependant_and_child true true = true := by decide
theorem candidate_death_benefits_dependant_and_child_has_false_case : candidate_death_benefits_dependant_and_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_death_benefits_dependant_and_child_truth_table :
    [candidate_death_benefits_dependant_and_child false false, candidate_death_benefits_dependant_and_child false true, candidate_death_benefits_dependant_and_child true false, candidate_death_benefits_dependant_and_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9a19b972c5ca3c4f3dd825d9b2bfa2bf8d062ceba5eb51560f10e3777c68a34

namespace Segment_924b32ae67c75c8350f6af407dd684a56c7129dc22350a8405410ea48508e2f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_recipient_of_superannuation_income_stream (arg_death_of_person arg_child_status arg_death_benefits_dependant arg_covered_by_regulation : Bool) : Bool :=
  (arg_death_of_person && arg_child_status && arg_death_benefits_dependant && arg_covered_by_regulation)
theorem candidate_child_recipient_of_superannuation_income_stream_has_true_case : candidate_child_recipient_of_superannuation_income_stream true true true true = true := by decide
theorem candidate_child_recipient_of_superannuation_income_stream_has_false_case : candidate_child_recipient_of_superannuation_income_stream false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_recipient_of_superannuation_income_stream_truth_table :
    [candidate_child_recipient_of_superannuation_income_stream false false false false, candidate_child_recipient_of_superannuation_income_stream false false false true, candidate_child_recipient_of_superannuation_income_stream false false true false, candidate_child_recipient_of_superannuation_income_stream false false true true, candidate_child_recipient_of_superannuation_income_stream false true false false, candidate_child_recipient_of_superannuation_income_stream false true false true, candidate_child_recipient_of_superannuation_income_stream false true true false, candidate_child_recipient_of_superannuation_income_stream false true true true, candidate_child_recipient_of_superannuation_income_stream true false false false, candidate_child_recipient_of_superannuation_income_stream true false false true, candidate_child_recipient_of_superannuation_income_stream true false true false, candidate_child_recipient_of_superannuation_income_stream true false true true, candidate_child_recipient_of_superannuation_income_stream true true false false, candidate_child_recipient_of_superannuation_income_stream true true false true, candidate_child_recipient_of_superannuation_income_stream true true true false, candidate_child_recipient_of_superannuation_income_stream true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_924b32ae67c75c8350f6af407dd684a56c7129dc22350a8405410ea48508e2f8

namespace Segment_06a8fe4e848eac2f0752fa60a7b1d4ed67ea4f8b33bd0d3d9a60b53eb431170d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_balance_account_ends (arg_child_recipient_before arg_not_child_recipient_after arg_no_transfer_balance_credits : Bool) : Bool :=
  (arg_child_recipient_before && arg_not_child_recipient_after && arg_no_transfer_balance_credits)
theorem candidate_transfer_balance_account_ends_has_true_case : candidate_transfer_balance_account_ends true true true = true := by decide
theorem candidate_transfer_balance_account_ends_has_false_case : candidate_transfer_balance_account_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_balance_account_ends_truth_table :
    [candidate_transfer_balance_account_ends false false false, candidate_transfer_balance_account_ends false false true, candidate_transfer_balance_account_ends false true false, candidate_transfer_balance_account_ends false true true, candidate_transfer_balance_account_ends true false false, candidate_transfer_balance_account_ends true false true, candidate_transfer_balance_account_ends true true false, candidate_transfer_balance_account_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06a8fe4e848eac2f0752fa60a7b1d4ed67ea4f8b33bd0d3d9a60b53eb431170d

namespace Segment_276669205218d35bb23199e15295de148b96823d9436cb967efbe4aef39924ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_child_recipient (arg_is_child_recipient : Bool) : Bool :=
  arg_is_child_recipient
theorem candidate_is_child_recipient_has_true_case : candidate_is_child_recipient true = true := by decide
theorem candidate_is_child_recipient_has_false_case : candidate_is_child_recipient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_child_recipient_truth_table :
    [candidate_is_child_recipient false, candidate_is_child_recipient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_276669205218d35bb23199e15295de148b96823d9436cb967efbe4aef39924ce

namespace Segment_5f2c7687afe4a56acef5d8c8f78d21655c5152ef0f4c7d04b48a70c09a97e062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_increment_arises (arg_child_recipient arg_superannuation_income_stream : Bool) : Bool :=
  (arg_child_recipient && arg_superannuation_income_stream)
theorem candidate_cap_increment_arises_has_true_case : candidate_cap_increment_arises true true = true := by decide
theorem candidate_cap_increment_arises_has_false_case : candidate_cap_increment_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_increment_arises_truth_table :
    [candidate_cap_increment_arises false false, candidate_cap_increment_arises false true, candidate_cap_increment_arises true false, candidate_cap_increment_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2c7687afe4a56acef5d8c8f78d21655c5152ef0f4c7d04b48a70c09a97e062

namespace Segment_d993dd99f39993243863bb59729d5230bb439c1752dfc582792bc412f7e0c50a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_increment_arises (arg_starting_day_on_or_after_2017 arg_child_recipient arg_deceased_no_transfer_balance_account : Bool) : Bool :=
  (arg_starting_day_on_or_after_2017 && arg_child_recipient && arg_deceased_no_transfer_balance_account)
theorem candidate_cap_increment_arises_has_true_case : candidate_cap_increment_arises true true true = true := by decide
theorem candidate_cap_increment_arises_has_false_case : candidate_cap_increment_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_increment_arises_truth_table :
    [candidate_cap_increment_arises false false false, candidate_cap_increment_arises false false true, candidate_cap_increment_arises false true false, candidate_cap_increment_arises false true true, candidate_cap_increment_arises true false false, candidate_cap_increment_arises true false true, candidate_cap_increment_arises true true false, candidate_cap_increment_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d993dd99f39993243863bb59729d5230bb439c1752dfc582792bc412f7e0c50a

namespace Segment_a92dfec93b379582f7f7a6b1f2c6058c52a68a4b91244abce172e1d95aaa60c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_increment_arises (arg_starting_day_on_or_after_1_july_2017 arg_child_recipient arg_deceased_had_transfer_balance_account : Bool) : Bool :=
  (arg_starting_day_on_or_after_1_july_2017 && arg_child_recipient && arg_deceased_had_transfer_balance_account)
theorem candidate_cap_increment_arises_has_true_case : candidate_cap_increment_arises true true true = true := by decide
theorem candidate_cap_increment_arises_has_false_case : candidate_cap_increment_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_increment_arises_truth_table :
    [candidate_cap_increment_arises false false false, candidate_cap_increment_arises false false true, candidate_cap_increment_arises false true false, candidate_cap_increment_arises false true true, candidate_cap_increment_arises true false false, candidate_cap_increment_arises true false true, candidate_cap_increment_arises true true false, candidate_cap_increment_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a92dfec93b379582f7f7a6b1f2c6058c52a68a4b91244abce172e1d95aaa60c9

namespace Segment_e12c5d196f407ca079a7a1cd2b6ca39277306de6607eb48bdf6b78b8c2b17034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance_tax_applies (arg_retirement_phase_income_stream arg_excess_transfer_balance arg_earnings_tax_exemption_neutralised : Bool) : Bool :=
  (arg_retirement_phase_income_stream && arg_excess_transfer_balance && arg_earnings_tax_exemption_neutralised)
theorem candidate_excess_transfer_balance_tax_applies_has_true_case : candidate_excess_transfer_balance_tax_applies true true true = true := by decide
theorem candidate_excess_transfer_balance_tax_applies_has_false_case : candidate_excess_transfer_balance_tax_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_tax_applies_truth_table :
    [candidate_excess_transfer_balance_tax_applies false false false, candidate_excess_transfer_balance_tax_applies false false true, candidate_excess_transfer_balance_tax_applies false true false, candidate_excess_transfer_balance_tax_applies false true true, candidate_excess_transfer_balance_tax_applies true false false, candidate_excess_transfer_balance_tax_applies true false true, candidate_excess_transfer_balance_tax_applies true true false, candidate_excess_transfer_balance_tax_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e12c5d196f407ca079a7a1cd2b6ca39277306de6607eb48bdf6b78b8c2b17034

namespace Segment_4a57470e22cfc0e8aa388b0142c582ead12445c8447ced90c26039a50ae432b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance_tax_liability (arg_excess_transfer_balance_period_exists arg_transfer_balance_account_exists : Bool) : Bool :=
  (arg_excess_transfer_balance_period_exists && arg_transfer_balance_account_exists)
theorem candidate_excess_transfer_balance_tax_liability_has_true_case : candidate_excess_transfer_balance_tax_liability true true = true := by decide
theorem candidate_excess_transfer_balance_tax_liability_has_false_case : candidate_excess_transfer_balance_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_tax_liability_truth_table :
    [candidate_excess_transfer_balance_tax_liability false false, candidate_excess_transfer_balance_tax_liability false true, candidate_excess_transfer_balance_tax_liability true false, candidate_excess_transfer_balance_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a57470e22cfc0e8aa388b0142c582ead12445c8447ced90c26039a50ae432b2

namespace Segment_5373aba6a622ba20882b18bdff876b5c24646ca086a608a51c41660c58b6e54c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_transfer_balance_earnings_calculated (arg_rate_subsection_8aad_1 arg_rate_subsection_3 arg_excess_transfer_balance_end_of_day : Bool) : Bool :=
  (arg_rate_subsection_8aad_1 && arg_rate_subsection_3 && arg_excess_transfer_balance_end_of_day)
theorem candidate_excess_transfer_balance_earnings_calculated_has_true_case : candidate_excess_transfer_balance_earnings_calculated true true true = true := by decide
theorem candidate_excess_transfer_balance_earnings_calculated_has_false_case : candidate_excess_transfer_balance_earnings_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_transfer_balance_earnings_calculated_truth_table :
    [candidate_excess_transfer_balance_earnings_calculated false false false, candidate_excess_transfer_balance_earnings_calculated false false true, candidate_excess_transfer_balance_earnings_calculated false true false, candidate_excess_transfer_balance_earnings_calculated false true true, candidate_excess_transfer_balance_earnings_calculated true false false, candidate_excess_transfer_balance_earnings_calculated true false true, candidate_excess_transfer_balance_earnings_calculated true true false, candidate_excess_transfer_balance_earnings_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5373aba6a622ba20882b18bdff876b5c24646ca086a608a51c41660c58b6e54c

namespace Segment_77326c39e02fb294708745177d37ae96736bda227bb6e1bb0d95cc94a370fc53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due (arg_notice_given arg_days_passed : Bool) : Bool :=
  (arg_notice_given && arg_days_passed)
theorem candidate_tax_due_has_true_case : candidate_tax_due true true = true := by decide
theorem candidate_tax_due_has_false_case : candidate_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_truth_table :
    [candidate_tax_due false false, candidate_tax_due false true, candidate_tax_due true false, candidate_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77326c39e02fb294708745177d37ae96736bda227bb6e1bb0d95cc94a370fc53

namespace Segment_86a4a0531ede5c01691b427444318797af5fc94f70ff1d2f7a432dbd67080c90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due_after_amendment (arg_notice_given arg_amendment_made : Bool) : Bool :=
  (arg_notice_given && arg_amendment_made)
theorem candidate_tax_due_after_amendment_has_true_case : candidate_tax_due_after_amendment true true = true := by decide
theorem candidate_tax_due_after_amendment_has_false_case : candidate_tax_due_after_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_after_amendment_truth_table :
    [candidate_tax_due_after_amendment false false, candidate_tax_due_after_amendment false true, candidate_tax_due_after_amendment true false, candidate_tax_due_after_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86a4a0531ede5c01691b427444318797af5fc94f70ff1d2f7a432dbd67080c90

namespace Segment_87ddf33ab14c64a1c38994f15038cf25fe0ff255ff5fd70baa5a75dc705c905f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_tax_unpaid arg_days_passed : Bool) : Bool :=
  ((arg_tax_unpaid && arg_days_passed) || (arg_tax_unpaid && arg_days_passed))
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87ddf33ab14c64a1c38994f15038cf25fe0ff255ff5fd70baa5a75dc705c905f

namespace Segment_b791c4eff63dca71ec61639f87a145437f834259b71aaadb28a5aa96d9b7f365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_calculations (arg_taxable_income_calculations : Bool) : Bool :=
  arg_taxable_income_calculations
theorem candidate_taxable_income_calculations_has_true_case : candidate_taxable_income_calculations true = true := by decide
theorem candidate_taxable_income_calculations_has_false_case : candidate_taxable_income_calculations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_calculations_truth_table :
    [candidate_taxable_income_calculations false, candidate_taxable_income_calculations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b791c4eff63dca71ec61639f87a145437f834259b71aaadb28a5aa96d9b7f365

namespace Segment_a96d7844b3a6630af5c2e48346b275d054a7a6e7f9f9169d050ffb6f1960dc78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_complying_superannuation_fund (arg_is_complying_superannuation_fund : Bool) : Bool :=
  arg_is_complying_superannuation_fund
theorem candidate_is_complying_superannuation_fund_has_true_case : candidate_is_complying_superannuation_fund true = true := by decide
theorem candidate_is_complying_superannuation_fund_has_false_case : candidate_is_complying_superannuation_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_complying_superannuation_fund_truth_table :
    [candidate_is_complying_superannuation_fund false, candidate_is_complying_superannuation_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a96d7844b3a6630af5c2e48346b275d054a7a6e7f9f9169d050ffb6f1960dc78

namespace Segment_4b6099984483feea6a2ae33b45f38c3559594c1113822fbf17793d8838137d1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_as_if_resident (arg_trustee_resident arg_non_complying_superannuation_fund arg_foreign_superannuation_fund : Bool) : Bool :=
  ((arg_trustee_resident && (!arg_non_complying_superannuation_fund) && (!arg_foreign_superannuation_fund)) || ((!arg_trustee_resident) && arg_non_complying_superannuation_fund && arg_foreign_superannuation_fund))
theorem candidate_taxable_income_as_if_resident_has_true_case : candidate_taxable_income_as_if_resident false true true = true := by decide
theorem candidate_taxable_income_as_if_resident_has_false_case : candidate_taxable_income_as_if_resident false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_as_if_resident_truth_table :
    [candidate_taxable_income_as_if_resident false false false, candidate_taxable_income_as_if_resident false false true, candidate_taxable_income_as_if_resident false true false, candidate_taxable_income_as_if_resident false true true, candidate_taxable_income_as_if_resident true false false, candidate_taxable_income_as_if_resident true false true, candidate_taxable_income_as_if_resident true true false, candidate_taxable_income_as_if_resident true true true] = [false, false, false, true, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4b6099984483feea6a2ae33b45f38c3559594c1113822fbf17793d8838137d1f

namespace Segment_4085490e7d81609c845b26e72992e0c38aed0f1e73a7cdf6713af7f1a82029e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_not_imposed_on_state_property (arg_state_property arg_tax_imposed : Bool) : Bool :=
  (arg_state_property && (!arg_tax_imposed))
theorem candidate_tax_not_imposed_on_state_property_has_true_case : candidate_tax_not_imposed_on_state_property true false = true := by decide
theorem candidate_tax_not_imposed_on_state_property_has_false_case : candidate_tax_not_imposed_on_state_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_not_imposed_on_state_property_truth_table :
    [candidate_tax_not_imposed_on_state_property false false, candidate_tax_not_imposed_on_state_property false true, candidate_tax_not_imposed_on_state_property true false, candidate_tax_not_imposed_on_state_property true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4085490e7d81609c845b26e72992e0c38aed0f1e73a7cdf6713af7f1a82029e3

namespace Segment_b1e78547a22a3f42ffc940766c26423427bbe2653f2e0889b341969e188c0017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_law_ineffective (arg_commonwealth_law arg_not_this_act arg_does_not_exempt arg_expressly_exempt : Bool) : Bool :=
  (arg_commonwealth_law && arg_not_this_act && arg_does_not_exempt && (!arg_expressly_exempt))
theorem candidate_exempting_law_ineffective_has_true_case : candidate_exempting_law_ineffective true true true false = true := by decide
theorem candidate_exempting_law_ineffective_has_false_case : candidate_exempting_law_ineffective false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_law_ineffective_truth_table :
    [candidate_exempting_law_ineffective false false false false, candidate_exempting_law_ineffective false false false true, candidate_exempting_law_ineffective false false true false, candidate_exempting_law_ineffective false false true true, candidate_exempting_law_ineffective false true false false, candidate_exempting_law_ineffective false true false true, candidate_exempting_law_ineffective false true true false, candidate_exempting_law_ineffective false true true true, candidate_exempting_law_ineffective true false false false, candidate_exempting_law_ineffective true false false true, candidate_exempting_law_ineffective true false true false, candidate_exempting_law_ineffective true false true true, candidate_exempting_law_ineffective true true false false, candidate_exempting_law_ineffective true true false true, candidate_exempting_law_ineffective true true true false, candidate_exempting_law_ineffective true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b1e78547a22a3f42ffc940766c26423427bbe2653f2e0889b341969e188c0017

namespace Segment_4ecee6774f436dede3650b8b58f34be6fc2c42e4f7e5944fd6131d992abd15c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_may_be_made (arg_notice_will_be_given arg_apra_received_documents : Bool) : Bool :=
  (arg_notice_will_be_given && arg_apra_received_documents)
theorem candidate_assessment_may_be_made_has_true_case : candidate_assessment_may_be_made true true = true := by decide
theorem candidate_assessment_may_be_made_has_false_case : candidate_assessment_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_may_be_made_truth_table :
    [candidate_assessment_may_be_made false false, candidate_assessment_may_be_made false true, candidate_assessment_may_be_made true false, candidate_assessment_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ecee6774f436dede3650b8b58f34be6fc2c42e4f7e5944fd6131d992abd15c1

namespace Segment_c880267b56abce8bc384a3cfa2bc7d206727b0a2dd9a8aac807633031d080bf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_do_not_apply (arg_cg_t_event arg_cg_t_asset arg_complying_superannuation_entity : Bool) : Bool :=
  ((arg_cg_t_event && arg_cg_t_asset && arg_complying_superannuation_entity) || (arg_cg_t_event && arg_cg_t_asset && arg_complying_superannuation_entity) || (arg_cg_t_event && arg_cg_t_asset && arg_complying_superannuation_entity))
theorem candidate_provisions_do_not_apply_has_true_case : candidate_provisions_do_not_apply true true true = true := by decide
theorem candidate_provisions_do_not_apply_has_false_case : candidate_provisions_do_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_do_not_apply_truth_table :
    [candidate_provisions_do_not_apply false false false, candidate_provisions_do_not_apply false false true, candidate_provisions_do_not_apply false true false, candidate_provisions_do_not_apply false true true, candidate_provisions_do_not_apply true false false, candidate_provisions_do_not_apply true false true, candidate_provisions_do_not_apply true true false, candidate_provisions_do_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c880267b56abce8bc384a3cfa2bc7d206727b0a2dd9a8aac807633031d080bf4

namespace Segment_cbbf4b11b37e3a3742078eaa26672f621a0d378f840dbeea90c87546612614e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_trustee (arg_trustee_of_complying_superannuation_entity : Bool) : Bool :=
  arg_trustee_of_complying_superannuation_entity
theorem candidate_gate_applies_to_trustee_has_true_case : candidate_gate_applies_to_trustee true = true := by decide
theorem candidate_gate_applies_to_trustee_has_false_case : candidate_gate_applies_to_trustee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_trustee_truth_table :
    [candidate_gate_applies_to_trustee false, candidate_gate_applies_to_trustee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbbf4b11b37e3a3742078eaa26672f621a0d378f840dbeea90c87546612614e8

namespace Segment_d401c19551de2ec2a2a6cb84e9c85c5f79d369ecc5b9e6f95432d310ae6de11d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_superannuation_fund (arg_was_established_in_australia arg_asset_situated_in_australia arg_central_management_in_australia : Bool) : Bool :=
  (arg_was_established_in_australia && arg_asset_situated_in_australia && arg_central_management_in_australia)
theorem candidate_is_australian_superannuation_fund_has_true_case : candidate_is_australian_superannuation_fund true true true = true := by decide
theorem candidate_is_australian_superannuation_fund_has_false_case : candidate_is_australian_superannuation_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_superannuation_fund_truth_table :
    [candidate_is_australian_superannuation_fund false false false, candidate_is_australian_superannuation_fund false false true, candidate_is_australian_superannuation_fund false true false, candidate_is_australian_superannuation_fund false true true, candidate_is_australian_superannuation_fund true false false, candidate_is_australian_superannuation_fund true false true, candidate_is_australian_superannuation_fund true true false, candidate_is_australian_superannuation_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d401c19551de2ec2a2a6cb84e9c85c5f79d369ecc5b9e6f95432d310ae6de11d

namespace Segment_d795e95d932bb7ad6d6f407ad37c59cc5aea569d02c5ccf4512b2e586919b777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_fees_for_life_insurance_policies (arg_complying_superannuation_fund arg_not_exempt_life_insurance_policies : Bool) : Bool :=
  (arg_complying_superannuation_fund && arg_not_exempt_life_insurance_policies)
theorem candidate_can_deduct_fees_for_life_insurance_policies_has_true_case : candidate_can_deduct_fees_for_life_insurance_policies true true = true := by decide
theorem candidate_can_deduct_fees_for_life_insurance_policies_has_false_case : candidate_can_deduct_fees_for_life_insurance_policies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_fees_for_life_insurance_policies_truth_table :
    [candidate_can_deduct_fees_for_life_insurance_policies false false, candidate_can_deduct_fees_for_life_insurance_policies false true, candidate_can_deduct_fees_for_life_insurance_policies true false, candidate_can_deduct_fees_for_life_insurance_policies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d795e95d932bb7ad6d6f407ad37c59cc5aea569d02c5ccf4512b2e586919b777

namespace Segment_81bc995069d8175a4a338aec99029064f02aa6441662456db781b8769685452f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_units_disposal_tax_liability_excluded (arg_units_disposal_tax_liability_excluded : Bool) : Bool :=
  arg_units_disposal_tax_liability_excluded
theorem candidate_units_disposal_tax_liability_excluded_has_true_case : candidate_units_disposal_tax_liability_excluded true = true := by decide
theorem candidate_units_disposal_tax_liability_excluded_has_false_case : candidate_units_disposal_tax_liability_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_units_disposal_tax_liability_excluded_truth_table :
    [candidate_units_disposal_tax_liability_excluded false, candidate_units_disposal_tax_liability_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81bc995069d8175a4a338aec99029064f02aa6441662456db781b8769685452f

namespace Segment_9f7c8ff365d7aa731a3ad7999178dc67525a59310917869694e88e9963092391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_type_is_type_c (arg_contribution_type_is_type_c : Bool) : Bool :=
  arg_contribution_type_is_type_c
theorem candidate_contribution_type_is_type_c_has_true_case : candidate_contribution_type_is_type_c true = true := by decide
theorem candidate_contribution_type_is_type_c_has_false_case : candidate_contribution_type_is_type_c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_type_is_type_c_truth_table :
    [candidate_contribution_type_is_type_c false, candidate_contribution_type_is_type_c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f7c8ff365d7aa731a3ad7999178dc67525a59310917869694e88e9963092391

namespace Segment_0006c03530f95e6c9385d6f9dede8284fc9f8d8de9f52538ff5efae1236c7e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_includes_csfrsa (arg_contribution_to_rsa_provider arg_contribution_is_csf : Bool) : Bool :=
  (arg_contribution_to_rsa_provider && arg_contribution_is_csf)
theorem candidate_contribution_includes_csfrsa_has_true_case : candidate_contribution_includes_csfrsa true true = true := by decide
theorem candidate_contribution_includes_csfrsa_has_false_case : candidate_contribution_includes_csfrsa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_includes_csfrsa_truth_table :
    [candidate_contribution_includes_csfrsa false false, candidate_contribution_includes_csfrsa false true, candidate_contribution_includes_csfrsa true false, candidate_contribution_includes_csfrsa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0006c03530f95e6c9385d6f9dede8284fc9f8d8de9f52538ff5efae1236c7e7b

namespace Segment_3e58525417ca65abf0b9702db03825120327a94624460be3d7293d10c9e36349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_contribution_exception_applies (arg_spouse_contribution_for_spouse arg_cannot_deduct_under_290b : Bool) : Bool :=
  (arg_spouse_contribution_for_spouse && arg_cannot_deduct_under_290b)
theorem candidate_spouse_contribution_exception_applies_has_true_case : candidate_spouse_contribution_exception_applies true true = true := by decide
theorem candidate_spouse_contribution_exception_applies_has_false_case : candidate_spouse_contribution_exception_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_contribution_exception_applies_truth_table :
    [candidate_spouse_contribution_exception_applies false false, candidate_spouse_contribution_exception_applies false true, candidate_spouse_contribution_exception_applies true false, candidate_spouse_contribution_exception_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e58525417ca65abf0b9702db03825120327a94624460be3d7293d10c9e36349

namespace Segment_328c57380cb29b4c762a0ecbb452725f2cd1aaa50c60d1c6ccba3e440609ba96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_excluded_from_income (arg_government_co_contribution arg_benefit_for_person_under_18_not_by_employer : Bool) : Bool :=
  ((arg_government_co_contribution && arg_benefit_for_person_under_18_not_by_employer) || (arg_government_co_contribution && arg_benefit_for_person_under_18_not_by_employer))
theorem candidate_contribution_excluded_from_income_has_true_case : candidate_contribution_excluded_from_income true true = true := by decide
theorem candidate_contribution_excluded_from_income_has_false_case : candidate_contribution_excluded_from_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_excluded_from_income_truth_table :
    [candidate_contribution_excluded_from_income false false, candidate_contribution_excluded_from_income false true, candidate_contribution_excluded_from_income true false, candidate_contribution_excluded_from_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_328c57380cb29b4c762a0ecbb452725f2cd1aaa50c60d1c6ccba3e440609ba96

namespace Segment_e5566547e31d618f5149b85d1ce3f802c4b79e04e79e790eca0ab4a406e0a7d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_excluded_from_income (arg_entity_was_trustee arg_evidence_line : Bool) : Bool :=
  (arg_entity_was_trustee && arg_evidence_line)
theorem candidate_contribution_excluded_from_income_has_true_case : candidate_contribution_excluded_from_income true true = true := by decide
theorem candidate_contribution_excluded_from_income_has_false_case : candidate_contribution_excluded_from_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_excluded_from_income_truth_table :
    [candidate_contribution_excluded_from_income false false, candidate_contribution_excluded_from_income false true, candidate_contribution_excluded_from_income true false, candidate_contribution_excluded_from_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5566547e31d618f5149b85d1ce3f802c4b79e04e79e790eca0ab4a406e0a7d9

namespace Segment_28827e081c10f019f028f5376a0daf246dc7fa2f29640461341728e2a25ada6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_spouse_payment_excluded (arg_is_paid_by_member_spouse arg_is_paid_to_regulated_superannuation_fund arg_is_paid_to_rsa_provider arg_is_for_non_member_spouse_benefit arg_is_satisfaction_of_entitlement : Bool) : Bool :=
  (arg_is_paid_by_member_spouse && arg_is_paid_to_regulated_superannuation_fund && arg_is_paid_to_rsa_provider && arg_is_for_non_member_spouse_benefit && arg_is_satisfaction_of_entitlement)
theorem candidate_is_member_spouse_payment_excluded_has_true_case : candidate_is_member_spouse_payment_excluded true true true true true = true := by decide
theorem candidate_is_member_spouse_payment_excluded_has_false_case : candidate_is_member_spouse_payment_excluded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_spouse_payment_excluded_truth_table :
    [candidate_is_member_spouse_payment_excluded false false false false false, candidate_is_member_spouse_payment_excluded false false false false true, candidate_is_member_spouse_payment_excluded false false false true false, candidate_is_member_spouse_payment_excluded false false false true true, candidate_is_member_spouse_payment_excluded false false true false false, candidate_is_member_spouse_payment_excluded false false true false true, candidate_is_member_spouse_payment_excluded false false true true false, candidate_is_member_spouse_payment_excluded false false true true true, candidate_is_member_spouse_payment_excluded false true false false false, candidate_is_member_spouse_payment_excluded false true false false true, candidate_is_member_spouse_payment_excluded false true false true false, candidate_is_member_spouse_payment_excluded false true false true true, candidate_is_member_spouse_payment_excluded false true true false false, candidate_is_member_spouse_payment_excluded false true true false true, candidate_is_member_spouse_payment_excluded false true true true false, candidate_is_member_spouse_payment_excluded false true true true true, candidate_is_member_spouse_payment_excluded true false false false false, candidate_is_member_spouse_payment_excluded true false false false true, candidate_is_member_spouse_payment_excluded true false false true false, candidate_is_member_spouse_payment_excluded true false false true true, candidate_is_member_spouse_payment_excluded true false true false false, candidate_is_member_spouse_payment_excluded true false true false true, candidate_is_member_spouse_payment_excluded true false true true false, candidate_is_member_spouse_payment_excluded true false true true true, candidate_is_member_spouse_payment_excluded true true false false false, candidate_is_member_spouse_payment_excluded true true false false true, candidate_is_member_spouse_payment_excluded true true false true false, candidate_is_member_spouse_payment_excluded true true false true true, candidate_is_member_spouse_payment_excluded true true true false false, candidate_is_member_spouse_payment_excluded true true true false true, candidate_is_member_spouse_payment_excluded true true true true false, candidate_is_member_spouse_payment_excluded true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28827e081c10f019f028f5376a0daf246dc7fa2f29640461341728e2a25ada6a

namespace Segment_2d4d3f0d0922bee8d1a54e9ff062dfa396de4a3e730f24ebc95c36e39409db9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_trustee_consent arg_evidence_line : Bool) : Bool :=
  (arg_trustee_consent && arg_evidence_line)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d4d3f0d0922bee8d1a54e9ff062dfa396de4a3e730f24ebc95c36e39409db9a

namespace Segment_c32de3deb6218630bde50b9c06f6fecfc278631de97e3690e1103010a97af56a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_in_assessable_income (arg_temporary_resident arg_income_year_end : Bool) : Bool :=
  ((!arg_temporary_resident) && arg_income_year_end)
theorem candidate_contribution_in_assessable_income_has_true_case : candidate_contribution_in_assessable_income false true = true := by decide
theorem candidate_contribution_in_assessable_income_has_false_case : candidate_contribution_in_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_in_assessable_income_truth_table :
    [candidate_contribution_in_assessable_income false false, candidate_contribution_in_assessable_income false true, candidate_contribution_in_assessable_income true false, candidate_contribution_in_assessable_income true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c32de3deb6218630bde50b9c06f6fecfc278631de97e3690e1103010a97af56a

namespace Segment_0002b85b80d6a917ce302d556859f17f40eaeda996d40e4529bff25358ba25e0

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

end Segment_0002b85b80d6a917ce302d556859f17f40eaeda996d40e4529bff25358ba25e0

namespace Segment_f3db2b42bd8e1e8f194129ad0fb827b46481cecf46d67a786a46decbfe8776d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_notice_received_before_return_lodged (arg_notice_received_before_return_lodged : Bool) : Bool :=
  arg_notice_received_before_return_lodged
theorem candidate_variation_notice_received_before_return_lodged_has_true_case : candidate_variation_notice_received_before_return_lodged true = true := by decide
theorem candidate_variation_notice_received_before_return_lodged_has_false_case : candidate_variation_notice_received_before_return_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_notice_received_before_return_lodged_truth_table :
    [candidate_variation_notice_received_before_return_lodged false, candidate_variation_notice_received_before_return_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3db2b42bd8e1e8f194129ad0fb827b46481cecf46d67a786a46decbfe8776d5

namespace Segment_f7241262f48831ba12b0cccfefc6acf64a9c59fddd26097892f2512fb41535ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_contribution (arg_notice_received_before_return arg_notice_received_after_return arg_option_exercised : Bool) : Bool :=
  ((arg_notice_received_before_return && arg_option_exercised) || (arg_notice_received_after_return && arg_option_exercised))
theorem candidate_exclusion_of_contribution_has_true_case : candidate_exclusion_of_contribution false true true = true := by decide
theorem candidate_exclusion_of_contribution_has_false_case : candidate_exclusion_of_contribution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_contribution_truth_table :
    [candidate_exclusion_of_contribution false false false, candidate_exclusion_of_contribution false false true, candidate_exclusion_of_contribution false true false, candidate_exclusion_of_contribution false true true, candidate_exclusion_of_contribution true false false, candidate_exclusion_of_contribution true false true, candidate_exclusion_of_contribution true true false, candidate_exclusion_of_contribution true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7241262f48831ba12b0cccfefc6acf64a9c59fddd26097892f2512fb41535ec

namespace Segment_fce4c06d5a4e173b715dec5e776b14be18be28d05f53d8968ee2241a74e23169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_provider_and_amounts_paid_to_rsa (arg_rsa_provider arg_amounts_paid_to_rsa : Bool) : Bool :=
  ((arg_rsa_provider && arg_amounts_paid_to_rsa) || (arg_rsa_provider && arg_amounts_paid_to_rsa))
theorem candidate_rsa_provider_and_amounts_paid_to_rsa_has_true_case : candidate_rsa_provider_and_amounts_paid_to_rsa true true = true := by decide
theorem candidate_rsa_provider_and_amounts_paid_to_rsa_has_false_case : candidate_rsa_provider_and_amounts_paid_to_rsa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_provider_and_amounts_paid_to_rsa_truth_table :
    [candidate_rsa_provider_and_amounts_paid_to_rsa false false, candidate_rsa_provider_and_amounts_paid_to_rsa false true, candidate_rsa_provider_and_amounts_paid_to_rsa true false, candidate_rsa_provider_and_amounts_paid_to_rsa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fce4c06d5a4e173b715dec5e776b14be18be28d05f53d8968ee2241a74e23169

namespace Segment_94c295895670a50b2a4dbf6b51846c96f533d6731f251bc102db7c6eda587258

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_superannuation_benefits_paid (arg_roll_over_superannuation_benefits_paid : Bool) : Bool :=
  arg_roll_over_superannuation_benefits_paid
theorem candidate_roll_over_superannuation_benefits_paid_has_true_case : candidate_roll_over_superannuation_benefits_paid true = true := by decide
theorem candidate_roll_over_superannuation_benefits_paid_has_false_case : candidate_roll_over_superannuation_benefits_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_superannuation_benefits_paid_truth_table :
    [candidate_roll_over_superannuation_benefits_paid false, candidate_roll_over_superannuation_benefits_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94c295895670a50b2a4dbf6b51846c96f533d6731f251bc102db7c6eda587258

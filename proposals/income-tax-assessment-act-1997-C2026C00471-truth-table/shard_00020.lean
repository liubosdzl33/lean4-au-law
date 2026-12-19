-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_18b56d1506d482b55d05752c13d0f13b36e9d48181d20c1eb9db754e4c9a840e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_interest_treated_as_two_or_more (arg_circumstances_specified_in_regulations : Bool) : Bool :=
  arg_circumstances_specified_in_regulations
theorem candidate_superannuation_interest_treated_as_two_or_more_has_true_case : candidate_superannuation_interest_treated_as_two_or_more true = true := by decide
theorem candidate_superannuation_interest_treated_as_two_or_more_has_false_case : candidate_superannuation_interest_treated_as_two_or_more false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_interest_treated_as_two_or_more_truth_table :
    [candidate_superannuation_interest_treated_as_two_or_more false, candidate_superannuation_interest_treated_as_two_or_more true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18b56d1506d482b55d05752c13d0f13b36e9d48181d20c1eb9db754e4c9a840e

namespace Segment_a718d26d0d09b51aa3c4b2b3c755a74fcd096244753df3fe79394517d2c0f4af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_interest_value_defined (arg_regulations_specify_method arg_superannuation_interest_value_defined : Bool) : Bool :=
  (arg_regulations_specify_method && arg_superannuation_interest_value_defined)
theorem candidate_superannuation_interest_value_defined_has_true_case : candidate_superannuation_interest_value_defined true true = true := by decide
theorem candidate_superannuation_interest_value_defined_has_false_case : candidate_superannuation_interest_value_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_interest_value_defined_truth_table :
    [candidate_superannuation_interest_value_defined false false, candidate_superannuation_interest_value_defined false true, candidate_superannuation_interest_value_defined true false, candidate_superannuation_interest_value_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a718d26d0d09b51aa3c4b2b3c755a74fcd096244753df3fe79394517d2c0f4af

namespace Segment_06ec2630d8e7c3491da6b8cab2c72e5332d239e23a1dd3f6447d07b2b4a48b43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_exists (arg_superannuation_interest_exists arg_value_of_interest_exists : Bool) : Bool :=
  ((arg_superannuation_interest_exists && arg_value_of_interest_exists) || (arg_superannuation_interest_exists && arg_value_of_interest_exists))
theorem candidate_tax_free_component_exists_has_true_case : candidate_tax_free_component_exists true true = true := by decide
theorem candidate_tax_free_component_exists_has_false_case : candidate_tax_free_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_exists_truth_table :
    [candidate_tax_free_component_exists false false, candidate_tax_free_component_exists false true, candidate_tax_free_component_exists true false, candidate_tax_free_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06ec2630d8e7c3491da6b8cab2c72e5332d239e23a1dd3f6447d07b2b4a48b43

namespace Segment_849d661928687ac736f11f7d7f8816ff5a32518a953c232c3d76e2243170c936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_value_of_interest_defined arg_tax_free_component_defined : Bool) : Bool :=
  (arg_value_of_interest_defined && arg_tax_free_component_defined)
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false false, candidate_taxable_component_exists false true, candidate_taxable_component_exists true false, candidate_taxable_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_849d661928687ac736f11f7d7f8816ff5a32518a953c232c3d76e2243170c936

namespace Segment_03ac0cfc6b10eb0ab44a6c67ead7d53aeb9c35d5028ec9467288f9655ae20b15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributions_segment_included (arg_notice_given arg_contributions_made_after_30_june_2007 arg_not_included_in_assessable_income : Bool) : Bool :=
  (arg_notice_given && arg_contributions_made_after_30_june_2007 && arg_not_included_in_assessable_income)
theorem candidate_contributions_segment_included_has_true_case : candidate_contributions_segment_included true true true = true := by decide
theorem candidate_contributions_segment_included_has_false_case : candidate_contributions_segment_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributions_segment_included_truth_table :
    [candidate_contributions_segment_included false false false, candidate_contributions_segment_included false false true, candidate_contributions_segment_included false true false, candidate_contributions_segment_included false true true, candidate_contributions_segment_included true false false, candidate_contributions_segment_included true false true, candidate_contributions_segment_included true true false, candidate_contributions_segment_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03ac0cfc6b10eb0ab44a6c67ead7d53aeb9c35d5028ec9467288f9655ae20b15

namespace Segment_2d0b20b76dc75c3fab2d8a51de4ea5db657b4e0dabee05bf1a903d8f8164230f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crystallised_segment_defined (arg_eligible_termination_payment_made arg_value_of_interest_equal_to_payment : Bool) : Bool :=
  (arg_eligible_termination_payment_made && arg_value_of_interest_equal_to_payment)
theorem candidate_crystallised_segment_defined_has_true_case : candidate_crystallised_segment_defined true true = true := by decide
theorem candidate_crystallised_segment_defined_has_false_case : candidate_crystallised_segment_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crystallised_segment_defined_truth_table :
    [candidate_crystallised_segment_defined false false, candidate_crystallised_segment_defined false true, candidate_crystallised_segment_defined true false, candidate_crystallised_segment_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d0b20b76dc75c3fab2d8a51de4ea5db657b4e0dabee05bf1a903d8f8164230f

namespace Segment_ef61cac120fc8559e833568585ec44b6ef73448d78dcd071569a5c54537bf314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_interest_exists (arg_superannuation_interest_of_yours arg_superannuation_interest_supports_income_stream arg_retirement_phase_recipient arg_death_of_another_person : Bool) : Bool :=
  (arg_superannuation_interest_of_yours && arg_superannuation_interest_supports_income_stream && arg_retirement_phase_recipient && arg_death_of_another_person)
theorem candidate_superannuation_interest_exists_has_true_case : candidate_superannuation_interest_exists true true true true = true := by decide
theorem candidate_superannuation_interest_exists_has_false_case : candidate_superannuation_interest_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_interest_exists_truth_table :
    [candidate_superannuation_interest_exists false false false false, candidate_superannuation_interest_exists false false false true, candidate_superannuation_interest_exists false false true false, candidate_superannuation_interest_exists false false true true, candidate_superannuation_interest_exists false true false false, candidate_superannuation_interest_exists false true false true, candidate_superannuation_interest_exists false true true false, candidate_superannuation_interest_exists false true true true, candidate_superannuation_interest_exists true false false false, candidate_superannuation_interest_exists true false false true, candidate_superannuation_interest_exists true false true false, candidate_superannuation_interest_exists true false true true, candidate_superannuation_interest_exists true true false false, candidate_superannuation_interest_exists true true false true, candidate_superannuation_interest_exists true true true false, candidate_superannuation_interest_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef61cac120fc8559e833568585ec44b6ef73448d78dcd071569a5c54537bf314

namespace Segment_fa81e217f576f4743633c6ccffff24b94a8f889b04641ea59b6f7dc0300c12b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_determined_by_regulations (arg_regulations_specify_value arg_regulations_specify_method : Bool) : Bool :=
  ((arg_regulations_specify_value && arg_regulations_specify_method) || (arg_regulations_specify_value && arg_regulations_specify_method))
theorem candidate_value_determined_by_regulations_has_true_case : candidate_value_determined_by_regulations true true = true := by decide
theorem candidate_value_determined_by_regulations_has_false_case : candidate_value_determined_by_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_determined_by_regulations_truth_table :
    [candidate_value_determined_by_regulations false false, candidate_value_determined_by_regulations false true, candidate_value_determined_by_regulations true false, candidate_value_determined_by_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa81e217f576f4743633c6ccffff24b94a8f889b04641ea59b6f7dc0300c12b1

namespace Segment_f6d5d028172d4a3229fb1e93012c1d1c6d195339fad006742ace00282dc2aee8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_lrba_amount (arg_superannuation_provider_has_borrowing arg_borrowing_not_repaid arg_assets_support_super_interest arg_fund_is_small arg_condition_of_release_satisfied arg_lender_is_associate : Bool) : Bool :=
  ((arg_superannuation_provider_has_borrowing && arg_borrowing_not_repaid && arg_assets_support_super_interest && arg_fund_is_small && arg_condition_of_release_satisfied) || (arg_superannuation_provider_has_borrowing && arg_borrowing_not_repaid && arg_assets_support_super_interest && arg_fund_is_small && arg_lender_is_associate))
theorem candidate_has_lrba_amount_has_true_case : candidate_has_lrba_amount true true true true false true = true := by decide
theorem candidate_has_lrba_amount_has_false_case : candidate_has_lrba_amount false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_lrba_amount_truth_table :
    [candidate_has_lrba_amount false false false false false false, candidate_has_lrba_amount false false false false false true, candidate_has_lrba_amount false false false false true false, candidate_has_lrba_amount false false false false true true, candidate_has_lrba_amount false false false true false false, candidate_has_lrba_amount false false false true false true, candidate_has_lrba_amount false false false true true false, candidate_has_lrba_amount false false false true true true, candidate_has_lrba_amount false false true false false false, candidate_has_lrba_amount false false true false false true, candidate_has_lrba_amount false false true false true false, candidate_has_lrba_amount false false true false true true, candidate_has_lrba_amount false false true true false false, candidate_has_lrba_amount false false true true false true, candidate_has_lrba_amount false false true true true false, candidate_has_lrba_amount false false true true true true, candidate_has_lrba_amount false true false false false false, candidate_has_lrba_amount false true false false false true, candidate_has_lrba_amount false true false false true false, candidate_has_lrba_amount false true false false true true, candidate_has_lrba_amount false true false true false false, candidate_has_lrba_amount false true false true false true, candidate_has_lrba_amount false true false true true false, candidate_has_lrba_amount false true false true true true, candidate_has_lrba_amount false true true false false false, candidate_has_lrba_amount false true true false false true, candidate_has_lrba_amount false true true false true false, candidate_has_lrba_amount false true true false true true, candidate_has_lrba_amount false true true true false false, candidate_has_lrba_amount false true true true false true, candidate_has_lrba_amount false true true true true false, candidate_has_lrba_amount false true true true true true, candidate_has_lrba_amount true false false false false false, candidate_has_lrba_amount true false false false false true, candidate_has_lrba_amount true false false false true false, candidate_has_lrba_amount true false false false true true, candidate_has_lrba_amount true false false true false false, candidate_has_lrba_amount true false false true false true, candidate_has_lrba_amount true false false true true false, candidate_has_lrba_amount true false false true true true, candidate_has_lrba_amount true false true false false false, candidate_has_lrba_amount true false true false false true, candidate_has_lrba_amount true false true false true false, candidate_has_lrba_amount true false true false true true, candidate_has_lrba_amount true false true true false false, candidate_has_lrba_amount true false true true false true, candidate_has_lrba_amount true false true true true false, candidate_has_lrba_amount true false true true true true, candidate_has_lrba_amount true true false false false false, candidate_has_lrba_amount true true false false false true, candidate_has_lrba_amount true true false false true false, candidate_has_lrba_amount true true false false true true, candidate_has_lrba_amount true true false true false false, candidate_has_lrba_amount true true false true false true, candidate_has_lrba_amount true true false true true false, candidate_has_lrba_amount true true false true true true, candidate_has_lrba_amount true true true false false false, candidate_has_lrba_amount true true true false false true, candidate_has_lrba_amount true true true false true false, candidate_has_lrba_amount true true true false true true, candidate_has_lrba_amount true true true true false false, candidate_has_lrba_amount true true true true false true, candidate_has_lrba_amount true true true true true false, candidate_has_lrba_amount true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f6d5d028172d4a3229fb1e93012c1d1c6d195339fad006742ace00282dc2aee8

namespace Segment_08daee42acda40f494391e376590cc980c7119e7dfc0d8bd2c93ded0363d878e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_taxed_in_fund (arg_taxable_component arg_superannuation_benefit : Bool) : Bool :=
  (arg_taxable_component && arg_superannuation_benefit)
theorem candidate_element_taxed_in_fund_has_true_case : candidate_element_taxed_in_fund true true = true := by decide
theorem candidate_element_taxed_in_fund_has_false_case : candidate_element_taxed_in_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_taxed_in_fund_truth_table :
    [candidate_element_taxed_in_fund false false, candidate_element_taxed_in_fund false true, candidate_element_taxed_in_fund true false, candidate_element_taxed_in_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08daee42acda40f494391e376590cc980c7119e7dfc0d8bd2c93ded0363d878e

namespace Segment_03056607727d9b5bcecd9cb78290ab583bb0e011ac8aff570bc130b6b73e3f36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_untaxed (arg_superannuation_fund arg_constitutionally_protected_fund : Bool) : Bool :=
  (arg_superannuation_fund && arg_constitutionally_protected_fund)
theorem candidate_taxable_component_untaxed_has_true_case : candidate_taxable_component_untaxed true true = true := by decide
theorem candidate_taxable_component_untaxed_has_false_case : candidate_taxable_component_untaxed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_untaxed_truth_table :
    [candidate_taxable_component_untaxed false false, candidate_taxable_component_untaxed false true, candidate_taxable_component_untaxed true false, candidate_taxable_component_untaxed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03056607727d9b5bcecd9cb78290ab583bb0e011ac8aff570bc130b6b73e3f36

namespace Segment_a69001e3fe9295990d1350c553b213d0ea3ff19b523135107fef776430fad5dc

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

end Segment_a69001e3fe9295990d1350c553b213d0ea3ff19b523135107fef776430fad5dc

namespace Segment_fff4acded5eed00f08d1ed91129d482b1c222df87357f039f2d0c293766d0b19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_includes_element_taxed_in_fund (arg_taxable_component_of_superannuation_lump_sum arg_element_taxed_in_fund_calculated arg_tax_free_component_of_superannuation_lump_sum : Bool) : Bool :=
  (arg_taxable_component_of_superannuation_lump_sum && arg_element_taxed_in_fund_calculated && (!arg_tax_free_component_of_superannuation_lump_sum))
theorem candidate_taxable_component_includes_element_taxed_in_fund_has_true_case : candidate_taxable_component_includes_element_taxed_in_fund true true false = true := by decide
theorem candidate_taxable_component_includes_element_taxed_in_fund_has_false_case : candidate_taxable_component_includes_element_taxed_in_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_includes_element_taxed_in_fund_truth_table :
    [candidate_taxable_component_includes_element_taxed_in_fund false false false, candidate_taxable_component_includes_element_taxed_in_fund false false true, candidate_taxable_component_includes_element_taxed_in_fund false true false, candidate_taxable_component_includes_element_taxed_in_fund false true true, candidate_taxable_component_includes_element_taxed_in_fund true false false, candidate_taxable_component_includes_element_taxed_in_fund true false true, candidate_taxable_component_includes_element_taxed_in_fund true true false, candidate_taxable_component_includes_element_taxed_in_fund true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fff4acded5eed00f08d1ed91129d482b1c222df87357f039f2d0c293766d0b19

namespace Segment_9a7f66391e77aab6e092da1d6825454f65bbed57f324f5f55652b6236057b2ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_untaxed_element_present (arg_benefit_paid_from_public_sector_scheme arg_not_sourced_from_contributions_or_earnings : Bool) : Bool :=
  (arg_benefit_paid_from_public_sector_scheme && arg_not_sourced_from_contributions_or_earnings)
theorem candidate_untaxed_element_present_has_true_case : candidate_untaxed_element_present true true = true := by decide
theorem candidate_untaxed_element_present_has_false_case : candidate_untaxed_element_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_untaxed_element_present_truth_table :
    [candidate_untaxed_element_present false false, candidate_untaxed_element_present false true, candidate_untaxed_element_present true false, candidate_untaxed_element_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a7f66391e77aab6e092da1d6825454f65bbed57f324f5f55652b6236057b2ab

namespace Segment_c01a13e6b0e07e6f8e86b7c1e7ba4171122524f1c52d0c0e8cbff107207cba6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_untaxed_in_fund_set_by_regulations (arg_regulations_specify_amount arg_amount_not_less_than_other_provisions : Bool) : Bool :=
  (arg_regulations_specify_amount && arg_amount_not_less_than_other_provisions)
theorem candidate_element_untaxed_in_fund_set_by_regulations_has_true_case : candidate_element_untaxed_in_fund_set_by_regulations true true = true := by decide
theorem candidate_element_untaxed_in_fund_set_by_regulations_has_false_case : candidate_element_untaxed_in_fund_set_by_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_untaxed_in_fund_set_by_regulations_truth_table :
    [candidate_element_untaxed_in_fund_set_by_regulations false false, candidate_element_untaxed_in_fund_set_by_regulations false true, candidate_element_untaxed_in_fund_set_by_regulations true false, candidate_element_untaxed_in_fund_set_by_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c01a13e6b0e07e6f8e86b7c1e7ba4171122524f1c52d0c0e8cbff107207cba6c

namespace Segment_1f2be47ed079414a89806f31c7ba747cfe99b72b35e773d629f070f1f6885b43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unclaimed_amount_attributable_to_single_item (arg_payment_under_subsection_20h2 arg_payment_under_subsection_20qf2 arg_payment_under_subsection_21e2 arg_payment_under_subsection_22b2 arg_payment_under_subsection_24g2 : Bool) : Bool :=
  (arg_payment_under_subsection_20h2 && arg_payment_under_subsection_20qf2 && arg_payment_under_subsection_21e2 && arg_payment_under_subsection_22b2 && arg_payment_under_subsection_24g2)
theorem candidate_unclaimed_amount_attributable_to_single_item_has_true_case : candidate_unclaimed_amount_attributable_to_single_item true true true true true = true := by decide
theorem candidate_unclaimed_amount_attributable_to_single_item_has_false_case : candidate_unclaimed_amount_attributable_to_single_item false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unclaimed_amount_attributable_to_single_item_truth_table :
    [candidate_unclaimed_amount_attributable_to_single_item false false false false false, candidate_unclaimed_amount_attributable_to_single_item false false false false true, candidate_unclaimed_amount_attributable_to_single_item false false false true false, candidate_unclaimed_amount_attributable_to_single_item false false false true true, candidate_unclaimed_amount_attributable_to_single_item false false true false false, candidate_unclaimed_amount_attributable_to_single_item false false true false true, candidate_unclaimed_amount_attributable_to_single_item false false true true false, candidate_unclaimed_amount_attributable_to_single_item false false true true true, candidate_unclaimed_amount_attributable_to_single_item false true false false false, candidate_unclaimed_amount_attributable_to_single_item false true false false true, candidate_unclaimed_amount_attributable_to_single_item false true false true false, candidate_unclaimed_amount_attributable_to_single_item false true false true true, candidate_unclaimed_amount_attributable_to_single_item false true true false false, candidate_unclaimed_amount_attributable_to_single_item false true true false true, candidate_unclaimed_amount_attributable_to_single_item false true true true false, candidate_unclaimed_amount_attributable_to_single_item false true true true true, candidate_unclaimed_amount_attributable_to_single_item true false false false false, candidate_unclaimed_amount_attributable_to_single_item true false false false true, candidate_unclaimed_amount_attributable_to_single_item true false false true false, candidate_unclaimed_amount_attributable_to_single_item true false false true true, candidate_unclaimed_amount_attributable_to_single_item true false true false false, candidate_unclaimed_amount_attributable_to_single_item true false true false true, candidate_unclaimed_amount_attributable_to_single_item true false true true false, candidate_unclaimed_amount_attributable_to_single_item true false true true true, candidate_unclaimed_amount_attributable_to_single_item true true false false false, candidate_unclaimed_amount_attributable_to_single_item true true false false true, candidate_unclaimed_amount_attributable_to_single_item true true false true false, candidate_unclaimed_amount_attributable_to_single_item true true false true true, candidate_unclaimed_amount_attributable_to_single_item true true true false false, candidate_unclaimed_amount_attributable_to_single_item true true true false true, candidate_unclaimed_amount_attributable_to_single_item true true true true false, candidate_unclaimed_amount_attributable_to_single_item true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f2be47ed079414a89806f31c7ba747cfe99b72b35e773d629f070f1f6885b43

namespace Segment_81335594691bac311ae123cb82a6b18df2b2d2b1c845f77350808946f89d9001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_untaxed_in_fund (arg_taxable_component arg_element_taxed_in_fund : Bool) : Bool :=
  (arg_taxable_component && (!arg_element_taxed_in_fund))
theorem candidate_element_untaxed_in_fund_has_true_case : candidate_element_untaxed_in_fund true false = true := by decide
theorem candidate_element_untaxed_in_fund_has_false_case : candidate_element_untaxed_in_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_untaxed_in_fund_truth_table :
    [candidate_element_untaxed_in_fund false false, candidate_element_untaxed_in_fund false true, candidate_element_untaxed_in_fund true false, candidate_element_untaxed_in_fund true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_81335594691bac311ae123cb82a6b18df2b2d2b1c845f77350808946f89d9001

namespace Segment_2c7d4846c3da124c72b9c66fed684862dc328e5d01782a50e04a9c67f7b132cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_low_rate_cap_amount_set (arg_income_year_2007_2008 arg_low_rate_cap_amount_140000 : Bool) : Bool :=
  (arg_income_year_2007_2008 && arg_low_rate_cap_amount_140000)
theorem candidate_low_rate_cap_amount_set_has_true_case : candidate_low_rate_cap_amount_set true true = true := by decide
theorem candidate_low_rate_cap_amount_set_has_false_case : candidate_low_rate_cap_amount_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_low_rate_cap_amount_set_truth_table :
    [candidate_low_rate_cap_amount_set false false, candidate_low_rate_cap_amount_set false true, candidate_low_rate_cap_amount_set true false, candidate_low_rate_cap_amount_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c7d4846c3da124c72b9c66fed684862dc328e5d01782a50e04a9c67f7b132cd

namespace Segment_277065d487c552890c2b218f3db53e35f54991247bb29ecdfa85388b0bf81e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_untaxed_plan_cap_amount_reduced (arg_benefit_received arg_element_untaxed_in_fund : Bool) : Bool :=
  (arg_benefit_received && arg_element_untaxed_in_fund)
theorem candidate_untaxed_plan_cap_amount_reduced_has_true_case : candidate_untaxed_plan_cap_amount_reduced true true = true := by decide
theorem candidate_untaxed_plan_cap_amount_reduced_has_false_case : candidate_untaxed_plan_cap_amount_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_untaxed_plan_cap_amount_reduced_truth_table :
    [candidate_untaxed_plan_cap_amount_reduced false false, candidate_untaxed_plan_cap_amount_reduced false true, candidate_untaxed_plan_cap_amount_reduced true false, candidate_untaxed_plan_cap_amount_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_277065d487c552890c2b218f3db53e35f54991247bb29ecdfa85388b0bf81e8d

namespace Segment_fafb46218b5b70b0079dee349445de4dacd9a1c065c6a1f3908923bfae2cc7d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_period_includes_membership (arg_notice_given arg_superannuation_fund_payment : Bool) : Bool :=
  ((arg_notice_given && arg_superannuation_fund_payment) || (arg_notice_given && arg_superannuation_fund_payment))
theorem candidate_service_period_includes_membership_has_true_case : candidate_service_period_includes_membership true true = true := by decide
theorem candidate_service_period_includes_membership_has_false_case : candidate_service_period_includes_membership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_period_includes_membership_truth_table :
    [candidate_service_period_includes_membership false false, candidate_service_period_includes_membership false true, candidate_service_period_includes_membership true false, candidate_service_period_includes_membership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fafb46218b5b70b0079dee349445de4dacd9a1c065c6a1f3908923bfae2cc7d6

namespace Segment_691f04d3e6172194271b1efd33a3662910b9cfff13db73b1d1182279f2581c1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_merger_date arg_schedule_2_part_3 arg_tax_laws_amendment_2009_measures_no_6 : Bool) : Bool :=
  ((arg_merger_date && arg_schedule_2_part_3) || (arg_merger_date && arg_tax_laws_amendment_2009_measures_no_6))
theorem candidate_division_applies_has_true_case : candidate_division_applies true false true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false, candidate_division_applies false false true, candidate_division_applies false true false, candidate_division_applies false true true, candidate_division_applies true false false, candidate_division_applies true false true, candidate_division_applies true true false, candidate_division_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_691f04d3e6172194271b1efd33a3662910b9cfff13db73b1d1182279f2581c1c

namespace Segment_8748a198fe2126259cecd5f7b9042d1181c708f3ed7103d7a6b81a7118b95908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_loss_value (arg_merging_superannuation_funds arg_allow_retain_loss_value : Bool) : Bool :=
  (arg_merging_superannuation_funds && arg_allow_retain_loss_value)
theorem candidate_can_retain_loss_value_has_true_case : candidate_can_retain_loss_value true true = true := by decide
theorem candidate_can_retain_loss_value_has_false_case : candidate_can_retain_loss_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_loss_value_truth_table :
    [candidate_can_retain_loss_value false false, candidate_can_retain_loss_value false true, candidate_can_retain_loss_value true false, candidate_can_retain_loss_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8748a198fe2126259cecd5f7b9042d1181c708f3ed7103d7a6b81a7118b95908

namespace Segment_71a9629b0ea3a4925e1677b3b32d351fb8287c30d37604cee29cecc6f47f3f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_held_by_original_fund (arg_original_fund_holds_policy arg_policy_issued_by_transferring_entity : Bool) : Bool :=
  (arg_original_fund_holds_policy && arg_policy_issued_by_transferring_entity)
theorem candidate_policy_held_by_original_fund_has_true_case : candidate_policy_held_by_original_fund true true = true := by decide
theorem candidate_policy_held_by_original_fund_has_false_case : candidate_policy_held_by_original_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_held_by_original_fund_truth_table :
    [candidate_policy_held_by_original_fund false false, candidate_policy_held_by_original_fund false true, candidate_policy_held_by_original_fund true false, candidate_policy_held_by_original_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a9629b0ea3a4925e1677b3b32d351fb8287c30d37604cee29cecc6f47f3f48

namespace Segment_80a28dab77344624f489cf0df934a11aa41494950f8d0c4fa808acd9c1335542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_units_held_by_original_fund (arg_units_held_by_original_fund : Bool) : Bool :=
  arg_units_held_by_original_fund
theorem candidate_units_held_by_original_fund_has_true_case : candidate_units_held_by_original_fund true = true := by decide
theorem candidate_units_held_by_original_fund_has_false_case : candidate_units_held_by_original_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_units_held_by_original_fund_truth_table :
    [candidate_units_held_by_original_fund false, candidate_units_held_by_original_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80a28dab77344624f489cf0df934a11aa41494950f8d0c4fa808acd9c1335542

namespace Segment_c5a74de6fc79edd990a2d75974d0eff12817a3b2ad0be9cbeb31cf7617bfccf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_losses_to_receiving_entity (arg_receiving_entity_is_continuing_fund arg_receiving_entity_is_pooled_superannuation_trust arg_receiving_entity_is_life_insurance_company : Bool) : Bool :=
  ((arg_receiving_entity_is_continuing_fund && arg_receiving_entity_is_pooled_superannuation_trust && arg_receiving_entity_is_life_insurance_company) || (arg_receiving_entity_is_continuing_fund && arg_receiving_entity_is_pooled_superannuation_trust) || (arg_receiving_entity_is_continuing_fund && arg_receiving_entity_is_life_insurance_company) || (arg_receiving_entity_is_pooled_superannuation_trust && arg_receiving_entity_is_life_insurance_company))
theorem candidate_can_transfer_losses_to_receiving_entity_has_true_case : candidate_can_transfer_losses_to_receiving_entity false true true = true := by decide
theorem candidate_can_transfer_losses_to_receiving_entity_has_false_case : candidate_can_transfer_losses_to_receiving_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_losses_to_receiving_entity_truth_table :
    [candidate_can_transfer_losses_to_receiving_entity false false false, candidate_can_transfer_losses_to_receiving_entity false false true, candidate_can_transfer_losses_to_receiving_entity false true false, candidate_can_transfer_losses_to_receiving_entity false true true, candidate_can_transfer_losses_to_receiving_entity true false false, candidate_can_transfer_losses_to_receiving_entity true false true, candidate_can_transfer_losses_to_receiving_entity true true false, candidate_can_transfer_losses_to_receiving_entity true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c5a74de6fc79edd990a2d75974d0eff12817a3b2ad0be9cbeb31cf7617bfccf2

namespace Segment_07e4b3d4c618810e46c8cb64907432c4059310c8955f62a755c905bd4f5ffdb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_earlier_year_net_capital_loss (arg_utilised_before_completion_time arg_net_capital_loss : Bool) : Bool :=
  ((!arg_utilised_before_completion_time) && arg_net_capital_loss)
theorem candidate_earlier_year_net_capital_loss_has_true_case : candidate_earlier_year_net_capital_loss false true = true := by decide
theorem candidate_earlier_year_net_capital_loss_has_false_case : candidate_earlier_year_net_capital_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_earlier_year_net_capital_loss_truth_table :
    [candidate_earlier_year_net_capital_loss false false, candidate_earlier_year_net_capital_loss false true, candidate_earlier_year_net_capital_loss true false, candidate_earlier_year_net_capital_loss true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_07e4b3d4c618810e46c8cb64907432c4059310c8955f62a755c905bd4f5ffdb3

namespace Segment_a788d5c573c067bdaf35a75a4621affb51f4788f784c797150c073e2bb65a8ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_applies (arg_transfer_year_loss arg_receiving_entity_type arg_transferring_entity_type : Bool) : Bool :=
  (arg_transfer_year_loss && arg_receiving_entity_type && arg_transferring_entity_type)
theorem candidate_loss_transfer_applies_has_true_case : candidate_loss_transfer_applies true true true = true := by decide
theorem candidate_loss_transfer_applies_has_false_case : candidate_loss_transfer_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_applies_truth_table :
    [candidate_loss_transfer_applies false false false, candidate_loss_transfer_applies false false true, candidate_loss_transfer_applies false true false, candidate_loss_transfer_applies false true true, candidate_loss_transfer_applies true false false, candidate_loss_transfer_applies true false true, candidate_loss_transfer_applies true true false, candidate_loss_transfer_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a788d5c573c067bdaf35a75a4621affb51f4788f784c797150c073e2bb65a8ab

namespace Segment_69fa0b61755fdbef5428703acd06a2443e312ebb1530ccc8dbe8f523b6ea0f4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_loss_to_life_insurance_company (arg_receiving_entity_is_life_insurance_company arg_transferred_amount_exists : Bool) : Bool :=
  (arg_receiving_entity_is_life_insurance_company && arg_transferred_amount_exists)
theorem candidate_transfer_loss_to_life_insurance_company_has_true_case : candidate_transfer_loss_to_life_insurance_company true true = true := by decide
theorem candidate_transfer_loss_to_life_insurance_company_has_false_case : candidate_transfer_loss_to_life_insurance_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_loss_to_life_insurance_company_truth_table :
    [candidate_transfer_loss_to_life_insurance_company false false, candidate_transfer_loss_to_life_insurance_company false true, candidate_transfer_loss_to_life_insurance_company true false, candidate_transfer_loss_to_life_insurance_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69fa0b61755fdbef5428703acd06a2443e312ebb1530ccc8dbe8f523b6ea0f4d

namespace Segment_40a47eab4ec054991a530a6944a5d50e21d107fcf6b194d4be405d8f389d49bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_roll_over (arg_makes_choice_310_10 arg_conditions_satisfied_310_45 : Bool) : Bool :=
  (arg_makes_choice_310_10 && arg_conditions_satisfied_310_45)
theorem candidate_can_choose_roll_over_has_true_case : candidate_can_choose_roll_over true true = true := by decide
theorem candidate_can_choose_roll_over_has_false_case : candidate_can_choose_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_roll_over_truth_table :
    [candidate_can_choose_roll_over false false, candidate_can_choose_roll_over false true, candidate_can_choose_roll_over true false, candidate_can_choose_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40a47eab4ec054991a530a6944a5d50e21d107fcf6b194d4be405d8f389d49bb

namespace Segment_750af6737ccf80d9c437cd7e45d2d1e260266997f8d86b702e1da0b3bc1c420a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_original_assets_not_revenue_assets arg_choose_roll_over_form : Bool) : Bool :=
  (arg_original_assets_not_revenue_assets && arg_choose_roll_over_form)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_750af6737ccf80d9c437cd7e45d2d1e260266997f8d86b702e1da0b3bc1c420a

namespace Segment_c586138f9f889f05bb094484bda39b49eb10ce2b2531975988907bf3d4c8e010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_equal_to_original (arg_cost_base_of_received_asset arg_cost_base_of_original_asset_before_event : Bool) : Bool :=
  (arg_cost_base_of_received_asset && arg_cost_base_of_original_asset_before_event)
theorem candidate_cost_base_equal_to_original_has_true_case : candidate_cost_base_equal_to_original true true = true := by decide
theorem candidate_cost_base_equal_to_original_has_false_case : candidate_cost_base_equal_to_original false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_equal_to_original_truth_table :
    [candidate_cost_base_equal_to_original false false, candidate_cost_base_equal_to_original false true, candidate_cost_base_equal_to_original true false, candidate_cost_base_equal_to_original true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c586138f9f889f05bb094484bda39b49eb10ce2b2531975988907bf3d4c8e010

namespace Segment_915579042b6ceb7a9d3272ac0d333e9d08cd02ae77963e9e25ff0c1d414b202f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain_or_loss (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_disregard_capital_gain_or_loss_has_true_case : candidate_gate_disregard_capital_gain_or_loss true = true := by decide
theorem candidate_gate_disregard_capital_gain_or_loss_has_false_case : candidate_gate_disregard_capital_gain_or_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_or_loss_truth_table :
    [candidate_gate_disregard_capital_gain_or_loss false, candidate_gate_disregard_capital_gain_or_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_915579042b6ceb7a9d3272ac0d333e9d08cd02ae77963e9e25ff0c1d414b202f

namespace Segment_3ccc43f256cfa1a8207306604e9e484d304090e8fade1a5bac5b341fc7f4f20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_global_asset_chosen arg_transfer_event_occurred : Bool) : Bool :=
  (arg_global_asset_chosen && arg_transfer_event_occurred)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ccc43f256cfa1a8207306604e9e484d304090e8fade1a5bac5b341fc7f4f20a

namespace Segment_a3b1c27a4c188780dbd4848cebfe6086a2201d4ba4c6a2e13795b9cd4f7b3fd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deemed_proceeds_chosen (arg_choice_made_under_310_50_3 arg_transfer_event_relating_to_original_asset : Bool) : Bool :=
  (arg_choice_made_under_310_50_3 && arg_transfer_event_relating_to_original_asset)
theorem candidate_deemed_proceeds_chosen_has_true_case : candidate_deemed_proceeds_chosen true true = true := by decide
theorem candidate_deemed_proceeds_chosen_has_false_case : candidate_deemed_proceeds_chosen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deemed_proceeds_chosen_truth_table :
    [candidate_deemed_proceeds_chosen false false, candidate_deemed_proceeds_chosen false true, candidate_deemed_proceeds_chosen true false, candidate_deemed_proceeds_chosen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3b1c27a4c188780dbd4848cebfe6086a2201d4ba4c6a2e13795b9cd4f7b3fd5

namespace Segment_f4187cb7d12f37d5cfc3ac72e66c2e8f808ad016fc351e5221c8bc34987c0170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_receiving_entity_life_insurance_company (arg_receiving_entity_life_insurance_company : Bool) : Bool :=
  arg_receiving_entity_life_insurance_company
theorem candidate_gate_receiving_entity_life_insurance_company_has_true_case : candidate_gate_receiving_entity_life_insurance_company true = true := by decide
theorem candidate_gate_receiving_entity_life_insurance_company_has_false_case : candidate_gate_receiving_entity_life_insurance_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_receiving_entity_life_insurance_company_truth_table :
    [candidate_gate_receiving_entity_life_insurance_company false, candidate_gate_receiving_entity_life_insurance_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4187cb7d12f37d5cfc3ac72e66c2e8f808ad016fc351e5221c8bc34987c0170

namespace Segment_86fae1f32735aac23e5308cd7774eb934e981f37cdfc1ea1a8c668cded26abdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_return_lodged arg_time_allowed : Bool) : Bool :=
  (arg_return_lodged && arg_time_allowed)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86fae1f32735aac23e5308cd7774eb934e981f37cdfc1ea1a8c668cded26abdf

namespace Segment_5fd3c916c48e61aeb8ef25547cd3a464b59acc8fba528b3e6c77f4157af69994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_between_kiwisaver_and_superannuation (arg_transfer_between_kiwisaver_and_superannuation : Bool) : Bool :=
  arg_transfer_between_kiwisaver_and_superannuation
theorem candidate_transfer_between_kiwisaver_and_superannuation_has_true_case : candidate_transfer_between_kiwisaver_and_superannuation true = true := by decide
theorem candidate_transfer_between_kiwisaver_and_superannuation_has_false_case : candidate_transfer_between_kiwisaver_and_superannuation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_between_kiwisaver_and_superannuation_truth_table :
    [candidate_transfer_between_kiwisaver_and_superannuation false, candidate_transfer_between_kiwisaver_and_superannuation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd3c916c48e61aeb8ef25547cd3a464b59acc8fba528b3e6c77f4157af69994

namespace Segment_7f070b88de32908ae300ec25c4b819a9b9197b4de11c0259562b35131137e2cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_implemented (arg_act_1999_included arg_regulations_1993_included arg_arrangement_signed_2009 : Bool) : Bool :=
  (arg_act_1999_included && arg_regulations_1993_included && arg_arrangement_signed_2009)
theorem candidate_arrangement_implemented_has_true_case : candidate_arrangement_implemented true true true = true := by decide
theorem candidate_arrangement_implemented_has_false_case : candidate_arrangement_implemented false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_implemented_truth_table :
    [candidate_arrangement_implemented false false false, candidate_arrangement_implemented false false true, candidate_arrangement_implemented false true false, candidate_arrangement_implemented false true true, candidate_arrangement_implemented true false false, candidate_arrangement_implemented true false true, candidate_arrangement_implemented true true false, candidate_arrangement_implemented true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f070b88de32908ae300ec25c4b819a9b9197b4de11c0259562b35131137e2cc

namespace Segment_9c09931cc243de36bb3a71fa67c68f34c8fb3cb0e36af6a9ef2a1b7a121d4094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unclaimed_money_payment_to_kiwisaver (arg_is_paid_to_kiwisaver_scheme_provider arg_is_paid_by_commissioner arg_is_unclaimed_money : Bool) : Bool :=
  (arg_is_paid_to_kiwisaver_scheme_provider && arg_is_paid_by_commissioner && arg_is_unclaimed_money)
theorem candidate_is_unclaimed_money_payment_to_kiwisaver_has_true_case : candidate_is_unclaimed_money_payment_to_kiwisaver true true true = true := by decide
theorem candidate_is_unclaimed_money_payment_to_kiwisaver_has_false_case : candidate_is_unclaimed_money_payment_to_kiwisaver false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unclaimed_money_payment_to_kiwisaver_truth_table :
    [candidate_is_unclaimed_money_payment_to_kiwisaver false false false, candidate_is_unclaimed_money_payment_to_kiwisaver false false true, candidate_is_unclaimed_money_payment_to_kiwisaver false true false, candidate_is_unclaimed_money_payment_to_kiwisaver false true true, candidate_is_unclaimed_money_payment_to_kiwisaver true false false, candidate_is_unclaimed_money_payment_to_kiwisaver true false true, candidate_is_unclaimed_money_payment_to_kiwisaver true true false, candidate_is_unclaimed_money_payment_to_kiwisaver true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c09931cc243de36bb3a71fa67c68f34c8fb3cb0e36af6a9ef2a1b7a121d4094

namespace Segment_78b1ce8359200cf55623da4dad4e8b8a1dc564f5ac7f55495a6b84612a9593db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_incurred (arg_contract_entered arg_re_contribution_made arg_notification_given : Bool) : Bool :=
  ((!arg_contract_entered) && (!arg_re_contribution_made) && (!arg_notification_given))
theorem candidate_tax_liability_incurred_has_true_case : candidate_tax_liability_incurred false false false = true := by decide
theorem candidate_tax_liability_incurred_has_false_case : candidate_tax_liability_incurred false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_incurred_truth_table :
    [candidate_tax_liability_incurred false false false, candidate_tax_liability_incurred false false true, candidate_tax_liability_incurred false true false, candidate_tax_liability_incurred false true true, candidate_tax_liability_incurred true false false, candidate_tax_liability_incurred true false true, candidate_tax_liability_incurred true true false, candidate_tax_liability_incurred true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_78b1ce8359200cf55623da4dad4e8b8a1dc564f5ac7f55495a6b84612a9593db

namespace Segment_ecca8ec843ff9197135a55f9395dc011ccf09bdf0e20bc6b99cd520d31ecccab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_tax_treatment_available (arg_first_home_purpose arg_superannuation_release : Bool) : Bool :=
  ((arg_first_home_purpose && arg_superannuation_release) || (arg_first_home_purpose && arg_superannuation_release))
theorem candidate_concessional_tax_treatment_available_has_true_case : candidate_concessional_tax_treatment_available true true = true := by decide
theorem candidate_concessional_tax_treatment_available_has_false_case : candidate_concessional_tax_treatment_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_tax_treatment_available_truth_table :
    [candidate_concessional_tax_treatment_available false false, candidate_concessional_tax_treatment_available false true, candidate_concessional_tax_treatment_available true false, candidate_concessional_tax_treatment_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecca8ec843ff9197135a55f9395dc011ccf09bdf0e20bc6b99cd520d31ecccab

namespace Segment_4115a1c929267788301fcbdd523d0927e00444fa9c27aecdded42fa29ee8e2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fhss_released_amounts_eligible (arg_release_authority_issued arg_entitlements_not_ceased : Bool) : Bool :=
  (arg_release_authority_issued && arg_entitlements_not_ceased)
theorem candidate_fhss_released_amounts_eligible_has_true_case : candidate_fhss_released_amounts_eligible true true = true := by decide
theorem candidate_fhss_released_amounts_eligible_has_false_case : candidate_fhss_released_amounts_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fhss_released_amounts_eligible_truth_table :
    [candidate_fhss_released_amounts_eligible false false, candidate_fhss_released_amounts_eligible false true, candidate_fhss_released_amounts_eligible true false, candidate_fhss_released_amounts_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4115a1c929267788301fcbdd523d0927e00444fa9c27aecdded42fa29ee8e2c9

namespace Segment_1eb4644bb8131285411232de73af1aa850e8c65e2a8c5a9b63ee94d2906caaa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_release_authority_issued arg_credit_entitlement_not_ceased : Bool) : Bool :=
  (arg_release_authority_issued && arg_credit_entitlement_not_ceased)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1eb4644bb8131285411232de73af1aa850e8c65e2a8c5a9b63ee94d2906caaa3

namespace Segment_89f3a5a7e2b6aeefb463973c64542ed76e0066c99b755d70a5599ed66da792f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fhss_released_amounts_less_than_max (arg_fhss_released_amounts_sum arg_fhss_max_release_amount : Bool) : Bool :=
  ((!arg_fhss_released_amounts_sum) && arg_fhss_max_release_amount)
theorem candidate_fhss_released_amounts_less_than_max_has_true_case : candidate_fhss_released_amounts_less_than_max false true = true := by decide
theorem candidate_fhss_released_amounts_less_than_max_has_false_case : candidate_fhss_released_amounts_less_than_max false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fhss_released_amounts_less_than_max_truth_table :
    [candidate_fhss_released_amounts_less_than_max false false, candidate_fhss_released_amounts_less_than_max false true, candidate_fhss_released_amounts_less_than_max true false, candidate_fhss_released_amounts_less_than_max true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_89f3a5a7e2b6aeefb463973c64542ed76e0066c99b755d70a5599ed66da792f6

namespace Segment_97d6e48cd3efaa19235bfab71197edcf529cc31872538ee8b70eb3a05aab737f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_income_year_mentioned_in_section_313_20 arg_assessable_fhss_released_amount_exists : Bool) : Bool :=
  (arg_income_year_mentioned_in_section_313_20 && arg_assessable_fhss_released_amount_exists)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d6e48cd3efaa19235bfab71197edcf529cc31872538ee8b70eb3a05aab737f

namespace Segment_7d2749e7643b1a4e9d3d06e0d099f49b9ccc212f6a9c39fe142d35ea3449020f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_commissioner (arg_amount_released arg_contract_entered arg_period_met : Bool) : Bool :=
  (arg_amount_released && arg_contract_entered && arg_period_met)
theorem candidate_notify_commissioner_has_true_case : candidate_notify_commissioner true true true = true := by decide
theorem candidate_notify_commissioner_has_false_case : candidate_notify_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_commissioner_truth_table :
    [candidate_notify_commissioner false false false, candidate_notify_commissioner false false true, candidate_notify_commissioner false true false, candidate_notify_commissioner false true true, candidate_notify_commissioner true false false, candidate_notify_commissioner true false true, candidate_notify_commissioner true true false, candidate_notify_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d2749e7643b1a4e9d3d06e0d099f49b9ccc212f6a9c39fe142d35ea3449020f

namespace Segment_c4c07464072fc8832f50550f26df9a4b1bf3b5af49dd72edc56d0424a38db38e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_first_or_previous_requests_met (arg_current_request_is_first arg_previous_requests_withdrawn arg_release_authority_revoked arg_amended_requests_withdrawn arg_amended_release_authority_revoked : Bool) : Bool :=
  (arg_current_request_is_first || (arg_previous_requests_withdrawn && arg_release_authority_revoked) || (arg_amended_requests_withdrawn && arg_amended_release_authority_revoked))
theorem candidate_request_first_or_previous_requests_met_has_true_case : candidate_request_first_or_previous_requests_met false false false true true = true := by decide
theorem candidate_request_first_or_previous_requests_met_has_false_case : candidate_request_first_or_previous_requests_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_first_or_previous_requests_met_truth_table :
    [candidate_request_first_or_previous_requests_met false false false false false, candidate_request_first_or_previous_requests_met false false false false true, candidate_request_first_or_previous_requests_met false false false true false, candidate_request_first_or_previous_requests_met false false false true true, candidate_request_first_or_previous_requests_met false false true false false, candidate_request_first_or_previous_requests_met false false true false true, candidate_request_first_or_previous_requests_met false false true true false, candidate_request_first_or_previous_requests_met false false true true true, candidate_request_first_or_previous_requests_met false true false false false, candidate_request_first_or_previous_requests_met false true false false true, candidate_request_first_or_previous_requests_met false true false true false, candidate_request_first_or_previous_requests_met false true false true true, candidate_request_first_or_previous_requests_met false true true false false, candidate_request_first_or_previous_requests_met false true true false true, candidate_request_first_or_previous_requests_met false true true true false, candidate_request_first_or_previous_requests_met false true true true true, candidate_request_first_or_previous_requests_met true false false false false, candidate_request_first_or_previous_requests_met true false false false true, candidate_request_first_or_previous_requests_met true false false true false, candidate_request_first_or_previous_requests_met true false false true true, candidate_request_first_or_previous_requests_met true false true false false, candidate_request_first_or_previous_requests_met true false true false true, candidate_request_first_or_previous_requests_met true false true true false, candidate_request_first_or_previous_requests_met true false true true true, candidate_request_first_or_previous_requests_met true true false false false, candidate_request_first_or_previous_requests_met true true false false true, candidate_request_first_or_previous_requests_met true true false true false, candidate_request_first_or_previous_requests_met true true false true true, candidate_request_first_or_previous_requests_met true true true false false, candidate_request_first_or_previous_requests_met true true true false true, candidate_request_first_or_previous_requests_met true true true true false, candidate_request_first_or_previous_requests_met true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c4c07464072fc8832f50550f26df9a4b1bf3b5af49dd72edc56d0424a38db38e

namespace Segment_31516de050677174051bb617f9c3dca32b322ad97dc5113aec412790e05678e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_must_be_made_within_90_day_period (arg_notification_made_within_90_day_period arg_commissioner_allows_longer_period : Bool) : Bool :=
  (arg_notification_made_within_90_day_period && arg_commissioner_allows_longer_period)
theorem candidate_notification_must_be_made_within_90_day_period_has_true_case : candidate_notification_must_be_made_within_90_day_period true true = true := by decide
theorem candidate_notification_must_be_made_within_90_day_period_has_false_case : candidate_notification_must_be_made_within_90_day_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_must_be_made_within_90_day_period_truth_table :
    [candidate_notification_must_be_made_within_90_day_period false false, candidate_notification_must_be_made_within_90_day_period false true, candidate_notification_must_be_made_within_90_day_period true false, candidate_notification_must_be_made_within_90_day_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31516de050677174051bb617f9c3dca32b322ad97dc5113aec412790e05678e2

namespace Segment_d79a22c993ebd7c03ff746180361680dee5a728f9389b2c9d7ebb439fc01645e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_non_concessional_contributions (arg_amount_released_from_superannuation arg_contract_not_entered_within_period : Bool) : Bool :=
  (arg_amount_released_from_superannuation && arg_contract_not_entered_within_period)
theorem candidate_can_make_non_concessional_contributions_has_true_case : candidate_can_make_non_concessional_contributions true true = true := by decide
theorem candidate_can_make_non_concessional_contributions_has_false_case : candidate_can_make_non_concessional_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_non_concessional_contributions_truth_table :
    [candidate_can_make_non_concessional_contributions false false, candidate_can_make_non_concessional_contributions false true, candidate_can_make_non_concessional_contributions true false, candidate_can_make_non_concessional_contributions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d79a22c993ebd7c03ff746180361680dee5a728f9389b2c9d7ebb439fc01645e

namespace Segment_ecb415458ef7e81b7f15edecff9c76a693ca2264914c758d3e800d94082d0235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability (arg_contract_entered arg_notification_given : Bool) : Bool :=
  ((!arg_contract_entered) && (!arg_notification_given))
theorem candidate_tax_liability_has_true_case : candidate_tax_liability false false = true := by decide
theorem candidate_tax_liability_has_false_case : candidate_tax_liability false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_truth_table :
    [candidate_tax_liability false false, candidate_tax_liability false true, candidate_tax_liability true false, candidate_tax_liability true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ecb415458ef7e81b7f15edecff9c76a693ca2264914c758d3e800d94082d0235

namespace Segment_daeb2726be2e6b6415f9a994475368800716e101a04cd0af84418eb04488bbba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability (arg_section_313_40_applies arg_section_313_50_applies arg_notice_given : Bool) : Bool :=
  (((!arg_section_313_40_applies) && (!arg_section_313_50_applies)) || (arg_section_313_40_applies && (!arg_notice_given)) || (arg_section_313_50_applies && (!arg_notice_given)))
theorem candidate_tax_liability_has_true_case : candidate_tax_liability false false false = true := by decide
theorem candidate_tax_liability_has_false_case : candidate_tax_liability false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_truth_table :
    [candidate_tax_liability false false false, candidate_tax_liability false false true, candidate_tax_liability false true false, candidate_tax_liability false true true, candidate_tax_liability true false false, candidate_tax_liability true false true, candidate_tax_liability true true false, candidate_tax_liability true true true] = [true, true, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_daeb2726be2e6b6415f9a994475368800716e101a04cd0af84418eb04488bbba

namespace Segment_cc3c59dadc318d42edc006c01de6230cc3973054628979ad2a57bfc2ef18bc97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due (arg_notice_given arg_assessment_made : Bool) : Bool :=
  (arg_notice_given && arg_assessment_made)
theorem candidate_tax_due_has_true_case : candidate_tax_due true true = true := by decide
theorem candidate_tax_due_has_false_case : candidate_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_truth_table :
    [candidate_tax_due false false, candidate_tax_due false true, candidate_tax_due true false, candidate_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc3c59dadc318d42edc006c01de6230cc3973054628979ad2a57bfc2ef18bc97

namespace Segment_ed193ce64a2ed4bc56fa9a12da44544d3b2fa6431fd732ba22c7c9b30eab5af0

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

end Segment_ed193ce64a2ed4bc56fa9a12da44544d3b2fa6431fd732ba22c7c9b30eab5af0

namespace Segment_b8576b2dd5b521ef2479ca09d43f8f2bc42cb5d6f419b26fa22c98b58016ad25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_tax_amount_unpaid arg_days_passed : Bool) : Bool :=
  (arg_tax_amount_unpaid && arg_days_passed)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8576b2dd5b521ef2479ca09d43f8f2bc42cb5d6f419b26fa22c98b58016ad25

namespace Segment_e2385a5f136c397f29fc5e003954519855010ab998dfe36a751e23d2a7385a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_decisions (arg_can_object_to_decisions : Bool) : Bool :=
  arg_can_object_to_decisions
theorem candidate_can_object_to_decisions_has_true_case : candidate_can_object_to_decisions true = true := by decide
theorem candidate_can_object_to_decisions_has_false_case : candidate_can_object_to_decisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_decisions_truth_table :
    [candidate_can_object_to_decisions false, candidate_can_object_to_decisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2385a5f136c397f29fc5e003954519855010ab998dfe36a751e23d2a7385a65

namespace Segment_8ff242f8e03e84e8da8a70f7e170197545c586194828b1a6e76d4f0648cd19da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_to_decision (arg_requested_longer_period arg_dissatisfied_with_decision : Bool) : Bool :=
  (arg_requested_longer_period && arg_dissatisfied_with_decision)
theorem candidate_can_object_to_decision_has_true_case : candidate_can_object_to_decision true true = true := by decide
theorem candidate_can_object_to_decision_has_false_case : candidate_can_object_to_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_to_decision_truth_table :
    [candidate_can_object_to_decision false false, candidate_can_object_to_decision false true, candidate_can_object_to_decision true false, candidate_can_object_to_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ff242f8e03e84e8da8a70f7e170197545c586194828b1a6e76d4f0648cd19da

namespace Segment_427ac70b2158aa1f62376b30d990b35bdcdb33ec48eced3765956995383c5ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_policy_holders_disregard_capital_gains (arg_policy_holders arg_demutualising_health_insurers arg_certain_other_entities : Bool) : Bool :=
  (arg_policy_holders && arg_demutualising_health_insurers && arg_certain_other_entities)
theorem candidate_gate_policy_holders_disregard_capital_gains_has_true_case : candidate_gate_policy_holders_disregard_capital_gains true true true = true := by decide
theorem candidate_gate_policy_holders_disregard_capital_gains_has_false_case : candidate_gate_policy_holders_disregard_capital_gains false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_policy_holders_disregard_capital_gains_truth_table :
    [candidate_gate_policy_holders_disregard_capital_gains false false false, candidate_gate_policy_holders_disregard_capital_gains false false true, candidate_gate_policy_holders_disregard_capital_gains false true false, candidate_gate_policy_holders_disregard_capital_gains false true true, candidate_gate_policy_holders_disregard_capital_gains true false false, candidate_gate_policy_holders_disregard_capital_gains true false true, candidate_gate_policy_holders_disregard_capital_gains true true false, candidate_gate_policy_holders_disregard_capital_gains true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_427ac70b2158aa1f62376b30d990b35bdcdb33ec48eced3765956995383c5ec4

namespace Segment_d65d17762dce7c76fefa10a803950f80e8aeba8736086a2cba48ff0f88985757

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_gain_or_loss (arg_cg_event_under_demutualisation arg_policy_holder_or_insured arg_cg_asset_covered_by_315_20 : Bool) : Bool :=
  (arg_cg_event_under_demutualisation && arg_policy_holder_or_insured && arg_cg_asset_covered_by_315_20)
theorem candidate_disregard_capital_gain_or_loss_has_true_case : candidate_disregard_capital_gain_or_loss true true true = true := by decide
theorem candidate_disregard_capital_gain_or_loss_has_false_case : candidate_disregard_capital_gain_or_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_gain_or_loss_truth_table :
    [candidate_disregard_capital_gain_or_loss false false false, candidate_disregard_capital_gain_or_loss false false true, candidate_disregard_capital_gain_or_loss false true false, candidate_disregard_capital_gain_or_loss false true true, candidate_disregard_capital_gain_or_loss true false false, candidate_disregard_capital_gain_or_loss true false true, candidate_disregard_capital_gain_or_loss true true false, candidate_disregard_capital_gain_or_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d65d17762dce7c76fefa10a803950f80e8aeba8736086a2cba48ff0f88985757

namespace Segment_e54ccd2dc1981a9631b57edf74530aed6d7c6fca612594d90dff6d76835cc2bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demutualisation_eligible (arg_entity_meets_item_6_3 arg_not_registered_under_life_insurance_act arg_not_subject_to_division_316 arg_no_share_capital arg_application_approved arg_conversion_scheme_followed : Bool) : Bool :=
  (arg_entity_meets_item_6_3 && arg_not_registered_under_life_insurance_act && arg_not_subject_to_division_316 && arg_no_share_capital && arg_application_approved && arg_conversion_scheme_followed)
theorem candidate_demutualisation_eligible_has_true_case : candidate_demutualisation_eligible true true true true true true = true := by decide
theorem candidate_demutualisation_eligible_has_false_case : candidate_demutualisation_eligible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demutualisation_eligible_truth_table :
    [candidate_demutualisation_eligible false false false false false false, candidate_demutualisation_eligible false false false false false true, candidate_demutualisation_eligible false false false false true false, candidate_demutualisation_eligible false false false false true true, candidate_demutualisation_eligible false false false true false false, candidate_demutualisation_eligible false false false true false true, candidate_demutualisation_eligible false false false true true false, candidate_demutualisation_eligible false false false true true true, candidate_demutualisation_eligible false false true false false false, candidate_demutualisation_eligible false false true false false true, candidate_demutualisation_eligible false false true false true false, candidate_demutualisation_eligible false false true false true true, candidate_demutualisation_eligible false false true true false false, candidate_demutualisation_eligible false false true true false true, candidate_demutualisation_eligible false false true true true false, candidate_demutualisation_eligible false false true true true true, candidate_demutualisation_eligible false true false false false false, candidate_demutualisation_eligible false true false false false true, candidate_demutualisation_eligible false true false false true false, candidate_demutualisation_eligible false true false false true true, candidate_demutualisation_eligible false true false true false false, candidate_demutualisation_eligible false true false true false true, candidate_demutualisation_eligible false true false true true false, candidate_demutualisation_eligible false true false true true true, candidate_demutualisation_eligible false true true false false false, candidate_demutualisation_eligible false true true false false true, candidate_demutualisation_eligible false true true false true false, candidate_demutualisation_eligible false true true false true true, candidate_demutualisation_eligible false true true true false false, candidate_demutualisation_eligible false true true true false true, candidate_demutualisation_eligible false true true true true false, candidate_demutualisation_eligible false true true true true true, candidate_demutualisation_eligible true false false false false false, candidate_demutualisation_eligible true false false false false true, candidate_demutualisation_eligible true false false false true false, candidate_demutualisation_eligible true false false false true true, candidate_demutualisation_eligible true false false true false false, candidate_demutualisation_eligible true false false true false true, candidate_demutualisation_eligible true false false true true false, candidate_demutualisation_eligible true false false true true true, candidate_demutualisation_eligible true false true false false false, candidate_demutualisation_eligible true false true false false true, candidate_demutualisation_eligible true false true false true false, candidate_demutualisation_eligible true false true false true true, candidate_demutualisation_eligible true false true true false false, candidate_demutualisation_eligible true false true true false true, candidate_demutualisation_eligible true false true true true false, candidate_demutualisation_eligible true false true true true true, candidate_demutualisation_eligible true true false false false false, candidate_demutualisation_eligible true true false false false true, candidate_demutualisation_eligible true true false false true false, candidate_demutualisation_eligible true true false false true true, candidate_demutualisation_eligible true true false true false false, candidate_demutualisation_eligible true true false true false true, candidate_demutualisation_eligible true true false true true false, candidate_demutualisation_eligible true true false true true true, candidate_demutualisation_eligible true true true false false false, candidate_demutualisation_eligible true true true false false true, candidate_demutualisation_eligible true true true false true false, candidate_demutualisation_eligible true true true false true true, candidate_demutualisation_eligible true true true true false false, candidate_demutualisation_eligible true true true true false true, candidate_demutualisation_eligible true true true true true false, candidate_demutualisation_eligible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e54ccd2dc1981a9631b57edf74530aed6d7c6fca612594d90dff6d76835cc2bd

namespace Segment_efd050481dc7a9b6c2ca14850e499fec66b448efd3b232977b0cd08fd71ee7f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_covered (arg_interest_policy_holder arg_membership_interest arg_right_interest_other_kind_insurer arg_right_interest_other_kind_demutualisation : Bool) : Bool :=
  (arg_interest_policy_holder && arg_membership_interest && arg_right_interest_other_kind_insurer && arg_right_interest_other_kind_demutualisation)
theorem candidate_asset_covered_has_true_case : candidate_asset_covered true true true true = true := by decide
theorem candidate_asset_covered_has_false_case : candidate_asset_covered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_covered_truth_table :
    [candidate_asset_covered false false false false, candidate_asset_covered false false false true, candidate_asset_covered false false true false, candidate_asset_covered false false true true, candidate_asset_covered false true false false, candidate_asset_covered false true false true, candidate_asset_covered false true true false, candidate_asset_covered false true true true, candidate_asset_covered true false false false, candidate_asset_covered true false false true, candidate_asset_covered true false true false, candidate_asset_covered true false true true, candidate_asset_covered true true false false, candidate_asset_covered true true false true, candidate_asset_covered true true true false, candidate_asset_covered true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efd050481dc7a9b6c2ca14850e499fec66b448efd3b232977b0cd08fd71ee7f3

namespace Segment_45015356937638eabe2e7621e7a3a210faee9ccbd4624aad95beeae371a7b71b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_gain_or_loss (arg_cg_event_under_demutualisation arg_entity_is_demutualising_health_insurer : Bool) : Bool :=
  (arg_cg_event_under_demutualisation && arg_entity_is_demutualising_health_insurer)
theorem candidate_disregard_capital_gain_or_loss_has_true_case : candidate_disregard_capital_gain_or_loss true true = true := by decide
theorem candidate_disregard_capital_gain_or_loss_has_false_case : candidate_disregard_capital_gain_or_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_gain_or_loss_truth_table :
    [candidate_disregard_capital_gain_or_loss false false, candidate_disregard_capital_gain_or_loss false true, candidate_disregard_capital_gain_or_loss true false, candidate_disregard_capital_gain_or_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45015356937638eabe2e7621e7a3a210faee9ccbd4624aad95beeae371a7b71b

namespace Segment_c1817abd07f0ce08604a18e9c31e795a64ac1819d84c6c174de3305e981515f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_policy_holder_or_has_been (arg_is_policy_holder arg_has_been_policy_holder : Bool) : Bool :=
  (arg_is_policy_holder && arg_has_been_policy_holder)
theorem candidate_is_policy_holder_or_has_been_has_true_case : candidate_is_policy_holder_or_has_been true true = true := by decide
theorem candidate_is_policy_holder_or_has_been_has_false_case : candidate_is_policy_holder_or_has_been false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_policy_holder_or_has_been_truth_table :
    [candidate_is_policy_holder_or_has_been false false, candidate_is_policy_holder_or_has_been false true, candidate_is_policy_holder_or_has_been true false, candidate_is_policy_holder_or_has_been true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1817abd07f0ce08604a18e9c31e795a64ac1819d84c6c174de3305e981515f1

namespace Segment_b0965d7560159a1643feec85fa1410dc2b9ae5f07ba877f7af9fb963ef32cbe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_for_lost_policy_holders (arg_conversion_scheme_provides_for_trust arg_demutualisation_assets_issued_to_trustee arg_trust_exists_for_holding_shares_or_rights : Bool) : Bool :=
  (arg_conversion_scheme_provides_for_trust && arg_demutualisation_assets_issued_to_trustee && arg_trust_exists_for_holding_shares_or_rights)
theorem candidate_trust_for_lost_policy_holders_has_true_case : candidate_trust_for_lost_policy_holders true true true = true := by decide
theorem candidate_trust_for_lost_policy_holders_has_false_case : candidate_trust_for_lost_policy_holders false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_for_lost_policy_holders_truth_table :
    [candidate_trust_for_lost_policy_holders false false false, candidate_trust_for_lost_policy_holders false false true, candidate_trust_for_lost_policy_holders false true false, candidate_trust_for_lost_policy_holders false true true, candidate_trust_for_lost_policy_holders true false false, candidate_trust_for_lost_policy_holders true false true, candidate_trust_for_lost_policy_holders true true false, candidate_trust_for_lost_policy_holders true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0965d7560159a1643feec85fa1410dc2b9ae5f07ba877f7af9fb963ef32cbe9

namespace Segment_a13d26db696d736c6f5f0a081a3ae6c07330e328d02c15e77ff0acbe31f3ec34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_adjustment_applies (arg_demutualisation_asset_issued_to_trustee arg_lost_policy_holders_trust : Bool) : Bool :=
  (arg_demutualisation_asset_issued_to_trustee && arg_lost_policy_holders_trust)
theorem candidate_cost_base_adjustment_applies_has_true_case : candidate_cost_base_adjustment_applies true true = true := by decide
theorem candidate_cost_base_adjustment_applies_has_false_case : candidate_cost_base_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_adjustment_applies_truth_table :
    [candidate_cost_base_adjustment_applies false false, candidate_cost_base_adjustment_applies false true, candidate_cost_base_adjustment_applies true false, candidate_cost_base_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a13d26db696d736c6f5f0a081a3ae6c07330e328d02c15e77ff0acbe31f3ec34

namespace Segment_2d0d7b5ba3a1473b0f41646f39a3571f87e5df5ec9af17d9e9eff6408962eca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_applies (arg_cg_event_happens arg_asset_held_by_trustee arg_lost_policy_holder_or_rep_or_beneficiary arg_asset_transferred_by_trustee arg_absolutely_entitled_to_asset : Bool) : Bool :=
  ((arg_cg_event_happens && arg_asset_held_by_trustee && arg_lost_policy_holder_or_rep_or_beneficiary && arg_asset_transferred_by_trustee) || (arg_cg_event_happens && arg_asset_held_by_trustee && arg_lost_policy_holder_or_rep_or_beneficiary && arg_absolutely_entitled_to_asset))
theorem candidate_rollover_applies_has_true_case : candidate_rollover_applies true true true false true = true := by decide
theorem candidate_rollover_applies_has_false_case : candidate_rollover_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_applies_truth_table :
    [candidate_rollover_applies false false false false false, candidate_rollover_applies false false false false true, candidate_rollover_applies false false false true false, candidate_rollover_applies false false false true true, candidate_rollover_applies false false true false false, candidate_rollover_applies false false true false true, candidate_rollover_applies false false true true false, candidate_rollover_applies false false true true true, candidate_rollover_applies false true false false false, candidate_rollover_applies false true false false true, candidate_rollover_applies false true false true false, candidate_rollover_applies false true false true true, candidate_rollover_applies false true true false false, candidate_rollover_applies false true true false true, candidate_rollover_applies false true true true false, candidate_rollover_applies false true true true true, candidate_rollover_applies true false false false false, candidate_rollover_applies true false false false true, candidate_rollover_applies true false false true false, candidate_rollover_applies true false false true true, candidate_rollover_applies true false true false false, candidate_rollover_applies true false true false true, candidate_rollover_applies true false true true false, candidate_rollover_applies true false true true true, candidate_rollover_applies true true false false false, candidate_rollover_applies true true false false true, candidate_rollover_applies true true false true false, candidate_rollover_applies true true false true true, candidate_rollover_applies true true true false false, candidate_rollover_applies true true true false true, candidate_rollover_applies true true true true false, candidate_rollover_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d0d7b5ba3a1473b0f41646f39a3571f87e5df5ec9af17d9e9eff6408962eca7

namespace Segment_097f52cf420f37c8429936d2321bb8fb6e15a86db5401c74a4eaae6606e70e34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_specific_entitlement (arg_trustee_of_lost_policy_holders_trust arg_section_315_150_does_not_apply : Bool) : Bool :=
  (arg_trustee_of_lost_policy_holders_trust && arg_section_315_150_does_not_apply)
theorem candidate_trustee_specific_entitlement_has_true_case : candidate_trustee_specific_entitlement true true = true := by decide
theorem candidate_trustee_specific_entitlement_has_false_case : candidate_trustee_specific_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_specific_entitlement_truth_table :
    [candidate_trustee_specific_entitlement false false, candidate_trustee_specific_entitlement false true, candidate_trustee_specific_entitlement true false, candidate_trustee_specific_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_097f52cf420f37c8429936d2321bb8fb6e15a86db5401c74a4eaae6606e70e34

namespace Segment_71ec7f30d88b4fc66deb88d9fbb6f369889ef1ca2b604f4d52bc985d440f5b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_126_e_does_not_apply (arg_demutualisation_to_which_this_division_applies : Bool) : Bool :=
  arg_demutualisation_to_which_this_division_applies
theorem candidate_subdivision_126_e_does_not_apply_has_true_case : candidate_subdivision_126_e_does_not_apply true = true := by decide
theorem candidate_subdivision_126_e_does_not_apply_has_false_case : candidate_subdivision_126_e_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_126_e_does_not_apply_truth_table :
    [candidate_subdivision_126_e_does_not_apply false, candidate_subdivision_126_e_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71ec7f30d88b4fc66deb88d9fbb6f369889ef1ca2b604f4d52bc985d440f5b02

namespace Segment_7921cd63259b335b42a3a9f3c9f618e8b68a3c9cb1acc2bfb85d76619d4fcc8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_adjustment_applies (arg_method_statement_used arg_asset_is_right : Bool) : Bool :=
  (arg_method_statement_used && arg_asset_is_right)
theorem candidate_cost_base_adjustment_applies_has_true_case : candidate_cost_base_adjustment_applies true true = true := by decide
theorem candidate_cost_base_adjustment_applies_has_false_case : candidate_cost_base_adjustment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_adjustment_applies_truth_table :
    [candidate_cost_base_adjustment_applies false false, candidate_cost_base_adjustment_applies false true, candidate_cost_base_adjustment_applies true false, candidate_cost_base_adjustment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7921cd63259b335b42a3a9f3c9f618e8b68a3c9cb1acc2bfb85d76619d4fcc8f

namespace Segment_765c3a5f21055dee508e47cad84da33ad8f32101ae1892f364b077743a9eece1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_acquires_asset (arg_legal_personal_representative_acquired_asset : Bool) : Bool :=
  arg_legal_personal_representative_acquired_asset
theorem candidate_beneficiary_acquires_asset_has_true_case : candidate_beneficiary_acquires_asset true = true := by decide
theorem candidate_beneficiary_acquires_asset_has_false_case : candidate_beneficiary_acquires_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_acquires_asset_truth_table :
    [candidate_beneficiary_acquires_asset false, candidate_beneficiary_acquires_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_765c3a5f21055dee508e47cad84da33ad8f32101ae1892f364b077743a9eece1

namespace Segment_448da456c650baf60cf4395490d4bbbd1df455a825dda6310f9b31293ecb0bd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demutualisation_asset_issued_to_entity (arg_demutualisation_asset_issued_to_entity : Bool) : Bool :=
  arg_demutualisation_asset_issued_to_entity
theorem candidate_demutualisation_asset_issued_to_entity_has_true_case : candidate_demutualisation_asset_issued_to_entity true = true := by decide
theorem candidate_demutualisation_asset_issued_to_entity_has_false_case : candidate_demutualisation_asset_issued_to_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demutualisation_asset_issued_to_entity_truth_table :
    [candidate_demutualisation_asset_issued_to_entity false, candidate_demutualisation_asset_issued_to_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_448da456c650baf60cf4395490d4bbbd1df455a825dda6310f9b31293ecb0bd0

namespace Segment_0742786ea1e77e443c9b464c0e9e8b80243597ccb63442159037bba3354193a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demutualisation_occurred (arg_friendly_society_exists arg_provides_health_insurance arg_provides_life_insurance arg_has_wholly_owned_subsidiary : Bool) : Bool :=
  ((arg_friendly_society_exists && arg_provides_health_insurance) || (arg_friendly_society_exists && arg_provides_life_insurance) || (arg_friendly_society_exists && arg_has_wholly_owned_subsidiary))
theorem candidate_demutualisation_occurred_has_true_case : candidate_demutualisation_occurred true false false true = true := by decide
theorem candidate_demutualisation_occurred_has_false_case : candidate_demutualisation_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demutualisation_occurred_truth_table :
    [candidate_demutualisation_occurred false false false false, candidate_demutualisation_occurred false false false true, candidate_demutualisation_occurred false false true false, candidate_demutualisation_occurred false false true true, candidate_demutualisation_occurred false true false false, candidate_demutualisation_occurred false true false true, candidate_demutualisation_occurred false true true false, candidate_demutualisation_occurred false true true true, candidate_demutualisation_occurred true false false false, candidate_demutualisation_occurred true false false true, candidate_demutualisation_occurred true false true false, candidate_demutualisation_occurred true false true true, candidate_demutualisation_occurred true true false false, candidate_demutualisation_occurred true true false true, candidate_demutualisation_occurred true true true false, candidate_demutualisation_occurred true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0742786ea1e77e443c9b464c0e9e8b80243597ccb63442159037bba3354193a2

namespace Segment_3e20162549b6b0605ea2b0c895a2ea7af29c2d9cc4000b6b22371ccc7f6083a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_society_has_wholly_owned_subsidiary (arg_subsidiary_type_private_health_insurer arg_subsidiary_type_life_insurance_company : Bool) : Bool :=
  (arg_subsidiary_type_private_health_insurer && arg_subsidiary_type_life_insurance_company)
theorem candidate_gate_society_has_wholly_owned_subsidiary_has_true_case : candidate_gate_society_has_wholly_owned_subsidiary true true = true := by decide
theorem candidate_gate_society_has_wholly_owned_subsidiary_has_false_case : candidate_gate_society_has_wholly_owned_subsidiary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_society_has_wholly_owned_subsidiary_truth_table :
    [candidate_gate_society_has_wholly_owned_subsidiary false false, candidate_gate_society_has_wholly_owned_subsidiary false true, candidate_gate_society_has_wholly_owned_subsidiary true false, candidate_gate_society_has_wholly_owned_subsidiary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e20162549b6b0605ea2b0c895a2ea7af29c2d9cc4000b6b22371ccc7f6083a8

namespace Segment_704b7d63ee766ccf9a8449d0d69b83e8d39786c1ef3fcf639e4ad8aa6e6d1989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gains (arg_entity_member_or_insured arg_entity_receives_money : Bool) : Bool :=
  ((!arg_entity_member_or_insured) && (!arg_entity_receives_money))
theorem candidate_gate_disregard_capital_gains_has_true_case : candidate_gate_disregard_capital_gains false false = true := by decide
theorem candidate_gate_disregard_capital_gains_has_false_case : candidate_gate_disregard_capital_gains false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gains_truth_table :
    [candidate_gate_disregard_capital_gains false false, candidate_gate_disregard_capital_gains false true, candidate_gate_disregard_capital_gains true false, candidate_gate_disregard_capital_gains true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_704b7d63ee766ccf9a8449d0d69b83e8d39786c1ef3fcf639e4ad8aa6e6d1989

namespace Segment_1913e40885d4e7e6a1dfdf1d372cf05d803658081ab3cd6c6d3e67355d386393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_member_of_friendly_society : Bool) : Bool :=
  arg_member_of_friendly_society
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1913e40885d4e7e6a1dfdf1d372cf05d803658081ab3cd6c6d3e67355d386393

namespace Segment_23ba12e0e53ef59689283add7892e23c8f38aebeaca79f9108d6ab6b02cced61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_proceeds_include_money (arg_capital_proceeds_include_money : Bool) : Bool :=
  arg_capital_proceeds_include_money
theorem candidate_capital_proceeds_include_money_has_true_case : candidate_capital_proceeds_include_money true = true := by decide
theorem candidate_capital_proceeds_include_money_has_false_case : candidate_capital_proceeds_include_money false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_proceeds_include_money_truth_table :
    [candidate_capital_proceeds_include_money false, candidate_capital_proceeds_include_money true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23ba12e0e53ef59689283add7892e23c8f38aebeaca79f9108d6ab6b02cced61

namespace Segment_e0cbb31d5da47f95ebf14a976e77ca97d46870696f1bd4eba8f38e6a4d6c3fb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_embedded_value_exists (arg_embedded_value_of_other_business : Bool) : Bool :=
  arg_embedded_value_of_other_business
theorem candidate_embedded_value_exists_has_true_case : candidate_embedded_value_exists true = true := by decide
theorem candidate_embedded_value_exists_has_false_case : candidate_embedded_value_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_embedded_value_exists_truth_table :
    [candidate_embedded_value_exists false, candidate_embedded_value_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0cbb31d5da47f95ebf14a976e77ca97d46870696f1bd4eba8f38e6a4d6c3fb9

namespace Segment_b6a846e8158dd7d51b349b24bbe4dc77523e87b8fdd5253ed5e2f242c64824dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_actuary_not_employee (arg_actuary_not_employee_of_friendly_society arg_actuary_not_employee_of_subsidary arg_actuary_not_employee_of_entity : Bool) : Bool :=
  (arg_actuary_not_employee_of_friendly_society && arg_actuary_not_employee_of_subsidary && arg_actuary_not_employee_of_entity)
theorem candidate_actuary_not_employee_has_true_case : candidate_actuary_not_employee true true true = true := by decide
theorem candidate_actuary_not_employee_has_false_case : candidate_actuary_not_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_actuary_not_employee_truth_table :
    [candidate_actuary_not_employee false false false, candidate_actuary_not_employee false false true, candidate_actuary_not_employee false true false, candidate_actuary_not_employee false true true, candidate_actuary_not_employee true false false, candidate_actuary_not_employee true false true, candidate_actuary_not_employee true true false, candidate_actuary_not_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6a846e8158dd7d51b349b24bbe4dc77523e87b8fdd5253ed5e2f242c64824dd

namespace Segment_2b869d841ecfcb468309510d9100d8cb1855b21f93ba20acbc81115426389dd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_gain_or_loss (arg_friendly_society arg_capital_gain arg_capital_loss arg_cg_event arg_demutualisation : Bool) : Bool :=
  (arg_friendly_society && arg_capital_gain && arg_capital_loss && arg_cg_event && arg_demutualisation)
theorem candidate_disregard_capital_gain_or_loss_has_true_case : candidate_disregard_capital_gain_or_loss true true true true true = true := by decide
theorem candidate_disregard_capital_gain_or_loss_has_false_case : candidate_disregard_capital_gain_or_loss false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_gain_or_loss_truth_table :
    [candidate_disregard_capital_gain_or_loss false false false false false, candidate_disregard_capital_gain_or_loss false false false false true, candidate_disregard_capital_gain_or_loss false false false true false, candidate_disregard_capital_gain_or_loss false false false true true, candidate_disregard_capital_gain_or_loss false false true false false, candidate_disregard_capital_gain_or_loss false false true false true, candidate_disregard_capital_gain_or_loss false false true true false, candidate_disregard_capital_gain_or_loss false false true true true, candidate_disregard_capital_gain_or_loss false true false false false, candidate_disregard_capital_gain_or_loss false true false false true, candidate_disregard_capital_gain_or_loss false true false true false, candidate_disregard_capital_gain_or_loss false true false true true, candidate_disregard_capital_gain_or_loss false true true false false, candidate_disregard_capital_gain_or_loss false true true false true, candidate_disregard_capital_gain_or_loss false true true true false, candidate_disregard_capital_gain_or_loss false true true true true, candidate_disregard_capital_gain_or_loss true false false false false, candidate_disregard_capital_gain_or_loss true false false false true, candidate_disregard_capital_gain_or_loss true false false true false, candidate_disregard_capital_gain_or_loss true false false true true, candidate_disregard_capital_gain_or_loss true false true false false, candidate_disregard_capital_gain_or_loss true false true false true, candidate_disregard_capital_gain_or_loss true false true true false, candidate_disregard_capital_gain_or_loss true false true true true, candidate_disregard_capital_gain_or_loss true true false false false, candidate_disregard_capital_gain_or_loss true true false false true, candidate_disregard_capital_gain_or_loss true true false true false, candidate_disregard_capital_gain_or_loss true true false true true, candidate_disregard_capital_gain_or_loss true true true false false, candidate_disregard_capital_gain_or_loss true true true false true, candidate_disregard_capital_gain_or_loss true true true true false, candidate_disregard_capital_gain_or_loss true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b869d841ecfcb468309510d9100d8cb1855b21f93ba20acbc81115426389dd4

namespace Segment_bc3f1e7472ffa7781de635b14c4499a9f4fde8b1ff96650495a4227c95079ab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain_or_loss (arg_entity_established_for_demutualisation arg_not_lost_policy_holders_trust arg_cg_event_before_or_at_same_time_as_allocation arg_cg_event_connected_to_allocation : Bool) : Bool :=
  (arg_entity_established_for_demutualisation && arg_not_lost_policy_holders_trust && arg_cg_event_before_or_at_same_time_as_allocation && arg_cg_event_connected_to_allocation)
theorem candidate_gate_disregard_capital_gain_or_loss_has_true_case : candidate_gate_disregard_capital_gain_or_loss true true true true = true := by decide
theorem candidate_gate_disregard_capital_gain_or_loss_has_false_case : candidate_gate_disregard_capital_gain_or_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_or_loss_truth_table :
    [candidate_gate_disregard_capital_gain_or_loss false false false false, candidate_gate_disregard_capital_gain_or_loss false false false true, candidate_gate_disregard_capital_gain_or_loss false false true false, candidate_gate_disregard_capital_gain_or_loss false false true true, candidate_gate_disregard_capital_gain_or_loss false true false false, candidate_gate_disregard_capital_gain_or_loss false true false true, candidate_gate_disregard_capital_gain_or_loss false true true false, candidate_gate_disregard_capital_gain_or_loss false true true true, candidate_gate_disregard_capital_gain_or_loss true false false false, candidate_gate_disregard_capital_gain_or_loss true false false true, candidate_gate_disregard_capital_gain_or_loss true false true false, candidate_gate_disregard_capital_gain_or_loss true false true true, candidate_gate_disregard_capital_gain_or_loss true true false false, candidate_gate_disregard_capital_gain_or_loss true true false true, candidate_gate_disregard_capital_gain_or_loss true true true false, candidate_gate_disregard_capital_gain_or_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc3f1e7472ffa7781de635b14c4499a9f4fde8b1ff96650495a4227c95079ab6

namespace Segment_fb0822fcc40fc3fa5ba174b793ab072a1585e815ddfa7ab11edbf55512b1a2ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_entity_is_member arg_entity_insured_through_society arg_entity_has_successor arg_trustee_of_lost_policy_holders : Bool) : Bool :=
  (arg_entity_is_member && arg_entity_insured_through_society && arg_entity_has_successor && arg_trustee_of_lost_policy_holders)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false false, candidate_condition_applies false false false true, candidate_condition_applies false false true false, candidate_condition_applies false false true true, candidate_condition_applies false true false false, candidate_condition_applies false true false true, candidate_condition_applies false true true false, candidate_condition_applies false true true true, candidate_condition_applies true false false false, candidate_condition_applies true false false true, candidate_condition_applies true false true false, candidate_condition_applies true false true true, candidate_condition_applies true true false false, candidate_condition_applies true true false true, candidate_condition_applies true true true false, candidate_condition_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb0822fcc40fc3fa5ba174b793ab072a1585e815ddfa7ab11edbf55512b1a2ce

namespace Segment_4379df0c9c2c2e460520b7f0ece905d3ea6df3c55abf74f75c6865a3e704b96c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_is_demutualisation_asset (arg_asset_is_cgt_asset arg_covered_by_316_110 : Bool) : Bool :=
  (arg_asset_is_cgt_asset && arg_covered_by_316_110)
theorem candidate_asset_is_demutualisation_asset_has_true_case : candidate_asset_is_demutualisation_asset true true = true := by decide
theorem candidate_asset_is_demutualisation_asset_has_false_case : candidate_asset_is_demutualisation_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_is_demutualisation_asset_truth_table :
    [candidate_asset_is_demutualisation_asset false false, candidate_asset_is_demutualisation_asset false true, candidate_asset_is_demutualisation_asset true false, candidate_asset_is_demutualisation_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4379df0c9c2c2e460520b7f0ece905d3ea6df3c55abf74f75c6865a3e704b96c

namespace Segment_dec4d94bc035af20711f2f2789df87262ce92f4b3121bd37de275623be8cd1d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_created_for_shares_rights_or_money (arg_demutualisation_occurred arg_trust_created arg_trust_purpose_shares arg_trust_purpose_rights arg_trust_purpose_money arg_entities_members_or_insured arg_entities_successors : Bool) : Bool :=
  (arg_demutualisation_occurred && arg_trust_created && arg_trust_purpose_shares && arg_trust_purpose_rights && arg_trust_purpose_money && arg_entities_members_or_insured && arg_entities_successors)
theorem candidate_trust_created_for_shares_rights_or_money_has_true_case : candidate_trust_created_for_shares_rights_or_money true true true true true true true = true := by decide
theorem candidate_trust_created_for_shares_rights_or_money_has_false_case : candidate_trust_created_for_shares_rights_or_money false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_created_for_shares_rights_or_money_truth_table :
    [candidate_trust_created_for_shares_rights_or_money false false false false false false false, candidate_trust_created_for_shares_rights_or_money false false false false false false true, candidate_trust_created_for_shares_rights_or_money false false false false false true false, candidate_trust_created_for_shares_rights_or_money false false false false false true true, candidate_trust_created_for_shares_rights_or_money false false false false true false false, candidate_trust_created_for_shares_rights_or_money false false false false true false true, candidate_trust_created_for_shares_rights_or_money false false false false true true false, candidate_trust_created_for_shares_rights_or_money false false false false true true true, candidate_trust_created_for_shares_rights_or_money false false false true false false false, candidate_trust_created_for_shares_rights_or_money false false false true false false true, candidate_trust_created_for_shares_rights_or_money false false false true false true false, candidate_trust_created_for_shares_rights_or_money false false false true false true true, candidate_trust_created_for_shares_rights_or_money false false false true true false false, candidate_trust_created_for_shares_rights_or_money false false false true true false true, candidate_trust_created_for_shares_rights_or_money false false false true true true false, candidate_trust_created_for_shares_rights_or_money false false false true true true true, candidate_trust_created_for_shares_rights_or_money false false true false false false false, candidate_trust_created_for_shares_rights_or_money false false true false false false true, candidate_trust_created_for_shares_rights_or_money false false true false false true false, candidate_trust_created_for_shares_rights_or_money false false true false false true true, candidate_trust_created_for_shares_rights_or_money false false true false true false false, candidate_trust_created_for_shares_rights_or_money false false true false true false true, candidate_trust_created_for_shares_rights_or_money false false true false true true false, candidate_trust_created_for_shares_rights_or_money false false true false true true true, candidate_trust_created_for_shares_rights_or_money false false true true false false false, candidate_trust_created_for_shares_rights_or_money false false true true false false true, candidate_trust_created_for_shares_rights_or_money false false true true false true false, candidate_trust_created_for_shares_rights_or_money false false true true false true true, candidate_trust_created_for_shares_rights_or_money false false true true true false false, candidate_trust_created_for_shares_rights_or_money false false true true true false true, candidate_trust_created_for_shares_rights_or_money false false true true true true false, candidate_trust_created_for_shares_rights_or_money false false true true true true true, candidate_trust_created_for_shares_rights_or_money false true false false false false false, candidate_trust_created_for_shares_rights_or_money false true false false false false true, candidate_trust_created_for_shares_rights_or_money false true false false false true false, candidate_trust_created_for_shares_rights_or_money false true false false false true true, candidate_trust_created_for_shares_rights_or_money false true false false true false false, candidate_trust_created_for_shares_rights_or_money false true false false true false true, candidate_trust_created_for_shares_rights_or_money false true false false true true false, candidate_trust_created_for_shares_rights_or_money false true false false true true true, candidate_trust_created_for_shares_rights_or_money false true false true false false false, candidate_trust_created_for_shares_rights_or_money false true false true false false true, candidate_trust_created_for_shares_rights_or_money false true false true false true false, candidate_trust_created_for_shares_rights_or_money false true false true false true true, candidate_trust_created_for_shares_rights_or_money false true false true true false false, candidate_trust_created_for_shares_rights_or_money false true false true true false true, candidate_trust_created_for_shares_rights_or_money false true false true true true false, candidate_trust_created_for_shares_rights_or_money false true false true true true true, candidate_trust_created_for_shares_rights_or_money false true true false false false false, candidate_trust_created_for_shares_rights_or_money false true true false false false true, candidate_trust_created_for_shares_rights_or_money false true true false false true false, candidate_trust_created_for_shares_rights_or_money false true true false false true true, candidate_trust_created_for_shares_rights_or_money false true true false true false false, candidate_trust_created_for_shares_rights_or_money false true true false true false true, candidate_trust_created_for_shares_rights_or_money false true true false true true false, candidate_trust_created_for_shares_rights_or_money false true true false true true true, candidate_trust_created_for_shares_rights_or_money false true true true false false false, candidate_trust_created_for_shares_rights_or_money false true true true false false true, candidate_trust_created_for_shares_rights_or_money false true true true false true false, candidate_trust_created_for_shares_rights_or_money false true true true false true true, candidate_trust_created_for_shares_rights_or_money false true true true true false false, candidate_trust_created_for_shares_rights_or_money false true true true true false true, candidate_trust_created_for_shares_rights_or_money false true true true true true false, candidate_trust_created_for_shares_rights_or_money false true true true true true true, candidate_trust_created_for_shares_rights_or_money true false false false false false false, candidate_trust_created_for_shares_rights_or_money true false false false false false true, candidate_trust_created_for_shares_rights_or_money true false false false false true false, candidate_trust_created_for_shares_rights_or_money true false false false false true true, candidate_trust_created_for_shares_rights_or_money true false false false true false false, candidate_trust_created_for_shares_rights_or_money true false false false true false true, candidate_trust_created_for_shares_rights_or_money true false false false true true false, candidate_trust_created_for_shares_rights_or_money true false false false true true true, candidate_trust_created_for_shares_rights_or_money true false false true false false false, candidate_trust_created_for_shares_rights_or_money true false false true false false true, candidate_trust_created_for_shares_rights_or_money true false false true false true false, candidate_trust_created_for_shares_rights_or_money true false false true false true true, candidate_trust_created_for_shares_rights_or_money true false false true true false false, candidate_trust_created_for_shares_rights_or_money true false false true true false true, candidate_trust_created_for_shares_rights_or_money true false false true true true false, candidate_trust_created_for_shares_rights_or_money true false false true true true true, candidate_trust_created_for_shares_rights_or_money true false true false false false false, candidate_trust_created_for_shares_rights_or_money true false true false false false true, candidate_trust_created_for_shares_rights_or_money true false true false false true false, candidate_trust_created_for_shares_rights_or_money true false true false false true true, candidate_trust_created_for_shares_rights_or_money true false true false true false false, candidate_trust_created_for_shares_rights_or_money true false true false true false true, candidate_trust_created_for_shares_rights_or_money true false true false true true false, candidate_trust_created_for_shares_rights_or_money true false true false true true true, candidate_trust_created_for_shares_rights_or_money true false true true false false false, candidate_trust_created_for_shares_rights_or_money true false true true false false true, candidate_trust_created_for_shares_rights_or_money true false true true false true false, candidate_trust_created_for_shares_rights_or_money true false true true false true true, candidate_trust_created_for_shares_rights_or_money true false true true true false false, candidate_trust_created_for_shares_rights_or_money true false true true true false true, candidate_trust_created_for_shares_rights_or_money true false true true true true false, candidate_trust_created_for_shares_rights_or_money true false true true true true true, candidate_trust_created_for_shares_rights_or_money true true false false false false false, candidate_trust_created_for_shares_rights_or_money true true false false false false true, candidate_trust_created_for_shares_rights_or_money true true false false false true false, candidate_trust_created_for_shares_rights_or_money true true false false false true true, candidate_trust_created_for_shares_rights_or_money true true false false true false false, candidate_trust_created_for_shares_rights_or_money true true false false true false true, candidate_trust_created_for_shares_rights_or_money true true false false true true false, candidate_trust_created_for_shares_rights_or_money true true false false true true true, candidate_trust_created_for_shares_rights_or_money true true false true false false false, candidate_trust_created_for_shares_rights_or_money true true false true false false true, candidate_trust_created_for_shares_rights_or_money true true false true false true false, candidate_trust_created_for_shares_rights_or_money true true false true false true true, candidate_trust_created_for_shares_rights_or_money true true false true true false false, candidate_trust_created_for_shares_rights_or_money true true false true true false true, candidate_trust_created_for_shares_rights_or_money true true false true true true false, candidate_trust_created_for_shares_rights_or_money true true false true true true true, candidate_trust_created_for_shares_rights_or_money true true true false false false false, candidate_trust_created_for_shares_rights_or_money true true true false false false true, candidate_trust_created_for_shares_rights_or_money true true true false false true false, candidate_trust_created_for_shares_rights_or_money true true true false false true true, candidate_trust_created_for_shares_rights_or_money true true true false true false false, candidate_trust_created_for_shares_rights_or_money true true true false true false true, candidate_trust_created_for_shares_rights_or_money true true true false true true false, candidate_trust_created_for_shares_rights_or_money true true true false true true true, candidate_trust_created_for_shares_rights_or_money true true true true false false false, candidate_trust_created_for_shares_rights_or_money true true true true false false true, candidate_trust_created_for_shares_rights_or_money true true true true false true false, candidate_trust_created_for_shares_rights_or_money true true true true false true true, candidate_trust_created_for_shares_rights_or_money true true true true true false false, candidate_trust_created_for_shares_rights_or_money true true true true true false true, candidate_trust_created_for_shares_rights_or_money true true true true true true false, candidate_trust_created_for_shares_rights_or_money true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dec4d94bc035af20711f2f2789df87262ce92f4b3121bd37de275623be8cd1d5

namespace Segment_aa619e0fa94862522072d8c3336a8c4506eccd1ad4cb1b7eaad8c16adaa96ede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_exists_for_purposes (arg_trust_exists_for_purposes : Bool) : Bool :=
  arg_trust_exists_for_purposes
theorem candidate_trust_exists_for_purposes_has_true_case : candidate_trust_exists_for_purposes true = true := by decide
theorem candidate_trust_exists_for_purposes_has_false_case : candidate_trust_exists_for_purposes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_exists_for_purposes_truth_table :
    [candidate_trust_exists_for_purposes false, candidate_trust_exists_for_purposes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa619e0fa94862522072d8c3336a8c4506eccd1ad4cb1b7eaad8c16adaa96ede

namespace Segment_262b9071c1e915a4913d4e1d27c95d0e1213fa1b98fdd784eb852daa3f156390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_capital_gain_disregarded (arg_beneficiary_interest_in_trust arg_cg_event_happens_to_interest : Bool) : Bool :=
  ((arg_beneficiary_interest_in_trust && arg_cg_event_happens_to_interest) || (arg_beneficiary_interest_in_trust && arg_cg_event_happens_to_interest))
theorem candidate_beneficiary_capital_gain_disregarded_has_true_case : candidate_beneficiary_capital_gain_disregarded true true = true := by decide
theorem candidate_beneficiary_capital_gain_disregarded_has_false_case : candidate_beneficiary_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_capital_gain_disregarded_truth_table :
    [candidate_beneficiary_capital_gain_disregarded false false, candidate_beneficiary_capital_gain_disregarded false true, candidate_beneficiary_capital_gain_disregarded true false, candidate_beneficiary_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_262b9071c1e915a4913d4e1d27c95d0e1213fa1b98fdd784eb852daa3f156390

namespace Segment_93d712eb66843d7594c0ee80fb398d8579f95504ce6523bfd04295f031691867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_makes_capital_gain (arg_capital_proceeds_include_money arg_valuation_factor_applied arg_cost_base_calculated : Bool) : Bool :=
  (arg_capital_proceeds_include_money && arg_valuation_factor_applied && arg_cost_base_calculated)
theorem candidate_beneficiary_makes_capital_gain_has_true_case : candidate_beneficiary_makes_capital_gain true true true = true := by decide
theorem candidate_beneficiary_makes_capital_gain_has_false_case : candidate_beneficiary_makes_capital_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_makes_capital_gain_truth_table :
    [candidate_beneficiary_makes_capital_gain false false false, candidate_beneficiary_makes_capital_gain false false true, candidate_beneficiary_makes_capital_gain false true false, candidate_beneficiary_makes_capital_gain false true true, candidate_beneficiary_makes_capital_gain true false false, candidate_beneficiary_makes_capital_gain true false true, candidate_beneficiary_makes_capital_gain true true false, candidate_beneficiary_makes_capital_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93d712eb66843d7594c0ee80fb398d8579f95504ce6523bfd04295f031691867

namespace Segment_21670a298ca04b285942d55ed219d6ac24129af6b2d2b856fd94ffcb77c17f88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_asset_by_trustee (arg_trustee_transfers_asset arg_beneficiary_absolutely_entitled : Bool) : Bool :=
  (arg_trustee_transfers_asset || arg_beneficiary_absolutely_entitled)
theorem candidate_transfer_of_asset_by_trustee_has_true_case : candidate_transfer_of_asset_by_trustee false true = true := by decide
theorem candidate_transfer_of_asset_by_trustee_has_false_case : candidate_transfer_of_asset_by_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_asset_by_trustee_truth_table :
    [candidate_transfer_of_asset_by_trustee false false, candidate_transfer_of_asset_by_trustee false true, candidate_transfer_of_asset_by_trustee true false, candidate_transfer_of_asset_by_trustee true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21670a298ca04b285942d55ed219d6ac24129af6b2d2b856fd94ffcb77c17f88

namespace Segment_78f00483e022e80b63f7f74e9523ffc8e0fb20b8a790d2dc8d49671a5ea4d1b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_entitled_to_gain (arg_cg_event_applies arg_trustee_holds_demutualisation_asset arg_section_316_170_does_not_apply : Bool) : Bool :=
  ((arg_cg_event_applies && arg_trustee_holds_demutualisation_asset && arg_section_316_170_does_not_apply) || (arg_cg_event_applies && arg_trustee_holds_demutualisation_asset && arg_section_316_170_does_not_apply))
theorem candidate_trustee_entitled_to_gain_has_true_case : candidate_trustee_entitled_to_gain true true true = true := by decide
theorem candidate_trustee_entitled_to_gain_has_false_case : candidate_trustee_entitled_to_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_entitled_to_gain_truth_table :
    [candidate_trustee_entitled_to_gain false false false, candidate_trustee_entitled_to_gain false false true, candidate_trustee_entitled_to_gain false true false, candidate_trustee_entitled_to_gain false true true, candidate_trustee_entitled_to_gain true false false, candidate_trustee_entitled_to_gain true false true, candidate_trustee_entitled_to_gain true true false, candidate_trustee_entitled_to_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78f00483e022e80b63f7f74e9523ffc8e0fb20b8a790d2dc8d49671a5ea4d1b4

namespace Segment_9fc73510b29cea4a0af26cb736ee0f9484cf94f0df034679653311d32cce52be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_126_e_does_not_apply (arg_demutualisation_occurred : Bool) : Bool :=
  arg_demutualisation_occurred
theorem candidate_subdivision_126_e_does_not_apply_has_true_case : candidate_subdivision_126_e_does_not_apply true = true := by decide
theorem candidate_subdivision_126_e_does_not_apply_has_false_case : candidate_subdivision_126_e_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_126_e_does_not_apply_truth_table :
    [candidate_subdivision_126_e_does_not_apply false, candidate_subdivision_126_e_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fc73510b29cea4a0af26cb736ee0f9484cf94f0df034679653311d32cce52be

namespace Segment_95a9500187bedd13c250826d3c5621e85fc7fe6df55abab5ed516a92ef13d294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_acquires_asset (arg_legal_personal_representative_acquired_asset arg_asset_passes_to_beneficiary : Bool) : Bool :=
  (arg_legal_personal_representative_acquired_asset && arg_asset_passes_to_beneficiary)
theorem candidate_beneficiary_acquires_asset_has_true_case : candidate_beneficiary_acquires_asset true true = true := by decide
theorem candidate_beneficiary_acquires_asset_has_false_case : candidate_beneficiary_acquires_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_acquires_asset_truth_table :
    [candidate_beneficiary_acquires_asset false false, candidate_beneficiary_acquires_asset false true, candidate_beneficiary_acquires_asset true false, candidate_beneficiary_acquires_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95a9500187bedd13c250826d3c5621e85fc7fe6df55abab5ed516a92ef13d294

namespace Segment_399a296803adf728d52046a32b07fed9a8b949fe2d374cd69ee08849c02b70cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_receives_asset (arg_legal_personal_representative_transfers arg_asset_passes_to_beneficiary : Bool) : Bool :=
  (arg_legal_personal_representative_transfers && arg_asset_passes_to_beneficiary)
theorem candidate_beneficiary_receives_asset_has_true_case : candidate_beneficiary_receives_asset true true = true := by decide
theorem candidate_beneficiary_receives_asset_has_false_case : candidate_beneficiary_receives_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_receives_asset_truth_table :
    [candidate_beneficiary_receives_asset false false, candidate_beneficiary_receives_asset false true, candidate_beneficiary_receives_asset true false, candidate_beneficiary_receives_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_399a296803adf728d52046a32b07fed9a8b949fe2d374cd69ee08849c02b70cb

namespace Segment_0d84171829cfb5e1e493eb334110ede37463d29968ab01a34dd043bb4e47585b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debits_applied (arg_franking_debits_applied : Bool) : Bool :=
  arg_franking_debits_applied
theorem candidate_franking_debits_applied_has_true_case : candidate_franking_debits_applied true = true := by decide
theorem candidate_franking_debits_applied_has_false_case : candidate_franking_debits_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debits_applied_truth_table :
    [candidate_franking_debits_applied false, candidate_franking_debits_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d84171829cfb5e1e493eb334110ede37463d29968ab01a34dd043bb4e47585b

namespace Segment_62228546dd4270d29124b7cec5bfc203dbd9a88eb0be42d92de4c640479dd714

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_not_assessable (arg_demutualisation_asset_issued arg_payment_under_demutualisation arg_share_or_right_transferred arg_payment_from_lost_policy_trust : Bool) : Bool :=
  ((arg_demutualisation_asset_issued && arg_payment_under_demutualisation && arg_share_or_right_transferred && arg_payment_from_lost_policy_trust) || (arg_demutualisation_asset_issued && arg_payment_under_demutualisation && arg_share_or_right_transferred && arg_payment_from_lost_policy_trust) || (arg_demutualisation_asset_issued && arg_payment_under_demutualisation && arg_share_or_right_transferred && arg_payment_from_lost_policy_trust) || (arg_demutualisation_asset_issued && arg_payment_under_demutualisation && arg_share_or_right_transferred && arg_payment_from_lost_policy_trust))
theorem candidate_amount_not_assessable_has_true_case : candidate_amount_not_assessable true true true true = true := by decide
theorem candidate_amount_not_assessable_has_false_case : candidate_amount_not_assessable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_not_assessable_truth_table :
    [candidate_amount_not_assessable false false false false, candidate_amount_not_assessable false false false true, candidate_amount_not_assessable false false true false, candidate_amount_not_assessable false false true true, candidate_amount_not_assessable false true false false, candidate_amount_not_assessable false true false true, candidate_amount_not_assessable false true true false, candidate_amount_not_assessable false true true true, candidate_amount_not_assessable true false false false, candidate_amount_not_assessable true false false true, candidate_amount_not_assessable true false true false, candidate_amount_not_assessable true false true true, candidate_amount_not_assessable true true false false, candidate_amount_not_assessable true true false true, candidate_amount_not_assessable true true true false, candidate_amount_not_assessable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62228546dd4270d29124b7cec5bfc203dbd9a88eb0be42d92de4c640479dd714

namespace Segment_be559d7193192e9c6fcc5780c877acb360ab3dc06ac9af0e7bc9894618b05348

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_franking_account_in_surplus arg_demutualisation_resolution_day_identified arg_wholly_owned_subsidiary : Bool) : Bool :=
  (arg_franking_account_in_surplus && arg_demutualisation_resolution_day_identified && arg_wholly_owned_subsidiary)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false false, candidate_franking_debit_arises false false true, candidate_franking_debit_arises false true false, candidate_franking_debit_arises false true true, candidate_franking_debit_arises true false false, candidate_franking_debit_arises true false true, candidate_franking_debit_arises true true false, candidate_franking_debit_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be559d7193192e9c6fcc5780c877acb360ab3dc06ac9af0e7bc9894618b05348

namespace Segment_87d93789ae1aeb81ac3da8caaddb19b3b91b5dec6e98a90292d25e2026268ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_franking_credit_arises arg_demutualisation_resolution_day_identified arg_pay_payg_instalment arg_pay_income_tax arg_attributable_to_period_before_day : Bool) : Bool :=
  (arg_franking_credit_arises && arg_demutualisation_resolution_day_identified && arg_pay_payg_instalment && arg_pay_income_tax && arg_attributable_to_period_before_day)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true true true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false false false false, candidate_franking_debit_arises false false false false true, candidate_franking_debit_arises false false false true false, candidate_franking_debit_arises false false false true true, candidate_franking_debit_arises false false true false false, candidate_franking_debit_arises false false true false true, candidate_franking_debit_arises false false true true false, candidate_franking_debit_arises false false true true true, candidate_franking_debit_arises false true false false false, candidate_franking_debit_arises false true false false true, candidate_franking_debit_arises false true false true false, candidate_franking_debit_arises false true false true true, candidate_franking_debit_arises false true true false false, candidate_franking_debit_arises false true true false true, candidate_franking_debit_arises false true true true false, candidate_franking_debit_arises false true true true true, candidate_franking_debit_arises true false false false false, candidate_franking_debit_arises true false false false true, candidate_franking_debit_arises true false false true false, candidate_franking_debit_arises true false false true true, candidate_franking_debit_arises true false true false false, candidate_franking_debit_arises true false true false true, candidate_franking_debit_arises true false true true false, candidate_franking_debit_arises true false true true true, candidate_franking_debit_arises true true false false false, candidate_franking_debit_arises true true false false true, candidate_franking_debit_arises true true false true false, candidate_franking_debit_arises true true false true true, candidate_franking_debit_arises true true true false false, candidate_franking_debit_arises true true true false true, candidate_franking_debit_arises true true true true false, candidate_franking_debit_arises true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87d93789ae1aeb81ac3da8caaddb19b3b91b5dec6e98a90292d25e2026268ec6

namespace Segment_cb2dfb66efae5f84676476c1b846d9f855e23109b1d1210f05bab29ff1a80c59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_franking_debit_arises arg_refund_of_income_tax_received arg_demutualisation_resolution_day_identified : Bool) : Bool :=
  (arg_franking_debit_arises && arg_refund_of_income_tax_received && arg_demutualisation_resolution_day_identified)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false false, candidate_franking_credit_arises false false true, candidate_franking_credit_arises false true false, candidate_franking_credit_arises false true true, candidate_franking_credit_arises true false false, candidate_franking_credit_arises true false true, candidate_franking_credit_arises true true false, candidate_franking_credit_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb2dfb66efae5f84676476c1b846d9f855e23109b1d1210f05bab29ff1a80c59

namespace Segment_e9bbd11596689d2c4050e1e7f520d2a7b4f4dda430867595b7ef4f9a6ca709d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_complying_superannuation_class (arg_taxable_income_complying_superannuation_class : Bool) : Bool :=
  arg_taxable_income_complying_superannuation_class
theorem candidate_taxable_income_complying_superannuation_class_has_true_case : candidate_taxable_income_complying_superannuation_class true = true := by decide
theorem candidate_taxable_income_complying_superannuation_class_has_false_case : candidate_taxable_income_complying_superannuation_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_complying_superannuation_class_truth_table :
    [candidate_taxable_income_complying_superannuation_class false, candidate_taxable_income_complying_superannuation_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9bbd11596689d2c4050e1e7f520d2a7b4f4dda430867595b7ef4f9a6ca709d0

namespace Segment_39205332802248179e3eb34619324f32e2302eeafafac8ee5cb5b03cbe9c40eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_classified (arg_complying_superannuation_class arg_ordinary_class : Bool) : Bool :=
  (arg_complying_superannuation_class && arg_ordinary_class)
theorem candidate_taxable_income_classified_has_true_case : candidate_taxable_income_classified true true = true := by decide
theorem candidate_taxable_income_classified_has_false_case : candidate_taxable_income_classified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_classified_truth_table :
    [candidate_taxable_income_classified false false, candidate_taxable_income_classified false true, candidate_taxable_income_classified true false, candidate_taxable_income_classified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39205332802248179e3eb34619324f32e2302eeafafac8ee5cb5b03cbe9c40eb

namespace Segment_a28dfe4300b458b8e3242600cca6cf16a9a89eb581facdde2a5de911a8023827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_320_10_subdivision_purpose (arg_subdivision_320_10_defined : Bool) : Bool :=
  arg_subdivision_320_10_defined
theorem candidate_gate_320_10_subdivision_purpose_has_true_case : candidate_gate_320_10_subdivision_purpose true = true := by decide
theorem candidate_gate_320_10_subdivision_purpose_has_false_case : candidate_gate_320_10_subdivision_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_320_10_subdivision_purpose_truth_table :
    [candidate_gate_320_10_subdivision_purpose false, candidate_gate_320_10_subdivision_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a28dfe4300b458b8e3242600cca6cf16a9a89eb581facdde2a5de911a8023827

namespace Segment_7a444a07b0ad6c55b9b8d3bdd1066ce375364d873224a51d5b12ab43c98f2747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinsurance_commission_received (arg_reinsurance_commission_received arg_contract_of_reinsurance : Bool) : Bool :=
  (arg_reinsurance_commission_received && arg_contract_of_reinsurance)
theorem candidate_reinsurance_commission_received_has_true_case : candidate_reinsurance_commission_received true true = true := by decide
theorem candidate_reinsurance_commission_received_has_false_case : candidate_reinsurance_commission_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinsurance_commission_received_truth_table :
    [candidate_reinsurance_commission_received false false, candidate_reinsurance_commission_received false true, candidate_reinsurance_commission_received true false, candidate_reinsurance_commission_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a444a07b0ad6c55b9b8d3bdd1066ce375364d873224a51d5b12ab43c98f2747

namespace Segment_08a7077961f14a84dfb7daa1b1e83174bf7cd6345a3ffd46010befa76e5a2f2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liabilities_exceed_net_risk (arg_liabilities_value arg_net_risk_value : Bool) : Bool :=
  (arg_liabilities_value && (!arg_net_risk_value))
theorem candidate_liabilities_exceed_net_risk_has_true_case : candidate_liabilities_exceed_net_risk true false = true := by decide
theorem candidate_liabilities_exceed_net_risk_has_false_case : candidate_liabilities_exceed_net_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liabilities_exceed_net_risk_truth_table :
    [candidate_liabilities_exceed_net_risk false false, candidate_liabilities_exceed_net_risk false true, candidate_liabilities_exceed_net_risk true false, candidate_liabilities_exceed_net_risk true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_08a7077961f14a84dfb7daa1b1e83174bf7cd6345a3ffd46010befa76e5a2f2c

namespace Segment_9ef866320b1a4a6e5577cb4009b7a6b4919839a3ea6eb3173b1f7256fc6837bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_condition (arg_derived_by_life_insurance_company arg_accrued_before_1_july_1988 arg_derived_from_complying_superannuation_assets arg_rsa_provider arg_disregarded_due_to_320_137_3_d_or_e arg_complying_superannuation_class : Bool) : Bool :=
  ((arg_derived_by_life_insurance_company && arg_accrued_before_1_july_1988 && arg_derived_from_complying_superannuation_assets) || (arg_rsa_provider && arg_disregarded_due_to_320_137_3_d_or_e && arg_complying_superannuation_class))
theorem candidate_exempt_income_condition_has_true_case : candidate_exempt_income_condition false false false true true true = true := by decide
theorem candidate_exempt_income_condition_has_false_case : candidate_exempt_income_condition false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_condition_truth_table :
    [candidate_exempt_income_condition false false false false false false, candidate_exempt_income_condition false false false false false true, candidate_exempt_income_condition false false false false true false, candidate_exempt_income_condition false false false false true true, candidate_exempt_income_condition false false false true false false, candidate_exempt_income_condition false false false true false true, candidate_exempt_income_condition false false false true true false, candidate_exempt_income_condition false false false true true true, candidate_exempt_income_condition false false true false false false, candidate_exempt_income_condition false false true false false true, candidate_exempt_income_condition false false true false true false, candidate_exempt_income_condition false false true false true true, candidate_exempt_income_condition false false true true false false, candidate_exempt_income_condition false false true true false true, candidate_exempt_income_condition false false true true true false, candidate_exempt_income_condition false false true true true true, candidate_exempt_income_condition false true false false false false, candidate_exempt_income_condition false true false false false true, candidate_exempt_income_condition false true false false true false, candidate_exempt_income_condition false true false false true true, candidate_exempt_income_condition false true false true false false, candidate_exempt_income_condition false true false true false true, candidate_exempt_income_condition false true false true true false, candidate_exempt_income_condition false true false true true true, candidate_exempt_income_condition false true true false false false, candidate_exempt_income_condition false true true false false true, candidate_exempt_income_condition false true true false true false, candidate_exempt_income_condition false true true false true true, candidate_exempt_income_condition false true true true false false, candidate_exempt_income_condition false true true true false true, candidate_exempt_income_condition false true true true true false, candidate_exempt_income_condition false true true true true true, candidate_exempt_income_condition true false false false false false, candidate_exempt_income_condition true false false false false true, candidate_exempt_income_condition true false false false true false, candidate_exempt_income_condition true false false false true true, candidate_exempt_income_condition true false false true false false, candidate_exempt_income_condition true false false true false true, candidate_exempt_income_condition true false false true true false, candidate_exempt_income_condition true false false true true true, candidate_exempt_income_condition true false true false false false, candidate_exempt_income_condition true false true false false true, candidate_exempt_income_condition true false true false true false, candidate_exempt_income_condition true false true false true true, candidate_exempt_income_condition true false true true false false, candidate_exempt_income_condition true false true true false true, candidate_exempt_income_condition true false true true true false, candidate_exempt_income_condition true false true true true true, candidate_exempt_income_condition true true false false false false, candidate_exempt_income_condition true true false false false true, candidate_exempt_income_condition true true false false true false, candidate_exempt_income_condition true true false false true true, candidate_exempt_income_condition true true false true false false, candidate_exempt_income_condition true true false true false true, candidate_exempt_income_condition true true false true true false, candidate_exempt_income_condition true true false true true true, candidate_exempt_income_condition true true true false false false, candidate_exempt_income_condition true true true false false true, candidate_exempt_income_condition true true true false true false, candidate_exempt_income_condition true true true false true true, candidate_exempt_income_condition true true true true false false, candidate_exempt_income_condition true true true true false true, candidate_exempt_income_condition true true true true true false, candidate_exempt_income_condition true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ef866320b1a4a6e5577cb4009b7a6b4919839a3ea6eb3173b1f7256fc6837bd

namespace Segment_2903dfb827f790826c11b327b2309ca7ee4bbf632ee20cc499e59083638026eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_295_85_and_295_90 (arg_cg_event_happens arg_cg_asset_is_complying_superannuation_asset arg_asset_owner_is_life_insurance_company : Bool) : Bool :=
  ((arg_cg_event_happens && arg_cg_asset_is_complying_superannuation_asset && arg_asset_owner_is_life_insurance_company) || (arg_cg_event_happens && arg_cg_asset_is_complying_superannuation_asset && arg_asset_owner_is_life_insurance_company))
theorem candidate_gate_applies_section_295_85_and_295_90_has_true_case : candidate_gate_applies_section_295_85_and_295_90 true true true = true := by decide
theorem candidate_gate_applies_section_295_85_and_295_90_has_false_case : candidate_gate_applies_section_295_85_and_295_90 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_295_85_and_295_90_truth_table :
    [candidate_gate_applies_section_295_85_and_295_90 false false false, candidate_gate_applies_section_295_85_and_295_90 false false true, candidate_gate_applies_section_295_85_and_295_90 false true false, candidate_gate_applies_section_295_85_and_295_90 false true true, candidate_gate_applies_section_295_85_and_295_90 true false false, candidate_gate_applies_section_295_85_and_295_90 true false true, candidate_gate_applies_section_295_85_and_295_90 true true false, candidate_gate_applies_section_295_85_and_295_90 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2903dfb827f790826c11b327b2309ca7ee4bbf632ee20cc499e59083638026eb

namespace Segment_044f27dd4b712674ac3a5429ffa79b4867cfebc2c93941a55626abbecc4f6879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_available (arg_section_320_55 arg_section_320_60 arg_section_320_65 arg_section_320_75 arg_section_320_80 arg_section_320_85 arg_section_320_87 arg_section_320_100 : Bool) : Bool :=
  (arg_section_320_55 && arg_section_320_60 && arg_section_320_65 && arg_section_320_75 && arg_section_320_80 && arg_section_320_85 && arg_section_320_87 && arg_section_320_100)
theorem candidate_deduction_available_has_true_case : candidate_deduction_available true true true true true true true true = true := by decide
theorem candidate_deduction_available_has_false_case : candidate_deduction_available false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_available_truth_table :
    [candidate_deduction_available false false false false false false false false, candidate_deduction_available false false false false false false false true, candidate_deduction_available false false false false false false true false, candidate_deduction_available false false false false false false true true, candidate_deduction_available false false false false false true false false, candidate_deduction_available false false false false false true false true, candidate_deduction_available false false false false false true true false, candidate_deduction_available false false false false false true true true, candidate_deduction_available false false false false true false false false, candidate_deduction_available false false false false true false false true, candidate_deduction_available false false false false true false true false, candidate_deduction_available false false false false true false true true, candidate_deduction_available false false false false true true false false, candidate_deduction_available false false false false true true false true, candidate_deduction_available false false false false true true true false, candidate_deduction_available false false false false true true true true, candidate_deduction_available false false false true false false false false, candidate_deduction_available false false false true false false false true, candidate_deduction_available false false false true false false true false, candidate_deduction_available false false false true false false true true, candidate_deduction_available false false false true false true false false, candidate_deduction_available false false false true false true false true, candidate_deduction_available false false false true false true true false, candidate_deduction_available false false false true false true true true, candidate_deduction_available false false false true true false false false, candidate_deduction_available false false false true true false false true, candidate_deduction_available false false false true true false true false, candidate_deduction_available false false false true true false true true, candidate_deduction_available false false false true true true false false, candidate_deduction_available false false false true true true false true, candidate_deduction_available false false false true true true true false, candidate_deduction_available false false false true true true true true, candidate_deduction_available false false true false false false false false, candidate_deduction_available false false true false false false false true, candidate_deduction_available false false true false false false true false, candidate_deduction_available false false true false false false true true, candidate_deduction_available false false true false false true false false, candidate_deduction_available false false true false false true false true, candidate_deduction_available false false true false false true true false, candidate_deduction_available false false true false false true true true, candidate_deduction_available false false true false true false false false, candidate_deduction_available false false true false true false false true, candidate_deduction_available false false true false true false true false, candidate_deduction_available false false true false true false true true, candidate_deduction_available false false true false true true false false, candidate_deduction_available false false true false true true false true, candidate_deduction_available false false true false true true true false, candidate_deduction_available false false true false true true true true, candidate_deduction_available false false true true false false false false, candidate_deduction_available false false true true false false false true, candidate_deduction_available false false true true false false true false, candidate_deduction_available false false true true false false true true, candidate_deduction_available false false true true false true false false, candidate_deduction_available false false true true false true false true, candidate_deduction_available false false true true false true true false, candidate_deduction_available false false true true false true true true, candidate_deduction_available false false true true true false false false, candidate_deduction_available false false true true true false false true, candidate_deduction_available false false true true true false true false, candidate_deduction_available false false true true true false true true, candidate_deduction_available false false true true true true false false, candidate_deduction_available false false true true true true false true, candidate_deduction_available false false true true true true true false, candidate_deduction_available false false true true true true true true, candidate_deduction_available false true false false false false false false, candidate_deduction_available false true false false false false false true, candidate_deduction_available false true false false false false true false, candidate_deduction_available false true false false false false true true, candidate_deduction_available false true false false false true false false, candidate_deduction_available false true false false false true false true, candidate_deduction_available false true false false false true true false, candidate_deduction_available false true false false false true true true, candidate_deduction_available false true false false true false false false, candidate_deduction_available false true false false true false false true, candidate_deduction_available false true false false true false true false, candidate_deduction_available false true false false true false true true, candidate_deduction_available false true false false true true false false, candidate_deduction_available false true false false true true false true, candidate_deduction_available false true false false true true true false, candidate_deduction_available false true false false true true true true, candidate_deduction_available false true false true false false false false, candidate_deduction_available false true false true false false false true, candidate_deduction_available false true false true false false true false, candidate_deduction_available false true false true false false true true, candidate_deduction_available false true false true false true false false, candidate_deduction_available false true false true false true false true, candidate_deduction_available false true false true false true true false, candidate_deduction_available false true false true false true true true, candidate_deduction_available false true false true true false false false, candidate_deduction_available false true false true true false false true, candidate_deduction_available false true false true true false true false, candidate_deduction_available false true false true true false true true, candidate_deduction_available false true false true true true false false, candidate_deduction_available false true false true true true false true, candidate_deduction_available false true false true true true true false, candidate_deduction_available false true false true true true true true, candidate_deduction_available false true true false false false false false, candidate_deduction_available false true true false false false false true, candidate_deduction_available false true true false false false true false, candidate_deduction_available false true true false false false true true, candidate_deduction_available false true true false false true false false, candidate_deduction_available false true true false false true false true, candidate_deduction_available false true true false false true true false, candidate_deduction_available false true true false false true true true, candidate_deduction_available false true true false true false false false, candidate_deduction_available false true true false true false false true, candidate_deduction_available false true true false true false true false, candidate_deduction_available false true true false true false true true, candidate_deduction_available false true true false true true false false, candidate_deduction_available false true true false true true false true, candidate_deduction_available false true true false true true true false, candidate_deduction_available false true true false true true true true, candidate_deduction_available false true true true false false false false, candidate_deduction_available false true true true false false false true, candidate_deduction_available false true true true false false true false, candidate_deduction_available false true true true false false true true, candidate_deduction_available false true true true false true false false, candidate_deduction_available false true true true false true false true, candidate_deduction_available false true true true false true true false, candidate_deduction_available false true true true false true true true, candidate_deduction_available false true true true true false false false, candidate_deduction_available false true true true true false false true, candidate_deduction_available false true true true true false true false, candidate_deduction_available false true true true true false true true, candidate_deduction_available false true true true true true false false, candidate_deduction_available false true true true true true false true, candidate_deduction_available false true true true true true true false, candidate_deduction_available false true true true true true true true, candidate_deduction_available true false false false false false false false, candidate_deduction_available true false false false false false false true, candidate_deduction_available true false false false false false true false, candidate_deduction_available true false false false false false true true, candidate_deduction_available true false false false false true false false, candidate_deduction_available true false false false false true false true, candidate_deduction_available true false false false false true true false, candidate_deduction_available true false false false false true true true, candidate_deduction_available true false false false true false false false, candidate_deduction_available true false false false true false false true, candidate_deduction_available true false false false true false true false, candidate_deduction_available true false false false true false true true, candidate_deduction_available true false false false true true false false, candidate_deduction_available true false false false true true false true, candidate_deduction_available true false false false true true true false, candidate_deduction_available true false false false true true true true, candidate_deduction_available true false false true false false false false, candidate_deduction_available true false false true false false false true, candidate_deduction_available true false false true false false true false, candidate_deduction_available true false false true false false true true, candidate_deduction_available true false false true false true false false, candidate_deduction_available true false false true false true false true, candidate_deduction_available true false false true false true true false, candidate_deduction_available true false false true false true true true, candidate_deduction_available true false false true true false false false, candidate_deduction_available true false false true true false false true, candidate_deduction_available true false false true true false true false, candidate_deduction_available true false false true true false true true, candidate_deduction_available true false false true true true false false, candidate_deduction_available true false false true true true false true, candidate_deduction_available true false false true true true true false, candidate_deduction_available true false false true true true true true, candidate_deduction_available true false true false false false false false, candidate_deduction_available true false true false false false false true, candidate_deduction_available true false true false false false true false, candidate_deduction_available true false true false false false true true, candidate_deduction_available true false true false false true false false, candidate_deduction_available true false true false false true false true, candidate_deduction_available true false true false false true true false, candidate_deduction_available true false true false false true true true, candidate_deduction_available true false true false true false false false, candidate_deduction_available true false true false true false false true, candidate_deduction_available true false true false true false true false, candidate_deduction_available true false true false true false true true, candidate_deduction_available true false true false true true false false, candidate_deduction_available true false true false true true false true, candidate_deduction_available true false true false true true true false, candidate_deduction_available true false true false true true true true, candidate_deduction_available true false true true false false false false, candidate_deduction_available true false true true false false false true, candidate_deduction_available true false true true false false true false, candidate_deduction_available true false true true false false true true, candidate_deduction_available true false true true false true false false, candidate_deduction_available true false true true false true false true, candidate_deduction_available true false true true false true true false, candidate_deduction_available true false true true false true true true, candidate_deduction_available true false true true true false false false, candidate_deduction_available true false true true true false false true, candidate_deduction_available true false true true true false true false, candidate_deduction_available true false true true true false true true, candidate_deduction_available true false true true true true false false, candidate_deduction_available true false true true true true false true, candidate_deduction_available true false true true true true true false, candidate_deduction_available true false true true true true true true, candidate_deduction_available true true false false false false false false, candidate_deduction_available true true false false false false false true, candidate_deduction_available true true false false false false true false, candidate_deduction_available true true false false false false true true, candidate_deduction_available true true false false false true false false, candidate_deduction_available true true false false false true false true, candidate_deduction_available true true false false false true true false, candidate_deduction_available true true false false false true true true, candidate_deduction_available true true false false true false false false, candidate_deduction_available true true false false true false false true, candidate_deduction_available true true false false true false true false, candidate_deduction_available true true false false true false true true, candidate_deduction_available true true false false true true false false, candidate_deduction_available true true false false true true false true, candidate_deduction_available true true false false true true true false, candidate_deduction_available true true false false true true true true, candidate_deduction_available true true false true false false false false, candidate_deduction_available true true false true false false false true, candidate_deduction_available true true false true false false true false, candidate_deduction_available true true false true false false true true, candidate_deduction_available true true false true false true false false, candidate_deduction_available true true false true false true false true, candidate_deduction_available true true false true false true true false, candidate_deduction_available true true false true false true true true, candidate_deduction_available true true false true true false false false, candidate_deduction_available true true false true true false false true, candidate_deduction_available true true false true true false true false, candidate_deduction_available true true false true true false true true, candidate_deduction_available true true false true true true false false, candidate_deduction_available true true false true true true false true, candidate_deduction_available true true false true true true true false, candidate_deduction_available true true false true true true true true, candidate_deduction_available true true true false false false false false, candidate_deduction_available true true true false false false false true, candidate_deduction_available true true true false false false true false, candidate_deduction_available true true true false false false true true, candidate_deduction_available true true true false false true false false, candidate_deduction_available true true true false false true false true, candidate_deduction_available true true true false false true true false, candidate_deduction_available true true true false false true true true, candidate_deduction_available true true true false true false false false, candidate_deduction_available true true true false true false false true, candidate_deduction_available true true true false true false true false, candidate_deduction_available true true true false true false true true, candidate_deduction_available true true true false true true false false, candidate_deduction_available true true true false true true false true, candidate_deduction_available true true true false true true true false, candidate_deduction_available true true true false true true true true, candidate_deduction_available true true true true false false false false, candidate_deduction_available true true true true false false false true, candidate_deduction_available true true true true false false true false, candidate_deduction_available true true true true false false true true, candidate_deduction_available true true true true false true false false, candidate_deduction_available true true true true false true false true, candidate_deduction_available true true true true false true true false, candidate_deduction_available true true true true false true true true, candidate_deduction_available true true true true true false false false, candidate_deduction_available true true true true true false false true, candidate_deduction_available true true true true true false true false, candidate_deduction_available true true true true true false true true, candidate_deduction_available true true true true true true false false, candidate_deduction_available true true true true true true false true, candidate_deduction_available true true true true true true true false, candidate_deduction_available true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_044f27dd4b712674ac3a5429ffa79b4867cfebc2c93941a55626abbecc4f6879

namespace Segment_c67ceb1afe7d10c2a8731ad94e7952e2f3de43d807ed04435b2f84392522ec13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premium_transferred_to_complying_assets (arg_premium_transferred_to_complying_assets : Bool) : Bool :=
  arg_premium_transferred_to_complying_assets
theorem candidate_premium_transferred_to_complying_assets_has_true_case : candidate_premium_transferred_to_complying_assets true = true := by decide
theorem candidate_premium_transferred_to_complying_assets_has_false_case : candidate_premium_transferred_to_complying_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premium_transferred_to_complying_assets_truth_table :
    [candidate_premium_transferred_to_complying_assets false, candidate_premium_transferred_to_complying_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c67ceb1afe7d10c2a8731ad94e7952e2f3de43d807ed04435b2f84392522ec13

namespace Segment_dc41e0c8d62a017af71dafe63ad4a5a97667dbf5b5ce6a1715ae88e559375caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_life_insurance_premiums (arg_transferred_to_segregated_exempt_assets arg_income_year arg_life_insurance_company : Bool) : Bool :=
  (arg_transferred_to_segregated_exempt_assets && arg_income_year && arg_life_insurance_company)
theorem candidate_can_deduct_life_insurance_premiums_has_true_case : candidate_can_deduct_life_insurance_premiums true true true = true := by decide
theorem candidate_can_deduct_life_insurance_premiums_has_false_case : candidate_can_deduct_life_insurance_premiums false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_life_insurance_premiums_truth_table :
    [candidate_can_deduct_life_insurance_premiums false false false, candidate_can_deduct_life_insurance_premiums false false true, candidate_can_deduct_life_insurance_premiums false true false, candidate_can_deduct_life_insurance_premiums false true true, candidate_can_deduct_life_insurance_premiums true false false, candidate_can_deduct_life_insurance_premiums true false true, candidate_can_deduct_life_insurance_premiums true true false, candidate_can_deduct_life_insurance_premiums true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc41e0c8d62a017af71dafe63ad4a5a97667dbf5b5ce6a1715ae88e559375caf

namespace Segment_f3ab2e31e8081d05754a0a4815ae048393234df2eab362dd70cfc13193c2f74c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_net_premiums (arg_policy_provides_participating_benefits arg_policy_provides_discretionary_benefits arg_not_complying_superannuation_policy arg_not_exempt_policy : Bool) : Bool :=
  (arg_policy_provides_participating_benefits && arg_policy_provides_discretionary_benefits && arg_not_complying_superannuation_policy && arg_not_exempt_policy)
theorem candidate_can_deduct_net_premiums_has_true_case : candidate_can_deduct_net_premiums true true true true = true := by decide
theorem candidate_can_deduct_net_premiums_has_false_case : candidate_can_deduct_net_premiums false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_net_premiums_truth_table :
    [candidate_can_deduct_net_premiums false false false false, candidate_can_deduct_net_premiums false false false true, candidate_can_deduct_net_premiums false false true false, candidate_can_deduct_net_premiums false false true true, candidate_can_deduct_net_premiums false true false false, candidate_can_deduct_net_premiums false true false true, candidate_can_deduct_net_premiums false true true false, candidate_can_deduct_net_premiums false true true true, candidate_can_deduct_net_premiums true false false false, candidate_can_deduct_net_premiums true false false true, candidate_can_deduct_net_premiums true false true false, candidate_can_deduct_net_premiums true false true true, candidate_can_deduct_net_premiums true true false false, candidate_can_deduct_net_premiums true true false true, candidate_can_deduct_net_premiums true true true false, candidate_can_deduct_net_premiums true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3ab2e31e8081d05754a0a4815ae048393234df2eab362dd70cfc13193c2f74c

namespace Segment_f931b7273fe1614e556c3c62b3a33a06dcb2e739e05273222ce43b3db5e3e453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_deduction_for_life_insurance (arg_life_insurance_company arg_life_insurance_premiums_received arg_life_insurance_policies arg_amounts_paid_only_on_death_or_disability : Bool) : Bool :=
  (arg_life_insurance_company && arg_life_insurance_premiums_received && arg_life_insurance_policies && arg_amounts_paid_only_on_death_or_disability)
theorem candidate_no_deduction_for_life_insurance_has_true_case : candidate_no_deduction_for_life_insurance true true true true = true := by decide
theorem candidate_no_deduction_for_life_insurance_has_false_case : candidate_no_deduction_for_life_insurance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_deduction_for_life_insurance_truth_table :
    [candidate_no_deduction_for_life_insurance false false false false, candidate_no_deduction_for_life_insurance false false false true, candidate_no_deduction_for_life_insurance false false true false, candidate_no_deduction_for_life_insurance false false true true, candidate_no_deduction_for_life_insurance false true false false, candidate_no_deduction_for_life_insurance false true false true, candidate_no_deduction_for_life_insurance false true true false, candidate_no_deduction_for_life_insurance false true true true, candidate_no_deduction_for_life_insurance true false false false, candidate_no_deduction_for_life_insurance true false false true, candidate_no_deduction_for_life_insurance true false true false, candidate_no_deduction_for_life_insurance true false true true, candidate_no_deduction_for_life_insurance true true false false, candidate_no_deduction_for_life_insurance true true false true, candidate_no_deduction_for_life_insurance true true true false, candidate_no_deduction_for_life_insurance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f931b7273fe1614e556c3c62b3a33a06dcb2e739e05273222ce43b3db5e3e453

namespace Segment_00dbb2d9a9aa1053c0172ec859dc6c2bb62e650afd1dfd9f7ef5536df1f9253d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premiums_deductible (arg_net_preminums_received arg_actuary_determined_fees_charges : Bool) : Bool :=
  (arg_net_preminums_received && arg_actuary_determined_fees_charges)
theorem candidate_premiums_deductible_has_true_case : candidate_premiums_deductible true true = true := by decide
theorem candidate_premiums_deductible_has_false_case : candidate_premiums_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premiums_deductible_truth_table :
    [candidate_premiums_deductible false false, candidate_premiums_deductible false true, candidate_premiums_deductible true false, candidate_premiums_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00dbb2d9a9aa1053c0172ec859dc6c2bb62e650afd1dfd9f7ef5536df1f9253d

namespace Segment_8f6bb33ddbe13ec0b069cb0e1bc9a91fe8a128c23d2476a37f306df02cf5ddca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_component_determined (arg_policy_provides_participating_benefits arg_policy_provides_discretionary_benefits arg_policy_is_exempt_life_insurance_policy arg_policy_is_funeral_policy arg_policy_does_not_provide_participating_benefits arg_policy_does_not_provide_discretionary_benefits arg_policy_is_not_exempt_life_insurance_policy arg_policy_is_not_funeral_policy : Bool) : Bool :=
  ((arg_policy_does_not_provide_participating_benefits && arg_policy_does_not_provide_discretionary_benefits && arg_policy_is_not_exempt_life_insurance_policy && arg_policy_is_not_funeral_policy && (!arg_policy_provides_participating_benefits) && (!arg_policy_provides_discretionary_benefits) && (!arg_policy_is_exempt_life_insurance_policy) && (!arg_policy_is_funeral_policy)) || (arg_policy_provides_participating_benefits && arg_policy_provides_discretionary_benefits && arg_policy_is_exempt_life_insurance_policy && arg_policy_is_funeral_policy && (!arg_policy_does_not_provide_participating_benefits) && (!arg_policy_does_not_provide_discretionary_benefits) && (!arg_policy_is_not_exempt_life_insurance_policy) && (!arg_policy_is_not_funeral_policy)))
theorem candidate_risk_component_determined_has_true_case : candidate_risk_component_determined false false false false true true true true = true := by decide
theorem candidate_risk_component_determined_has_false_case : candidate_risk_component_determined false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_component_determined_truth_table :
    [candidate_risk_component_determined false false false false false false false false, candidate_risk_component_determined false false false false false false false true, candidate_risk_component_determined false false false false false false true false, candidate_risk_component_determined false false false false false false true true, candidate_risk_component_determined false false false false false true false false, candidate_risk_component_determined false false false false false true false true, candidate_risk_component_determined false false false false false true true false, candidate_risk_component_determined false false false false false true true true, candidate_risk_component_determined false false false false true false false false, candidate_risk_component_determined false false false false true false false true, candidate_risk_component_determined false false false false true false true false, candidate_risk_component_determined false false false false true false true true, candidate_risk_component_determined false false false false true true false false, candidate_risk_component_determined false false false false true true false true, candidate_risk_component_determined false false false false true true true false, candidate_risk_component_determined false false false false true true true true, candidate_risk_component_determined false false false true false false false false, candidate_risk_component_determined false false false true false false false true, candidate_risk_component_determined false false false true false false true false, candidate_risk_component_determined false false false true false false true true, candidate_risk_component_determined false false false true false true false false, candidate_risk_component_determined false false false true false true false true, candidate_risk_component_determined false false false true false true true false, candidate_risk_component_determined false false false true false true true true, candidate_risk_component_determined false false false true true false false false, candidate_risk_component_determined false false false true true false false true, candidate_risk_component_determined false false false true true false true false, candidate_risk_component_determined false false false true true false true true, candidate_risk_component_determined false false false true true true false false, candidate_risk_component_determined false false false true true true false true, candidate_risk_component_determined false false false true true true true false, candidate_risk_component_determined false false false true true true true true, candidate_risk_component_determined false false true false false false false false, candidate_risk_component_determined false false true false false false false true, candidate_risk_component_determined false false true false false false true false, candidate_risk_component_determined false false true false false false true true, candidate_risk_component_determined false false true false false true false false, candidate_risk_component_determined false false true false false true false true, candidate_risk_component_determined false false true false false true true false, candidate_risk_component_determined false false true false false true true true, candidate_risk_component_determined false false true false true false false false, candidate_risk_component_determined false false true false true false false true, candidate_risk_component_determined false false true false true false true false, candidate_risk_component_determined false false true false true false true true, candidate_risk_component_determined false false true false true true false false, candidate_risk_component_determined false false true false true true false true, candidate_risk_component_determined false false true false true true true false, candidate_risk_component_determined false false true false true true true true, candidate_risk_component_determined false false true true false false false false, candidate_risk_component_determined false false true true false false false true, candidate_risk_component_determined false false true true false false true false, candidate_risk_component_determined false false true true false false true true, candidate_risk_component_determined false false true true false true false false, candidate_risk_component_determined false false true true false true false true, candidate_risk_component_determined false false true true false true true false, candidate_risk_component_determined false false true true false true true true, candidate_risk_component_determined false false true true true false false false, candidate_risk_component_determined false false true true true false false true, candidate_risk_component_determined false false true true true false true false, candidate_risk_component_determined false false true true true false true true, candidate_risk_component_determined false false true true true true false false, candidate_risk_component_determined false false true true true true false true, candidate_risk_component_determined false false true true true true true false, candidate_risk_component_determined false false true true true true true true, candidate_risk_component_determined false true false false false false false false, candidate_risk_component_determined false true false false false false false true, candidate_risk_component_determined false true false false false false true false, candidate_risk_component_determined false true false false false false true true, candidate_risk_component_determined false true false false false true false false, candidate_risk_component_determined false true false false false true false true, candidate_risk_component_determined false true false false false true true false, candidate_risk_component_determined false true false false false true true true, candidate_risk_component_determined false true false false true false false false, candidate_risk_component_determined false true false false true false false true, candidate_risk_component_determined false true false false true false true false, candidate_risk_component_determined false true false false true false true true, candidate_risk_component_determined false true false false true true false false, candidate_risk_component_determined false true false false true true false true, candidate_risk_component_determined false true false false true true true false, candidate_risk_component_determined false true false false true true true true, candidate_risk_component_determined false true false true false false false false, candidate_risk_component_determined false true false true false false false true, candidate_risk_component_determined false true false true false false true false, candidate_risk_component_determined false true false true false false true true, candidate_risk_component_determined false true false true false true false false, candidate_risk_component_determined false true false true false true false true, candidate_risk_component_determined false true false true false true true false, candidate_risk_component_determined false true false true false true true true, candidate_risk_component_determined false true false true true false false false, candidate_risk_component_determined false true false true true false false true, candidate_risk_component_determined false true false true true false true false, candidate_risk_component_determined false true false true true false true true, candidate_risk_component_determined false true false true true true false false, candidate_risk_component_determined false true false true true true false true, candidate_risk_component_determined false true false true true true true false, candidate_risk_component_determined false true false true true true true true, candidate_risk_component_determined false true true false false false false false, candidate_risk_component_determined false true true false false false false true, candidate_risk_component_determined false true true false false false true false, candidate_risk_component_determined false true true false false false true true, candidate_risk_component_determined false true true false false true false false, candidate_risk_component_determined false true true false false true false true, candidate_risk_component_determined false true true false false true true false, candidate_risk_component_determined false true true false false true true true, candidate_risk_component_determined false true true false true false false false, candidate_risk_component_determined false true true false true false false true, candidate_risk_component_determined false true true false true false true false, candidate_risk_component_determined false true true false true false true true, candidate_risk_component_determined false true true false true true false false, candidate_risk_component_determined false true true false true true false true, candidate_risk_component_determined false true true false true true true false, candidate_risk_component_determined false true true false true true true true, candidate_risk_component_determined false true true true false false false false, candidate_risk_component_determined false true true true false false false true, candidate_risk_component_determined false true true true false false true false, candidate_risk_component_determined false true true true false false true true, candidate_risk_component_determined false true true true false true false false, candidate_risk_component_determined false true true true false true false true, candidate_risk_component_determined false true true true false true true false, candidate_risk_component_determined false true true true false true true true, candidate_risk_component_determined false true true true true false false false, candidate_risk_component_determined false true true true true false false true, candidate_risk_component_determined false true true true true false true false, candidate_risk_component_determined false true true true true false true true, candidate_risk_component_determined false true true true true true false false, candidate_risk_component_determined false true true true true true false true, candidate_risk_component_determined false true true true true true true false, candidate_risk_component_determined false true true true true true true true, candidate_risk_component_determined true false false false false false false false, candidate_risk_component_determined true false false false false false false true, candidate_risk_component_determined true false false false false false true false, candidate_risk_component_determined true false false false false false true true, candidate_risk_component_determined true false false false false true false false, candidate_risk_component_determined true false false false false true false true, candidate_risk_component_determined true false false false false true true false, candidate_risk_component_determined true false false false false true true true, candidate_risk_component_determined true false false false true false false false, candidate_risk_component_determined true false false false true false false true, candidate_risk_component_determined true false false false true false true false, candidate_risk_component_determined true false false false true false true true, candidate_risk_component_determined true false false false true true false false, candidate_risk_component_determined true false false false true true false true, candidate_risk_component_determined true false false false true true true false, candidate_risk_component_determined true false false false true true true true, candidate_risk_component_determined true false false true false false false false, candidate_risk_component_determined true false false true false false false true, candidate_risk_component_determined true false false true false false true false, candidate_risk_component_determined true false false true false false true true, candidate_risk_component_determined true false false true false true false false, candidate_risk_component_determined true false false true false true false true, candidate_risk_component_determined true false false true false true true false, candidate_risk_component_determined true false false true false true true true, candidate_risk_component_determined true false false true true false false false, candidate_risk_component_determined true false false true true false false true, candidate_risk_component_determined true false false true true false true false, candidate_risk_component_determined true false false true true false true true, candidate_risk_component_determined true false false true true true false false, candidate_risk_component_determined true false false true true true false true, candidate_risk_component_determined true false false true true true true false, candidate_risk_component_determined true false false true true true true true, candidate_risk_component_determined true false true false false false false false, candidate_risk_component_determined true false true false false false false true, candidate_risk_component_determined true false true false false false true false, candidate_risk_component_determined true false true false false false true true, candidate_risk_component_determined true false true false false true false false, candidate_risk_component_determined true false true false false true false true, candidate_risk_component_determined true false true false false true true false, candidate_risk_component_determined true false true false false true true true, candidate_risk_component_determined true false true false true false false false, candidate_risk_component_determined true false true false true false false true, candidate_risk_component_determined true false true false true false true false, candidate_risk_component_determined true false true false true false true true, candidate_risk_component_determined true false true false true true false false, candidate_risk_component_determined true false true false true true false true, candidate_risk_component_determined true false true false true true true false, candidate_risk_component_determined true false true false true true true true, candidate_risk_component_determined true false true true false false false false, candidate_risk_component_determined true false true true false false false true, candidate_risk_component_determined true false true true false false true false, candidate_risk_component_determined true false true true false false true true, candidate_risk_component_determined true false true true false true false false, candidate_risk_component_determined true false true true false true false true, candidate_risk_component_determined true false true true false true true false, candidate_risk_component_determined true false true true false true true true, candidate_risk_component_determined true false true true true false false false, candidate_risk_component_determined true false true true true false false true, candidate_risk_component_determined true false true true true false true false, candidate_risk_component_determined true false true true true false true true, candidate_risk_component_determined true false true true true true false false, candidate_risk_component_determined true false true true true true false true, candidate_risk_component_determined true false true true true true true false, candidate_risk_component_determined true false true true true true true true, candidate_risk_component_determined true true false false false false false false, candidate_risk_component_determined true true false false false false false true, candidate_risk_component_determined true true false false false false true false, candidate_risk_component_determined true true false false false false true true, candidate_risk_component_determined true true false false false true false false, candidate_risk_component_determined true true false false false true false true, candidate_risk_component_determined true true false false false true true false, candidate_risk_component_determined true true false false false true true true, candidate_risk_component_determined true true false false true false false false, candidate_risk_component_determined true true false false true false false true, candidate_risk_component_determined true true false false true false true false, candidate_risk_component_determined true true false false true false true true, candidate_risk_component_determined true true false false true true false false, candidate_risk_component_determined true true false false true true false true, candidate_risk_component_determined true true false false true true true false, candidate_risk_component_determined true true false false true true true true, candidate_risk_component_determined true true false true false false false false, candidate_risk_component_determined true true false true false false false true, candidate_risk_component_determined true true false true false false true false, candidate_risk_component_determined true true false true false false true true, candidate_risk_component_determined true true false true false true false false, candidate_risk_component_determined true true false true false true false true, candidate_risk_component_determined true true false true false true true false, candidate_risk_component_determined true true false true false true true true, candidate_risk_component_determined true true false true true false false false, candidate_risk_component_determined true true false true true false false true, candidate_risk_component_determined true true false true true false true false, candidate_risk_component_determined true true false true true false true true, candidate_risk_component_determined true true false true true true false false, candidate_risk_component_determined true true false true true true false true, candidate_risk_component_determined true true false true true true true false, candidate_risk_component_determined true true false true true true true true, candidate_risk_component_determined true true true false false false false false, candidate_risk_component_determined true true true false false false false true, candidate_risk_component_determined true true true false false false true false, candidate_risk_component_determined true true true false false false true true, candidate_risk_component_determined true true true false false true false false, candidate_risk_component_determined true true true false false true false true, candidate_risk_component_determined true true true false false true true false, candidate_risk_component_determined true true true false false true true true, candidate_risk_component_determined true true true false true false false false, candidate_risk_component_determined true true true false true false false true, candidate_risk_component_determined true true true false true false true false, candidate_risk_component_determined true true true false true false true true, candidate_risk_component_determined true true true false true true false false, candidate_risk_component_determined true true true false true true false true, candidate_risk_component_determined true true true false true true true false, candidate_risk_component_determined true true true false true true true true, candidate_risk_component_determined true true true true false false false false, candidate_risk_component_determined true true true true false false false true, candidate_risk_component_determined true true true true false false true false, candidate_risk_component_determined true true true true false false true true, candidate_risk_component_determined true true true true false true false false, candidate_risk_component_determined true true true true false true false true, candidate_risk_component_determined true true true true false true true false, candidate_risk_component_determined true true true true false true true true, candidate_risk_component_determined true true true true true false false false, candidate_risk_component_determined true true true true true false false true, candidate_risk_component_determined true true true true true false true false, candidate_risk_component_determined true true true true true false true true, candidate_risk_component_determined true true true true true true false false, candidate_risk_component_determined true true true true true true false true, candidate_risk_component_determined true true true true true true true false, candidate_risk_component_determined true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8f6bb33ddbe13ec0b069cb0e1bc9a91fe8a128c23d2476a37f306df02cf5ddca

namespace Segment_21e228c53fbec9785d9a87f58ad316728558b981d074a1351578a0b806fb8b92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_increase_in_liability_value (arg_value_current_year arg_value_previous_year : Bool) : Bool :=
  (arg_value_current_year && (!arg_value_previous_year))
theorem candidate_can_deduct_increase_in_liability_value_has_true_case : candidate_can_deduct_increase_in_liability_value true false = true := by decide
theorem candidate_can_deduct_increase_in_liability_value_has_false_case : candidate_can_deduct_increase_in_liability_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_increase_in_liability_value_truth_table :
    [candidate_can_deduct_increase_in_liability_value false false, candidate_can_deduct_increase_in_liability_value false true, candidate_can_deduct_increase_in_liability_value true false, candidate_can_deduct_increase_in_liability_value true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_21e228c53fbec9785d9a87f58ad316728558b981d074a1351578a0b806fb8b92

namespace Segment_363fe2c3768ab58a0bb7205c183fa0c7487100e1c73faebcdf86e08fe5f74aef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_transfer_values (arg_transfer_from_complying_pool arg_transfer_to_complying_pool : Bool) : Bool :=
  (arg_transfer_from_complying_pool && arg_transfer_to_complying_pool)
theorem candidate_can_deduct_transfer_values_has_true_case : candidate_can_deduct_transfer_values true true = true := by decide
theorem candidate_can_deduct_transfer_values_has_false_case : candidate_can_deduct_transfer_values false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_transfer_values_truth_table :
    [candidate_can_deduct_transfer_values false false, candidate_can_deduct_transfer_values false true, candidate_can_deduct_transfer_values true false, candidate_can_deduct_transfer_values true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_363fe2c3768ab58a0bb7205c183fa0c7487100e1c73faebcdf86e08fe5f74aef

namespace Segment_d1e43a67b2640e590f2dd8da55968a8daa2302cbcc7874d3a046a83cbc669b57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_premium_paid_and_not_related_to_sub148 (arg_premium_paid arg_not_related_to_sub148 : Bool) : Bool :=
  (arg_premium_paid && arg_not_related_to_sub148)
theorem candidate_premium_paid_and_not_related_to_sub148_has_true_case : candidate_premium_paid_and_not_related_to_sub148 true true = true := by decide
theorem candidate_premium_paid_and_not_related_to_sub148_has_false_case : candidate_premium_paid_and_not_related_to_sub148 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_premium_paid_and_not_related_to_sub148_truth_table :
    [candidate_premium_paid_and_not_related_to_sub148 false false, candidate_premium_paid_and_not_related_to_sub148 false true, candidate_premium_paid_and_not_related_to_sub148 true false, candidate_premium_paid_and_not_related_to_sub148 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1e43a67b2640e590f2dd8da55968a8daa2302cbcc7874d3a046a83cbc669b57

namespace Segment_5ef4877f54579695bfb6641ac2cd72fef1ead7add979fa319d9b8e786a7cb043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_transfer_values (arg_transfer_to_segregated_exempt_assets arg_under_subsection_320_235_3_or_320_240_1 : Bool) : Bool :=
  (arg_transfer_to_segregated_exempt_assets && arg_under_subsection_320_235_3_or_320_240_1)
theorem candidate_can_deduct_transfer_values_has_true_case : candidate_can_deduct_transfer_values true true = true := by decide
theorem candidate_can_deduct_transfer_values_has_false_case : candidate_can_deduct_transfer_values false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_transfer_values_truth_table :
    [candidate_can_deduct_transfer_values false false, candidate_can_deduct_transfer_values false true, candidate_can_deduct_transfer_values true false, candidate_can_deduct_transfer_values true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ef4877f54579695bfb6641ac2cd72fef1ead7add979fa319d9b8e786a7cb043

namespace Segment_b5bee8b40d113a61c4ddbe72420b832e467b2508a3d367a24aabd80a068995c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_interest (arg_is_life_insurance_company arg_is_friendly_society arg_income_bonds_issued_after_2002 arg_interest_accrued_after_2002 : Bool) : Bool :=
  (arg_is_life_insurance_company && arg_is_friendly_society && arg_income_bonds_issued_after_2002 && arg_interest_accrued_after_2002)
theorem candidate_can_deduct_interest_has_true_case : candidate_can_deduct_interest true true true true = true := by decide
theorem candidate_can_deduct_interest_has_false_case : candidate_can_deduct_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_interest_truth_table :
    [candidate_can_deduct_interest false false false false, candidate_can_deduct_interest false false false true, candidate_can_deduct_interest false false true false, candidate_can_deduct_interest false false true true, candidate_can_deduct_interest false true false false, candidate_can_deduct_interest false true false true, candidate_can_deduct_interest false true true false, candidate_can_deduct_interest false true true true, candidate_can_deduct_interest true false false false, candidate_can_deduct_interest true false false true, candidate_can_deduct_interest true false true false, candidate_can_deduct_interest true false true true, candidate_can_deduct_interest true true false false, candidate_can_deduct_interest true true false true, candidate_can_deduct_interest true true true false, candidate_can_deduct_interest true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5bee8b40d113a61c4ddbe72420b832e467b2508a3d367a24aabd80a068995c4

namespace Segment_1753ba7b510108055a809985f0e58697be3b9044266d8a751d58694d17d0e700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_funeral_policy_payout (arg_is_life_insurance_company arg_is_friendly_society arg_funeral_policy_issued_after_2002 : Bool) : Bool :=
  (arg_is_life_insurance_company && arg_is_friendly_society && arg_funeral_policy_issued_after_2002)
theorem candidate_can_deduct_funeral_policy_payout_has_true_case : candidate_can_deduct_funeral_policy_payout true true true = true := by decide
theorem candidate_can_deduct_funeral_policy_payout_has_false_case : candidate_can_deduct_funeral_policy_payout false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_funeral_policy_payout_truth_table :
    [candidate_can_deduct_funeral_policy_payout false false false, candidate_can_deduct_funeral_policy_payout false false true, candidate_can_deduct_funeral_policy_payout false true false, candidate_can_deduct_funeral_policy_payout false true true, candidate_can_deduct_funeral_policy_payout true false false, candidate_can_deduct_funeral_policy_payout true false true, candidate_can_deduct_funeral_policy_payout true true false, candidate_can_deduct_funeral_policy_payout true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1753ba7b510108055a809985f0e58697be3b9044266d8a751d58694d17d0e700

namespace Segment_c7d282682aa03bafe215b8f4944a6631d50906bc7687b07b92084dbd985207af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_scholarship_plan_payout (arg_scholarship_plan_covered_by_subsection_2_or_3 arg_benefit_to_or_on_behalf_of_beneficiary arg_education_to_be_helped_by_benefit : Bool) : Bool :=
  (arg_scholarship_plan_covered_by_subsection_2_or_3 && arg_benefit_to_or_on_behalf_of_beneficiary && arg_education_to_be_helped_by_benefit)
theorem candidate_deductible_scholarship_plan_payout_has_true_case : candidate_deductible_scholarship_plan_payout true true true = true := by decide
theorem candidate_deductible_scholarship_plan_payout_has_false_case : candidate_deductible_scholarship_plan_payout false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_scholarship_plan_payout_truth_table :
    [candidate_deductible_scholarship_plan_payout false false false, candidate_deductible_scholarship_plan_payout false false true, candidate_deductible_scholarship_plan_payout false true false, candidate_deductible_scholarship_plan_payout false true true, candidate_deductible_scholarship_plan_payout true false false, candidate_deductible_scholarship_plan_payout true false true, candidate_deductible_scholarship_plan_payout true true false, candidate_deductible_scholarship_plan_payout true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7d282682aa03bafe215b8f4944a6631d50906bc7687b07b92084dbd985207af

namespace Segment_b7d70b73880123dd2b0a984d05e1b2c8b36f9c922928ac9e0529675106d7f79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amounts_credited_to_rsas (arg_is_life_insurance_company arg_is_rsa_provider : Bool) : Bool :=
  (arg_is_life_insurance_company && (!arg_is_rsa_provider))
theorem candidate_can_deduct_amounts_credited_to_rsas_has_true_case : candidate_can_deduct_amounts_credited_to_rsas true false = true := by decide
theorem candidate_can_deduct_amounts_credited_to_rsas_has_false_case : candidate_can_deduct_amounts_credited_to_rsas false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amounts_credited_to_rsas_truth_table :
    [candidate_can_deduct_amounts_credited_to_rsas false false, candidate_can_deduct_amounts_credited_to_rsas false true, candidate_can_deduct_amounts_credited_to_rsas true false, candidate_can_deduct_amounts_credited_to_rsas true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b7d70b73880123dd2b0a984d05e1b2c8b36f9c922928ac9e0529675106d7f79b

namespace Segment_e7fe5d963604959faeac99feb705541ad6d2d09cbccf95037dca13a957bc8785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_from_ordinary_asset_can_be_used (arg_capital_loss_from_ordinary_asset arg_capital_gain_from_ordinary_asset : Bool) : Bool :=
  (arg_capital_loss_from_ordinary_asset && arg_capital_gain_from_ordinary_asset)
theorem candidate_capital_loss_from_ordinary_asset_can_be_used_has_true_case : candidate_capital_loss_from_ordinary_asset_can_be_used true true = true := by decide
theorem candidate_capital_loss_from_ordinary_asset_can_be_used_has_false_case : candidate_capital_loss_from_ordinary_asset_can_be_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_from_ordinary_asset_can_be_used_truth_table :
    [candidate_capital_loss_from_ordinary_asset_can_be_used false false, candidate_capital_loss_from_ordinary_asset_can_be_used false true, candidate_capital_loss_from_ordinary_asset_can_be_used true false, candidate_capital_loss_from_ordinary_asset_can_be_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7fe5d963604959faeac99feb705541ad6d2d09cbccf95037dca13a957bc8785

namespace Segment_84fca6fd545ba4d21bbbe8a16c1fe5220778f98cb4094e953420a0a5f00c295d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_capital_loss_to_reduce_capital_gain (arg_capital_loss_from_complying_superannuation_asset arg_capital_gain_from_complying_superannuation_asset : Bool) : Bool :=
  (arg_capital_loss_from_complying_superannuation_asset && arg_capital_gain_from_complying_superannuation_asset)
theorem candidate_can_use_capital_loss_to_reduce_capital_gain_has_true_case : candidate_can_use_capital_loss_to_reduce_capital_gain true true = true := by decide
theorem candidate_can_use_capital_loss_to_reduce_capital_gain_has_false_case : candidate_can_use_capital_loss_to_reduce_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_capital_loss_to_reduce_capital_gain_truth_table :
    [candidate_can_use_capital_loss_to_reduce_capital_gain false false, candidate_can_use_capital_loss_to_reduce_capital_gain false true, candidate_can_use_capital_loss_to_reduce_capital_gain true false, candidate_can_use_capital_loss_to_reduce_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84fca6fd545ba4d21bbbe8a16c1fe5220778f98cb4094e953420a0a5f00c295d

namespace Segment_03a6ba408cd14e27135c12b8d52c8f38d8861dc3eb850f6be401867c34ab1a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_eligibility (arg_complying_superannuation_class arg_ordinary_class : Bool) : Bool :=
  (arg_complying_superannuation_class && arg_ordinary_class)
theorem candidate_taxable_income_eligibility_has_true_case : candidate_taxable_income_eligibility true true = true := by decide
theorem candidate_taxable_income_eligibility_has_false_case : candidate_taxable_income_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_eligibility_truth_table :
    [candidate_taxable_income_eligibility false false, candidate_taxable_income_eligibility false true, candidate_taxable_income_eligibility true false, candidate_taxable_income_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03a6ba408cd14e27135c12b8d52c8f38d8861dc3eb850f6be401867c34ab1a0b

namespace Segment_ee0be8388631a88300790cdb51c6beaa408450e953d6d0569db438a76d957abe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_or_tax_loss_exists (arg_taxable_income_complying_superannuation arg_taxable_income_ordinary_class arg_tax_loss_complying_superannuation arg_tax_loss_ordinary_class : Bool) : Bool :=
  ((arg_taxable_income_complying_superannuation && arg_taxable_income_ordinary_class) || (arg_tax_loss_complying_superannuation && arg_tax_loss_ordinary_class) || (arg_taxable_income_complying_superannuation && arg_tax_loss_ordinary_class) || (arg_taxable_income_ordinary_class && arg_tax_loss_complying_superannuation))
theorem candidate_taxable_income_or_tax_loss_exists_has_true_case : candidate_taxable_income_or_tax_loss_exists false false true true = true := by decide
theorem candidate_taxable_income_or_tax_loss_exists_has_false_case : candidate_taxable_income_or_tax_loss_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_or_tax_loss_exists_truth_table :
    [candidate_taxable_income_or_tax_loss_exists false false false false, candidate_taxable_income_or_tax_loss_exists false false false true, candidate_taxable_income_or_tax_loss_exists false false true false, candidate_taxable_income_or_tax_loss_exists false false true true, candidate_taxable_income_or_tax_loss_exists false true false false, candidate_taxable_income_or_tax_loss_exists false true false true, candidate_taxable_income_or_tax_loss_exists false true true false, candidate_taxable_income_or_tax_loss_exists false true true true, candidate_taxable_income_or_tax_loss_exists true false false false, candidate_taxable_income_or_tax_loss_exists true false false true, candidate_taxable_income_or_tax_loss_exists true false true false, candidate_taxable_income_or_tax_loss_exists true false true true, candidate_taxable_income_or_tax_loss_exists true true false false, candidate_taxable_income_or_tax_loss_exists true true false true, candidate_taxable_income_or_tax_loss_exists true true true false, candidate_taxable_income_or_tax_loss_exists true true true true] = [false, false, false, true, false, false, true, true, false, true, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ee0be8388631a88300790cdb51c6beaa408450e953d6d0569db438a76d957abe

namespace Segment_86e463a1881e770aa1834c74941aff6f2852341cfbef4c60b7f917b4f0d16544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_defined (arg_class_defined : Bool) : Bool :=
  arg_class_defined
theorem candidate_class_defined_has_true_case : candidate_class_defined true = true := by decide
theorem candidate_class_defined_has_false_case : candidate_class_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_class_defined_truth_table :
    [candidate_class_defined false, candidate_class_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86e463a1881e770aa1834c74941aff6f2852341cfbef4c60b7f917b4f0d16544

namespace Segment_e70ff3c066e9a44da88267dc18972f2f6702a22f18d24896c2e1d17e6103873d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_equal_to_sum_of_classes (arg_taxable_income_equal_to_sum_of_classes : Bool) : Bool :=
  arg_taxable_income_equal_to_sum_of_classes
theorem candidate_taxable_income_equal_to_sum_of_classes_has_true_case : candidate_taxable_income_equal_to_sum_of_classes true = true := by decide
theorem candidate_taxable_income_equal_to_sum_of_classes_has_false_case : candidate_taxable_income_equal_to_sum_of_classes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_equal_to_sum_of_classes_truth_table :
    [candidate_taxable_income_equal_to_sum_of_classes false, candidate_taxable_income_equal_to_sum_of_classes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e70ff3c066e9a44da88267dc18972f2f6702a22f18d24896c2e1d17e6103873d

namespace Segment_e9597231cf4ca5109512a4c63e1dc0914cd3e914b93c2dc59d0f531da2611272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_and_tax_loss_treated_equally (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_taxable_income_and_tax_loss_treated_equally_has_true_case : candidate_taxable_income_and_tax_loss_treated_equally true = true := by decide
theorem candidate_taxable_income_and_tax_loss_treated_equally_has_false_case : candidate_taxable_income_and_tax_loss_treated_equally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_and_tax_loss_treated_equally_truth_table :
    [candidate_taxable_income_and_tax_loss_treated_equally false, candidate_taxable_income_and_tax_loss_treated_equally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9597231cf4ca5109512a4c63e1dc0914cd3e914b93c2dc59d0f531da2611272

namespace Segment_7e3a2349e921c5e9bfe2a992b748aa04d2339b1727e35a07743494c743e319e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taxable_income_calculated_correctly (arg_assessable_income_covered_by_subsection_2 arg_deductions_covered_by_subsection_4 arg_tax_losses_of_complying_superannuation_class : Bool) : Bool :=
  ((arg_assessable_income_covered_by_subsection_2 && arg_deductions_covered_by_subsection_4 && arg_tax_losses_of_complying_superannuation_class) || (arg_assessable_income_covered_by_subsection_2 && arg_deductions_covered_by_subsection_4 && arg_tax_losses_of_complying_superannuation_class))
theorem candidate_is_taxable_income_calculated_correctly_has_true_case : candidate_is_taxable_income_calculated_correctly true true true = true := by decide
theorem candidate_is_taxable_income_calculated_correctly_has_false_case : candidate_is_taxable_income_calculated_correctly false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taxable_income_calculated_correctly_truth_table :
    [candidate_is_taxable_income_calculated_correctly false false false, candidate_is_taxable_income_calculated_correctly false false true, candidate_is_taxable_income_calculated_correctly false true false, candidate_is_taxable_income_calculated_correctly false true true, candidate_is_taxable_income_calculated_correctly true false false, candidate_is_taxable_income_calculated_correctly true false true, candidate_is_taxable_income_calculated_correctly true true false, candidate_is_taxable_income_calculated_correctly true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e3a2349e921c5e9bfe2a992b748aa04d2339b1727e35a07743494c743e319e6

namespace Segment_0a7ef3307221ef7e1eedc175281f7f264119190ae62f546ee1b58dacaf490c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_ordinary_class (arg_assessable_income_not_covered_by_320_137_2 arg_deductible_amounts_not_covered_by_320_137_4 arg_tax_losses_ordinary_class : Bool) : Bool :=
  (arg_assessable_income_not_covered_by_320_137_2 && arg_deductible_amounts_not_covered_by_320_137_4 && arg_tax_losses_ordinary_class)
theorem candidate_taxable_income_ordinary_class_has_true_case : candidate_taxable_income_ordinary_class true true true = true := by decide
theorem candidate_taxable_income_ordinary_class_has_false_case : candidate_taxable_income_ordinary_class false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_ordinary_class_truth_table :
    [candidate_taxable_income_ordinary_class false false false, candidate_taxable_income_ordinary_class false false true, candidate_taxable_income_ordinary_class false true false, candidate_taxable_income_ordinary_class false true true, candidate_taxable_income_ordinary_class true false false, candidate_taxable_income_ordinary_class true false true, candidate_taxable_income_ordinary_class true true false, candidate_taxable_income_ordinary_class true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a7ef3307221ef7e1eedc175281f7f264119190ae62f546ee1b58dacaf490c6f

namespace Segment_0225a2190131fcebeaa5bf03479b809edfa4cb10ee132bf36ffa71274e144519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_eligible (arg_deduction_allowed arg_exempt_income_attributable : Bool) : Bool :=
  ((arg_deduction_allowed && arg_exempt_income_attributable) || (arg_deduction_allowed && arg_exempt_income_attributable))
theorem candidate_tax_loss_eligible_has_true_case : candidate_tax_loss_eligible true true = true := by decide
theorem candidate_tax_loss_eligible_has_false_case : candidate_tax_loss_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_eligible_truth_table :
    [candidate_tax_loss_eligible false false, candidate_tax_loss_eligible false true, candidate_tax_loss_eligible true false, candidate_tax_loss_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0225a2190131fcebeaa5bf03479b809edfa4cb10ee132bf36ffa71274e144519

namespace Segment_57de37cfdbe1e3969b4ad16661515f241483022dd908e744fa9f558fbab7ee74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_only_to_ordinary_class (arg_provisions_covered_by_subsection_2 arg_effect_as_provided_by_section_320_135 arg_life_insurance_company arg_taxable_income_or_tax_loss arg_ordinary_class : Bool) : Bool :=
  (arg_provisions_covered_by_subsection_2 && arg_effect_as_provided_by_section_320_135 && arg_life_insurance_company && arg_taxable_income_or_tax_loss && arg_ordinary_class)
theorem candidate_provisions_apply_only_to_ordinary_class_has_true_case : candidate_provisions_apply_only_to_ordinary_class true true true true true = true := by decide
theorem candidate_provisions_apply_only_to_ordinary_class_has_false_case : candidate_provisions_apply_only_to_ordinary_class false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_only_to_ordinary_class_truth_table :
    [candidate_provisions_apply_only_to_ordinary_class false false false false false, candidate_provisions_apply_only_to_ordinary_class false false false false true, candidate_provisions_apply_only_to_ordinary_class false false false true false, candidate_provisions_apply_only_to_ordinary_class false false false true true, candidate_provisions_apply_only_to_ordinary_class false false true false false, candidate_provisions_apply_only_to_ordinary_class false false true false true, candidate_provisions_apply_only_to_ordinary_class false false true true false, candidate_provisions_apply_only_to_ordinary_class false false true true true, candidate_provisions_apply_only_to_ordinary_class false true false false false, candidate_provisions_apply_only_to_ordinary_class false true false false true, candidate_provisions_apply_only_to_ordinary_class false true false true false, candidate_provisions_apply_only_to_ordinary_class false true false true true, candidate_provisions_apply_only_to_ordinary_class false true true false false, candidate_provisions_apply_only_to_ordinary_class false true true false true, candidate_provisions_apply_only_to_ordinary_class false true true true false, candidate_provisions_apply_only_to_ordinary_class false true true true true, candidate_provisions_apply_only_to_ordinary_class true false false false false, candidate_provisions_apply_only_to_ordinary_class true false false false true, candidate_provisions_apply_only_to_ordinary_class true false false true false, candidate_provisions_apply_only_to_ordinary_class true false false true true, candidate_provisions_apply_only_to_ordinary_class true false true false false, candidate_provisions_apply_only_to_ordinary_class true false true false true, candidate_provisions_apply_only_to_ordinary_class true false true true false, candidate_provisions_apply_only_to_ordinary_class true false true true true, candidate_provisions_apply_only_to_ordinary_class true true false false false, candidate_provisions_apply_only_to_ordinary_class true true false false true, candidate_provisions_apply_only_to_ordinary_class true true false true false, candidate_provisions_apply_only_to_ordinary_class true true false true true, candidate_provisions_apply_only_to_ordinary_class true true true false false, candidate_provisions_apply_only_to_ordinary_class true true true false true, candidate_provisions_apply_only_to_ordinary_class true true true true false, candidate_provisions_apply_only_to_ordinary_class true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57de37cfdbe1e3969b4ad16661515f241483022dd908e744fa9f558fbab7ee74

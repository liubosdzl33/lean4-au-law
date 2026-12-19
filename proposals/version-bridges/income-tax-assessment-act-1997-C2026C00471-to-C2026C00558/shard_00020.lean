-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1b7984af8babbee5f1b505952aee0840b9fb30ed6519be36c51f668b7bb8ba45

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

end Segment_1b7984af8babbee5f1b505952aee0840b9fb30ed6519be36c51f668b7bb8ba45

namespace Segment_6ed27c2a7d009a693ba8a51501b5bd863380823ca1eb7ad0434c4f4b379a19e2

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

end Segment_6ed27c2a7d009a693ba8a51501b5bd863380823ca1eb7ad0434c4f4b379a19e2

namespace Segment_cf3bb2d14dc47bb89c8e5728e276e917e9179362eab1057b139ef2cdeaa43ae7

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

end Segment_cf3bb2d14dc47bb89c8e5728e276e917e9179362eab1057b139ef2cdeaa43ae7

namespace Segment_dff2a42c5b3f4586eea80d66977aec2ea3296c16a5eacdf83a302303a2b8e2d3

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

end Segment_dff2a42c5b3f4586eea80d66977aec2ea3296c16a5eacdf83a302303a2b8e2d3

namespace Segment_5f37ea3a383c7ed0b32fadcb0c5ac62e1255b36ccd0fdc99f2dce54f46ce6ff0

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

end Segment_5f37ea3a383c7ed0b32fadcb0c5ac62e1255b36ccd0fdc99f2dce54f46ce6ff0

namespace Segment_a002660591021780843430af5e9ca6795fa27a63ea1329c8d5e1cb30e85075c9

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

end Segment_a002660591021780843430af5e9ca6795fa27a63ea1329c8d5e1cb30e85075c9

namespace Segment_0a412cf09667a6f37612426cdbed7d751e07bdbc3ec31f3e3687ebaa30cf00fa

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

end Segment_0a412cf09667a6f37612426cdbed7d751e07bdbc3ec31f3e3687ebaa30cf00fa

namespace Segment_a5dc3c6bde0f442d0e49a0c92cf916ef1553c5cbebefc40cec2593ce67d72bec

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

end Segment_a5dc3c6bde0f442d0e49a0c92cf916ef1553c5cbebefc40cec2593ce67d72bec

namespace Segment_f796371cbcc38c7d288d7052cb937a0e72b78a1ff07d43a66d950656433fcc28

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

end Segment_f796371cbcc38c7d288d7052cb937a0e72b78a1ff07d43a66d950656433fcc28

namespace Segment_ea2064aeab9c0518afa769907a47e9752c4dfe10b74bc26ba2c83ff5b97b73f3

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

end Segment_ea2064aeab9c0518afa769907a47e9752c4dfe10b74bc26ba2c83ff5b97b73f3

namespace Segment_a90fa1458367523c143903beb2ae91552dd2aa2667ec8e8bb5411e0372f047ad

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

end Segment_a90fa1458367523c143903beb2ae91552dd2aa2667ec8e8bb5411e0372f047ad

namespace Segment_9f9e8f7b2fdcc4f18c5781e2bec3b243537fb3d8304f3606911e59b997d4503f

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

end Segment_9f9e8f7b2fdcc4f18c5781e2bec3b243537fb3d8304f3606911e59b997d4503f

namespace Segment_f87a82dc7c3dd0257b6f7b4af6b74ad1a83ef1e8096d02295f040a2a4b1f21d0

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

end Segment_f87a82dc7c3dd0257b6f7b4af6b74ad1a83ef1e8096d02295f040a2a4b1f21d0

namespace Segment_b72a9dc0ed8e42b748655a1a6f48fa497dd6919a5401378074bfc50f2be30fa5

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

end Segment_b72a9dc0ed8e42b748655a1a6f48fa497dd6919a5401378074bfc50f2be30fa5

namespace Segment_9d8671c6fe422cae5bc519cbda6fd6d25c5891118ca6e05af283554cb263f096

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

end Segment_9d8671c6fe422cae5bc519cbda6fd6d25c5891118ca6e05af283554cb263f096

namespace Segment_b411d62578c0ca9aa61b8c1237f68b2e127aad3fd07b0a5eaeb019999b85d0d2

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

end Segment_b411d62578c0ca9aa61b8c1237f68b2e127aad3fd07b0a5eaeb019999b85d0d2

namespace Segment_1e983bf5c25599f094b447a42ae746c556ab2959e9169f3f3759fed8d87b995a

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

end Segment_1e983bf5c25599f094b447a42ae746c556ab2959e9169f3f3759fed8d87b995a

namespace Segment_bb8cd538c4e768fdee9d8a5dd8810253080e1416b357ef89a0ed120a86b01e39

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

end Segment_bb8cd538c4e768fdee9d8a5dd8810253080e1416b357ef89a0ed120a86b01e39

namespace Segment_006a5e7327184e9018633ebe5edffad42577d1ef5b6511f8eeb0465dbdb9cffc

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

end Segment_006a5e7327184e9018633ebe5edffad42577d1ef5b6511f8eeb0465dbdb9cffc

namespace Segment_5518e6b922c36d2ed298c841ed3f05238181979c7534b0201a41a37f132d083e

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

end Segment_5518e6b922c36d2ed298c841ed3f05238181979c7534b0201a41a37f132d083e

namespace Segment_c2a9a09b8c303304e8a5de0f4a5d2b7b8420ed539ef898abd0ed05d705ef0be8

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

end Segment_c2a9a09b8c303304e8a5de0f4a5d2b7b8420ed539ef898abd0ed05d705ef0be8

namespace Segment_a4309ab9ac04fd56cd0a5cdde51c5fc0a8778a8e3387764455ba81777aecb222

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

end Segment_a4309ab9ac04fd56cd0a5cdde51c5fc0a8778a8e3387764455ba81777aecb222

namespace Segment_419aeda2a1baad2241518633c48da1734cca1d31989a93e123fd14fe93148d74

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

end Segment_419aeda2a1baad2241518633c48da1734cca1d31989a93e123fd14fe93148d74

namespace Segment_f62d153f42485667aae519a3b1fe568cf7aa4b14833884ed5a7115549c1ed59a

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

end Segment_f62d153f42485667aae519a3b1fe568cf7aa4b14833884ed5a7115549c1ed59a

namespace Segment_36b30c8892dcbb08ddd0311a2e1c035a30ea9b00e516c1f927a3804ff0ad51af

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

end Segment_36b30c8892dcbb08ddd0311a2e1c035a30ea9b00e516c1f927a3804ff0ad51af

namespace Segment_c5b1ca7d3bf70ef20d0c9b80e19c91832c72b9c373977ba6e049735f418d5799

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

end Segment_c5b1ca7d3bf70ef20d0c9b80e19c91832c72b9c373977ba6e049735f418d5799

namespace Segment_5737096c347cb06d8e203c4eed4d2f0a8c7f77bbe6a265e47328141489be9e71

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

end Segment_5737096c347cb06d8e203c4eed4d2f0a8c7f77bbe6a265e47328141489be9e71

namespace Segment_3f8f191c7633eff90803bf3b27aa9f29d3f24e934e68b3b654966344e001396e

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

end Segment_3f8f191c7633eff90803bf3b27aa9f29d3f24e934e68b3b654966344e001396e

namespace Segment_2f3c92198839c1272dae125cde81d813d73425d67b399df196f04c8c253ac35c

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

end Segment_2f3c92198839c1272dae125cde81d813d73425d67b399df196f04c8c253ac35c

namespace Segment_2eb75a1377c292f796af58a90ef6ed4c8054cb3fcf1721928996c0f6523876b2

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

end Segment_2eb75a1377c292f796af58a90ef6ed4c8054cb3fcf1721928996c0f6523876b2

namespace Segment_3f6b8c1c69ed6b3d60fc4516951fa55b365551cd28462ff85eea53091bc01ce1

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

end Segment_3f6b8c1c69ed6b3d60fc4516951fa55b365551cd28462ff85eea53091bc01ce1

namespace Segment_4754b2bc0837e31a02371ae52b9223254bda21da3495c676c27a605b24079fbe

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

end Segment_4754b2bc0837e31a02371ae52b9223254bda21da3495c676c27a605b24079fbe

namespace Segment_c52833b1f682ad8046e9b18f5305b2472721e59d7e601030eb7b41ba8bcbde57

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

end Segment_c52833b1f682ad8046e9b18f5305b2472721e59d7e601030eb7b41ba8bcbde57

namespace Segment_bc225804f0673e064e4d89e3d191bfdb52b9c0be36017059f91397d96211c7c3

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

end Segment_bc225804f0673e064e4d89e3d191bfdb52b9c0be36017059f91397d96211c7c3

namespace Segment_594d870a9e3a30a8f551f3a2ed4edb4f70d16064ed2d5f56949241e8d0502616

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

end Segment_594d870a9e3a30a8f551f3a2ed4edb4f70d16064ed2d5f56949241e8d0502616

namespace Segment_bc6c6f7840377cd14a51bb8190b11d0e51ae25a6f37e60e8ddfd0a2bc1154eac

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

end Segment_bc6c6f7840377cd14a51bb8190b11d0e51ae25a6f37e60e8ddfd0a2bc1154eac

namespace Segment_2e8d861338ad76f3672b24d17d2aa94532f738d48f21828a219e3083408fdb27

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

end Segment_2e8d861338ad76f3672b24d17d2aa94532f738d48f21828a219e3083408fdb27

namespace Segment_27fd7b635d4f3c6ea6417a8e961fa25dde168df2db11130b20df31acd230e7f6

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

end Segment_27fd7b635d4f3c6ea6417a8e961fa25dde168df2db11130b20df31acd230e7f6

namespace Segment_bbe1c23512ca7651d00be77a9223c63b83d65129fc75e9b87189cf1923148714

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

end Segment_bbe1c23512ca7651d00be77a9223c63b83d65129fc75e9b87189cf1923148714

namespace Segment_675fd9817f60c4e8f540f16eca34555040f2c281bb1d339d9ad3d99cd05bf1cb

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

end Segment_675fd9817f60c4e8f540f16eca34555040f2c281bb1d339d9ad3d99cd05bf1cb

namespace Segment_58e7a874a5da36a904fd78626969f00e025df7c485f1dbe8ae07b19b618e34a4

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

end Segment_58e7a874a5da36a904fd78626969f00e025df7c485f1dbe8ae07b19b618e34a4

namespace Segment_f1041dd04c050d21835f10352aaed6be61b6f639d5a50a22826639d13728abea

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

end Segment_f1041dd04c050d21835f10352aaed6be61b6f639d5a50a22826639d13728abea

namespace Segment_4453a9129d7b345ebc159b224dfd18dac16ee7597afcedd52d294d9ae358c8e6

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

end Segment_4453a9129d7b345ebc159b224dfd18dac16ee7597afcedd52d294d9ae358c8e6

namespace Segment_0f5e51ed7d650e115f7403e4bb6b2860bd0cd16cf2731d47a891b2a516979fbc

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

end Segment_0f5e51ed7d650e115f7403e4bb6b2860bd0cd16cf2731d47a891b2a516979fbc

namespace Segment_eba78d8b5746e14f3138560d1daecacbe03f26286e7a70695143f63fd436ab76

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

end Segment_eba78d8b5746e14f3138560d1daecacbe03f26286e7a70695143f63fd436ab76

namespace Segment_aed234505c68ce714cf6e51058588604a7253feb15ee58b4a92c646049eb3dab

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

end Segment_aed234505c68ce714cf6e51058588604a7253feb15ee58b4a92c646049eb3dab

namespace Segment_e2091887444f1ba95002a8b4a271a3eee36f8413cf56b1f7be7bd4cd76ba3c91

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

end Segment_e2091887444f1ba95002a8b4a271a3eee36f8413cf56b1f7be7bd4cd76ba3c91

namespace Segment_ff5c0c2d19e59f03d9fd68c8c6fd24860d3f8d4b42ccd7a3053a588a380dd2ca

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

end Segment_ff5c0c2d19e59f03d9fd68c8c6fd24860d3f8d4b42ccd7a3053a588a380dd2ca

namespace Segment_bcfee1b7c404e4723ccb6b0ed5f46715ed45df353a26f18e01a7e68f0fde2b5e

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

end Segment_bcfee1b7c404e4723ccb6b0ed5f46715ed45df353a26f18e01a7e68f0fde2b5e

namespace Segment_33bb552f3d5d49bfd47dbabf93750d2f378bca4d649268c35f3e47fc14ef9ef3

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

end Segment_33bb552f3d5d49bfd47dbabf93750d2f378bca4d649268c35f3e47fc14ef9ef3

namespace Segment_384e982570d98cd5454bbc859b66c32ac956d7f5657648e2cd98ae87b7f3ad9f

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

end Segment_384e982570d98cd5454bbc859b66c32ac956d7f5657648e2cd98ae87b7f3ad9f

namespace Segment_f74ed9bdc4f7bf60af594553a9a556c0d322711b3ec7ea8958ca5151ae82d7a4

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

end Segment_f74ed9bdc4f7bf60af594553a9a556c0d322711b3ec7ea8958ca5151ae82d7a4

namespace Segment_0ee959814786bc254551c7a034ab185b32e9bc2fb127602427a1c704f06f1d67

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

end Segment_0ee959814786bc254551c7a034ab185b32e9bc2fb127602427a1c704f06f1d67

namespace Segment_459782e6de918a6d6af80b249a588d7c0b601c6f4db7e7bde1fabedf786f8872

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

end Segment_459782e6de918a6d6af80b249a588d7c0b601c6f4db7e7bde1fabedf786f8872

namespace Segment_38fa06d7d64cd49fa7f8dc78cd3efaa878c30639c9bb7e78864392c8631b4fb4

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

end Segment_38fa06d7d64cd49fa7f8dc78cd3efaa878c30639c9bb7e78864392c8631b4fb4

namespace Segment_5fc84a16297afa8ac6f729fc7d8add2dccf7c50045127f6642e617f99f06268f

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

end Segment_5fc84a16297afa8ac6f729fc7d8add2dccf7c50045127f6642e617f99f06268f

namespace Segment_0769944ca1e29c29476105d89a8d55edd5a2c671938b127974c7029b61caae1b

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

end Segment_0769944ca1e29c29476105d89a8d55edd5a2c671938b127974c7029b61caae1b

namespace Segment_d4253220b552ca1a29fb78e6508ef0b40baaa1377fbf9d603ec84f3e12931eea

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

end Segment_d4253220b552ca1a29fb78e6508ef0b40baaa1377fbf9d603ec84f3e12931eea

namespace Segment_7256a132f371394514794a9874a6e4090c6aa4c24c02ca15dd7e6264ed6e5c8a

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

end Segment_7256a132f371394514794a9874a6e4090c6aa4c24c02ca15dd7e6264ed6e5c8a

namespace Segment_6e0cafea2990ad551f0496d61fcf36f8ecf740f397bef10a7cd80813c9cb9f5d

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

end Segment_6e0cafea2990ad551f0496d61fcf36f8ecf740f397bef10a7cd80813c9cb9f5d

namespace Segment_cb733d2e46ce9e00a4d8664b9e7fdef6d707607662ae2a765daf86e47a5b068d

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

end Segment_cb733d2e46ce9e00a4d8664b9e7fdef6d707607662ae2a765daf86e47a5b068d

namespace Segment_23deb11fc580035cf364e7c0e84c4772d152802e02dc5b329a0760b9f3fe568a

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

end Segment_23deb11fc580035cf364e7c0e84c4772d152802e02dc5b329a0760b9f3fe568a

namespace Segment_0a30e92401959465d3be63669d6448b3a20ed9f2b15c381e5d6dae92147441d1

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

end Segment_0a30e92401959465d3be63669d6448b3a20ed9f2b15c381e5d6dae92147441d1

namespace Segment_55897e2c5b62056de2950cd68bbb3c111249076453994bf9b44e00dd65130da5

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

end Segment_55897e2c5b62056de2950cd68bbb3c111249076453994bf9b44e00dd65130da5

namespace Segment_b34decfde55af4949912da2839a0fbb6eb93b118b4be019a1533441bf12c06a7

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

end Segment_b34decfde55af4949912da2839a0fbb6eb93b118b4be019a1533441bf12c06a7

namespace Segment_0b1327d19ac36544cfe320ee0fd783541a3962f135fddbde72acd6879c7e1020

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

end Segment_0b1327d19ac36544cfe320ee0fd783541a3962f135fddbde72acd6879c7e1020

namespace Segment_1507c23bd24009fb0de380b3f2b3adf6e5571748ff19f880e65a836bc44a5edd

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

end Segment_1507c23bd24009fb0de380b3f2b3adf6e5571748ff19f880e65a836bc44a5edd

namespace Segment_20b7cc293b1e9581395117ca5532a64fc9a99112adb29b1e09a49c1c0fc3daae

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

end Segment_20b7cc293b1e9581395117ca5532a64fc9a99112adb29b1e09a49c1c0fc3daae

namespace Segment_31f0c726a5f5b01f97ff650e96e4027c60e4a37e9635eba837b48e8fd0220f70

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

end Segment_31f0c726a5f5b01f97ff650e96e4027c60e4a37e9635eba837b48e8fd0220f70

namespace Segment_5ac9b815f20cdc6de8832b83f0a3215efe35ef434ac1e74df589e8389b05b81b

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

end Segment_5ac9b815f20cdc6de8832b83f0a3215efe35ef434ac1e74df589e8389b05b81b

namespace Segment_4fab0ed83c76f00d57490099c1bbf9a591263060b86d18e82c98436f75f3a407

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

end Segment_4fab0ed83c76f00d57490099c1bbf9a591263060b86d18e82c98436f75f3a407

namespace Segment_b94b357a462e84aa95fce38bf3f8633c12bb0f27f1b06ac0213be12a1c8d2a28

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

end Segment_b94b357a462e84aa95fce38bf3f8633c12bb0f27f1b06ac0213be12a1c8d2a28

namespace Segment_3a4a33f918237c31615fbedd7b1e825357b85a0502a7ceba7cd0419d2d1a2f87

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

end Segment_3a4a33f918237c31615fbedd7b1e825357b85a0502a7ceba7cd0419d2d1a2f87

namespace Segment_f016d3700e24e1f5e0d21c7fa2b720cb12dcc45b0580a2ad21ff32efa06197c0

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

end Segment_f016d3700e24e1f5e0d21c7fa2b720cb12dcc45b0580a2ad21ff32efa06197c0

namespace Segment_273d4b397a3e62da16ac350c6aec160b3955a1a07127e7dc30f89eaca128abc6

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

end Segment_273d4b397a3e62da16ac350c6aec160b3955a1a07127e7dc30f89eaca128abc6

namespace Segment_f0bbce686188095f259884e01f7d0c4963bc77effe6ba53e43afab931c949a99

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

end Segment_f0bbce686188095f259884e01f7d0c4963bc77effe6ba53e43afab931c949a99

namespace Segment_a4ae569045008551215162063e0b826da0ba47eccc954872d484669e3aa75513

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

end Segment_a4ae569045008551215162063e0b826da0ba47eccc954872d484669e3aa75513

namespace Segment_e8c7816bfbd0028a27965253e2eef187c47ad6f9bf71b7dc21ec9ab191366c33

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

end Segment_e8c7816bfbd0028a27965253e2eef187c47ad6f9bf71b7dc21ec9ab191366c33

namespace Segment_ca81e99fbcec7866c9412133a667a80c3db7ccf5790a4b8d6c92a9380cde4f07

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

end Segment_ca81e99fbcec7866c9412133a667a80c3db7ccf5790a4b8d6c92a9380cde4f07

namespace Segment_9925b393f369e89704fa0caba835b56ff680b329aa1b4405bd19e40c21417807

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

end Segment_9925b393f369e89704fa0caba835b56ff680b329aa1b4405bd19e40c21417807

namespace Segment_06bc47ddf01b01d01e9425c0d2ebaf6854fd311e519bbb71f995b918c5b12544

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

end Segment_06bc47ddf01b01d01e9425c0d2ebaf6854fd311e519bbb71f995b918c5b12544

namespace Segment_e82ff2374d8ac5718aeb91f0b9e9ce6555280bce75d63296753c66a0af25d7ea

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

end Segment_e82ff2374d8ac5718aeb91f0b9e9ce6555280bce75d63296753c66a0af25d7ea

namespace Segment_903dc81909f0d06bc7268958b140ebf6e7ce4079db1d13b211251cf0cfa3b033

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

end Segment_903dc81909f0d06bc7268958b140ebf6e7ce4079db1d13b211251cf0cfa3b033

namespace Segment_7194b23bd8b4353e28dd5da24ebeec3eb92c743b647a9adf363a06ae40638f2a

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

end Segment_7194b23bd8b4353e28dd5da24ebeec3eb92c743b647a9adf363a06ae40638f2a

namespace Segment_4711dbf0a43ecaff304e2108054686a62b61c05956d9d7b33c6d8e8f7bbd6642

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

end Segment_4711dbf0a43ecaff304e2108054686a62b61c05956d9d7b33c6d8e8f7bbd6642

namespace Segment_ea9099277a183526dc88b1a53f75b0d6ad15eb4fbf258d4bb8cd2e1fd0ad6d3a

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

end Segment_ea9099277a183526dc88b1a53f75b0d6ad15eb4fbf258d4bb8cd2e1fd0ad6d3a

namespace Segment_c1f0ace9a9dad188e2b1b63ef0789a705e8591d64ce6a04e3095b702fb924433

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

end Segment_c1f0ace9a9dad188e2b1b63ef0789a705e8591d64ce6a04e3095b702fb924433

namespace Segment_65ba0aa80df762f493da4e3a6cd3316c897af017b4b070fb0a1fd9ebd1c6f789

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

end Segment_65ba0aa80df762f493da4e3a6cd3316c897af017b4b070fb0a1fd9ebd1c6f789

namespace Segment_1845e612feedb38137742c0d85791a998939d53ba86ee72edefc24cb92f40c70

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

end Segment_1845e612feedb38137742c0d85791a998939d53ba86ee72edefc24cb92f40c70

namespace Segment_17089b9d1d0b9fd4aaf39cccf48e8426eb14032a9a35a24678a1253940787462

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

end Segment_17089b9d1d0b9fd4aaf39cccf48e8426eb14032a9a35a24678a1253940787462

namespace Segment_87b8a7ee5ca949a88e103d965cfa939af776d53750e931953fe194ba3ae7c307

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

end Segment_87b8a7ee5ca949a88e103d965cfa939af776d53750e931953fe194ba3ae7c307

namespace Segment_f386de1f971ca8f8cc926cfaae7eb6386d199feec78b549126ab217a48915561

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

end Segment_f386de1f971ca8f8cc926cfaae7eb6386d199feec78b549126ab217a48915561

namespace Segment_29c39cf977256d156e7558c51f1b09722051e8d0e9a670fd5bb6efc00bb5c2ca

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

end Segment_29c39cf977256d156e7558c51f1b09722051e8d0e9a670fd5bb6efc00bb5c2ca

namespace Segment_5082461a1dd77c2e9ad3b8ec44d517036fee81bd5436130b20664c725d6608a8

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

end Segment_5082461a1dd77c2e9ad3b8ec44d517036fee81bd5436130b20664c725d6608a8

namespace Segment_790f2e49155c7dc4b50eae4a15811d9085fdab0c6a9bee0cff6775f38e15e0ff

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

end Segment_790f2e49155c7dc4b50eae4a15811d9085fdab0c6a9bee0cff6775f38e15e0ff

namespace Segment_3f0f8f78f7452dfcd14dc0aee58bd17ffa845880b843eae1fce43d0e0d4b0e98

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

end Segment_3f0f8f78f7452dfcd14dc0aee58bd17ffa845880b843eae1fce43d0e0d4b0e98

namespace Segment_2904ada7fe69ef48007b9cf1d55473311ed77ad0d4fc61b43f6f08f39d1990b4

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

end Segment_2904ada7fe69ef48007b9cf1d55473311ed77ad0d4fc61b43f6f08f39d1990b4

namespace Segment_346ce369d0865831a91791fabdfa3a149bf9a18648096d6228f02c68ced642b1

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

end Segment_346ce369d0865831a91791fabdfa3a149bf9a18648096d6228f02c68ced642b1

namespace Segment_7ebe58473e6944aec8e32127c42eb47822d3eea659fb295aaf7865ca1f8a3cb1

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

end Segment_7ebe58473e6944aec8e32127c42eb47822d3eea659fb295aaf7865ca1f8a3cb1

namespace Segment_2454ef55a9405f7d8961720e831baa2928a6efceb1a39d5f5a2367667d88ebac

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

end Segment_2454ef55a9405f7d8961720e831baa2928a6efceb1a39d5f5a2367667d88ebac

namespace Segment_f1f41d69ace661639523760834d989752a3a5c4dfe6b1b7c0bd5eeabdf9d07fc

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

end Segment_f1f41d69ace661639523760834d989752a3a5c4dfe6b1b7c0bd5eeabdf9d07fc

namespace Segment_f67f63e32a7f634fc19c2c11958496d02352584c9586441078dc3870a4315e78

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

end Segment_f67f63e32a7f634fc19c2c11958496d02352584c9586441078dc3870a4315e78

namespace Segment_1a42d26497fff435e3ae19425509ed1584359c95e7ce35bf0a174c6db01dd5eb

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

end Segment_1a42d26497fff435e3ae19425509ed1584359c95e7ce35bf0a174c6db01dd5eb

namespace Segment_b08ebea960d424cfbd25d3cab53bf2d7cde2ed786f4c2a6c9a8821258e42f6a0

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

end Segment_b08ebea960d424cfbd25d3cab53bf2d7cde2ed786f4c2a6c9a8821258e42f6a0

namespace Segment_b278f24091b53048bef770484ee93350fe226b9ec944b51da44366e57f2b53c7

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

end Segment_b278f24091b53048bef770484ee93350fe226b9ec944b51da44366e57f2b53c7

namespace Segment_b98a89ecd16c73be4c04c9b71519b1637eb5788d1752bfcb2d98f8cb784eee9b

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

end Segment_b98a89ecd16c73be4c04c9b71519b1637eb5788d1752bfcb2d98f8cb784eee9b

namespace Segment_bb1493729aeda83c7c0a3056d9a1b20b7f602ef64e5ee1e9a5550793fa4ff3b8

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

end Segment_bb1493729aeda83c7c0a3056d9a1b20b7f602ef64e5ee1e9a5550793fa4ff3b8

namespace Segment_9487e96adcb496504a83ef75aad0f20cfbcdaebd6434468a338481eb322b3ea8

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

end Segment_9487e96adcb496504a83ef75aad0f20cfbcdaebd6434468a338481eb322b3ea8

namespace Segment_13b5b71bc68daacb820cecd89de52388f3687983912b65feb57ad1ea8ebabbdc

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

end Segment_13b5b71bc68daacb820cecd89de52388f3687983912b65feb57ad1ea8ebabbdc

namespace Segment_32e80962069bdcefccd51f78e4dbca82119e0ada23c71a9b8b1848feb0ddc234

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

end Segment_32e80962069bdcefccd51f78e4dbca82119e0ada23c71a9b8b1848feb0ddc234

namespace Segment_4b2471ff92752c79477bc9d666c61fe60288a194b93b2856f10c561365b19de8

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

end Segment_4b2471ff92752c79477bc9d666c61fe60288a194b93b2856f10c561365b19de8

namespace Segment_33fda180970bb2ab8a823ae18e76f47748ce14ea8f231879918b0148e8df9ad1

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

end Segment_33fda180970bb2ab8a823ae18e76f47748ce14ea8f231879918b0148e8df9ad1

namespace Segment_38744f6fc1f97016859d2cf9c0a58b8209247b96a5d9e9986005ca3060f873d0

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

end Segment_38744f6fc1f97016859d2cf9c0a58b8209247b96a5d9e9986005ca3060f873d0

namespace Segment_5823c12339879e8a89ba91f7c69c91e91860d8b271e1a43be94ef7d8fadef2cb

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

end Segment_5823c12339879e8a89ba91f7c69c91e91860d8b271e1a43be94ef7d8fadef2cb

namespace Segment_0eb15e7fa2ffa6afbbe455d6868f2832696ef780b46f7a146465d272752f2425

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

end Segment_0eb15e7fa2ffa6afbbe455d6868f2832696ef780b46f7a146465d272752f2425

namespace Segment_03f1da7d2bae032785fb9e990fab622c9c04edbaaaf9b11c58bb8fb4efb24b2b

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

end Segment_03f1da7d2bae032785fb9e990fab622c9c04edbaaaf9b11c58bb8fb4efb24b2b

namespace Segment_0675ff849d9db0e0d6e8ec038264280c1b1e8bd662fe9dbd6f3ed4450e9de57e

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

end Segment_0675ff849d9db0e0d6e8ec038264280c1b1e8bd662fe9dbd6f3ed4450e9de57e

namespace Segment_eb7d032bb5f0bdc613792b1b1eab17d39bd4efc53f7e351931cc4378683af424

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

end Segment_eb7d032bb5f0bdc613792b1b1eab17d39bd4efc53f7e351931cc4378683af424

namespace Segment_f619c4748aa797c7fa697b7981f69f4089b2d188681ba2ea436a722e96d05a5d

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

end Segment_f619c4748aa797c7fa697b7981f69f4089b2d188681ba2ea436a722e96d05a5d

namespace Segment_3338e58176e3d1cd13e8291cd6b089a66558c9a9af62db15eb4375ecd0bac51e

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

end Segment_3338e58176e3d1cd13e8291cd6b089a66558c9a9af62db15eb4375ecd0bac51e

namespace Segment_7497707bf4385a848bd2252366e3e2641bc867b45bd20567fcba99e9545f20a4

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

end Segment_7497707bf4385a848bd2252366e3e2641bc867b45bd20567fcba99e9545f20a4

namespace Segment_330a5ae1611b28a53e1ce1c39e6d3d5dfb8e529578300b1b13c1e238f46de4c8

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

end Segment_330a5ae1611b28a53e1ce1c39e6d3d5dfb8e529578300b1b13c1e238f46de4c8

namespace Segment_d47e775d21f11fe3ae50071708932818f8b82a211daf281717214a8bfd181694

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

end Segment_d47e775d21f11fe3ae50071708932818f8b82a211daf281717214a8bfd181694

namespace Segment_6ffdcd2f2e14f14c0dd2268e6925cbb20b77ba344316919215091f434e6baf79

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

end Segment_6ffdcd2f2e14f14c0dd2268e6925cbb20b77ba344316919215091f434e6baf79

namespace Segment_15e99d99a46f84ed5cf3dcd1b0d01f25d4f6d9fc2501595cc2fbdd5e467cfa82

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

end Segment_15e99d99a46f84ed5cf3dcd1b0d01f25d4f6d9fc2501595cc2fbdd5e467cfa82

namespace Segment_9cdb911525004b41ea4a7eed97efa0507acb19ea1ba74c1a14469c1989600222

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

end Segment_9cdb911525004b41ea4a7eed97efa0507acb19ea1ba74c1a14469c1989600222

namespace Segment_8b7e04d465ceb1bd1e8d51b3f8aba7a9cc47f1ecd9baa968fc8156cf919cb69f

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

end Segment_8b7e04d465ceb1bd1e8d51b3f8aba7a9cc47f1ecd9baa968fc8156cf919cb69f

namespace Segment_15b547aea2e703617f8248156e8a3742d1a495f67ac8a85afb38c57a1fce1630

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

end Segment_15b547aea2e703617f8248156e8a3742d1a495f67ac8a85afb38c57a1fce1630

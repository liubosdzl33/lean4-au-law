-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1b3ea47145b7eb16421b7082f241986c0f8006dbe818b0325b12a330d88a27a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_downsizer (arg_contribution_is_downsizer : Bool) : Bool :=
  (!arg_contribution_is_downsizer)
theorem candidate_contribution_not_downsizer_has_true_case : candidate_contribution_not_downsizer false = true := by decide
theorem candidate_contribution_not_downsizer_has_false_case : candidate_contribution_not_downsizer true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_downsizer_truth_table :
    [candidate_contribution_not_downsizer false, candidate_contribution_not_downsizer true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1b3ea47145b7eb16421b7082f241986c0f8006dbe818b0325b12a330d88a27a8

namespace Segment_f9463fffc85e761379eb0ba58a9ccec81bff12dba0baa615955cb857a6d119e6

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

end Segment_f9463fffc85e761379eb0ba58a9ccec81bff12dba0baa615955cb857a6d119e6

namespace Segment_e3dfa6f494f1b315a80d683bcb50124afe4786f1040d602b4599e484f47072b2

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

end Segment_e3dfa6f494f1b315a80d683bcb50124afe4786f1040d602b4599e484f47072b2

namespace Segment_f0f96ebf9ac6bad6b0b8010f1ec50f732875a39cb8561461bee1b76b8d8a12d4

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

end Segment_f0f96ebf9ac6bad6b0b8010f1ec50f732875a39cb8561461bee1b76b8d8a12d4

namespace Segment_8069176af03ef9bebafe478eff434f7ab7dc23a5004cd3c3db760411fa61aead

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

end Segment_8069176af03ef9bebafe478eff434f7ab7dc23a5004cd3c3db760411fa61aead

namespace Segment_8cb8134d6ef097d2d1258f270ad714225ecf16d0f326c23b4d4fd5411feeee0d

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

end Segment_8cb8134d6ef097d2d1258f270ad714225ecf16d0f326c23b4d4fd5411feeee0d

namespace Segment_b6d99320883710e7d6acaa17d29df84f160596950d5f901a07c4560f997fca6b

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

end Segment_b6d99320883710e7d6acaa17d29df84f160596950d5f901a07c4560f997fca6b

namespace Segment_e619455e04728ba70c69037e561db1fc83e96bcfff37d24534a19fe15ee62542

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

end Segment_e619455e04728ba70c69037e561db1fc83e96bcfff37d24534a19fe15ee62542

namespace Segment_933e2ae10a3782e234a682bcedf23229bda2d442b1411bdd4c7af13aab65f2ca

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

end Segment_933e2ae10a3782e234a682bcedf23229bda2d442b1411bdd4c7af13aab65f2ca

namespace Segment_87ce8dfc3fed197bb7742678d7a3ea4b7c4ba2c3a76f86a07b40e5cee23212c7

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

end Segment_87ce8dfc3fed197bb7742678d7a3ea4b7c4ba2c3a76f86a07b40e5cee23212c7

namespace Segment_20e6e5127e6a4cee4b3f3536418caac8045e28b1dddf905ec9ff8a36c9464e67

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

end Segment_20e6e5127e6a4cee4b3f3536418caac8045e28b1dddf905ec9ff8a36c9464e67

namespace Segment_3567bd408037540d5c7091c86b153a44e681afad1e24ed0894ace42cedca1370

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

end Segment_3567bd408037540d5c7091c86b153a44e681afad1e24ed0894ace42cedca1370

namespace Segment_83d73fe9d5b26bd38000664eff66f4f6b0424794363909342f2dfbcef68ed0d8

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

end Segment_83d73fe9d5b26bd38000664eff66f4f6b0424794363909342f2dfbcef68ed0d8

namespace Segment_4474bce69e741b49db7f7a571f1eea0910f1054ec74d4d36d77079e57036d742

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

end Segment_4474bce69e741b49db7f7a571f1eea0910f1054ec74d4d36d77079e57036d742

namespace Segment_a86a99f81301731ab9c782d3bc16b45b21c2e04890fef0463f4d76e4e3e25c44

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

end Segment_a86a99f81301731ab9c782d3bc16b45b21c2e04890fef0463f4d76e4e3e25c44

namespace Segment_7de17a5e56e6586ec94c0f022f8c5c88f70acbbcf875919306036cadf5c4992a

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

end Segment_7de17a5e56e6586ec94c0f022f8c5c88f70acbbcf875919306036cadf5c4992a

namespace Segment_b5820794a1dde6595c01fd082cca8fbc5c2dce7937b221ba8b48d5171256205e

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

end Segment_b5820794a1dde6595c01fd082cca8fbc5c2dce7937b221ba8b48d5171256205e

namespace Segment_99921e613da30ee151b3d5a7ea0282667bb85c6d26069f0a8d55631eb60fb207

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

end Segment_99921e613da30ee151b3d5a7ea0282667bb85c6d26069f0a8d55631eb60fb207

namespace Segment_d6b7a5eb494d90682e544ac20c67bd335eb50f42f9c282bf8f33736a0d899503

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

end Segment_d6b7a5eb494d90682e544ac20c67bd335eb50f42f9c282bf8f33736a0d899503

namespace Segment_773918741e2c58d5bf81a1da91e2b5b2dc48f51cde4326eff82daa2c881de12b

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

end Segment_773918741e2c58d5bf81a1da91e2b5b2dc48f51cde4326eff82daa2c881de12b

namespace Segment_ff01103cebf230529aa02a6d1a9c5802fcc9f621bf933a115541b76f5c7a4842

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

end Segment_ff01103cebf230529aa02a6d1a9c5802fcc9f621bf933a115541b76f5c7a4842

namespace Segment_afded31b98dc7c9876c80325b6757a68345e29f192051f78a4ef3edf457a1243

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

end Segment_afded31b98dc7c9876c80325b6757a68345e29f192051f78a4ef3edf457a1243

namespace Segment_e68102acc25982337dcfc90a171afc06fcaa4d1d49ce3c91f8c259f4bfc9727a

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

end Segment_e68102acc25982337dcfc90a171afc06fcaa4d1d49ce3c91f8c259f4bfc9727a

namespace Segment_4a766f309b1ec9e075e957af0d57be67351e256e1930755b344bc41db2a793f7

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

end Segment_4a766f309b1ec9e075e957af0d57be67351e256e1930755b344bc41db2a793f7

namespace Segment_f049878ba00dc00a6ff3f5f69c5fb289bb8f55ee9e2809a969a1a345d2599be3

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

end Segment_f049878ba00dc00a6ff3f5f69c5fb289bb8f55ee9e2809a969a1a345d2599be3

namespace Segment_e6bc1c794f65b70aaa833c1a218aaa345c3031b6bfcae0608fc937bb18df7d1c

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

end Segment_e6bc1c794f65b70aaa833c1a218aaa345c3031b6bfcae0608fc937bb18df7d1c

namespace Segment_6713643cb9c839ea3704d98c0171e7650bb11ee9feaeb75b4eec6e0c41b0577d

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

end Segment_6713643cb9c839ea3704d98c0171e7650bb11ee9feaeb75b4eec6e0c41b0577d

namespace Segment_0d5c3b6689d641747d103b619649cc244560bf9c68e6a21cb04f53b8fe469c2c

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

end Segment_0d5c3b6689d641747d103b619649cc244560bf9c68e6a21cb04f53b8fe469c2c

namespace Segment_a79adf05f82da3f968e08153cc39cac7bc64f09eaaee0402ea25ee6c4e403cfe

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

end Segment_a79adf05f82da3f968e08153cc39cac7bc64f09eaaee0402ea25ee6c4e403cfe

namespace Segment_b317d7cff20b236875687994b01e47abcd59f0dff9fcb487f25ab32f9b36bbbc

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

end Segment_b317d7cff20b236875687994b01e47abcd59f0dff9fcb487f25ab32f9b36bbbc

namespace Segment_8e0465ab41e36c4261c3474c66c298d1bf95efa5c9d173b9fbef5555d985d3cf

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

end Segment_8e0465ab41e36c4261c3474c66c298d1bf95efa5c9d173b9fbef5555d985d3cf

namespace Segment_404b1d940a9754b5e88dd7a4fb1fd9b349b841db544848145cf38fb2b39a7dc5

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

end Segment_404b1d940a9754b5e88dd7a4fb1fd9b349b841db544848145cf38fb2b39a7dc5

namespace Segment_98a621b9a65f95049e573d9e49e32c7c35987a4ffad6b6f66ef252f8f8374aae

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

end Segment_98a621b9a65f95049e573d9e49e32c7c35987a4ffad6b6f66ef252f8f8374aae

namespace Segment_8537c5814e7b87b5261b83de3bc2a25eb75a8a8b1602a392b90a9b86f0620140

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

end Segment_8537c5814e7b87b5261b83de3bc2a25eb75a8a8b1602a392b90a9b86f0620140

namespace Segment_a23d18b56fd45be02c545132505f4bbbb5cfb2e873a58fed0f01ecc332a7da77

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

end Segment_a23d18b56fd45be02c545132505f4bbbb5cfb2e873a58fed0f01ecc332a7da77

namespace Segment_c1ee2160248e5fdf684b3aac263aa3ce326c612a6a3a993c4324551df9372856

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

end Segment_c1ee2160248e5fdf684b3aac263aa3ce326c612a6a3a993c4324551df9372856

namespace Segment_3035b720975cc54faa10fbdbc1e24558e796e122de7c613b102690fda0af5376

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

end Segment_3035b720975cc54faa10fbdbc1e24558e796e122de7c613b102690fda0af5376

namespace Segment_169de825731c27b0220204f8923eaa0416726fda8b349cf1a23695367ceb12ed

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

end Segment_169de825731c27b0220204f8923eaa0416726fda8b349cf1a23695367ceb12ed

namespace Segment_af894a76a5632075d41f791e8e722be6c1f7cb1548ba042d9d4f594218e7c47e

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

end Segment_af894a76a5632075d41f791e8e722be6c1f7cb1548ba042d9d4f594218e7c47e

namespace Segment_dea205bad8023c6a7afe9d562334d1455effdb5171b108e95476baa39ba8492f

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

end Segment_dea205bad8023c6a7afe9d562334d1455effdb5171b108e95476baa39ba8492f

namespace Segment_b532f3836b5f18a71bb08b3859641825dd23845008b213b4644e0cf7f00cfa49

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

end Segment_b532f3836b5f18a71bb08b3859641825dd23845008b213b4644e0cf7f00cfa49

namespace Segment_c8b260a0534aeedf9e5b44a326b9b496cd8afdea434488173fba46d1cec9bc56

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

end Segment_c8b260a0534aeedf9e5b44a326b9b496cd8afdea434488173fba46d1cec9bc56

namespace Segment_a77b76de66d6ef20dac81a40de6e376e4331a8bee2835b74f22a9400c34597d1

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

end Segment_a77b76de66d6ef20dac81a40de6e376e4331a8bee2835b74f22a9400c34597d1

namespace Segment_cec45ae40c721292b191bf8808a4fe0ceefc1bdfa6ce520eab83616fdfd93bfc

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

end Segment_cec45ae40c721292b191bf8808a4fe0ceefc1bdfa6ce520eab83616fdfd93bfc

namespace Segment_0a1ace906285640e213f10f4276b1a8aea898ac130c7a2947dbea667cb8760dc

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

end Segment_0a1ace906285640e213f10f4276b1a8aea898ac130c7a2947dbea667cb8760dc

namespace Segment_2e184f0b454c6a4028f7a0b22ec442499d98c2c52ab03b81c2eda720b8e75920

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

end Segment_2e184f0b454c6a4028f7a0b22ec442499d98c2c52ab03b81c2eda720b8e75920

namespace Segment_c0f7b1e68ff21a589afd10e6ebc53b9536358c077f427598169b103342d0092c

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

end Segment_c0f7b1e68ff21a589afd10e6ebc53b9536358c077f427598169b103342d0092c

namespace Segment_24b4cb1475f71c008c1e7a12059835583b83c7f57c88c59430576503677f528a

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

end Segment_24b4cb1475f71c008c1e7a12059835583b83c7f57c88c59430576503677f528a

namespace Segment_64f2454d17c1b616db3da510e9e3a62616b43169fa2455edcdcaeb37c265ae97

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

end Segment_64f2454d17c1b616db3da510e9e3a62616b43169fa2455edcdcaeb37c265ae97

namespace Segment_dc73209af5baa601f54da790a481d56c9569a6ae5b23297509c09f7244744128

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

end Segment_dc73209af5baa601f54da790a481d56c9569a6ae5b23297509c09f7244744128

namespace Segment_a5be7d4d90b6acd06eacd33a6a76230c1642b1132761a104ae09750bc21c146d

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

end Segment_a5be7d4d90b6acd06eacd33a6a76230c1642b1132761a104ae09750bc21c146d

namespace Segment_35d8e9cafb99094138643aaf67dd9a10ab14af2d57c03dd5c8cf75b7d6ee2907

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

end Segment_35d8e9cafb99094138643aaf67dd9a10ab14af2d57c03dd5c8cf75b7d6ee2907

namespace Segment_f5dfbb56fdff5578a3c2c2a8b6b65c99ddf5b4ff8b12406ccddcf606acf50a12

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

end Segment_f5dfbb56fdff5578a3c2c2a8b6b65c99ddf5b4ff8b12406ccddcf606acf50a12

namespace Segment_fb11c5b987ad872b80d3e6d0ba15f583f2e1935c00e0290888aad680ece1e529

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

end Segment_fb11c5b987ad872b80d3e6d0ba15f583f2e1935c00e0290888aad680ece1e529

namespace Segment_671b0c2876c1f01b705f204757ca7f96b7d96433bde957dc2347f46df3ef92dd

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

end Segment_671b0c2876c1f01b705f204757ca7f96b7d96433bde957dc2347f46df3ef92dd

namespace Segment_c81a57963a20babde1a98711b6263395ca00346e684b227935ab01f987721c9b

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

end Segment_c81a57963a20babde1a98711b6263395ca00346e684b227935ab01f987721c9b

namespace Segment_7016cf0a895af703cc0790fdc294c2a8d67b0ed621a14a2c752f1519e65afc80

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

end Segment_7016cf0a895af703cc0790fdc294c2a8d67b0ed621a14a2c752f1519e65afc80

namespace Segment_70933aecf66767c0911d77935888875fa398bcfbf6c0488f49f998e6cf05f4af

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

end Segment_70933aecf66767c0911d77935888875fa398bcfbf6c0488f49f998e6cf05f4af

namespace Segment_9d23fb8982897a1ebad9d9c4b8371a91c682a38390d4c0c67bf53bb58f333da9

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

end Segment_9d23fb8982897a1ebad9d9c4b8371a91c682a38390d4c0c67bf53bb58f333da9

namespace Segment_c3f99140f865be1c991c91d0a2df970f6a857f411de1395013745523112efa61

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

end Segment_c3f99140f865be1c991c91d0a2df970f6a857f411de1395013745523112efa61

namespace Segment_d0dbbbe02bfd8b137f0e524032924be01e466c60543668128d9463be85ccdb9b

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

end Segment_d0dbbbe02bfd8b137f0e524032924be01e466c60543668128d9463be85ccdb9b

namespace Segment_910ab0b7216f1058e80cb1fca97c360f6e376924b8ca082170eed369c33fe531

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

end Segment_910ab0b7216f1058e80cb1fca97c360f6e376924b8ca082170eed369c33fe531

namespace Segment_b663cc5e708d99ccc6c8777f6ad733bf80be9755ae1f77819e4320f8e3b9e84f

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

end Segment_b663cc5e708d99ccc6c8777f6ad733bf80be9755ae1f77819e4320f8e3b9e84f

namespace Segment_3b4bb5898e2b1d82433a0246a16b3043528cd66a3290651523e1d2649e51c967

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

end Segment_3b4bb5898e2b1d82433a0246a16b3043528cd66a3290651523e1d2649e51c967

namespace Segment_8a31c26dceb2814b2a2058b4d4e55e9a077e65a5f1f8fcf75fbfebb6fb9a89e5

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

end Segment_8a31c26dceb2814b2a2058b4d4e55e9a077e65a5f1f8fcf75fbfebb6fb9a89e5

namespace Segment_552d6fb4a228011cea2281168c8b9c4b6f345fdefe707842f33cb805bee57962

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

end Segment_552d6fb4a228011cea2281168c8b9c4b6f345fdefe707842f33cb805bee57962

namespace Segment_ca2a3d75ce5420c76e8d2854e1f74e4fd6aeb2856579afe25b5a2af6cc11f676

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

end Segment_ca2a3d75ce5420c76e8d2854e1f74e4fd6aeb2856579afe25b5a2af6cc11f676

namespace Segment_8abf8df936d15482496ab8aad444f57389733e3f0bdac1a9bec263de5981762f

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

end Segment_8abf8df936d15482496ab8aad444f57389733e3f0bdac1a9bec263de5981762f

namespace Segment_277f14127f795ca8110575d224c01d961baf2db0ccafdb5955d6ac41436ef928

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

end Segment_277f14127f795ca8110575d224c01d961baf2db0ccafdb5955d6ac41436ef928

namespace Segment_ccfc56f4f778559bafe423acb67f9b124f841bdbcf13d610f6983cc6bccee403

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

end Segment_ccfc56f4f778559bafe423acb67f9b124f841bdbcf13d610f6983cc6bccee403

namespace Segment_7c62da3bfe1e47b045410436585e4053b3181e3034c4cf4e3e873f77569f7094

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

end Segment_7c62da3bfe1e47b045410436585e4053b3181e3034c4cf4e3e873f77569f7094

namespace Segment_e44bd409b2f35e6d950448251d65ecd7e210eb003b476263e28737e2a000b30a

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

end Segment_e44bd409b2f35e6d950448251d65ecd7e210eb003b476263e28737e2a000b30a

namespace Segment_438cdadad52e9c0145c5f7bc58245e4e0f46385c10979ca6184a3b936bfb20ef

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

end Segment_438cdadad52e9c0145c5f7bc58245e4e0f46385c10979ca6184a3b936bfb20ef

namespace Segment_29bb81b631048a0d690b050cb472de55c85466a0672aacc9d0d1958513bf1237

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

end Segment_29bb81b631048a0d690b050cb472de55c85466a0672aacc9d0d1958513bf1237

namespace Segment_cea3e8809045f37ee3f32d8f27f92dac542db8337edaa6a28366ebc8e47a7be4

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

end Segment_cea3e8809045f37ee3f32d8f27f92dac542db8337edaa6a28366ebc8e47a7be4

namespace Segment_c35099ea04491b2ba729714db14b7e4a276f86baf55edc40ee981d809a324342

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

end Segment_c35099ea04491b2ba729714db14b7e4a276f86baf55edc40ee981d809a324342

namespace Segment_469ff2f871875ebf2848480b0a92f3f5cbd5beb53a40307003a32c19a0c9ce39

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

end Segment_469ff2f871875ebf2848480b0a92f3f5cbd5beb53a40307003a32c19a0c9ce39

namespace Segment_1ae09ba176c3c28841450fff3c4099be3497c9ab1b435129adf7bd9643c8c690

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

end Segment_1ae09ba176c3c28841450fff3c4099be3497c9ab1b435129adf7bd9643c8c690

namespace Segment_e1211ce807d9ff5952c31a22a3b39422aea4b70c3e663530525effffe451f615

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

end Segment_e1211ce807d9ff5952c31a22a3b39422aea4b70c3e663530525effffe451f615

namespace Segment_03654fcd3400efbb1b619e377917bdd0cb6f637ecb49ec88dc2d1735755a662a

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

end Segment_03654fcd3400efbb1b619e377917bdd0cb6f637ecb49ec88dc2d1735755a662a

namespace Segment_65b933848f084ec3a4d13312ee7d6338df22a4f2d9c383a03c4f9edc851ddff8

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

end Segment_65b933848f084ec3a4d13312ee7d6338df22a4f2d9c383a03c4f9edc851ddff8

namespace Segment_11fb42d4469c8d7aa97cf0abd46e11dbe146b7b7760d58edda993c0d34b9286f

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

end Segment_11fb42d4469c8d7aa97cf0abd46e11dbe146b7b7760d58edda993c0d34b9286f

namespace Segment_3d3f68c9916485d0e504a9bd21167641714e54756979e0da9bae10b6f8291016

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

end Segment_3d3f68c9916485d0e504a9bd21167641714e54756979e0da9bae10b6f8291016

namespace Segment_17be3db6036d9faa2aba2e6fa9e1c8b9a93904683d5ecbf9f41a3d8ac3d2208b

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

end Segment_17be3db6036d9faa2aba2e6fa9e1c8b9a93904683d5ecbf9f41a3d8ac3d2208b

namespace Segment_887850becbc3eed0040969341c1c0fba9ba0c257d63eaa52d12b95402dd6cca0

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

end Segment_887850becbc3eed0040969341c1c0fba9ba0c257d63eaa52d12b95402dd6cca0

namespace Segment_2cd6786913b859c0c08ed629e18dd935c8aba8a43b761b565a85ac7d46e88096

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

end Segment_2cd6786913b859c0c08ed629e18dd935c8aba8a43b761b565a85ac7d46e88096

namespace Segment_d660095fa0bdeee29ed0cd0526cec5edc54e86b002450ed0a9f60528d642c005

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

end Segment_d660095fa0bdeee29ed0cd0526cec5edc54e86b002450ed0a9f60528d642c005

namespace Segment_b81c8af8dbd569e49d3132010c0b184fa17d5bbbe0f88b861876006d88b9001a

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

end Segment_b81c8af8dbd569e49d3132010c0b184fa17d5bbbe0f88b861876006d88b9001a

namespace Segment_72cca30e612d1b7b8e496d0fa2fc108a1df26958a5d2b442ade569dc7f0b62ba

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

end Segment_72cca30e612d1b7b8e496d0fa2fc108a1df26958a5d2b442ade569dc7f0b62ba

namespace Segment_138ab2ccdb729a2236bee8275d80a6d6be5d190250c2dab494430da00b523e6a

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

end Segment_138ab2ccdb729a2236bee8275d80a6d6be5d190250c2dab494430da00b523e6a

namespace Segment_c1f30c1ae4e40566b3cd92108bb54a938ac1c1be6231e1ab54356f96ddbf4569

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

end Segment_c1f30c1ae4e40566b3cd92108bb54a938ac1c1be6231e1ab54356f96ddbf4569

namespace Segment_7cc41f946f59ee9524d5148e2fa990efcdccaec5f1a707f14a764c98dff83eae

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

end Segment_7cc41f946f59ee9524d5148e2fa990efcdccaec5f1a707f14a764c98dff83eae

namespace Segment_8dee1b0918b2e401eed2efcc8d0ff893deb9fd3a07354c9a04da18c55b10e055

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

end Segment_8dee1b0918b2e401eed2efcc8d0ff893deb9fd3a07354c9a04da18c55b10e055

namespace Segment_44fd43e4d752a00af00525b131b8023c16c72eff72ee3c95a57dcc91449e74fd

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

end Segment_44fd43e4d752a00af00525b131b8023c16c72eff72ee3c95a57dcc91449e74fd

namespace Segment_eecaa60389d9d842e142809f714ba5fcded72de73332637c3c5c1eb30a1d06b1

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

end Segment_eecaa60389d9d842e142809f714ba5fcded72de73332637c3c5c1eb30a1d06b1

namespace Segment_e6f12952c79eeb52f7f89e9bf094e2c0e6fd6267f360270bdb80076efece5500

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

end Segment_e6f12952c79eeb52f7f89e9bf094e2c0e6fd6267f360270bdb80076efece5500

namespace Segment_e2eed2a6fd0ac60dc88a942856854fe7a4c5bd05291e1b52097f0336027a28ec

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

end Segment_e2eed2a6fd0ac60dc88a942856854fe7a4c5bd05291e1b52097f0336027a28ec

namespace Segment_f98fd31ee592b54bb7207e9ea25815f816c94b97ab70fb770530475a70764beb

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

end Segment_f98fd31ee592b54bb7207e9ea25815f816c94b97ab70fb770530475a70764beb

namespace Segment_39499954edae00699752840b738358bace40c6e585a288b30628d9970c518ba6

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

end Segment_39499954edae00699752840b738358bace40c6e585a288b30628d9970c518ba6

namespace Segment_c628be4377790801e1eab1a117683386a282a08fd937d01cc1d52b90e0075023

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

end Segment_c628be4377790801e1eab1a117683386a282a08fd937d01cc1d52b90e0075023

namespace Segment_9066a97bf8539dcf3e5c654d0476956fce8479fa771b01f1e88ac15f40265594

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

end Segment_9066a97bf8539dcf3e5c654d0476956fce8479fa771b01f1e88ac15f40265594

namespace Segment_878b400c17bacce51b2599a7bf5be98653011e7001e25cb83b09852f70be9c73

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

end Segment_878b400c17bacce51b2599a7bf5be98653011e7001e25cb83b09852f70be9c73

namespace Segment_f3e9fb626db75779ca0858cda5741b246b0b83ef80564cabef60f42b919755d6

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

end Segment_f3e9fb626db75779ca0858cda5741b246b0b83ef80564cabef60f42b919755d6

namespace Segment_fbcc967b0ed48604a5c4393e70f51819e20a03bcc8db4f679650748bc5938f13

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

end Segment_fbcc967b0ed48604a5c4393e70f51819e20a03bcc8db4f679650748bc5938f13

namespace Segment_1495bb317fdab4374a76e0995ab9df95e3d553111585dde4666dfc2891c7369e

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

end Segment_1495bb317fdab4374a76e0995ab9df95e3d553111585dde4666dfc2891c7369e

namespace Segment_08193bfe1fb21880aa0a59202787a4746791d2ce0866411a83400333d2e866dc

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

end Segment_08193bfe1fb21880aa0a59202787a4746791d2ce0866411a83400333d2e866dc

namespace Segment_e6b667b318eb638a2684ab0f006eb177b6e81cb2d41f19a3bef072b980e5a6fe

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

end Segment_e6b667b318eb638a2684ab0f006eb177b6e81cb2d41f19a3bef072b980e5a6fe

namespace Segment_98fc477b9c470b88df7ab7f6f143fc154d7c836fa73469d6dfc99e97f4c85da5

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

end Segment_98fc477b9c470b88df7ab7f6f143fc154d7c836fa73469d6dfc99e97f4c85da5

namespace Segment_85aa3a7a13333ebc2b726cd2a63a826c08aa64ab145ded3eb38687c1a0cbd3cd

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

end Segment_85aa3a7a13333ebc2b726cd2a63a826c08aa64ab145ded3eb38687c1a0cbd3cd

namespace Segment_ee70d1d950c5b70c58be8ad77f64b91ca16087094a08495d2af3ab69e6cc18dd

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

end Segment_ee70d1d950c5b70c58be8ad77f64b91ca16087094a08495d2af3ab69e6cc18dd

namespace Segment_4211fbcb2e48232e4f8c21b82c8c823c40d9e4644ae5dde155bb5e29a732f129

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

end Segment_4211fbcb2e48232e4f8c21b82c8c823c40d9e4644ae5dde155bb5e29a732f129

namespace Segment_0eae0f824af86a3ceb44fd206d538949f3ad7c6c70da087dc1539ba28ed730ba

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

end Segment_0eae0f824af86a3ceb44fd206d538949f3ad7c6c70da087dc1539ba28ed730ba

namespace Segment_bad948763c8904c48c7e23b3de6ecabfef7453a44cd034507f2b377a5bcf2652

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

end Segment_bad948763c8904c48c7e23b3de6ecabfef7453a44cd034507f2b377a5bcf2652

namespace Segment_0e32cba3f5b2aba742ce5f1105f09fbc4f9902ecb36abf31114127725217eee9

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

end Segment_0e32cba3f5b2aba742ce5f1105f09fbc4f9902ecb36abf31114127725217eee9

namespace Segment_4b66975f63489d1ba2c59b9fef1ee2f302486a951b39f9e16d90c791fae2ceaa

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

end Segment_4b66975f63489d1ba2c59b9fef1ee2f302486a951b39f9e16d90c791fae2ceaa

namespace Segment_7b2b073bd4b639f675bcc78e662d8818125d79446540aad5900aa6308d3c2d08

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

end Segment_7b2b073bd4b639f675bcc78e662d8818125d79446540aad5900aa6308d3c2d08

namespace Segment_166979f832177abb1e16225027027018c14cbd0e4c2135fb65e2fcd9a48c6d9d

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

end Segment_166979f832177abb1e16225027027018c14cbd0e4c2135fb65e2fcd9a48c6d9d

namespace Segment_ae1dddaa2b8df6121b9a50e68360314dc4d414c2688a90cf2ab1ac41dba3c0ca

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

end Segment_ae1dddaa2b8df6121b9a50e68360314dc4d414c2688a90cf2ab1ac41dba3c0ca

namespace Segment_af7fd97d516943169ca284ccb720bd9f7169c5e013feafadb4306a151bd8579d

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

end Segment_af7fd97d516943169ca284ccb720bd9f7169c5e013feafadb4306a151bd8579d

namespace Segment_5a8e0c6d8d4e7564a7190f8960d628831067a260c0597dc1126333583b5d0653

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

end Segment_5a8e0c6d8d4e7564a7190f8960d628831067a260c0597dc1126333583b5d0653

namespace Segment_8931cc8b9a785027171b07408455f0f4f95bd6cd24d2ca3fb433f5825e1ef44c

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

end Segment_8931cc8b9a785027171b07408455f0f4f95bd6cd24d2ca3fb433f5825e1ef44c

namespace Segment_d3bda4707279589b78cba1592b750a825c90d04f996427faa419ef8646489304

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

end Segment_d3bda4707279589b78cba1592b750a825c90d04f996427faa419ef8646489304

namespace Segment_f7e746f38b12b3d881ed32fbf22b1cf3905e13e53c7098de5729ceaaaace727b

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

end Segment_f7e746f38b12b3d881ed32fbf22b1cf3905e13e53c7098de5729ceaaaace727b

namespace Segment_651be1289c54f1fe572eb8d94c78f4fb6cb0519679a0c6de04188af6681b0603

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

end Segment_651be1289c54f1fe572eb8d94c78f4fb6cb0519679a0c6de04188af6681b0603

namespace Segment_ff473ac6f3475b7df658145fa0c46825370a2141c47452496331f2f44f6c8647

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

end Segment_ff473ac6f3475b7df658145fa0c46825370a2141c47452496331f2f44f6c8647

namespace Segment_b1190780f87a422805f1974bf9247f7134f9a4fe17102272842ad926ed283a18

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

end Segment_b1190780f87a422805f1974bf9247f7134f9a4fe17102272842ad926ed283a18

namespace Segment_900e8e9d44344772e361a6df313e73b5f9e4b723afd375aec706b21ed50e056e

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

end Segment_900e8e9d44344772e361a6df313e73b5f9e4b723afd375aec706b21ed50e056e

namespace Segment_d7568d70b0ed438cc92c7230aa5d60a2de963a109f1920544cd52870edce2ca0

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

end Segment_d7568d70b0ed438cc92c7230aa5d60a2de963a109f1920544cd52870edce2ca0
